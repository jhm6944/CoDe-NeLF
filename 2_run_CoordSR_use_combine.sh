stanford_path="/data/NeuLF_rgb/stanford_half"
result_path="result_new"

depth="0"
width="128"
coord_depth="8"     #coord_depths=("8" "12" )
coord_width="256"   #coord_widths=("256" "512")
epoch="20"
dataset="knights"
batch_size="2"      #batch_sizes=("8192" "4096")
R="1"
decom_dim="us"
lr="0.0005"         #lrs=("0.0005" "0.00025" )
nonlin="relu"
skip_connection="1"
scale="8"           #scales=("8" "4" "2")

res_depth="4"
res_width="64"
#after_network_type="feature" #after_network_types=("rgb" "feature")
#cnn_type="sr"
after_network_type="feature"

cnn_type="nerv_sr256"

dataset="beans"
pseudo_path="/data/hmjung/CoordX/Teacher/${dataset}/pseudo_data"
coordx_model_path="/data/hmjung/CoordX/CoordX_T1/${dataset}"
exp_dir="${result_path}/${dataset}_NERV_SR256_CONV3_test"
python run_CoordSR_combine.py --data_set "${dataset}" --data_dir "${stanford_path}/${dataset}" --pseudo_data_path "${pseudo_path}" --coordx_model_path "${coordx_model_path}" --exp_dir "${exp_dir}" --depth $depth --width $coord_width --coord_depth $coord_depth --coord_width $coord_width --whole_epoch $epoch --test_freq 10 --nonlin $nonlin --lr $lr --benchmark --batch_size $batch_size --gpu 1 --decom_dim $decom_dim --R $R --skip_connection $skip_connection --save_ckpt_path 100 --loadcheckpoint --res_depth $res_depth --res_width $res_width --after_network_type $after_network_type --cnn_type $cnn_type --sr_scale $scale

#dataset="bracelet"
#pseudo_path="/data/hmjung/CoordX/Teacher/${dataset}/pseudo_data"
#coordx_model_path="/data/hmjung/CoordX/CoordX_T1/${dataset}"
#exp_dir="${result_path}/${dataset}_NERV_SR256_CONV7"
#python run_CoordSR_combine.py --data_set "${dataset}" --data_dir "${stanford_path}/${dataset}" --pseudo_data_path "${pseudo_path}" --coordx_model_path "${coordx_model_path}" --exp_dir "${exp_dir}" --depth $depth --width $coord_width --coord_depth $coord_depth --coord_width $coord_width --whole_epoch $epoch --test_freq 10 --nonlin $nonlin --lr $lr --benchmark --batch_size $batch_size --gpu 1 --decom_dim $decom_dim --R $R --skip_connection $skip_connection --save_ckpt_path 100 --loadcheckpoint --res_depth $res_depth --res_width $res_width --after_network_type $after_network_type --cnn_type $cnn_type --sr_scale $scale

#dataset="bulldozer"
#pseudo_path="/data/hmjung/CoordX/Teacher/${dataset}/pseudo_data"
#coordx_model_path="/data/hmjung/CoordX/CoordX_T1/${dataset}"
#exp_dir="${result_path}/${dataset}_NERV_SR256_CONV7"
#python run_CoordSR_combine.py --data_set "${dataset}" --data_dir "${stanford_path}/${dataset}" --pseudo_data_path "${pseudo_path}" --coordx_model_path "${coordx_model_path}" --exp_dir "${exp_dir}" --depth $depth --width $coord_width --coord_depth $coord_depth --coord_width $coord_width --whole_epoch $epoch --test_freq 10 --nonlin $nonlin --lr $lr --benchmark --batch_size $batch_size --gpu 1 --decom_dim $decom_dim --R $R --skip_connection $skip_connection --save_ckpt_path 100 --loadcheckpoint --res_depth $res_depth --res_width $res_width --after_network_type $after_network_type --cnn_type $cnn_type --sr_scale $scale

