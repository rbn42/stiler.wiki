
mplayer -ao null 1.mp4 -vo jpeg:outdir=output
convert  -delay 50  output5/*   4.gif

convert '*.jpg[200x]' resized%03d.png
960 540
480 270

mkdir 1 2 3
convert '*.jpg[480x270]' 1/resized%03d.jpg
convert '*.jpg[640x360]' 2/resized%03d.jpg
convert '*.jpg[960x540]' 3/resized%03d.jpg
convert 1/*.jpg 1.gif
convert 2/*.jpg 2.gif
convert 3/*.jpg 3.gif

http://www.iloveimg.com/zh_cn
http://compressor.io/
