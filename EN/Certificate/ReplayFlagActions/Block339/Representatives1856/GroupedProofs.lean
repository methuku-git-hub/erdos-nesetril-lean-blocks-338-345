module

public import EN.Certificate.ReplayGluingRows.Block339.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block339.Targets10
public import EN.Certificate.ReplayFlagActions.Block339.Targets12
public import EN.Certificate.ReplayFlagActions.Block339.Targets13
public import EN.Certificate.ReplayFlagActions.Block339.Targets14
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block339.Templates.Part0003
public import EN.Certificate.ReplayFlagActions.Block339.Targets00
public import EN.Certificate.ReplayFlagActions.Block339.Targets03
public import EN.Certificate.ReplayFlagActions.Block339.Targets09
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block339.Templates.Part0002

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block339

namespace Representatives1856

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block339

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block339.Templates.Part0003

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative1856 : Rep :=
  mkMark 11 228 mark11 mark228 template101 [(target5225, maskMove466), (target6053, maskMove1217)] (by decide +kernel)

def representative1857 : Rep :=
  mkMark 11 229 mark11 mark229 template101 [(target5230, maskMove466), (target6059, maskMove1217)] (by decide +kernel)

def representative1858 : Rep :=
  mkMark 11 230 mark11 mark230 template101 [(target5229, maskMove466), (target6058, maskMove1217)] (by decide +kernel)

def representative1859 : Rep :=
  mkMark 11 232 mark11 mark232 template101 [(target5227, maskMove466), (target6055, maskMove1217)] (by decide +kernel)

def representative1860 : Rep :=
  mkMark 11 233 mark11 mark233 template101 [(target5228, maskMove466), (target6056, maskMove1217)] (by decide +kernel)

def representative1861 : Rep :=
  mkMark 11 234 mark11 mark234 template102 [(target5253, maskMove468), (target6077, maskMove1220)] (by decide +kernel)

def representative1862 : Rep :=
  mkMark 11 236 mark11 mark236 template102 [(target5260, maskMove468), (target6083, maskMove1220)] (by decide +kernel)

def representative1863 : Rep :=
  mkMark 11 237 mark11 mark237 template102 [(target5247, maskMove468), (target6072, maskMove1220)] (by decide +kernel)

def representative1864 : Rep :=
  mkMark 11 238 mark11 mark238 template102 [(target5265, maskMove468), (target6089, maskMove1220)] (by decide +kernel)

def representative1865 : Rep :=
  mkMark 11 239 mark11 mark239 template102 [(target5264, maskMove468), (target6088, maskMove1220)] (by decide +kernel)

def representative1866 : Rep :=
  mkMark 11 241 mark11 mark241 template102 [(target5262, maskMove468), (target6085, maskMove1220)] (by decide +kernel)

def representative1867 : Rep :=
  mkMark 11 242 mark11 mark242 template102 [(target5263, maskMove468), (target6086, maskMove1220)] (by decide +kernel)

def representative1868 : Rep :=
  mkMark 11 243 mark11 mark243 template103 [(target5579, maskMove475), (target6143, maskMove1227)] (by decide +kernel)

def representative1869 : Rep :=
  mkMark 11 244 mark11 mark244 template103 [(target5588, maskMove475), (target6151, maskMove1227)] (by decide +kernel)

def representative1870 : Rep :=
  mkMark 11 245 mark11 mark245 template103 [(target5596, maskMove475), (target6157, maskMove1227)] (by decide +kernel)

def representative1871 : Rep :=
  mkMark 11 246 mark11 mark246 template103 [(target5602, maskMove475), (target6162, maskMove1227)] (by decide +kernel)

def representative1872 : Rep :=
  mkMark 11 247 mark11 mark247 template103 [(target5601, maskMove475), (target6161, maskMove1227)] (by decide +kernel)

def representative1873 : Rep :=
  mkMark 11 248 mark11 mark248 template103 [(target5598, maskMove475), (target6146, maskMove1229)] (by decide +kernel)

def representative1874 : Rep :=
  mkMark 11 249 mark11 mark249 template103 [(target5603, maskMove475), (target6163, maskMove1227)] (by decide +kernel)

