module

public import EN.Certificate.ReplayGluingRows.Block338.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block338.Targets01
public import EN.Certificate.ReplayFlagActions.Block338.Targets08
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block338.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block338.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block338.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block338.Templates.Part0005
public import EN.Certificate.ReplayFlagActions.Block338.Targets00

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block338

namespace Representatives4800

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block338

open EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block338.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block338.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block338.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block338.Templates.Part0005

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative4800 : Rep :=
  mkMark 123 132 mark123 mark132 template178 [(target885, maskMove60)] (by decide +kernel)

def representative4801 : Rep :=
  mkMark 123 133 mark123 mark133 template178 [(target899, maskMove60)] (by decide +kernel)

def representative4802 : Rep :=
  mkMark 123 134 mark123 mark134 template178 [(target865, maskMove60)] (by decide +kernel)

def representative4803 : Rep :=
  mkMark 123 135 mark123 mark135 template178 [(target892, maskMove66)] (by decide +kernel)

def representative4804 : Rep :=
  mkMark 123 136 mark123 mark136 template178 [(target906, maskMove68)] (by decide +kernel)

def representative4805 : Rep :=
  mkMark 125 125 mark125 mark125 template177 [(target4545, maskMove329), (target4558, maskMove680)] (by decide +kernel)

def representative4806 : Rep :=
  mkMark 125 126 mark125 mark126 template177 [(target4518, maskMove334), (target4553, maskMove676)] (by decide +kernel)

def representative4807 : Rep :=
  mkMark 125 127 mark125 mark127 template177 [(target4539, maskMove331), (target4559, maskMove683)] (by decide +kernel)

def representative4808 : Rep :=
  mkMark 125 128 mark125 mark128 template177 [(target4538, maskMove335), (target4553, maskMove678)] (by decide +kernel)

def representative4809 : Rep :=
  mkMark 125 131 mark125 mark131 template177 [(target4546, maskMove338), (target4559, maskMove691)] (by decide +kernel)

def representative4810 : Rep :=
  mkMark 125 132 mark125 mark132 template178 [(target899, maskMove61)] (by decide +kernel)

def representative4811 : Rep :=
  mkMark 125 134 mark125 mark134 template178 [(target876, maskMove60)] (by decide +kernel)

def representative4812 : Rep :=
  mkMark 125 135 mark125 mark135 template178 [(target906, maskMove67)] (by decide +kernel)

def representative4813 : Rep :=
  mkMark 126 126 mark126 mark126 template177 [(target4513, maskMove338), (target4547, maskMove681)] (by decide +kernel)

def representative4814 : Rep :=
  mkMark 126 127 mark126 mark127 template177 [(target4515, maskMove331), (target4549, maskMove681)] (by decide +kernel)

def representative4815 : Rep :=
  mkMark 126 128 mark126 mark128 template177 [(target4514, maskMove338), (target4548, maskMove682)] (by decide +kernel)

def representative4816 : Rep :=
  mkMark 126 131 mark126 mark131 template177 [(target4517, maskMove338), (target4552, maskMove682)] (by decide +kernel)

def representative4817 : Rep :=
  mkMark 126 132 mark126 mark132 template178 [(target865, maskMove60)] (by decide +kernel)

def representative4818 : Rep :=
  mkMark 126 134 mark126 mark134 template178 [(target854, maskMove66)] (by decide +kernel)

def representative4819 : Rep :=
  mkMark 126 135 mark126 mark135 template178 [(target863, maskMove66)] (by decide +kernel)

def representative4820 : Rep :=
  mkMark 127 127 mark127 mark127 template177 [(target4520, maskMove331), (target4554, maskMove681)] (by decide +kernel)

def representative4821 : Rep :=
  mkMark 127 128 mark127 mark128 template177 [(target4524, maskMove338), (target4549, maskMove684)] (by decide +kernel)

def representative4822 : Rep :=
  mkMark 127 129 mark127 mark129 template177 [(target4527, maskMove331), (target4557, maskMove681)] (by decide +kernel)

def representative4823 : Rep :=
  mkMark 127 130 mark127 mark130 template177 [(target4531, maskMove339), (target4552, maskMove689)] (by decide +kernel)

def representative4824 : Rep :=
  mkMark 127 131 mark127 mark131 template177 [(target4535, maskMove332), (target4557, maskMove684)] (by decide +kernel)

def representative4825 : Rep :=
  mkMark 127 132 mark127 mark132 template178 [(target892, maskMove66)] (by decide +kernel)

