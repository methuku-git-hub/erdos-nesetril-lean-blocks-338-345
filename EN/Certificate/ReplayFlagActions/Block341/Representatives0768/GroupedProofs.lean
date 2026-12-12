module

public import EN.Certificate.ReplayGluingRows.Block341.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block341.Targets02
public import EN.Certificate.ReplayFlagActions.Block341.Targets04
public import EN.Certificate.ReplayFlagActions.Block341.Targets05
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block341.Templates.Part0002
public import EN.Certificate.ReplayFlagActions.Block341.Targets00
public import EN.Certificate.ReplayFlagActions.Block341.Targets06
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block341

namespace Representatives0768

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block341

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block341.Templates.Part0002

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative768 : Rep :=
  mkMark 8 63 mark8 mark63 template71 [(target1793, maskMove158), (target2380, maskMove695)] (by decide +kernel)

def representative769 : Rep :=
  mkMark 8 64 mark8 mark64 template71 [(target1795, maskMove158), (target2382, maskMove695)] (by decide +kernel)

def representative770 : Rep :=
  mkMark 8 65 mark8 mark65 template71 [(target1794, maskMove158), (target2366, maskMove695)] (by decide +kernel)

def representative771 : Rep :=
  mkMark 8 66 mark8 mark66 template71 [(target1796, maskMove158), (target2385, maskMove695)] (by decide +kernel)

def representative772 : Rep :=
  mkMark 8 67 mark8 mark67 template71 [(target1799, maskMove158), (target2387, maskMove695)] (by decide +kernel)

def representative773 : Rep :=
  mkMark 8 68 mark8 mark68 template71 [(target1797, maskMove158), (target2386, maskMove695)] (by decide +kernel)

def representative774 : Rep :=
  mkMark 8 69 mark8 mark69 template71 [(target1798, maskMove158), (target2383, maskMove695)] (by decide +kernel)

def representative775 : Rep :=
  mkMark 8 70 mark8 mark70 template72 [(target1866, maskMove168), (target2502, maskMove701)] (by decide +kernel)

def representative776 : Rep :=
  mkMark 8 71 mark8 mark71 template72 [(target1867, maskMove168), (target2503, maskMove701)] (by decide +kernel)

def representative777 : Rep :=
  mkMark 8 72 mark8 mark72 template72 [(target1868, maskMove168), (target2504, maskMove701)] (by decide +kernel)

def representative778 : Rep :=
  mkMark 8 73 mark8 mark73 template72 [(target1869, maskMove168), (target2506, maskMove701)] (by decide +kernel)

def representative779 : Rep :=
  mkMark 8 74 mark8 mark74 template72 [(target1870, maskMove168), (target2510, maskMove701)] (by decide +kernel)

def representative780 : Rep :=
  mkMark 8 75 mark8 mark75 template72 [(target1871, maskMove168), (target2511, maskMove701)] (by decide +kernel)

def representative781 : Rep :=
  mkMark 8 76 mark8 mark76 template72 [(target1872, maskMove168), (target2507, maskMove701)] (by decide +kernel)

def representative782 : Rep :=
  mkMark 8 77 mark8 mark77 template72 [(target1873, maskMove168), (target2512, maskMove701)] (by decide +kernel)

def representative783 : Rep :=
  mkMark 8 78 mark8 mark78 template72 [(target1874, maskMove168), (target2508, maskMove701)] (by decide +kernel)

def representative784 : Rep :=
  mkMark 8 79 mark8 mark79 template73 [(target1892, maskMove170), (target2549, maskMove702)] (by decide +kernel)

def representative785 : Rep :=
  mkMark 8 80 mark8 mark80 template73 [(target1893, maskMove170), (target2550, maskMove702)] (by decide +kernel)

def representative786 : Rep :=
  mkMark 8 81 mark8 mark81 template73 [(target1894, maskMove170), (target2551, maskMove702)] (by decide +kernel)

def representative787 : Rep :=
  mkMark 8 82 mark8 mark82 template73 [(target1895, maskMove170), (target2553, maskMove702)] (by decide +kernel)