def representative1875 : Rep :=
  mkMark 11 250 mark11 mark250 template103 [(target5599, maskMove475), (target6153, maskMove1229)] (by decide +kernel)

def representative1876 : Rep :=
  mkMark 11 251 mark11 mark251 template103 [(target5600, maskMove475), (target6159, maskMove1227)] (by decide +kernel)

def representative1877 : Rep :=
  mkMark 11 252 mark11 mark252 template104 [(target5639, maskMove476), (target6175, maskMove1231)] (by decide +kernel)

def representative1878 : Rep :=
  mkMark 11 253 mark11 mark253 template104 [(target5648, maskMove476), (target6183, maskMove1231)] (by decide +kernel)

def representative1879 : Rep :=
  mkMark 11 254 mark11 mark254 template104 [(target5656, maskMove476), (target6189, maskMove1231)] (by decide +kernel)

def representative1880 : Rep :=
  mkMark 11 255 mark11 mark255 template104 [(target5629, maskMove476), (target6170, maskMove1231)] (by decide +kernel)

def representative1881 : Rep :=
  mkMark 11 256 mark11 mark256 template104 [(target5662, maskMove476), (target6194, maskMove1231)] (by decide +kernel)

def representative1882 : Rep :=
  mkMark 11 257 mark11 mark257 template104 [(target5661, maskMove476), (target6193, maskMove1231)] (by decide +kernel)

def representative1883 : Rep :=
  mkMark 11 258 mark11 mark258 template104 [(target5658, maskMove476), (target6178, maskMove1233)] (by decide +kernel)

def representative1884 : Rep :=
  mkMark 11 259 mark11 mark259 template104 [(target5663, maskMove476), (target6195, maskMove1231)] (by decide +kernel)

def representative1885 : Rep :=
  mkMark 11 260 mark11 mark260 template104 [(target5659, maskMove476), (target6185, maskMove1233)] (by decide +kernel)

def representative1886 : Rep :=
  mkMark 11 261 mark11 mark261 template104 [(target5660, maskMove476), (target6191, maskMove1231)] (by decide +kernel)

def representative1887 : Rep :=
  mkMark 11 281 mark11 mark281 template107 [(target5785, maskMove504), (target6217, maskMove1267)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1856, representative1857, representative1858, representative1859, representative1860, representative1861, representative1862, representative1863, representative1864, representative1865, representative1866, representative1867, representative1868, representative1869, representative1870, representative1871, representative1872, representative1873, representative1874, representative1875, representative1876, representative1877, representative1878, representative1879, representative1880, representative1881, representative1882, representative1883, representative1884, representative1885, representative1886, representative1887]

end Representatives1856

namespace Representatives1888

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block339

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block339.Templates.Part0002

open EN.Certificate.ReplayFlagActions.Block339.Templates.Part0003

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative1888 : Rep :=
  mkMark 11 283 mark11 mark283 template107 [(target5794, maskMove504), (target6221, maskMove1267)] (by decide +kernel)

def representative1889 : Rep :=
  mkMark 11 284 mark11 mark284 template107 [(target5799, maskMove504), (target6223, maskMove1267)] (by decide +kernel)

def representative1890 : Rep :=
  mkMark 11 285 mark11 mark285 template107 [(target5800, maskMove504), (target6224, maskMove1267)] (by decide +kernel)

def representative1891 : Rep :=
  mkMark 11 286 mark11 mark286 template107 [(target5796, maskMove504), (target6202, maskMove1267)] (by decide +kernel)

def representative1892 : Rep :=
  mkMark 11 289 mark11 mark289 template107 [(target5797, maskMove504), (target6207, maskMove1267)] (by decide +kernel)

def representative1893 : Rep :=
  mkMark 11 290 mark11 mark290 template107 [(target5798, maskMove504), (target6211, maskMove1267)] (by decide +kernel)

def representative1894 : Rep :=
  mkMark 11 291 mark11 mark291 template108 [(target5834, maskMove506), (target6250, maskMove1270)] (by decide +kernel)

def representative1895 : Rep :=
  mkMark 11 293 mark11 mark293 template108 [(target5843, maskMove506), (target6254, maskMove1270)] (by decide +kernel)

def representative1896 : Rep :=
  mkMark 11 294 mark11 mark294 template108 [(target5825, maskMove506), (target6230, maskMove1270)] (by decide +kernel)

