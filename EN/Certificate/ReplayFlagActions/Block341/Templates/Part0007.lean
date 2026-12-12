module

public import EN.Certificate.ReplayGluingRows.Block341.Flags
public import EN.Certificate.ReplayGluingTemplate

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block341.Templates.Part0007

set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

open EN.Certificate.ReplayGluingRows.Block341

def template224 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 70).val]
  right := block.flags[(blockIndex 274).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [667343, 1715919], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template225 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 70).val]
  right := block.flags[(blockIndex 284).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [667375, 1715951], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template226 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 70).val]
  right := block.flags[(blockIndex 295).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [682703, 1731279], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template227 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 70).val]
  right := block.flags[(blockIndex 305).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [682735, 1731311], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template228 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 70).val]
  right := block.flags[(blockIndex 316).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [683727, 1732303], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template229 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 70).val]
  right := block.flags[(blockIndex 327).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [683759, 1732335], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template230 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 79).val]
  right := block.flags[(blockIndex 79).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [28415, 1076991], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template231 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 79).val]
  right := block.flags[(blockIndex 122).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [143103, 1191679], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template232 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 79).val]
  right := block.flags[(blockIndex 141).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [158463, 1207039], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template233 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 79).val]
  right := block.flags[(blockIndex 151).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [159455, 1208031], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template234 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 79).val]
  right := block.flags[(blockIndex 161).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [159487, 1208063], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template235 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 79).val]
  right := block.flags[(blockIndex 172).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [2943], #[0, 0, 0, 0, 1, 0]⟩
  checked := by decide +kernel

def template236 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 79).val]
  right := block.flags[(blockIndex 173).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [535263, 1583839], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template237 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 79).val]
  right := block.flags[(blockIndex 187).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [535295, 1583871], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template238 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 79).val]
  right := block.flags[(blockIndex 196).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [536287, 1584863], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template239 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 79).val]
  right := block.flags[(blockIndex 205).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [536319, 1584895], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template240 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 79).val]
  right := block.flags[(blockIndex 215).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [551647, 1600223], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template241 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 79).val]
  right := block.flags[(blockIndex 224).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [551679, 1600255], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template242 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 79).val]
  right := block.flags[(blockIndex 234).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [552671, 1601247], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template243 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 79).val]
  right := block.flags[(blockIndex 244).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [552703, 1601279], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template244 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 79).val]
  right := block.flags[(blockIndex 255).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [666335, 1714911], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template245 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 79).val]
  right := block.flags[(blockIndex 264).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [666367, 1714943], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template246 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 79).val]
  right := block.flags[(blockIndex 274).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [667359, 1715935], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template247 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 79).val]
  right := block.flags[(blockIndex 284).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [667391, 1715967], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template248 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 79).val]
  right := block.flags[(blockIndex 295).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [682719, 1731295], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template249 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 79).val]
  right := block.flags[(blockIndex 305).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [682751, 1731327], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template250 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 79).val]
  right := block.flags[(blockIndex 316).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [683743, 1732319], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template251 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 79).val]
  right := block.flags[(blockIndex 327).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [683775, 1732351], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template252 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 151).val]
  right := block.flags[(blockIndex 151).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [224975, 1273551], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template253 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 151).val]
  right := block.flags[(blockIndex 161).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [225007, 1273583], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template254 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 151).val]
  right := block.flags[(blockIndex 172).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [11119], #[0, 0, 0, 0, 1, 0]⟩
  checked := by decide +kernel

def template255 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 151).val]
  right := block.flags[(blockIndex 173).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [600783, 1649359], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

end EN.Certificate.ReplayFlagActions.Block341.Templates.Part0007
