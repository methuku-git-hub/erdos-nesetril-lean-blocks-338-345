module

public import EN.Certificate.ReplayGluingRows.Block340.Flags
public import EN.Certificate.ReplayGluingTemplateMarks

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part001

set_option maxRecDepth 30000

open EN.Certificate.ReplayGluingRows.Block340

def mark24 : CheckedGluingMark root block.flags[(blockIndex 24).val] where
  present := flagsPresent _
  data := ⟨4, 1, (0, 3)⟩
  checked := by decide +kernel

def mark25 : CheckedGluingMark root block.flags[(blockIndex 25).val] where
  present := flagsPresent _
  data := ⟨4, 0, (1, 2)⟩
  checked := by decide +kernel

def mark26 : CheckedGluingMark root block.flags[(blockIndex 26).val] where
  present := flagsPresent _
  data := ⟨4, 1, (1, 2)⟩
  checked := by decide +kernel

def mark27 : CheckedGluingMark root block.flags[(blockIndex 27).val] where
  present := flagsPresent _
  data := ⟨4, 0, (1, 3)⟩
  checked := by decide +kernel

def mark28 : CheckedGluingMark root block.flags[(blockIndex 28).val] where
  present := flagsPresent _
  data := ⟨4, 1, (1, 3)⟩
  checked := by decide +kernel

def mark29 : CheckedGluingMark root block.flags[(blockIndex 29).val] where
  present := flagsPresent _
  data := ⟨4, 1, (1, 4)⟩
  checked := by decide +kernel

def mark30 : CheckedGluingMark root block.flags[(blockIndex 30).val] where
  present := flagsPresent _
  data := ⟨4, 0, (2, 3)⟩
  checked := by decide +kernel

def mark31 : CheckedGluingMark root block.flags[(blockIndex 31).val] where
  present := flagsPresent _
  data := ⟨4, 1, (2, 3)⟩
  checked := by decide +kernel

def mark32 : CheckedGluingMark root block.flags[(blockIndex 32).val] where
  present := flagsPresent _
  data := ⟨4, 1, (0, 1)⟩
  checked := by decide +kernel

def mark33 : CheckedGluingMark root block.flags[(blockIndex 33).val] where
  present := flagsPresent _
  data := ⟨4, 1, (0, 2)⟩
  checked := by decide +kernel

def mark34 : CheckedGluingMark root block.flags[(blockIndex 34).val] where
  present := flagsPresent _
  data := ⟨4, 1, (0, 3)⟩
  checked := by decide +kernel

def mark35 : CheckedGluingMark root block.flags[(blockIndex 35).val] where
  present := flagsPresent _
  data := ⟨4, 1, (0, 4)⟩
  checked := by decide +kernel

def mark36 : CheckedGluingMark root block.flags[(blockIndex 36).val] where
  present := flagsPresent _
  data := ⟨4, 1, (1, 2)⟩
  checked := by decide +kernel

def mark37 : CheckedGluingMark root block.flags[(blockIndex 37).val] where
  present := flagsPresent _
  data := ⟨4, 1, (1, 3)⟩
  checked := by decide +kernel

def mark38 : CheckedGluingMark root block.flags[(blockIndex 38).val] where
  present := flagsPresent _
  data := ⟨4, 1, (1, 4)⟩
  checked := by decide +kernel

def mark39 : CheckedGluingMark root block.flags[(blockIndex 39).val] where
  present := flagsPresent _
  data := ⟨4, 1, (2, 3)⟩
  checked := by decide +kernel

def mark40 : CheckedGluingMark root block.flags[(blockIndex 40).val] where
  present := flagsPresent _
  data := ⟨4, 0, (0, 1)⟩
  checked := by decide +kernel

def mark41 : CheckedGluingMark root block.flags[(blockIndex 41).val] where
  present := flagsPresent _
  data := ⟨4, 1, (0, 1)⟩
  checked := by decide +kernel

def mark42 : CheckedGluingMark root block.flags[(blockIndex 42).val] where
  present := flagsPresent _
  data := ⟨4, 0, (0, 2)⟩
  checked := by decide +kernel

def mark43 : CheckedGluingMark root block.flags[(blockIndex 43).val] where
  present := flagsPresent _
  data := ⟨4, 1, (0, 2)⟩
  checked := by decide +kernel

def mark44 : CheckedGluingMark root block.flags[(blockIndex 44).val] where
  present := flagsPresent _
  data := ⟨4, 0, (0, 3)⟩
  checked := by decide +kernel

def mark45 : CheckedGluingMark root block.flags[(blockIndex 45).val] where
  present := flagsPresent _
  data := ⟨4, 1, (0, 3)⟩
  checked := by decide +kernel

def mark46 : CheckedGluingMark root block.flags[(blockIndex 46).val] where
  present := flagsPresent _
  data := ⟨4, 0, (1, 2)⟩
  checked := by decide +kernel

def mark47 : CheckedGluingMark root block.flags[(blockIndex 47).val] where
  present := flagsPresent _
  data := ⟨4, 1, (1, 2)⟩
  checked := by decide +kernel

end EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part001
