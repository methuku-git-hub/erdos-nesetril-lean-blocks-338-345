module

public import EN.Certificate.ReplayGluingRows.Block339.Flags
public import EN.Certificate.ReplayGluingTemplate

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block339.Templates.Part0006

set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

open EN.Certificate.ReplayGluingRows.Block339

def template192 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 32).val]
  right := block.flags[(blockIndex 165).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [527099, 1575675], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template193 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 32).val]
  right := block.flags[(blockIndex 173).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [528091, 1576667], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template194 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 32).val]
  right := block.flags[(blockIndex 181).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [528123, 1576699], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template195 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 32).val]
  right := block.flags[(blockIndex 190).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [543451, 1592027], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template196 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 32).val]
  right := block.flags[(blockIndex 198).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [543483, 1592059], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template197 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 32).val]
  right := block.flags[(blockIndex 207).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [544475, 1593051], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template198 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 32).val]
  right := block.flags[(blockIndex 216).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [544507, 1593083], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template199 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 32).val]
  right := block.flags[(blockIndex 226).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [658139, 1706715], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template200 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 32).val]
  right := block.flags[(blockIndex 234).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [658171, 1706747], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template201 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 32).val]
  right := block.flags[(blockIndex 243).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [659163, 1707739], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template202 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 32).val]
  right := block.flags[(blockIndex 252).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [659195, 1707771], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template203 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 32).val]
  right := block.flags[(blockIndex 262).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [674523, 1723099], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template204 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 32).val]
  right := block.flags[(blockIndex 271).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [674555, 1723131], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template205 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 32).val]
  right := block.flags[(blockIndex 281).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [675547, 1724123], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template206 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 32).val]
  right := block.flags[(blockIndex 291).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [675579, 1724155], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template207 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 61).val]
  right := block.flags[(blockIndex 61).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [28363, 1076939], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template208 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 61).val]
  right := block.flags[(blockIndex 69).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [28395, 1076971], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template209 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 61).val]
  right := block.flags[(blockIndex 78).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [2923], #[0, 0, 0, 1, 0, 0]⟩
  checked := by decide +kernel

def template210 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 61).val]
  right := block.flags[(blockIndex 79).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [142027, 1190603], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template211 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 61).val]
  right := block.flags[(blockIndex 91).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [142059, 1190635], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template212 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 61).val]
  right := block.flags[(blockIndex 99).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [143051, 1191627], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template213 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 61).val]
  right := block.flags[(blockIndex 107).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [143083, 1191659], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template214 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 61).val]
  right := block.flags[(blockIndex 116).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [158411, 1206987], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template215 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 61).val]
  right := block.flags[(blockIndex 124).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [158443, 1207019], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template216 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 61).val]
  right := block.flags[(blockIndex 133).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [159435, 1208011], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template217 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 61).val]
  right := block.flags[(blockIndex 142).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [159467, 1208043], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template218 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 61).val]
  right := block.flags[(blockIndex 152).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [2923], #[0, 0, 0, 0, 1, 0]⟩
  checked := by decide +kernel

def template219 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 61).val]
  right := block.flags[(blockIndex 153).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [535243, 1583819], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template220 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 61).val]
  right := block.flags[(blockIndex 165).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [535275, 1583851], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template221 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 61).val]
  right := block.flags[(blockIndex 173).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [536267, 1584843], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template222 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 61).val]
  right := block.flags[(blockIndex 181).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [536299, 1584875], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template223 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 61).val]
  right := block.flags[(blockIndex 190).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [551627, 1600203], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

end EN.Certificate.ReplayFlagActions.Block339.Templates.Part0006
