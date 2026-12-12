module

public import EN.Certificate.ReplayGluingRows.Block339.Flags
public import EN.Certificate.ReplayGluingTemplateMarks

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part000

set_option maxRecDepth 30000

open EN.Certificate.ReplayGluingRows.Block339

def mark0 : CheckedGluingMark root block.flags[(blockIndex 0).val] where
  present := flagsPresent _
  data := ⟨5, 0, (0, 1)⟩
  checked := by decide +kernel

def mark1 : CheckedGluingMark root block.flags[(blockIndex 1).val] where
  present := flagsPresent _
  data := ⟨5, 0, (0, 2)⟩
  checked := by decide +kernel

def mark2 : CheckedGluingMark root block.flags[(blockIndex 2).val] where
  present := flagsPresent _
  data := ⟨5, 0, (0, 4)⟩
  checked := by decide +kernel

def mark3 : CheckedGluingMark root block.flags[(blockIndex 3).val] where
  present := flagsPresent _
  data := ⟨5, 0, (1, 2)⟩
  checked := by decide +kernel

def mark4 : CheckedGluingMark root block.flags[(blockIndex 4).val] where
  present := flagsPresent _
  data := ⟨5, 0, (1, 3)⟩
  checked := by decide +kernel

def mark5 : CheckedGluingMark root block.flags[(blockIndex 5).val] where
  present := flagsPresent _
  data := ⟨5, 0, (2, 3)⟩
  checked := by decide +kernel

def mark6 : CheckedGluingMark root block.flags[(blockIndex 6).val] where
  present := flagsPresent _
  data := ⟨5, 0, (0, 1)⟩
  checked := by decide +kernel

def mark7 : CheckedGluingMark root block.flags[(blockIndex 7).val] where
  present := flagsPresent _
  data := ⟨5, 1, (0, 1)⟩
  checked := by decide +kernel

def mark8 : CheckedGluingMark root block.flags[(blockIndex 8).val] where
  present := flagsPresent _
  data := ⟨5, 0, (0, 2)⟩
  checked := by decide +kernel

def mark9 : CheckedGluingMark root block.flags[(blockIndex 9).val] where
  present := flagsPresent _
  data := ⟨5, 1, (0, 2)⟩
  checked := by decide +kernel

def mark10 : CheckedGluingMark root block.flags[(blockIndex 10).val] where
  present := flagsPresent _
  data := ⟨5, 0, (0, 4)⟩
  checked := by decide +kernel

def mark11 : CheckedGluingMark root block.flags[(blockIndex 11).val] where
  present := flagsPresent _
  data := ⟨5, 1, (0, 4)⟩
  checked := by decide +kernel

def mark12 : CheckedGluingMark root block.flags[(blockIndex 12).val] where
  present := flagsPresent _
  data := ⟨5, 1, (0, 5)⟩
  checked := by decide +kernel

def mark13 : CheckedGluingMark root block.flags[(blockIndex 13).val] where
  present := flagsPresent _
  data := ⟨5, 0, (1, 2)⟩
  checked := by decide +kernel

def mark14 : CheckedGluingMark root block.flags[(blockIndex 14).val] where
  present := flagsPresent _
  data := ⟨5, 1, (1, 2)⟩
  checked := by decide +kernel

def mark15 : CheckedGluingMark root block.flags[(blockIndex 15).val] where
  present := flagsPresent _
  data := ⟨5, 0, (1, 3)⟩
  checked := by decide +kernel

def mark16 : CheckedGluingMark root block.flags[(blockIndex 16).val] where
  present := flagsPresent _
  data := ⟨5, 1, (1, 3)⟩
  checked := by decide +kernel

def mark17 : CheckedGluingMark root block.flags[(blockIndex 17).val] where
  present := flagsPresent _
  data := ⟨5, 0, (2, 3)⟩
  checked := by decide +kernel

def mark18 : CheckedGluingMark root block.flags[(blockIndex 18).val] where
  present := flagsPresent _
  data := ⟨5, 1, (2, 3)⟩
  checked := by decide +kernel

def mark19 : CheckedGluingMark root block.flags[(blockIndex 19).val] where
  present := flagsPresent _
  data := ⟨5, 0, (0, 1)⟩
  checked := by decide +kernel

def mark20 : CheckedGluingMark root block.flags[(blockIndex 20).val] where
  present := flagsPresent _
  data := ⟨5, 1, (0, 1)⟩
  checked := by decide +kernel

def mark21 : CheckedGluingMark root block.flags[(blockIndex 21).val] where
  present := flagsPresent _
  data := ⟨5, 0, (0, 2)⟩
  checked := by decide +kernel

def mark22 : CheckedGluingMark root block.flags[(blockIndex 22).val] where
  present := flagsPresent _
  data := ⟨5, 1, (0, 2)⟩
  checked := by decide +kernel

def mark23 : CheckedGluingMark root block.flags[(blockIndex 23).val] where
  present := flagsPresent _
  data := ⟨5, 0, (0, 4)⟩
  checked := by decide +kernel

end EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part000
