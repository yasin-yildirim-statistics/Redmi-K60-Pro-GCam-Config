<?xml version='1.0' encoding='utf-8' standalone='yes' ?>
<map>
    <!-- Redmi K60 Pro (socrates) — BigKaka AGC 9.2 V14.0 Max Quality Config -->
    <!-- Verified Camera2 IDs: 0=Main(IMX800 f/1.88 5.59mm), 2=UW(OV08D10 f/2.2 1.65mm), 1=Front(OV16A1Q f/2.45) -->

    <!-- Camera Lens IDs & AUX -->
    <string name="pref_aux_key">1</string>
    <string name="pref_camera_id_key_0">0</string>
    <string name="pref_camera_id_key_1">2</string>
    <string name="pref_camera_id_key_front">1</string>
    <boolean name="pref_enable_aux_key" value="true" />
    <boolean name="pref_enable_wide_key" value="true" />
    <boolean name="pref_enable_tele_key" value="false" />
    <boolean name="pref_enable_macro_key" value="false" />
    <string name="pref_camera_name_key_0">1x IMX800</string>
    <string name="pref_camera_name_key_1">0.6x UW</string>
    <string name="pref_camera_name_key_front">Front</string>

    <!-- Core Image Quality: JPEG 98, Display P3, RAW10, HDR+ Enhanced -->
    <string name="pref_qjpg_key">98</string>
    <boolean name="pref_p3_key" value="true" />
    <boolean name="pref_hdr_plus_control_key" value="true" />
    <string name="pref_hdr_frame_count_key">24</string>
    <string name="pref_hdr_frame_count_key_0">24</string>
    <string name="pref_hdr_frame_count_key_1">18</string>
    <string name="pref_hdr_frame_count_key_front">15</string>
    <string name="pref_raw_format_key">37</string>
    <boolean name="pref_sabre_key" value="true" />
    <string name="pref_sabre_merge_key">1</string>

    <!-- Main IMX800 (ID 0) LibPatcher: Natural Detail, Clean Shadows, No Oversharpening -->
    <boolean name="lib_patcher_key" value="true" />
    <boolean name="lib_patcher_key_0" value="true" />
    <string name="lib_sharpness_key_0">1.125</string>
    <string name="lib_sharpness_depth_1_key_0">1.0</string>
    <string name="lib_sharpness_depth_2_key_0">0.875</string>
    <string name="lib_luma_key_0">0.75</string>
    <string name="lib_chroma_key_0">0.875</string>
    <string name="lib_contrast_key_0">1.06</string>
    <string name="lib_saturation_key_0">1.05</string>
    <string name="lib_gamma_key_0">1</string>
    <string name="lib_hdr_range_plus_key_0">0.8</string>
    <string name="lib_hdr_range_minus_key_0">-0.6</string>

    <!-- Ultrawide OV08D10 (ID 2) LibPatcher -->
    <boolean name="lib_patcher_key_1" value="true" />
    <string name="lib_sharpness_key_1">1.25</string>
    <string name="lib_luma_key_1">1.0</string>
    <string name="lib_chroma_key_1">1.125</string>
    <string name="lib_saturation_key_1">1.08</string>

    <!-- Front OV16A1Q (ID 1) LibPatcher -->
    <boolean name="lib_patcher_key_front" value="true" />
    <string name="lib_sharpness_key_front">1.0</string>
    <string name="lib_luma_key_front">0.875</string>
    <string name="lib_saturation_key_front">1.02</string>

    <!-- AWB & Color -->
    <boolean name="pref_awb_key" value="true" />
    <string name="pref_awb_model_key_0">IMX800</string>
    <boolean name="pref_noise_model_key" value="true" />

    <!-- Video & Stabilization -->
    <boolean name="pref_video_stabilization_key" value="true" />
    <string name="pref_video_bitrate_key">100000000</string>
    <boolean name="pref_camera_hdrplus_option_available_key" value="true" />
    <boolean name="pref_camera_sounds_key" value="false" />
    <boolean name="pref_camera_grid_lines_mode" value="true" />
</map>