#dataset="bunny"
#pseudo_path="/data/hmjung/CoordX/Teacher/${dataset}/pseudo_data"
#coordx_model_path="/data/hmjung/CoordX/CoordX_T1/${dataset}"
#exp_dir="${result_path}/${dataset}_NERV_SR256_CONV7"
#python run_CoordSR_combine.py --data_set "${dataset}" --data_dir "${stanford_path}/${dataset}" --pseudo_data_path "${pseudo_path}" --coordx_model_path "${coordx_model_path}" --exp_dir "${exp_dir}" --depth $depth --width $coord_width --coord_depth $coord_depth --coord_width $coord_width --whole_epoch $epoch --test_freq 10 --nonlin $nonlin --lr $lr --benchmark --batch_size $batch_size --gpu 1 --decom_dim $decom_dim --R $R --skip_connection $skip_connection --save_ckpt_path 100 --loadcheckpoint --res_depth $res_depth --res_width $res_width --after_network_type $after_network_type --cnn_type $cnn_type --sr_scale $scale

#dataset="chess"
#pseudo_path="/data/hmjung/CoordX/Teacher/${dataset}/pseudo_data"
#coordx_model_path="/data/hmjung/CoordX/CoordX_T1/${dataset}"
#exp_dir="${result_path}/${dataset}_NERV_SR256_CONV7"
#python run_CoordSR_combine.py --data_set "${dataset}" --data_dir "${stanford_path}/${dataset}" --pseudo_data_path "${pseudo_path}" --coordx_model_path "${coordx_model_path}" --exp_dir "${exp_dir}" --depth $depth --width $coord_width --coord_depth $coord_depth --coord_width $coord_width --whole_epoch $epoch --test_freq 10 --nonlin $nonlin --lr $lr --benchmark --batch_size $batch_size --gpu 1 --decom_dim $decom_dim --R $R --skip_connection $skip_connection --save_ckpt_path 100 --loadcheckpoint --res_depth $res_depth --res_width $res_width --after_network_type $after_network_type --cnn_type $cnn_type --sr_scale $scale

#cnn_type="nerv_sr256_conv5"
#dataset="flowers"
#pseudo_path="/data/hmjung/CoordX/Teacher/${dataset}/pseudo_data"
#coordx_model_path="/data/hmjung/CoordX/CoordX_T1/${dataset}"
#exp_dir="${result_path}/${dataset}_NERV_SR256_CONV5"
#python run_CoordSR_combine.py --data_set "${dataset}" --data_dir "${stanford_path}/${dataset}" --pseudo_data_path "${pseudo_path}" --coordx_model_path "${coordx_model_path}" --exp_dir "${exp_dir}" --depth $depth --width $coord_width --coord_depth $coord_depth --coord_width $coord_width --whole_epoch $epoch --test_freq 10 --nonlin $nonlin --lr $lr --benchmark --batch_size $batch_size --gpu 0 --decom_dim $decom_dim --R $R --skip_connection $skip_connection --save_ckpt_path 100 --loadcheckpoint --res_depth $res_depth --res_width $res_width --after_network_type $after_network_type --cnn_type $cnn_type --sr_scale $scale

#dataset="bunny"
#pseudo_path="/data/hmjung/CoordX/Teacher/${dataset}/pseudo_data"
#coordx_model_path="/data/hmjung/CoordX/CoordX_T1/${dataset}"
#exp_dir="${result_path}/${dataset}_NERV_SR256_CONV5"
#python run_CoordSR_combine.py --data_set "${dataset}" --data_dir "${stanford_path}/${dataset}" --pseudo_data_path "${pseudo_path}" --coordx_model_path "${coordx_model_path}" --exp_dir "${exp_dir}" --depth $depth --width $coord_width --coord_depth $coord_depth --coord_width $coord_width --whole_epoch $epoch --test_freq 10 --nonlin $nonlin --lr $lr --benchmark --batch_size $batch_size --gpu 0 --decom_dim $decom_dim --R $R --skip_connection $skip_connection --save_ckpt_path 100 --loadcheckpoint --res_depth $res_depth --res_width $res_width --after_network_type $after_network_type --cnn_type $cnn_type --sr_scale $scale