def representative788 : Rep :=
  mkMark 8 83 mark8 mark83 template73 [(target1894, maskMove172), (target2541, maskMove702)] (by decide +kernel)

def representative789 : Rep :=
  mkMark 8 84 mark8 mark84 template73 [(target1896, maskMove170), (target2557, maskMove702)] (by decide +kernel)

def representative790 : Rep :=
  mkMark 8 85 mark8 mark85 template73 [(target1897, maskMove170), (target2558, maskMove702)] (by decide +kernel)

def representative791 : Rep :=
  mkMark 8 86 mark8 mark86 template73 [(target1897, maskMove172), (target2554, maskMove702)] (by decide +kernel)

def representative792 : Rep :=
  mkMark 8 87 mark8 mark87 template73 [(target1898, maskMove170), (target2559, maskMove702)] (by decide +kernel)

def representative793 : Rep :=
  mkMark 8 88 mark8 mark88 template73 [(target1898, maskMove172), (target2555, maskMove702)] (by decide +kernel)

def representative794 : Rep :=
  mkMark 8 132 mark8 mark132 template74 [(target1875, maskMove221), (target2513, maskMove742)] (by decide +kernel)

def representative795 : Rep :=
  mkMark 8 133 mark8 mark133 template74 [(target1868, maskMove221), (target2504, maskMove742)] (by decide +kernel)

def representative796 : Rep :=
  mkMark 8 135 mark8 mark135 template74 [(target1876, maskMove221), (target2515, maskMove742)] (by decide +kernel)

def representative797 : Rep :=
  mkMark 8 136 mark8 mark136 template74 [(target1878, maskMove221), (target2519, maskMove742)] (by decide +kernel)

def representative798 : Rep :=
  mkMark 8 138 mark8 mark138 template74 [(target1877, maskMove221), (target2518, maskMove742)] (by decide +kernel)

def representative799 : Rep :=
  mkMark 8 139 mark8 mark139 template74 [(target1879, maskMove221), (target2516, maskMove742)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative768, representative769, representative770, representative771, representative772, representative773, representative774, representative775, representative776, representative777, representative778, representative779, representative780, representative781, representative782, representative783, representative784, representative785, representative786, representative787, representative788, representative789, representative790, representative791, representative792, representative793, representative794, representative795, representative796, representative797, representative798, representative799]

end Representatives0768

namespace Representatives0800

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block341

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block341.Templates.Part0002

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative800 : Rep :=
  mkMark 8 141 mark8 mark141 template75 [(target1899, maskMove222), (target2560, maskMove743)] (by decide +kernel)

def representative801 : Rep :=
  mkMark 8 142 mark8 mark142 template75 [(target1894, maskMove222), (target2551, maskMove743)] (by decide +kernel)

def representative802 : Rep :=
  mkMark 8 144 mark8 mark144 template75 [(target1901, maskMove222), (target2562, maskMove743)] (by decide +kernel)

def representative803 : Rep :=
  mkMark 8 145 mark8 mark145 template75 [(target1900, maskMove222), (target2542, maskMove743)] (by decide +kernel)

def representative804 : Rep :=
  mkMark 8 146 mark8 mark146 template75 [(target1903, maskMove222), (target2566, maskMove743)] (by decide +kernel)

def representative805 : Rep :=
  mkMark 8 148 mark8 mark148 template75 [(target1902, maskMove222), (target2565, maskMove743)] (by decide +kernel)

def representative806 : Rep :=
  mkMark 8 149 mark8 mark149 template75 [(target1904, maskMove222), (target2563, maskMove743)] (by decide +kernel)

def representative807 : Rep :=
  mkMark 8 151 mark8 mark151 template76 [(target2238, maskMove232), (target2706, maskMove754)] (by decide +kernel)

def representative808 : Rep :=
  mkMark 8 152 mark8 mark152 template76 [(target2239, maskMove232), (target2707, maskMove754)] (by decide +kernel)

