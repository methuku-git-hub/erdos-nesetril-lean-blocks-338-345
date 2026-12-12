module

public import EN.Certificate.ReplayGluingRows.Block339.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block339.Targets09
public import EN.Certificate.ReplayFlagActions.Block339.Targets31
public import EN.Certificate.ReplayFlagActions.Block339.Targets33
public import EN.Certificate.ReplayFlagActions.Block339.Targets34
public import EN.Certificate.ReplayFlagActions.Block339.Targets42
public import EN.Certificate.ReplayFlagActions.Block339.Targets44
public import EN.Certificate.ReplayFlagActions.Block339.Targets45
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0011
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0012
public import EN.Certificate.ReplayFlagActions.Block339.Templates.Part0015
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block339

namespace Representatives21824

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block339

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0011

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0012

open EN.Certificate.ReplayFlagActions.Block339.Templates.Part0015

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative21824 : Rep :=
  mkMark 212 281 mark212 mark281 template502 [(target13216, maskMove760), (target17091, maskMove1560)] (by decide +kernel)

def representative21825 : Rep :=
  mkMark 212 282 mark212 mark282 template502 [(target13218, maskMove762), (target17094, maskMove1560)] (by decide +kernel)

def representative21826 : Rep :=
  mkMark 212 283 mark212 mark283 template502 [(target13221, maskMove762), (target17100, maskMove1560)] (by decide +kernel)

def representative21827 : Rep :=
  mkMark 212 284 mark212 mark284 template502 [(target13199, maskMove762), (target17074, maskMove1560)] (by decide +kernel)

def representative21828 : Rep :=
  mkMark 212 285 mark212 mark285 template502 [(target13209, maskMove762), (target17092, maskMove1560)] (by decide +kernel)

def representative21829 : Rep :=
  mkMark 212 286 mark212 mark286 template502 [(target13204, maskMove762), (target17082, maskMove1560)] (by decide +kernel)

def representative21830 : Rep :=
  mkMark 212 287 mark212 mark287 template502 [(target13211, maskMove763), (target17095, maskMove1560)] (by decide +kernel)

def representative21831 : Rep :=
  mkMark 212 288 mark212 mark288 template502 [(target13206, maskMove763), (target17085, maskMove1561)] (by decide +kernel)

def representative21832 : Rep :=
  mkMark 212 289 mark212 mark289 template502 [(target13222, maskMove762), (target17098, maskMove1560)] (by decide +kernel)

def representative21833 : Rep :=
  mkMark 212 290 mark212 mark290 template502 [(target13219, maskMove762), (target17096, maskMove1560)] (by decide +kernel)

def representative21834 : Rep :=
  mkMark 212 291 mark212 mark291 template503 [(target17091, maskMove768), (target17266, maskMove1564)] (by decide +kernel)

def representative21835 : Rep :=
  mkMark 212 292 mark212 mark292 template503 [(target17094, maskMove769), (target17269, maskMove1566)] (by decide +kernel)

def representative21836 : Rep :=
  mkMark 212 293 mark212 mark293 template503 [(target17108, maskMove768), (target17272, maskMove1566)] (by decide +kernel)

def representative21837 : Rep :=
  mkMark 212 294 mark212 mark294 template503 [(target17106, maskMove768), (target17253, maskMove1564)] (by decide +kernel)

def representative21838 : Rep :=
  mkMark 212 295 mark212 mark295 template503 [(target17075, maskMove768), (target17262, maskMove1566)] (by decide +kernel)

def representative21839 : Rep :=
  mkMark 212 296 mark212 mark296 template503 [(target17102, maskMove768), (target17267, maskMove1566)] (by decide +kernel)

def representative21840 : Rep :=
  mkMark 212 297 mark212 mark297 template503 [(target17083, maskMove768), (target17242, maskMove1566)] (by decide +kernel)

def representative21841 : Rep :=
  mkMark 212 298 mark212 mark298 template503 [(target17104, maskMove768), (target17270, maskMove1566)] (by decide +kernel)

def representative21842 : Rep :=
  mkMark 212 299 mark212 mark299 template503 [(target17086, maskMove769), (target17244, maskMove1567)] (by decide +kernel)

def representative21843 : Rep :=
  mkMark 212 300 mark212 mark300 template503 [(target17107, maskMove768), (target17258, maskMove1566)] (by decide +kernel)

