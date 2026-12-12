module

public import EN.Certificate.ReplayGluingRows.Block339.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block339.Targets45
public import EN.Certificate.ReplayFlagActions.Block339.Targets52
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0012
public import EN.Certificate.ReplayFlagActions.Block339.Templates.Part0016

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block339

namespace Representatives23808

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block339

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0012

open EN.Certificate.ReplayFlagActions.Block339.Templates.Part0016

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative23808 : Rep :=
  mkMark 284 285 mark284 mark285 template538 [(target17279, maskMove821), (target19787, maskMove1635)] (by decide +kernel)

def representative23809 : Rep :=
  mkMark 284 286 mark284 mark286 template538 [(target17280, maskMove822), (target19786, maskMove1636)] (by decide +kernel)

def representative23810 : Rep :=
  mkMark 284 289 mark284 mark289 template538 [(target17284, maskMove822), (target19791, maskMove1636)] (by decide +kernel)

def representative23811 : Rep :=
  mkMark 284 290 mark284 mark290 template538 [(target17282, maskMove822), (target19789, maskMove1636)] (by decide +kernel)

def representative23812 : Rep :=
  mkMark 284 291 mark284 mark291 template539 [(target19859, maskMove825), (target19917, maskMove1639)] (by decide +kernel)

def representative23813 : Rep :=
  mkMark 284 293 mark284 mark293 template539 [(target19863, maskMove825), (target19921, maskMove1639)] (by decide +kernel)

def representative23814 : Rep :=
  mkMark 284 294 mark284 mark294 template539 [(target19816, maskMove825), (target19874, maskMove1639)] (by decide +kernel)

def representative23815 : Rep :=
  mkMark 284 295 mark284 mark295 template539 [(target19865, maskMove825), (target19923, maskMove1639)] (by decide +kernel)

def representative23816 : Rep :=
  mkMark 284 296 mark284 mark296 template539 [(target19866, maskMove825), (target19924, maskMove1639)] (by decide +kernel)

def representative23817 : Rep :=
  mkMark 284 297 mark284 mark297 template539 [(target19825, maskMove825), (target19883, maskMove1639)] (by decide +kernel)

def representative23818 : Rep :=
  mkMark 284 300 mark284 mark300 template539 [(target19833, maskMove825), (target19891, maskMove1639)] (by decide +kernel)

def representative23819 : Rep :=
  mkMark 284 301 mark284 mark301 template539 [(target19840, maskMove825), (target19898, maskMove1639)] (by decide +kernel)

def representative23820 : Rep :=
  mkMark 285 285 mark285 mark285 template538 [(target17285, maskMove821), (target19799, maskMove1635)] (by decide +kernel)

def representative23821 : Rep :=
  mkMark 285 286 mark285 mark286 template538 [(target17286, maskMove822), (target19793, maskMove1636)] (by decide +kernel)

def representative23822 : Rep :=
  mkMark 285 287 mark285 mark287 template538 [(target17288, maskMove821), (target19801, maskMove1635)] (by decide +kernel)

def representative23823 : Rep :=
  mkMark 285 288 mark285 mark288 template538 [(target17289, maskMove822), (target19796, maskMove1638)] (by decide +kernel)

def representative23824 : Rep :=
  mkMark 285 289 mark285 mark289 template538 [(target17293, maskMove822), (target19805, maskMove1636)] (by decide +kernel)

def representative23825 : Rep :=
  mkMark 285 290 mark285 mark290 template538 [(target17291, maskMove822), (target19803, maskMove1636)] (by decide +kernel)

def representative23826 : Rep :=
  mkMark 285 291 mark285 mark291 template539 [(target19860, maskMove825), (target19918, maskMove1639)] (by decide +kernel)

def representative23827 : Rep :=
  mkMark 285 292 mark285 mark292 template539 [(target19861, maskMove826), (target19919, maskMove1640)] (by decide +kernel)

def representative23828 : Rep :=
  mkMark 285 293 mark285 mark293 template539 [(target19864, maskMove825), (target19922, maskMove1639)] (by decide +kernel)

def representative23829 : Rep :=
  mkMark 285 294 mark285 mark294 template539 [(target19817, maskMove825), (target19875, maskMove1639)] (by decide +kernel)

