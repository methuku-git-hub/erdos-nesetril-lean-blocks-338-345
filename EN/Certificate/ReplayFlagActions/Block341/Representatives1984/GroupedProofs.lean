module

public import EN.Certificate.ReplayGluingRows.Block341.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block341.Targets00
public import EN.Certificate.ReplayFlagActions.Block341.Targets10
public import EN.Certificate.ReplayFlagActions.Block341.Targets12
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block341.Templates.Part0003
public import EN.Certificate.ReplayFlagActions.Block341.Templates.Part0004
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part003

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block341

namespace Representatives1984

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block341

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part013

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part014

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block341.Templates.Part0003

open EN.Certificate.ReplayFlagActions.Block341.Templates.Part0004

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative1984 : Rep :=
  mkMark 23 320 mark23 mark320 template157 [(target4048, maskMove472), (target4858, maskMove999)] (by decide +kernel)

def representative1985 : Rep :=
  mkMark 23 322 mark23 mark322 template157 [(target4047, maskMove472), (target4825, maskMove999)] (by decide +kernel)

def representative1986 : Rep :=
  mkMark 23 323 mark23 mark323 template157 [(target4054, maskMove472), (target4862, maskMove999)] (by decide +kernel)

def representative1987 : Rep :=
  mkMark 23 324 mark23 mark324 template157 [(target4052, maskMove472), (target4835, maskMove999)] (by decide +kernel)

def representative1988 : Rep :=
  mkMark 23 326 mark23 mark326 template157 [(target4053, maskMove472), (target4845, maskMove999)] (by decide +kernel)

def representative1989 : Rep :=
  mkMark 23 327 mark23 mark327 template158 [(target4192, maskMove477), (target4908, maskMove1005)] (by decide +kernel)

def representative1990 : Rep :=
  mkMark 23 328 mark23 mark328 template158 [(target4197, maskMove477), (target4909, maskMove1005)] (by decide +kernel)

def representative1991 : Rep :=
  mkMark 23 330 mark23 mark330 template158 [(target4198, maskMove477), (target4910, maskMove1005)] (by decide +kernel)

def representative1992 : Rep :=
  mkMark 23 331 mark23 mark331 template158 [(target4196, maskMove477), (target4886, maskMove1005)] (by decide +kernel)

def representative1993 : Rep :=
  mkMark 23 332 mark23 mark332 template158 [(target4194, maskMove477), (target4909, maskMove1007)] (by decide +kernel)

def representative1994 : Rep :=
  mkMark 23 334 mark23 mark334 template158 [(target4193, maskMove477), (target4886, maskMove1007)] (by decide +kernel)

def representative1995 : Rep :=
  mkMark 23 335 mark23 mark335 template158 [(target4201, maskMove477), (target4911, maskMove1005)] (by decide +kernel)

def representative1996 : Rep :=
  mkMark 23 336 mark23 mark336 template158 [(target4199, maskMove477), (target4895, maskMove1005)] (by decide +kernel)

def representative1997 : Rep :=
  mkMark 23 338 mark23 mark338 template158 [(target4200, maskMove477), (target4902, maskMove1007)] (by decide +kernel)

def representative1998 : Rep :=
  mkMark 24 24 mark24 mark24 template109 [(target5, maskMove4)] (by decide +kernel)

def representative1999 : Rep :=
  mkMark 24 25 mark24 mark25 template110 [(target221, maskMove17)] (by decide +kernel)

def representative2000 : Rep :=
  mkMark 24 26 mark24 mark26 template109 [(target21, maskMove5)] (by decide +kernel)

def representative2001 : Rep :=
  mkMark 24 27 mark24 mark27 template110 [(target227, maskMove17)] (by decide +kernel)

def representative2002 : Rep :=
  mkMark 24 28 mark24 mark28 template109 [(target37, maskMove4)] (by decide +kernel)

def representative2003 : Rep :=
  mkMark 24 29 mark24 mark29 template110 [(target234, maskMove17)] (by decide +kernel)

def representative2004 : Rep :=
  mkMark 24 30 mark24 mark30 template109 [(target57, maskMove2)] (by decide +kernel)

def representative2005 : Rep :=
  mkMark 24 31 mark24 mark31 template110 [(target240, maskMove17)] (by decide +kernel)

def representative2006 : Rep :=
  mkMark 24 32 mark24 mark32 template109 [(target74, maskMove4)] (by decide +kernel)

def representative2007 : Rep :=
  mkMark 24 33 mark24 mark33 template110 [(target244, maskMove17)] (by decide +kernel)

def representative2008 : Rep :=
  mkMark 24 34 mark24 mark34 template110 [(target250, maskMove17)] (by decide +kernel)

def representative2009 : Rep :=
  mkMark 24 35 mark24 mark35 template109 [(target53, maskMove4)] (by decide +kernel)

def representative2010 : Rep :=
  mkMark 24 36 mark24 mark36 template110 [(target257, maskMove17)] (by decide +kernel)

def representative2011 : Rep :=
  mkMark 24 37 mark24 mark37 template111 [(target287, maskMove21)] (by decide +kernel)

def representative2012 : Rep :=
  mkMark 24 38 mark24 mark38 template111 [(target319, maskMove21)] (by decide +kernel)

def representative2013 : Rep :=
  mkMark 24 39 mark24 mark39 template111 [(target324, maskMove21)] (by decide +kernel)

def representative2014 : Rep :=
  mkMark 24 40 mark24 mark40 template111 [(target336, maskMove21)] (by decide +kernel)

