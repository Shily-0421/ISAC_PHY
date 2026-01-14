
def interleave_ssb_files():
    # Define the input file names
    input_files = [
        "SSB_0.h",
        "SSB_1.h",
        "SSB_2.h",
        "SSB_3.h"
    ]
    
    # Define the output file name
    output_file = "SSB_Interleaved.h"
    
    # Open all input files
    file_handles = []
    for filename in input_files:
        try:
            file_handle = open(filename, 'r')
            file_handles.append(file_handle)
        except FileNotFoundError:
            print(f"Error: File {filename} not found.")
            # Close already opened files
            for handle in file_handles:
                handle.close()
            return
    
    # Open the output file
    try:
        output_handle = open(output_file, 'w')
    except:
        print("Error: Could not create output file.")
        # Close input files
        for handle in file_handles:
            handle.close()
        return
    
    # Read all lines from each file
    all_lines = []
    for file_handle in file_handles:
        lines = file_handle.readlines()
        all_lines.append(lines)
    
    # Determine the maximum number of lines among all files
    max_lines = max(len(lines) for lines in all_lines)
    
    # Interleave lines and write to output file
    for i in range(max_lines):
        for j in range(len(all_lines)):
            if i < len(all_lines[j]):
                output_handle.write(all_lines[j][i])
            else:
                # If this file doesn't have a line at index i, write a newline
                output_handle.write('\n')
    
    # Close all file handles
    for file_handle in file_handles:
        file_handle.close()
    output_handle.close()
    
    print(f"Interleaving complete. Output written to {output_file}")
    print(f"Total interleaved lines: {max_lines * 4}")

if __name__ == "__main__":
    interleave_ssb_files()