def representative23830 : Rep :=
  mkMark 285 295 mark285 mark295 template539 [(target19866, maskMove825), (target19924, maskMove1639)] (by decide +kernel)

def representative23831 : Rep :=
  mkMark 285 296 mark285 mark296 template539 [(target19867, maskMove825), (target19925, maskMove1639)] (by decide +kernel)

def representative23832 : Rep :=
  mkMark 285 297 mark285 mark297 template539 [(target19826, maskMove825), (target19884, maskMove1639)] (by decide +kernel)

def representative23833 : Rep :=
  mkMark 285 298 mark285 mark298 template539 [(target19868, maskMove825), (target19926, maskMove1639)] (by decide +kernel)

def representative23834 : Rep :=
  mkMark 285 299 mark285 mark299 template539 [(target19827, maskMove826), (target19885, maskMove1640)] (by decide +kernel)

def representative23835 : Rep :=
  mkMark 285 300 mark285 mark300 template539 [(target19834, maskMove825), (target19892, maskMove1639)] (by decide +kernel)

def representative23836 : Rep :=
  mkMark 285 301 mark285 mark301 template539 [(target19841, maskMove825), (target19899, maskMove1639)] (by decide +kernel)

def representative23837 : Rep :=
  mkMark 286 286 mark286 mark286 template538 [(target17294, maskMove821), (target19792, maskMove1635)] (by decide +kernel)

def representative23838 : Rep :=
  mkMark 286 288 mark286 mark288 template538 [(target17296, maskMove821), (target19795, maskMove1635)] (by decide +kernel)

def representative23839 : Rep :=
  mkMark 286 289 mark286 mark289 template538 [(target17300, maskMove821), (target19796, maskMove1633)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative23808, representative23809, representative23810, representative23811, representative23812, representative23813, representative23814, representative23815, representative23816, representative23817, representative23818, representative23819, representative23820, representative23821, representative23822, representative23823, representative23824, representative23825, representative23826, representative23827, representative23828, representative23829, representative23830, representative23831, representative23832, representative23833, representative23834, representative23835, representative23836, representative23837, representative23838, representative23839]

end Representatives23808

namespace Representatives23840

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block339

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0012

open EN.Certificate.ReplayFlagActions.Block339.Templates.Part0016

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative23840 : Rep :=
  mkMark 286 290 mark286 mark290 template538 [(target17298, maskMove821), (target19797, maskMove1633)] (by decide +kernel)

def representative23841 : Rep :=
  mkMark 286 291 mark286 mark291 template539 [(target19842, maskMove825), (target19900, maskMove1639)] (by decide +kernel)

def representative23842 : Rep :=
  mkMark 286 292 mark286 mark292 template539 [(target19843, maskMove825), (target19901, maskMove1639)] (by decide +kernel)

def representative23843 : Rep :=
  mkMark 286 293 mark286 mark293 template539 [(target19844, maskMove825), (target19902, maskMove1639)] (by decide +kernel)

def representative23844 : Rep :=
  mkMark 286 294 mark286 mark294 template539 [(target19811, maskMove825), (target19869, maskMove1639)] (by decide +kernel)

def representative23845 : Rep :=
  mkMark 286 295 mark286 mark295 template539 [(target19845, maskMove825), (target19903, maskMove1639)] (by decide +kernel)

def representative23846 : Rep :=
  mkMark 286 296 mark286 mark296 template539 [(target19846, maskMove825), (target19904, maskMove1639)] (by decide +kernel)

def representative23847 : Rep :=
  mkMark 286 297 mark286 mark297 template539 [(target19818, maskMove825), (target19876, maskMove1639)] (by decide +kernel)

def representative23848 : Rep :=
  mkMark 286 298 mark286 mark298 template539 [(target19847, maskMove825), (target19905, maskMove1639)] (by decide +kernel)

def representative23849 : Rep :=
  mkMark 286 299 mark286 mark299 template539 [(target19819, maskMove826), (target19877, maskMove1640)] (by decide +kernel)

def representative23850 : Rep :=
  mkMark 286 300 mark286 mark300 template539 [(target19828, maskMove825), (target19886, maskMove1639)] (by decide +kernel)

