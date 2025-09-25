CUDA_VISIBLE_DEVICES=0 torchrun --nproc_per_node=1 --master_port=29505 prediction.py \
 --dataset_dir "./SemanticDatasetTest" \
 --weight_path "./pths/DDRNet001/model_best.pth" \
 --result_dir "./result1" \
 --num_classes 19 \
 --input_size 1200 1920 