def representative1897 : Rep :=
  mkMark 11 295 mark11 mark295 template108 [(target5848, maskMove506), (target6256, maskMove1270)] (by decide +kernel)

def representative1898 : Rep :=
  mkMark 11 296 mark11 mark296 template108 [(target5849, maskMove506), (target6257, maskMove1270)] (by decide +kernel)

def representative1899 : Rep :=
  mkMark 11 297 mark11 mark297 template108 [(target5845, maskMove506), (target6235, maskMove1270)] (by decide +kernel)

def representative1900 : Rep :=
  mkMark 11 300 mark11 mark300 template108 [(target5846, maskMove506), (target6240, maskMove1270)] (by decide +kernel)

def representative1901 : Rep :=
  mkMark 11 301 mark11 mark301 template108 [(target5847, maskMove506), (target6244, maskMove1270)] (by decide +kernel)

def representative1902 : Rep :=
  mkMark 12 12 mark12 mark12 template73 [(target3286, maskMove84), (target4962, maskMove830)] (by decide +kernel)

def representative1903 : Rep :=
  mkMark 12 13 mark12 mark13 template74 [(target299, maskMove3)] (by decide +kernel)

def representative1904 : Rep :=
  mkMark 12 14 mark12 mark14 template73 [(target3287, maskMove82), (target4965, maskMove830)] (by decide +kernel)

def representative1905 : Rep :=
  mkMark 12 15 mark12 mark15 template74 [(target306, maskMove3)] (by decide +kernel)

def representative1906 : Rep :=
  mkMark 12 16 mark12 mark16 template73 [(target3288, maskMove82), (target4966, maskMove830)] (by decide +kernel)

def representative1907 : Rep :=
  mkMark 12 19 mark12 mark19 template75 [(target264, maskMove3)] (by decide +kernel)

def representative1908 : Rep :=
  mkMark 12 20 mark12 mark20 template76 [(target3323, maskMove86), (target5121, maskMove832)] (by decide +kernel)

def representative1909 : Rep :=
  mkMark 12 21 mark12 mark21 template75 [(target263, maskMove5)] (by decide +kernel)

def representative1910 : Rep :=
  mkMark 12 22 mark12 mark22 template76 [(target3329, maskMove86), (target5129, maskMove832)] (by decide +kernel)

def representative1911 : Rep :=
  mkMark 12 23 mark12 mark23 template75 [(target292, maskMove4)] (by decide +kernel)

def representative1912 : Rep :=
  mkMark 12 24 mark12 mark24 template76 [(target3335, maskMove85), (target5137, maskMove832)] (by decide +kernel)

def representative1913 : Rep :=
  mkMark 12 25 mark12 mark25 template75 [(target298, maskMove5)] (by decide +kernel)

def representative1914 : Rep :=
  mkMark 12 26 mark12 mark26 template76 [(target3336, maskMove86), (target5140, maskMove832)] (by decide +kernel)

def representative1915 : Rep :=
  mkMark 12 27 mark12 mark27 template75 [(target305, maskMove3)] (by decide +kernel)

def representative1916 : Rep :=
  mkMark 12 28 mark12 mark28 template76 [(target3337, maskMove86), (target5141, maskMove832)] (by decide +kernel)

def representative1917 : Rep :=
  mkMark 12 29 mark12 mark29 template76 [(target3338, maskMove86), (target5138, maskMove832)] (by decide +kernel)

def representative1918 : Rep :=
  mkMark 12 30 mark12 mark30 template75 [(target304, maskMove5)] (by decide +kernel)

def representative1919 : Rep :=
  mkMark 12 31 mark12 mark31 template76 [(target3339, maskMove86), (target5142, maskMove832)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1888, representative1889, representative1890, representative1891, representative1892, representative1893, representative1894, representative1895, representative1896, representative1897, representative1898, representative1899, representative1900, representative1901, representative1902, representative1903, representative1904, representative1905, representative1906, representative1907, representative1908, representative1909, representative1910, representative1911, representative1912, representative1913, representative1914, representative1915, representative1916, representative1917, representative1918, representative1919]

end Representatives1888

end EN.Certificate.ReplayFlagActions.Block339