def representative809 : Rep :=
  mkMark 8 154 mark8 mark154 template76 [(target2240, maskMove232), (target2709, maskMove754)] (by decide +kernel)

def representative810 : Rep :=
  mkMark 8 155 mark8 mark155 template76 [(target2241, maskMove232), (target2713, maskMove754)] (by decide +kernel)

def representative811 : Rep :=
  mkMark 8 157 mark8 mark157 template76 [(target2242, maskMove232), (target2710, maskMove754)] (by decide +kernel)

def representative812 : Rep :=
  mkMark 8 158 mark8 mark158 template76 [(target2243, maskMove232), (target2714, maskMove754)] (by decide +kernel)

def representative813 : Rep :=
  mkMark 8 159 mark8 mark159 template76 [(target2244, maskMove232), (target2711, maskMove754)] (by decide +kernel)

def representative814 : Rep :=
  mkMark 8 161 mark8 mark161 template77 [(target2253, maskMove235), (target2736, maskMove756)] (by decide +kernel)

def representative815 : Rep :=
  mkMark 8 162 mark8 mark162 template77 [(target2254, maskMove235), (target2737, maskMove756)] (by decide +kernel)

def representative816 : Rep :=
  mkMark 8 164 mark8 mark164 template77 [(target2255, maskMove235), (target2739, maskMove756)] (by decide +kernel)

def representative817 : Rep :=
  mkMark 8 165 mark8 mark165 template77 [(target2254, maskMove238), (target2730, maskMove756)] (by decide +kernel)

def representative818 : Rep :=
  mkMark 8 166 mark8 mark166 template77 [(target2256, maskMove235), (target2743, maskMove756)] (by decide +kernel)

def representative819 : Rep :=
  mkMark 8 168 mark8 mark168 template77 [(target2256, maskMove238), (target2740, maskMove756)] (by decide +kernel)

def representative820 : Rep :=
  mkMark 8 169 mark8 mark169 template77 [(target2257, maskMove235), (target2744, maskMove756)] (by decide +kernel)

def representative821 : Rep :=
  mkMark 8 170 mark8 mark170 template77 [(target2257, maskMove237), (target2741, maskMove756)] (by decide +kernel)

def representative822 : Rep :=
  mkMark 8 172 mark8 mark172 template78 [(target145, maskMove7)] (by decide +kernel)

def representative823 : Rep :=
  mkMark 8 173 mark8 mark173 template79 [(target2269, maskMove284), (target2762, maskMove817)] (by decide +kernel)

def representative824 : Rep :=
  mkMark 8 174 mark8 mark174 template78 [(target150, maskMove7)] (by decide +kernel)

def representative825 : Rep :=
  mkMark 8 175 mark8 mark175 template79 [(target2270, maskMove284), (target2763, maskMove817)] (by decide +kernel)

def representative826 : Rep :=
  mkMark 8 178 mark8 mark178 template78 [(target156, maskMove6)] (by decide +kernel)

def representative827 : Rep :=
  mkMark 8 179 mark8 mark179 template79 [(target2265, maskMove284), (target2764, maskMove817)] (by decide +kernel)

def representative828 : Rep :=
  mkMark 8 180 mark8 mark180 template78 [(target161, maskMove7)] (by decide +kernel)

def representative829 : Rep :=
  mkMark 8 181 mark8 mark181 template79 [(target2273, maskMove284), (target2766, maskMove817)] (by decide +kernel)

def representative830 : Rep :=
  mkMark 8 184 mark8 mark184 template78 [(target167, maskMove7)] (by decide +kernel)

def representative831 : Rep :=
  mkMark 8 185 mark8 mark185 template79 [(target2274, maskMove284), (target2767, maskMove817)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative800, representative801, representative802, representative803, representative804, representative805, representative806, representative807, representative808, representative809, representative810, representative811, representative812, representative813, representative814, representative815, representative816, representative817, representative818, representative819, representative820, representative821, representative822, representative823, representative824, representative825, representative826, representative827, representative828, representative829, representative830, representative831]

end Representatives0800

end EN.Certificate.ReplayFlagActions.Block341
