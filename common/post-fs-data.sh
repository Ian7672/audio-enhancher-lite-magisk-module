#!/system/bin/sh
# Audio Enhancer Lite - apply props
resetprop -n audio.offload.disable 1
resetprop -n persist.audio.fluence.voicecall true
resetprop -n persist.audio.fluence.voicerec true
resetprop -n persist.audio.fluence.speaker true
resetprop -n ro.audio.samplerate 48000
resetprop -n ro.audio.pcm.samplerate 48000
resetprop -n ro.audio.pcm.channels 2
resetprop -n ro.audio.pcm.bit_per_sample 24
resetprop -n ro.config.media_vol_steps 30
resetprop -n ro.config.vc_call_vol_steps 10