#dataset="beans"
#pseudo_path="/data/hmjung/CoordX/Teacher/${dataset}/pseudo_data"
#coordx_model_path="/data/hmjung/CoordX/CoordX_T1/${dataset}"
#exp_dir="${result_path}/${dataset}_SR"
#python run_CoordSR_combine.py --data_set "${dataset}" --data_dir "${stanford_path}/${dataset}" --pseudo_data_path "${pseudo_path}" --coordx_model_path "${coordx_model_path}" --exp_dir "${exp_dir}" --depth $depth --width $coord_width --coord_depth $coord_depth --coord_width $coord_width --whole_epoch $epoch --test_freq 10 --nonlin $nonlin --lr $lr --benchmark --batch_size $batch_size --gpu 0 --decom_dim $decom_dim --R $R --skip_connection $skip_connection --save_ckpt_path 100 --loadcheckpoint --res_depth $res_depth --res_width $res_width --after_network_type $after_network_type --cnn_type $cnn_type --sr_scale $scale

#dataset="bracelet"
#pseudo_path="/data/hmjung/CoordX/Teacher/${dataset}/pseudo_data"
#coordx_model_path="/data/hmjung/CoordX/CoordX_T1/${dataset}"
#exp_dir="${result_path}/${dataset}_SR"
#python run_CoordSR_combine.py --data_set "${dataset}" --data_dir "${stanford_path}/${dataset}" --pseudo_data_path "${pseudo_path}" --coordx_model_path "${coordx_model_path}" --exp_dir "${exp_dir}" --depth $depth --width $coord_width --coord_depth $coord_depth --coord_width $coord_width --whole_epoch $epoch --test_freq 10 --nonlin $nonlin --lr $lr --benchmark --batch_size $batch_size --gpu 0 --decom_dim $decom_dim --R $R --skip_connection $skip_connection --save_ckpt_path 100 --loadcheckpoint --res_depth $res_depth --res_width $res_width --after_network_type $after_network_type --cnn_type $cnn_type --sr_scale $scale

#dataset="bulldozer"
#pseudo_path="/data/hmjung/CoordX/Teacher/${dataset}/pseudo_data"
#coordx_model_path="/data/hmjung/CoordX/CoordX_T1/${dataset}"
#exp_dir="${result_path}/${dataset}_SR"
#python run_CoordSR_combine.py --data_set "${dataset}" --data_dir "${stanford_path}/${dataset}" --pseudo_data_path "${pseudo_path}" --coordx_model_path "${coordx_model_path}" --exp_dir "${exp_dir}" --depth $depth --width $coord_width --coord_depth $coord_depth --coord_width $coord_width --whole_epoch $epoch --test_freq 10 --nonlin $nonlin --lr $lr --benchmark --batch_size $batch_size --gpu 0 --decom_dim $decom_dim --R $R --skip_connection $skip_connection --save_ckpt_path 100 --loadcheckpoint --res_depth $res_depth --res_width $res_width --after_network_type $after_network_type --cnn_type $cnn_type --sr_scale $scale

#dataset="flowers"
#pseudo_path="/data/hmjung/CoordX/Teacher/${dataset}/pseudo_data"
#coordx_model_path="/data/hmjung/CoordX/CoordX_T1/${dataset}"
#exp_dir="${result_path}/${dataset}_SR"
#python run_CoordSR_combine.py --data_set "${dataset}" --data_dir "${stanford_path}/${dataset}" --pseudo_data_path "${pseudo_path}" --coordx_model_path "${coordx_model_path}" --exp_dir "${exp_dir}" --depth $depth --width $coord_width --coord_depth $coord_depth --coord_width $coord_width --whole_epoch $epoch --test_freq 10 --nonlin $nonlin --lr $lr --benchmark --batch_size $batch_size --gpu 0 --decom_dim $decom_dim --R $R --skip_connection $skip_connection --save_ckpt_path 100 --loadcheckpoint --res_depth $res_depth --res_width $res_width --after_network_type $after_network_type --cnn_type $cnn_type --sr_scale $scale