def representative2015 : Rep :=
  mkMark 24 41 mark24 mark41 template111 [(target330, maskMove21)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1984, representative1985, representative1986, representative1987, representative1988, representative1989, representative1990, representative1991, representative1992, representative1993, representative1994, representative1995, representative1996, representative1997, representative1998, representative1999, representative2000, representative2001, representative2002, representative2003, representative2004, representative2005, representative2006, representative2007, representative2008, representative2009, representative2010, representative2011, representative2012, representative2013, representative2014, representative2015]

end Representatives1984

namespace Representatives2016

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block341

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block341.Templates.Part0003

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative2016 : Rep :=
  mkMark 24 42 mark24 mark42 template111 [(target342, maskMove21)] (by decide +kernel)

def representative2017 : Rep :=
  mkMark 24 43 mark24 mark43 template111 [(target348, maskMove21)] (by decide +kernel)

def representative2018 : Rep :=
  mkMark 24 44 mark24 mark44 template111 [(target354, maskMove21)] (by decide +kernel)

def representative2019 : Rep :=
  mkMark 24 45 mark24 mark45 template111 [(target360, maskMove21)] (by decide +kernel)

def representative2020 : Rep :=
  mkMark 24 46 mark24 mark46 template112 [(target26, maskMove0)] (by decide +kernel)

def representative2021 : Rep :=
  mkMark 24 47 mark24 mark47 template113 [(target203, maskMove23)] (by decide +kernel)

def representative2022 : Rep :=
  mkMark 24 50 mark24 mark50 template112 [(target24, maskMove5)] (by decide +kernel)

def representative2023 : Rep :=
  mkMark 24 51 mark24 mark51 template113 [(target202, maskMove24)] (by decide +kernel)

def representative2024 : Rep :=
  mkMark 24 52 mark24 mark52 template112 [(target41, maskMove4)] (by decide +kernel)

def representative2025 : Rep :=
  mkMark 24 53 mark24 mark53 template113 [(target209, maskMove24)] (by decide +kernel)

def representative2026 : Rep :=
  mkMark 24 54 mark24 mark54 template112 [(target61, maskMove2)] (by decide +kernel)

def representative2027 : Rep :=
  mkMark 24 55 mark24 mark55 template113 [(target203, maskMove25)] (by decide +kernel)

def representative2028 : Rep :=
  mkMark 24 56 mark24 mark56 template112 [(target78, maskMove4)] (by decide +kernel)

def representative2029 : Rep :=
  mkMark 24 57 mark24 mark57 template113 [(target214, maskMove24)] (by decide +kernel)

def representative2030 : Rep :=
  mkMark 24 58 mark24 mark58 template112 [(target60, maskMove4)] (by decide +kernel)

def representative2031 : Rep :=
  mkMark 24 59 mark24 mark59 template113 [(target202, maskMove26)] (by decide +kernel)

def representative2032 : Rep :=
  mkMark 24 60 mark24 mark60 template113 [(target209, maskMove26)] (by decide +kernel)

def representative2033 : Rep :=
  mkMark 24 61 mark24 mark61 template114 [(target286, maskMove27)] (by decide +kernel)

def representative2034 : Rep :=
  mkMark 24 62 mark24 mark62 template114 [(target280, maskMove28)] (by decide +kernel)

def representative2035 : Rep :=
  mkMark 24 63 mark24 mark63 template114 [(target285, maskMove28)] (by decide +kernel)

def representative2036 : Rep :=
  mkMark 24 64 mark24 mark64 template114 [(target296, maskMove28)] (by decide +kernel)

def representative2037 : Rep :=
  mkMark 24 65 mark24 mark65 template114 [(target291, maskMove28)] (by decide +kernel)

def representative2038 : Rep :=
  mkMark 24 66 mark24 mark66 template114 [(target302, maskMove27)] (by decide +kernel)

def representative2039 : Rep :=
  mkMark 24 67 mark24 mark67 template114 [(target312, maskMove28)] (by decide +kernel)

def representative2040 : Rep :=
  mkMark 24 68 mark24 mark68 template114 [(target301, maskMove28)] (by decide +kernel)

def representative2041 : Rep :=
  mkMark 24 69 mark24 mark69 template114 [(target307, maskMove28)] (by decide +kernel)

def representative2042 : Rep :=
  mkMark 24 70 mark24 mark70 template115 [(target441, maskMove30)] (by decide +kernel)

def representative2043 : Rep :=
  mkMark 24 71 mark24 mark71 template115 [(target435, maskMove30)] (by decide +kernel)

def representative2044 : Rep :=
  mkMark 24 72 mark24 mark72 template115 [(target446, maskMove30)] (by decide +kernel)

def representative2045 : Rep :=
  mkMark 24 73 mark24 mark73 template115 [(target452, maskMove30)] (by decide +kernel)

def representative2046 : Rep :=
  mkMark 24 74 mark24 mark74 template115 [(target458, maskMove30)] (by decide +kernel)

def representative2047 : Rep :=
  mkMark 24 75 mark24 mark75 template115 [(target476, maskMove30)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2016, representative2017, representative2018, representative2019, representative2020, representative2021, representative2022, representative2023, representative2024, representative2025, representative2026, representative2027, representative2028, representative2029, representative2030, representative2031, representative2032, representative2033, representative2034, representative2035, representative2036, representative2037, representative2038, representative2039, representative2040, representative2041, representative2042, representative2043, representative2044, representative2045, representative2046, representative2047]

end Representatives2016

end EN.Certificate.ReplayFlagActions.Block341