def representative4826 : Rep :=
  mkMark 127 133 mark127 mark133 template178 [(target906, maskMove66)] (by decide +kernel)

def representative4827 : Rep :=
  mkMark 127 134 mark127 mark134 template178 [(target863, maskMove66)] (by decide +kernel)

def representative4828 : Rep :=
  mkMark 127 135 mark127 mark135 template178 [(target883, maskMove66)] (by decide +kernel)

def representative4829 : Rep :=
  mkMark 127 136 mark127 mark136 template178 [(target897, maskMove66)] (by decide +kernel)

def representative4830 : Rep :=
  mkMark 128 128 mark128 mark128 template177 [(target4522, maskMove338), (target4548, maskMove686)] (by decide +kernel)

def representative4831 : Rep :=
  mkMark 128 130 mark128 mark130 template177 [(target4529, maskMove337), (target4551, maskMove683)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4800, representative4801, representative4802, representative4803, representative4804, representative4805, representative4806, representative4807, representative4808, representative4809, representative4810, representative4811, representative4812, representative4813, representative4814, representative4815, representative4816, representative4817, representative4818, representative4819, representative4820, representative4821, representative4822, representative4823, representative4824, representative4825, representative4826, representative4827, representative4828, representative4829, representative4830, representative4831]

end Representatives4800

namespace Representatives4832

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block338

open EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block338.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block338.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block338.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block338.Templates.Part0005

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative4832 : Rep :=
  mkMark 128 131 mark128 mark131 template177 [(target4537, maskMove337), (target4552, maskMove685)] (by decide +kernel)

def representative4833 : Rep :=
  mkMark 128 132 mark128 mark132 template178 [(target865, maskMove61)] (by decide +kernel)

def representative4834 : Rep :=
  mkMark 128 133 mark128 mark133 template178 [(target876, maskMove61)] (by decide +kernel)

def representative4835 : Rep :=
  mkMark 128 134 mark128 mark134 template178 [(target858, maskMove66)] (by decide +kernel)

def representative4836 : Rep :=
  mkMark 128 135 mark128 mark135 template178 [(target863, maskMove67)] (by decide +kernel)

def representative4837 : Rep :=
  mkMark 128 136 mark128 mark136 template178 [(target874, maskMove67)] (by decide +kernel)

def representative4838 : Rep :=
  mkMark 131 131 mark131 mark131 template177 [(target4544, maskMove331), (target4557, maskMove690)] (by decide +kernel)

def representative4839 : Rep :=
  mkMark 131 132 mark131 mark132 template178 [(target906, maskMove69)] (by decide +kernel)

def representative4840 : Rep :=
  mkMark 131 134 mark131 mark134 template178 [(target874, maskMove66)] (by decide +kernel)

def representative4841 : Rep :=
  mkMark 131 135 mark131 mark135 template178 [(target897, maskMove67)] (by decide +kernel)

def representative4842 : Rep :=
  mkMark 132 132 mark132 mark132 template179 [(target38, maskMove0)] (by decide +kernel)

def representative4843 : Rep :=
  mkMark 132 133 mark132 mark133 template179 [(target77, maskMove0)] (by decide +kernel)

def representative4844 : Rep :=
  mkMark 132 134 mark132 mark134 template179 [(target13, maskMove0)] (by decide +kernel)

def representative4845 : Rep :=
  mkMark 132 135 mark132 mark135 template179 [(target60, maskMove2)] (by decide +kernel)

def representative4846 : Rep :=
  mkMark 132 136 mark132 mark136 template179 [(target92, maskMove3)] (by decide +kernel)

def representative4847 : Rep :=
  mkMark 134 134 mark134 mark134 template179 [(target0, maskMove2)] (by decide +kernel)

def representative4848 : Rep :=
  mkMark 134 135 mark134 mark135 template179 [(target10, maskMove2)] (by decide +kernel)

def representative4849 : Rep :=
  mkMark 135 135 mark135 mark135 template179 [(target35, maskMove2)] (by decide +kernel)

def representative4850 : Rep :=
  mkMark 135 136 mark135 mark136 template179 [(target74, maskMove2)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4832, representative4833, representative4834, representative4835, representative4836, representative4837, representative4838, representative4839, representative4840, representative4841, representative4842, representative4843, representative4844, representative4845, representative4846, representative4847, representative4848, representative4849, representative4850]

end Representatives4832

end EN.Certificate.ReplayFlagActions.Block338
