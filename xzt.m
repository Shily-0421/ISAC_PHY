iladata = char(iladata_ue_2601015_2);

data_im_hex = iladata(:, 1:4);
data_re_hex = iladata(:, 5:8);

data_im = hex2dec(data_im_hex);
data_re = hex2dec(data_re_hex);

data_im(data_im > 2^15) = data_im(data_im > 2^15) - 2^16;
data_re(data_re > 2^15) = data_re(data_re > 2^15) - 2^16;

data_im = data_im./2^14;
data_re = data_re./2^14;

scatterplot(data_re + 1i*data_im);