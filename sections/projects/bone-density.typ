#block(above: 6pt, below: 0pt, breakable: false)[
  #grid(
    columns: (1fr, auto),
    column-gutter: 8pt,
    [#text(weight: "bold")[Pediatric Bone Age AI] · #text(size: 9.2pt, fill: rgb("#555555"))[#emph[Rust, Axum, ONNX, ConvNeXt, WebGPU/WASM]]],
    [#link("https://github.com/grvsnh/bone_density")[_GitHub_]],
  )
  - Built a two-stage bone-age pipeline pairing a *YOLO26n hand detector* with a sex-conditioned *ConvNeXt-Nano regressor*, reaching *98.35% mAP\@50* and *6.98-month MAE* on *12,611 RSNA radiographs*.
  - Delivered the full stack in Rust: an Axum/ONNX inference API with CLAHE ROI preprocessing and a WebGPU/WASM frontend, with CPU/GPU fallbacks and *ONNX parity within 0.000015 months*.
]