def representative21844 : Rep :=
  mkMark 212 301 mark212 mark301 template503 [(target17105, maskMove768), (target17248, maskMove1566)] (by decide +kernel)

def representative21845 : Rep :=
  mkMark 215 215 mark215 mark215 template494 [(target4900, maskMove671), (target12385, maskMove1462)] (by decide +kernel)

def representative21846 : Rep :=
  mkMark 215 216 mark215 mark216 template495 [(target12370, maskMove672), (target16103, maskMove1465)] (by decide +kernel)

def representative21847 : Rep :=
  mkMark 215 218 mark215 mark218 template495 [(target12386, maskMove672), (target16117, maskMove1465)] (by decide +kernel)

def representative21848 : Rep :=
  mkMark 215 219 mark215 mark219 template495 [(target12389, maskMove672), (target16115, maskMove1465)] (by decide +kernel)

def representative21849 : Rep :=
  mkMark 215 220 mark215 mark220 template495 [(target12358, maskMove672), (target16083, maskMove1467)] (by decide +kernel)

def representative21850 : Rep :=
  mkMark 215 221 mark215 mark221 template495 [(target12382, maskMove672), (target16108, maskMove1467)] (by decide +kernel)

def representative21851 : Rep :=
  mkMark 215 222 mark215 mark222 template495 [(target12370, maskMove674), (target16092, maskMove1467)] (by decide +kernel)

def representative21852 : Rep :=
  mkMark 215 225 mark215 mark225 template495 [(target12386, maskMove674), (target16111, maskMove1467)] (by decide +kernel)

def representative21853 : Rep :=
  mkMark 215 226 mark215 mark226 template496 [(target12925, maskMove707), (target16928, maskMove1510)] (by decide +kernel)

def representative21854 : Rep :=
  mkMark 215 228 mark215 mark228 template496 [(target12921, maskMove705), (target16933, maskMove1511)] (by decide +kernel)

def representative21855 : Rep :=
  mkMark 215 229 mark215 mark229 template496 [(target12922, maskMove707), (target16912, maskMove1511)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative21824, representative21825, representative21826, representative21827, representative21828, representative21829, representative21830, representative21831, representative21832, representative21833, representative21834, representative21835, representative21836, representative21837, representative21838, representative21839, representative21840, representative21841, representative21842, representative21843, representative21844, representative21845, representative21846, representative21847, representative21848, representative21849, representative21850, representative21851, representative21852, representative21853, representative21854, representative21855]

end Representatives21824

namespace Representatives21856

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block339

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0011

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0012

open EN.Certificate.ReplayFlagActions.Block339.Templates.Part0015

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative21856 : Rep :=
  mkMark 215 230 mark215 mark230 template496 [(target12923, maskMove707), (target16926, maskMove1511)] (by decide +kernel)

def representative21857 : Rep :=
  mkMark 215 232 mark215 mark232 template496 [(target12926, maskMove707), (target16935, maskMove1511)] (by decide +kernel)

def representative21858 : Rep :=
  mkMark 215 233 mark215 mark233 template496 [(target12915, maskMove707), (target16930, maskMove1511)] (by decide +kernel)

def representative21859 : Rep :=
  mkMark 215 234 mark215 mark234 template497 [(target16920, maskMove715), (target17171, maskMove1514)] (by decide +kernel)

def representative21860 : Rep :=
  mkMark 215 236 mark215 mark236 template497 [(target16933, maskMove715), (target17176, maskMove1514)] (by decide +kernel)

def representative21861 : Rep :=
  mkMark 215 237 mark215 mark237 template497 [(target16935, maskMove716), (target17155, maskMove1514)] (by decide +kernel)

def representative21862 : Rep :=
  mkMark 215 238 mark215 mark238 template497 [(target16913, maskMove715), (target17163, maskMove1516)] (by decide +kernel)

def representative21863 : Rep :=
  mkMark 215 239 mark215 mark239 template497 [(target16927, maskMove715), (target17174, maskMove1516)] (by decide +kernel)

def representative21864 : Rep :=
  mkMark 215 241 mark215 mark241 template497 [(target16937, maskMove715), (target17159, maskMove1516)] (by decide +kernel)

def representative21865 : Rep :=
  mkMark 215 242 mark215 mark242 template497 [(target16931, maskMove715), (target17149, maskMove1516)] (by decide +kernel)

