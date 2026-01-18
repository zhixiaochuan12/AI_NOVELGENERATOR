

# v0.1版本可成功运行
## v0.1版本安装命令
conda create -n novel_ge python=3.11
conda activate novel_ge
echo $PATH
PATH=/Users/yangyuji/miniconda3/envs/novel_ge/bin:$PATH
which pip
pip install -r requirements.txt
python main.py