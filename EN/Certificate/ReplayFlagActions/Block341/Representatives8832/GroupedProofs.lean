module

public import EN.Certificate.ReplayGluingRows.Block341.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block341.Targets00
public import EN.Certificate.ReplayFlagActions.Block341.Targets01
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block341.Templates.Part0009
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part011

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block341

namespace Representatives8832

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block341

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block341.Templates.Part0009

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative8832 : Rep :=
  mkMark 180 180 mark180 mark180 template289 [(target114, maskMove0)] (by decide +kernel)

def representative8833 : Rep :=
  mkMark 180 181 mark180 mark181 template290 [(target757, maskMove74)] (by decide +kernel)

def representative8834 : Rep :=
  mkMark 180 182 mark180 mark182 template289 [(target130, maskMove0)] (by decide +kernel)

def representative8835 : Rep :=
  mkMark 180 183 mark180 mark183 template290 [(target762, maskMove74)] (by decide +kernel)

def representative8836 : Rep :=
  mkMark 180 186 mark180 mark186 template290 [(target731, maskMove74)] (by decide +kernel)

def representative8837 : Rep :=
  mkMark 180 187 mark180 mark187 template291 [(target926, maskMove80)] (by decide +kernel)

def representative8838 : Rep :=
  mkMark 180 189 mark180 mark189 template291 [(target932, maskMove84)] (by decide +kernel)

def representative8839 : Rep :=
  mkMark 180 190 mark180 mark190 template291 [(target908, maskMove79)] (by decide +kernel)

def representative8840 : Rep :=
  mkMark 180 191 mark180 mark191 template291 [(target905, maskMove80)] (by decide +kernel)

def representative8841 : Rep :=
  mkMark 180 192 mark180 mark192 template291 [(target942, maskMove80)] (by decide +kernel)

def representative8842 : Rep :=
  mkMark 180 193 mark180 mark193 template291 [(target947, maskMove80)] (by decide +kernel)

def representative8843 : Rep :=
  mkMark 180 195 mark180 mark195 template291 [(target937, maskMove80)] (by decide +kernel)

def representative8844 : Rep :=
  mkMark 180 196 mark180 mark196 template292 [(target960, maskMove91)] (by decide +kernel)

def representative8845 : Rep :=
  mkMark 180 197 mark180 mark197 template292 [(target1011, maskMove89)] (by decide +kernel)

def representative8846 : Rep :=
  mkMark 180 198 mark180 mark198 template292 [(target1016, maskMove90)] (by decide +kernel)

def representative8847 : Rep :=
  mkMark 180 199 mark180 mark199 template292 [(target1001, maskMove91)] (by decide +kernel)

def representative8848 : Rep :=
  mkMark 180 200 mark180 mark200 template292 [(target981, maskMove91)] (by decide +kernel)

def representative8849 : Rep :=
  mkMark 180 201 mark180 mark201 template292 [(target987, maskMove91)] (by decide +kernel)

def representative8850 : Rep :=
  mkMark 180 202 mark180 mark202 template292 [(target994, maskMove91)] (by decide +kernel)

def representative8851 : Rep :=
  mkMark 180 203 mark180 mark203 template292 [(target1024, maskMove91)] (by decide +kernel)

def representative8852 : Rep :=
  mkMark 180 204 mark180 mark204 template292 [(target1008, maskMove91)] (by decide +kernel)

def representative8853 : Rep :=
  mkMark 180 205 mark180 mark205 template293 [(target1108, maskMove92)] (by decide +kernel)

def representative8854 : Rep :=
  mkMark 180 206 mark180 mark206 template293 [(target1148, maskMove92)] (by decide +kernel)

def representative8855 : Rep :=
  mkMark 180 207 mark180 mark207 template293 [(target1154, maskMove93)] (by decide +kernel)

def representative8856 : Rep :=
  mkMark 180 208 mark180 mark208 template293 [(target1181, maskMove92)] (by decide +kernel)

def representative8857 : Rep :=
  mkMark 180 209 mark180 mark209 template293 [(target1071, maskMove92)] (by decide +kernel)

def representative8858 : Rep :=
  mkMark 180 210 mark180 mark210 template293 [(target1214, maskMove92)] (by decide +kernel)

def representative8859 : Rep :=
  mkMark 180 211 mark180 mark211 template293 [(target1220, maskMove92)] (by decide +kernel)

def representative8860 : Rep :=
  mkMark 180 212 mark180 mark212 template293 [(target1192, maskMove92)] (by decide +kernel)

def representative8861 : Rep :=
  mkMark 180 213 mark180 mark213 template293 [(target1225, maskMove92)] (by decide +kernel)

def representative8862 : Rep :=
  mkMark 180 214 mark180 mark214 template293 [(target1203, maskMove92)] (by decide +kernel)

def representative8863 : Rep :=
  mkMark 180 234 mark180 mark234 template296 [(target1277, maskMove100)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8832, representative8833, representative8834, representative8835, representative8836, representative8837, representative8838, representative8839, representative8840, representative8841, representative8842, representative8843, representative8844, representative8845, representative8846, representative8847, representative8848, representative8849, representative8850, representative8851, representative8852, representative8853, representative8854, representative8855, representative8856, representative8857, representative8858, representative8859, representative8860, representative8861, representative8862, representative8863]