def representative23851 : Rep :=
  mkMark 286 301 mark286 mark301 template539 [(target19835, maskMove825), (target19893, maskMove1639)] (by decide +kernel)

def representative23852 : Rep :=
  mkMark 289 289 mark289 mark289 template538 [(target17311, maskMove821), (target19801, maskMove1633)] (by decide +kernel)

def representative23853 : Rep :=
  mkMark 289 290 mark289 mark290 template538 [(target17308, maskMove822), (target19802, maskMove1633)] (by decide +kernel)

def representative23854 : Rep :=
  mkMark 289 291 mark289 mark291 template539 [(target19848, maskMove825), (target19906, maskMove1639)] (by decide +kernel)

def representative23855 : Rep :=
  mkMark 289 293 mark289 mark293 template539 [(target19849, maskMove825), (target19907, maskMove1639)] (by decide +kernel)

def representative23856 : Rep :=
  mkMark 289 294 mark289 mark294 template539 [(target19812, maskMove825), (target19870, maskMove1639)] (by decide +kernel)

def representative23857 : Rep :=
  mkMark 289 295 mark289 mark295 template539 [(target19850, maskMove825), (target19908, maskMove1639)] (by decide +kernel)

def representative23858 : Rep :=
  mkMark 289 296 mark289 mark296 template539 [(target19851, maskMove825), (target19909, maskMove1639)] (by decide +kernel)

def representative23859 : Rep :=
  mkMark 289 297 mark289 mark297 template539 [(target19820, maskMove825), (target19878, maskMove1639)] (by decide +kernel)

def representative23860 : Rep :=
  mkMark 289 300 mark289 mark300 template539 [(target19829, maskMove825), (target19887, maskMove1639)] (by decide +kernel)

def representative23861 : Rep :=
  mkMark 289 301 mark289 mark301 template539 [(target19836, maskMove825), (target19894, maskMove1639)] (by decide +kernel)

def representative23862 : Rep :=
  mkMark 290 290 mark290 mark290 template538 [(target17306, maskMove821), (target19807, maskMove1633)] (by decide +kernel)

def representative23863 : Rep :=
  mkMark 290 291 mark290 mark291 template539 [(target19852, maskMove825), (target19910, maskMove1639)] (by decide +kernel)

def representative23864 : Rep :=
  mkMark 290 293 mark290 mark293 template539 [(target19853, maskMove825), (target19911, maskMove1639)] (by decide +kernel)

def representative23865 : Rep :=
  mkMark 290 294 mark290 mark294 template539 [(target19813, maskMove825), (target19871, maskMove1639)] (by decide +kernel)

def representative23866 : Rep :=
  mkMark 290 295 mark290 mark295 template539 [(target19854, maskMove825), (target19912, maskMove1639)] (by decide +kernel)

def representative23867 : Rep :=
  mkMark 290 296 mark290 mark296 template539 [(target19855, maskMove825), (target19913, maskMove1639)] (by decide +kernel)

def representative23868 : Rep :=
  mkMark 290 297 mark290 mark297 template539 [(target19821, maskMove825), (target19879, maskMove1639)] (by decide +kernel)

def representative23869 : Rep :=
  mkMark 290 300 mark290 mark300 template539 [(target19830, maskMove825), (target19888, maskMove1639)] (by decide +kernel)

def representative23870 : Rep :=
  mkMark 290 301 mark290 mark301 template539 [(target19837, maskMove825), (target19895, maskMove1639)] (by decide +kernel)

def representative23871 : Rep :=
  mkMark 291 291 mark291 mark291 template540 [(target19956, maskMove827), (target19998, maskMove1641)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative23840, representative23841, representative23842, representative23843, representative23844, representative23845, representative23846, representative23847, representative23848, representative23849, representative23850, representative23851, representative23852, representative23853, representative23854, representative23855, representative23856, representative23857, representative23858, representative23859, representative23860, representative23861, representative23862, representative23863, representative23864, representative23865, representative23866, representative23867, representative23868, representative23869, representative23870, representative23871]

end Representatives23840

end EN.Certificate.ReplayFlagActions.Block339
