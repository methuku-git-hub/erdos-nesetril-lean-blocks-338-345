module

public import EN.Certificate.ReplayGluingRows.Block340.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block340.Targets00
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block340.Templates.Part0002
public import EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block340

namespace Representatives0768

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block340

open EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block340.Templates.Part0002

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative768 : Rep :=
  mkMark 21 61 mark21 mark61 template67 [(target213, maskMove49)] (by decide +kernel)

def representative769 : Rep :=
  mkMark 21 62 mark21 mark62 template67 [(target175, maskMove49)] (by decide +kernel)

def representative770 : Rep :=
  mkMark 21 63 mark21 mark63 template67 [(target245, maskMove49)] (by decide +kernel)

def representative771 : Rep :=
  mkMark 21 64 mark21 mark64 template67 [(target144, maskMove49)] (by decide +kernel)

def representative772 : Rep :=
  mkMark 21 65 mark21 mark65 template67 [(target221, maskMove49)] (by decide +kernel)

def representative773 : Rep :=
  mkMark 21 66 mark21 mark66 template67 [(target231, maskMove49)] (by decide +kernel)

def representative774 : Rep :=
  mkMark 21 67 mark21 mark67 template67 [(target186, maskMove51)] (by decide +kernel)

def representative775 : Rep :=
  mkMark 21 68 mark21 mark68 template67 [(target199, maskMove49)] (by decide +kernel)

def representative776 : Rep :=
  mkMark 21 69 mark21 mark69 template68 [(target287, maskMove54)] (by decide +kernel)

def representative777 : Rep :=
  mkMark 21 70 mark21 mark70 template68 [(target276, maskMove58)] (by decide +kernel)

def representative778 : Rep :=
  mkMark 21 71 mark21 mark71 template68 [(target305, maskMove54)] (by decide +kernel)

def representative779 : Rep :=
  mkMark 21 72 mark21 mark72 template68 [(target305, maskMove55)] (by decide +kernel)

def representative780 : Rep :=
  mkMark 21 73 mark21 mark73 template68 [(target284, maskMove58)] (by decide +kernel)

def representative781 : Rep :=
  mkMark 21 74 mark21 mark74 template68 [(target319, maskMove58)] (by decide +kernel)

def representative782 : Rep :=
  mkMark 21 75 mark21 mark75 template68 [(target319, maskMove59)] (by decide +kernel)

def representative783 : Rep :=
  mkMark 21 76 mark21 mark76 template68 [(target300, maskMove58)] (by decide +kernel)

def representative784 : Rep :=
  mkMark 21 77 mark21 mark77 template68 [(target300, maskMove59)] (by decide +kernel)

def representative785 : Rep :=
  mkMark 21 79 mark21 mark79 template87 [(target124, maskMove65)] (by decide +kernel)

def representative786 : Rep :=
  mkMark 21 80 mark21 mark80 template88 [(target8, maskMove7)] (by decide +kernel)

def representative787 : Rep :=
  mkMark 21 81 mark21 mark81 template87 [(target113, maskMove66)] (by decide +kernel)

def representative788 : Rep :=
  mkMark 21 84 mark21 mark84 template88 [(target25, maskMove7)] (by decide +kernel)

def representative789 : Rep :=
  mkMark 21 85 mark21 mark85 template87 [(target122, maskMove66)] (by decide +kernel)

def representative790 : Rep :=
  mkMark 21 86 mark21 mark86 template88 [(target45, maskMove7)] (by decide +kernel)

def representative791 : Rep :=
  mkMark 21 87 mark21 mark87 template87 [(target94, maskMove67)] (by decide +kernel)

def representative792 : Rep :=
  mkMark 21 88 mark21 mark88 template88 [(target25, maskMove8)] (by decide +kernel)

def representative793 : Rep :=
  mkMark 21 89 mark21 mark89 template87 [(target79, maskMove66)] (by decide +kernel)

def representative794 : Rep :=
  mkMark 21 90 mark21 mark90 template87 [(target103, maskMove66)] (by decide +kernel)

def representative795 : Rep :=
  mkMark 21 91 mark21 mark91 template89 [(target189, maskMove70)] (by decide +kernel)

def representative796 : Rep :=
  mkMark 21 92 mark21 mark92 template89 [(target178, maskMove70)] (by decide +kernel)

def representative797 : Rep :=
  mkMark 21 93 mark21 mark93 template89 [(target147, maskMove70)] (by decide +kernel)

def representative798 : Rep :=
  mkMark 21 94 mark21 mark94 template89 [(target202, maskMove70)] (by decide +kernel)

def representative799 : Rep :=
  mkMark 21 95 mark21 mark95 template89 [(target248, maskMove70)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative768, representative769, representative770, representative771, representative772, representative773, representative774, representative775, representative776, representative777, representative778, representative779, representative780, representative781, representative782, representative783, representative784, representative785, representative786, representative787, representative788, representative789, representative790, representative791, representative792, representative793, representative794, representative795, representative796, representative797, representative798, representative799]