#dataset="bunny"
#pseudo_path="/data/hmjung/CoordX/Teacher/${dataset}/pseudo_data"
#coordx_model_path="/data/hmjung/CoordX/CoordX_T1/${dataset}"
#exp_dir="${result_path}/${dataset}_SR"
#python run_CoordSR_combine.py --data_set "${dataset}" --data_dir "${stanford_path}/${dataset}" --pseudo_data_path "${pseudo_path}" --coordx_model_path "${coordx_model_path}" --exp_dir "${exp_dir}" --depth $depth --width $coord_width --coord_depth $coord_depth --coord_width $coord_width --whole_epoch $epoch --test_freq 10 --nonlin $nonlin --lr $lr --benchmark --batch_size $batch_size --gpu 0 --decom_dim $decom_dim --R $R --skip_connection $skip_connection --save_ckpt_path 100 --loadcheckpoint --res_depth $res_depth --res_width $res_width --after_network_type $after_network_type --cnn_type $cnn_type --sr_scale $scale


#dataset="tarot"
#pseudo_path="/data/hmjung/CoordX/Teacher/${dataset}/pseudo_data"
#coordx_model_path="/data/hmjung/CoordX/CoordX_T1/${dataset}"
#exp_dir="${result_path}/${dataset}_SR"
#python run_CoordSR_combine.py --data_set "${dataset}" --data_dir "${stanford_path}/${dataset}" --pseudo_data_path "${pseudo_path}" --coordx_model_path "${coordx_model_path}" --exp_dir "${exp_dir}" --depth $depth --width $coord_width --coord_depth $coord_depth --coord_width $coord_width --whole_epoch $epoch --test_freq 10 --nonlin $nonlin --lr $lr --benchmark --batch_size $batch_size --gpu 0 --decom_dim $decom_dim --R $R --skip_connection $skip_connection --save_ckpt_path 100 --loadcheckpoint --res_depth $res_depth --res_width $res_width --after_network_type $after_network_type --cnn_type $cnn_type --sr_scale $scale

#dataset="treasure"
#pseudo_path="/data/hmjung/CoordX/Teacher/${dataset}/pseudo_data"
#coordx_model_path="/data/hmjung/CoordX/CoordX_T1/${dataset}"
#exp_dir="${result_path}/${dataset}_SR"
#python run_CoordSR_combine.py --data_set "${dataset}" --data_dir "${stanford_path}/${dataset}" --pseudo_data_path "${pseudo_path}" --coordx_model_path "${coordx_model_path}" --exp_dir "${exp_dir}" --depth $depth --width $coord_width --coord_depth $coord_depth --coord_width $coord_width --whole_epoch $epoch --test_freq 10 --nonlin $nonlin --lr $lr --benchmark --batch_size $batch_size --gpu 0 --decom_dim $decom_dim --R $R --skip_connection $skip_connection --save_ckpt_path 100 --loadcheckpoint --res_depth $res_depth --res_width $res_width --after_network_type $after_network_type --cnn_type $cnn_type --sr_scale $scale

#after_network_type="feature"
#cnn_type="sr_pixel_shuffle"
#exp_dir="${result_path}/${dataset}_SR_PIXEL_SHUFFLE"
#python run_CoordSR_combine.py --data_set "${dataset}" --data_dir "${stanford_path}/${dataset}" --pseudo_data_path "${pseudo_path}" --coordx_model_path "${coordx_model_path}" --exp_dir "${exp_dir}" --depth $depth --width $coord_width --coord_depth $coord_depth --coord_width $coord_width --whole_epoch $epoch --test_freq 10 --nonlin $nonlin --lr $lr --benchmark --batch_size $batch_size --gpu 0 --decom_dim $decom_dim --R $R --skip_connection $skip_connection --save_ckpt_path 100 --loadcheckpoint --res_depth $res_depth --res_width $res_width --after_network_type $after_network_type --cnn_type $cnn_type --sr_scale $scale

