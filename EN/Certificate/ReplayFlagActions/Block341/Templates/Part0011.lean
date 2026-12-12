module

public import EN.Certificate.ReplayGluingRows.Block341.Flags
public import EN.Certificate.ReplayGluingTemplate

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block341.Templates.Part0011

set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

open EN.Certificate.ReplayGluingRows.Block341

def template352 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 205).val]
  right := block.flags[(blockIndex 205).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [790271, 1838847], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template353 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 205).val]
  right := block.flags[(blockIndex 224).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [805631, 1854207], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template354 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 205).val]
  right := block.flags[(blockIndex 234).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [806623, 1855199], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template355 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 205).val]
  right := block.flags[(blockIndex 244).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [806655, 1855231], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template356 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 205).val]
  right := block.flags[(blockIndex 295).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [936671, 1985247], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template357 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 205).val]
  right := block.flags[(blockIndex 305).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [936703, 1985279], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template358 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 205).val]
  right := block.flags[(blockIndex 316).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [937695, 1986271], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template359 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 205).val]
  right := block.flags[(blockIndex 327).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [937727, 1986303], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template360 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 206).val]
  right := block.flags[(blockIndex 265).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [920319, 1968895], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template361 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 206).val]
  right := block.flags[(blockIndex 274).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [921311, 1969887], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template362 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 206).val]
  right := block.flags[(blockIndex 284).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [921343, 1969919], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template363 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 234).val]
  right := block.flags[(blockIndex 234).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [814799, 1863375], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template364 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 234).val]
  right := block.flags[(blockIndex 244).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [814831, 1863407], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template365 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 234).val]
  right := block.flags[(blockIndex 274).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [929487, 1978063], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template366 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 234).val]
  right := block.flags[(blockIndex 284).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [929519, 1978095], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template367 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 234).val]
  right := block.flags[(blockIndex 295).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [944847, 1993423], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template368 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 234).val]
  right := block.flags[(blockIndex 305).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [944879, 1993455], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template369 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 234).val]
  right := block.flags[(blockIndex 316).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [945871, 1994447], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template370 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 234).val]
  right := block.flags[(blockIndex 327).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [945903, 1994479], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template371 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 244).val]
  right := block.flags[(blockIndex 244).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [814847, 1863423], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template372 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 244).val]
  right := block.flags[(blockIndex 284).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [929535, 1978111], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template373 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 244).val]
  right := block.flags[(blockIndex 305).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [944895, 1993471], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template374 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 244).val]
  right := block.flags[(blockIndex 316).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [945887, 1994463], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template375 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 244).val]
  right := block.flags[(blockIndex 327).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [945919, 1994495], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template376 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 316).val]
  right := block.flags[(blockIndex 316).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [1011407, 2059983], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template377 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 316).val]
  right := block.flags[(blockIndex 327).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [1011439, 2060015], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template378 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 327).val]
  right := block.flags[(blockIndex 327).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [1011455, 2060031], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

end EN.Certificate.ReplayFlagActions.Block341.Templates.Part0011