end Representatives0768

namespace Representatives0800

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block340

open EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block340.Templates.Part0002

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative800 : Rep :=
  mkMark 21 96 mark21 mark96 template89 [(target221, maskMove71)] (by decide +kernel)

def representative801 : Rep :=
  mkMark 21 97 mark21 mark97 template89 [(target212, maskMove72)] (by decide +kernel)

def representative802 : Rep :=
  mkMark 21 98 mark21 mark98 template89 [(target234, maskMove70)] (by decide +kernel)

def representative803 : Rep :=
  mkMark 21 99 mark21 mark99 template90 [(target249, maskMove73)] (by decide +kernel)

def representative804 : Rep :=
  mkMark 21 100 mark21 mark100 template90 [(target266, maskMove76)] (by decide +kernel)

def representative805 : Rep :=
  mkMark 21 101 mark21 mark101 template90 [(target245, maskMove74)] (by decide +kernel)

def representative806 : Rep :=
  mkMark 21 102 mark21 mark102 template90 [(target248, maskMove75)] (by decide +kernel)

def representative807 : Rep :=
  mkMark 21 103 mark21 mark103 template90 [(target165, maskMove76)] (by decide +kernel)

def representative808 : Rep :=
  mkMark 21 104 mark21 mark104 template90 [(target259, maskMove75)] (by decide +kernel)

def representative809 : Rep :=
  mkMark 21 105 mark21 mark105 template90 [(target244, maskMove76)] (by decide +kernel)

def representative810 : Rep :=
  mkMark 21 106 mark21 mark106 template90 [(target256, maskMove76)] (by decide +kernel)

def representative811 : Rep :=
  mkMark 21 107 mark21 mark107 template91 [(target306, maskMove77)] (by decide +kernel)

def representative812 : Rep :=
  mkMark 21 108 mark21 mark108 template91 [(target330, maskMove79)] (by decide +kernel)

def representative813 : Rep :=
  mkMark 21 109 mark21 mark109 template91 [(target305, maskMove79)] (by decide +kernel)

def representative814 : Rep :=
  mkMark 21 110 mark21 mark110 template91 [(target340, maskMove79)] (by decide +kernel)

def representative815 : Rep :=
  mkMark 21 111 mark21 mark111 template91 [(target351, maskMove77)] (by decide +kernel)

def representative816 : Rep :=
  mkMark 21 112 mark21 mark112 template91 [(target319, maskMove84)] (by decide +kernel)

def representative817 : Rep :=
  mkMark 21 113 mark21 mark113 template91 [(target362, maskMove77)] (by decide +kernel)

def representative818 : Rep :=
  mkMark 21 114 mark21 mark114 template91 [(target349, maskMove81)] (by decide +kernel)

def representative819 : Rep :=
  mkMark 21 115 mark21 mark115 template91 [(target360, maskMove82)] (by decide +kernel)

def representative820 : Rep :=
  mkMark 21 116 mark21 mark116 template69 [(target241, maskMove86)] (by decide +kernel)

def representative821 : Rep :=
  mkMark 21 117 mark21 mark117 template69 [(target171, maskMove86)] (by decide +kernel)

def representative822 : Rep :=
  mkMark 21 118 mark21 mark118 template69 [(target209, maskMove86)] (by decide +kernel)

def representative823 : Rep :=
  mkMark 21 119 mark21 mark119 template69 [(target184, maskMove86)] (by decide +kernel)

def representative824 : Rep :=
  mkMark 21 120 mark21 mark120 template69 [(target218, maskMove86)] (by decide +kernel)

def representative825 : Rep :=
  mkMark 21 121 mark21 mark121 template69 [(target140, maskMove86)] (by decide +kernel)

def representative826 : Rep :=
  mkMark 21 122 mark21 mark122 template69 [(target195, maskMove86)] (by decide +kernel)

def representative827 : Rep :=
  mkMark 21 123 mark21 mark123 template69 [(target227, maskMove86)] (by decide +kernel)

def representative828 : Rep :=
  mkMark 21 124 mark21 mark124 template70 [(target304, maskMove88)] (by decide +kernel)

def representative829 : Rep :=
  mkMark 21 125 mark21 mark125 template70 [(target275, maskMove92)] (by decide +kernel)

def representative830 : Rep :=
  mkMark 21 126 mark21 mark126 template70 [(target286, maskMove89)] (by decide +kernel)

def representative831 : Rep :=
  mkMark 21 127 mark21 mark127 template70 [(target303, maskMove89)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative800, representative801, representative802, representative803, representative804, representative805, representative806, representative807, representative808, representative809, representative810, representative811, representative812, representative813, representative814, representative815, representative816, representative817, representative818, representative819, representative820, representative821, representative822, representative823, representative824, representative825, representative826, representative827, representative828, representative829, representative830, representative831]

end Representatives0800

end EN.Certificate.ReplayFlagActions.Block340