def representative21866 : Rep :=
  mkMark 215 243 mark215 mark243 template498 [(target13176, maskMove721), (target16982, maskMove1520)] (by decide +kernel)

def representative21867 : Rep :=
  mkMark 215 244 mark215 mark244 template498 [(target13187, maskMove721), (target17006, maskMove1520)] (by decide +kernel)

def representative21868 : Rep :=
  mkMark 215 245 mark215 mark245 template498 [(target13193, maskMove721), (target17026, maskMove1520)] (by decide +kernel)

def representative21869 : Rep :=
  mkMark 215 246 mark215 mark246 template498 [(target13152, maskMove722), (target16949, maskMove1520)] (by decide +kernel)

def representative21870 : Rep :=
  mkMark 215 247 mark215 mark247 template498 [(target13167, maskMove722), (target16991, maskMove1520)] (by decide +kernel)

def representative21871 : Rep :=
  mkMark 215 248 mark215 mark248 template498 [(target13160, maskMove722), (target16961, maskMove1520)] (by decide +kernel)

def representative21872 : Rep :=
  mkMark 215 249 mark215 mark249 template498 [(target13181, maskMove722), (target17012, maskMove1520)] (by decide +kernel)

def representative21873 : Rep :=
  mkMark 215 250 mark215 mark250 template498 [(target13194, maskMove722), (target17023, maskMove1520)] (by decide +kernel)

def representative21874 : Rep :=
  mkMark 215 251 mark215 mark251 template498 [(target13190, maskMove722), (target17017, maskMove1520)] (by decide +kernel)

def representative21875 : Rep :=
  mkMark 215 252 mark215 mark252 template499 [(target16973, maskMove725), (target17227, maskMove1523)] (by decide +kernel)

def representative21876 : Rep :=
  mkMark 215 253 mark215 mark253 template499 [(target17000, maskMove725), (target17236, maskMove1523)] (by decide +kernel)

def representative21877 : Rep :=
  mkMark 215 254 mark215 mark254 template499 [(target17026, maskMove725), (target17240, maskMove1523)] (by decide +kernel)

def representative21878 : Rep :=
  mkMark 215 255 mark215 mark255 template499 [(target17021, maskMove725), (target17206, maskMove1523)] (by decide +kernel)

def representative21879 : Rep :=
  mkMark 215 256 mark215 mark256 template499 [(target16950, maskMove725), (target17219, maskMove1524)] (by decide +kernel)

def representative21880 : Rep :=
  mkMark 215 257 mark215 mark257 template499 [(target16992, maskMove725), (target17231, maskMove1524)] (by decide +kernel)

def representative21881 : Rep :=
  mkMark 215 258 mark215 mark258 template499 [(target16962, maskMove725), (target17186, maskMove1524)] (by decide +kernel)

def representative21882 : Rep :=
  mkMark 215 259 mark215 mark259 template499 [(target17013, maskMove725), (target17238, maskMove1524)] (by decide +kernel)

def representative21883 : Rep :=
  mkMark 215 260 mark215 mark260 template499 [(target17024, maskMove725), (target17213, maskMove1524)] (by decide +kernel)

def representative21884 : Rep :=
  mkMark 215 261 mark215 mark261 template499 [(target17018, maskMove725), (target17195, maskMove1524)] (by decide +kernel)

def representative21885 : Rep :=
  mkMark 215 281 mark215 mark281 template502 [(target13221, maskMove760), (target17108, maskMove1560)] (by decide +kernel)

def representative21886 : Rep :=
  mkMark 215 283 mark215 mark283 template502 [(target13225, maskMove760), (target17124, maskMove1560)] (by decide +kernel)

def representative21887 : Rep :=
  mkMark 215 284 mark215 mark284 template502 [(target13201, maskMove762), (target17080, maskMove1560)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative21856, representative21857, representative21858, representative21859, representative21860, representative21861, representative21862, representative21863, representative21864, representative21865, representative21866, representative21867, representative21868, representative21869, representative21870, representative21871, representative21872, representative21873, representative21874, representative21875, representative21876, representative21877, representative21878, representative21879, representative21880, representative21881, representative21882, representative21883, representative21884, representative21885, representative21886, representative21887]

end Representatives21856

end EN.Certificate.ReplayFlagActions.Block339