end Representatives8832

namespace Representatives8864

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block341

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block341.Templates.Part0009

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative8864 : Rep :=
  mkMark 180 236 mark180 mark236 template296 [(target1316, maskMove100)] (by decide +kernel)

def representative8865 : Rep :=
  mkMark 180 237 mark180 mark237 template296 [(target1343, maskMove100)] (by decide +kernel)

def representative8866 : Rep :=
  mkMark 180 238 mark180 mark238 template296 [(target1383, maskMove100)] (by decide +kernel)

def representative8867 : Rep :=
  mkMark 180 239 mark180 mark239 template296 [(target1388, maskMove100)] (by decide +kernel)

def representative8868 : Rep :=
  mkMark 180 240 mark180 mark240 template296 [(target1354, maskMove100)] (by decide +kernel)

def representative8869 : Rep :=
  mkMark 180 243 mark180 mark243 template296 [(target1372, maskMove100)] (by decide +kernel)

def representative8870 : Rep :=
  mkMark 180 244 mark180 mark244 template297 [(target1473, maskMove102)] (by decide +kernel)

def representative8871 : Rep :=
  mkMark 180 246 mark180 mark246 template297 [(target1512, maskMove102)] (by decide +kernel)

def representative8872 : Rep :=
  mkMark 180 247 mark180 mark247 template297 [(target1539, maskMove102)] (by decide +kernel)

def representative8873 : Rep :=
  mkMark 180 248 mark180 mark248 template297 [(target1421, maskMove102)] (by decide +kernel)

def representative8874 : Rep :=
  mkMark 180 249 mark180 mark249 template297 [(target1579, maskMove102)] (by decide +kernel)

def representative8875 : Rep :=
  mkMark 180 250 mark180 mark250 template297 [(target1584, maskMove102)] (by decide +kernel)

def representative8876 : Rep :=
  mkMark 180 251 mark180 mark251 template297 [(target1550, maskMove102)] (by decide +kernel)

def representative8877 : Rep :=
  mkMark 180 254 mark180 mark254 template297 [(target1568, maskMove102)] (by decide +kernel)

def representative8878 : Rep :=
  mkMark 180 255 mark180 mark255 template315 [(target1020, maskMove104)] (by decide +kernel)

def representative8879 : Rep :=
  mkMark 180 257 mark180 mark257 template315 [(target973, maskMove104)] (by decide +kernel)

def representative8880 : Rep :=
  mkMark 180 258 mark180 mark258 template315 [(target1041, maskMove104)] (by decide +kernel)

def representative8881 : Rep :=
  mkMark 180 259 mark180 mark259 template315 [(target1051, maskMove104)] (by decide +kernel)

def representative8882 : Rep :=
  mkMark 180 260 mark180 mark260 template315 [(target1024, maskMove106)] (by decide +kernel)

def representative8883 : Rep :=
  mkMark 180 262 mark180 mark262 template315 [(target1044, maskMove106)] (by decide +kernel)

def representative8884 : Rep :=
  mkMark 180 263 mark180 mark263 template315 [(target1047, maskMove104)] (by decide +kernel)

def representative8885 : Rep :=
  mkMark 180 264 mark180 mark264 template316 [(target1160, maskMove108)] (by decide +kernel)

def representative8886 : Rep :=
  mkMark 180 266 mark180 mark266 template316 [(target1114, maskMove108)] (by decide +kernel)

def representative8887 : Rep :=
  mkMark 180 267 mark180 mark267 template316 [(target1187, maskMove108)] (by decide +kernel)

def representative8888 : Rep :=
  mkMark 180 268 mark180 mark268 template316 [(target1077, maskMove108)] (by decide +kernel)

def representative8889 : Rep :=
  mkMark 180 269 mark180 mark269 template316 [(target1231, maskMove108)] (by decide +kernel)

def representative8890 : Rep :=
  mkMark 180 270 mark180 mark270 template316 [(target1225, maskMove108)] (by decide +kernel)

def representative8891 : Rep :=
  mkMark 180 272 mark180 mark272 template316 [(target1198, maskMove108)] (by decide +kernel)

def representative8892 : Rep :=
  mkMark 180 273 mark180 mark273 template316 [(target1209, maskMove108)] (by decide +kernel)

def representative8893 : Rep :=
  mkMark 180 274 mark180 mark274 template317 [(target1283, maskMove110)] (by decide +kernel)

def representative8894 : Rep :=
  mkMark 180 275 mark180 mark275 template317 [(target1321, maskMove110)] (by decide +kernel)

def representative8895 : Rep :=
  mkMark 180 276 mark180 mark276 template317 [(target1289, maskMove111)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8864, representative8865, representative8866, representative8867, representative8868, representative8869, representative8870, representative8871, representative8872, representative8873, representative8874, representative8875, representative8876, representative8877, representative8878, representative8879, representative8880, representative8881, representative8882, representative8883, representative8884, representative8885, representative8886, representative8887, representative8888, representative8889, representative8890, representative8891, representative8892, representative8893, representative8894, representative8895]

end Representatives8864

end EN.Certificate.ReplayFlagActions.Block341