#after_network_type="feature"
#cnn_type="nerv_sr256"
#exp_dir="${result_path}/${dataset}_NERV_SR256"
#python run_CoordSR_combine.py --data_set "${dataset}" --data_dir "${stanford_path}/${dataset}" --pseudo_data_path "${pseudo_path}" --coordx_model_path "${coordx_model_path}" --exp_dir "${exp_dir}" --depth $depth --width $coord_width --coord_depth $coord_depth --coord_width $coord_width --whole_epoch $epoch --test_freq 10 --nonlin $nonlin --lr $lr --benchmark --batch_size $batch_size --gpu 0 --decom_dim $decom_dim --R $R --skip_connection $skip_connection --save_ckpt_path 100 --loadcheckpoint --res_depth $res_depth --res_width $res_width --after_network_type $after_network_type --cnn_type $cnn_type --sr_scale $scale

#after_network_type="feature"
#cnn_type="nerv_sr512"
#exp_dir="${result_path}/${dataset}_NERV_SR512"
#python run_CoordSR_combine.py --data_set "${dataset}" --data_dir "${stanford_path}/${dataset}" --pseudo_data_path "${pseudo_path}" --coordx_model_path "${coordx_model_path}" --exp_dir "${exp_dir}" --depth $depth --width $coord_width --coord_depth $coord_depth --coord_width $coord_width --whole_epoch $epoch --test_freq 10 --nonlin $nonlin --lr $lr --benchmark --batch_size $batch_size --gpu 0 --decom_dim $decom_dim --R $R --skip_connection $skip_connection --save_ckpt_path 100 --loadcheckpoint --res_depth $res_depth --res_width $res_width --after_network_type $after_network_type --cnn_type $cnn_type --sr_scale $scale

#after_network_type="feature"
#cnn_type="nerv_sr256_96"
#exp_dir="${result_path}/${dataset}_NERV_SR256_96"
#python run_CoordSR_combine.py --data_set "${dataset}" --data_dir "${stanford_path}/${dataset}" --pseudo_data_path "${pseudo_path}" --coordx_model_path "${coordx_model_path}" --exp_dir "${exp_dir}" --depth $depth --width $coord_width --coord_depth $coord_depth --coord_width $coord_width --whole_epoch $epoch --test_freq 10 --nonlin $nonlin --lr $lr --benchmark --batch_size $batch_size --gpu 1 --decom_dim $decom_dim --R $R --skip_connection $skip_connection --save_ckpt_path 100 --loadcheckpoint --res_depth $res_depth --res_width $res_width --after_network_type $after_network_type --cnn_type $cnn_type --sr_scale $scale

#after_network_type="feature"
#cnn_type="nerv_sr256_conv5"
#exp_dir="${result_path}/${dataset}_NERV_SR256_CONV5"
#python run_CoordSR_combine.py --data_set "${dataset}" --data_dir "${stanford_path}/${dataset}" --pseudo_data_path "${pseudo_path}" --coordx_model_path "${coordx_model_path}" --exp_dir "${exp_dir}" --depth $depth --width $coord_width --coord_depth $coord_depth --coord_width $coord_width --whole_epoch $epoch --test_freq 10 --nonlin $nonlin --lr $lr --benchmark --batch_size $batch_size --gpu 1 --decom_dim $decom_dim --R $R --skip_connection $skip_connection --save_ckpt_path 100 --loadcheckpoint --res_depth $res_depth --res_width $res_width --after_network_type $after_network_type --cnn_type $cnn_type --sr_scale $scale



