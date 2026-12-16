module
meta import ENReplay.KernelRfl
meta import ENReplay.ReplayLiteral
public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338
public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock339
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns
public import ENReplay.Numeric.Blocks338_345.Inputs0Part000
public import ENReplay.Numeric.Blocks338_345.Merge000
public import ENReplay.Numeric.Blocks338_345.Merge001
public import ENReplay.Numeric.Blocks338_345.Merge002
public import ENReplay.Numeric.Blocks338_345.Rows0Part000
public import ENReplay.Numeric.Blocks338_345.Rows0Part001
public import ENReplay.ProgramSound
public import ENReplay.ReplayPlan338_345
public import ENReplay.RunCollect
public import ENReplay.StreamRow

@[expose] public section

/- ENReplay.Coefficients.Block338UpperMerge02Part0008 -/
section
/- ENReplay.Coefficients.Block338UpperMerge01Part0000 -/
section
/- ENReplay.Coefficients.Block338UpperMerge01Part0000 -/
section
/- ENReplay.Coefficients.Block338UpperMerge01Part0000 -/
section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource338UpperRows000Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock338

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 0 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "93100241957671 -51 0;4089750969303 -49 1;-16121428026813 -50 2;49059681548151 -51 3;-6692914929341 -49 4;8497337414319 -51 5;5107289550847 -50 6;-46259453461793 -51 7;11735596970373 -51 8;-10555002488095 -50 9;-704457867255 -47 10;-639871242223 -49 11;14624932250541 -51 12;-9159911940547 -51 13;-65445736552953 -51 14;-19995474868499 -50 15;4280553713577 -51 16;-20632235035393 -50 17;9257733177137 -51 18;-2866675289831 -49 19;209990541331 -51 20;-12461399005399 -51 21;-1939869652593 -50 22;-3626860294849 -48 23;20286977023647 -51 24;-58453475335723 -50 25;-3525989780603 -50 26;9505777747867 -50 27;1043713912763 -50 28;-19710636307159 -51 29;-28213339505973 -51 30;-16361425927817 -50 31;6429709399901 -51 32;9031528194761 -51 33;2900751267851 -49 34;-10651099796761 -51 35;-24400373810283 -51 36;-1660622523815 -49 37;20119936111583 -51 38;-30118934571863 -51 39;-5181609703199 -50 40;-26520313500265 -51 41;5773896532727 -49 42;-1999879845857 -48 43;-22226686353455 -50 44;24725012328079 -50 45;-22095057738115 -51 46;-10364429104325 -50 47;31153367247519 -51 48;-14214924396269 -50 49;3180707029911 -51 50;22055140796301 -50 51;-10346990851359 -51 52;3215178972417 -51 53;15284938447229 -51 54;-10580700545025 -49 55;-67277210994201 -51 56;-2382295034795 -50 57;-290005302777 -47 58;371595367625 -44 59;6345135793107 -49 60;1546260179603 -51 61;-10056345785035 -51 62;632136960279 -51 63"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block338.matrixQ) orbit (0 : Fin 137) 0 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block338.matrixQ orbit (0 : Fin 137) (ReplaySquareRows.Block338.matrixRow (0 : Fin 137)) 4503599627370496 true 0 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "-1933392395677 -48 64;22794211320401 -51 65;12630232705523 -50 66;10227221077873 -49 67;14812001881471 -51 68;2508165038395 -49 69;-59606228583883 -51 70;201094740825 -49 71;-40335902409099 -51 72;-11740943195439 -51 73;-22005163400553 -51 74;-1286458386369 -49 75;-92483175216531 -51 76;5816081953833 -50 77;29685516589241 -51 78;11316883337259 -50 79;8793575454347 -51 80;18780237351489 -51 81;786914578041 -50 82;1836937169963 -51 83;9904524257283 -49 84;37278530665385 -51 85;-6140608980357 -51 86;6373898447509 -51 87;14721084971353 -51 88;32555402251 -47 89;-8404174688831 -50 90;28194995835033 -51 91;11250860182811 -50 92;918472494065 -51 93;20046424957087 -51 94;-14023787108621 -51 95;22918491354635 -51 96;4045507568509 -50 97;11625523337793 -50 98;23278784338129 -51 99;11276692726493 -50 100;-9609643574125 -51 101;1881820742395 -50 102;-8182939045151 -51 103;-19250642179421 -51 104;4926059051075 -51 105;867332109809 -51 106;25968672504461 -51 107;12133532606447 -51 108;3501296958539 -51 109;13334616520179 -51 110;3980177470565 -49 111;-8410884903855 -51 112;2261419382657 -50 113;4136901966093 -50 114;33648814554133 -51 115;-38400850938703 -51 116;12533674344549 -50 117;44763837892243 -51 118;6971696016125 -50 119;-96264685165 -48 120;1345968010659 -48 121;22055687056281 -51 122;67277603606663 -51 123;-18999343304459 -51 124;14980569048331 -51 125;24739735027115 -51 126;12465429142901 -51 127"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block338.matrixQ) orbit (0 : Fin 137) 64 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block338.matrixQ orbit (0 : Fin 137) (ReplaySquareRows.Block338.matrixRow (0 : Fin 137)) 4503599627370496 true 64 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "32656830611169 -51 128;-11967812559749 -51 129;-4408999830203 -50 130;8796175541539 -49 131;120100080811637 -51 132;-14547553526641 -51 133;-35820804157927 -51 134;68528862554435 -51 135;6434024985645 -50 136"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block338.matrixQ) orbit (0 : Fin 137) 128 9 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block338.matrixQ orbit (0 : Fin 137) (ReplaySquareRows.Block338.matrixRow (0 : Fin 137)) 4503599627370496 true 128 9 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128

noncomputable def routed : List (ℕ × ℚ) := routedSlice 0 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block338.matrixQ) orbit (0 : Fin 137) 0 137 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block338.matrixQ orbit (0 : Fin 137)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block338.matrixQ) orbit (0 : Fin 137) 0 64 73 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block338.matrixQ) orbit (0 : Fin 137) 64 64 9 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq]

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 0 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 0 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource338UpperRows000Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource338UpperRows001Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock338

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 1 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "81755729849951 -51 0;-7593664366993 -51 2;-47588903987669 -51 4;63337714870297 -51 3;-10811911883037 -50 7;819463468545 -46 8;26853710474353 -50 5;-913652901235 -49 6;14020411046329 -51 9;-14671941650745 -50 10;3804005516953 -51 11;-31854608726335 -51 14;-9191829548647 -51 15;-42299215545787 -51 12;6146342924511 -50 13;-15432768720387 -50 36;-7311329844957 -51 37;26268582521097 -51 34;-18269137514177 -50 35;12474041977977 -51 38;-33637456442785 -51 39;-31786420148577 -51 42;-949021974815 -48 43;-48615531982559 -51 44;-24123030031805 -51 40;-11089865490697 -51 41;-5215519201877 -51 46;7210121275577 -49 45;31796973217153 -51 47;-15942949001777 -50 48;-27229372794465 -51 50;-3135525924789 -49 51;39128860767709 -51 49;4854708583857 -49 18;-6257233097777 -51 19;4942076181235 -48 16;-421052215181 -45 17;12682670267003 -51 20;-2390557032413 -49 21;-32430025298977 -50 25;185172654029 -46 26;48719182700179 -51 22;-20433166379649 -51 23;600995027185 -48 24;4144014235417 -50 28;5954985825563 -48 27;-7037226004293 -50 29;9126322727713 -50 30;-2476188185567 -48 33;1421639987947 -50 31;20232894767259 -51 32;9934370006201 -51 53;-19168035704605 -51 52;9541101820833 -51 54;-12312701485597 -51 57;1008189689721 -48 58;-7537435364051 -50 55;-2866078385977 -48 56;-2014032429889 -49 60;220077966871 -49 59;608513990949 -51 61;12859056326987 -51 62;-907497902593 -49 65;5053764973625 -51 66"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block338.matrixQ) orbit (1 : Fin 137) 1 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block338.matrixQ orbit (1 : Fin 137) (ReplaySquareRows.Block338.matrixRow (1 : Fin 137)) 4503599627370496 true 1 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "13252542201327 -50 63;-13992044140693 -51 64;891574448863 -51 69;-11479681867547 -50 70;-16968862797695 -51 67;-400723553011 -50 68;-7168592265597 -51 71;-24096210854333 -51 72;-26047520724323 -51 75;-99484288566153 -51 76;-1726829892639 -51 73;-8196612749155 -48 74;3658952414699 -49 77;-980727301531 -48 79;171714550061 -44 78;12236711761387 -49 80;-21191371118685 -51 81;-16188677828231 -51 83;-1172177437309 -48 82;770519553533 -51 84;560364233943 -46 101;17283825560415 -51 100;-1205871410511 -48 102;-20422351016537 -51 104;931074497685 -51 105;-4692300681923 -50 103;4981289753491 -50 106;52315512577537 -51 108;8315106482803 -49 107;-14272837417307 -51 109;-24856515932915 -51 110;-6321262379117 -50 112;6654340110279 -51 113;4204823242075 -50 111;-4743905457015 -51 114;-8362710649355 -51 86;44514854109339 -51 85;6109662039247 -49 87;17056636520505 -51 90;-898245841143 -50 88;27326105774187 -51 89;15267685531903 -51 91;6173192620107 -49 93;6469570039173 -51 92;8167281631565 -50 94;-96936907383 -44 95;8753029611483 -51 98;4772757394063 -50 96;9105351827695 -49 97;482773187387 -51 99;9046759230613 -51 116;4360693692433 -48 115;-6577606158237 -51 117;3893695149231 -51 120;-3679870792725 -50 121;21404258089415 -51 118;-1033741791719 -51 119;35482585213833 -51 122;17162361146627 -50 124;6890865561239 -49 123;5256880866117 -50 125;9712643713445 -51 126;-17208100292303 -51 129;4476181019155 -50 130"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block338.matrixQ) orbit (1 : Fin 137) 65 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block338.matrixQ orbit (1 : Fin 137) (ReplaySquareRows.Block338.matrixRow (1 : Fin 137)) 4503599627370496 true 65 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "1138831589409 -49 127;467888611977 -46 128;17027952817383 -51 131;-1953031693745 -49 133;95744167578961 -51 132;-18582592805057 -51 134;2904836114223 -51 136;49644189229215 -51 135"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block338.matrixQ) orbit (1 : Fin 137) 129 8 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block338.matrixQ orbit (1 : Fin 137) (ReplaySquareRows.Block338.matrixRow (1 : Fin 137)) 4503599627370496 true 129 8 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128

noncomputable def routed : List (ℕ × ℚ) := routedSlice 1 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block338.matrixQ) orbit (1 : Fin 137) 1 136 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block338.matrixQ orbit (1 : Fin 137)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block338.matrixQ) orbit (1 : Fin 137) 1 64 72 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block338.matrixQ) orbit (1 : Fin 137) 65 64 8 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq]

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 1 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 1 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource338UpperRows001Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0000

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource338UpperRows000Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource338UpperRows001Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource338UpperRows000Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource338UpperRows001Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource338UpperRows000Count001.rows EN.Certificate.ReplayResidualRows.BlockSource338UpperRows001Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource338UpperRows000Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource338UpperRows001Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource338UpperRows000Count001.rows EN.Certificate.ReplayResidualRows.BlockSource338UpperRows001Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0000
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource338UpperRows002Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock338

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 2 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "34227823213155 -51 137;-6889914321329 -49 138;-28688428483989 -51 138;16072008400851 -51 139;165070370971 -51 140;7676270327013 -49 139;20447860381381 -51 140;12217445265253 -51 141;12957648065043 -51 142;9909525457839 -51 143;3887306754881 -50 144;2971041624297 -50 145;8241019121649 -49 144;-5533429809869 -51 145;3178342643751 -48 146;4323754038095 -50 147;-1833891109111 -48 148;-716632681939 -49 149;21729053611537 -51 150;-1050352928863 -50 151;23694636466747 -51 152;558448786935 -47 153;11217088787959 -51 154;-598713948313 -51 155;-6948660186611 -50 156;3326585782371 -50 157;-4803347193095 -51 158;-4161862281367 -50 159;202481895905 -44 160;-1083956077199 -51 161;-1395304544455 -48 162;-5337801909999 -51 163;3327922256985 -50 148;1094691854099 -47 149;45039599432681 -51 146;-6293222388245 -51 147;5794987890865 -50 150;8369419123575 -51 151;130950921703 -48 155;-10651778742025 -51 156;-3088454597765 -51 152;1349424270065 -48 153;19570505884889 -51 154;3031110890791 -50 158;-2720636756219 -50 157;-13872763723591 -51 159;3390087479289 -51 160;430109329181 -50 163;-4991838241843 -51 161;2464740449141 -51 162;-1184883027925 -49 164;-758779177041 -51 164;-2759798956329 -49 165;17616833574105 -51 166;363866968717 -46 167;-12841678103351 -51 166;46375914349 -49 167;3925382699749 -51 168;4437756793369 -51 168;-2798961413709 -51 169;3601375265687 -51 170;-7979964850289 -51 171;-10921210907333 -50 172;-6288769733119 -50 171"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block338.matrixQ) orbit (2 : Fin 137) 2 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block338.matrixQ orbit (2 : Fin 137) (ReplaySquareRows.Block338.matrixRow (2 : Fin 137)) 4503599627370496 true 2 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "7249343303 -51 172;-19916788410307 -51 173;1651652906945 -51 174;-887948874099 -50 173;492287462385 -48 174;-602605659675 -51 175;2017455785073 -48 176;-25880592529153 -51 177;11531473044385 -51 178;-15776027876923 -51 177;14787044351887 -50 178;7732805510575 -51 179;-14714287123441 -51 180;-8222111863457 -51 180;6441478230851 -51 181;14863626222087 -51 182;-9376815240639 -51 183;1679792366587 -50 183;-21396165996455 -51 184;4130264014147 -51 185;-2548250732215 -50 186;15106143233959 -51 187;-2311941534489 -50 188;-2821620442559 -50 189;-5848307820197 -49 190;-22823806273577 -51 191;2972641144103 -50 192;-5622550830729 -51 193;-2726394122101 -50 194;3575314432167 -49 195;-12812998151123 -51 196;490317299089 -50 197;-5026469049607 -50 198;-24037724938217 -51 199;2198551730485 -49 186;17848072713651 -51 185;-101858307731 -48 187;-13043034286451 -51 190;-216707645247 -47 188;-1085279632279 -51 189;-1991525060869 -50 191;15639845069599 -51 193;-4315476199 -50 192;3424594317233 -51 194;26016348712027 -51 195;-13041849182459 -51 198;-34565281768863 -51 196;-3423672434609 -51 197;-17851867787551 -50 199;-2922482624393 -51 200;3593185588747 -50 200;-1706273573887 -49 201;-12233409782221 -50 202;3277348958873 -50 203;-19767936700137 -51 202;10385345421631 -51 203;-12552192284019 -51 204;-7956338145721 -50 205;-8156320205355 -51 205;-7805656411745 -50 206;3432852134489 -50 207;-11945138384513 -50 208;2753055335337 -51 209;-6968151289797 -50 208"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block338.matrixQ) orbit (2 : Fin 137) 66 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block338.matrixQ orbit (2 : Fin 137) (ReplaySquareRows.Block338.matrixRow (2 : Fin 137)) 4503599627370496 true 66 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "9905089356057 -50 209;-455301490711 -47 210;-4037581877349 -51 211;-5122258996725 -50 211;19696160676127 -51 212;-30904411623213 -51 213;-11602820488969 -51 213"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block338.matrixQ) orbit (2 : Fin 137) 130 7 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block338.matrixQ orbit (2 : Fin 137) (ReplaySquareRows.Block338.matrixRow (2 : Fin 137)) 4503599627370496 true 130 7 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-21253616056091 -50 213;19696160676127 -51 212;-14282099870799 -51 211;-455301490711 -47 210;22563234047451 -51 209;-9456644837155 -49 208;3432852134489 -50 207;-7805656411745 -50 206;-24068996496797 -51 205;-12552192284019 -51 204;16940043339377 -51 203;-44234756264579 -51 202;-1706273573887 -49 201;4263888553101 -51 200;-59741460513319 -51 199;-23094787281673 -51 198;-2443037836431 -51 197;-23689139959993 -50 196;40317606440695 -51 195;-2028193926969 -51 194;5008647119435 -50 193;46380088561 -44 192;-26806856395315 -51 191;-36436265567239 -51 190;-6728520517397 -51 189;-4045602696465 -50 188;14291276772111 -51 187;1848852728755 -50 186;10989168363899 -50 185;-21396165996455 -51 184;-6017230507465 -51 183;14863626222087 -51 182;6441478230851 -51 181;-11468199493449 -50 180;7732805510575 -51 179;41105561748159 -51 178;-10414155101519 -49 177;2017455785073 -48 176;-602605659675 -51 175;5589952606025 -51 174;-21692686158505 -51 173;-21835172471363 -51 172;-20557504316527 -51 171;3601375265687 -51 170;-2798961413709 -51 169;4181569746559 -50 168;2957311664085 -49 167;2387577735377 -50 166;-2759798956329 -49 165;-5498311288741 -51 164;-4477583251637 -51 163;-8697695906499 -51 162;-3037897159521 -50 161;29307770155129 -51 160;-22196488286325 -51 159;1258874588487 -51 158;75743628269 -47 157;-24549099115247 -51 156;448893425311 -51 155;1924224667053 -47 154;2466321843935 -48 153;10303090934491 -50 152;6268713265849 -51 151;33319029393267 -51 150;3662134734457 -49 149;-4007642179459 -50 148;2354285687945 -51 147;70466340582689 -51 146;408653438725 -51 145;20369344998179 -50 144;9909525457839 -51 143;12957648065043 -51 142;12217445265253 -51 141;644154086011 -46 140;46777089708903 -51 139;-56248085769305 -51 138;34227823213155 -51 137"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 2 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block338.matrixQ) orbit (2 : Fin 137) 2 135 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block338.matrixQ orbit (2 : Fin 137)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block338.matrixQ) orbit (2 : Fin 137) 2 64 71 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block338.matrixQ) orbit (2 : Fin 137) 66 64 7 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq]

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 2 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 2 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource338UpperRows002Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource338UpperRows003Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock338

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 3 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "174307231496619 -52 214;-8183968667955 -47 215;903180171305 -46 216;-15070436167399 -51 217;-69934801772665 -51 218;18872464421299 -51 219;-947921879653 -49 220;-6019985105751 -49 221;-3239438498755 -49 222;65181857068769 -51 223;3568057826695 -51 224;-34703519817763 -50 225;-12291344272223 -50 226;99019714297283 -51 227;-40017962330341 -51 228;-16453239206197 -51 229;4303941547551 -49 230;-9218244015553 -50 231;7537843645395 -49 232;23574341657319 -51 233;4301398359845 -49 234;13172167383527 -48 235;15589993313443 -50 236;-317647127983 -45 237;-1554312121335 -51 238;-42342371223713 -51 239;-1702184717427 -50 240;-188885622325 -48 241;15011727791855 -50 242;1285052066197 -51 243;1170439469899 -51 244;22583970359283 -51 245;-6075894088773 -50 246;-4441889716471 -46 247;2510559757173 -48 248;-1570194343743 -48 249;1655339231143 -50 250;2002448149237 -48 251;11843888297479 -50 252;163884181629 -47 253;-12375732665183 -51 254;-46675051735685 -50 255;32886586125019 -51 256;-627277292929 -46 257;30550647563467 -51 258;-2557180353393 -50 259;22554205989817 -51 260;-7798024150957 -50 261;-15297902948679 -50 262;-5792315880933 -50 263;9578274317577 -49 264;5942789802327 -51 265;36108661057789 -51 266;3199582404193 -51 267;-3672571131087 -49 268;-21620220452615 -50 269;12184899902597 -51 270;10989338830397 -51 271;-7534957370929 -51 272;1692084630779 -50 273;3373172208221 -49 274;4673491251037 -48 275;-13504045515127 -51 276;-2663956443899 -51 277"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block338.matrixQ) orbit (3 : Fin 137) 3 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block338.matrixQ orbit (3 : Fin 137) (ReplaySquareRows.Block338.matrixRow (3 : Fin 137)) 4503599627370496 true 3 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "8434490713059 -49 278;20339698461495 -51 279;-17022435851605 -51 280;-25991966014681 -51 281;-538370380255 -50 282;-8595467769209 -51 283;31705829365505 -51 284;76470290386417 -51 285;-667536269287 -51 286;-17088437191887 -49 287;-24571480588555 -51 288;10686137878693 -50 289;1357656142635 -50 290;1765428313293 -50 291;-1154330160821 -49 292;16935366243257 -50 293;-7753352600835 -51 294;-2314214531303 -49 295;-4073205601809 -50 296;-26675073831843 -51 297;4101139918995 -51 298;15202310284877 -50 299;22237623201677 -50 300;-7606742710485 -49 301;16782264470733 -51 302;-14994757369333 -51 303;-16559018333153 -50 304;-535977555033 -48 305;-33042474088311 -51 306;42515302652651 -51 307;15953631714107 -50 308;-12289163414571 -51 309;1805138628703 -48 310;5320335961491 -49 311;-43228172366255 -51 312;-3814999300151 -51 313;333654116493 -48 314;-26268153098595 -51 315;-62524361304031 -51 316;-1111204042383 -46 317;-17217796102891 -51 318;-6448163971489 -51 319;5774656893039 -49 320;3151948774659 -50 321;7889820200579 -49 322;11405693228055 -51 323;-14251004201205 -49 324;697766205755 -46 325;-4309202077 -40 326;-24435557248593 -50 327;19149482741365 -51 328;42353301453225 -51 329;23175859237283 -50 330;1724052286871 -50 331;-45680784003731 -51 332;4497703116297 -51 333;34113170371677 -51 334;-12797433804867 -50 335;7390621517401 -50 336;-4775996191991 -51 337;5074316991 -38 338;60951766091447 -51 339;-22759661234885 -51 340;-3415967395017 -48 341"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block338.matrixQ) orbit (3 : Fin 137) 67 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block338.matrixQ orbit (3 : Fin 137) (ReplaySquareRows.Block338.matrixRow (3 : Fin 137)) 4503599627370496 true 67 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "1691296174467 -47 342;-383869474009 -46 343;-23447003790965 -50 344;-20653079868697 -51 345;157183131803909 -51 346;-65151689584785 -50 347"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block338.matrixQ) orbit (3 : Fin 137) 131 6 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block338.matrixQ orbit (3 : Fin 137) (ReplaySquareRows.Block338.matrixRow (3 : Fin 137)) 4503599627370496 true 131 6 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128

noncomputable def routed : List (ℕ × ℚ) := routedSlice 3 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block338.matrixQ) orbit (3 : Fin 137) 3 134 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block338.matrixQ orbit (3 : Fin 137)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block338.matrixQ) orbit (3 : Fin 137) 3 64 70 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block338.matrixQ) orbit (3 : Fin 137) 67 64 6 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq]

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 3 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 3 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource338UpperRows003Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource338UpperRows002Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource338UpperRows003Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource338UpperRows002Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource338UpperRows003Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource338UpperRows002Count001.rows EN.Certificate.ReplayResidualRows.BlockSource338UpperRows003Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource338UpperRows002Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource338UpperRows003Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource338UpperRows002Count001.rows EN.Certificate.ReplayResidualRows.BlockSource338UpperRows003Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0001
end

section
namespace EN.Certificate.ReplayResidualRows.Block338UpperMerge01Part0000

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0000.source ++ EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0000.checked.append EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0000.rows EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0000.keysMatch.append EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0000.rows EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block338UpperMerge01Part0000
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource338UpperRows004Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock338

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 4 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "50546173601467 -50 214;-51325973783253 -51 218;10960774159155 -51 219;4575576397253 -48 216;-8554146956243 -50 217;-8888507374741 -50 220;9665954900569 -51 221;-2638976431795 -49 222;-16835548544389 -49 225;-9997013563055 -50 226;44685742726899 -51 223;24095216369439 -51 224;-147315015788067 -51 247;30814910098837 -51 248;8113362020477 -49 245;-31999642653987 -51 246;-1510782693821 -51 249;-14076631097209 -51 250;-2780294386121 -47 253;-12801020090397 -51 254;-56208439015603 -50 255;-427810635287 -47 251;39301317468923 -51 252;-3545568370229 -49 257;173652120151 -44 256;19424729271975 -51 258;-1648691961191 -49 259;-11059715090845 -51 261;-2447676718165 -49 262;3060632814615 -48 260;-21582956039101 -50 229;3837566276475 -50 230;12575779788983 -48 227;-11332659983153 -50 228;128701077851 -45 231;-320520894725 -45 232;-1382305404023 -49 236;-4241551760293 -50 237;7266818885943 -50 233;590408443619 -50 234;33289684265575 -50 235;-58505441745889 -51 239;17833015912985 -51 238;-10045606704117 -50 240;-1848442937785 -50 241;-17069559154673 -50 244;33644119558949 -51 242;45084873380107 -51 243;10981539696267 -51 264;-26186639760571 -50 263;-8878813130651 -50 265;-5544600480141 -48 268;-5330790546133 -49 269;33649927464763 -51 266;486717910007 -45 267;-17525559659255 -50 271;-18495736901521 -51 270;73056668023 -43 272;-12494196255365 -50 273;11092556745917 -51 276;-18542697594287 -51 277;27482198770711 -51 274;-5853040910709 -51 275;-1356722247629 -50 280"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block338.matrixQ) orbit (4 : Fin 137) 4 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block338.matrixQ orbit (4 : Fin 137) (ReplaySquareRows.Block338.matrixRow (4 : Fin 137)) 4503599627370496 true 4 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "-54767596553803 -51 281;5105952918725 -51 278;27049932872707 -51 279;3657895737373 -50 282;541900095097 -50 283;-33247070309 -47 286;-54392202227451 -50 287;4558054840741 -48 284;14968397809561 -50 285;-2846758795559 -49 288;-9026342653063 -51 290;1380205216657 -51 289;-1499891071945 -49 291;-1321848870281 -50 292;-4504525583009 -48 294;15873006652067 -51 293;6707036389547 -49 295;1627607539399 -50 312;10592925042895 -50 311;-13941177092145 -51 313;-1285233357661 -47 315;-23089739096249 -50 316;59881499485439 -51 314;1960429713043 -51 317;29509714326509 -51 319;27650253619119 -51 318;-11119191776545 -51 320;-1996715302775 -51 321;-9302516636885 -50 323;-11185095699003 -49 324;23967232466309 -51 322;8801519507167 -51 325;-10700941033111 -50 297;21088664824567 -51 296;-4610401086681 -51 298;5712153659817 -50 301;13256170112621 -50 299;6664595714125 -48 300;32911348964043 -51 302;-8704189107421 -51 304;27356072977199 -51 303;-25594638505505 -51 305;-1394327715611 -49 306;-6624181234787 -51 309;767653274875 -48 307;5716250970395 -48 308;17077197188435 -51 310;5678005498963 -50 327;32219528191327 -51 326;-20568056470033 -51 328;-183307475979 -44 331;-27437921912137 -50 332;40150364053071 -51 329;26088376073915 -51 330;2167640934191 -50 333;-10158698391469 -49 335;41388635100149 -51 334;-6439259280455 -51 336;-7360506179061 -50 337;-26410625920703 -51 340;-67894078549865 -51 341;9918372563715 -50 338;3379289759679 -51 339;915129052749 -51 342"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block338.matrixQ) orbit (4 : Fin 137) 68 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block338.matrixQ orbit (4 : Fin 137) (ReplaySquareRows.Block338.matrixRow (4 : Fin 137)) 4503599627370496 true 68 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "-1487883269599 -50 344;29558215894469 -50 343;-48546768723707 -51 345;-29884251294683 -49 347;75312637433079 -50 346"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block338.matrixQ) orbit (4 : Fin 137) 132 5 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block338.matrixQ orbit (4 : Fin 137) (ReplaySquareRows.Block338.matrixRow (4 : Fin 137)) 4503599627370496 true 132 5 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128

noncomputable def routed : List (ℕ × ℚ) := routedSlice 4 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block338.matrixQ) orbit (4 : Fin 137) 4 133 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block338.matrixQ orbit (4 : Fin 137)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block338.matrixQ) orbit (4 : Fin 137) 4 64 69 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block338.matrixQ) orbit (4 : Fin 137) 68 64 5 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq]

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 4 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 4 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource338UpperRows004Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource338UpperRows005Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock338

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 5 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "13288265359313 -50 348;-4452771178735 -51 349;-5940332676653 -50 350;1177718294965 -50 351;4749714383609 -51 352;1992660301111 -49 353;-1761614455859 -50 354;6099422271689 -51 355;-1844277084203 -50 356;5841338369651 -49 357;-12910913043073 -51 358;62807337564109 -51 359;-2338993060459 -50 360;-1073407167151 -47 361;14054717729509 -51 362;2003755614779 -48 363;2598052092565 -51 364;10101112026139 -51 365;345918109701 -51 366;25538175238467 -51 367;7793070251751 -51 368;-668372241911 -51 369;1609825548645 -49 370;-337007203715 -50 371;755354270137 -50 372;4423712614483 -51 373;1806883606217 -51 374;21610233699161 -51 375;2726309445013 -51 376;2132314173795 -50 377;-2641864677941 -51 378;-5950953747825 -50 379;-105079187599 -46 380;-1740606254249 -50 381;1217269243121 -50 382;6262853741527 -51 383;-3312270682347 -50 384;358555775575 -48 385;-298618896029 -49 386;-713960619573 -50 387;2305684526637 -48 388;-4005287841111 -49 389;4483094336833 -51 390;951330412853 -51 391;10337698713355 -51 392;1481396861239 -49 393;-12105076999295 -51 394;-155236538003 -50 395;-1878455769917 -50 396;3553320157 -48 397;2411368212029 -49 398;-3385702739075 -51 399;-852789516399 -50 400;2316336735041 -51 401;12092450000145 -50 402;3249017963703 -50 403;231080303253 -46 404;21160906834063 -51 405;-373082980147 -49 406;-459946140971 -48 407;-961584560557 -47 408;7936227915931 -51 409;161831990001 -49 410;4443609941149 -50 411"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block338.matrixQ) orbit (5 : Fin 137) 5 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block338.matrixQ orbit (5 : Fin 137) (ReplaySquareRows.Block338.matrixRow (5 : Fin 137)) 4503599627370496 true 5 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "-5475674193197 -50 412;-9379594639557 -50 413;-3991730165059 -50 414;5504930220183 -51 415;477848508461 -48 416;979834532189 -46 417;-6963142351923 -50 418;-16504366848705 -51 419;-316108913253 -51 420;-8876768039231 -51 421;-5605658029223 -51 422;-11986612348603 -51 423;1980631552625 -49 424;19228165089363 -51 425;-2387688933391 -51 426;-17666115897633 -51 427;8693434834505 -51 428;-15832663237043 -51 429;12665905565189 -51 430;2993383157741 -49 431;17290259522203 -51 432;-2900112086649 -51 433;-815962667745 -47 434;-4225272268391 -49 435;-1115635991169 -48 436;-1217273040847 -49 437;17724940394931 -51 438;11227141357069 -51 439;8581860751237 -51 440;-13895039065901 -51 441;-7770501187033 -51 442;-3769148068151 -51 443;-846541376753 -50 444;-6831191575695 -51 445;-14921924247765 -51 446;-14041768679921 -51 447;-9273113330679 -51 448;-29772178818357 -51 449;3636677029675 -50 450;-716065728367 -49 451;24480163810043 -51 452;-1652784780021 -48 453;323649298647 -50 454;-16121371795113 -51 455;-18704747345687 -51 456;-17069335532689 -51 457;-3688837138659 -50 458;-11382092962965 -51 459;-1626855871977 -50 460;5937615888015 -51 461;1692877766903 -51 462;-9524795789643 -50 463;-11086668319779 -51 464;-11142431440951 -51 465;2867832584159 -50 466;-8951604621607 -51 467;-3061113846859 -50 468;3024224487857 -51 469;148271489329 -46 470;28844183021861 -51 471;-23588558821741 -51 472;-8275818015041 -51 473;-1020984363945 -48 474;9892390235341 -51 475"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block338.matrixQ) orbit (5 : Fin 137) 69 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block338.matrixQ orbit (5 : Fin 137) (ReplaySquareRows.Block338.matrixRow (5 : Fin 137)) 4503599627370496 true 69 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "-20597465982477 -51 476;15795203372451 -51 477;4280132155839 -48 478;-44117486696697 -51 479"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block338.matrixQ) orbit (5 : Fin 137) 133 4 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block338.matrixQ orbit (5 : Fin 137) (ReplaySquareRows.Block338.matrixRow (5 : Fin 137)) 4503599627370496 true 133 4 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128

noncomputable def routed : List (ℕ × ℚ) := routedSlice 5 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block338.matrixQ) orbit (5 : Fin 137) 5 132 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block338.matrixQ orbit (5 : Fin 137)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block338.matrixQ) orbit (5 : Fin 137) 5 64 68 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block338.matrixQ) orbit (5 : Fin 137) 69 64 4 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq]

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 5 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 5 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource338UpperRows005Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0002

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource338UpperRows004Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource338UpperRows005Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource338UpperRows004Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource338UpperRows005Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource338UpperRows004Count001.rows EN.Certificate.ReplayResidualRows.BlockSource338UpperRows005Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource338UpperRows004Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource338UpperRows005Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource338UpperRows004Count001.rows EN.Certificate.ReplayResidualRows.BlockSource338UpperRows005Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0002
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource338UpperRows006Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock338

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 6 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "24326768096877 -52 480;16613909069935 -51 351;5066988861329 -51 481;2650013661451 -51 482;-785658786951 -50 483;2173000180611 -51 484;-1453335415423 -51 485;-8979153852045 -51 486;2201112928077 -51 487;-2023274454947 -51 488;-1141640971369 -51 489;2074672570591 -50 490;1748931234575 -51 491;-1423616735973 -49 492;-3661973834797 -51 493;-7352735701175 -50 494;-14416092507131 -51 495;-4398788561135 -50 496;-2415933745239 -49 497;-1768818448925 -48 498;8771404625087 -51 499;1823983430315 -49 500;2247382769817 -49 501;237574086985 -48 502;3089111812209 -51 503;-3937230539249 -49 504;-1437613941539 -51 505;1703617425459 -49 506;13702404381363 -51 507;-3203918192093 -50 508;2853704163971 -48 509;-1062715368773 -51 510;5779694156689 -51 511;987736001187 -50 512;-8823928718165 -51 513;-1921622553213 -50 514;1078459575699 -49 515;146043392387 -50 516;16821283132087 -51 517;11672563066623 -51 518;-3707361510507 -51 519;-332083259017 -50 520;3396450897337 -51 521;-3459980312785 -49 522;2185495138975 -51 523;9925487282367 -51 524;-159190749809 -48 525;-245890351083 -48 526;-836498730021 -51 527;-5932072280809 -51 528;-7265831335735 -51 529;-27602165749 -43 530;-305529877673 -47 531;1554738955075 -51 532;-29955639199 -49 533;-2132985950827 -51 534;-7254029526791 -51 535;-10641563103693 -51 536;-12596092813779 -51 537;1211338295749 -48 538;-4044726115997 -51 539;199471917157 -48 540;342846286333 -51 541;-6085910645125 -51 542"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block338.matrixQ) orbit (6 : Fin 137) 6 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block338.matrixQ orbit (6 : Fin 137) (ReplaySquareRows.Block338.matrixRow (6 : Fin 137)) 4503599627370496 true 6 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "3243436743295 -50 543;-2822064954139 -51 544;-6183777016203 -50 545;-1684985407945 -49 546;-25731408887749 -51 547;3531644296055 -51 548;-4264618692651 -49 549;3644749045807 -50 550;-772541229337 -51 551;1764025126523 -50 552;-1483161515227 -50 553;-3333194218069 -51 554;-4597712587461 -50 555;1099409356877 -51 556;3266512659587 -50 557;315476746731 -48 558;9775785603939 -51 559;9659965285317 -51 560;-2508320929301 -50 561;-291547369769 -49 562;-1384648483991 -49 563;-4455493137565 -50 564;12073866807319 -51 565;11417629014355 -51 566;-1644166525693 -49 567;-7400341741989 -50 568;-9746664704859 -51 569;6790913033 -50 570;-10799720824231 -51 571;792910777461 -51 572;203251865533 -48 573;4299597837793 -51 574;3479592131891 -51 575;-4874559505707 -51 576;-3916321253199 -51 577;921573953027 -51 578;1529713831559 -51 579;3798992710709 -50 580;-2466002389875 -51 581;-411618087173 -48 582;1629069984109 -51 583;5708581946705 -51 584;5473252323883 -51 585;14970943754563 -51 586;419209487209 -51 587;-5414850622919 -51 588;1801959604669 -50 589;1034081694879 -50 590;-6278297428369 -50 591;-2347583570881 -51 592;406143087451 -50 593;-221440229801 -50 594;8049818902451 -51 595;9963455311065 -51 596;12261315664337 -51 597;8416160810445 -51 598;-1418823634131 -49 599;-6271129580083 -50 600;-830601539913 -51 601;495718977969 -50 602;910055803713 -51 603;-4798291878665 -51 604;1423081415179 -50 605;2679791205031 -48 606"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block338.matrixQ) orbit (6 : Fin 137) 70 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block338.matrixQ orbit (6 : Fin 137) (ReplaySquareRows.Block338.matrixRow (6 : Fin 137)) 4503599627370496 true 70 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "312914405011 -49 607;-8404728927961 -51 608;3404986626599 -49 609"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block338.matrixQ) orbit (6 : Fin 137) 134 3 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block338.matrixQ orbit (6 : Fin 137) (ReplaySquareRows.Block338.matrixRow (6 : Fin 137)) 4503599627370496 true 134 3 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128

noncomputable def routed : List (ℕ × ℚ) := routedSlice 6 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block338.matrixQ) orbit (6 : Fin 137) 6 131 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block338.matrixQ orbit (6 : Fin 137)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block338.matrixQ) orbit (6 : Fin 137) 6 64 67 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block338.matrixQ) orbit (6 : Fin 137) 70 64 3 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq]

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 6 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 6 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource338UpperRows006Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource338UpperRows007Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock338

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 7 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "82407993041349 -52 348;11363346517105 -51 349;7088437469829 -50 352;-1301529153047 -51 353;1808073006325 -50 354;-1399877400835 -48 357;-6133982845157 -51 358;156572276283 -47 355;12642078586135 -51 356;-2319404029617 -48 379;861743229081 -47 380;5545592394071 -51 377;-7469731493875 -51 378;2862174318013 -49 381;-14109856681553 -51 382;-3814516225793 -51 385;187969110775 -47 386;-1853707828513 -47 387;1320172932007 -48 383;4024198980213 -50 384;1058549372735 -48 389;1374253142545 -47 388;2437469613611 -48 390;16530904032149 -51 391;-12652548538757 -50 393;-6764319044869 -51 394;13092543495509 -51 392;12766254157 -46 361;-918918404073 -50 362;9817301628577 -48 359;-24143576728085 -51 360;11414880647355 -51 363;4882579307857 -51 364;-10708293407925 -50 368;190829671043 -47 369;9646728583893 -51 365;100547085647 -50 366;52216219768209 -51 367;-2376419316863 -49 371;4677333469867 -50 370;-1251939078891 -50 372;4963995627147 -51 373;-8925037704439 -51 376;-457148712603 -50 374;727092864131 -50 375;11657716421915 -51 396;-5819790982223 -50 395;262561487111 -50 397;-1094957945385 -51 400;25410139298249 -51 401;-5267997640921 -51 398;564756382009 -51 399;-9105919471951 -50 403;3508359954257 -50 402;6561949359393 -51 404;1199279054851 -50 405;-15441346612417 -51 408;-10188323969933 -51 409;-2543336598359 -50 406;-31478026103 -45 407;-31070251788689 -51 412;-19279151377293 -51 413;-3301885039833 -50 410;15836280909319 -51 411"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block338.matrixQ) orbit (7 : Fin 137) 7 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block338.matrixQ orbit (7 : Fin 137) (ReplaySquareRows.Block338.matrixRow (7 : Fin 137)) 4503599627370496 true 7 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "-4544944457167 -50 414;4680668976063 -51 415;-27029439445987 -51 418;-39553083645823 -51 419;-388394343155 -46 416;4883827356669 -50 417;11887600442153 -51 420;-9368089327945 -51 422;-16925519087345 -51 421;13030501002853 -51 423;-1049238317377 -51 424;-22951825098817 -51 426;-642470432831 -47 425;-567295673457 -47 427;2541282355831 -49 444;724891181669 -51 443;2205548879771 -50 445;-19226091501841 -51 447;-1102536922895 -48 448;-3415533727125 -50 446;-2891750477593 -50 449;15307922478455 -51 451;19441182294485 -51 450;1116822903849 -49 452;8295118789501 -50 453;-13502420044467 -50 455;-910246448573 -49 456;4866738757535 -51 454;-4663072513083 -49 457;-15802059324869 -51 429;14426864200045 -50 428;820306671879 -50 430;1350570907455 -50 433;18515494115 -42 431;1657208631173 -48 432;2684009229547 -50 434;11820718212379 -51 436;3508912235707 -51 435;-660817858567 -50 437;1138866297477 -50 438;-12860092209045 -51 441;3697750765135 -50 439;10889369242433 -50 440;-11360041450007 -50 442;2395856778223 -51 459;13270064283305 -50 458;-5060140227521 -50 460;-10567840587191 -49 463;-17532718384251 -51 464;-8115526437253 -51 461;9410944495629 -50 462;-4230102361685 -51 465;-16851100448015 -51 467;2847667707375 -48 466;1774125864783 -51 468;-545471771645 -47 469;-18913780943013 -50 472;-1545967674439 -49 473;2524985949075 -49 470;20803030992581 -51 471;-17120546292839 -51 474;-8493479068639 -50 476;41154325095407 -51 475;3317708967 -38 477"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block338.matrixQ) orbit (7 : Fin 137) 71 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block338.matrixQ orbit (7 : Fin 137) (ReplaySquareRows.Block338.matrixRow (7 : Fin 137)) 4503599627370496 true 71 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "-27082356610197 -50 479;6145592318199 -49 478"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block338.matrixQ) orbit (7 : Fin 137) 135 2 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block338.matrixQ orbit (7 : Fin 137) (ReplaySquareRows.Block338.matrixRow (7 : Fin 137)) 4503599627370496 true 135 2 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128

noncomputable def routed : List (ℕ × ℚ) := routedSlice 7 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block338.matrixQ) orbit (7 : Fin 137) 7 130 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block338.matrixQ orbit (7 : Fin 137)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block338.matrixQ) orbit (7 : Fin 137) 7 64 66 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block338.matrixQ) orbit (7 : Fin 137) 71 64 2 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq]

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 7 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 7 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource338UpperRows007Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0003

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource338UpperRows006Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource338UpperRows007Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource338UpperRows006Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource338UpperRows007Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource338UpperRows006Count001.rows EN.Certificate.ReplayResidualRows.BlockSource338UpperRows007Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource338UpperRows006Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource338UpperRows007Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource338UpperRows006Count001.rows EN.Certificate.ReplayResidualRows.BlockSource338UpperRows007Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0003
end

section
namespace EN.Certificate.ReplayResidualRows.Block338UpperMerge01Part0001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0002.source ++ EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0003.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0002.checked.append EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0003.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0002.rows EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0003.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0002.keysMatch.append EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0003.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0002.rows EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0003.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block338UpperMerge01Part0001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource338UpperRows008Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock338

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 8 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "22933020389623 -51 480;3699382633489 -51 482;4496854588235 -50 483;-7521560132839 -51 484;21089543557741 -51 487;-1624589227275 -50 488;-2133054956937 -49 485;-19005930762769 -51 486;33251092271381 -51 509;83554714109 -50 510;-1007813900605 -47 507;-4591166421699 -50 508;-3229625465989 -50 511;-315927159785 -50 512;4487684650093 -51 515;484212277383 -51 516;11207495899305 -50 517;-9439752123285 -51 513;-1891839726195 -49 514;9187104634525 -50 519;-5274579073411 -50 518;-7434933473263 -51 520;21572386682731 -51 521;-2323482585075 -50 523;-1663821527327 -50 524;5359172448637 -51 522;3204515638785 -50 491;1349170188955 -49 492;4685254463959 -50 489;-8384078959831 -50 490;2016947767759 -49 493;5077997648919 -51 494;-2329795570521 -50 498;-4865009453203 -51 499;7428297201915 -50 495;4317176853633 -51 496;-160182203007 -45 497;12645504560745 -51 501;-11388181635645 -50 500;-391020281267 -46 502;2142990120489 -49 503;-7450879147805 -51 506;-1274698115097 -48 504;13660939634729 -51 505;-110097277659 -45 526;15684621883 -43 525;-6267033419469 -50 527;5254686563681 -51 530;-1636805349625 -49 531;-21769880209725 -51 528;-983508547331 -51 529;381972112565 -51 533;6140464610681 -50 532;6774619942091 -51 534;-8327715690889 -50 535;-849547379549 -50 538;3883883561435 -51 539;972298085207 -49 536;2662215605725 -50 537;759503531771 -50 542;2269706580569 -50 543;-2157781146457 -49 540;7188069883085 -51 541;-2320829012353 -50 544"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block338.matrixQ) orbit (8 : Fin 137) 8 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block338.matrixQ orbit (8 : Fin 137) (ReplaySquareRows.Block338.matrixRow (8 : Fin 137)) 4503599627370496 true 8 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "1354906527971 -48 545;-11660619262065 -51 548;-3781856738643 -50 549;-393676369847 -51 546;-17984167400443 -51 547;-1367060075733 -51 550;4726910662199 -51 552;-255706790725 -50 551;5967789856189 -51 553;9796207786487 -51 554;9393993755133 -51 556;1650701859629 -51 555;-7781118129047 -51 557;1226055695935 -48 574;-1389042841411 -49 573;4374515259351 -51 575;-502028398631 -50 577;2384924430677 -49 578;-13533527332731 -51 576;-6661990542185 -51 579;3811604963965 -49 581;3477059985681 -51 580;-500950053305 -50 582;-1080209228205 -48 583;-2423587130497 -51 585;803476692169 -48 586;-2712044804153 -50 584;-10085281116873 -51 587;13940177822057 -51 559;9648608793853 -51 558;1576675330789 -51 560;-12926352654881 -51 563;-1005288227545 -48 561;-20927703270449 -51 562;-6296891472863 -51 564;690860199541 -49 566;1490796722077 -51 565;-306701843255 -47 567;21057894203441 -51 568;6051201360925 -51 571;-13977646858303 -51 569;-7429733444829 -50 570;1760096844113 -50 572;-2421488440685 -51 589;-993798373943 -49 588;292561211507 -50 590;-8832574333961 -51 593;17868051840001 -51 594;1725989807439 -51 591;4476194303183 -51 592;6618067171221 -51 595;2238600290613 -51 597;-504002141489 -48 596;816272252325 -48 598;-1601451792101 -49 599;-453134524979 -48 602;13293882210583 -51 603;-18018454026505 -51 600;601252513395 -50 601;393293062493 -49 604;9331267737341 -51 606;7507739760499 -51 605;-376135440577 -47 607;2782471997405 -49 609"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block338.matrixQ) orbit (8 : Fin 137) 72 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block338.matrixQ orbit (8 : Fin 137) (ReplaySquareRows.Block338.matrixRow (8 : Fin 137)) 4503599627370496 true 72 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "-9936829406641 -50 608"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block338.matrixQ) orbit (8 : Fin 137) 136 1 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block338.matrixQ orbit (8 : Fin 137) (ReplaySquareRows.Block338.matrixRow (8 : Fin 137)) 4503599627370496 true 136 1 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128

noncomputable def routed : List (ℕ × ℚ) := routedSlice 8 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block338.matrixQ) orbit (8 : Fin 137) 8 129 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block338.matrixQ orbit (8 : Fin 137)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block338.matrixQ) orbit (8 : Fin 137) 8 64 65 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block338.matrixQ) orbit (8 : Fin 137) 72 64 1 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq]

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 8 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 8 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource338UpperRows008Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource338UpperRows009Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock338

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 9 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "18216885656287 -52 610;2572141968147 -51 611;360165724235 -47 612;6156049513903 -51 613;916652663217 -48 614;85467805525 -46 613;-885521967855 -50 614;13413279549359 -50 615;1904672205483 -50 616;-12822232843 -49 617;-1466172168451 -50 618;10438248327139 -51 619;-1845746636229 -51 620;2838373089487 -50 621;-1817175458549 -50 622;1708707832163 -49 623;12748297912551 -51 624;-381636327191 -47 625;1740907097467 -51 626;1248553545899 -48 627;781821705713 -51 628;274896711241 -50 629;1295575492351 -50 630;2993653827733 -51 631;-3146145291535 -50 632;5340700249297 -50 617;-3567983692897 -51 618;-5933027871263 -51 615;440326651313 -50 616;-1643558387825 -50 619;874183961569 -47 620;-15959395608151 -51 624;-855249886069 -50 625;619933070685 -50 621;1983623892123 -50 622;-148827055405 -49 623;42840955591 -43 627;1221178723195 -50 626;1229060636265 -50 628;2163508110207 -50 629;5436392933829 -51 632;-7569557559995 -51 630;-8285732286035 -51 631;-488750131453 -51 633;-1591653677867 -51 633;2849651593329 -51 634;1398235963165 -49 635;1425786408285 -48 636;-531925400105 -47 635;-1482201226299 -51 636;-3447804561619 -51 637;3754819731299 -51 637;-2245903650351 -51 638;1612671884641 -48 639;2875682593869 -51 640;6035535654469 -50 641;-6406086838761 -51 640;-666154507915 -51 641;-7249732515551 -51 642;2523460702059 -49 643;-7049155663619 -51 642;6474296645189 -51 643;-4083106281831 -51 644;523820785767 -51 645;-11041966703839 -51 646;-4304737867845 -51 647;-1962289253733 -49 646;763489507651 -49 647;4092396385389 -50 648;-6122240221311 -51 649;74155339999 -46 649;3426097163595 -51 650;-269248841581 -51 651;9846241053953 -51 652;-2220355676595 -49 652;-10306342563667 -51 653;-1307708456137 -49 654;-508352949359 -49 655;-1867258092385 -50 656;-404078570959 -51 657;1536407748809 -48 658;-5270062208069 -50 659;-1376365420385 -51 660;-1176070486887 -50 661;867631047017 -51 662;-621753933847 -51 663;-3012524222725 -51 664;-1703617740751 -49 665;9827705264917 -51 666;-5821406868081 -51 667;-7401347051183 -51 668;4342548015607 -51 655;11216338148837 -51 654;-2257621644073 -51 656;-462380851987 -51 659;-1586401584095 -51 657;153927972113 -49 658;-112911078317 -46 660;-862891135365 -50 662;-2107554886077 -49 661;8365117731983 -51 663;-6140372174321 -50 664;1511844129389 -51 667;-4203967649851 -51 665;2290723936101 -50 666;-1660294229327 -51 668;-4699286929821 -50 669;8584800448051 -50 669;-8087299350941 -51 670;-3705667274489 -51 671;6702118099149 -51 672;-3840116789919 -51 671;-1678207450575 -48 672;10792362051011 -51 673;182639070697 -51 674;4011968107559 -50 674;74430898051 -47 675;2392667765447 -49 676;-1884466736129 -50 677;2731981248393 -50 678;-6323704587491 -51 677;-692090283423 -50 678;-1418378736901 -50 679;-900294249035 -47 680;5166190483807 -50 680;16034343874981 -51 681;1652176579437 -51 682;-16372394020943 -51 682"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-7360108720753 -50 682;16034343874981 -51 681;-2036163508473 -50 680;-1418378736901 -50 679;1019945482485 -49 678;-10092638059749 -51 677;2392667765447 -49 676;74430898051 -47 675;8206575285815 -51 674;10792362051011 -51 673;-6723541505451 -51 672;-943223008051 -48 671;-8087299350941 -51 670;1942756759115 -49 669;-4530820640255 -50 668;-1077390684673 -49 667;14409153137119 -51 666;-11018438612855 -51 665;-15293268571367 -51 664;967920474767 -48 663;-858151223713 -51 662;-5391180259041 -50 661;-4989519926529 -51 660;-11002505268125 -51 659;3226743469731 -49 658;-995240077527 -50 657;-5992137828843 -51 656;2309136218171 -51 655;5985504324289 -51 654;-10306342563667 -51 653;964818347573 -51 652;-269248841581 -51 651;3426097163595 -51 650;-3749269341343 -51 649;4092396385389 -50 648;-1250779837241 -51 647;-18891123718771 -51 646;523820785767 -51 645;-4083106281831 -51 644;16568139453425 -51 643;-7149444089585 -50 642;11404916801023 -51 641;-882601061223 -49 640;1612671884641 -48 639;-2245903650351 -51 638;19188448105 -47 637;9924090039981 -51 636;-729465637255 -49 635;2849651593329 -51 634;-260050476165 -48 633;-855897649241 -51 632;-2646039229151 -50 631;-4978406575293 -51 630;304800602681 -47 629;3239942978243 -51 628;2619464124811 -48 627;4183264543857 -51 626;-3908340503597 -50 625;-200693605975 -47 624;779940388379 -48 623;83224216787 -49 622;864576540043 -48 621;12141196748875 -51 620;7151131551489 -51 619;-6500328029799 -51 618;5315055783611 -50 617;586249714199 -48 616;20893531227455 -51 615;2781088685013 -50 614;8891019290703 -51 613;360165724235 -47 612;2572141968147 -51 611;18216885656287 -52 610"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 9 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block338.matrixQ orbit (9 : Fin 137)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block338.matrixQ orbit (9 : Fin 137) (ReplaySquareRows.Block338.matrixRow (9 : Fin 137)) 4503599627370496 true 9 128 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 9 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 9 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource338UpperRows009Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0004

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource338UpperRows008Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource338UpperRows009Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource338UpperRows008Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource338UpperRows009Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource338UpperRows008Count001.rows EN.Certificate.ReplayResidualRows.BlockSource338UpperRows009Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource338UpperRows008Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource338UpperRows009Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource338UpperRows008Count001.rows EN.Certificate.ReplayResidualRows.BlockSource338UpperRows009Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0004
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource338UpperRows010Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock338

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 10 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "34557796862827 -52 683;770282783227 -51 684;-12944500315027 -51 685;-3316758118255 -50 686;33257346811309 -51 685;-8077947157039 -51 686;1748875344917 -49 687;5085854134983 -50 688;-2014283154817 -49 689;-7125257752201 -51 690;12649803894099 -51 691;-1436631083229 -51 692;-324163015139 -51 693;-12593581942753 -51 694;-3992495501981 -50 695;-6825171424363 -51 696;-4768317873185 -51 697;8304623354701 -51 698;6601520351645 -51 699;-12864316120619 -51 700;15769013601533 -51 701;-5108561486223 -51 702;965129317733 -48 703;-6049410359823 -50 704;-11337427029687 -51 689;-735653106829 -51 690;8047313282171 -49 687;-1011950621229 -50 688;4423086339195 -51 691;506616231889 -49 692;16456724057391 -51 696;-10719402239971 -51 697;-12741054482981 -51 693;3700994654813 -50 694;12933341897761 -50 695;1244377865703 -51 699;-11912075985635 -50 698;-3892704089337 -51 700;6325339607085 -51 701;-5209006169493 -51 704;3346414182865 -51 702;316617707617 -46 703;1644355498365 -51 705;-660453591155 -49 705;-742333911695 -50 706;-1324865231381 -51 707;-15014302075719 -51 708;1824149432575 -50 707;23697927305047 -51 708;3072784806745 -49 709;-610417934783 -49 709;2840517437237 -49 710;3243492311191 -50 711;-1850227090365 -50 712;-10291108898901 -51 713;-647655501133 -48 712;4351408479091 -49 713;-4662173496577 -50 714;2535086368207 -49 715;-742021683291 -51 714;321926375939 -50 715;8710324506715 -51 716;16043090070213 -51 717;-1675977064799 -50 718;-236522653645 -51 719;3942083669445 -51 718;34619708675957 -51 719;-570750106515 -51 720;-11297021154319 -51 721;523318753137 -50 721;-15214451819017 -51 722;5056247090825 -50 723;6701494310989 -51 724;-109414609837 -48 724;-7076820150625 -51 725;-1549142470959 -51 726;4731810831497 -50 727;-1060976366371 -50 728;-3151270338455 -51 729;3041198049465 -51 730;18723702555187 -51 731;-8184157250509 -50 732;-8234998752761 -51 733;-757061088041 -51 734;-1746064099833 -51 735;8298431947531 -50 736;-4746161359055 -50 737;1350553135527 -50 738;35068555477 -51 739;-12650779752149 -51 740;3773218179981 -50 727;576099797779 -49 726;-2921589990137 -50 728;-8840756301913 -50 731;125937879089 -47 729;6277465119345 -51 730;-551382967389 -49 732;-25313183615 -43 734;-4943318200025 -51 733;5213693563 -49 735;2651705626837 -50 736;-4950095426947 -51 739;-20513992697429 -51 737;1967298364945 -50 738;1104462214555 -49 740;-4592755299467 -51 741;5499235030751 -51 741;-6748004190665 -50 742;-14512605553189 -51 743;-6532901610059 -51 744;-6128594360981 -51 743;82768768993 -48 744;-7632944547273 -51 745;-5883229887715 -51 746;1610595124963 -50 746;-2962270745443 -50 747;1056480944317 -49 748;-6148299847243 -51 749;-16255056342909 -51 750;-3210021617957 -51 749;662827054339 -49 750;-15236473869595 -51 751;422984417223 -47 752;-1996716644487 -50 752;1717049931953 -48 753;-16648303718511 -50 754;6518417194763 -50 754"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-2532471630937 -48 754;1717049931953 -48 753;1387158693297 -50 752;-15236473869595 -51 751;-13603748125553 -51 750;-584895091575 -47 749;1056480944317 -49 748;-2962270745443 -50 747;-2662039637789 -51 746;-7632944547273 -51 745;-5870751458115 -51 744;-10320599957085 -50 743;-6748004190665 -50 742;226619932821 -49 741;-8232930893929 -51 740;-2457513435735 -50 739;414731437559 -47 738;-30006315415539 -51 737;342191799199 -45 736;-1725209325581 -51 735;-7237236093481 -51 734;-6589158476393 -50 733;-9286923185287 -50 732;1042189951361 -51 731;4659331584405 -50 730;-1136264273031 -51 729;-995641589127 -48 728;4252514505739 -49 727;755256720157 -51 726;-7076820150625 -51 725;5826177432293 -51 724;5056247090825 -50 723;-15214451819017 -51 722;-10250383648045 -51 721;-570750106515 -51 720;4297898252789 -48 719;590129539847 -51 718;16043090070213 -51 717;8710324506715 -51 716;5392099112353 -50 715;-10066368676445 -51 714;7114525017463 -51 713;-4440849094897 -50 712;3243492311191 -50 711;2840517437237 -49 710;1231183435981 -48 709;542726576833 -47 708;2323433633769 -51 707;-742333911695 -50 706;-997458866255 -51 705;-17307826889139 -51 704;2231600148201 -48 703;-881073651679 -50 702;11047176604309 -50 701;-4189255052489 -49 700;1961474554337 -49 699;-15519528616569 -51 698;-3871930028289 -49 697;2407888158257 -49 696;2235211598945 -48 695;-5191592633127 -51 694;-1633152187265 -48 693;589833844327 -51 692;8536445116647 -50 691;-3930455429515 -50 690;-19394559648955 -51 689;2036951756877 -49 688;612261789193 -45 687;-14711463393549 -51 686;10156423248141 -50 685;770282783227 -51 684;34557796862827 -52 683"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 10 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block338.matrixQ orbit (10 : Fin 137)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block338.matrixQ orbit (10 : Fin 137) (ReplaySquareRows.Block338.matrixRow (10 : Fin 137)) 4503599627370496 true 10 127 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 10 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 10 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource338UpperRows010Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource338UpperRows011Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock338

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 11 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "25324916822703 -52 755;-18276681157241 -51 756;2028039606827 -49 757;-4089036622101 -51 756;5218429448041 -50 757;-5122468005229 -51 758;-1855580286163 -50 759;7263879039377 -51 760;-6806754103 -46 761;7833668163197 -51 762;-1293984832503 -48 763;2138111827979 -51 764;-51414254775 -50 765;-3821665864567 -51 766;-13683864829027 -51 767;-1178832084087 -51 768;-501308644211 -47 769;7162247816753 -50 770;338809908047 -49 771;-8436831506623 -51 772;-6138388800945 -51 773;-1133169167269 -49 774;-2392408280221 -49 775;7039078801489 -50 760;2008745047025 -50 761;16863388514465 -51 758;-311129837051 -49 759;722983541469 -50 762;399794797667 -49 763;334621713011 -49 767;-355482571061 -47 768;-5469239376277 -50 764;6661662074103 -51 765;2123123878799 -50 766;5825058844977 -50 770;1074016926229 -50 769;3683785080195 -51 771;4219134183579 -51 772;-6634596999741 -51 775;983953882815 -50 773;-2648118386781 -51 774;-2301143431679 -51 776;802593519251 -50 776;-2045637713153 -50 777;-26096645715 -44 778;-3116877544479 -50 779;3620252731601 -50 778;1898732808325 -50 779;1924500920075 -50 780;-1742711651747 -50 780;-229827484995 -47 781;5714268301687 -50 782;707679699993 -49 783;-12132488683987 -51 784;4413626781695 -51 783;-2786789551597 -51 784;-269640874577 -46 785;6781261897839 -50 786;-1866745170253 -51 785;-4473230555621 -51 786;-27166728225 -46 787;-10012423964245 -51 788;-4556937143489 -51 789;-4277287171543 -51 790;-8757456178925 -51 789;3397888204023 -49 790;3938863708985 -50 791;-1137564518813 -49 792;4028463282803 -51 792;3162672496067 -50 793;-3264443559009 -51 794;-2424429944633 -51 795;1539601612569 -49 795;1129955689409 -50 796;-890829151941 -51 797;-293936994865 -49 798;1156559545851 -50 799;-4990558208075 -51 800;-8171088390589 -51 801;-556716952457 -50 802;-11238050418815 -51 803;2282294550249 -50 804;-628224324277 -50 805;352402160651 -51 806;-5452957621021 -51 807;-10025454287783 -51 808;333765672051 -48 809;-2201254033451 -51 810;-1297085583935 -51 811;6171705961835 -51 798;12115491950791 -51 797;1287300173821 -50 799;-5322944975977 -50 802;2800268211143 -51 800;13757750578875 -51 801;4045338665747 -50 803;715533326373 -50 805;-8056111651979 -51 804;173953541149 -48 806;-7528079162837 -51 807;-5128783226283 -50 810;-1018948355635 -49 808;1851832146583 -48 809;-4606719340087 -50 811;2663361416083 -51 812;2684600081575 -49 812;111324737203 -49 813;149527183349 -46 814;306025456319 -51 815;-282927012587 -46 814;574339900517 -50 815;1395496829515 -51 816;8129191995697 -51 817;3920892396687 -51 817;2211337223555 -51 818;3873958373767 -51 819;1027477379451 -49 820;-130626545119 -51 821;4235985427083 -51 820;5050120140083 -51 821;-1985472577511 -51 822;7585295392683 -51 823;6318240917295 -50 823;13745184326783 -51 824;-3799664755697 -49 825;4427372713251 -51 825"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-10771286309537 -51 825;13745184326783 -51 824;20221777227273 -51 823;-1985472577511 -51 822;1229873398741 -49 821;8345894944887 -51 820;3873958373767 -51 819;2211337223555 -51 818;188282568631 -45 817;1395496829515 -51 816;1454705257353 -51 815;-66699914619 -45 814;111324737203 -49 813;13401761742383 -51 812;-10510524264109 -51 811;-12458820486017 -51 810;1092798909317 -47 809;-14101247710323 -51 808;-6490518391929 -50 807;1744030489843 -51 806;5456812631 -46 805;-3491522551481 -51 804;-3147373087321 -51 803;-2939830964217 -49 802;2793331094143 -50 801;-547572499233 -49 800;305482464959 -47 799;4995957982375 -51 798;5612331399425 -50 797;1129955689409 -50 796;3733976505643 -51 795;-3264443559009 -51 794;3162672496067 -50 793;-521794792449 -51 792;3938863708985 -50 791;9314265644549 -51 790;-6657196661207 -50 789;-10012423964245 -51 788;-27166728225 -46 787;9089293240057 -51 786;-10495253156717 -51 785;-233113722431 -45 784;7244345581667 -51 783;5714268301687 -50 782;-229827484995 -47 781;22723658541 -47 780;-609072368077 -49 779;1950067405841 -50 778;-2045637713153 -50 777;-695956393177 -51 776;-16204230120625 -51 775;-7180795055857 -51 774;-4170481035315 -51 773;-1054424330761 -49 772;5039024712383 -51 771;6493653330865 -49 770;-2936452227459 -50 769;-6866553221063 -51 768;-12345377976983 -51 767;424581893031 -51 766;6558833564553 -51 765;-8800366924575 -51 764;-2188174867339 -49 763;9279635246135 -51 762;1899836981377 -50 761;21342036642355 -51 760;-2477839960265 -50 759;2935230127309 -49 758;9274508661695 -50 757;-11182858889671 -50 756;25324916822703 -52 755"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 11 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block338.matrixQ orbit (11 : Fin 137)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block338.matrixQ orbit (11 : Fin 137) (ReplaySquareRows.Block338.matrixRow (11 : Fin 137)) 4503599627370496 true 11 126 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 11 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 11 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource338UpperRows011Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0005

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource338UpperRows010Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource338UpperRows011Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource338UpperRows010Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource338UpperRows011Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource338UpperRows010Count001.rows EN.Certificate.ReplayResidualRows.BlockSource338UpperRows011Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource338UpperRows010Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource338UpperRows011Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource338UpperRows010Count001.rows EN.Certificate.ReplayResidualRows.BlockSource338UpperRows011Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0005
end

section
namespace EN.Certificate.ReplayResidualRows.Block338UpperMerge01Part0002

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0004.source ++ EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0005.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0004.checked.append EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0005.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0004.rows EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0005.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0004.keysMatch.append EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0005.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0004.rows EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0005.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block338UpperMerge01Part0002
end
end

/- ENReplay.Coefficients.Block338UpperMerge01Part0003 -/
section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource338UpperRows012Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock338

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 12 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "37600352324183 -51 826;2810259072921 -49 827;-13819549062183 -50 828;-26428716771961 -51 829;709759999809 -45 830;-11108318400331 -51 831;-13011600196989 -51 832;136001080805 -45 833;-1816274746679 -48 834;18216280481869 -51 835;28735938656225 -51 836;1323827012613 -49 837;58733694421159 -51 838;3356846148543 -49 839;-6445767701353 -51 840;3836098874069 -50 841;-14152904117521 -50 842;-15728427221367 -51 843;13975216286511 -51 844;2361229314341 -48 845;-1259262884705 -51 846;-8090210174785 -51 847;6042415493811 -50 848;-4041727468713 -50 849;-31364201362339 -50 850;18573931082097 -51 851;-3347839192749 -50 852;910802626881 -47 853;-124214614785 -47 854;11228943319111 -51 855;2816058439259 -51 856;2530703103273 -51 857;-9986626776693 -49 858;10040706195875 -51 859;-5585995369497 -50 860;4311556971171 -51 861;-34749313855 -44 862;22945656063393 -51 863;-17899864821397 -51 864;-12066744018755 -51 865;-4801953362355 -50 866;4042444628255 -49 867;264569560607 -47 868;22979442859289 -51 869;16177249853009 -51 870;-27097996252821 -51 871;-9319596311973 -50 872;-1570716420471 -50 873;12394364118611 -51 874;-558993977365 -46 875;-20836300723435 -51 876;373332579129 -50 877;25842310543063 -51 878;-3904386692847 -49 879;-1719846700299 -51 880;12261217321709 -51 881;6891764318287 -51 882;-1433171527431 -51 883;9655249864909 -51 884;554790094913 -50 885;86739170413 -51 886;-9636223931567 -51 887;5281802909141 -48 888;225660243205 -48 889;-27644010232515 -51 890;6445396967359 -51 891;16025343517575 -51 892;-10151517979955 -51 893;-75543776483 -46 894;12550981500485 -51 895;3257565164383 -50 896;-10622198209687 -51 897;-1350341524325 -50 898;-1250096662271 -51 899;-4081111236061 -49 900;8563249945 -42 901;37279476491 -43 902;1942393148049 -48 903;-22371068957675 -50 904;17974379269289 -51 905;-2974840761633 -49 906;-17942788440423 -51 907;4940786270753 -50 908;-12378795071499 -51 909;2165039110931 -48 910;2684880990775 -50 911;-4408783419289 -51 912;1757540432191 -49 913;5269527516415 -50 914;-6512971081177 -49 915;-4079213855327 -50 916;8643624116465 -51 917;-6716253494135 -51 918;-18211126262439 -50 919;-17552493290223 -51 920;99854849115 -51 921;-501829811805 -51 922;-1511382895033 -51 923;5728538655069 -49 924;21719103939353 -51 925;2460254778779 -49 926;-25411115021429 -51 927;2544813073689 -51 928;-1897096428593 -51 929;-4146703414993 -49 930;16400869205461 -51 931;-211450368071 -51 932;29837463167693 -51 933;3576029604049 -51 934;-16330077367777 -51 935;8747422846821 -51 936;-1029899001251 -51 937;-6738524649547 -50 938;4387762150671 -50 939;4802555634741 -51 940;-6662001328709 -51 941;7143102036233 -50 942;-2420705851881 -49 943;-10477848571277 -50 944;6436376846231 -50 945;-8452502457199 -51 946;-12095942760651 -49 947;-3535907308041 -51 948;830247501045 -45 949;-7872494894977 -48 950"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 12 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block338.matrixQ orbit (12 : Fin 137)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block338.matrixQ orbit (12 : Fin 137) (ReplaySquareRows.Block338.matrixRow (12 : Fin 137)) 4503599627370496 true 12 125 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 12 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 12 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource338UpperRows012Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource338UpperRows013Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock338

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 13 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "3998179607243 -49 951;-7181538075683 -51 829;4938346198269 -51 952;11285783294199 -51 953;4526897975119 -51 954;-20659254533 -50 955;59368065935 -47 956;2322115063569 -51 957;4311824320953 -51 958;14980768096777 -51 959;3414768201081 -50 960;5637430549325 -50 961;7967030251825 -51 962;-3135053162181 -51 963;-3201216383317 -50 964;332169085019 -47 965;-2192642187239 -51 966;-3166117482251 -49 967;17453786645837 -51 968;347794140257 -48 969;-1124386924529 -49 970;7104031681911 -50 971;16659568601031 -51 972;-799758910393 -47 973;2424742971777 -49 974;-11908623481053 -51 975;11378554405749 -51 976;-5945515751651 -51 977;-4037182669391 -51 978;4118790261229 -51 979;5818982006005 -51 980;-22055889871707 -51 981;-482374777503 -47 982;2787283825487 -49 983;705543546759 -50 984;-589945417635 -49 985;2032147181515 -49 986;-4895219552639 -50 987;-6787583543735 -51 988;-7969109176979 -51 989;1332748161621 -49 990;-1585724544413 -50 991;630092102701 -48 992;7499440066825 -51 993;-4380491600737 -50 994;-931623174867 -49 995;-5411759305239 -51 996;551057511681 -51 997;-4056758440127 -50 998;13792570838245 -51 999;4111970824047 -51 1000;891340690411 -47 1001;-949255906387 -50 1002;-1272436810293 -48 1003;-1441726713935 -50 1004;395239994875 -46 1005;8854018014383 -51 1006;-795814916647 -51 1007;-9232635659435 -50 1008;4268998301331 -51 1009;-9445453378805 -51 1010;9881852429647 -51 1011;-1873091125669 -48 1012;-1789810792249 -51 1013;3059269966093 -49 1014;859272851229 -49 1015;6507543889603 -51 1016;-5011269911249 -51 1017;-1352376823981 -51 1018;3406094901421 -51 1019;145536125719 -48 1020;771886717313 -49 1021;-7038304045 -43 1022;-3118148262497 -51 1023;-11802343242377 -51 1024;-2265652002915 -51 1025;-9394667335405 -51 1026;-4410396934555 -50 1027;8860673618531 -51 1028;-8319259982425 -51 1029;232571981233 -50 1030;6368260288599 -50 1031;2671024048173 -50 1032;7202670235105 -51 1033;-4722936045225 -51 1034;-1310790643971 -51 1035;-83929322713 -50 1036;2557552962693 -51 1037;4169568238575 -50 1038;1354042351211 -50 1039;3920692872951 -50 1040;-1868699794001 -50 1041;-91855839601 -47 1042;1740710625813 -49 1043;1087059252323 -49 1044;-2501920837491 -49 1045;1010672971639 -50 1046;-1634034974711 -51 1047;-17043450083117 -51 1048;697917136369 -50 1049;1589883810415 -50 1050;-3055252665299 -51 1051;3963685341951 -51 1052;7015481141019 -50 1053;1006262803309 -49 1054;9555554644401 -51 1055;17397308375327 -51 1056;1445896180885 -50 1057;-861916170245 -48 1058;1147404353717 -48 1059;-2105644822607 -49 1060;-12305547798737 -51 1061;-4032957293629 -51 1062;4677436883029 -50 1063;2876882687451 -50 1064;-2488875620837 -51 1065;2055977939609 -51 1066;-5511404201521 -51 1067;-5870147048299 -51 1068;194668511585 -50 1069;-7229739306909 -50 1070;3956583847717 -49 1071;-1298062222639 -49 1072;-6199873186081 -51 1073"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 13 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block338.matrixQ orbit (13 : Fin 137)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block338.matrixQ orbit (13 : Fin 137) (ReplaySquareRows.Block338.matrixRow (13 : Fin 137)) 4503599627370496 true 13 124 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 13 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 13 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource338UpperRows013Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0006

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource338UpperRows012Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource338UpperRows013Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource338UpperRows012Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource338UpperRows013Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource338UpperRows012Count001.rows EN.Certificate.ReplayResidualRows.BlockSource338UpperRows013Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource338UpperRows012Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource338UpperRows013Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource338UpperRows012Count001.rows EN.Certificate.ReplayResidualRows.BlockSource338UpperRows013Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0006
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource338UpperRows014Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock338

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 14 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "121864282713897 -52 826;-1125848299965 -50 827;-4088913852377 -51 850;11427399361779 -49 851;-6866062198421 -50 848;4743270450503 -51 849;8313433170105 -50 852;-5391159783 -48 853;-57730381631 -50 856;-3516321376553 -51 857;-14785321358635 -50 858;23063456750103 -51 854;1250316014883 -47 855;77806087881 -45 860;1689768205421 -51 859;-9066097521913 -51 861;3175401810627 -48 862;7505162938993 -50 864;2372815680087 -49 865;-6637510016799 -50 863;-3034188317779 -48 832;3713120656027 -49 833;43093798360097 -51 830;2087824836735 -49 831;-10871611900757 -51 834;11518970070379 -51 835;13534501869079 -51 839;-2847098995911 -48 840;-4027472144489 -49 836;7836107080567 -50 837;55055887353317 -51 838;-20368228864937 -51 842;-2812185259937 -49 841;-3458765366335 -49 843;-16634102969541 -51 844;-30203678625 -45 847;7469792401165 -50 845;614907287201 -48 846;4970823699219 -51 867;-27569399434221 -51 866;-4805990484677 -49 868;-1396156893197 -50 871;-431610441945 -51 872;8793934415939 -51 869;27667473383875 -51 870;-3540757191335 -51 874;-6421366271041 -51 873;445366245261 -48 875;1297906917889 -51 876;-322807771359 -49 879;-7392205593801 -49 880;-1098557228829 -48 877;-759968009163 -48 878;-10549545394603 -51 883;-2744027893451 -50 884;2232641106531 -50 881;20381157542843 -51 882;3731995958883 -51 885;4883396997277 -49 886;1218967947273 -49 889;244760533429 -48 890;3956679846837 -51 887;30839192864529 -50 888;-11035053603289 -51 891;-9275921672543 -50 893;-2664074479161 -50 892;-20114979063625 -50 894;5879706058291 -50 895;-1939652178155 -50 897;15684545150367 -51 896;-8705291001331 -51 898;-15113343564589 -51 915;1742075502921 -48 914;9810531964085 -51 916;1840155988759 -49 918;-3270027222863 -50 919;5858593143553 -49 917;-14198830728941 -50 920;-9028851336467 -50 922;1752111519433 -51 921;-4352698396241 -49 923;2318438974649 -48 924;-14378183758281 -51 926;-16029082222215 -51 927;-5967849923175 -49 925;-8241361673369 -51 928;-7806013300459 -51 900;5794794186981 -51 899;-10656404106375 -51 901;-1694512821547 -49 904;11522138167 -48 902;6997775523643 -50 903;-1314036461337 -51 905;-2573768418875 -51 907;-795083852745 -50 906;-15798972425 -43 908;-9226102908313 -51 909;-12172391000295 -51 912;-17126535010735 -50 910;373813391145 -47 911;-223496019125 -45 913;-2783249049129 -48 930;6848283916011 -50 929;-1311256851973 -47 931;-15165749206507 -50 934;-23435672731135 -51 935;-2755083175183 -49 932;2430240062027 -51 933;-13582194298323 -51 936;-48369418165261 -51 938;3030814060733 -51 937;-13071978311771 -50 939;-2838242789141 -51 940;-7887393563985 -50 943;-12937472298201 -50 944;-17028970856173 -51 941;3929065416495 -50 942;-13649106426729 -50 945;-2884743092747 -48 947;-4070687961817 -49 946;216085937907 -49 948;-72869580643077 -51 950;39694771124387 -51 949"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 14 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block338.matrixQ orbit (14 : Fin 137)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block338.matrixQ orbit (14 : Fin 137) (ReplaySquareRows.Block338.matrixRow (14 : Fin 137)) 4503599627370496 true 14 123 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 14 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 14 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource338UpperRows014Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource338UpperRows015Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock338

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 15 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "43691926340965 -52 951;-6745426035865 -49 973;4958641168963 -51 974;6225239924021 -51 971;11812853880537 -51 972;-2207985979545 -50 975;-3605001927015 -50 976;-11756684871941 -51 979;2882579874593 -50 980;-16656259757657 -50 981;9386961857709 -49 977;357987470193 -47 978;-18553196012867 -51 983;276677529685 -46 982;3434256733161 -49 984;-693654334991 -48 985;-1616065525387 -51 987;821209856441 -49 988;-314923667297 -49 986;2146774108891 -51 955;1049576732911 -48 956;9002354842069 -51 953;-2569798100485 -49 954;1991379961595 -50 957;614944139295 -50 958;1884516250749 -49 962;4477645392839 -50 963;-4185921134065 -50 959;2569569980787 -50 960;8445102067089 -50 961;-25045621262249 -51 965;5321876752079 -49 964;8603705657067 -51 966;-1220329935113 -48 967;638891189967 -48 970;502429734489 -49 968;-13323620737247 -51 969;-1505778644907 -51 990;-12427977493 -49 989;2317506237415 -50 991;306676773607 -50 994;5636231935845 -51 995;10031792566475 -50 992;2925146173421 -51 993;-10792798094217 -51 997;-7871554536949 -50 996;5076782078257 -51 998;1077230774699 -49 999;-2955663548333 -51 1002;133440856315 -51 1003;1791589880681 -49 1000;-7006798204411 -50 1001;-14528337093643 -51 1006;-3892144453519 -51 1007;4151077489211 -51 1004;1620280382631 -49 1005;-7901549546245 -51 1008;423609634849 -46 1009;5469387362267 -50 1012;-3866456271063 -51 1013;-4599452899507 -51 1010;29009857165869 -51 1011;-1872400901007 -51 1014;-11735183811259 -51 1016;-1295279645417 -51 1015;-941541841373 -51 1017;-16722712045939 -51 1018;-877024089169 -48 1020;-1052030626851 -50 1019;-4789557202395 -51 1021;-5716441318085 -50 1038;1923137587763 -51 1037;-6108044023459 -51 1039;-13377733295825 -51 1041;-15960188358611 -51 1042;16717825571719 -51 1040;-3751798172887 -51 1043;-380794655233 -49 1045;8221504371035 -51 1044;-4364703076109 -50 1046;8052824715501 -51 1047;2832958503747 -51 1049;-8193356228711 -51 1050;272373150887 -48 1048;-2179943824515 -51 1051;-2363129063681 -49 1023;1795382849877 -51 1022;6581346271099 -50 1024;468258699991 -49 1027;-2568876845129 -51 1025;9676093040803 -51 1026;8189187267649 -51 1028;-8467583605295 -51 1030;-350951691933 -51 1029;-5038820056047 -51 1031;-12299058315573 -51 1032;-20864565710687 -51 1035;2841562068549 -49 1033;2527336000099 -50 1034;-2296285297483 -49 1036;-7451615084799 -51 1053;10345287240777 -51 1052;-9058464381975 -51 1054;7451823097889 -51 1057;-5279833941313 -49 1058;-5679576930193 -51 1055;754015576623 -48 1056;-1369393517627 -48 1059;-11985515790615 -51 1061;2438176209567 -50 1060;3544620216341 -51 1062;-2075069773919 -49 1063;101575809679 -47 1066;-3917865578441 -51 1067;9426984606535 -50 1064;9389385974857 -51 1065;-2759804121575 -50 1068;-28995090306441 -51 1070;12084975431273 -51 1069;2351670719297 -48 1071;-29278644549633 -51 1073;17740189447141 -51 1072"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 15 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block338.matrixQ orbit (15 : Fin 137)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block338.matrixQ orbit (15 : Fin 137) (ReplaySquareRows.Block338.matrixRow (15 : Fin 137)) 4503599627370496 true 15 122 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 15 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 15 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource338UpperRows015Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0007

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource338UpperRows014Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource338UpperRows015Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource338UpperRows014Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource338UpperRows015Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource338UpperRows014Count001.rows EN.Certificate.ReplayResidualRows.BlockSource338UpperRows015Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource338UpperRows014Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource338UpperRows015Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource338UpperRows014Count001.rows EN.Certificate.ReplayResidualRows.BlockSource338UpperRows015Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0007
end

section
namespace EN.Certificate.ReplayResidualRows.Block338UpperMerge01Part0003

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0006.source ++ EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0007.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0006.checked.append EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0007.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0006.rows EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0007.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0006.keysMatch.append EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0007.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0006.rows EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0007.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block338UpperMerge01Part0003
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource338UpperRows036Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock338

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 36 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "51995459021071 -50 1074;-13989638053039 -50 1075;28914705132013 -51 1078;-22740106284991 -51 1079;109261894203 -46 1083;-11867934994719 -51 1084;4061700340161 -51 1080;640130310005 -49 1081;93183820000489 -51 1082;-2255265407175 -49 1086;-13167422166941 -51 1085;-5843538667435 -50 1087;22090571823365 -51 1088;-40609273768791 -51 1091;19591602562353 -51 1089;11425563093379 -49 1090;5678938649295 -50 1111;-2013802854973 -48 1110;-6295202454333 -49 1112;-5153050287455 -49 1115;-4853032639679 -49 1116;10075795643467 -51 1113;30579324470433 -51 1114;3561457657255 -51 1118;-8001651152883 -50 1117;4901093433689 -49 1119;6842531668539 -51 1120;-17182453367493 -50 1123;-16771305133069 -49 1124;6165909164035 -51 1121;16622204086003 -51 1122;-17268433006383 -50 1127;-26841422977399 -51 1128;2233355084661 -50 1125;7289459140089 -51 1126;-1479172366467 -50 1129;5561700461943 -51 1130;-37625951591615 -51 1133;-18918056722187 -49 1134;727928972077 -51 1131;11826678257361 -49 1132;14968888836201 -51 1135;-1901352744793 -48 1137;-964741590279 -48 1136;805532815957 -49 1138;1149072376955 -48 1139;-22310083694585 -50 1141;21844822257231 -51 1140;178220921157 -51 1142;33899372173407 -51 1159;5291994517793 -49 1158;6643045304111 -50 1160;-44580559315415 -51 1162;-13007533639885 -49 1163;18387569667309 -50 1161;-44220149394479 -51 1164;23749003029357 -51 1166;5654209278271 -49 1165;3973002649067 -51 1167;42367352972611 -51 1168;-49754282157675 -51 1170;-22896536613289 -51 1171;8220965699029 -51 1169;-2980629809771 -48 1172;-17700952052829 -51 1144;45728260902585 -51 1143;3519624770177 -50 1145;-26788442531767 -51 1148;32188847346411 -51 1146;49183340536881 -51 1147;16463127454407 -51 1149;24011254350857 -51 1151;641485822515 -51 1150;-2053324990155 -49 1152;15060423535617 -50 1153;-34388745593451 -51 1156;-9208406376755 -51 1154;19961941113233 -50 1155;-31886080506045 -51 1157;17133348232661 -51 1174;16713592389021 -50 1173;-742635002585 -48 1175;-37132812153081 -50 1178;-32665868266335 -51 1179;2733575116393 -50 1176;48529284496487 -51 1177;-26884506723919 -51 1180;-15336181731833 -51 1182;25618001387877 -51 1181;-16543656063491 -51 1183;-13947102168271 -51 1184;-46498375873129 -51 1187;-55526557532157 -51 1188;12382935719121 -51 1185;11808193501967 -50 1186;-22589812965639 -50 1189;6544208190155 -49 1191;66375983102781 -51 1190;22527979407621 -51 1192;-132489579348055 -51 1194;12234663466859 -48 1193"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 36 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block338.matrixQ orbit (36 : Fin 137)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block338.matrixQ orbit (36 : Fin 137) (ReplaySquareRows.Block338.matrixRow (36 : Fin 137)) 4503599627370496 true 36 101 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 36 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 36 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource338UpperRows036Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource338UpperRows037Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock338

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 37 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "41439603576493 -52 1195;-4860429759003 -50 1198;6061350427851 -51 1199;290569024101 -46 1203;-65811990723 -47 1204;-4552059379357 -50 1200;714436571271 -51 1201;-2556313636067 -49 1202;6624560226553 -51 1206;3233058310989 -51 1205;4181324241575 -50 1207;-4011301135613 -51 1208;6942105996385 -51 1211;-379893791401 -47 1209;-5092205571683 -50 1210;-369190102953 -48 1230;10082294835247 -51 1229;5699800162143 -51 1231;11409954689715 -51 1234;2186598179137 -49 1235;-2206590277 -50 1232;-16740036336465 -51 1233;-2428148608311 -51 1237;-1963414211121 -50 1236;-15453512888035 -51 1238;1636779117445 -49 1239;1984029031067 -51 1242;92849272699 -48 1243;-4220359105021 -50 1240;-3745578322185 -51 1241;3820650125651 -50 1246;3028341138913 -51 1247;5555655989481 -50 1244;-3386102883167 -51 1245;-522014581109 -51 1248;-8371818487565 -51 1249;-4871161149609 -51 1252;20663834998639 -51 1253;5191191551069 -50 1250;10200882135445 -51 1251;-6148341245333 -51 1254;6020870217807 -51 1256;2619712125571 -50 1255;-574183787937 -46 1257;-1621207355119 -51 1258;-388564693703 -50 1260;-585066255085 -49 1259;3609193703355 -51 1261;-8971882947221 -50 1278;613777332269 -51 1277;384689124399 -51 1279;11007112105721 -51 1281;4717694138243 -51 1282;-901719481553 -48 1280;-609412420159 -51 1283;-17303157325259 -51 1285;-10333744095269 -51 1284;265510615523 -49 1286;-6426346362565 -51 1287;-6103864694333 -51 1289;3178038876983 -51 1290;-7840464367563 -51 1288;4329373805161 -50 1291;132011339353 -47 1263;-19007018107119 -51 1262;-849926193549 -48 1264;13973682504559 -51 1267;5958674877767 -51 1265;-4497792711897 -51 1266;1794763353345 -50 1268;2648764124363 -51 1270;-254673425385 -46 1269;-4227323713443 -51 1271;3737945903667 -51 1272;4619259813641 -50 1275;161370049319 -46 1273;308913025991 -51 1274;3373295283095 -50 1276;-6448843254635 -51 1293;-2171488573885 -49 1292;867510237667 -48 1294;-2391202317023 -49 1297;12058732891525 -51 1298;12373632585861 -51 1295;-18641182903401 -51 1296;-2747292049901 -50 1299;-740508152447 -50 1301;513997867047 -51 1300;-9805076288365 -51 1302;837987889309 -48 1303;655632204741 -50 1306;-10628537315841 -51 1307;-242395488235 -51 1304;-6945472418747 -51 1305;-868275889679 -48 1308;-11053054991291 -51 1310;-24495077120475 -51 1309;-1375088002527 -50 1311;16793067166547 -51 1313;-6709373278091 -50 1312"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 37 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block338.matrixQ orbit (37 : Fin 137)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block338.matrixQ orbit (37 : Fin 137) (ReplaySquareRows.Block338.matrixRow (37 : Fin 137)) 4503599627370496 true 37 100 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 37 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 37 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource338UpperRows037Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0018

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource338UpperRows036Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource338UpperRows037Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource338UpperRows036Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource338UpperRows037Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource338UpperRows036Count001.rows EN.Certificate.ReplayResidualRows.BlockSource338UpperRows037Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource338UpperRows036Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource338UpperRows037Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource338UpperRows036Count001.rows EN.Certificate.ReplayResidualRows.BlockSource338UpperRows037Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0018
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource338UpperRows038Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock338

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 38 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "39590945553745 -52 1546;-5011205009529 -50 1547;399462722583 -51 1551;-2069640583567 -50 1552;7184166191605 -51 1548;-3842121513113 -50 1549;6576236900661 -50 1550;1766733324237 -48 1554;-496232601223 -50 1553;-9627048047203 -51 1555;12428358968451 -51 1556;-4740613936467 -50 1559;-443423164037 -50 1557;5297832857297 -50 1558;-3402301888115 -51 1575;663842313569 -49 1574;374184302547 -47 1576;-1148965493663 -49 1579;-7684335436775 -50 1580;5095277309747 -50 1577;-893272676595 -50 1578;5898955745323 -51 1582;2148764763165 -50 1581;12090601616809 -50 1583;-9260311044841 -51 1584;-5301344845245 -50 1587;-583474876733 -46 1588;-13435209879 -49 1585;3391070839657 -50 1586;4027015947705 -51 1591;-1192967678095 -47 1592;4011680795801 -51 1589;-798703684143 -49 1590;-1254354456971 -51 1593;1906936200669 -50 1594;-961241113247 -48 1597;-12469944365431 -50 1598;6220186555763 -51 1595;5259037290969 -51 1596;-1604699021655 -50 1599;-5736573829607 -51 1601;-933194571 -47 1600;1297056352029 -48 1602;119450702535 -45 1603;2022628021957 -50 1605;-5541735420189 -51 1604;-1382093120613 -48 1606;308054941091 -46 1623;-2362605746245 -51 1622;748641559599 -51 1624;-5127379863053 -51 1626;-115044909149 -50 1627;-1103100328245 -51 1625;420415681211 -51 1628;14329598569571 -51 1630;-1697137977655 -51 1629;-7351568145155 -51 1631;1456593349055 -51 1632;-6392576381029 -51 1634;643494339117 -49 1635;521619551259 -51 1633;-9958061794169 -50 1636;170884984565 -45 1608;-5698137856367 -51 1607;-622067621475 -49 1609;-3879075315815 -50 1612;4892710700719 -51 1610;338912332135 -51 1611;-985325284659 -51 1613;-616779206067 -49 1615;10144192410317 -51 1614;-11519237809763 -51 1616;12015466857927 -51 1617;-1260003497387 -49 1620;-18570883215561 -51 1618;1433949943037 -50 1619;-1373368730459 -49 1621;-1315215005893 -51 1638;-1885128066771 -51 1637;-4613850208837 -51 1639;427642359629 -49 1642;-14761893093915 -51 1643;-581257158825 -51 1640;5648399419677 -50 1641;-493041593415 -47 1644;12191451522399 -51 1646;3337358167257 -50 1645;-2053720479547 -50 1647;921459384127 -48 1648;-715470855861 -51 1651;-5874506580345 -51 1652;-1408873410981 -50 1649;6361620089103 -50 1650;1286402549335 -48 1653;295414801125 -46 1655;5462479613097 -49 1654;-2128696387883 -50 1656;-2460518076213 -50 1658;2781412193641 -48 1657"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 38 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block338.matrixQ orbit (38 : Fin 137)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block338.matrixQ orbit (38 : Fin 137) (ReplaySquareRows.Block338.matrixRow (38 : Fin 137)) 4503599627370496 true 38 99 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 38 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 38 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource338UpperRows038Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource338UpperRows039Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock338

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 39 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "5394692970741 -50 1659;-89265156429 -45 1663;-1292225015419 -49 1664;-3224393098765 -51 1660;11852761525285 -51 1661;-2003378978461 -51 1662;464600900023 -51 1666;8637047907 -47 1665;-373357739557 -51 1667;-1740475978953 -49 1668;8926691026695 -51 1671;-10993753384233 -51 1669;-11052259188669 -51 1670;-416342428091 -47 1686;246066663055 -51 1685;767718327585 -51 1687;8821720577575 -51 1690;14792046428475 -51 1691;-10439675972151 -51 1688;-2840176945283 -51 1689;-865582105981 -48 1693;671513931717 -50 1692;-3448686661147 -50 1694;255869330149 -47 1695;3497993151273 -51 1698;4606497650735 -49 1699;-2226455000475 -50 1696;-3950873023487 -50 1697;-4621283081765 -51 1702;3233492640107 -49 1703;-3512108330261 -51 1700;3727572319399 -49 1701;-4618024044847 -50 1704;6752455625575 -51 1705;-6109216528965 -51 1708;5198877897903 -50 1709;-2108735631441 -50 1706;3664815775963 -50 1707;7495386594637 -51 1710;-3185959318799 -50 1712;110644574851 -51 1711;-7949215841473 -51 1713;-510312053537 -49 1714;6611012199451 -50 1716;-1910352958713 -49 1715;-7628229026443 -51 1717;-6184179099871 -50 1734;-193356440509 -49 1733;-2784767256743 -51 1735;264400207207 -47 1737;2573513881283 -49 1738;-11377526771389 -51 1736;-270267928663 -48 1739;-7766268232227 -51 1741;2183182037839 -51 1740;-138024324243 -51 1742;-5243996436219 -51 1743;-3447587503895 -51 1745;897232653825 -49 1746;-12319177472753 -51 1744;-4309528739867 -51 1747;173487651671 -47 1719;2362650211883 -51 1718;-485119461779 -50 1720;525671007187 -50 1723;-3826213376009 -50 1721;-2356343298393 -49 1722;-559890284687 -49 1724;-2192220186071 -51 1726;-9820195669151 -51 1725;-78371661943 -46 1727;-2662518827565 -49 1728;78076811339 -48 1731;-2671357968041 -51 1729;-1400874560825 -51 1730;2711120876105 -51 1732;-3056709257739 -49 1749;9913914531643 -51 1748;-6180928164999 -51 1750;561710007271 -51 1753;2394072458421 -49 1754;-5731040281583 -51 1751;-11701840373595 -51 1752;3406515309535 -50 1755;-2029654860201 -49 1757;314839202523 -49 1756;4320797244637 -51 1758;98354306219 -47 1759;203513255503 -50 1762;1389809127157 -50 1763;-4536151168179 -51 1760;-3837693715957 -51 1761;-5885277984843 -51 1764;-2150117286145 -48 1766;-1838644226537 -49 1765;2331105851553 -48 1767;-1266840053321 -50 1769;-19368328615593 -51 1768"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 39 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block338.matrixQ orbit (39 : Fin 137)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block338.matrixQ orbit (39 : Fin 137) (ReplaySquareRows.Block338.matrixRow (39 : Fin 137)) 4503599627370496 true 39 98 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 39 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 39 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource338UpperRows039Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0019

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource338UpperRows038Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource338UpperRows039Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource338UpperRows038Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource338UpperRows039Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource338UpperRows038Count001.rows EN.Certificate.ReplayResidualRows.BlockSource338UpperRows039Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource338UpperRows038Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource338UpperRows039Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource338UpperRows038Count001.rows EN.Certificate.ReplayResidualRows.BlockSource338UpperRows039Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0019
end

section
namespace EN.Certificate.ReplayResidualRows.Block338UpperMerge01Part0009

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0018.source ++ EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0019.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0018.checked.append EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0019.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0018.rows EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0019.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0018.keysMatch.append EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0019.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0018.rows EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0019.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block338UpperMerge01Part0009
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource338UpperRows040Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock338

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 40 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "57882543846601 -52 2091;-297568840995 -51 2092;-2949285737897 -48 1773;1339361308013 -48 1881;21966971176399 -51 1987;-585899686595 -46 2094;-22336664908849 -51 2093;8607271042829 -51 2095;-3604372796719 -49 2096;1628781148997 -50 2099;12740830858573 -51 2097;-3664309775571 -50 2098;-1352190323235 -51 2110;2030484976925 -50 2109;-737253008863 -50 2111;15786301732433 -51 2114;-14791618047657 -51 2115;5915476440883 -49 2112;1069404813299 -48 2113;11482355806509 -51 2117;-7538281559687 -51 2116;1991741537027 -50 2118;-5860922037815 -51 2119;1575030582113 -51 2122;-4824304221081 -49 2123;-5262593795811 -51 2120;402998385829 -49 2121;-7000104432317 -51 2126;-2247174862321 -51 2127;415639109707 -49 2124;-10614894852891 -51 2125;3249898952329 -50 2128;7545731869397 -50 2129;10785061217949 -51 2132;17783342710695 -50 2133;13424936029359 -51 2130;7319190457071 -49 2131;-18113271383611 -51 2134;-6133618245823 -51 2136;-7031253410701 -50 2135;-7076763585185 -49 2137;1998867480315 -50 2138;-7443259186015 -51 2140;3669378751055 -51 2139;945290946729 -51 2141;-7096976105813 -51 2158;-1124519317395 -48 2157;3146297129719 -50 2159;3255859919643 -51 2161;-10356445306375 -51 2162;3951183248707 -49 2160;-17255647826037 -51 2163;-7324924015461 -50 2165;-14130028231215 -51 2164;-1246108313167 -49 2166;13189963446255 -51 2167;4883670391685 -51 2169;-9706203440391 -51 2170;613284373375 -49 2168;1291338103817 -51 2171;-122813236095 -51 2143;-29887529453931 -51 2142;-2162802751979 -50 2144;-6932799758951 -50 2147;-1434492239327 -50 2145;-3751964871679 -50 2146;-4802377543991 -51 2148;-4736123088327 -51 2150;3450277455761 -51 2149;-9907066172991 -51 2151;20236879026295 -51 2152;-3059388570189 -50 2155;-754142214345 -48 2153;-3371752725025 -50 2154;-797605507791 -49 2156;7635952484393 -51 2173;-25534307517017 -51 2172;142509309585 -48 2174;-2918061866109 -51 2177;-3589586776705 -49 2178;-730227708117 -48 2175;1736900294155 -51 2176;-8571631923801 -49 2179;-730575136619 -47 2181;-1201375087155 -49 2180;398445309707 -49 2182;-16352168495885 -51 2183;-1093159511139 -50 2186;-4519414445901 -50 2187;8924616393819 -51 2184;-894190460403 -50 2185;-11347804180959 -51 2188;-17908148551 -51 2190;-42353141888723 -51 2189;4561616070649 -51 2191;-11824051888593 -51 2193;-1076082794037 -50 2192"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 40 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block338.matrixQ orbit (40 : Fin 137)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block338.matrixQ orbit (40 : Fin 137) (ReplaySquareRows.Block338.matrixRow (40 : Fin 137)) 4503599627370496 true 40 97 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 40 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 40 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource338UpperRows040Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource338UpperRows041Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock338

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 41 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "17764064038019 -51 2194;-729485537661 -48 1774;-11525523611743 -51 1882;-3402430109303 -49 1988;-1275914808847 -48 2196;4031119585297 -50 2195;1398598204377 -47 2197;-4157343305763 -51 2198;15951421642747 -51 2201;1654897502429 -51 2199;-8640652102701 -50 2200;10440868459079 -51 2211;7017302623953 -50 2210;-561769650947 -51 2212;2069287282351 -48 2215;8076542825595 -50 2216;-2744828144879 -51 2213;-751704039137 -50 2214;-11006559212907 -51 2218;-1143492415313 -48 2217;-42817566855 -45 2219;-2098559345713 -49 2220;-6091558171185 -51 2223;6841673056355 -51 2224;-2977782670051 -50 2221;-1312179706545 -50 2222;-416740634685 -48 2227;-2682486895101 -50 2228;-6957059177491 -51 2225;13929585080417 -51 2226;15660993891393 -51 2229;893431287065 -50 2230;19596740007077 -51 2233;16324358072333 -51 2234;3461195848731 -51 2231;2220094308391 -51 2232;-4092657861949 -51 2235;1724388680909 -49 2237;-8705958041367 -51 2236;13984577035157 -51 2238;-4134105220699 -50 2239;-4680319418319 -50 2241;1009105608625 -50 2240;-1398521797865 -49 2242;-592939845603 -51 2259;1922533332993 -51 2258;-2633287739919 -51 2260;-13071158497185 -51 2262;702985084825 -51 2263;-899489881021 -51 2261;6015542686381 -51 2264;-5194986724335 -51 2266;-9253583350043 -51 2265;-3472387157919 -51 2267;-3282914311703 -51 2268;2884168904713 -49 2270;1245761601629 -50 2271;3372675731165 -51 2269;2364636075713 -50 2272;-2751213511559 -50 2244;-5017277564295 -50 2243;612323245671 -49 2245;1165467117759 -49 2248;2947371285979 -49 2246;-10176730182761 -51 2247;-7899976625829 -51 2249;-8497961878849 -50 2251;-233243984937 -51 2250;1197939801323 -48 2252;7051414333201 -51 2253;2872077387339 -50 2256;27454874320119 -51 2254;-10552511079741 -51 2255;3544392389651 -51 2257;-3243013111561 -51 2274;3056764780605 -51 2273;8144484626225 -51 2275;-7000375112835 -51 2278;295213595061 -49 2279;8214936785697 -51 2276;-5789562246005 -51 2277;1964958333605 -51 2280;-1171913650017 -49 2282;321887981333 -51 2281;4194309125691 -51 2283;-8912423026461 -51 2284;225854203939 -51 2287;-1729438134413 -51 2288;13162545639633 -51 2285;-8761376037583 -51 2286;1308241258595 -50 2289;-41883926059535 -51 2291;5026652394349 -51 2290;-1232599299103 -49 2292;18224099265851 -51 2294;-25051663014603 -51 2293"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 41 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block338.matrixQ orbit (41 : Fin 137)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block338.matrixQ orbit (41 : Fin 137) (ReplaySquareRows.Block338.matrixRow (41 : Fin 137)) 4503599627370496 true 41 96 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 41 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 41 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource338UpperRows041Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0020

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource338UpperRows040Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource338UpperRows041Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource338UpperRows040Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource338UpperRows041Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource338UpperRows040Count001.rows EN.Certificate.ReplayResidualRows.BlockSource338UpperRows041Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource338UpperRows040Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource338UpperRows041Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource338UpperRows040Count001.rows EN.Certificate.ReplayResidualRows.BlockSource338UpperRows041Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0020
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource338UpperRows042Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock338

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 42 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "42957893798639 -52 1770;-12551360708949 -51 1771;-6625139402471 -50 1772;421080583589 -48 1776;15085442192583 -51 1775;-17661142912213 -51 1777;7155834207307 -51 1778;-4560313333427 -51 1781;-1009524973979 -51 1779;3238232503241 -50 1780;454374073865 -50 1795;-10642474693147 -51 1794;-1221384210289 -51 1796;-1859280041055 -51 1799;-2864250961997 -51 1800;-14047712587219 -51 1797;-11762224581187 -51 1798;-1010376923809 -51 1802;7937786741537 -50 1801;3022940355045 -49 1803;-2768531237937 -51 1804;1023658331493 -50 1807;293593441125 -47 1808;6161942166561 -50 1805;-4397332342735 -50 1806;9172791925345 -51 1811;-1055421460861 -47 1812;-452254874603 -51 1809;-3270970683567 -50 1810;-22564174948891 -51 1813;-441344897603 -51 1814;-14338178198943 -51 1817;-38737946332945 -51 1818;-105441943913 -48 1815;-27011175439879 -50 1816;-631584168607 -51 1819;6176431981709 -51 1821;8662245533907 -51 1820;3227989314483 -50 1822;-1859763904621 -51 1823;3916128224593 -50 1825;-2184014316357 -51 1824;-346670676127 -49 1826;16091718276399 -51 1843;-3931790204617 -50 1842;-4293807175287 -50 1844;23860167395 -47 1846;5519053610611 -51 1847;-8474592708847 -51 1845;10939924256919 -51 1848;19661539634345 -51 1850;8325645091537 -50 1849;-57553000439 -46 1851;-6161612606109 -51 1852;203689248435 -47 1854;-2728391487485 -51 1855;-177165365943 -47 1853;-6886869515981 -51 1856;-716344665929 -49 1828;14596342214445 -51 1827;4938639006693 -51 1829;10157541047325 -51 1832;-313890183009 -47 1830;-5416446196971 -51 1831;589329641529 -49 1833;9210927749873 -50 1835;2153198600147 -49 1834;-32802800207 -51 1836;77329385397 -50 1837;-77259776007 -49 1840;-4952388242579 -51 1838;1389173206219 -49 1839;3132246581809 -51 1841;7072507053105 -51 1858;5660076902539 -51 1857;4399481470191 -51 1859;9190149566765 -51 1862;1315755744203 -49 1863;17831834994927 -51 1860;499696212401 -50 1861;14318279805731 -51 1864;8878090030311 -51 1866;211576821137 -50 1865;-947535521519 -51 1867;587644451995 -49 1868;282207867653 -48 1871;13472797965291 -51 1872;-1636896685475 -48 1869;1363363405427 -51 1870;3896108836915 -51 1873;10302734281377 -51 1875;6879411823413 -49 1874;-4700722087175 -49 1876;19832366330611 -51 1878;17509790389949 -51 1877"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 42 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block338.matrixQ orbit (42 : Fin 137)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block338.matrixQ orbit (42 : Fin 137) (ReplaySquareRows.Block338.matrixRow (42 : Fin 137)) 4503599627370496 true 42 95 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 42 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 42 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource338UpperRows042Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource338UpperRows043Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock338

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 43 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "6123538055499 -50 1879;9798756662459 -51 1880;-638725839365 -49 1884;-5294980875873 -50 1883;-1630357979255 -49 1885;-1467594691631 -49 1886;974187795361 -50 1889;-6099821898777 -51 1887;1274725874253 -49 1888;-6125540176297 -50 1902;-5390232035287 -51 1901;-6227306473399 -51 1903;583653515453 -50 1906;-251140816767 -48 1907;3460538388891 -51 1904;2515095979139 -50 1905;1449353585 -45 1909;-9989417923513 -51 1908;-13742866485181 -51 1910;-337671002239 -48 1911;7058235004089 -51 1914;6300101855711 -51 1915;378410432869 -49 1912;-2760806786383 -51 1913;-1290080111695 -49 1918;3022509845223 -49 1919;-666396450885 -50 1916;9852748187053 -51 1917;-275786123343 -51 1920;6197808840525 -51 1921;-13466325677795 -51 1924;3917053381035 -50 1925;6283713124005 -51 1922;13647679604605 -50 1923;812964036369 -49 1926;-8085005997527 -51 1928;-1241906585529 -51 1927;-509366324493 -47 1929;951702140841 -50 1930;3976320858263 -51 1932;268870701585 -50 1931;-533503960205 -49 1933;-4852331454531 -50 1950;-2223526005411 -50 1949;1174476723735 -49 1951;-1239375301613 -51 1953;-6895596019549 -51 1954;-1381754708429 -51 1952;-7889630479155 -50 1955;-3339844084865 -51 1957;-186108787395 -47 1956;-821892439871 -50 1958;-330007325375 -50 1959;-10386231074823 -51 1961;-3410510275255 -51 1962;-295567122469 -49 1960;885459958021 -48 1963;566910819807 -50 1935;664786257955 -51 1934;7020426099701 -51 1936;-4978023680343 -50 1939;-2347885512639 -50 1937;5686342840199 -51 1938;373892596481 -50 1940;1187112276567 -50 1942;-1792067498499 -49 1941;-10590905531333 -51 1943;-345554531851 -50 1944;156376262589 -47 1947;-2967118472089 -50 1945;-2974277148965 -50 1946;-555855671685 -48 1948;-249538653963 -47 1965;123982372199 -49 1964;-2541743471211 -50 1966;-3047744775561 -51 1969;-223251433549 -51 1970;-286807089683 -47 1967;1218090831485 -51 1968;-4474330954559 -50 1971;-6482458085085 -51 1973;483129803739 -48 1972;8756193551807 -51 1974;-1680501183329 -50 1975;-586242391621 -48 1978;-1531338830243 -49 1979;-2352390069677 -50 1976;-1397255143579 -49 1977;-4980211601953 -51 1980;1453405673419 -51 1982;-3370237085047 -49 1981;11542570307987 -51 1983;-11171310433231 -50 1985;-1238305079075 -49 1984"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 43 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block338.matrixQ orbit (43 : Fin 137)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block338.matrixQ orbit (43 : Fin 137) (ReplaySquareRows.Block338.matrixRow (43 : Fin 137)) 4503599627370496 true 43 94 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 43 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 43 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource338UpperRows043Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0021

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource338UpperRows042Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource338UpperRows043Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource338UpperRows042Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource338UpperRows043Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource338UpperRows042Count001.rows EN.Certificate.ReplayResidualRows.BlockSource338UpperRows043Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource338UpperRows042Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource338UpperRows043Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource338UpperRows042Count001.rows EN.Certificate.ReplayResidualRows.BlockSource338UpperRows043Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0021
end

section
namespace EN.Certificate.ReplayResidualRows.Block338UpperMerge01Part0010

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0020.source ++ EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0021.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0020.checked.append EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0021.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0020.rows EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0021.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0020.keysMatch.append EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0021.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0020.rows EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0021.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block338UpperMerge01Part0010
end
end
end

/- ENReplay.Coefficients.Block338UpperMerge01Part0013 -/
section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource338UpperRows052Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock338

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 52 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "10422486998871 -51 2946;-3146657564623 -51 2947;2129589928571 -50 2948;3038032745545 -51 2949;4896853849087 -51 2950;2278345717421 -51 2951;36006360439 -43 2952;-396182664111 -51 2953;1216566598451 -48 2954;657758893135 -48 2955;52842777485 -51 2956;-3662852803037 -51 2957;-11909715660265 -51 2958;-2946518540407 -51 2959;614011175 -48 2960;-521193070573 -47 2961;-7320907487507 -51 2962;-746664518841 -51 2963;-1991461038499 -51 2964;9650983247437 -51 2965;-2484323637845 -51 2966;1591863768437 -49 2967;-146033604277 -46 2968;-2672049841745 -51 2969;-1373786576333 -50 2970;-3350337092623 -50 2971;3266708504117 -50 2972;-3638366058285 -50 2973;62362801645 -50 2974;-8231820515 -45 2975;-10296883547347 -51 2976;-101502249909 -51 2977;675396134485 -49 2978;2995612066265 -50 2979;3716316852571 -51 2980;-3295445991263 -50 2981;-969360332445 -49 2982;1178411984687 -49 2983;3213301107767 -51 2984;497030855355 -47 2985;-1432285521063 -51 2986;1941665329475 -51 2987;2389598971869 -51 2988;8418497279623 -51 2989;-367914678341 -49 2990;499170532561 -49 2991;3124606385673 -50 2992;-79513133747 -49 2993;-7721837544939 -51 2994;-419878436299 -51 2995;-466035767779 -50 2996;6731931535697 -51 2997;8696718439379 -51 2998;1995957975625 -50 2999;45662641913 -45 3000;-1831818759093 -51 3001;2026856530493 -51 3002;1374955874719 -49 3003;-2764758675 -42 3004;-380126672063 -48 3005;6624440835269 -51 3006;2877203704273 -49 3007;-282991006439 -51 3008;8085482822869 -51 3009;6836159727519 -51 3010;1280537810915 -50 3011;-8876720690425 -51 3012;-11839729946645 -51 3013;-8423099519 -45 3014;709560252037 -49 3015;1251062910541 -50 3016;-4341572234021 -51 3017;1095935121413 -50 3018;-678544500349 -50 3019;-1127614222259 -51 3020;-5943224783491 -51 3021;-13311775625 -47 3022;4152683362815 -50 3023;6440415940319 -51 3024;-3394509614175 -50 3025;-6616642966643 -50 3026;7991206828621 -51 3027;-2568915562471 -50 3028;-3924004010459 -51 3029;764776916771 -47 3030"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 52 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block338.matrixQ orbit (52 : Fin 137)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block338.matrixQ orbit (52 : Fin 137) (ReplaySquareRows.Block338.matrixRow (52 : Fin 137)) 4503599627370496 true 52 85 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 52 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 52 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource338UpperRows052Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource338UpperRows053Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock338

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 53 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "36105670954827 -52 2946;197516446961 -46 2948;8453975055833 -50 2951;5296886756513 -50 2952;-6253636074503 -50 2949;-8436169637777 -50 2950;1528945736493 -49 2954;-111648631117 -45 2953;-384404172943 -47 2955;8280476909209 -51 2956;-9531737412471 -50 2959;1349371391217 -49 2960;-4116826901351 -50 2957;2534895577741 -51 2958;1614917246405 -50 2963;6955791324837 -50 2964;1247124822583 -49 2961;-427901285467 -49 2962;21492570327 -44 2965;2752911212651 -51 2966;1466428898947 -49 2969;32241047957697 -51 2970;-6265614955487 -51 2967;3628838523953 -51 2968;280019795007 -49 2971;2843309715999 -50 2973;2304841469727 -50 2972;2489550902667 -49 2974;-205629474353 -46 2975;2498002264005 -51 2977;-1431457984061 -50 2976;-3508243335439 -50 2978;-1986617406017 -51 2995;15065578010987 -51 2994;-867392698683 -50 2996;-5041085489087 -51 2998;6967184695125 -51 2999;-4274313164651 -50 2997;1572560821261 -51 3000;-3459313100423 -50 3002;-497420446307 -47 3001;6727993279505 -51 3003;4562633559781 -51 3004;65632297605 -46 3006;4294964851579 -49 3007;-914630714357 -49 3005;-4099109072785 -51 3008;3376986727283 -50 2980;-5776358320341 -50 2979;1655306557023 -48 2981;794595897515 -50 2984;-2868079484885 -51 2982;-1277188869807 -47 2983;-1432841113117 -50 2985;-4549880033181 -51 2987;-15967142768239 -51 2986;2071414145415 -51 2988;17598347714409 -51 2989;-1646473422445 -50 2992;8263805547269 -51 2990;-4776548105493 -49 2991;2833536501863 -50 2993;-2879236863101 -51 3010;-9855802061231 -51 3009;2183405539211 -49 3011;-1123080602035 -50 3014;5223421555063 -49 3015;-2300400464439 -50 3012;-1135950725895 -50 3013;-5799195592733 -51 3016;17660768587993 -51 3018;-8805881832119 -50 3017;1466356221365 -51 3019;-209666604905 -49 3020;11618768596847 -51 3023;1516472994465 -50 3024;7962412467105 -51 3021;5134781835793 -51 3022;-1528992355293 -49 3025;-10515020924075 -51 3027;-7000862906409 -51 3026;8688574808405 -50 3028;30507236174867 -51 3030;-40375044577155 -51 3029"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 53 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block338.matrixQ orbit (53 : Fin 137)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block338.matrixQ orbit (53 : Fin 137) (ReplaySquareRows.Block338.matrixRow (53 : Fin 137)) 4503599627370496 true 53 84 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 53 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 53 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource338UpperRows053Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0026

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource338UpperRows052Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource338UpperRows053Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource338UpperRows052Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource338UpperRows053Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource338UpperRows052Count001.rows EN.Certificate.ReplayResidualRows.BlockSource338UpperRows053Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource338UpperRows052Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource338UpperRows053Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource338UpperRows052Count001.rows EN.Certificate.ReplayResidualRows.BlockSource338UpperRows053Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0026
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource338UpperRows054Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock338

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 54 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "29661766753873 -52 3031;279624518307 -50 3032;3467053466261 -51 3033;3405304973337 -51 3032;-4550646179195 -51 3033;11457558991081 -51 3034;6976274316059 -51 3034;1918332817815 -51 3035;1204791910141 -48 3036;-2726945501171 -50 3037;4167246622169 -50 3038;-3171227298983 -51 3037;6978518315843 -51 3038;-831419477243 -49 3039;5091658955599 -51 3040;3824263274319 -50 3039;-3934678971043 -49 3040;78617617929 -50 3041;2848800342181 -51 3042;-4915296396791 -51 3043;921317726453 -48 3044;-2455827664271 -50 3043;-4173428726509 -51 3044;1660250383691 -50 3045;-2525012318977 -51 3046;652013280863 -49 3046;-282481814765 -48 3047;-3723014457079 -51 3048;2179879519975 -50 3049;-11159948807525 -50 3049;-909539213267 -50 3050;-2507574382933 -50 3051;2449819963147 -51 3052;-8117060554017 -51 3053;3828968515577 -51 3054;14035037496801 -51 3055;-2620872144481 -50 3056;7047962447005 -50 3057;-3683657710355 -50 3058;1245832501725 -49 3059;1184564015513 -49 3060;12163392654391 -51 3061;2897214680229 -51 3062;2772766127285 -49 3063;5016192025893 -50 3064;-1779782752055 -50 3065;-1195452365449 -51 3052;-5517933865599 -50 3051;2083117726455 -50 3053;9681769698775 -51 3056;-232443590319 -46 3054;40098718481 -49 3055;1802943675649 -51 3057;1254227387433 -49 3059;-81421196759 -50 3058;1311403313505 -51 3060;-3272080629785 -50 3061;237929517033 -50 3064;1296004115903 -50 3062;2443486476191 -50 3063;802049882139 -50 3065;199148739465 -48 3066;-6663334465181 -51 3066;-1072295962019 -49 3067;2458933091381 -49 3068;-7063529596711 -51 3069;-5021521933179 -50 3068;-2962228043581 -51 3069;-2475115405257 -51 3070;15755954214795 -51 3071;-86563992049 -47 3071;1893183601407 -50 3072;6443829139669 -50 3073;-2706216741497 -51 3074;165534263855 -45 3075;686750209191 -47 3074;9460101280021 -51 3075;1346944689171 -51 3076;2399571041805 -50 3077;-2519092293617 -49 3077;8711790309047 -50 3078;517618550977 -46 3079;-1946127481285 -50 3079"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "6335769334347 -50 3079;8711790309047 -50 3078;-2638613545429 -50 3077;1346944689171 -51 3076;20054294166741 -51 3075;8281786605559 -51 3074;6443829139669 -50 3073;1893183601407 -50 3072;14370930342011 -51 3071;-2475115405257 -51 3070;-2506439410073 -49 3069;-103655750417 -50 3068;-1072295962019 -49 3067;-5070144549461 -51 3066;-244433217479 -48 3065;2627060771463 -49 3064;7989018730761 -50 3063;5489222912035 -51 3062;5619231394821 -51 3061;6049659375557 -51 3060;1250029944579 -48 3059;-1882539453557 -49 3058;15898868569659 -51 3057;4440025409813 -51 3056;14195432370725 -51 3055;-3609226374631 -51 3054;-3950825101107 -51 3053;627183798849 -50 3052;-2006377062133 -48 3051;-909539213267 -50 3050;-4490034643775 -49 3049;-3723014457079 -51 3048;-282481814765 -48 3047;83040804475 -51 3046;1660250383691 -50 3045;3197113085115 -51 3044;-9826951725333 -51 3043;2848800342181 -51 3042;78617617929 -50 3041;-10647056928573 -51 3040;2161424319833 -50 3039;15313011560181 -51 3038;-8625118301325 -51 3037;1204791910141 -48 3036;1918332817815 -51 3035;4608458326785 -49 3034;-541796356467 -50 3033;3964554009951 -51 3032;29661766753873 -52 3031"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 54 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block338.matrixQ orbit (54 : Fin 137)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block338.matrixQ orbit (54 : Fin 137) (ReplaySquareRows.Block338.matrixRow (54 : Fin 137)) 4503599627370496 true 54 83 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 54 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 54 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource338UpperRows054Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource338UpperRows055Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock338

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 55 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "44684599054981 -52 3080;11835728495931 -50 3081;-639204785103 -47 3082;-9262124260857 -50 3083;827215566951 -50 3084;-1694358957285 -50 3085;-443513695239 -47 3086;3129723412439 -50 3087;-3331613664499 -50 3088;1264863176761 -49 3089;-14948530837963 -51 3090;-14500772885863 -51 3091;-4617990682867 -51 3092;-846029418963 -49 3093;-2306113629619 -49 3094;8074446456743 -51 3095;2725151650195 -51 3096;6954035307859 -50 3097;-1766039642069 -50 3098;31461511072175 -51 3099;647942345913 -48 3100;936943235365 -50 3101;-11027662212255 -51 3102;-2992083668147 -50 3103;-7725863508793 -51 3104;599813121667 -49 3105;-34758996985 -44 3106;335115727001 -48 3107;-2871740169487 -50 3108;-21838073432943 -51 3109;-4523685386835 -51 3110;595016746555 -51 3111;-4031985421709 -51 3112;-3129464922947 -51 3113;13005844063969 -51 3114;-18252363792699 -51 3115;-3446213743383 -50 3116;-4909467010559 -51 3117;-14597381028551 -51 3118;-2136307534785 -49 3119;2282642621523 -51 3120;1532469305003 -51 3121;5271122479269 -50 3122;-2567871357711 -49 3123;-9598775269215 -51 3124;260826007197 -50 3125;-8556367325255 -50 3126;11571808304201 -51 3127;1620940601969 -50 3128;-5108840672739 -51 3129;-12656628871615 -50 3130;-2938783089511 -49 3131;581687048277 -51 3132;-2674637172063 -49 3133;4138002088915 -51 3134;5515625211823 -49 3135;303491951955 -48 3136;-2496217935441 -50 3137;-17345900969883 -51 3138;-261578999227 -48 3139;81184570519 -49 3140;-1735853874681 -50 3141;1604056004361 -50 3142;-5365869576717 -51 3143;5048755830487 -50 3144;1684230939325 -51 3145;-15047497607025 -51 3146;-13040821459363 -51 3147;-69276514719 -49 3148;-9397424217073 -51 3149;720521714145 -49 3150;-6653633204171 -51 3151;-331099489355 -50 3152;2908841859633 -51 3153;-336253153811 -49 3154;375199897259 -51 3155;-4195328973625 -50 3156;-22970791877217 -50 3157;-14743696916413 -51 3158;7717161734499 -51 3159;6859235199537 -49 3160;-41799363028203 -51 3161"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 55 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block338.matrixQ orbit (55 : Fin 137)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block338.matrixQ orbit (55 : Fin 137) (ReplaySquareRows.Block338.matrixRow (55 : Fin 137)) 4503599627370496 true 55 82 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 55 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 55 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource338UpperRows055Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0027

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource338UpperRows054Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource338UpperRows055Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource338UpperRows054Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource338UpperRows055Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource338UpperRows054Count001.rows EN.Certificate.ReplayResidualRows.BlockSource338UpperRows055Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource338UpperRows054Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource338UpperRows055Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource338UpperRows054Count001.rows EN.Certificate.ReplayResidualRows.BlockSource338UpperRows055Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0027
end

section
namespace EN.Certificate.ReplayResidualRows.Block338UpperMerge01Part0013

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0026.source ++ EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0027.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0026.checked.append EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0027.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0026.rows EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0027.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0026.keysMatch.append EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0027.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0026.rows EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0027.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block338UpperMerge01Part0013
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource338UpperRows056Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock338

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 56 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "1855653577611 -47 3162;-8260019570187 -50 3083;-11382167621599 -50 3163;-11833288416189 -50 3164;-130343823333 -46 3165;-1743680764625 -48 3166;10829844952919 -51 3167;-1214336060089 -49 3168;3334075043297 -48 3169;-9516424983723 -50 3170;-2774928336099 -49 3171;-11256841596153 -51 3172;-2146379859069 -49 3173;-1360188134679 -50 3174;22805099796095 -51 3175;-834153814375 -49 3176;1537749963741 -49 3177;72036893505 -48 3178;14353095515545 -50 3179;-1761514553295 -49 3180;11600631461797 -51 3181;1194512038415 -49 3182;-3532284802025 -50 3183;-6265249424501 -50 3184;17601294996435 -51 3185;-11383400898885 -51 3186;1099124336499 -51 3187;-2514854976475 -49 3188;-8845064216287 -50 3189;-11987088123097 -51 3190;2412568026587 -50 3191;1957023553 -45 3192;3482996589597 -51 3193;5603266713763 -50 3194;-16061396176581 -51 3195;4678802347973 -51 3196;-4292681278747 -50 3197;-347185155541 -50 3198;5609985628193 -51 3199;1460350065029 -49 3200;-4440619561523 -50 3201;5218616627467 -51 3202;-4079616517123 -50 3203;-5029777098143 -50 3204;-4305241909415 -49 3205;1216126253953 -49 3206;-528100873995 -50 3207;5264333137743 -49 3208;6711713451945 -51 3209;-14293535844743 -51 3210;-258962186859 -48 3211;989225842515 -51 3212;-6205283122563 -51 3213;336291649557 -48 3214;-310598575293 -47 3215;1320366339633 -50 3216;13719821261355 -51 3217;-12419295554261 -51 3218;-1686650397021 -50 3219;-1585011586949 -49 3220;3047012538127 -50 3221;-357000379769 -49 3222;-14758381507121 -51 3223;6922147818573 -50 3224;-5194199663137 -51 3225;-1216368251981 -51 3226;-1561734486479 -49 3227;-3970421617143 -49 3228;-4281092954081 -51 3229;-448065438909 -47 3230;-8382304445711 -51 3231;-1065198475961 -51 3232;-1478675567291 -51 3233;1847968879233 -49 3234;9104068302129 -51 3235;-3003687761991 -50 3236;-5390843482015 -48 3237;-58813000307 -47 3238;20053336718981 -51 3239;6100307789833 -51 3240;-18220946889311 -50 3241"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 56 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block338.matrixQ orbit (56 : Fin 137)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block338.matrixQ orbit (56 : Fin 137) (ReplaySquareRows.Block338.matrixRow (56 : Fin 137)) 4503599627370496 true 56 81 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 56 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 56 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource338UpperRows056Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource338UpperRows057Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock338

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 57 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "21203542877881 -51 3080;3380423718083 -50 3081;-660683020049 -49 3085;-3346522390839 -50 3084;6462502816227 -50 3086;3603060496455 -50 3087;10619402120577 -51 3090;-13990192189225 -51 3091;-4196885001321 -51 3088;2056850636261 -51 3089;-3151840257271 -51 3094;-16123671420039 -51 3095;857345349919 -49 3092;-3709297872339 -49 3093;294483188823 -48 3096;159205264541 -51 3097;7571712736477 -51 3100;-1921621299297 -49 3101;599962205271 -47 3098;31478814807247 -51 3099;-10911130066901 -50 3102;-2434753345637 -50 3104;-6550469556281 -51 3103;-14723822185959 -51 3105;561423760059 -51 3106;-2312029813741 -50 3108;-1734429820469 -51 3107;1654646822883 -51 3109;-8437111679713 -51 3126;-7385682026437 -50 3125;-1422954213585 -51 3127;711064734269 -49 3129;-2447949309425 -49 3130;13317909694563 -50 3128;-585446266843 -49 3131;-8335835601919 -51 3133;-10283690498849 -51 3132;-3514021255593 -50 3134;4564262463711 -50 3135;-615819788271 -49 3137;-2746578747623 -50 3138;6330267833633 -50 3136;822394521197 -48 3139;-4548458238209 -51 3111;-456002601011 -46 3110;-3383194834863 -50 3112;-197969426921 -48 3115;3016863993231 -50 3113;9602899596101 -50 3114;-591483756625 -51 3116;-3639460319635 -49 3118;4051952595299 -50 3117;-1485276565299 -50 3119;-13934690395749 -51 3120;-793739871019 -48 3123;-847413788849 -50 3121;2987103636801 -51 3122;-5474115317399 -51 3124;-1078198607239 -51 3141;-2631788145253 -50 3140;-11619859758989 -51 3142;546094869123 -49 3145;-8214407323631 -49 3146;1590060263785 -51 3143;-2708684095633 -51 3144;-21992605194533 -51 3147;-9945733463159 -51 3149;4433512407819 -49 3148;-1263788079733 -50 3150;-1508330709741 -51 3151;574480230179 -51 3154;-6754433239253 -51 3155;48201554765 -45 3152;-219879832015 -51 3153;401830772959 -49 3156;-1790068743857 -50 3158;-851055255299 -50 3157;-6636961391009 -51 3159;-3384229115267 -49 3161;2774496361369 -48 3160"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 57 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block338.matrixQ orbit (57 : Fin 137)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block338.matrixQ orbit (57 : Fin 137) (ReplaySquareRows.Block338.matrixRow (57 : Fin 137)) 4503599627370496 true 57 80 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 57 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 57 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource338UpperRows057Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0028

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource338UpperRows056Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource338UpperRows057Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource338UpperRows056Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource338UpperRows057Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource338UpperRows056Count001.rows EN.Certificate.ReplayResidualRows.BlockSource338UpperRows057Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource338UpperRows056Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource338UpperRows057Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource338UpperRows056Count001.rows EN.Certificate.ReplayResidualRows.BlockSource338UpperRows057Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0028
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource338UpperRows058Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock338

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 58 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "13404798099797 -50 3162;8217171720239 -51 3165;2255716391657 -51 3164;10858905695949 -51 3166;-19392108851177 -51 3167;4773145749433 -51 3170;-6501770598249 -50 3171;9652362698103 -51 3168;1891766898509 -48 3169;-14979269458539 -51 3174;440028576791 -46 3175;3061588852977 -51 3172;11445723125661 -51 3173;483915426493 -46 3176;11191782806175 -51 3177;10410475839219 -51 3180;-1877634839105 -50 3181;-709775019511 -50 3178;30597488276341 -51 3179;7305333161887 -50 3182;-604411104261 -50 3184;-6318103225723 -51 3183;-10925260645013 -51 3185;5231984239217 -50 3186;322387678057 -50 3188;9537520979083 -51 3187;7744387756805 -51 3189;7288555492995 -51 3206;-1895588279647 -51 3205;-944979321925 -49 3207;-12461984129629 -51 3209;-6049030427011 -50 3210;17972605051935 -51 3208;-5381727640493 -51 3211;-4122289803059 -50 3213;6438737200781 -51 3212;444755921181 -48 3214;13197084019903 -51 3215;4115791078755 -51 3217;-7918596505823 -50 3218;7858517748367 -51 3216;-170177518619 -51 3219;-256143907079 -51 3191;9421143811297 -51 3190;-5230471060845 -50 3192;-2608692080809 -48 3195;429275530809 -46 3193;19811194923971 -51 3194;2608176326603 -50 3196;-9285894665093 -51 3198;7058556588071 -51 3197;-2333080900279 -50 3199;-4888005839811 -50 3200;-9541257609495 -51 3203;-297912156849 -51 3201;19057524234481 -51 3202;-2390494613567 -51 3204;2985135388711 -51 3221;16175139533357 -51 3220;-279503386059 -49 3222;1464532439201 -51 3225;-2318606185547 -48 3226;-9362815342975 -51 3223;17999913669459 -51 3224;8428123108243 -51 3227;-8270609339095 -50 3229;205319816005 -48 3228;1240738167459 -51 3230;3620523000399 -51 3231;-2242874067969 -50 3234;-7578582914455 -50 3235;9435365319185 -51 3232;-6884177482745 -51 3233;-5871433956503 -51 3236;14845120967631 -51 3238;-4650315093719 -51 3237;3084222288211 -50 3239;-55888430793897 -51 3241;37422804508637 -51 3240"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 58 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block338.matrixQ orbit (58 : Fin 137)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block338.matrixQ orbit (58 : Fin 137) (ReplaySquareRows.Block338.matrixRow (58 : Fin 137)) 4503599627370496 true 58 79 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 58 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 58 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource338UpperRows058Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource338UpperRows059Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock338

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 59 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "39001307422351 -52 3242;859128913113 -49 3243;407389966055 -51 3244;1224886958051 -48 3245;-589054387829 -47 3246;-221528961641 -45 3247;2795445330603 -51 3248;12431261341227 -51 3249;2907461845399 -51 3250;9190594399909 -50 3251;94942516117 -51 3252;-3031746432055 -48 3253;4616558447833 -51 3254;-46317445517 -47 3255;-8376332346559 -51 3256;3185425365271 -49 3257;-4383695126963 -51 3258;-464544206753 -46 3259;8036486240929 -51 3260;-3817037313041 -51 3261;3389202839985 -50 3262;-1440160826701 -50 3263;5539187185977 -51 3264;7964600348863 -51 3265;-825138945119 -49 3266;-1461148262277 -51 3267;14113708331087 -51 3268;3835937985745 -51 3269;3141150441795 -51 3270;-340021813849 -50 3271;3361848001717 -50 3272;-2026955977965 -50 3273;-4396879071629 -50 3274;-296880467209 -49 3275;-618230321427 -50 3276;860161631657 -50 3277;14103576473537 -51 3278;3263229576851 -51 3279;627857548791 -47 3280;1983679294557 -51 3281;-2007508831253 -51 3282;662693125883 -48 3283;-2662422410459 -50 3284;3027696772731 -49 3285;-4194560305609 -49 3286;-6041793455781 -50 3287;1968854230167 -51 3288;-3652367284771 -50 3289;16951341349939 -51 3290;-6440871403785 -51 3291;6854952022065 -51 3292;7169754596155 -51 3293;-46891789225 -48 3294;-1920345499519 -48 3295;-26786527235 -46 3296;-5951533224623 -51 3297;11405476053729 -51 3298;-3311489199699 -49 3299;2590374486665 -50 3300;3503680021509 -49 3301;150432275761 -50 3302;-15163413051445 -51 3303;4554299094611 -51 3304;-3243332502469 -50 3305;15892522155799 -50 3306;-13592909812589 -51 3307;6363531808929 -51 3308;623459064989 -47 3309;3082692360061 -51 3310;1591877199893 -48 3311;-3777846606411 -51 3312;1569699860599 -51 3313;-4607420773939 -51 3314;8997847682615 -49 3315;-3434504263939 -49 3316;13007745239895 -51 3317;8352963789071 -50 3318;-3653125972473 -50 3319"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 59 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block338.matrixQ orbit (59 : Fin 137)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block338.matrixQ orbit (59 : Fin 137) (ReplaySquareRows.Block338.matrixRow (59 : Fin 137)) 4503599627370496 true 59 78 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 59 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 59 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource338UpperRows059Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0029

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource338UpperRows058Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource338UpperRows059Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource338UpperRows058Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource338UpperRows059Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource338UpperRows058Count001.rows EN.Certificate.ReplayResidualRows.BlockSource338UpperRows059Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource338UpperRows058Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource338UpperRows059Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource338UpperRows058Count001.rows EN.Certificate.ReplayResidualRows.BlockSource338UpperRows059Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0029
end

section
namespace EN.Certificate.ReplayResidualRows.Block338UpperMerge01Part0014

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0028.source ++ EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0029.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0028.checked.append EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0029.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0028.rows EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0029.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0028.keysMatch.append EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0029.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0028.rows EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0029.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block338UpperMerge01Part0014
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource338UpperRows060Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock338

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 60 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "33241126739265 -52 3242;11485847182015 -51 3244;-7166358041039 -51 3245;4919948313691 -51 3248;-6321508174421 -51 3249;18359397969 -48 3246;-694845817209 -51 3247;-643605475863 -51 3252;-1086083933833 -50 3253;2842864305369 -51 3250;-13312930363307 -51 3251;-4475068634519 -50 3254;-511643637537 -48 3255;-169125078447 -46 3258;-5555908233029 -51 3259;-3109279242123 -49 3256;-8254368282093 -49 3257;-626732027201 -49 3260;1579659233011 -48 3262;-1293725508895 -49 3261;-6526157807697 -51 3263;9886461862577 -51 3264;1074315806341 -49 3266;-3205797829793 -50 3265;2997917002673 -50 3267;9789180539171 -51 3284;-7089314823791 -50 3283;-624307225541 -48 3285;12246222440755 -51 3287;14737358883339 -51 3288;-18248628223651 -51 3286;9401834588713 -50 3289;3903778518799 -51 3291;2767998673929 -50 3290;8432434453051 -51 3292;-1019505463017 -51 3293;4801142171625 -51 3295;818348304079 -49 3296;994163387193 -51 3294;-6301284927039 -51 3297;2732605607427 -50 3269;241659316893 -50 3268;-10881314755843 -51 3270;1655101377829 -49 3273;-5170019245089 -51 3271;-4836775717215 -50 3272;2440079310715 -51 3274;485506786985 -47 3276;4381664583697 -50 3275;-1400986298959 -51 3277;-2413568113481 -51 3278;-409074484375 -48 3281;-4928820852845 -50 3279;11383947981323 -51 3280;-2553681803421 -51 3282;9378640187545 -51 3299;-1031318707987 -50 3298;2406157352543 -50 3300;8157359051393 -51 3303;293010687255 -51 3304;-7202819243015 -51 3301;767587213547 -50 3302;12461640554579 -51 3305;524925812761 -51 3307;-4710911961817 -51 3306;-56087569167 -51 3308;7615624726369 -51 3309;-789817109461 -50 3312;22132112646831 -51 3313;-6896560430911 -51 3310;8158252658345 -51 3311;4545632496251 -51 3314;17843826565157 -51 3316;-813204635673 -48 3315;-3565628784233 -50 3317;17979816887871 -51 3319;1465646228859 -50 3318"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 60 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block338.matrixQ orbit (60 : Fin 137)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block338.matrixQ orbit (60 : Fin 137) (ReplaySquareRows.Block338.matrixRow (60 : Fin 137)) 4503599627370496 true 60 77 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 60 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 60 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource338UpperRows060Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource338UpperRows061Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock338

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 61 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "39531373594331 -52 3320;1371891783863 -50 3321;-377529505127 -48 3322;-9417500313487 -51 3323;-150584819421 -47 3322;6515069111345 -51 3323;-308354816925 -50 3324;-2227144766919 -48 3325;-1105157144911 -51 3324;-5919733421327 -51 3325;-6010185769233 -50 3326;6166337695209 -50 3327;6062634669645 -50 3328;-22337156532005 -51 3329;-2817738881071 -51 3328;-2553931782279 -50 3329;-4234854216597 -50 3330;-1447693301755 -49 3331;-2893596569975 -51 3331;-3136316029077 -50 3332;1188939980903 -49 3333;13161702243837 -51 3334;-4201521669069 -51 3334;-563216737653 -47 3335;9347479684305 -51 3336;-2655185396093 -50 3337;-8664820648049 -51 3338;537196767111 -50 3339;3042198008399 -50 3340;19348841741071 -51 3341;1535152038399 -49 3342;2373701324875 -51 3343;5171532982351 -51 3344;-4383799409143 -51 3345;9680254140279 -51 3346;6003093027955 -51 3347;-2111296888527 -51 3348;-1412617317633 -50 3349;-23829660248815 -51 3350;3948545653539 -51 3337;15852572811 -47 3336;-15035801168641 -51 3338;-3136876770707 -50 3341;1814095280499 -51 3339;-4187503814025 -51 3340;-2746541308855 -50 3342;-13187147455251 -51 3344;1374380718129 -48 3343;604337692825 -51 3345;-3998608581615 -50 3346;-15085342543423 -51 3349;-14525018837339 -51 3347;7131882597225 -51 3348;1153394857763 -49 3350;-1876438982857 -50 3351;2925494251691 -50 3351;-44663844315 -43 3352;3448798261553 -50 3353;-17274745745577 -51 3354;-336447632479 -51 3353;110409614101 -47 3354;-1323227895695 -51 3355;-4866966052121 -51 3356;3089949894153 -50 3356;-8745164781215 -51 3357;624799180873 -51 3358;8346131535523 -51 3359;-601426273939 -51 3360;-3085808760703 -51 3359;3308522503745 -50 3360;-190431120205 -50 3361;2226658095197 -51 3362;21088962169273 -51 3362;-529404711481 -51 3363;-3148721436215 -50 3364;5866216141043 -49 3364"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "8583710845871 -50 3364;-529404711481 -51 3363;11657810132235 -50 3362;-190431120205 -50 3361;6015618733551 -51 3360;1315080693705 -49 3359;624799180873 -51 3358;-8745164781215 -51 3357;1312933736185 -51 3356;-1323227895695 -51 3355;-15508191919961 -51 3354;6561148890627 -51 3353;-44663844315 -43 3352;524527634417 -49 3351;-19216080817763 -51 3350;-17910577178689 -51 3349;2510292854349 -50 3348;-1065240726173 -48 3347;1683036977049 -51 3346;-1889730858159 -50 3345;-2003903618225 -49 3344;13368747069907 -51 3343;323762767943 -50 3342;13075088199657 -51 3341;1896892202773 -51 3340;2888488814721 -51 3339;-11850310908345 -50 3338;-1361825138647 -51 3337;9601120849281 -51 3336;-563216737653 -47 3335;560011285923 -47 3334;1188939980903 -49 3333;-3136316029077 -50 3332;-8684369776995 -51 3331;-4234854216597 -50 3330;-27445020096563 -51 3329;9307530458219 -51 3328;6166337695209 -50 3327;-6010185769233 -50 3326;-23736891556679 -51 3325;-1721866778761 -51 3324;-1451215601071 -50 3323;-678699143969 -48 3322;1371891783863 -50 3321;39531373594331 -52 3320"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 61 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block338.matrixQ orbit (61 : Fin 137)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block338.matrixQ orbit (61 : Fin 137) (ReplaySquareRows.Block338.matrixRow (61 : Fin 137)) 4503599627370496 true 61 76 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 61 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 61 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource338UpperRows061Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0030

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource338UpperRows060Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource338UpperRows061Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource338UpperRows060Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource338UpperRows061Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource338UpperRows060Count001.rows EN.Certificate.ReplayResidualRows.BlockSource338UpperRows061Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource338UpperRows060Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource338UpperRows061Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource338UpperRows060Count001.rows EN.Certificate.ReplayResidualRows.BlockSource338UpperRows061Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0030
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource338UpperRows062Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock338

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 62 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "4379470639869 -48 3365;-606647256687 -48 3366;12034676228047 -51 3367;-22010464096637 -51 3366;5739736487145 -51 3367;-3177431210535 -50 3368;2466309493441 -49 3369;-5140028327855 -51 3368;-31891459134995 -51 3369;-17832672772241 -51 3370;45505334725 -50 3371;-8724415654257 -51 3372;4619390260717 -51 3373;-11593595652813 -50 3372;161289248971 -49 3373;-1190208986297 -50 3374;-7480396111787 -50 3375;1492848673831 -48 3375;-3016128030871 -51 3376;-7299991247083 -51 3377;1822936225853 -49 3378;-13677372300679 -51 3378;-1530087154941 -48 3379;-96106059271 -46 3380;5031700628595 -50 3381;-9562229926171 -51 3382;4863308008133 -51 3383;2494951188315 -49 3384;17399082726219 -51 3385;-537042673229 -49 3386;-14983414219861 -51 3387;-1778184612619 -50 3388;954440761599 -48 3389;27786806068315 -51 3390;-3720309913051 -51 3391;21057688238021 -51 3392;21359742151 -44 3393;-10617461248927 -51 3394;-4204210337939 -51 3381;853431108655 -47 3380;5142183055603 -51 3382;3046807515337 -50 3385;-1779951715125 -48 3383;9407752364865 -51 3384;-10141899291595 -51 3386;47670689691 -46 3388;-21724601772749 -51 3387;34913264377081 -51 3389;-9489986286693 -50 3390;-8406179654261 -50 3393;-10583719047615 -51 3391;-805244622735 -49 3392;-3418278155333 -51 3394;-248378887189 -48 3395;2737628945585 -49 3395;-10091145852031 -50 3396;-815033549673 -49 3397;6937365224357 -51 3398;-8104449086025 -51 3397;-3274520637859 -48 3398;-4530143787213 -50 3399;2900976538353 -49 3400;613228566403 -51 3400;-5955750736843 -50 3401;13288278059109 -51 3402;4106060496573 -51 3403;8232387598931 -51 3404;-5437102166625 -51 3403;179621936479 -46 3404;-18882202285181 -51 3405;-290228593159 -49 3406;7291466534113 -51 3406;35983029230435 -51 3407;18079836862621 -51 3408;-6578494083387 -49 3408"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-8234139470927 -51 3408;35983029230435 -51 3407;6130552161477 -51 3406;-18882202285181 -51 3405;13980289566259 -51 3404;-332760417513 -49 3403;13288278059109 -51 3402;-5955750736843 -50 3401;12217134719815 -51 3400;-4530143787213 -50 3399;-19258799878515 -51 3398;-11364583284717 -51 3397;-10091145852031 -50 3396;2240871171207 -49 3395;-3508934851065 -49 3394;-7039156156597 -50 3393;17836709747081 -51 3392;-7152014480333 -50 3391;8806833494929 -51 3390;42548790469873 -51 3389;-1015453577563 -50 3388;-18354007996305 -50 3387;-12290069984511 -51 3386;23492697756893 -51 3385;19387557118125 -51 3384;-9376305712867 -51 3383;-552505858821 -48 3382;5859190919251 -51 3381;661218990113 -47 3380;-1530087154941 -48 3379;-6385627397267 -51 3378;-7299991247083 -51 3377;-3016128030871 -51 3376;-1509001416463 -50 3375;-1190208986297 -50 3374;5264547256601 -51 3373;-31911606959883 -51 3372;45505334725 -50 3371;-17832672772241 -51 3370;-22026221161231 -51 3369;-11494890748925 -51 3368;2221801589399 -48 3367;-26863642150133 -51 3366;4379470639869 -48 3365"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 62 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block338.matrixQ orbit (62 : Fin 137)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block338.matrixQ orbit (62 : Fin 137) (ReplaySquareRows.Block338.matrixRow (62 : Fin 137)) 4503599627370496 true 62 75 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 62 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 62 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource338UpperRows062Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource338UpperRows063Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock338

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 63 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "7862720520129 -50 3409;13982091526749 -51 3410;4911250870257 -51 3411;-1432330397463 -51 3412;445047531441 -48 3413;57356878519 -48 3414;-2743869563723 -50 3415;-381402276111 -48 3416;1498198240377 -51 3417;-4999023062779 -51 3418;2370633393127 -51 3419;-1665801268935 -50 3420;7089024088959 -51 3421;-1096353384127 -50 3422;-940997918467 -48 3423;1234903092533 -51 3424;26155759861 -48 3425;-2422418328373 -51 3426;2696821200737 -51 3427;2407650105175 -49 3428;1473034553419 -51 3429;5082270448519 -51 3430;-9947951962873 -51 3431;-23230340630763 -51 3432;-1751468925845 -51 3433;13471380592479 -51 3434;3323063837693 -51 3435;542348303845 -50 3436;3042965540271 -51 3437;139782552797 -49 3438;-2878641533325 -50 3439;-4366230470461 -51 3440;-9145309654819 -50 3441;2589439051301 -50 3442;-5505166508209 -51 3443;5534836372039 -51 3444;2767817442697 -49 3445;4272037668845 -51 3446;2410697414745 -51 3447;-14606882863745 -51 3448;787917698055 -51 3449;2082273197323 -51 3450;7447005525707 -51 3451;437952663763 -49 3452;-6289359697511 -51 3453;10311553029705 -51 3454;226722609689 -50 3455;-8523259285079 -50 3456;6099194549957 -50 3457;-813613048427 -49 3458;1037910395845 -50 3459;2611550979407 -50 3460;-28305247003 -48 3461;-185928379137 -49 3462;-1987295432325 -50 3463;267290081587 -45 3464;227492467267 -51 3465;8450737108049 -51 3466;-11899208215367 -51 3467;7972657524423 -51 3468;-4704836118057 -50 3469;5047613770335 -50 3470;296464320151 -49 3471;1804197034373 -50 3472;3600800762335 -50 3473;4071335809277 -50 3474;-2518157329957 -49 3475;-11996721882951 -51 3476;8689033821755 -50 3477;2101541119389 -50 3478;-7947203650535 -51 3479;-21255031647949 -51 3480;4879005706655 -50 3481;-746682504701 -50 3482"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 63 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block338.matrixQ orbit (63 : Fin 137)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block338.matrixQ orbit (63 : Fin 137) (ReplaySquareRows.Block338.matrixRow (63 : Fin 137)) 4503599627370496 true 63 74 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 63 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 63 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource338UpperRows063Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0031

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource338UpperRows062Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource338UpperRows063Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource338UpperRows062Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource338UpperRows063Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource338UpperRows062Count001.rows EN.Certificate.ReplayResidualRows.BlockSource338UpperRows063Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource338UpperRows062Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource338UpperRows063Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource338UpperRows062Count001.rows EN.Certificate.ReplayResidualRows.BlockSource338UpperRows063Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0031
end

section
namespace EN.Certificate.ReplayResidualRows.Block338UpperMerge01Part0015

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0030.source ++ EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0031.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0030.checked.append EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0031.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0030.rows EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0031.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0030.keysMatch.append EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0031.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0030.rows EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0031.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block338UpperMerge01Part0015
end
end
end

/- ENReplay.Coefficients.Block338UpperMerge02Part0008 -/
section
/- ENReplay.Coefficients.Block338UpperMerge02Part0008 -/
section
section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource338UpperRows064Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock338

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 64 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "3907675470843 -48 3483;-3844926877577 -50 3412;870349557355 -51 3484;4211239629769 -50 3485;1420182942631 -48 3486;-3656239266267 -50 3487;13330609853575 -51 3488;-3841178907717 -50 3489;979019221659 -48 3490;379028169639 -48 3491;16890356689537 -51 3492;-100225724995 -50 3493;-2871718736567 -49 3494;9026550545931 -51 3495;-2039280574577 -50 3496;2608862995743 -50 3497;3113057792293 -49 3498;-8478457616903 -51 3499;3601027433209 -48 3500;-18109707656069 -51 3501;-9106305798789 -51 3502;-13030466089051 -51 3503;-1187930699067 -50 3504;-14221071902337 -51 3505;8185188294193 -51 3506;2377654246441 -48 3507;-4405497841211 -51 3508;9132209962423 -50 3509;-10090989322565 -51 3510;-590600604719 -50 3511;2127789618287 -49 3512;-6692962641725 -51 3513;11914555464835 -51 3514;8986426414503 -51 3515;237811302495 -47 3516;454348479837 -48 3517;-481652762189 -49 3518;957364198571 -51 3519;-341390037627 -51 3520;6184189953417 -50 3521;-8129329033957 -51 3522;-3578332478749 -49 3523;-2240637525277 -49 3524;-12875407384601 -51 3525;-7491512944145 -51 3526;6751580211347 -51 3527;-1340753001995 -47 3528;14784299246437 -51 3529;13832145294361 -51 3530;-11246197164003 -50 3531;11634160745403 -50 3532;-4769882677251 -50 3533;4511997535587 -51 3534;-8742405585093 -51 3535;21246760815929 -51 3536;22438823921603 -51 3537;1599066492821 -49 3538;-19631267298491 -51 3539;14254293866009 -51 3540;2168774703093 -51 3541;-1872505711327 -51 3542;4920282383983 -50 3543;4178858453387 -51 3544;2155558230271 -48 3545;7102596494597 -51 3546;-1458353330737 -50 3547;-8930444325557 -50 3548;96086225181 -44 3549;-7491327816215 -50 3550;-3413377347639 -50 3551;21746907855 -42 3552;34758775865155 -51 3553;-44318186743601 -51 3554"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 64 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block338.matrixQ orbit (64 : Fin 137)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block338.matrixQ orbit (64 : Fin 137) (ReplaySquareRows.Block338.matrixRow (64 : Fin 137)) 4503599627370496 true 64 73 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 64 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 64 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource338UpperRows064Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource338UpperRows065Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock338

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 65 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "31931434127683 -52 3409;-3004010312565 -50 3410;1089490699123 -50 3415;7448358784389 -51 3416;210700170329 -47 3413;2479043732349 -51 3414;-594016543009 -49 3417;-2452790971493 -50 3418;545491880481 -50 3421;-27384077744285 -51 3422;5662135934211 -51 3419;-17792831224177 -51 3420;3541881204857 -50 3423;4301111385353 -51 3425;12093936998461 -51 3424;465540084483 -49 3426;-8739390550805 -51 3427;-446138980367 -48 3429;9814373929257 -51 3428;14946525130731 -51 3430;1724257406575 -51 3447;341760105715 -48 3446;465502054755 -50 3448;-6139548482321 -51 3450;-5106171077007 -50 3451;333888470793 -48 3449;-1483212057853 -49 3452;19174311174875 -51 3454;1274664350601 -47 3453;-3568133393785 -50 3455;-9698661272907 -50 3456;-77702466433 -50 3458;-5058868257139 -50 3459;-161384030015 -48 3457;8614735572749 -51 3460;263467164877 -48 3432;12715585039889 -51 3431;10196741244215 -51 3433;-685073662511 -48 3436;-540652231935 -49 3434;2137182552367 -49 3435;17988680265203 -51 3437;12040585091763 -51 3439;3297563557965 -50 3438;-13457648714733 -51 3440;-1658301480245 -51 3441;137666191069 -48 3444;746903559059 -48 3442;17277536381821 -51 3443;5257455334835 -51 3445;3313883721951 -51 3462;274337468295 -50 3461;513697662061 -47 3463;1685554337039 -48 3466;-480836767683 -50 3467;3451644393959 -50 3464;3353392040969 -49 3465;13805206827101 -51 3468;1218372465723 -48 3470;299725704485 -49 3469;9411446763941 -51 3471;-2642782085211 -50 3472;3655192066939 -51 3475;1862869265589 -50 3476;2900018270473 -50 3473;2853520268379 -51 3474;2419880176237 -50 3477;18411563784653 -51 3479;9591030206221 -50 3478;-3550653265043 -49 3480;-14548927040163 -51 3482;34486654710187 -51 3481"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 65 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block338.matrixQ orbit (65 : Fin 137)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block338.matrixQ orbit (65 : Fin 137) (ReplaySquareRows.Block338.matrixRow (65 : Fin 137)) 4503599627370496 true 65 72 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 65 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 65 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource338UpperRows065Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0032

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource338UpperRows064Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource338UpperRows065Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource338UpperRows064Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource338UpperRows065Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource338UpperRows064Count001.rows EN.Certificate.ReplayResidualRows.BlockSource338UpperRows065Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource338UpperRows064Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource338UpperRows065Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource338UpperRows064Count001.rows EN.Certificate.ReplayResidualRows.BlockSource338UpperRows065Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0032
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource338UpperRows066Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock338

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 66 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "8066466836573 -50 3483;-1845276390615 -50 3487;5321766744229 -50 3488;819730923627 -50 3485;-12572583596523 -51 3486;11416996340415 -51 3489;1760082966253 -51 3490;-749698971525 -50 3493;3257732421 -40 3494;-1903165082959 -51 3491;7284518652991 -50 3492;1925080179499 -49 3495;-1482924924745 -51 3497;83631865489 -49 3496;1335413299299 -50 3498;9561951827721 -51 3499;5670333991387 -51 3501;-5457337441357 -51 3500;-47967434841 -46 3502;3996082210307 -51 3519;-681756231615 -49 3518;1582083051153 -49 3520;153745344753 -49 3522;4384374586151 -51 3523;6029715645907 -50 3521;-5297725967947 -51 3524;-1083425510593 -48 3526;-1152391331285 -50 3525;8072710269391 -51 3527;14855186945859 -51 3528;-1626940421555 -50 3530;6688154165763 -51 3531;12292969401497 -51 3529;-3442400095515 -51 3532;3426439636715 -51 3504;1254254191355 -49 3503;-402088802307 -46 3505;-1625299871315 -48 3508;4210175359605 -50 3506;4940528064477 -50 3507;-6512658781591 -51 3509;-194186624037 -47 3511;214417276263 -47 3510;8550668049955 -51 3512;-357550009377 -49 3513;3512821061057 -50 3516;-800115174459 -51 3514;-2129694863743 -50 3515;422089738203 -50 3517;-55338291935 -46 3534;-7361568454019 -51 3533;-4732805959447 -51 3535;-5045370437345 -50 3538;933588365593 -50 3539;-6121393773341 -51 3536;5342165996131 -51 3537;-5061485574937 -51 3540;8454269940457 -51 3542;3745264567305 -51 3541;-1458616710203 -49 3543;4408361682371 -50 3544;-3736040373639 -51 3547;-575941776533 -51 3548;-196256949621 -48 3545;-570483423713 -49 3546;7595105993 -51 3549;30130620194843 -51 3551;-3859417786701 -51 3550;5250937181117 -50 3552;-491795327711 -49 3554;-8834589246969 -51 3553"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 66 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block338.matrixQ orbit (66 : Fin 137)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block338.matrixQ orbit (66 : Fin 137) (ReplaySquareRows.Block338.matrixRow (66 : Fin 137)) 4503599627370496 true 66 71 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 66 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 66 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource338UpperRows066Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource338UpperRows067Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock338

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 67 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "30526358154255 -52 3555;-7321480216283 -51 3556;-600916899877 -50 3557;-1114874002017 -51 3558;915557254015 -51 3559;-14090831718847 -51 3560;6681419831361 -51 3561;-5980372695997 -51 3562;13196786775347 -51 3563;-29751250235547 -51 3564;-840889104557 -48 3565;8018626375075 -51 3566;4980759280459 -50 3567;1432566085387 -49 3568;10673066601 -43 3569;187128404515 -45 3570;4155251618953 -51 3571;2829894498101 -50 3572;4055372857033 -51 3573;4473546569769 -51 3574;-1786774323605 -51 3575;10786995061143 -51 3576;7188142335523 -51 3577;-4517980721325 -51 3578;12511497067347 -51 3579;3384802877819 -50 3580;-1154682130095 -48 3581;-2461217146159 -51 3582;-20269760584783 -51 3583;9484939247887 -51 3584;3223130841705 -51 3585;-4810985173489 -51 3586;2233086974865 -49 3587;8425219490161 -51 3588;-7373864748033 -50 3589;323395461747 -50 3590;5497147988653 -51 3591;-4755159548791 -51 3592;-10554122445337 -51 3593;-5645264710049 -51 3594;-2425543961257 -50 3595;616475607769 -51 3596;-3119666427517 -51 3597;1474523090789 -51 3598;7720000396927 -50 3599;-4869508841757 -51 3600;-3160409541563 -49 3601;8910090379211 -50 3602;150141179025 -49 3603;-11455649701815 -51 3604;6178999098275 -51 3605;10347277272571 -50 3606;4799966866649 -50 3607;13546371418081 -51 3608;-587577933629 -47 3609;5061664771901 -50 3610;17415103744485 -51 3611;-1320201783539 -49 3612;684640654045 -49 3613;1967830770895 -50 3614;4627386767495 -49 3615;-20725616487 -46 3616;-12520221821419 -51 3617;-12449938717783 -51 3618;18839237476177 -51 3619;11624346604769 -51 3620;-4558669647 -51 3621;-15067519807715 -50 3622;39140503639163 -51 3623;-531246110713 -48 3624"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 67 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block338.matrixQ orbit (67 : Fin 137)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block338.matrixQ orbit (67 : Fin 137) (ReplaySquareRows.Block338.matrixRow (67 : Fin 137)) 4503599627370496 true 67 70 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 67 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 67 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource338UpperRows067Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0033

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource338UpperRows066Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource338UpperRows067Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource338UpperRows066Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource338UpperRows067Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource338UpperRows066Count001.rows EN.Certificate.ReplayResidualRows.BlockSource338UpperRows067Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource338UpperRows066Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource338UpperRows067Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource338UpperRows066Count001.rows EN.Certificate.ReplayResidualRows.BlockSource338UpperRows067Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0033
end

section
namespace EN.Certificate.ReplayResidualRows.Block338UpperMerge01Part0016

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0032.source ++ EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0033.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0032.checked.append EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0033.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0032.rows EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0033.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0032.keysMatch.append EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0033.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0032.rows EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0033.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block338UpperMerge01Part0016
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource338UpperRows068Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock338

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 68 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "52537456520193 -52 3625;323197659261 -51 3558;-799727289653 -48 3626;3762367902039 -51 3627;124991737387 -51 3628;663823851129 -50 3629;31398009193129 -51 3630;-9234501520277 -50 3631;1623255836887 -49 3632;20846763666431 -51 3633;769507607305 -50 3634;12933234601105 -51 3635;-5287117616249 -51 3636;-52388337919 -45 3637;356775451039 -46 3638;-187772141141 -51 3639;2453847566875 -50 3640;-4183336314047 -50 3641;5695134399383 -51 3642;2626471874281 -51 3643;-117879201373 -48 3644;7587613790441 -51 3645;-3497003164955 -50 3646;-10364590612735 -51 3647;-13003744538349 -51 3648;1089006701461 -49 3649;3688279260143 -50 3650;-1064651933297 -51 3651;2358541632619 -50 3652;6613462882519 -50 3653;-1887699363467 -50 3654;8397487254643 -51 3655;11513230203271 -51 3656;10984967385461 -51 3657;2100952079595 -49 3658;-1976961816921 -48 3659;-12826899234459 -51 3660;-426949738677 -51 3661;620489893551 -50 3662;1368563793051 -50 3663;-18603256211071 -51 3664;10374483523303 -51 3665;-2623271872137 -49 3666;-364640795845 -50 3667;2286087073471 -50 3668;-805870585413 -50 3669;207933308459 -49 3670;-8156675117277 -51 3671;598832467961 -50 3672;3189253875129 -51 3673;5102069924669 -50 3674;2916324803201 -48 3675;-19435481763985 -51 3676;-3201927871927 -50 3677;3466188051971 -49 3678;15629092906635 -51 3679;-3355724652901 -49 3680;611132970621 -47 3681;4695231857355 -50 3682;7419253459615 -51 3683;1188311864621 -47 3684;1414369756745 -51 3685;-5343562352367 -51 3686;-8220963743575 -51 3687;18100685887257 -51 3688;-4663048722181 -49 3689;31289955317615 -51 3690;2104982495413 -49 3691;-36240876047923 -51 3692"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 68 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block338.matrixQ orbit (68 : Fin 137)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block338.matrixQ orbit (68 : Fin 137) (ReplaySquareRows.Block338.matrixRow (68 : Fin 137)) 4503599627370496 true 68 69 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 68 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 68 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource338UpperRows068Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource338UpperRows069Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock338

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 69 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "25254557940073 -52 3555;-6906172328141 -51 3556;-5954508106583 -51 3559;5862947934325 -51 3560;-2965384405945 -50 3563;2540677275721 -50 3564;-3778730984369 -51 3561;8842078439787 -50 3562;409405480181 -51 3565;2228110470847 -49 3567;4260976344741 -51 3566;-5020969651469 -50 3568;1567287753075 -51 3569;-156664105945 -46 3571;-14079210833 -47 3570;3699243244225 -50 3572;-1643306129729 -50 3589;2066981878041 -51 3588;-5647952558439 -51 3590;-270096878401 -51 3592;-5125866421533 -50 3593;960622132171 -50 3591;1092263275887 -48 3594;-7785130524675 -51 3596;1374403228775 -49 3595;9978397614793 -51 3597;15387355548993 -51 3598;-2524032750161 -51 3600;-5489731861609 -51 3601;3468211883395 -50 3599;620393341779 -49 3602;-300148502333 -48 3574;-212341109103 -47 3573;4072648732519 -51 3575;2812825850621 -49 3578;590143298563 -48 3576;3078686278509 -50 3577;7641338952819 -50 3579;7642262184043 -51 3581;1533132116629 -51 3580;-14475434378525 -51 3582;5177805299411 -51 3583;-6475233709217 -50 3586;36384592137 -47 3584;566812366787 -49 3585;-4775972421497 -51 3587;2614395268857 -51 3604;-1056030462019 -49 3603;1287086008891 -49 3605;-1011193770199 -50 3608;-600216635933 -49 3609;621004222545 -51 3606;7389943005453 -50 3607;-816005847203 -48 3610;-6249480056161 -51 3612;-5366403844531 -50 3611;-10247234985223 -51 3613;8040825394559 -51 3614;516921499875 -51 3617;-1850375417177 -49 3618;1780607296727 -49 3615;2638700435309 -49 3616;-6281897440991 -51 3619;13568149936543 -51 3621;-7364809400893 -50 3620;3135214563761 -51 3622;-16637461218607 -51 3624;10755327120777 -50 3623"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 69 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block338.matrixQ orbit (69 : Fin 137)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block338.matrixQ orbit (69 : Fin 137) (ReplaySquareRows.Block338.matrixRow (69 : Fin 137)) 4503599627370496 true 69 68 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 69 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 69 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource338UpperRows069Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0034

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource338UpperRows068Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource338UpperRows069Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource338UpperRows068Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource338UpperRows069Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource338UpperRows068Count001.rows EN.Certificate.ReplayResidualRows.BlockSource338UpperRows069Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource338UpperRows068Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource338UpperRows069Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource338UpperRows068Count001.rows EN.Certificate.ReplayResidualRows.BlockSource338UpperRows069Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0034
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource338UpperRows070Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock338

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 70 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "7298622595807 -49 3625;11028899426709 -51 3627;3287806105821 -50 3628;1800741610123 -49 3631;-5383758720405 -51 3632;18280924442125 -51 3629;13800990715609 -50 3630;12278045908629 -51 3633;-1454340237405 -49 3635;-4387609872847 -50 3634;12460474249261 -51 3636;-3250671150989 -51 3637;5850720086711 -51 3639;8413893185041 -51 3638;-545178522071 -47 3640;-6348926731513 -51 3657;12706078666895 -51 3656;-987476280221 -51 3658;-3288329520575 -49 3660;-3806515948243 -51 3661;-398247264869 -47 3659;-6098785363531 -51 3662;2312473028669 -50 3664;288874548771 -49 3663;-6896236564229 -51 3665;-18982002201615 -51 3666;-10713696597709 -51 3668;-11787470784075 -51 3669;-8228634754499 -50 3667;-4373717038187 -51 3670;-421717861159 -48 3642;1547103144259 -51 3641;-236405837969 -49 3643;-3027342542569 -51 3646;17840723404727 -51 3644;-7502540266603 -51 3645;1344677764037 -50 3647;-15693191226571 -51 3649;-2979985000641 -51 3648;-21388566920855 -51 3650;180864421589 -51 3651;9180632630283 -51 3654;10468625911921 -51 3652;14199592641 -50 3653;5990109194531 -50 3655;-799994481535 -47 3672;2717738334939 -48 3671;2210621191757 -51 3673;-9770221339929 -51 3676;1225109644903 -51 3677;8299503253491 -51 3674;8480651451737 -51 3675;11373199116545 -51 3678;-2481926620105 -48 3680;7324607912805 -51 3679;7130945498177 -51 3681;-13199028298761 -51 3682;208289525229 -48 3685;-31980086840127 -51 3686;776184168965 -48 3683;-2443698133251 -49 3684;122147109215 -48 3687;-41903621000087 -51 3689;18775119576717 -51 3688;-399921048513 -48 3690;-38281195566291 -51 3692;10000283517433 -51 3691"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 70 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block338.matrixQ orbit (70 : Fin 137)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block338.matrixQ orbit (70 : Fin 137) (ReplaySquareRows.Block338.matrixRow (70 : Fin 137)) 4503599627370496 true 70 67 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 70 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 70 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource338UpperRows070Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource338UpperRows071Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock338

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 71 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "42829052352495 -52 3693;-6076945746443 -51 3694;2554309996035 -49 3695;12236062585183 -51 3696;15033692459821 -51 3695;27009727365393 -51 3696;-1410989369951 -50 3697;918776045523 -50 3698;-4881995235553 -51 3698;16574397854251 -51 3699;3065958772997 -50 3700;-5862436125527 -50 3701;5593296705517 -51 3701;2078950341451 -51 3702;-55275576259 -46 3703;10995477002701 -51 3704;2057438087495 -50 3705;-6273290121131 -51 3706;1288376890279 -51 3707;-746065522179 -50 3708;-1133943789419 -50 3709;1633922444281 -51 3710;-16189941432239 -51 3711;-2765420731905 -50 3712;-978506536615 -48 3713;-170256888137 -49 3714;73643281985 -45 3715;12007647532677 -51 3716;168761161071 -45 3717;5874308631199 -51 3704;-11472228255125 -51 3703;812018090211 -51 3705;-865250561527 -48 3708;3312951999067 -49 3706;3942495635287 -50 3707;-368514588837 -50 3709;-13429075372285 -51 3711;2690705022009 -51 3710;1239476832471 -51 3712;13754424664395 -51 3713;19551797793367 -51 3716;2223197068509 -51 3714;-1759042443851 -50 3715;4596637564121 -51 3717;3852853168115 -51 3718;-3580735943731 -51 3718;2833406211283 -51 3719;-5297803946699 -51 3720;-5777620631563 -51 3721;-1524861474731 -51 3720;456037940377 -48 3721;455418865723 -49 3722;4356406741979 -51 3723;39878393115 -46 3723;74507625063 -45 3724;3327188951831 -51 3725;-6182819048275 -51 3726;-6649826905407 -50 3727;7738518309881 -51 3726;-3025435945877 -51 3727;14240852867285 -51 3728;-2725424082615 -49 3729;-3526374160519 -50 3729;-18836530768657 -51 3730;-1850937637249 -50 3731;-1619694026795 -51 3731"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-5321569301293 -51 3731;-18836530768657 -51 3730;-8977222325749 -50 3729;14240852867285 -51 3728;-16325089756691 -51 3727;777849630803 -50 3726;3327188951831 -51 3725;74507625063 -45 3724;5632515321659 -51 3723;455418865723 -49 3722;-2129317108547 -51 3721;-3411332710715 -50 3720;2833406211283 -51 3719;4251831631 -45 3718;15397351872665 -51 3717;7889861331511 -49 3716;597542579669 -50 3715;1542169515961 -51 3714;5926372371475 -51 3713;-4291364631339 -51 3712;-7404754201131 -49 3711;2162313733145 -50 3710;-93903648641 -46 3709;-4207067768287 -50 3708;9173368160853 -51 3707;6978517875137 -51 3706;4926894265201 -51 3705;4217446408475 -49 3704;-13241046695413 -51 3703;2078950341451 -51 3702;-6131575545537 -51 3701;3065958772997 -50 3700;16574397854251 -51 3699;-3044443144507 -51 3698;-1410989369951 -50 3697;2452861871911 -47 3696;25250932443961 -51 3695;-6076945746443 -51 3694;42829052352495 -52 3693"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 71 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block338.matrixQ orbit (71 : Fin 137)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block338.matrixQ orbit (71 : Fin 137) (ReplaySquareRows.Block338.matrixRow (71 : Fin 137)) 4503599627370496 true 71 66 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 71 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 71 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource338UpperRows071Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0035

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource338UpperRows070Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource338UpperRows071Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource338UpperRows070Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource338UpperRows071Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource338UpperRows070Count001.rows EN.Certificate.ReplayResidualRows.BlockSource338UpperRows071Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource338UpperRows070Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource338UpperRows071Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource338UpperRows070Count001.rows EN.Certificate.ReplayResidualRows.BlockSource338UpperRows071Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0035
end

section
namespace EN.Certificate.ReplayResidualRows.Block338UpperMerge01Part0017

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0034.source ++ EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0035.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0034.checked.append EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0035.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0034.rows EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0035.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0034.keysMatch.append EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0035.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0034.rows EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0035.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block338UpperMerge01Part0017
end

section
namespace EN.Certificate.ReplayResidualRows.Block338UpperMerge02Part0008

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block338UpperMerge01Part0016.source ++ EN.Certificate.ReplayResidualRows.Block338UpperMerge01Part0017.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block338UpperMerge01Part0016.checked.append EN.Certificate.ReplayResidualRows.Block338UpperMerge01Part0017.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block338UpperMerge01Part0016.rows EN.Certificate.ReplayResidualRows.Block338UpperMerge01Part0017.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block338UpperMerge01Part0016.keysMatch.append EN.Certificate.ReplayResidualRows.Block338UpperMerge01Part0017.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block338UpperMerge01Part0016.rows EN.Certificate.ReplayResidualRows.Block338UpperMerge01Part0017.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block338UpperMerge02Part0008
end
end

section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource338UpperRows072Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock338

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 72 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "19526413846289 -51 3732;596255047639 -50 3733;8243750423259 -50 3734;-1517955720743 -50 3733;3986843462949 -48 3734;-335144484057 -47 3735;-1530143969971 -48 3736;-56840771173 -45 3736;-11996834453065 -51 3737;610188062561 -51 3738;8131149432451 -51 3739;-7486559619417 -51 3739;-9454079507021 -50 3740;-3522626227745 -50 3741;28459503407 -47 3742;-4326943394385 -50 3743;-792305042309 -48 3744;231491959441 -51 3745;11502553475677 -51 3746;-760839634931 -48 3747;-5275191527947 -50 3748;2029803860219 -50 3749;-311873417125 -47 3750;25499523944795 -51 3751;205686387603 -46 3752;-3162230721097 -51 3753;406823070313 -51 3754;-16841786709667 -51 3755;-46142498943 -46 3742;-1320914539969 -51 3741;2828771225531 -50 3743;-1694052421129 -50 3746;-7318755120879 -51 3744;-9851007197823 -51 3745;-3194960912059 -51 3747;-4889583311333 -51 3749;567054151301 -50 3748;-3761321466523 -51 3750;9714682766543 -51 3751;-15891954281085 -51 3754;-6330456792369 -50 3752;-14847600520525 -51 3753;-2168171895267 -50 3755;-2288488903759 -49 3756;431130335779 -49 3756;-1683316391523 -48 3757;-4475925390399 -51 3758;-5767967793925 -51 3759;-5492276158071 -51 3758;4978908343115 -51 3759;-1881752080759 -48 3760;-10698335681101 -50 3761;-9868231856847 -51 3761;-867837717653 -48 3762;-156368459913 -47 3763;-441864958709 -48 3764;-2925156206747 -51 3765;240528361533 -49 3764;8552723756741 -51 3765;-1622568964373 -48 3766;-10960160960121 -50 3767;-7794594192359 -50 3767;19117128505021 -51 3768;-11087739186481 -50 3769;-1327361989989 -50 3769"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-6207550588235 -49 3769;19117128505021 -51 3768;-586086098515 -45 3767;-1622568964373 -48 3766;2813783774997 -50 3765;-643201555885 -49 3764;-156368459913 -47 3763;-867837717653 -48 3762;-31264903219049 -51 3761;-1881752080759 -48 3760;-394529725405 -50 3759;-4984100774235 -50 3758;-1683316391523 -48 3757;-464339641995 -47 3756;-21178130500201 -51 3755;-3871282802693 -49 3754;-9004915620811 -50 3753;-3039474590721 -50 3752;17607103355669 -50 3751;-8751296140523 -51 3750;-829975590895 -51 3749;-2354068688323 -49 3748;-9281677991507 -51 3747;8114448633419 -51 3746;-4809757619191 -50 3745;-13657195459351 -51 3744;-749086084427 -49 3743;-63825494479 -47 3742;-8366166995459 -51 3741;-9454079507021 -50 3740;322294906517 -50 3739;610188062561 -51 3738;-11996834453065 -51 3737;-1984870139355 -48 3736;-335144484057 -47 3735;24191124275055 -50 3734;-57606292069 -46 3733;19526413846289 -51 3732"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 72 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block338.matrixQ orbit (72 : Fin 137)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block338.matrixQ orbit (72 : Fin 137) (ReplaySquareRows.Block338.matrixRow (72 : Fin 137)) 4503599627370496 true 72 65 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 72 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 72 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource338UpperRows072Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource338UpperRows073Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock338

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 73 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "54597438164511 -52 3770;26888658960163 -51 3771;-229479439321 -47 3772;-1085116830363 -51 3773;-7314195017627 -51 3774;1997981601409 -51 3775;-4771590911713 -51 3776;-2952265053227 -51 3777;-1013592543919 -48 3778;1384301528837 -50 3779;11462948685711 -51 3780;2748918281911 -50 3781;-7477230304701 -51 3782;404157996477 -47 3783;152971307517 -47 3784;1858403606479 -49 3785;194488113761 -47 3786;20253381270321 -51 3787;462550338085 -47 3788;-1390422919343 -48 3789;-3821859378685 -51 3790;-7522682402623 -51 3791;-5324066580463 -50 3792;14051144700757 -50 3793;-5817082917923 -51 3794;-9314136878277 -51 3795;967706957511 -50 3796;-360980295403 -50 3797;-5932229859053 -50 3798;-7606593290407 -50 3799;-966609054993 -50 3800;-727496498501 -51 3801;-450735869007 -46 3802;-1813364572851 -49 3803;-28966966622097 -51 3804;938624272475 -48 3805;9891679514377 -51 3806;-14978835710341 -51 3807;-260237625719 -48 3808;462888347757 -46 3809;-6931486800979 -51 3810;6603339932561 -50 3811;-11619844018987 -51 3812;-8293576152169 -51 3813;794123270261 -51 3814;1186605764377 -47 3815;-2857683831631 -51 3816;-7065824403181 -51 3817;-5105279284723 -51 3818;7118841857631 -51 3819;-12470791963757 -51 3820;-4701140306475 -50 3821;-4192342124359 -51 3822;-13713918617003 -51 3823;1382758184009 -47 3824;671678105521 -48 3825;5406609905245 -50 3826;-5892796186523 -51 3827;9689132492173 -51 3828;-19250277221885 -51 3829;-8000663871701 -51 3830;-1347384243099 -48 3831;15431309494967 -51 3832;-5572695946837 -50 3833"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 73 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block338.matrixQ orbit (73 : Fin 137)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block338.matrixQ orbit (73 : Fin 137) (ReplaySquareRows.Block338.matrixRow (73 : Fin 137)) 4503599627370496 true 73 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 73 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 73 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource338UpperRows073Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0036

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource338UpperRows072Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource338UpperRows073Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource338UpperRows072Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource338UpperRows073Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource338UpperRows072Count001.rows EN.Certificate.ReplayResidualRows.BlockSource338UpperRows073Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource338UpperRows072Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource338UpperRows073Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource338UpperRows072Count001.rows EN.Certificate.ReplayResidualRows.BlockSource338UpperRows073Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0036
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource338UpperRows074Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock338

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 74 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "14991639161853 -49 3834;-8387493077557 -50 3773;28778510036761 -51 3835;156006837019 -48 3836;424011164891 -49 3837;-18557767010983 -51 3838;-5266617589293 -50 3839;1104103442731 -50 3840;10487003787991 -51 3841;-313452619515 -48 3842;-12573312406219 -51 3843;-16060365818719 -51 3844;-690232948937 -47 3845;3710266640721 -49 3846;8331694616319 -50 3847;6419402391639 -50 3848;-17926045977805 -51 3849;-957179776665 -49 3850;-10985666999387 -49 3851;-13894809840941 -50 3852;5519873248571 -50 3853;21476895807291 -51 3854;24142750314297 -51 3855;2326205427101 -49 3856;-7187249582775 -51 3857;2684389724655 -50 3858;-2995747152659 -51 3859;-3928963167519 -48 3860;-2650991000229 -50 3861;-30688219117 -44 3862;-5030824875989 -50 3863;-1048392878863 -46 3864;-22092768639241 -51 3865;-3568420539619 -50 3866;-10020410046833 -51 3867;10588539195439 -51 3868;1976739568037 -49 3869;1456694353179 -51 3870;8736975448013 -51 3871;-45453745687795 -51 3872;-13477592218355 -51 3873;-6559835556097 -51 3874;-1148787036405 -46 3875;1559870230927 -48 3876;8817833709183 -51 3877;768742282545 -46 3878;-33840073781005 -51 3879;-1004102118185 -49 3880;-26556700852919 -51 3881;-9566827556441 -51 3882;-307581031985 -44 3883;-272089717955 -47 3884;-3125526523839 -50 3885;7540785389339 -50 3886;12041312190477 -50 3887;4069467571559 -51 3888;-6174432371083 -51 3889;-1292439261469 -49 3890;-11852046402347 -51 3891;-43481838969849 -50 3892;4166797020279 -48 3893;11434333646637 -49 3894;-48760796422575 -50 3895"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 74 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block338.matrixQ orbit (74 : Fin 137)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block338.matrixQ orbit (74 : Fin 137) (ReplaySquareRows.Block338.matrixRow (74 : Fin 137)) 4503599627370496 true 74 63 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 74 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 74 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource338UpperRows074Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource338UpperRows075Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock338

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 75 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "19957687132143 -51 3770;3059829291453 -49 3771;-3560297153467 -49 3774;-1472402997563 -51 3776;-465174950409 -50 3775;312782373341 -51 3777;-34212107425 -49 3778;4312513287837 -51 3780;2478040684759 -51 3779;-989124060471 -50 3781;-733099992971 -48 3798;-121430385557 -51 3797;-187963266627 -51 3799;-1851868924773 -51 3801;62870466723 -49 3802;1658283725741 -49 3800;-4725210895271 -50 3803;7822355672251 -51 3805;-1053870578699 -48 3804;-1675884502195 -48 3806;-18542814991301 -51 3807;-6794552916241 -50 3809;-610770078901 -48 3810;222527887751 -51 3808;2291407840623 -49 3811;-163291461937 -50 3783;-19350727726927 -51 3782;1684719126851 -51 3784;-510535951661 -49 3787;7241869779781 -50 3785;976107951047 -50 3786;759354880053 -51 3788;-5771003412281 -51 3790;4461623107299 -51 3789;-20945482383059 -51 3791;9486178122989 -51 3792;1528233941219 -47 3795;1424828413609 -51 3793;-3993594457593 -51 3794;18234500813673 -51 3796;-281637065897 -50 3813;-7272742854307 -51 3812;1177644834861 -50 3814;-1165417868469 -49 3817;-5086725600409 -50 3818;12372288165465 -50 3815;-201725276495 -48 3816;-4435070188903 -50 3819;4165464608901 -51 3821;2134443290447 -48 3820;4069231083081 -50 3822;-8717245920647 -51 3823;530437511941 -49 3826;-25243576911963 -51 3827;-368862661163 -48 3824;-12643613975819 -51 3825;7004521651899 -51 3828;-13651953458635 -51 3830;10047992968351 -51 3829;-15099028118407 -50 3831;-2415343424167 -51 3833;17841183648235 -51 3832"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 75 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block338.matrixQ orbit (75 : Fin 137)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block338.matrixQ orbit (75 : Fin 137) (ReplaySquareRows.Block338.matrixRow (75 : Fin 137)) 4503599627370496 true 75 62 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 75 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 75 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource338UpperRows075Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0037

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource338UpperRows074Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource338UpperRows075Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource338UpperRows074Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource338UpperRows075Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource338UpperRows074Count001.rows EN.Certificate.ReplayResidualRows.BlockSource338UpperRows075Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource338UpperRows074Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource338UpperRows075Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource338UpperRows074Count001.rows EN.Certificate.ReplayResidualRows.BlockSource338UpperRows075Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0037
end

section
namespace EN.Certificate.ReplayResidualRows.Block338UpperMerge01Part0018

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0036.source ++ EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0037.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0036.checked.append EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0037.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0036.rows EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0037.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0036.keysMatch.append EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0037.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0036.rows EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0037.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block338UpperMerge01Part0018
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource338UpperRows076Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock338

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 76 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "144887428224877 -52 3834;-2328090247627 -49 3836;-10202462262005 -50 3838;-9927936567105 -51 3837;-11200554171365 -51 3839;2194477216391 -50 3840;-2797791094295 -50 3842;1037176507109 -50 3841;-21341696861753 -51 3843;-33594921064721 -51 3860;7728266126251 -51 3859;1634488311637 -51 3861;-14973351804033 -51 3863;-18895057727643 -51 3864;31226652824549 -51 3862;-30944501225129 -51 3865;-7167207475785 -49 3867;-17033981829977 -51 3866;-6850648896937 -51 3868;7939435488563 -49 3869;-7696143395163 -49 3871;-3030686404523 -51 3872;2050725523771 -49 3870;-5561554968511 -51 3873;-485991271639 -49 3845;-2095104220377 -50 3844;-560083596683 -51 3846;-5949528271573 -50 3849;26967933387903 -51 3847;28194768452265 -51 3848;2443508584009 -49 3850;-854111729669 -46 3852;-4516445826647 -50 3851;-19144306668375 -51 3853;1218604147677 -51 3854;-13752647269461 -51 3857;-10585702472927 -51 3855;-11456729645397 -51 3856;-15010715131297 -51 3858;-24996628694491 -51 3875;3357470952903 -49 3874;-5952760030379 -49 3876;-38905152670285 -51 3879;-25587290386687 -51 3880;-695008128649 -47 3877;3661187829085 -49 3878;-38652143172425 -51 3881;-2600235528657 -47 3883;12062976873269 -51 3882;-4568005388163 -49 3884;703064081589 -49 3885;-11425052180739 -51 3888;-46271242042849 -51 3889;2830165825137 -49 3886;3241002022257 -49 3887;-20669542852183 -51 3890;-21026426025567 -50 3892;-467978655857 -46 3891;1874671424557 -47 3893;-21973274569773 -49 3895;6780742689223 -50 3894"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 76 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block338.matrixQ orbit (76 : Fin 137)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block338.matrixQ orbit (76 : Fin 137) (ReplaySquareRows.Block338.matrixRow (76 : Fin 137)) 4503599627370496 true 76 61 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 76 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 76 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource338UpperRows076Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource338UpperRows077Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock338

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 77 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "44427462353371 -52 3896;-6927938589619 -51 3897;2702104855811 -51 3897;6692136748515 -50 3898;392897098497 -50 3899;1917834073765 -51 3900;172788729041 -51 3900;6229061329197 -51 3901;10807284582927 -51 3902;8778410451135 -51 3903;2328809524275 -50 3904;-9771349244989 -51 3905;-9914135513435 -51 3906;-13525565579901 -51 3907;-100291100761 -48 3908;1955315065901 -51 3909;13315804131311 -51 3910;6896700498419 -50 3911;1175781838129 -51 3912;903449618707 -50 3913;-8947477162571 -51 3914;-1946704697113 -50 3915;-7296043631549 -51 3916;-300090581807 -50 3903;2540901110239 -48 3902;-2114386707527 -50 3904;-10595277986041 -51 3907;1483177445105 -50 3905;7866126869363 -51 3906;586089296665 -48 3908;13086907784471 -51 3910;-1508768157619 -50 3909;993968909571 -51 3911;-5478271740911 -51 3912;-2297000253373 -50 3915;4171936178289 -50 3913;4779384117877 -49 3914;-1293559108359 -49 3916;5828608056351 -51 3917;456355070613 -46 3917;7908119635593 -51 3918;1960079215231 -49 3919;14230661981873 -51 3920;-13761110448699 -51 3919;13985315970671 -51 3920;18280031975619 -51 3921;4688101283835 -50 3922;-7572523977673 -51 3922;1930838517081 -50 3923;8148104767753 -51 3924;-1851624121361 -50 3925;-8051376484363 -51 3926;1649180421629 -48 3925;-583427217603 -48 3926;406437727297 -50 3927;29514346821577 -51 3928;566180125687 -50 3928;7355100136847 -49 3929;-28445071530323 -51 3930;7481151757029 -51 3930"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-10481959886647 -50 3930;7355100136847 -49 3929;30646707072951 -51 3928;406437727297 -50 3927;-12718794225187 -51 3926;4745097565155 -50 3925;8148104767753 -51 3924;1930838517081 -50 3923;1803678589997 -51 3922;18280031975619 -51 3921;881749311017 -46 3920;-5920793587775 -51 3919;7908119635593 -51 3918;20431970315967 -51 3917;-12470280064985 -51 3916;-2121852475243 -49 3915;10170059308937 -51 3914;1268846449249 -48 3913;-2151244951391 -50 3912;14787369906409 -51 3911;13201355957891 -50 3910;-1062221249337 -51 3909;7590596811 -42 3908;-12060421782971 -50 3907;-256001080509 -48 3906;-6804994354779 -51 3905;53605704187 -48 3904;8178229287521 -51 3903;31134493464839 -51 3902;6229061329197 -51 3901;1045311401403 -50 3900;392897098497 -50 3899;6692136748515 -50 3898;-264114608363 -47 3897;44427462353371 -52 3896"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 77 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block338.matrixQ orbit (77 : Fin 137)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block338.matrixQ orbit (77 : Fin 137) (ReplaySquareRows.Block338.matrixRow (77 : Fin 137)) 4503599627370496 true 77 60 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 77 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 77 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource338UpperRows077Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0038

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource338UpperRows076Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource338UpperRows077Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource338UpperRows076Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource338UpperRows077Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource338UpperRows076Count001.rows EN.Certificate.ReplayResidualRows.BlockSource338UpperRows077Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource338UpperRows076Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource338UpperRows077Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource338UpperRows076Count001.rows EN.Certificate.ReplayResidualRows.BlockSource338UpperRows077Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0038
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource338UpperRows078Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock338

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 78 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "27315155695065 -52 3931;-192074745371 -51 3932;-1495086929769 -50 3933;3244320683821 -51 3934;-481417818647 -47 3935;3349242391373 -50 3936;16022119428623 -51 3937;5975416572831 -51 3938;-6811924218969 -51 3939;-3446941664081 -51 3940;955826388507 -51 3941;-208347979803 -49 3942;-9453143843817 -51 3943;8349899371853 -50 3944;-1250487532997 -51 3945;-1251027379963 -50 3946;10747041632363 -51 3947;-3277339814367 -50 3948;5360955650951 -51 3949;1068100398319 -51 3950;7241628520493 -51 3951;17536707218929 -51 3952;1391092050349 -51 3953;-1705285169539 -49 3954;1429674392867 -51 3955;10304363568607 -51 3956;1471891421721 -49 3957;-1319974220897 -49 3958;5283030480709 -51 3959;-79538623127 -49 3960;952932544515 -51 3961;-3767945508361 -51 3962;2947124441197 -50 3963;919027449713 -49 3964;8185445412559 -50 3965;-685750782859 -49 3966;1059694391925 -49 3967;3566890701619 -50 3968;-365013460863 -47 3969;8532684448851 -50 3970;-1926306716341 -51 3971;7352271182131 -51 3972;10385172733531 -51 3973;118301281645 -47 3974;10295369621381 -51 3975;1312491132459 -51 3976;-5670656706333 -51 3977;916170524801 -49 3978;382535767835 -51 3979;1352605474123 -50 3980;8752441002979 -51 3981;-803882282661 -51 3982;-1535687809657 -49 3983;2461475983969 -51 3984;7336670729575 -51 3985;-6642622919993 -51 3986;-10230955882367 -50 3987;5727581525819 -49 3988;-1196164299579 -49 3989"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 78 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block338.matrixQ orbit (78 : Fin 137)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block338.matrixQ orbit (78 : Fin 137) (ReplaySquareRows.Block338.matrixRow (78 : Fin 137)) 4503599627370496 true 78 59 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 78 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 78 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource338UpperRows078Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource338UpperRows079Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock338

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 79 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "3006382130009 -49 3931;3010490460691 -51 3933;-1604614119323 -49 3934;7041778013751 -51 3936;702989824149 -51 3935;1658234094511 -50 3937;-977323424389 -49 3954;3456906127639 -49 3953;-7332100078339 -51 3955;-315722574259 -50 3957;2634778033073 -51 3958;1248787695143 -49 3956;-539615771807 -51 3959;7503376038553 -51 3961;4007647212471 -50 3960;-3893745050409 -51 3962;-9052770621175 -51 3963;-190489098629 -51 3965;8218705381295 -51 3966;-946574029065 -50 3964;2265234830611 -51 3967;621101146171 -47 3939;10294292179607 -51 3938;5868481216247 -50 3940;985556017109 -50 3943;-2070247508093 -49 3941;5694883349865 -51 3942;4335203169197 -50 3944;4355609601825 -51 3946;-8195942355365 -51 3945;3852800356343 -51 3947;-3510464249481 -51 3948;-36723556995 -50 3951;-7009484611873 -51 3949;3355245584625 -51 3950;5392317169813 -50 3952;-5247813424459 -51 3969;5299408401521 -51 3968;-26720667425 -44 3970;1377598072389 -48 3973;11719084686301 -51 3974;8633168941427 -51 3971;-8624124953205 -51 3972;6789622643567 -50 3975;4462033617515 -49 3977;-2647533700931 -51 3976;-917682855927 -50 3978;11925455067031 -51 3979;4806969455811 -50 3982;819939387353 -50 3983;-4830942568385 -51 3980;1901952826043 -51 3981;2049370112701 -51 3984;10051919000699 -51 3986;15873105488129 -51 3985;-511439472965 -48 3987;9901564524171 -51 3989;8649882837069 -51 3988"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 79 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block338.matrixQ orbit (79 : Fin 137)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block338.matrixQ orbit (79 : Fin 137) (ReplaySquareRows.Block338.matrixRow (79 : Fin 137)) 4503599627370496 true 79 58 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 79 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 79 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource338UpperRows079Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0039

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource338UpperRows078Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource338UpperRows079Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource338UpperRows078Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource338UpperRows079Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource338UpperRows078Count001.rows EN.Certificate.ReplayResidualRows.BlockSource338UpperRows079Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource338UpperRows078Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource338UpperRows079Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource338UpperRows078Count001.rows EN.Certificate.ReplayResidualRows.BlockSource338UpperRows079Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0039
end

section
namespace EN.Certificate.ReplayResidualRows.Block338UpperMerge01Part0019

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0038.source ++ EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0039.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0038.checked.append EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0039.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0038.rows EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0039.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0038.keysMatch.append EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0039.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0038.rows EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0039.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block338UpperMerge01Part0019
end

section
namespace EN.Certificate.ReplayResidualRows.Block338UpperMerge02Part0009

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block338UpperMerge01Part0018.source ++ EN.Certificate.ReplayResidualRows.Block338UpperMerge01Part0019.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block338UpperMerge01Part0018.checked.append EN.Certificate.ReplayResidualRows.Block338UpperMerge01Part0019.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block338UpperMerge01Part0018.rows EN.Certificate.ReplayResidualRows.Block338UpperMerge01Part0019.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block338UpperMerge01Part0018.keysMatch.append EN.Certificate.ReplayResidualRows.Block338UpperMerge01Part0019.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block338UpperMerge01Part0018.rows EN.Certificate.ReplayResidualRows.Block338UpperMerge01Part0019.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block338UpperMerge02Part0009
end
end

section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource338UpperRows080Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock338

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 80 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "14265361561749 -50 3990;-4254896215289 -51 3991;384809581601 -48 3992;2014117203367 -51 3992;-9950018769141 -51 3993;14022121027211 -51 3994;1176681171331 -48 3995;3489747709 -51 3996;-9873383910645 -51 3997;2883140969527 -51 3998;-8364902801079 -50 3999;5709544560965 -51 4000;25651315590617 -51 4001;-4466168527245 -51 4002;1528194957369 -51 4003;-13843153954491 -51 4004;-2901168631757 -50 4005;10544039644027 -51 4006;7256213917237 -51 4007;-3269972685887 -50 4008;1360262786869 -50 3995;8258693535179 -50 3994;2699434051917 -49 3996;-636453048069 -51 3999;5579812959931 -50 3997;2806030648617 -51 3998;1074370551267 -50 4000;849115233975 -51 4002;876532080397 -51 4001;1543949877357 -50 4003;1642619224731 -49 4004;2864969080899 -49 4007;2440299873 -43 4005;-7354293675987 -51 4006;683607177631 -50 4008;10694266980077 -51 4009;7368893291695 -51 4009;358224150243 -47 4010;3231607069895 -49 4011;6694080372971 -50 4012;13948105593 -51 4011;6986644818533 -50 4012;11353560669161 -51 4013;12924688489515 -50 4014;-2204767399709 -50 4014;5212231448019 -51 4015;4483284085501 -51 4016;11205049148679 -51 4017;-442827310717 -50 4018;1469569488375 -50 4017;3676685176401 -50 4018;12622802317893 -50 4019;286168034537 -49 4020;35941406642203 -51 4020;-9472831495777 -51 4021;2071508174255 -48 4022;-11213530115697 -51 4022"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "5358535278343 -51 4022;-9472831495777 -51 4021;37086078780351 -51 4020;12622802317893 -50 4019;808464466421 -48 4018;14144188125429 -51 4017;4483284085501 -51 4016;5212231448019 -51 4015;5359960544903 -49 4014;11353560669161 -51 4013;855045324469 -46 4012;12940376385173 -51 4011;358224150243 -47 4010;4515790067943 -49 4009;-80823922133 -45 4008;18716090240833 -51 4007;398718246005 -48 4006;-2588810248013 -50 4005;-7272677055567 -51 4004;4616094712083 -51 4003;-1808526646635 -50 4002;13263923835507 -50 4001;7858285663499 -51 4000;-17366258650227 -51 3999;177786613067 -46 3998;1286242009217 -51 3997;10801225955377 -51 3996;6066987472193 -50 3995;30539508097569 -51 3994;-9950018769141 -51 3993;5092593856175 -51 3992;-4254896215289 -51 3991;14265361561749 -50 3990"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 80 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block338.matrixQ orbit (80 : Fin 137)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block338.matrixQ orbit (80 : Fin 137) (ReplaySquareRows.Block338.matrixRow (80 : Fin 137)) 4503599627370496 true 80 57 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 80 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 80 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource338UpperRows080Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource338UpperRows081Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock338

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 81 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "4828683497007 -50 4023;-222786702241 -50 4024;669208903185 -50 4024;1312741675533 -51 4025;4458460337419 -50 4026;-3930193443355 -50 4027;2505339705939 -51 4028;4010701540173 -51 4029;-1254646128189 -51 4030;-218410473361 -46 4031;143738137903 -46 4032;-2193589303445 -51 4033;-10403786498457 -51 4034;2848811265197 -50 4035;6129168265735 -51 4036;1152127875511 -50 4037;-3080657187407 -51 4038;5044799761899 -51 4039;-2887248883815 -51 4040;8076361188991 -51 4027;-4682264776959 -51 4026;-11956398484125 -51 4028;-5818950452623 -51 4031;2686399858417 -51 4029;443751144599 -50 4030;-5773999788697 -51 4032;-1418545315881 -51 4034;3148985433455 -50 4033;-882620233711 -51 4035;10543973025687 -51 4036;83542711603 -47 4039;-986426147519 -47 4037;-2785942999 -42 4038;-5921424518675 -51 4040;1479736051229 -49 4041;-1999306364549 -51 4041;-27870991909 -48 4042;-3571010098503 -51 4043;-952156463061 -50 4044;-3455668133225 -51 4043;3078641898823 -51 4044;124571205239 -51 4045;-3195300579479 -50 4046;-1251453039479 -50 4046;-2411307190287 -50 4047;9329325226325 -51 4048;-3989557683335 -50 4049;-4473636419561 -51 4050;-4747843969793 -50 4049;-470627243465 -48 4050;1551901872615 -49 4051;18446053932027 -51 4052;-8936712103569 -50 4052;-7612069685739 -51 4053;-3319751139027 -50 4054;4225227379939 -51 4054"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-2414274898115 -51 4054;-7612069685739 -51 4053;572629724889 -51 4052;1551901872615 -49 4051;-8238654367281 -51 4050;-1092175206641 -47 4049;9329325226325 -51 4048;-2411307190287 -50 4047;-2223376809479 -49 4046;124571205239 -51 4045;1174328972701 -51 4044;-439167389483 -47 4043;-27870991909 -48 4042;3919637840367 -51 4041;-4404336701245 -50 4040;6381483147547 -51 4039;-4507060002895 -51 4038;-6739281304641 -50 4037;8336570645711 -50 4036;4815002296683 -51 4035;-5911165907169 -50 4034;4104381563465 -51 4033;-1174379375801 -51 4032;-12808085600175 -51 4031;-367143838991 -51 4030;3348550699295 -50 4029;-4725529389093 -50 4028;215974302281 -51 4027;4234655897879 -51 4026;1312741675533 -51 4025;27901387559 -46 4024;4828683497007 -50 4023"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 81 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block338.matrixQ orbit (81 : Fin 137)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block338.matrixQ orbit (81 : Fin 137) (ReplaySquareRows.Block338.matrixRow (81 : Fin 137)) 4503599627370496 true 81 56 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 81 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 81 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource338UpperRows081Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0040

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource338UpperRows080Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource338UpperRows081Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource338UpperRows080Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource338UpperRows081Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource338UpperRows080Count001.rows EN.Certificate.ReplayResidualRows.BlockSource338UpperRows081Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource338UpperRows080Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource338UpperRows081Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource338UpperRows080Count001.rows EN.Certificate.ReplayResidualRows.BlockSource338UpperRows081Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0040
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource338UpperRows082Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock338

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 82 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "12629521510539 -50 4055;-5330305892921 -50 4056;-20764859254811 -51 4057;-960119449625 -49 4058;-10854537178881 -51 4059;-8505204638763 -51 4060;12659804928713 -51 4061;14511353750419 -50 4062;-784608460009 -51 4063;-551700689153 -51 4064;-7561000003511 -51 4065;-366967831807 -48 4066;-294686814207 -48 4067;-5426410631189 -51 4068;-1062528124239 -51 4069;14202851631213 -51 4070;-864846920407 -47 4071;-11785884504461 -51 4072;6769790760203 -51 4073;-1853406840343 -51 4074;-1071173559481 -49 4075;-8983044833453 -51 4076;-422864867335 -48 4077;-13908763772211 -51 4078;-3244770957935 -49 4079;-8419782291107 -51 4080;-3688063615531 -50 4081;-1835201048299 -50 4082;-13532413857081 -50 4083;4569028196931 -50 4084;-14324951081829 -51 4085;-18120158172837 -51 4086;16905840576263 -51 4087;-14310164265237 -51 4088;3661749269 -49 4089;-3287337503989 -50 4090;28195164828321 -51 4091;10745217386815 -51 4092;-513894397415 -49 4093;-10615322178969 -51 4094;4356699992539 -51 4095;8403023462781 -50 4096;-660202786089 -50 4097;2014141892295 -50 4098;7381667051893 -51 4099;519256930353 -45 4100;12108231581153 -51 4101;-10055044491501 -50 4102;-10524591871215 -51 4103;2563803229195 -50 4104;1706677980629 -50 4105;3907020585299 -50 4106;1129453798583 -48 4107;35034443506695 -51 4108;-31845669414467 -51 4109"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 82 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block338.matrixQ orbit (82 : Fin 137)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block338.matrixQ orbit (82 : Fin 137) (ReplaySquareRows.Block338.matrixRow (82 : Fin 137)) 4503599627370496 true 82 55 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 82 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 82 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource338UpperRows082Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource338UpperRows083Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock338

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 83 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "25452386451237 -52 4055;5032680373475 -50 4057;6453017213801 -51 4074;198686820249 -47 4073;8358888417091 -51 4075;-2455283320373 -50 4077;-17754974071229 -51 4078;2919889773005 -50 4076;-5306167644333 -50 4079;821456667591 -48 4081;-1798419661417 -51 4080;-3157916119829 -51 4082;-10497250773255 -51 4083;1600420809201 -51 4085;-787190791797 -47 4086;-6984881550891 -51 4084;7939366965041 -51 4087;482784005459 -51 4059;477357328201 -47 4058;-886027906591 -51 4060;-8176733122305 -51 4063;2080665108925 -49 4061;2276952241985 -50 4062;632079826637 -48 4064;-291243248181 -50 4066;1968451224631 -51 4065;-1300714151815 -50 4067;7455378697931 -51 4068;-1635717891315 -50 4071;57509593869 -46 4069;603237355441 -49 4070;-3091341751583 -51 4072;3276709487845 -51 4089;405289021835 -49 4088;11047254156601 -51 4090;-2731623815937 -51 4093;4055429053743 -51 4094;5795250206483 -51 4091;10005989521305 -51 4092;1994801671569 -50 4095;-4198894379745 -50 4097;-716519753419 -48 4096;-585291878991 -48 4098;-597122464817 -47 4099;5025686869031 -51 4102;-4719467500639 -50 4103;-861265291945 -50 4100;-1183036580443 -49 4101;37604743407 -51 4104;2712032849587 -50 4106;2339015947883 -50 4105;-18858020679929 -51 4107;-16933551613509 -51 4109;3765728137787 -49 4108"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 83 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block338.matrixQ orbit (83 : Fin 137)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block338.matrixQ orbit (83 : Fin 137) (ReplaySquareRows.Block338.matrixRow (83 : Fin 137)) 4503599627370496 true 83 54 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 83 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 83 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource338UpperRows083Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0041

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource338UpperRows082Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource338UpperRows083Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource338UpperRows082Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource338UpperRows083Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource338UpperRows082Count001.rows EN.Certificate.ReplayResidualRows.BlockSource338UpperRows083Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource338UpperRows082Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource338UpperRows083Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource338UpperRows082Count001.rows EN.Certificate.ReplayResidualRows.BlockSource338UpperRows083Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0041
end

section
namespace EN.Certificate.ReplayResidualRows.Block338UpperMerge01Part0020

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0040.source ++ EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0041.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0040.checked.append EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0041.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0040.rows EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0041.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0040.keysMatch.append EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0041.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0040.rows EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0041.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block338UpperMerge01Part0020
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource338UpperRows084Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock338

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 84 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "34276361506601 -52 4110;4363000103385 -51 4111;2371874063763 -50 4112;371654924219 -51 4113;2102532928335 -51 4114;-17010979666865 -51 4115;2788179301553 -51 4116;13345009497331 -51 4117;1120188513539 -49 4118;1024239980603 -48 4119;5855467832257 -50 4120;-10549330122619 -51 4121;2054581792253 -49 4122;-1726631483193 -48 4123;10079011249725 -51 4124;19841542197763 -51 4125;151777739001 -51 4112;110523003345 -51 4111;-2218360764673 -50 4113;6077161779007 -51 4116;-22788658899 -47 4114;5114970341507 -50 4115;7897420314193 -50 4117;1210737360991 -49 4119;2914376728263 -50 4118;-4655490457717 -51 4120;365681476705 -49 4121;-663804558339 -50 4124;7642822538797 -50 4122;10877930596705 -50 4123;3217208950615 -50 4125;15234101516401 -51 4126;-110238968381 -46 4126;2948192950455 -49 4127;5217194628071 -51 4128;-140495545775 -51 4129;4360181657799 -51 4128;6207923850281 -51 4129;15035344016477 -51 4130;-584788382459 -50 4131;-1051275227007 -50 4131;2601797320843 -50 4132;-1468795573121 -51 4133;-5263769096625 -51 4134;-4671204854377 -51 4135;13313770243767 -51 4134;-4609662124999 -51 4135;4896234741555 -51 4136;3884561113175 -48 4137;-5361891460527 -50 4137;-15827124179011 -51 4138;-13282739944885 -51 4139;32757379890877 -51 4139"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "2434329993249 -48 4139;-15827124179011 -51 4138;10176352992173 -50 4137;4896234741555 -51 4136;-580054186211 -47 4135;4025000573571 -50 4134;-1468795573121 -51 4133;2601797320843 -50 4132;-818031804733 -49 4131;15035344016477 -51 4130;3033714152253 -50 4129;4788688142935 -50 4128;2948192950455 -49 4127;11706454528209 -51 4126;26275960098993 -51 4125;8751402133047 -51 4124;3971404663933 -50 4123;11751986123303 -50 4122;-9086604215799 -51 4121;7055445206797 -51 4120;3259217322197 -49 4119;5154753755341 -50 4118;29139850125717 -51 4117;554083817535 -47 4116;-6781038983851 -51 4115;1737914385951 -51 4114;-4065066605127 -51 4113;4895525866527 -51 4112;2236761553365 -50 4111;34276361506601 -52 4110"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 84 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block338.matrixQ orbit (84 : Fin 137)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block338.matrixQ orbit (84 : Fin 137) (ReplaySquareRows.Block338.matrixRow (84 : Fin 137)) 4503599627370496 true 84 53 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 84 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 84 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource338UpperRows084Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource338UpperRows085Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock338

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 85 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "31957966639113 -52 4140;1055735355615 -51 4141;-1378194533301 -51 4142;-9376465805669 -51 4143;-7217599678717 -51 4144;-3128024799117 -50 4145;3588380375965 -50 4146;13215747521247 -51 4147;1872455410415 -51 4148;5352515777229 -50 4149;9494861726909 -51 4150;3789380712257 -51 4151;-4206068614129 -51 4152;1443114673231 -49 4153;-1389880102793 -49 4154;-1236745573969 -50 4155;7349934851115 -51 4156;119835012671 -46 4157;-7268867988795 -51 4158;779694927231 -49 4159;1582422898577 -51 4160;-495874645893 -48 4161;5882617609351 -50 4162;3366876487963 -51 4163;3385928554587 -51 4164;3012419887353 -49 4165;-6464931382055 -51 4166;-3794574561945 -51 4167;2979137617851 -50 4168;-2714875358221 -50 4169;22401044753687 -51 4170;3513631944961 -51 4171;5795179975997 -50 4172;2498585335923 -50 4173;-226586750785 -49 4174;-974753124195 -51 4175;4079077476401 -49 4176;2680954930343 -50 4177;7260150973779 -50 4178;-8604827811425 -51 4179;2031644192083 -50 4180;836435993997 -51 4181;-253112572783 -49 4182;-917542529823 -51 4183;-202456428347 -49 4184;-691747894207 -50 4185;1629379262713 -51 4186;14662051197347 -50 4187;12117432444983 -51 4188;-2527604735015 -50 4189;-291454129835 -50 4190;7816589779445 -50 4191"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 85 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block338.matrixQ orbit (85 : Fin 137)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block338.matrixQ orbit (85 : Fin 137) (ReplaySquareRows.Block338.matrixRow (85 : Fin 137)) 4503599627370496 true 85 52 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 85 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 85 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource338UpperRows085Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0042

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource338UpperRows084Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource338UpperRows085Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource338UpperRows084Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource338UpperRows085Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource338UpperRows084Count001.rows EN.Certificate.ReplayResidualRows.BlockSource338UpperRows085Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource338UpperRows084Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource338UpperRows085Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource338UpperRows084Count001.rows EN.Certificate.ReplayResidualRows.BlockSource338UpperRows085Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0042
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource338UpperRows086Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock338

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 86 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "1565931514403 -47 4192;-9170834617585 -51 4193;-5641932194111 -50 4194;-420799018549 -48 4195;5015443131225 -50 4196;2177669057113 -51 4197;947556562737 -48 4198;4516414148293 -50 4199;196128160905 -48 4200;452648860705 -48 4201;-1048045430279 -49 4202;5429609516693 -51 4203;-1777833734119 -50 4204;-3207631962019 -50 4205;1905763898007 -51 4206;503894197153 -48 4155;18732652655929 -51 4207;5364937440435 -51 4208;-1382781182057 -49 4209;127222615905 -50 4210;11232883627221 -51 4211;-2179178028485 -51 4212;-7748756054971 -50 4213;220336242291 -50 4214;3374447512273 -49 4215;-3759712367329 -50 4216;-3643533629847 -51 4217;8137775038981 -51 4218;16538230508749 -51 4219;2097812758715 -51 4220;11949251497927 -51 4221;-4690951531573 -51 4222;-177442827833 -46 4223;1305637261813 -49 4224;-488186774711 -49 4225;4442523528813 -51 4226;4922594380803 -50 4227;327034535827 -46 4228;-5835858920713 -50 4229;-33014462513 -46 4230;982074242913 -51 4231;2339110193 -49 4232;-26232926383369 -51 4233;16302810991043 -51 4234;13183422407039 -51 4235;-4472284632855 -50 4236;-8738283968803 -51 4237;16179135265699 -51 4238;117556247221 -45 4239;-24275225910449 -51 4240;25683069082577 -51 4241"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 86 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block338.matrixQ orbit (86 : Fin 137)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block338.matrixQ orbit (86 : Fin 137) (ReplaySquareRows.Block338.matrixRow (86 : Fin 137)) 4503599627370496 true 86 51 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 86 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 86 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource338UpperRows086Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource338UpperRows087Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock338

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 87 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "29477064426669 -52 4242;1433728218753 -49 4243;-636049141135 -48 4244;-2950547261757 -50 4245;-21888263937877 -51 4246;1021013363685 -51 4247;-1679651329515 -51 4248;-858062897219 -48 4249;-7707167835077 -51 4250;-2354354734659 -50 4251;-2052857274125 -50 4252;-10183371671245 -51 4253;3644114346407 -51 4254;-607098143895 -49 4207;2998124200957 -51 4157;-4701646013735 -50 4255;-3284959760395 -49 4256;42293835939 -50 4257;-6198976751 -46 4258;-4218501746661 -50 4259;9063781028567 -51 4260;849739997993 -48 4261;1109586293481 -50 4262;3364636455747 -51 4263;10932017810023 -51 4264;372420851629 -48 4265;-6249022214799 -51 4266;-4122637459891 -49 4267;-7879175614117 -51 4268;-17912981978261 -51 4269;2577640623825 -50 4270;-14242620207049 -51 4271;901510988769 -49 4272;-10847383592849 -51 4273;7478212525391 -51 4274;-5709622383247 -50 4275;-364300262669 -50 4276;1647408406555 -50 4277;-2925037650961 -51 4278;-11059433647907 -51 4279;-9472054488569 -51 4280;10619743461209 -51 4281;-3334330785761 -50 4282;-176065342515 -50 4283;1505112571461 -51 4284;14698408932411 -51 4285;-4061256729233 -50 4286;658240209459 -50 4287;1011694518439 -51 4288;-2317049031875 -48 4289"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 87 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block338.matrixQ orbit (87 : Fin 137)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block338.matrixQ orbit (87 : Fin 137) (ReplaySquareRows.Block338.matrixRow (87 : Fin 137)) 4503599627370496 true 87 50 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 87 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 87 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource338UpperRows087Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0043

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource338UpperRows086Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource338UpperRows087Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource338UpperRows086Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource338UpperRows087Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource338UpperRows086Count001.rows EN.Certificate.ReplayResidualRows.BlockSource338UpperRows087Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource338UpperRows086Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource338UpperRows087Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource338UpperRows086Count001.rows EN.Certificate.ReplayResidualRows.BlockSource338UpperRows087Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0043
end

section
namespace EN.Certificate.ReplayResidualRows.Block338UpperMerge01Part0021

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0042.source ++ EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0043.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0042.checked.append EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0043.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0042.rows EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0043.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0042.keysMatch.append EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0043.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0042.rows EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0043.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block338UpperMerge01Part0021
end

section
namespace EN.Certificate.ReplayResidualRows.Block338UpperMerge02Part0010

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block338UpperMerge01Part0020.source ++ EN.Certificate.ReplayResidualRows.Block338UpperMerge01Part0021.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block338UpperMerge01Part0020.checked.append EN.Certificate.ReplayResidualRows.Block338UpperMerge01Part0021.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block338UpperMerge01Part0020.rows EN.Certificate.ReplayResidualRows.Block338UpperMerge01Part0021.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block338UpperMerge01Part0020.keysMatch.append EN.Certificate.ReplayResidualRows.Block338UpperMerge01Part0021.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block338UpperMerge01Part0020.rows EN.Certificate.ReplayResidualRows.Block338UpperMerge01Part0021.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block338UpperMerge02Part0010
end
end
end

/- ENReplay.Coefficients.Block338UpperMerge02Part0011 -/
section
/- ENReplay.Coefficients.Block338UpperMerge02Part0011 -/
section
section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource338UpperRows088Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock338

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 88 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "3433214320939 -49 4290;16438504907117 -51 4291;-5096423432361 -51 4292;6914206150905 -51 4293;-6287386449527 -51 4294;-1209363991717 -49 4295;-13677849063 -48 4296;-9050149727167 -51 4297;5730683110923 -51 4298;4075739184161 -51 4299;-6403968062295 -51 4300;228814857443 -49 4301;918870505925 -49 4209;-8637597777441 -51 4159;-4138204765843 -49 4257;110953503973 -45 4302;-4941727951837 -50 4303;-5283463452065 -50 4304;-4991042823549 -51 4305;-34316859349 -51 4306;6310582698703 -51 4307;496446847489 -49 4308;-12463473850771 -51 4309;147969809917 -45 4310;-11449175629685 -51 4311;-3552199377211 -50 4312;4565762535225 -51 4313;-139233387279 -46 4314;-4538955832083 -49 4315;-1795506837549 -50 4316;3295296393585 -49 4317;1655639848851 -49 4318;-1550146973793 -49 4319;-11009371510699 -51 4320;-196683284275 -49 4321;-264438384579 -49 4322;-410857045893 -48 4323;-6692782621261 -51 4324;1234030093749 -50 4325;10366201513717 -51 4326;17596783961975 -51 4327;-407741111827 -46 4328;419538835937 -50 4329;10663909045597 -51 4330;1731337010137 -48 4331;-21494758718717 -51 4332;-1223842492693 -48 4333;994477663445 -46 4334;-9327378469563 -50 4335"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 88 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block338.matrixQ orbit (88 : Fin 137)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block338.matrixQ orbit (88 : Fin 137) (ReplaySquareRows.Block338.matrixRow (88 : Fin 137)) 4503599627370496 true 88 49 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 88 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 88 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource338UpperRows088Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource338UpperRows089Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock338

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 89 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "42084154676521 -52 4336;-12504752943407 -51 4337;6531201820045 -51 4338;-5100894773023 -51 4339;-4254068805711 -51 4340;-5354678863873 -51 4341;-1052898327805 -48 4342;-1107381491849 -51 4343;26336248684701 -51 4344;-9471889425727 -51 4345;-8247080379397 -51 4346;3567710824763 -50 4210;-8696457224563 -51 4160;-1498583765345 -50 4258;3455190982285 -51 4347;-282095246195 -46 4304;-20484407647793 -51 4348;-13909276423561 -51 4349;-198153757113 -46 4350;-3204103440485 -50 4351;8540267946815 -51 4352;-3827589332081 -49 4353;17756766130623 -51 4354;-4722173273077 -50 4355;-1736906326925 -48 4356;7193940699327 -50 4357;-12703438635305 -51 4358;-3093951317277 -50 4359;-3436197742827 -50 4360;9972614305193 -51 4361;9397696113339 -51 4362;-5589307220533 -51 4363;-20742568051149 -51 4364;6979053121465 -51 4365;18118352849493 -51 4366;1629000081763 -51 4367;1144267309677 -49 4368;3580929522597 -50 4369;13899756506465 -51 4370;12786726695687 -50 4371;-15873376615887 -51 4372;26398411077 -46 4373;4471700427665 -51 4374;-3694186144827 -49 4375;513387448369 -48 4376;425660755685 -49 4377;27853274142827 -50 4378;-22083268629637 -50 4379"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 89 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block338.matrixQ orbit (89 : Fin 137)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block338.matrixQ orbit (89 : Fin 137) (ReplaySquareRows.Block338.matrixRow (89 : Fin 137)) 4503599627370496 true 89 48 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 89 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 89 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource338UpperRows089Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0044

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource338UpperRows088Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource338UpperRows089Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource338UpperRows088Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource338UpperRows089Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource338UpperRows088Count001.rows EN.Certificate.ReplayResidualRows.BlockSource338UpperRows089Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource338UpperRows088Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource338UpperRows089Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource338UpperRows088Count001.rows EN.Certificate.ReplayResidualRows.BlockSource338UpperRows089Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0044
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource338UpperRows090Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock338

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 90 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "55224022776177 -52 4380;-2791850497679 -49 4381;-9857995557919 -51 4382;3456745376529 -50 4383;-590566789547 -48 4384;9087644578121 -50 4385;-707891020809 -50 4386;-8043435143697 -51 4387;948345321227 -48 4388;-7624861631 -50 4389;-9885429274193 -51 4208;5849506253893 -51 4158;-602148036219 -48 4256;-6215828365127 -51 4390;6450777671933 -51 4302;9706440760229 -50 4347;935987047849 -50 4391;-4402487124225 -49 4392;1090159779343 -51 4393;5828226008017 -51 4394;-16492958951153 -51 4395;-6272695867121 -50 4396;279750413377 -47 4397;2998922144689 -51 4398;5934852189931 -50 4399;-7962877566683 -51 4400;4872565523973 -51 4401;-8796962598645 -50 4402;-1142649059513 -48 4403;-21037527784043 -51 4404;4467618182081 -50 4405;55710108315 -49 4406;-6788655598977 -50 4407;-7123764583567 -50 4408;6525591727435 -50 4409;-10057263175215 -51 4410;-9685526805365 -51 4411;2936547442957 -50 4412;-20241293534675 -51 4413;3391549389095 -50 4414;-197555818741 -48 4415;-7829057429315 -50 4416;-1395026421939 -51 4417;17965159864297 -51 4418;467819682913 -49 4419;-34845678685845 -51 4420;16892850978039 -50 4421"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 90 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block338.matrixQ orbit (90 : Fin 137)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block338.matrixQ orbit (90 : Fin 137) (ReplaySquareRows.Block338.matrixRow (90 : Fin 137)) 4503599627370496 true 90 47 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 90 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 90 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource338UpperRows090Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource338UpperRows091Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock338

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 91 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "23949227080607 -51 4422;-1325630766495 -51 4423;-2419453662693 -51 4424;8553166373767 -50 4425;768905594123 -51 4426;22161025958949 -51 4427;147244617235 -49 4428;15653880257509 -51 4429;3751410179869 -51 4430;2593293560707 -51 4211;-6199217332873 -50 4161;-268429534253 -47 4259;13013089792895 -50 4391;-1860598583803 -50 4305;-4268046400557 -50 4349;4617111139835 -51 4431;-5119119719963 -50 4432;1576428703931 -49 4433;1417769142311 -51 4434;-869458859885 -49 4435;-570648772789 -48 4436;6593925004385 -51 4437;3620685427621 -51 4438;12813591246047 -51 4439;13594306527109 -51 4440;2184970526095 -50 4441;863463686001 -49 4442;23799329714119 -51 4443;34258557415 -51 4444;3645930277087 -51 4445;-4816617779101 -51 4446;2684569280793 -48 4447;-40201874847 -47 4448;-11245990038607 -51 4449;453645804325 -49 4450;14647171752849 -51 4451;6897909884213 -51 4452;3611213354355 -51 4453;2175594639921 -49 4454;-984654543447 -51 4455;4730272488647 -49 4456;300499217915 -48 4457;-6030491282203 -50 4458;-7407286745645 -50 4459;24919842840507 -51 4460;4457668565251 -50 4461"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 91 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block338.matrixQ orbit (91 : Fin 137)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block338.matrixQ orbit (91 : Fin 137) (ReplaySquareRows.Block338.matrixRow (91 : Fin 137)) 4503599627370496 true 91 46 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 91 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 91 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource338UpperRows091Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0045

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource338UpperRows090Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource338UpperRows091Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource338UpperRows090Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource338UpperRows091Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource338UpperRows090Count001.rows EN.Certificate.ReplayResidualRows.BlockSource338UpperRows091Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource338UpperRows090Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource338UpperRows091Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource338UpperRows090Count001.rows EN.Certificate.ReplayResidualRows.BlockSource338UpperRows091Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0045
end

section
namespace EN.Certificate.ReplayResidualRows.Block338UpperMerge01Part0022

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0044.source ++ EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0045.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0044.checked.append EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0045.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0044.rows EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0045.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0044.keysMatch.append EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0045.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0044.rows EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0045.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block338UpperMerge01Part0022
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource338UpperRows092Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock338

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 92 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "9415873018035 -50 4462;10734280292171 -51 4463;-2099971282583 -49 4464;-11607035184545 -50 4465;-8132345432693 -51 4466;-2032288238785 -51 4467;544759429331 -51 4468;-4743174003229 -51 4469;3570399912987 -50 4213;3753726681035 -49 4163;10879113167591 -51 4261;-2466731678203 -51 4393;-105517474917 -47 4307;3628110229107 -51 4351;12191408548033 -51 4433;12113306779153 -51 4470;8061571824037 -51 4471;-9484771980963 -51 4472;14224374543333 -51 4473;1283813821103 -49 4474;-2756358786713 -49 4475;13373927653571 -51 4476;1494830903919 -50 4477;3093231738401 -49 4478;68764979161 -45 4479;1583387597353 -50 4480;7839556791259 -51 4481;594391491783 -51 4482;2090181272061 -49 4483;6269556390523 -50 4484;6281089801489 -50 4485;135085851635 -44 4486;2221135743337 -50 4487;8014029452915 -51 4488;-811641849711 -49 4489;-2057295995299 -51 4490;-786222162131 -51 4491;-1553298014405 -51 4492;11650318089369 -51 4493;8064642653437 -50 4494;12860834645741 -51 4495;9376833527861 -49 4496;-6039225527311 -49 4497;-5090607654289 -51 4498;15899126674253 -50 4499"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 92 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block338.matrixQ orbit (92 : Fin 137)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block338.matrixQ orbit (92 : Fin 137) (ReplaySquareRows.Block338.matrixRow (92 : Fin 137)) 4503599627370496 true 92 45 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 92 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 92 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource338UpperRows092Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource338UpperRows093Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock338

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 93 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "2009007032865 -48 4500;1095673145113 -51 4501;794696711107 -50 4502;-2612705556915 -50 4503;-956335929429 -48 4504;-3680435192683 -51 4505;-5901229346255 -51 4506;-8017164992017 -51 4212;11257339058425 -50 4162;2752395325707 -50 4260;2281722402271 -51 4392;-5382173301785 -51 4306;6518725022333 -51 4350;3934516084207 -49 4432;8339522959623 -50 4507;3379648825745 -51 4470;-6425955741063 -51 4508;-4844790301863 -50 4509;-5082384184199 -50 4510;3303701554345 -50 4511;21436670026343 -51 4512;690134255261 -50 4513;-673129700853 -51 4514;4139574192361 -50 4515;-666778939203 -50 4516;-1698423524781 -51 4517;-1040284513001 -50 4518;-978218920081 -50 4519;7134818939455 -50 4520;636330839155 -47 4521;432550377875 -51 4522;482903204235 -49 4523;75208938747 -47 4524;-5169076526215 -51 4525;-2714430288993 -50 4526;543970505253 -48 4527;143082929427 -45 4528;6467216722307 -50 4529;-707310173227 -47 4530;7227611238257 -50 4531;11439164763327 -50 4532;11775996268461 -51 4533;-13702044595741 -50 4534;33578790986057 -51 4535"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 93 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block338.matrixQ orbit (93 : Fin 137)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block338.matrixQ orbit (93 : Fin 137) (ReplaySquareRows.Block338.matrixRow (93 : Fin 137)) 4503599627370496 true 93 44 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 93 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 93 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource338UpperRows093Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0046

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource338UpperRows092Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource338UpperRows093Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource338UpperRows092Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource338UpperRows093Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource338UpperRows092Count001.rows EN.Certificate.ReplayResidualRows.BlockSource338UpperRows093Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource338UpperRows092Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource338UpperRows093Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource338UpperRows092Count001.rows EN.Certificate.ReplayResidualRows.BlockSource338UpperRows093Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0046
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource338UpperRows094Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock338

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 94 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "27389856675779 -52 4536;17282750236975 -51 4537;81148923263 -49 4538;-282057621081 -49 4539;12486562371033 -51 4540;2536080601965 -51 4541;-2417291322869 -50 4214;3398804149143 -51 4164;-675570976311 -49 4262;429002468175 -47 4394;4386977469715 -51 4308;1915436969941 -51 4352;2626723534411 -50 4434;5394017192435 -51 4508;-2468384546529 -50 4472;-797097374955 -51 4542;391143540017 -50 4543;-4592605745381 -50 4544;9437207024365 -51 4545;1679819315803 -50 4546;1007916556029 -51 4547;8253114899417 -50 4548;880270701189 -50 4549;8222496672765 -51 4550;-242498093621 -50 4551;4745984581607 -50 4552;-5612449839783 -51 4553;10375180300389 -51 4554;3115275635253 -51 4555;1480946217965 -51 4556;-703302500227 -47 4557;55573089001 -48 4558;2681037481187 -50 4559;650529810349 -51 4560;-4547438915083 -51 4561;9224877690907 -51 4562;-109662387283 -48 4563;-5445347399321 -51 4564;13793985907893 -50 4565;-7300757665645 -50 4566;7628455162007 -50 4567;-684441862885 -48 4568;-1037420114009 -51 4569"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 94 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block338.matrixQ orbit (94 : Fin 137)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block338.matrixQ orbit (94 : Fin 137) (ReplaySquareRows.Block338.matrixRow (94 : Fin 137)) 4503599627370496 true 94 43 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 94 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 94 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource338UpperRows094Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource338UpperRows095Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock338

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 95 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "61109702246463 -52 4570;-1624858163273 -51 4571;206412019423 -51 4572;8209386774447 -50 4573;-5953095410327 -50 4574;-8585428124961 -50 4215;1870711519349 -51 4165;7908262705779 -51 4263;1770105519705 -51 4395;-730420709719 -51 4309;9978906709609 -51 4353;-4968084449965 -51 4435;8381377758335 -51 4509;-356410823521 -47 4473;1090949614659 -48 4543;153375275411 -46 4575;-28116238841477 -51 4576;-5644102127801 -51 4577;-8723988685165 -51 4578;-19520492433015 -51 4579;9029843695229 -51 4580;939798151449 -51 4581;-562050112023 -47 4582;-9175614444381 -50 4583;-14945882470225 -51 4584;-16440709902809 -51 4585;8004515098181 -50 4586;-14334147201087 -50 4587;-3096921217893 -49 4588;-13368794259651 -51 4589;-6562661851653 -50 4590;2680069300055 -50 4591;-3124270819277 -49 4592;-5859035192189 -51 4593;1926791896051 -49 4594;13110526677195 -51 4595;-3595333145643 -48 4596;8951107358725 -51 4597;-21985251348813 -51 4598;38547594255979 -51 4599;-7388377053377 -49 4600;3819131911943 -51 4601"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 95 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block338.matrixQ orbit (95 : Fin 137)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block338.matrixQ orbit (95 : Fin 137) (ReplaySquareRows.Block338.matrixRow (95 : Fin 137)) 4503599627370496 true 95 42 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 95 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 95 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource338UpperRows095Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0047

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource338UpperRows094Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource338UpperRows095Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource338UpperRows094Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource338UpperRows095Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource338UpperRows094Count001.rows EN.Certificate.ReplayResidualRows.BlockSource338UpperRows095Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource338UpperRows094Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource338UpperRows095Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource338UpperRows094Count001.rows EN.Certificate.ReplayResidualRows.BlockSource338UpperRows095Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0047
end

section
namespace EN.Certificate.ReplayResidualRows.Block338UpperMerge01Part0023

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0046.source ++ EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0047.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0046.checked.append EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0047.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0046.rows EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0047.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0046.keysMatch.append EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0047.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0046.rows EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0047.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block338UpperMerge01Part0023
end

section
namespace EN.Certificate.ReplayResidualRows.Block338UpperMerge02Part0011

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block338UpperMerge01Part0022.source ++ EN.Certificate.ReplayResidualRows.Block338UpperMerge01Part0023.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block338UpperMerge01Part0022.checked.append EN.Certificate.ReplayResidualRows.Block338UpperMerge01Part0023.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block338UpperMerge01Part0022.rows EN.Certificate.ReplayResidualRows.Block338UpperMerge01Part0023.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block338UpperMerge01Part0022.keysMatch.append EN.Certificate.ReplayResidualRows.Block338UpperMerge01Part0023.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block338UpperMerge01Part0022.rows EN.Certificate.ReplayResidualRows.Block338UpperMerge01Part0023.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block338UpperMerge02Part0011
end
end

section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource338UpperRows096Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock338

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 96 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "45074259792665 -52 4602;-7736198245205 -51 4603;347382684663 -48 4604;475121177401 -48 4605;6266686769379 -51 4217;-12389770643139 -51 4167;-3848820824895 -50 4265;1640459820025 -50 4397;-4363084668917 -49 4311;-16637063825053 -51 4355;-11175689450205 -51 4437;-12070599517769 -51 4511;2522882133445 -49 4475;8881301724981 -50 4545;376354863541 -49 4577;-2984246004099 -50 4606;4809909916103 -51 4607;-8374030898237 -51 4608;2211885545607 -51 4609;2061619053259 -51 4610;-260575015665 -46 4611;2995172217673 -51 4612;15179387104799 -50 4613;5456931983189 -51 4614;-4981498462469 -51 4615;-11979167490309 -51 4616;14661005038997 -51 4617;-7138148828601 -51 4618;-20127444470149 -51 4619;-183316077171 -50 4620;3719635557437 -51 4621;7475490342227 -51 4622;4399085406171 -49 4623;1029550028523 -49 4624;-11961229299221 -51 4625;1081207360659 -47 4626;140933529951 -50 4627;-16756712188001 -50 4628;-4471151417181 -50 4629;14996938141099 -50 4630;-7936790125547 -50 4631"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 96 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block338.matrixQ orbit (96 : Fin 137)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block338.matrixQ orbit (96 : Fin 137) (ReplaySquareRows.Block338.matrixRow (96 : Fin 137)) 4503599627370496 true 96 41 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 96 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 96 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource338UpperRows096Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource338UpperRows097Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock338

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 97 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "15388423418359 -51 4632;-166335787169 -51 4633;-2729167328853 -51 4634;8693759004423 -51 4218;-2761875755445 -51 4168;11642461732369 -51 4266;518573709817 -50 4398;-7713358015343 -51 4312;-8794708584083 -51 4356;-8502844117263 -51 4438;-3936000300061 -51 4512;-1907826634727 -48 4476;11999010051529 -51 4546;-880785999379 -49 4578;4336132176499 -50 4635;-6549907277581 -51 4608;-7994167276923 -50 4636;5781822638281 -51 4637;-3990702241605 -50 4638;-1587548503551 -50 4639;-1422348107777 -49 4640;-462911472177 -51 4641;2682295495479 -49 4642;-2778681712435 -50 4643;-7703535684753 -50 4644;14687496499 -49 4645;24976623435089 -51 4646;-296304917441 -51 4647;4590640707265 -51 4648;9480409159113 -51 4649;258376873455 -46 4650;19152125081123 -51 4651;-10419495081879 -51 4652;6008337465917 -51 4653;-145198482687 -48 4654;-4959896579679 -50 4655;10480082621067 -51 4656;9220688299061 -51 4657;22257477758901 -50 4658;-41760792610063 -51 4659"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 97 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block338.matrixQ orbit (97 : Fin 137)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block338.matrixQ orbit (97 : Fin 137) (ReplaySquareRows.Block338.matrixRow (97 : Fin 137)) 4503599627370496 true 97 40 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 97 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 97 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource338UpperRows097Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0048

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource338UpperRows096Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource338UpperRows097Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource338UpperRows096Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource338UpperRows097Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource338UpperRows096Count001.rows EN.Certificate.ReplayResidualRows.BlockSource338UpperRows097Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource338UpperRows096Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource338UpperRows097Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource338UpperRows096Count001.rows EN.Certificate.ReplayResidualRows.BlockSource338UpperRows097Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0048
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource338UpperRows098Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock338

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 98 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "16557227253645 -51 4660;11342988225191 -51 4661;-3006166526939 -51 4216;-753024215733 -50 4166;2653412860177 -50 4264;3479068805363 -50 4396;2512521366815 -50 4310;544842001637 -46 4354;6977359517549 -51 4436;-769419363975 -51 4510;47919820973 -44 4474;588566691333 -49 4544;3633579438577 -50 4576;-850766682637 -51 4662;3324520720405 -50 4606;1086235373813 -51 4635;-985458637957 -51 4663;18042829387029 -51 4664;-219528307077 -48 4665;-1944543758509 -51 4666;-130097063349 -50 4667;-10717031237759 -51 4668;3946871187621 -51 4669;7659137194177 -51 4670;-4106007214459 -51 4671;1703091792501 -51 4672;426020911751 -49 4673;3912424912279 -51 4674;8772196266655 -51 4675;-2625612495605 -49 4676;-15642506401 -43 4677;10592321303169 -51 4678;815885408225 -50 4679;7213553813663 -51 4680;1997444668281 -48 4681;-8148909026077 -51 4682;-5956329902835 -51 4683;-3419433457493 -50 4684;15050078295413 -51 4685"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 98 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block338.matrixQ orbit (98 : Fin 137)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block338.matrixQ orbit (98 : Fin 137) (ReplaySquareRows.Block338.matrixRow (98 : Fin 137)) 4503599627370496 true 98 39 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 98 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 98 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource338UpperRows098Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource338UpperRows099Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock338

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 99 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "36507690922479 -52 4686;-1318109735887 -49 4219;-9216854245105 -51 4169;9146957968885 -51 4267;1532478458319 -49 4399;1100500802011 -51 4313;4823128991815 -50 4357;351296167345 -48 4439;390680163 -45 4513;-2068453338115 -51 4477;-711968201605 -51 4547;-1159554278489 -49 4579;15551439630413 -51 4663;23359797775193 -51 4609;-6536967131635 -51 4637;3307660825805 -51 4687;3420139699025 -51 4688;-4913252787529 -50 4689;11485780528669 -51 4690;854328042829 -51 4691;23696691065 -51 4692;10975390415063 -51 4693;-4689574442167 -51 4694;107524158463 -46 4695;1975111630641 -51 4696;1762264086615 -50 4697;3104037152763 -49 4698;-3714553551907 -51 4699;-1534207451267 -51 4700;5319131025501 -51 4701;-42935298841 -51 4702;-8553332641131 -50 4703;1208011976439 -49 4704;2160362248895 -50 4705;-14786135472073 -51 4706;-5292848088459 -49 4707;7883790137611 -50 4708;-1670797782717 -49 4709"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 99 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block338.matrixQ orbit (99 : Fin 137)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block338.matrixQ orbit (99 : Fin 137) (ReplaySquareRows.Block338.matrixRow (99 : Fin 137)) 4503599627370496 true 99 38 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 99 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 99 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource338UpperRows099Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0049

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource338UpperRows098Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource338UpperRows099Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource338UpperRows098Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource338UpperRows099Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource338UpperRows098Count001.rows EN.Certificate.ReplayResidualRows.BlockSource338UpperRows099Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource338UpperRows098Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource338UpperRows099Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource338UpperRows098Count001.rows EN.Certificate.ReplayResidualRows.BlockSource338UpperRows099Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0049
end

section
namespace EN.Certificate.ReplayResidualRows.Block338UpperMerge01Part0024

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0048.source ++ EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0049.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0048.checked.append EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0049.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0048.rows EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0049.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0048.keysMatch.append EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0049.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0048.rows EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0049.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block338UpperMerge01Part0024
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource338UpperRows100Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock338

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 100 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "12852283265019 -51 4192;-225836544151 -47 4141;-1006437973329 -49 4193;-1003398137803 -48 4196;-1795102471899 -49 4194;-7851109829531 -51 4195;354063395659 -51 4197;-9338323351935 -51 4199;-303827882599 -49 4198;590901511213 -51 4200;10609917855793 -51 4201;1505658701533 -50 4204;-18349307004539 -51 4202;411284756471 -51 4203;3467138644659 -50 4205;-2246313942097 -50 4221;104633007907 -49 4220;-354691224711 -48 4222;11636064147519 -51 4225;11309388901069 -51 4226;-434818521543 -51 4223;-359681399561 -46 4224;13814992998835 -51 4227;4837944878045 -50 4229;-800046657845 -49 4228;676871490657 -51 4230;12949690199537 -51 4231;2461287722981 -50 4234;3703355295653 -51 4235;-3916181669817 -50 4232;-2075574557 -44 4233;14292502062961 -51 4236;3268288229671 -50 4238;-787800899641 -49 4237;-8686460011343 -51 4239;14186010507365 -51 4241;-3368132153453 -50 4240"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 100 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block338.matrixQ orbit (100 : Fin 137)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block338.matrixQ orbit (100 : Fin 137) (ReplaySquareRows.Block338.matrixRow (100 : Fin 137)) 4503599627370496 true 100 37 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 100 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 100 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource338UpperRows100Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource338UpperRows101Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock338

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 101 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "48946599184353 -52 4140;697025895375 -51 4142;-3322152574781 -50 4145;3150319470793 -51 4143;20167359179701 -51 4144;5824361411661 -50 4146;14300386472597 -51 4148;-543373220415 -50 4147;10730811675359 -51 4149;-13893322250691 -51 4150;-5607632443175 -50 4153;-2942872163047 -51 4151;8604123895657 -50 4152;-9866784232761 -51 4154;-588673332301 -50 4171;24095062815937 -51 4170;-6220712125259 -51 4172;-8976339474981 -51 4175;5165754096349 -50 4176;-3248701805035 -51 4173;11930886164381 -51 4174;15798232302843 -51 4177;-2277337934933 -51 4179;1171319226733 -49 4178;-7965257136657 -51 4180;1478815589623 -50 4181;-5248945584653 -51 4184;540925080943 -48 4185;-3519409359789 -51 4182;10523897232215 -51 4183;-1771221161823 -49 4186;4520622961277 -49 4188;9569844569065 -49 4187;3401119370791 -49 4189;-33876866722691 -51 4191;18458956738709 -51 4190"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 101 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block338.matrixQ orbit (101 : Fin 137)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block338.matrixQ orbit (101 : Fin 137) (ReplaySquareRows.Block338.matrixRow (101 : Fin 137)) 4503599627370496 true 101 36 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 101 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 101 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource338UpperRows101Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0050

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource338UpperRows100Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource338UpperRows101Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource338UpperRows100Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource338UpperRows101Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource338UpperRows100Count001.rows EN.Certificate.ReplayResidualRows.BlockSource338UpperRows101Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource338UpperRows100Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource338UpperRows101Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource338UpperRows100Count001.rows EN.Certificate.ReplayResidualRows.BlockSource338UpperRows101Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0050
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource338UpperRows102Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock338

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 102 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "701221876231 -46 4242;3561654008803 -51 4245;-12377885236813 -51 4243;490085259727 -50 4244;3598152739753 -50 4246;6883238998915 -50 4248;-8695280051185 -50 4247;-2843655355897 -50 4249;13695242131443 -51 4250;-5173758330357 -51 4253;539870571599 -51 4251;-12176776696779 -51 4252;-1690963434971 -51 4254;3407086335181 -50 4269;1406057763481 -51 4268;1908494808097 -50 4270;3062506066419 -51 4273;119728594827 -50 4274;1346978280819 -51 4271;1013165759045 -48 4272;-5940407465307 -51 4275;21621612127227 -51 4277;-5718873315615 -50 4276;958057281727 -47 4278;-968031173021 -50 4279;192235620069 -48 4282;3813866308601 -51 4283;1503650601415 -50 4280;9809411903181 -51 4281;-1278635396489 -48 4284;-11404157472737 -51 4286;12528490028963 -51 4285;87125213727 -45 4287;5945856506829 -51 4289;-483343770733 -50 4288"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 102 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block338.matrixQ orbit (102 : Fin 137)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block338.matrixQ orbit (102 : Fin 137) (ReplaySquareRows.Block338.matrixRow (102 : Fin 137)) 4503599627370496 true 102 35 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 102 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 102 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource338UpperRows102Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource338UpperRows103Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock338

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 103 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "8280947870269 -50 4380;-247532844743 -49 4292;-948617826909 -49 4337;4844025384187 -50 4381;841689967453 -50 4383;1199608821207 -51 4382;-161679644151 -48 4384;-1027615984763 -51 4385;-203275978377 -48 4388;8989059181731 -51 4386;57516684821 -49 4387;182831346287 -46 4389;451112755333 -48 4401;334248097989 -49 4400;126024694267 -49 4402;-43292156641 -47 4405;592803798155 -50 4406;5629985828761 -50 4403;-6720573792373 -51 4404;2351441501975 -50 4407;-8967292883443 -51 4409;-442523647395 -48 4408;-6774389332897 -51 4410;4896393830271 -51 4411;-1592050702841 -51 4414;-694572398501 -51 4415;5555184012007 -51 4412;7231985681719 -51 4413;2700169222467 -51 4416;-1158239397951 -47 4418;-1194212500209 -49 4417;-3020675828367 -49 4419;14931299776293 -51 4421;1658117413869 -49 4420"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 103 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block338.matrixQ orbit (103 : Fin 137)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block338.matrixQ orbit (103 : Fin 137) (ReplaySquareRows.Block338.matrixRow (103 : Fin 137)) 4503599627370496 true 103 34 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 103 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 103 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource338UpperRows103Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0051

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource338UpperRows102Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource338UpperRows103Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource338UpperRows102Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource338UpperRows103Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource338UpperRows102Count001.rows EN.Certificate.ReplayResidualRows.BlockSource338UpperRows103Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource338UpperRows102Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource338UpperRows103Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource338UpperRows102Count001.rows EN.Certificate.ReplayResidualRows.BlockSource338UpperRows103Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0051
end

section
namespace EN.Certificate.ReplayResidualRows.Block338UpperMerge01Part0025

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0050.source ++ EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0051.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0050.checked.append EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0051.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0050.rows EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0051.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0050.keysMatch.append EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0051.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0050.rows EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0051.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block338UpperMerge01Part0025
end

section
namespace EN.Certificate.ReplayResidualRows.Block338UpperMerge02Part0012

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block338UpperMerge01Part0024.source ++ EN.Certificate.ReplayResidualRows.Block338UpperMerge01Part0025.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block338UpperMerge01Part0024.checked.append EN.Certificate.ReplayResidualRows.Block338UpperMerge01Part0025.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block338UpperMerge01Part0024.rows EN.Certificate.ReplayResidualRows.Block338UpperMerge01Part0025.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block338UpperMerge01Part0024.keysMatch.append EN.Certificate.ReplayResidualRows.Block338UpperMerge01Part0025.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block338UpperMerge01Part0024.rows EN.Certificate.ReplayResidualRows.Block338UpperMerge01Part0025.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block338UpperMerge02Part0012
end
end

section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource338UpperRows104Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock338

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 104 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "4482992016739 -49 4290;236794389341 -45 4291;6788702600879 -51 4293;-1741477635233 -49 4295;1180773477517 -49 4294;-5464976955413 -50 4296;-1465511540741 -51 4297;6090528759177 -51 4300;7127804969705 -50 4298;9138735374175 -51 4299;1902784006603 -51 4301;669856116147 -49 4315;2755830994913 -49 4314;8668189832031 -51 4316;-18034581886619 -51 4319;-201147299265 -46 4320;14715288203987 -51 4317;3110123915113 -49 4318;-2825561107439 -51 4321;-8298074788119 -51 4323;14018295787433 -51 4322;-6799043558815 -51 4324;-752753900377 -50 4325;223921130685 -51 4328;-13489177877529 -50 4329;6982059478407 -51 4326;-6076089342987 -51 4327;-724047647997 -50 4330;-7004610611087 -51 4332;19538669924309 -51 4331;-10053196439893 -51 4333;-25839705221081 -51 4335;2379916395565 -48 4334"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 104 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block338.matrixQ orbit (104 : Fin 137)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block338.matrixQ orbit (104 : Fin 137) (ReplaySquareRows.Block338.matrixRow (104 : Fin 137)) 4503599627370496 true 104 33 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 104 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 104 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource338UpperRows104Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource338UpperRows105Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock338

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 105 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "44517237256817 -52 4336;14265220492259 -51 4338;1690150108139 -49 4340;2953540991531 -51 4339;1213043794847 -51 4341;-14962607795813 -51 4342;-1140584146273 -49 4345;1412234477995 -51 4343;6023616739993 -49 4344;-1343449239073 -48 4346;6631756871257 -51 4359;16786674156481 -51 4358;-3463001397409 -50 4360;-9054487895195 -51 4363;-10255476230765 -50 4364;3413722879889 -51 4361;5561154862183 -50 4362;-681475714949 -50 4365;-1556886208165 -51 4367;4550279899583 -49 4366;-4587627133909 -51 4368;10876570957693 -51 4369;-12775545928247 -51 4372;-17837628320951 -51 4373;6369334342233 -51 4370;256456043861 -48 4371;-2782314143719 -51 4374;5085690340179 -49 4376;10077829786607 -50 4375;102631817879 -49 4377;-12173999673917 -49 4379;48056534996885 -51 4378"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 105 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block338.matrixQ orbit (105 : Fin 137)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block338.matrixQ orbit (105 : Fin 137) (ReplaySquareRows.Block338.matrixRow (105 : Fin 137)) 4503599627370496 true 105 32 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 105 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 105 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource338UpperRows105Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0052

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource338UpperRows104Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource338UpperRows105Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource338UpperRows104Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource338UpperRows105Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource338UpperRows104Count001.rows EN.Certificate.ReplayResidualRows.BlockSource338UpperRows105Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource338UpperRows104Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource338UpperRows105Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource338UpperRows104Count001.rows EN.Certificate.ReplayResidualRows.BlockSource338UpperRows105Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0052
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource338UpperRows106Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock338

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 106 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "30383263649715 -52 4422;10006531430811 -51 4424;2142633034541 -51 4423;-9199911508875 -50 4425;2176459180967 -50 4426;-5026747509097 -50 4429;1435950325453 -51 4427;11958335843483 -50 4428;3689012749663 -51 4430;4973355552577 -50 4441;2092820088789 -49 4440;4260919890923 -51 4442;382286517297 -50 4445;-876720562685 -50 4446;2656638241081 -50 4443;8272024965715 -50 4444;7695677704955 -51 4447;-2569829275801 -51 4449;-1616382773973 -51 4448;-130893500919 -47 4450;2536870485527 -51 4451;-1700473187907 -51 4454;-3480336398057 -49 4455;15505841767363 -51 4452;4028887475553 -49 4453;-713985563219 -50 4456;5433087135927 -50 4458;5630867877935 -50 4457;-5553376933673 -51 4459;-35571314748455 -51 4461;180287784829 -43 4460"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 106 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block338.matrixQ orbit (106 : Fin 137)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block338.matrixQ orbit (106 : Fin 137) (ReplaySquareRows.Block338.matrixRow (106 : Fin 137)) 4503599627370496 true 106 31 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 106 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 106 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource338UpperRows106Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource338UpperRows107Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock338

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 107 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "42682000405353 -52 4500;962350799139 -51 4463;-5815123694397 -51 4501;358921774437 -46 4502;-497891734473 -49 4505;-177989187903 -46 4503;1354552443989 -48 4504;-4250103438257 -49 4506;2073790175175 -48 4515;-4646423770393 -50 4514;11846042143281 -51 4516;-4016156587865 -51 4519;7053405158617 -51 4520;-4449246283073 -51 4517;8918516746085 -50 4518;-6753763839293 -51 4521;7844141192829 -50 4523;-4477388893093 -50 4522;75694750391 -50 4524;147195403731 -49 4525;-12240066323281 -51 4528;2765023804505 -49 4529;-929353598957 -50 4526;12653580267781 -51 4527;-1244610687123 -48 4530;17696709103403 -50 4532;-2775631139915 -51 4531;8177418750037 -51 4533;-5184632251727 -51 4535;12711332091177 -51 4534"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 107 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block338.matrixQ orbit (107 : Fin 137)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block338.matrixQ orbit (107 : Fin 137) (ReplaySquareRows.Block338.matrixRow (107 : Fin 137)) 4503599627370496 true 107 30 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 107 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 107 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource338UpperRows107Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0053

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource338UpperRows106Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource338UpperRows107Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource338UpperRows106Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource338UpperRows107Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource338UpperRows106Count001.rows EN.Certificate.ReplayResidualRows.BlockSource338UpperRows107Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource338UpperRows106Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource338UpperRows107Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource338UpperRows106Count001.rows EN.Certificate.ReplayResidualRows.BlockSource338UpperRows107Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0053
end

section
namespace EN.Certificate.ReplayResidualRows.Block338UpperMerge01Part0026

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0052.source ++ EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0053.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0052.checked.append EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0053.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0052.rows EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0053.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0052.keysMatch.append EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0053.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0052.rows EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0053.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block338UpperMerge01Part0026
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource338UpperRows108Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock338

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 108 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "6397298045243 -50 4462;-1271215762411 -49 4464;307970316575 -48 4465;1912618172453 -50 4468;-1824325579237 -51 4466;6995183662953 -51 4467;-5766253894491 -51 4469;1023441751471 -49 4479;-9567845327477 -51 4478;327716710831 -50 4480;5600306477047 -51 4483;-11877412764005 -51 4484;1030877493757 -50 4481;5284443964825 -50 4482;-37338560495 -50 4485;-12554467566457 -51 4487;4048046268129 -51 4486;-3186273611747 -50 4488;-2241598874641 -51 4489;-3356624892767 -50 4492;3444106869801 -51 4493;1087211035417 -51 4490;2704208501987 -51 4491;533468971771 -46 4494;6327556251175 -50 4496;-5219445578541 -51 4495;-21516987495793 -51 4497;-7176633853525 -51 4499;22813045910977 -51 4498"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 108 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block338.matrixQ orbit (108 : Fin 137)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block338.matrixQ orbit (108 : Fin 137) (ReplaySquareRows.Block338.matrixRow (108 : Fin 137)) 4503599627370496 true 108 29 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 108 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 108 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource338UpperRows108Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource338UpperRows109Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock338

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 109 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "21094730368755 -51 4536;-155568279485 -45 4537;-742746131245 -50 4540;304718308529 -48 4538;-2796432293273 -50 4539;-6688923902777 -51 4541;-1167172896589 -49 4549;330050933249 -47 4548;-33844986277 -43 4550;-1635033326011 -51 4553;8802721692773 -51 4554;-6422463268097 -51 4551;-24386390395285 -51 4552;2018773099067 -49 4555;3166359382653 -51 4557;-594192773603 -50 4556;-7226096554671 -51 4558;4112226170395 -50 4559;-2273078011893 -50 4562;20633659193109 -51 4563;-6439317720819 -51 4560;-6934955168603 -51 4561;-210233685515 -49 4564;-6517368704297 -51 4566;-818665352851 -50 4565;9811806065723 -51 4567;30481110630047 -51 4569;-35318781278449 -51 4568"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 109 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block338.matrixQ orbit (109 : Fin 137)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block338.matrixQ orbit (109 : Fin 137) (ReplaySquareRows.Block338.matrixRow (109 : Fin 137)) 4503599627370496 true 109 28 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 109 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 109 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource338UpperRows109Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0054

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource338UpperRows108Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource338UpperRows109Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource338UpperRows108Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource338UpperRows109Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource338UpperRows108Count001.rows EN.Certificate.ReplayResidualRows.BlockSource338UpperRows109Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource338UpperRows108Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource338UpperRows109Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource338UpperRows108Count001.rows EN.Certificate.ReplayResidualRows.BlockSource338UpperRows109Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0054
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource338UpperRows110Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock338

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 110 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "62597153545527 -52 4570;-1658230381205 -51 4573;-2934571736715 -49 4571;-2173724359005 -49 4572;-715626888869 -48 4574;18708528740181 -51 4581;-3600830370989 -49 4580;3063192464009 -49 4582;-19093458065625 -51 4585;5144011003293 -50 4586;3806099440627 -50 4583;6397943082055 -50 4584;-12186290719789 -51 4587;64382971115 -47 4589;-18085615986279 -51 4588;-198977977659 -48 4590;-2188022336425 -50 4591;-19760226255181 -51 4594;-16160823273821 -51 4595;6131142611857 -51 4592;1244329140331 -48 4593;-7966159971 -50 4596;1090039200965 -51 4598;-20984931985225 -51 4597;-1755250019365 -48 4599;-7051247452383 -51 4601;5354552607461 -51 4600"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 110 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block338.matrixQ orbit (110 : Fin 137)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block338.matrixQ orbit (110 : Fin 137) (ReplaySquareRows.Block338.matrixRow (110 : Fin 137)) 4503599627370496 true 110 27 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 110 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 110 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource338UpperRows110Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource338UpperRows111Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock338

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 111 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "40984935389587 -52 4660;8176332428609 -51 4604;-12644774884657 -51 4633;14191415132347 -51 4661;-191942056015 -46 4665;-14547997802681 -51 4664;1236886078285 -49 4666;-244800425977 -49 4669;8632817553131 -51 4670;788559403507 -47 4667;-1484055196679 -48 4668;5221975543785 -51 4671;15906356404995 -51 4673;1735275347335 -48 4672;5546208148387 -50 4674;-933171209421 -50 4675;441949329013 -50 4678;312771094517 -47 4679;-6163555963959 -50 4676;-17013967428129 -51 4677;9038998757377 -50 4680;-2423193000483 -51 4682;1662731647985 -51 4681;-26114560074107 -51 4683;18990675609015 -50 4685;-27238015206249 -51 4684"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 111 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block338.matrixQ orbit (111 : Fin 137)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block338.matrixQ orbit (111 : Fin 137) (ReplaySquareRows.Block338.matrixRow (111 : Fin 137)) 4503599627370496 true 111 26 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 111 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 111 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource338UpperRows111Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0055

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource338UpperRows110Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource338UpperRows111Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource338UpperRows110Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource338UpperRows111Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource338UpperRows110Count001.rows EN.Certificate.ReplayResidualRows.BlockSource338UpperRows111Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource338UpperRows110Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource338UpperRows111Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource338UpperRows110Count001.rows EN.Certificate.ReplayResidualRows.BlockSource338UpperRows111Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0055
end

section
namespace EN.Certificate.ReplayResidualRows.Block338UpperMerge01Part0027

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0054.source ++ EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0055.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0054.checked.append EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0055.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0054.rows EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0055.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0054.keysMatch.append EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0055.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0054.rows EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0055.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block338UpperMerge01Part0027
end

section
namespace EN.Certificate.ReplayResidualRows.Block338UpperMerge02Part0013

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block338UpperMerge01Part0026.source ++ EN.Certificate.ReplayResidualRows.Block338UpperMerge01Part0027.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block338UpperMerge01Part0026.checked.append EN.Certificate.ReplayResidualRows.Block338UpperMerge01Part0027.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block338UpperMerge01Part0026.rows EN.Certificate.ReplayResidualRows.Block338UpperMerge01Part0027.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block338UpperMerge01Part0026.keysMatch.append EN.Certificate.ReplayResidualRows.Block338UpperMerge01Part0027.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block338UpperMerge01Part0026.rows EN.Certificate.ReplayResidualRows.Block338UpperMerge01Part0027.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block338UpperMerge02Part0013
end
end
end

/- ENReplay.Coefficients.Block338UpperMerge02Part0014 -/
section
section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource338UpperRows112Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock338

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 112 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "14082167839171 -50 4602;247213834875 -48 4603;782560761973 -48 4605;-1993590667395 -51 4611;15537128529 -50 4610;8319475954847 -50 4612;-6065149673653 -50 4615;2623810589173 -51 4616;11266740477923 -51 4613;59307255133 -49 4614;5220314799675 -51 4617;-422868284777 -48 4619;4655830373449 -50 4618;12621289299633 -51 4620;-16258775512283 -51 4621;-1486497668627 -50 4624;294782671923 -51 4625;21721622246867 -51 4622;-17651908269395 -51 4623;-7077048549481 -51 4626;-3990056021349 -49 4628;318840819143 -47 4627;5194693230663 -51 4629;7584787362717 -51 4631;-7589221097099 -50 4630"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 112 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block338.matrixQ orbit (112 : Fin 137)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block338.matrixQ orbit (112 : Fin 137) (ReplaySquareRows.Block338.matrixRow (112 : Fin 137)) 4503599627370496 true 112 25 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 112 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 112 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource338UpperRows112Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource338UpperRows113Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock338

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 113 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "58380583696347 -52 4632;502093158801 -51 4634;6991353459257 -50 4639;769455154493 -46 4638;689012337725 -50 4640;-213442121339 -50 4643;-14722102776249 -51 4644;882261878189 -51 4641;3168817210439 -50 4642;20968898264635 -51 4645;-2138464014175 -51 4647;15117998318395 -51 4646;-150548058619 -50 4648;835757877789 -48 4649;-950429770553 -47 4652;-17940094578819 -51 4653;1309446236305 -47 4650;2032374740897 -49 4651;-4256740605235 -51 4654;17986969754533 -51 4656;11658878969471 -50 4655;3302477433353 -51 4657;-53036461965603 -51 4659;17283297771499 -49 4658"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 113 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block338.matrixQ orbit (113 : Fin 137)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block338.matrixQ orbit (113 : Fin 137) (ReplaySquareRows.Block338.matrixRow (113 : Fin 137)) 4503599627370496 true 113 24 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 113 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 113 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource338UpperRows113Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0056

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource338UpperRows112Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource338UpperRows113Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource338UpperRows112Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource338UpperRows113Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource338UpperRows112Count001.rows EN.Certificate.ReplayResidualRows.BlockSource338UpperRows113Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource338UpperRows112Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource338UpperRows113Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource338UpperRows112Count001.rows EN.Certificate.ReplayResidualRows.BlockSource338UpperRows113Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0056
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource338UpperRows114Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock338

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 114 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "40460806122775 -52 4686;-1297757708425 -51 4689;1274788044741 -50 4688;-1636233362633 -51 4690;6801731079483 -50 4693;1166249838803 -48 4694;18941321695693 -51 4691;-3492930640643 -49 4692;8503121994521 -50 4695;11574574542295 -51 4697;2044836090103 -50 4696;8893802848801 -51 4698;-1063577764765 -50 4699;9939941319993 -50 4702;-3714966070615 -49 4703;1613171224157 -50 4700;-2947670769353 -49 4701;3241848972087 -50 4704;-6307793859101 -51 4706;14273782419089 -51 4705;-16893924225189 -51 4707;17844213765681 -51 4709;1435101647595 -49 4708"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 114 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block338.matrixQ orbit (114 : Fin 137)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block338.matrixQ orbit (114 : Fin 137) (ReplaySquareRows.Block338.matrixRow (114 : Fin 137)) 4503599627370496 true 114 23 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 114 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 114 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource338UpperRows114Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource338UpperRows115Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock338

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 115 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "18798288218547 -51 4710;-756494144145 -49 4711;13492645032917 -51 4712;1358679188263 -48 4713;-2061267828857 -51 4714;314119964333 -50 4715;16618177904353 -51 4716;-107181964799 -49 4717;5786983196713 -50 4718;-11830903539013 -51 4719;1748582185641 -49 4720;195993838133 -49 4721;-3374381154427 -51 4722;-8056250304455 -51 4723;6157524161811 -50 4724;3717530641869 -51 4725;4281449718831 -51 4726;15767770340929 -50 4727;-4225321400313 -50 4728;-8616440821777 -51 4729;-3669765771773 -50 4730;26254504186971 -51 4731"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 115 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block338.matrixQ orbit (115 : Fin 137)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block338.matrixQ orbit (115 : Fin 137) (ReplaySquareRows.Block338.matrixRow (115 : Fin 137)) 4503599627370496 true 115 22 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 115 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 115 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource338UpperRows115Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0057

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource338UpperRows114Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource338UpperRows115Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource338UpperRows114Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource338UpperRows115Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource338UpperRows114Count001.rows EN.Certificate.ReplayResidualRows.BlockSource338UpperRows115Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource338UpperRows114Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource338UpperRows115Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource338UpperRows114Count001.rows EN.Certificate.ReplayResidualRows.BlockSource338UpperRows115Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0057
end

section
namespace EN.Certificate.ReplayResidualRows.Block338UpperMerge01Part0028

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0056.source ++ EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0057.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0056.checked.append EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0057.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0056.rows EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0057.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0056.keysMatch.append EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0057.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0056.rows EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0057.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block338UpperMerge01Part0028
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource338UpperRows116Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock338

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 116 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "179654568527 -44 4710;-9361929860783 -51 4712;-6325618066645 -51 4715;-5013711784207 -51 4716;7298886316417 -51 4713;-5449195729457 -51 4714;23276592811251 -51 4717;-2976703489405 -49 4719;394417955073 -46 4718;-1288553109093 -51 4720;10668710421335 -51 4721;-5267578169393 -51 4724;-21728286006187 -51 4725;5203187593091 -51 4722;-1274593508967 -50 4723;-4151466225809 -50 4726;-12458602748467 -50 4728;36692339048623 -51 4727;1397120208541 -48 4729;-42852255399227 -51 4731;1954924364621 -47 4730"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 116 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block338.matrixQ orbit (116 : Fin 137)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block338.matrixQ orbit (116 : Fin 137) (ReplaySquareRows.Block338.matrixRow (116 : Fin 137)) 4503599627370496 true 116 21 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 116 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 116 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource338UpperRows116Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource338UpperRows117Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock338

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 117 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "26547394082605 -52 4732;1010131573301 -49 4733;11362092404493 -51 4734;4690502196279 -51 4733;11797456016921 -51 4734;4262599527833 -51 4735;10419751427775 -51 4736;-11519282999521 -51 4736;3242137804319 -50 4737;-2903978945761 -50 4738;5208937230239 -51 4739;38781297069 -45 4740;5619209356715 -51 4739;-1757907617579 -49 4740;108138721569 -47 4741;6832567713943 -50 4742;-4140635127515 -50 4742;-10596191975951 -51 4743;14878370519043 -51 4744;-2784407610641 -50 4744"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "9309555297761 -51 4744;-10596191975951 -51 4743;672983146607 -48 4742;108138721569 -47 4741;-1137406864475 -49 4740;5414073293477 -50 4739;-2903978945761 -50 4738;3242137804319 -50 4737;-549765785873 -50 4736;4262599527833 -51 4735;11579774210707 -50 4734;8731028489483 -51 4733;26547394082605 -52 4732"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 117 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block338.matrixQ orbit (117 : Fin 137)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block338.matrixQ orbit (117 : Fin 137) (ReplaySquareRows.Block338.matrixRow (117 : Fin 137)) 4503599627370496 true 117 20 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 117 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 117 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource338UpperRows117Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0058

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource338UpperRows116Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource338UpperRows117Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource338UpperRows116Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource338UpperRows117Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource338UpperRows116Count001.rows EN.Certificate.ReplayResidualRows.BlockSource338UpperRows117Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource338UpperRows116Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource338UpperRows117Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource338UpperRows116Count001.rows EN.Certificate.ReplayResidualRows.BlockSource338UpperRows117Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0058
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource338UpperRows118Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock338

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 118 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "70741442567519 -52 4745;4561223204945 -51 4746;-4423854134891 -50 4747;-3896076795753 -51 4748;20204493074817 -51 4749;6141771195991 -49 4750;-20146717696225 -51 4751;6075490757699 -50 4752;12144981480131 -51 4753;18602378706883 -50 4754;2450855497791 -48 4755;89991914201 -51 4756;-6286892844937 -51 4757;8097521503383 -49 4758;2968249922467 -48 4759;-11477498288153 -51 4760;-11634268810535 -51 4761;39826360967133 -51 4762;-1082529816817 -51 4763"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 118 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block338.matrixQ orbit (118 : Fin 137)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block338.matrixQ orbit (118 : Fin 137) (ReplaySquareRows.Block338.matrixRow (118 : Fin 137)) 4503599627370496 true 118 19 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 118 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 118 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource338UpperRows118Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource338UpperRows119Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock338

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 119 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "11551449219385 -50 4764;1416653239449 -50 4748;-5059436394601 -50 4765;7960640223821 -50 4766;3317021452991 -49 4767;-9287166128315 -50 4768;-2083931260747 -51 4769;3321115517989 -51 4770;12757800923983 -51 4771;5792113792757 -50 4772;-8392415846847 -51 4773;-1673291804561 -49 4774;457659206377 -48 4775;10766580557103 -51 4776;-9717207558317 -51 4777;4861179588365 -51 4778;37263356167617 -51 4779;-11884384105563 -49 4780"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 119 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block338.matrixQ orbit (119 : Fin 137)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block338.matrixQ orbit (119 : Fin 137) (ReplaySquareRows.Block338.matrixRow (119 : Fin 137)) 4503599627370496 true 119 18 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 119 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 119 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource338UpperRows119Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0059

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource338UpperRows118Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource338UpperRows119Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource338UpperRows118Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource338UpperRows119Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource338UpperRows118Count001.rows EN.Certificate.ReplayResidualRows.BlockSource338UpperRows119Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource338UpperRows118Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource338UpperRows119Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource338UpperRows118Count001.rows EN.Certificate.ReplayResidualRows.BlockSource338UpperRows119Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0059
end

section
namespace EN.Certificate.ReplayResidualRows.Block338UpperMerge01Part0029

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0058.source ++ EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0059.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0058.checked.append EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0059.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0058.rows EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0059.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0058.keysMatch.append EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0059.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0058.rows EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0059.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block338UpperMerge01Part0029
end

section
namespace EN.Certificate.ReplayResidualRows.Block338UpperMerge02Part0014

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block338UpperMerge01Part0028.source ++ EN.Certificate.ReplayResidualRows.Block338UpperMerge01Part0029.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block338UpperMerge01Part0028.checked.append EN.Certificate.ReplayResidualRows.Block338UpperMerge01Part0029.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block338UpperMerge01Part0028.rows EN.Certificate.ReplayResidualRows.Block338UpperMerge01Part0029.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block338UpperMerge01Part0028.keysMatch.append EN.Certificate.ReplayResidualRows.Block338UpperMerge01Part0029.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block338UpperMerge01Part0028.rows EN.Certificate.ReplayResidualRows.Block338UpperMerge01Part0029.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block338UpperMerge02Part0014
end
end

section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource338UpperRows120Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock338

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 120 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "10208995632255 -50 4745;-12146642859039 -51 4746;3378959080813 -50 4749;-2391135140449 -51 4751;15440663897119 -51 4750;-797306995779 -51 4752;-2297383960093 -51 4753;785742907965 -50 4756;-19914258855963 -51 4757;-161402897387 -46 4754;-16111859507009 -51 4755;2407514708871 -51 4758;-16926695750613 -51 4760;22681152950735 -51 4759;-34256994328993 -51 4761;862033379049 -48 4763;2421762695857 -48 4762"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 120 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block338.matrixQ orbit (120 : Fin 137)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block338.matrixQ orbit (120 : Fin 137) (ReplaySquareRows.Block338.matrixRow (120 : Fin 137)) 4503599627370496 true 120 17 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 120 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 120 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource338UpperRows120Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource338UpperRows121Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock338

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 121 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "12244147142719 -50 4764;-11676864307551 -51 4766;-1170360954417 -51 4768;-12305270378963 -51 4767;-775938203359 -51 4769;-9073459595723 -51 4770;-3043615034175 -51 4773;-11272660813489 -51 4774;6659661752975 -50 4771;18869943269171 -51 4772;-1458564098999 -50 4775;32844776294023 -51 4777;696670776775 -48 4776;4080271376217 -51 4778;-11618552519391 -49 4780;38612503063505 -51 4779"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 121 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block338.matrixQ orbit (121 : Fin 137)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block338.matrixQ orbit (121 : Fin 137) (ReplaySquareRows.Block338.matrixRow (121 : Fin 137)) 4503599627370496 true 121 16 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 121 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 121 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource338UpperRows121Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0060

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource338UpperRows120Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource338UpperRows121Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource338UpperRows120Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource338UpperRows121Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource338UpperRows120Count001.rows EN.Certificate.ReplayResidualRows.BlockSource338UpperRows121Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource338UpperRows120Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource338UpperRows121Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource338UpperRows120Count001.rows EN.Certificate.ReplayResidualRows.BlockSource338UpperRows121Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0060
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource338UpperRows122Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock338

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 122 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "3012286724671 -48 4781;3250411461203 -50 4782;-899504224177 -51 4782;3194674020685 -50 4783;13737387267549 -51 4784;6010631706165 -51 4785;4386880028403 -51 4786;386017681639 -51 4785;-4975190060191 -50 4786;17219290743895 -51 4787;1868366126693 -50 4788;9324623671857 -50 4788;-15298701081247 -51 4789;8437252559953 -51 4790;12508175066707 -51 4790"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "5236356906665 -49 4790;-15298701081247 -51 4789;5596494899275 -49 4788;17219290743895 -51 4787;-5563500091979 -51 4786;1599162346951 -49 4785;13737387267549 -51 4784;3194674020685 -50 4783;5601318698229 -51 4782;3012286724671 -48 4781"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 122 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block338.matrixQ orbit (122 : Fin 137)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block338.matrixQ orbit (122 : Fin 137) (ReplaySquareRows.Block338.matrixRow (122 : Fin 137)) 4503599627370496 true 122 15 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 122 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 122 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource338UpperRows122Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource338UpperRows123Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock338

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 123 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "15782440798899 -50 4791;-2195319503305 -50 4792;18434375632485 -51 4793;10396097853515 -51 4794;9095824367387 -50 4795;517983221597 -46 4796;-3376113166895 -51 4797;255967760049 -49 4798;1297838954071 -48 4799;34349164350199 -51 4800;24176876753055 -51 4801;248549849835 -48 4802;26303013081277 -50 4803;-9347385970549 -50 4804"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 123 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block338.matrixQ orbit (123 : Fin 137)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block338.matrixQ orbit (123 : Fin 137) (ReplaySquareRows.Block338.matrixRow (123 : Fin 137)) 4503599627370496 true 123 14 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 123 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 123 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource338UpperRows123Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0061

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource338UpperRows122Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource338UpperRows123Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource338UpperRows122Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource338UpperRows123Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource338UpperRows122Count001.rows EN.Certificate.ReplayResidualRows.BlockSource338UpperRows123Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource338UpperRows122Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource338UpperRows123Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource338UpperRows122Count001.rows EN.Certificate.ReplayResidualRows.BlockSource338UpperRows123Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0061
end

section
namespace EN.Certificate.ReplayResidualRows.Block338UpperMerge01Part0030

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0060.source ++ EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0061.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0060.checked.append EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0061.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0060.rows EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0061.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0060.keysMatch.append EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0061.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0060.rows EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0061.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block338UpperMerge01Part0030
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource338UpperRows124Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock338

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 124 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "9977545003213 -50 4791;4718227212749 -51 4793;-3325431768679 -51 4794;-13061448208485 -51 4797;-4858417008547 -50 4798;-1917909312881 -50 4795;-8866468568615 -51 4796;-1502496038015 -51 4799;-15416333649455 -51 4801;34354682434377 -51 4800;-6510038656869 -51 4802;-3862825585831 -49 4804;4174341225443 -49 4803"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 124 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block338.matrixQ orbit (124 : Fin 137)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block338.matrixQ orbit (124 : Fin 137) (ReplaySquareRows.Block338.matrixRow (124 : Fin 137)) 4503599627370496 true 124 13 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 124 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 124 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource338UpperRows124Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource338UpperRows125Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock338

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 125 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "7170440550351 -50 4805;-3685750658173 -50 4806;1677023247083 -51 4807;3702608758855 -50 4808;2384859366831 -50 4807;-638182979781 -47 4808;4014770896983 -51 4809;70698085497 -50 4810;2585736494273 -50 4810;1218735882469 -51 4811;6679632108133 -50 4812;-4746040724523 -50 4812"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "966795691805 -49 4812;1218735882469 -51 4811;1328217289885 -49 4810;4014770896983 -51 4809;-1402855079393 -50 4808;6446741980745 -51 4807;-3685750658173 -50 4806;7170440550351 -50 4805"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 125 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block338.matrixQ orbit (125 : Fin 137)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block338.matrixQ orbit (125 : Fin 137) (ReplaySquareRows.Block338.matrixRow (125 : Fin 137)) 4503599627370496 true 125 12 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 125 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 125 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource338UpperRows125Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0062

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource338UpperRows124Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource338UpperRows125Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource338UpperRows124Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource338UpperRows125Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource338UpperRows124Count001.rows EN.Certificate.ReplayResidualRows.BlockSource338UpperRows125Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource338UpperRows124Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource338UpperRows125Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource338UpperRows124Count001.rows EN.Certificate.ReplayResidualRows.BlockSource338UpperRows125Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0062
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource338UpperRows126Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock338

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 126 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "969410874393 -47 4813;-288733909501 -51 4814;604584812523 -50 4815;-2771385711007 -50 4814;1504253327563 -51 4815;10481593761295 -51 4816;3345725097273 -49 4817;-2846660679699 -50 4817;1122284907279 -50 4818;1813867887835 -49 4819;4600241645617 -51 4819"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "11855713196957 -51 4819;1122284907279 -50 4818;3844789514847 -50 4817;10481593761295 -51 4816;2713422952609 -51 4815;-5831505331515 -51 4814;969410874393 -47 4813"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 126 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block338.matrixQ orbit (126 : Fin 137)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block338.matrixQ orbit (126 : Fin 137) (ReplaySquareRows.Block338.matrixRow (126 : Fin 137)) 4503599627370496 true 126 11 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 126 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 126 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource338UpperRows126Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource338UpperRows127Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock338

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 127 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "11300430817865 -50 4820;6926161917513 -51 4821;-3256120865659 -50 4822;-5895218260469 -51 4823;10473973283749 -51 4824;4450919181251 -51 4825;4442714180851 -50 4826;-7161266505669 -51 4827;37771453820713 -51 4828;-299090948763 -45 4829"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 127 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block338.matrixQ orbit (127 : Fin 137)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block338.matrixQ orbit (127 : Fin 137) (ReplaySquareRows.Block338.matrixRow (127 : Fin 137)) 4503599627370496 true 127 10 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 127 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 127 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource338UpperRows127Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0063

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource338UpperRows126Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource338UpperRows127Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource338UpperRows126Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource338UpperRows127Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource338UpperRows126Count001.rows EN.Certificate.ReplayResidualRows.BlockSource338UpperRows127Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource338UpperRows126Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource338UpperRows127Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource338UpperRows126Count001.rows EN.Certificate.ReplayResidualRows.BlockSource338UpperRows127Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0063
end

section
namespace EN.Certificate.ReplayResidualRows.Block338UpperMerge01Part0031

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0062.source ++ EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0063.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0062.checked.append EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0063.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0062.rows EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0063.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0062.keysMatch.append EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0063.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0062.rows EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0063.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block338UpperMerge01Part0031
end

section
namespace EN.Certificate.ReplayResidualRows.Block338UpperMerge02Part0015

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block338UpperMerge01Part0030.source ++ EN.Certificate.ReplayResidualRows.Block338UpperMerge01Part0031.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block338UpperMerge01Part0030.checked.append EN.Certificate.ReplayResidualRows.Block338UpperMerge01Part0031.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block338UpperMerge01Part0030.rows EN.Certificate.ReplayResidualRows.Block338UpperMerge01Part0031.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block338UpperMerge01Part0030.keysMatch.append EN.Certificate.ReplayResidualRows.Block338UpperMerge01Part0031.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block338UpperMerge01Part0030.rows EN.Certificate.ReplayResidualRows.Block338UpperMerge01Part0031.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block338UpperMerge02Part0015
end
end
end

/- ENReplay.Coefficients.Block338UpperMerge03Part0008 -/
section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource338UpperRows128Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock338

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 128 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "67616435186661 -52 4830;-18177475234085 -51 4823;2884976441297 -50 4831;8069177593841 -51 4832;2811122786827 -49 4833;-12075365078799 -51 4834;4710728102917 -51 4835;71011951037629 -51 4836;-14863091149217 -49 4837"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 128 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block338.matrixQ orbit (128 : Fin 137)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block338.matrixQ orbit (128 : Fin 137) (ReplaySquareRows.Block338.matrixRow (128 : Fin 137)) 4503599627370496 true 128 9 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 128 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 128 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource338UpperRows128Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource338UpperRows129Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock338

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 129 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "1117944187697 -47 4820;7647935992559 -51 4821;-572334721705 -48 4824;-4310106294409 -51 4826;-3259813159153 -51 4825;15856566123741 -51 4827;-32493750874189 -51 4829;13330459666461 -50 4828"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 129 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block338.matrixQ orbit (129 : Fin 137)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block338.matrixQ orbit (129 : Fin 137) (ReplaySquareRows.Block338.matrixRow (129 : Fin 137)) 4503599627370496 true 129 8 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 129 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 129 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource338UpperRows129Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0064

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource338UpperRows128Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource338UpperRows129Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource338UpperRows128Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource338UpperRows129Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource338UpperRows128Count001.rows EN.Certificate.ReplayResidualRows.BlockSource338UpperRows129Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource338UpperRows128Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource338UpperRows129Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource338UpperRows128Count001.rows EN.Certificate.ReplayResidualRows.BlockSource338UpperRows129Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0064
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource338UpperRows130Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock338

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 130 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "18799459281657 -51 4830;-5437534266239 -51 4832;3334289940479 -51 4834;2559460670649 -49 4833;5288601356259 -50 4835;-4655137313215 -49 4837;10384291594431 -50 4836"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 130 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block338.matrixQ orbit (130 : Fin 137)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block338.matrixQ orbit (130 : Fin 137) (ReplaySquareRows.Block338.matrixRow (130 : Fin 137)) 4503599627370496 true 130 7 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 130 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 130 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource338UpperRows130Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource338UpperRows131Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock338

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 131 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "21568577775973 -51 4838;5818852259065 -50 4839;-377482015383 -48 4839;-33107977659749 -51 4840;29891262900711 -51 4841;-2097273164423 -51 4841"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "868562179259 -46 4841;-33107977659749 -51 4840;4308924197533 -50 4839;21568577775973 -51 4838"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 131 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block338.matrixQ orbit (131 : Fin 137)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block338.matrixQ orbit (131 : Fin 137) (ReplaySquareRows.Block338.matrixRow (131 : Fin 137)) 4503599627370496 true 131 6 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 131 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 131 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource338UpperRows131Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0065

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource338UpperRows130Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource338UpperRows131Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource338UpperRows130Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource338UpperRows131Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource338UpperRows130Count001.rows EN.Certificate.ReplayResidualRows.BlockSource338UpperRows131Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource338UpperRows130Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource338UpperRows131Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource338UpperRows130Count001.rows EN.Certificate.ReplayResidualRows.BlockSource338UpperRows131Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0065
end

section
namespace EN.Certificate.ReplayResidualRows.Block338UpperMerge01Part0032

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0064.source ++ EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0065.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0064.checked.append EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0065.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0064.rows EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0065.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0064.keysMatch.append EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0065.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0064.rows EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0065.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block338UpperMerge01Part0032
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource338UpperRows132Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock338

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 132 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "7944804220863 -48 4842;-17104643646213 -51 4843;2471526085151 -51 4844;-7544391878579 -51 4845;16247109192843 -50 4846"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 132 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block338.matrixQ orbit (132 : Fin 137)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block338.matrixQ orbit (132 : Fin 137) (ReplaySquareRows.Block338.matrixRow (132 : Fin 137)) 4503599627370496 true 132 5 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 132 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 132 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource338UpperRows132Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource338UpperRows133Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock338

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 133 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "28039496294737 -50 4842;-10713183096325 -51 4844;-4249630345313 -49 4846;10570754911557 -49 4845"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 133 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block338.matrixQ orbit (133 : Fin 137)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block338.matrixQ orbit (133 : Fin 137) (ReplaySquareRows.Block338.matrixRow (133 : Fin 137)) 4503599627370496 true 133 4 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 133 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 133 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource338UpperRows133Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0066

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource338UpperRows132Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource338UpperRows133Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource338UpperRows132Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource338UpperRows133Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource338UpperRows132Count001.rows EN.Certificate.ReplayResidualRows.BlockSource338UpperRows133Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource338UpperRows132Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource338UpperRows133Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource338UpperRows132Count001.rows EN.Certificate.ReplayResidualRows.BlockSource338UpperRows133Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0066
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource338UpperRows134Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock338

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 134 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "5125753678437 -48 4847;-28459562455745 -51 4848;-30063049905401 -51 4848"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-29261306180573 -50 4848;5125753678437 -48 4847"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 134 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block338.matrixQ orbit (134 : Fin 137)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block338.matrixQ orbit (134 : Fin 137) (ReplaySquareRows.Block338.matrixRow (134 : Fin 137)) 4503599627370496 true 134 3 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 134 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 134 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource338UpperRows134Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource338UpperRows135Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock338

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 135 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "87606192347243 -51 4849;-15026063172125 -48 4850"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 135 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block338.matrixQ orbit (135 : Fin 137)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block338.matrixQ orbit (135 : Fin 137) (ReplaySquareRows.Block338.matrixRow (135 : Fin 137)) 4503599627370496 true 135 2 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 135 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 135 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource338UpperRows135Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0067

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource338UpperRows134Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource338UpperRows135Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource338UpperRows134Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource338UpperRows135Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource338UpperRows134Count001.rows EN.Certificate.ReplayResidualRows.BlockSource338UpperRows135Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource338UpperRows134Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource338UpperRows135Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource338UpperRows134Count001.rows EN.Certificate.ReplayResidualRows.BlockSource338UpperRows135Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0067
end

section
namespace EN.Certificate.ReplayResidualRows.Block338UpperMerge01Part0033

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0066.source ++ EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0067.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0066.checked.append EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0067.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0066.rows EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0067.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0066.keysMatch.append EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0067.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0066.rows EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0067.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block338UpperMerge01Part0033
end

section
namespace EN.Certificate.ReplayResidualRows.Block338UpperMerge02Part0016

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block338UpperMerge01Part0032.source ++ EN.Certificate.ReplayResidualRows.Block338UpperMerge01Part0033.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block338UpperMerge01Part0032.checked.append EN.Certificate.ReplayResidualRows.Block338UpperMerge01Part0033.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block338UpperMerge01Part0032.rows EN.Certificate.ReplayResidualRows.Block338UpperMerge01Part0033.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block338UpperMerge01Part0032.keysMatch.append EN.Certificate.ReplayResidualRows.Block338UpperMerge01Part0033.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block338UpperMerge01Part0032.rows EN.Certificate.ReplayResidualRows.Block338UpperMerge01Part0033.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block338UpperMerge02Part0016
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource338UpperRows136Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock338

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 136 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "166504920961021 -52 4849"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 136 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block338.matrixQ orbit (136 : Fin 137)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block338.matrixQ orbit (136 : Fin 137) (ReplaySquareRows.Block338.matrixRow (136 : Fin 137)) 4503599627370496 true 136 1 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 136 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 136 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource338UpperRows136Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block338UpperMerge03Part0008

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block338UpperMerge02Part0016.source ++ EN.Certificate.ReplayResidualRows.BlockSource338UpperRows136Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block338UpperMerge02Part0016.checked.append EN.Certificate.ReplayResidualRows.BlockSource338UpperRows136Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block338UpperMerge02Part0016.rows EN.Certificate.ReplayResidualRows.BlockSource338UpperRows136Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block338UpperMerge02Part0016.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource338UpperRows136Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block338UpperMerge02Part0016.rows EN.Certificate.ReplayResidualRows.BlockSource338UpperRows136Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block338UpperMerge03Part0008
end
end
end
end
end

/- ENReplay.Coefficients.Block339UpperMerge00Part0042 -/
section
/- ENReplay.Coefficients.Block339UpperMerge00Part0042 -/
section
/- ENReplay.Coefficients.Block339UpperMerge00Part0042 -/
section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource339UpperRows084Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock339

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock339.termSlice 84 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "22841405290367 -52 11347;2564489592079 -51 11348;-3391451478097 -49 11349;-6343036815447 -50 11350;-8836215385907 -51 11349;428520943075 -46 11350;-512080190123 -50 11351;426796815625 -50 11352;-16104374576313 -51 11352;1797429693933 -50 11353;-1313219718535 -49 11354;-2798997645911 -50 11355;-7310558891331 -51 11356;9651187749909 -50 11356;2036070944181 -50 11357;-2531575162191 -51 11358;-4854801480921 -50 11359;-1205610622487 -50 11360;651360941243 -51 11361;-4133701317773 -49 11362;-527564788105 -46 11363;-3110595090663 -50 11364;13994751950113 -51 11365;333482647103 -47 11366;-747666112951 -49 11367;7674586141875 -51 11368;-60358654387 -50 11369;11089824842835 -51 11370;4172622729075 -51 11371;-2090548307311 -51 11372;-2162867359903 -49 11373;-1147114056599 -51 11374;4096257566985 -51 11359;4221174457607 -51 11358;723553356643 -50 11360;834379697039 -49 11361;-1873343380047 -51 11364;-120869627349 -46 11362;-69562830425 -50 11363;1007733248357 -49 11365;-959279166337 -50 11367;-165171485863 -51 11366;4682267954937 -50 11368;-5293762766225 -51 11369;-3695620807435 -51 11370;967638050383 -51 11373;-2392808262907 -51 11371;-3235629624817 -51 11372;4200860566489 -51 11374;-1420299552781 -51 11375;-213917177607 -49 11375;-9459183997749 -51 11376;2427587600433 -51 11377;3938018989151 -51 11378;-13532183142759 -51 11379;-3879435566993 -51 11378;-1962595941805 -51 11379;-189654503939 -51 11380;8531859474023 -51 11381;-2520130929269 -49 11381;-1069150824353 -48 11382;-8981480645947 -51 11383;-1977231246469 -50 11384;10102490013305 -51 11385"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block339.matrixQ) orbit (84 : Fin 302) 84 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block339.matrixQ orbit (84 : Fin 302) (ReplaySquareRows.Block339.matrixRow (84 : Fin 302)) 4503599627370496 true 84 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "2906562058551 -50 11386;3708890124361 -51 11385;223969649025 -51 11386;1352229316547 -50 11387;11783243061083 -51 11388;7574996195993 -51 11389;1064418364907 -50 11388;4908813795093 -51 11389;12640752149935 -51 11390;1996998022951 -50 11391;-4247327837617 -50 11392;3449856574571 -51 11393;854082324313 -48 11394;-525824802879 -51 11395;638379749679 -51 11394;12078300041081 -51 11395;-238030120705 -47 11396;340924614737 -49 11397;2039295608963 -51 11397;-8866466855 -48 11398;270441479085 -48 11399;1543376191581 -50 11400;-692495515553 -51 11401;1395645123553 -51 11401;1340768099651 -48 11402;2430522289445 -50 11403;1166110441531 -48 11404;-2491003436811 -50 11405;4741584891527 -51 11406;-682836442901 -50 11407;408214614355 -51 11408;-1775094025351 -49 11409;-1507043400009 -50 11410;1568068561527 -51 11411;426843761635 -51 11412;-2839906454991 -50 11413;-5111568594421 -50 11414;12264762200121 -51 11415;2572409383423 -50 11416;1464065395021 -49 11417;3735464364755 -51 11418;-8666817666659 -51 11419;-172107026301 -48 11404;2706428360055 -49 11403;11342696620923 -51 11405;3807711612821 -51 11406;-7035996068603 -51 11409;2269089561661 -50 11407;-1237627265595 -48 11408;-7583591115035 -51 11410;6078256356121 -51 11412;-1473480966633 -49 11411;8876620053399 -51 11413;-1526941335739 -49 11414;-10953994623613 -51 11415;525565306473 -51 11418;-556270853945 -50 11416;-969916559391 -51 11417;-2885702527557 -50 11419;8993888602263 -51 11420;-1263421901313 -50 11420;1234447843151 -48 11421;-6675669401601 -51 11422;-176391503129 -47 11423"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block339.matrixQ) orbit (84 : Fin 302) 148 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block339.matrixQ orbit (84 : Fin 302) (ReplaySquareRows.Block339.matrixRow (84 : Fin 302)) 4503599627370496 true 148 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "86626388171 -46 11424;9186183165465 -50 11423;5898594636139 -50 11424;2790603320545 -49 11425;-4829565318117 -51 11426;-7878243088451 -51 11426;-4218971981091 -51 11427;7462341162367 -51 11428;-1198905610923 -50 11429;-4929413296853 -51 11430;970264690605 -50 11431;-2061532297739 -51 11430;4830775528663 -50 11431;2516858745241 -51 11432;5000784800183 -51 11433;2647860048523 -49 11433;9434013297055 -51 11434;-4390332154737 -50 11435;-1208362516035 -51 11436;671992819433 -49 11436;2698394157797 -50 11437;-21303814813687 -51 11438;-6349126682453 -51 11439;-5742823369337 -50 11439;-2250196680479 -51 11440;-9254486753595 -51 11441;4210984160109 -50 11442;3296917770301 -51 11443;1743655798951 -48 11443;-4089953919841 -51 11444;-2519036886191 -51 11445;3521689137339 -50 11446;676098260527 -48 11447;2188852703217 -50 11448;1628156970771 -50 11449;-197894147415 -51 11450;2386062511693 -51 11451;407173852039 -46 11452;-5698116594329 -50 11453;9518300731049 -51 11454;-5461501579411 -50 11455;3304678007211 -50 11456;3023003024157 -50 11457;2366984990153 -51 11458;842485555859 -51 11459;-350295119823 -47 11460;1046104022823 -48 11461;3321015279435 -49 11462;8495062022001 -51 11463;-2118415714581 -50 11464;-1312616247571 -49 11447;8696895138275 -50 11446;423679330373 -50 11448;-90934137777 -45 11449;-1113150805063 -49 11452;-6435483071207 -51 11450;-59989909487 -49 11451;2585227132139 -51 11453;2490461522847 -51 11454;-2971101780255 -50 11456;4171539021565 -50 11455;1875041574113 -49 11457;-332392057 -50 11458;-4666741721647 -50 11459"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block339.matrixQ) orbit (84 : Fin 302) 212 64 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block339.matrixQ orbit (84 : Fin 302) (ReplaySquareRows.Block339.matrixRow (84 : Fin 302)) 4503599627370496 true 212 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part192 : List (ℕ × ℚ) := packedIndices% "-371734357757 -47 11462;677274267573 -51 11460;5450852143543 -51 11461;-3316489783973 -51 11463;1370063373489 -51 11464;-1728408452959 -50 11465;1068376905165 -50 11465;-9516496232133 -51 11466;-95938703681 -51 11467;292095030655 -48 11468;4277405798729 -51 11469;-369015033421 -47 11468;761382078325 -50 11469;1551274736775 -49 11470;-4120540341123 -51 11471;3104381091437 -51 11472;3717186832973 -51 11472;-153305535183 -49 11473;3493289250489 -50 11474;-3540667103153 -51 11475;-8440642653393 -51 11476;-1099408291539 -50 11477;-5396650031667 -51 11476;-1453500744815 -49 11477;3000580961207 -50 11478;-2652971099273 -51 11479"

theorem part192_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block339.matrixQ) orbit (84 : Fin 302) 276 26 (by decide) = part192 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block339.matrixQ orbit (84 : Fin 302) (ReplaySquareRows.Block339.matrixRow (84 : Fin 302)) 4503599627370496 true 276 26 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128 ++ part192

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-2652971099273 -51 11479;3000580961207 -50 11478;-4006409781169 -50 11477;-3459323171265 -49 11476;-3540667103153 -51 11475;3493289250489 -50 11474;-153305535183 -49 11473;3410783962205 -50 11472;-4120540341123 -51 11471;1551274736775 -49 11470;5800169955379 -51 11469;-445935036187 -48 11468;-95938703681 -51 11467;-9516496232133 -51 11466;-330015773897 -49 11465;-2866768055673 -51 11464;1294643059507 -49 11463;1834077848407 -49 11462;13819684326127 -51 11461;-4927447649595 -51 11460;-8490997887435 -51 11459;2366320206039 -51 11458;6773086172383 -50 11457;83394056739 -48 11456;-644981278923 -49 11455;1501095281737 -48 11454;-8811006056519 -51 11453;2144240011249 -49 11452;2146102873745 -51 11451;-3316688609311 -50 11450;-1281735438093 -50 11449;1306266016795 -49 11448;39580273483 -49 11447;6109292137807 -49 11446;-2519036886191 -51 11445;-4089953919841 -51 11444;17246164161909 -51 11443;4210984160109 -50 11442;-9254486753595 -51 11441;-2250196680479 -51 11440;-17834773421127 -51 11439;-21303814813687 -51 11438;2698394157797 -50 11437;1479608761697 -51 11436;-4390332154737 -50 11435;9434013297055 -51 11434;15592224994275 -51 11433;2516858745241 -51 11432;1450260054817 -48 11431;-218467049831 -46 11430;-1198905610923 -50 11429;7462341162367 -51 11428;-4218971981091 -51 11427;-1588476050821 -48 11426;2790603320545 -49 11425;7284616846875 -50 11424;7775051140433 -50 11423;-6675669401601 -51 11422;1234447843151 -48 11421;6467044799637 -51 11420;-14438222721773 -51 11419;1065257417807 -49 11418;4886345020693 -51 11417;1008069264739 -49 11416;327691894127 -49 11415;-8165451265899 -50 11414;3196807143417 -51 11413;1626275029439 -49 11412;-4325855305005 -51 11411;-10597677915053 -51 11410;-14136372170007 -51 11409;-9492803510405 -51 11408;198281639845 -47 11407;2137324126087 -49 11406;6360689747301 -51 11405;497001707615 -47 11404;7843379009555 -50 11403;1340768099651 -48 11402;10986712625 -45 11401;1543376191581 -50 11400;270441479085 -48 11399;-8866466855 -48 11398;3402994067911 -51 11397;-238030120705 -47 11396;5776237619101 -50 11395;7471038344183 -51 11394;3449856574571 -51 11393;-4247327837617 -50 11392;1996998022951 -50 11391;12640752149935 -51 11390;6241904995543 -50 11389;13912079790897 -51 11388;1352229316547 -50 11387;6037093766127 -51 11386;6905690068833 -50 11385;-1977231246469 -50 11384;-8981480645947 -51 11383;-1069150824353 -48 11382;-1548664243053 -51 11381;-189654503939 -51 11380;-3873694771141 -49 11379;29291711079 -50 11378;2427587600433 -51 11377;-9459183997749 -51 11376;-2275968263209 -51 11375;1526873254945 -50 11374;-7683831389229 -51 11373;-166443060379 -46 11372;222476808271 -48 11371;924275504425 -48 11370;-5414480074999 -51 11369;17039122051749 -51 11368;-2454611392239 -50 11367;5170550867785 -51 11366;18025684943541 -51 11365;-8094533561373 -51 11364;-8510599440105 -50 11363;-5100658336565 -49 11362;3988879729399 -51 11361;-120514316461 -48 11360;-5613345394857 -51 11359;211199911927 -48 11358;2036070944181 -50 11357;11991816608487 -51 11356;-2798997645911 -50 11355;-1313219718535 -49 11354;1797429693933 -50 11353;-15250780945063 -51 11352;-512080190123 -50 11351;513298273753 -50 11350;-22402021298295 -51 11349;2564489592079 -51 11348;22841405290367 -52 11347"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 84 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block339.matrixQ) orbit (84 : Fin 302) 84 218 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block339.matrixQ orbit (84 : Fin 302)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block339.matrixQ) orbit (84 : Fin 302) 84 64 154 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block339.matrixQ) orbit (84 : Fin 302) 148 64 90 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block339.matrixQ) orbit (84 : Fin 302) 212 64 26 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq, part192_eq]

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 84 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 84 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource339UpperRows084Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource339UpperRows085Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock339

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock339.termSlice 85 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "11218508591553 -51 11480;-1637461605427 -51 11481;-4389713255241 -49 11482;7094785081457 -51 11481;-2107502695919 -50 11482;-2402125949801 -51 11483;467844165003 -51 11484;1212252582891 -51 11484;-4006649869523 -51 11485;817023742265 -47 11486;-4489080470367 -50 11487;-9021057908359 -51 11488;819431707639 -46 11488;6035897111219 -51 11489;6523854158069 -51 11490;-3434054696087 -51 11491;-6247303919223 -51 11492;3170269749591 -50 11493;-34336453663 -48 11494;-6917532695545 -50 11495;13847473448629 -51 11496;6815760731783 -50 11497;8454238716755 -51 11498;-6085028771869 -50 11499;-94704126345 -51 11500;-3823654569619 -51 11501;2936029586733 -51 11502;-4173814112077 -51 11503;-339438814401 -48 11504;-1859007893709 -50 11505;-2587569119501 -51 11506;-1263749462287 -50 11491;-15227332414959 -51 11490;863372610793 -50 11492;369544786873 -51 11493;4973304741479 -51 11496;-3883263098015 -51 11494;-16316028516211 -51 11495;-860249576263 -51 11497;-558574941871 -48 11499;-7113317917465 -51 11498;687700341373 -48 11500;-960516065309 -51 11501;-1900581677223 -49 11502;3609984191383 -51 11505;-13943736089141 -51 11503;13040539984547 -51 11504;2738980792243 -51 11506;-7118673094339 -51 11507;-967491923475 -51 11507;189369253193 -48 11508;3562243280709 -51 11509;220195962741 -48 11510;-5571377499767 -50 11511;4022300706951 -51 11510;-108038679653 -48 11511;3272468463653 -50 11512;11684848622369 -51 11513;-925897579467 -48 11513;6049390897663 -50 11514;-12986821574873 -51 11515;-4424734402513 -51 11516;3035212626307 -51 11517;903129511317 -48 11518"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block339.matrixQ) orbit (85 : Fin 302) 85 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block339.matrixQ orbit (85 : Fin 302) (ReplaySquareRows.Block339.matrixRow (85 : Fin 302)) 4503599627370496 true 85 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "2631951953765 -50 11517;-5094507647107 -51 11518;-2770725520077 -51 11519;-229787876739 -48 11520;140925214541 -49 11521;1196773292421 -50 11520;-1409254945419 -50 11521;8302464410569 -51 11522;-12482448319265 -51 11523;-3448405653227 -50 11524;-5279509616401 -50 11525;18231922252101 -51 11526;1934034500913 -51 11527;2278096097019 -50 11526;13569016875157 -50 11527;-3139934674553 -51 11528;-4615265993027 -51 11529;-709528314885 -49 11529;2004129928113 -49 11530;-5365906278805 -51 11531;-6903364146327 -51 11532;420393403983 -47 11533;-2901003114541 -49 11533;30415937487 -46 11534;5175800756075 -51 11535;-1256204761723 -49 11536;85701941247 -51 11537;-8156875555207 -51 11538;6912370037475 -51 11539;1031320233865 -51 11540;-2307221329907 -51 11541;1400754686439 -49 11542;8955374860083 -51 11543;7266141294367 -51 11544;2710932934107 -51 11545;726498942899 -49 11546;-1216409221569 -50 11547;-1443214909249 -48 11548;156088660357 -46 11549;244288033469 -49 11550;-29165851831 -47 11551;661165840463 -51 11536;4176919182355 -51 11535;-7325329795133 -50 11537;-3853321435861 -49 11538;922819131683 -51 11541;755872963617 -51 11539;-6622239273977 -51 11540;4814931480739 -51 11542;1851604490101 -50 11544;-1026843077669 -48 11543;-3741824198827 -51 11545;11499512831417 -51 11546;165596111869 -49 11547;10855994852515 -51 11550;-379291355239 -48 11548;-90818654163 -46 11549;-2442316759783 -51 11551;-2106109103181 -49 11552;4987479918071 -51 11552;1662452612867 -51 11553;717320188311 -50 11554;-108327231889 -48 11555;-1571196212447 -48 11556"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block339.matrixQ) orbit (85 : Fin 302) 149 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block339.matrixQ orbit (85 : Fin 302) (ReplaySquareRows.Block339.matrixRow (85 : Fin 302)) 4503599627370496 true 149 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "133155296481 -47 11555;6560046473063 -50 11556;-6381991155783 -51 11557;-16959880648913 -51 11558;-5982721012337 -51 11558;9441449394789 -51 11559;-1927976688051 -49 11560;1278963215913 -51 11561;-7259119551793 -51 11562;3938554939889 -51 11563;-2571002191171 -51 11562;7543926299421 -51 11563;1577816402225 -51 11564;-9641443473153 -51 11565;-2246584521775 -49 11565;234504133547 -49 11566;1222638645639 -50 11567;2159574037877 -51 11568;4805973293293 -51 11568;322523331701 -51 11569;-2008013265311 -51 11570;-5216166158955 -51 11571;-2162223849635 -50 11571;-4099899449649 -50 11572;674596648577 -51 11573;-3096231238641 -51 11574;3458969275 -50 11575;3193053810213 -50 11575;3727043980561 -50 11576;13123904052993 -51 11577;-11695646754859 -51 11578;-1016092377879 -51 11579;505566486619 -49 11580;-366977088229 -51 11581;3687609481203 -50 11582;843690063145 -49 11583;-1091423301905 -50 11584;6657784733025 -51 11585;-1132881946595 -49 11586;1858511480249 -49 11587;-5125235650581 -51 11588;1957031661423 -51 11589;-1035686680925 -51 11590;1682156457149 -49 11591;5797239362417 -51 11592;7153506930767 -51 11593;4384596455507 -50 11594;23503030381 -43 11595;6657658732293 -51 11596;1105764080325 -51 11579;-268029707537 -51 11578;-301245070787 -51 11580;-5000576563619 -51 11581;1204399086357 -50 11584;170556854227 -50 11582;744668173937 -51 11583;-17606457875 -51 11585;-3145607442631 -51 11586;-30689540871 -47 11588;-531242693365 -50 11587;-215091830505 -47 11589;2312049382377 -51 11590;-6213355015251 -50 11591;1857759641047 -51 11594"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block339.matrixQ) orbit (85 : Fin 302) 213 64 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block339.matrixQ orbit (85 : Fin 302) (ReplaySquareRows.Block339.matrixRow (85 : Fin 302)) 4503599627370496 true 213 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part192 : List (ℕ × ℚ) := packedIndices% "-1465426354661 -50 11592;48877028949 -51 11593;684662032777 -51 11595;441296436635 -51 11596;-561612569857 -51 11597;2516829954439 -51 11597;-1286188115951 -49 11598;-803264997117 -51 11599;12242630170761 -51 11600;-9964173421495 -51 11601;-6385374359009 -50 11600;2631199433313 -51 11601;8140556994487 -51 11602;9133870569991 -51 11603;-1675461139037 -51 11604;-6491557073 -42 11604;724569612841 -48 11605;-24352823017 -44 11606;-521604695089 -48 11607;-3632463828255 -50 11608;-1781890953253 -50 11609;-1294731699849 -51 11608;528573816921 -51 11609;-4536790231527 -51 11610;4420420626761 -51 11611"

theorem part192_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block339.matrixQ) orbit (85 : Fin 302) 277 25 (by decide) = part192 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block339.matrixQ orbit (85 : Fin 302) (ReplaySquareRows.Block339.matrixRow (85 : Fin 302)) 4503599627370496 true 277 25 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128 ++ part192

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "4420420626761 -51 11611;-4536790231527 -51 11610;-3035208089585 -51 11609;-8559659356359 -51 11608;-521604695089 -48 11607;-24352823017 -44 11606;724569612841 -48 11605;-4999138360413 -51 11604;9133870569991 -51 11603;8140556994487 -51 11602;-3666486994091 -50 11601;-528118547257 -51 11600;-803264997117 -51 11599;-1286188115951 -49 11598;977608692291 -50 11597;221842349029 -46 11596;6701437810313 -51 11595;10626952552061 -51 11594;1800595989929 -49 11593;2866386653095 -51 11592;-2849042100953 -50 11591;319090675363 -49 11590;-1484437626657 -51 11589;-5616268304517 -51 11588;3185780267133 -50 11587;-7677135229011 -51 11586;3320089137575 -50 11585;28243946113 -48 11584;4119428426517 -51 11583;1929083167715 -49 11582;-670944206481 -48 11581;1721020875689 -51 11580;44835851223 -50 11579;-2990919115599 -49 11578;13123904052993 -51 11577;3727043980561 -50 11576;99891024359 -45 11575;-3096231238641 -51 11574;674596648577 -51 11573;-4099899449649 -50 11572;-9540613858225 -51 11571;-2008013265311 -51 11570;322523331701 -51 11569;3482773665585 -50 11568;1222638645639 -50 11567;234504133547 -49 11566;-18627781560253 -51 11565;1577816402225 -51 11564;5741240619655 -50 11563;-2457530435741 -49 11562;1278963215913 -51 11561;-1927976688051 -49 11560;9441449394789 -51 11559;-11471300830625 -50 11558;-6381991155783 -51 11557;275261623275 -50 11556;157983361073 -48 11555;717320188311 -50 11554;1662452612867 -51 11553;-3436956494653 -51 11552;-2908970389079 -51 11551;11833146986391 -51 11550;32635003097 -45 11549;-227813283061 -45 11548;-885216997831 -50 11547;14405508603013 -51 11546;-64430704045 -47 11545;10969350274569 -51 11544;740630238731 -51 11543;10417950226495 -51 11542;-86525137389 -47 11541;-349432440007 -47 11540;1917060750273 -49 11539;-23570161298651 -51 11538;-14564957649019 -51 11537;-4363653206429 -51 11536;4676359969215 -50 11535;30415937487 -46 11534;-1219429498609 -49 11533;-6903364146327 -51 11532;-5365906278805 -51 11531;2004129928113 -49 11530;-7453379252567 -51 11529;-3139934674553 -51 11528;29072068251227 -51 11527;22788114446139 -51 11526;-5279509616401 -50 11525;-3448405653227 -50 11524;-12482448319265 -51 11523;8302464410569 -51 11522;-1127404516337 -50 11521;277621785465 -50 11520;-2770725520077 -51 11519;2130528443429 -51 11518;8299116533837 -51 11517;-4424734402513 -51 11516;-12986821574873 -51 11515;6049390897663 -50 11514;4277667986633 -51 11513;3272468463653 -50 11512;-6003532218379 -50 11511;5783868408879 -51 11510;3562243280709 -51 11509;189369253193 -48 11508;-4043082508907 -50 11507;75705836371 -50 11506;-108031596035 -51 11505;10325029469339 -51 11504;-9058775100609 -50 11503;-4666297122159 -51 11502;-299010664683 -47 11501;5406898604639 -51 11500;-8319328539353 -50 11499;670460399645 -50 11498;12771271887303 -51 11497;4705194547527 -49 11496;-30151093907301 -51 11495;-4157954727319 -51 11494;6710084286055 -51 11493;-4520558697637 -51 11492;-5961553620661 -51 11491;-4351739128445 -50 11490;6035897111219 -51 11489;17200756736089 -51 11488;-4489080470367 -50 11487;817023742265 -47 11486;-4006649869523 -51 11485;840048373947 -50 11484;-2402125949801 -51 11483;-10886929206401 -50 11482;2728661738015 -50 11481;11218508591553 -51 11480"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 85 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block339.matrixQ) orbit (85 : Fin 302) 85 217 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block339.matrixQ orbit (85 : Fin 302)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block339.matrixQ) orbit (85 : Fin 302) 85 64 153 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block339.matrixQ) orbit (85 : Fin 302) 149 64 89 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block339.matrixQ) orbit (85 : Fin 302) 213 64 25 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq, part192_eq]

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 85 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 85 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource339UpperRows085Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block339UpperMerge00Part0042

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource339UpperRows084Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource339UpperRows085Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource339UpperRows084Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource339UpperRows085Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource339UpperRows084Count001.rows EN.Certificate.ReplayResidualRows.BlockSource339UpperRows085Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource339UpperRows084Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource339UpperRows085Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource339UpperRows084Count001.rows EN.Certificate.ReplayResidualRows.BlockSource339UpperRows085Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block339UpperMerge00Part0042
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource339UpperRows094Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock339

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock339.termSlice 94 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "48562596199381 -52 12509;-2543700826699 -51 12510;-35099569956531 -51 12511;22160289913769 -50 12511;-1151158981419 -49 12512;8903379564805 -50 12513;-4771889269649 -51 12514;3391333004649 -51 12515;122216659495 -45 12516;-6732792866687 -51 12517;-33588938320085 -51 12518;1257843824481 -49 12519;-16004827321029 -51 12520;2590851991851 -50 12521;16862389062487 -51 12522;-4729865262101 -49 12523;3567211999339 -50 12524;-622958387927 -48 12525;950524028403 -51 12526;-19369079999 -42 12527;2061177268321 -51 12528;-882109195027 -51 12529;-890603898235 -51 12514;-11316508596037 -51 12513;-939180523997 -51 12515;2892101124439 -51 12516;-4199715523441 -50 12519;5087427088823 -51 12517;18126220600225 -51 12518;228124206217 -48 12520;34431938049 -51 12522;-4643386945579 -51 12521;-98887661963 -49 12523;1972808367855 -51 12524;9821614424739 -51 12525;-34423506327 -46 12528;-27662519632167 -51 12526;4138226388659 -49 12527;2708523138037 -51 12529;1227419955183 -51 12530;-537474719617 -51 12530;-831507788191 -48 12531;1306961805579 -51 12532;-28080203419327 -51 12533;-31636868718575 -51 12534;10178129382663 -50 12533;21004029276595 -50 12534;-298793597081 -49 12535;1152530346051 -48 12536;1782788424375 -49 12536;1872326137605 -51 12537;-1889535852925 -50 12538;-219345171563 -46 12539;-1427230458949 -51 12540;9476149646691 -51 12541;4471626171721 -50 12540;-7096307378369 -51 12541;-2579172994561 -51 12542;761633800519 -50 12543;4436477701759 -51 12544;-7049234527379 -50 12543;-16037411770399 -51 12544;-2345806900435 -50 12545;-211758904599 -47 12546"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block339.matrixQ) orbit (94 : Fin 302) 94 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block339.matrixQ orbit (94 : Fin 302) (ReplaySquareRows.Block339.matrixRow (94 : Fin 302)) 4503599627370496 true 94 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "130314580335 -47 12547;-11021517753257 -51 12548;7193096441285 -51 12549;-11747140773971 -51 12550;11450974553753 -50 12549;37259611946935 -51 12550;8438703724051 -50 12551;-1486640393441 -50 12552;-7215129333795 -51 12552;15910965462397 -51 12553;-9141481960141 -51 12554;-5702231044625 -51 12555;3637625964795 -49 12556;-2216340751463 -51 12556;16958820941 -45 12557;8954798069309 -51 12558;-17439595728537 -51 12559;-3516710217627 -51 12560;-483113361663 -51 12561;-556195774813 -48 12562;2519886389353 -51 12563;-974224588637 -47 12564;27172412211571 -51 12565;-245961287223 -48 12566;4403169093471 -50 12567;5189858379251 -51 12568;-763554225785 -48 12569;-16540948780211 -51 12570;-10952738990733 -50 12571;5666559612525 -51 12572;-1007553128447 -48 12573;-896401457167 -51 12574;213389349255 -47 12559;-7871613911579 -51 12558;2027826672853 -51 12560;-4657831041215 -49 12561;-2968866370311 -50 12564;8410976283513 -51 12562;10880826996103 -51 12563;39662324481 -42 12565;-6572945213565 -51 12567;-21099324951681 -51 12566;-8337581400575 -50 12568;5211806668185 -51 12569;-364788021291 -51 12570;2467458430707 -50 12573;1916258111911 -50 12571;-3638592587031 -51 12572;5511279658633 -50 12574;-8460645178821 -51 12575;9398605499675 -51 12575;-6566615856347 -51 12576;-625556977781 -51 12577;-7390925320243 -49 12578;-4028466381891 -50 12579;19626661950725 -51 12578;8978563557667 -51 12579;-7927300810011 -50 12580;-3259632293903 -51 12581;-3275106567553 -49 12581;2128679535645 -51 12582;-1915273236511 -48 12583;-22175600909109 -51 12584;-5878565762109 -50 12585"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block339.matrixQ) orbit (94 : Fin 302) 158 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block339.matrixQ orbit (94 : Fin 302) (ReplaySquareRows.Block339.matrixRow (94 : Fin 302)) 4503599627370496 true 158 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "1468518800017 -51 12586;2665561336675 -51 12585;8245568139893 -51 12586;-860884667027 -49 12587;-3952615348703 -51 12588;-16101957049509 -51 12588;-11293688698197 -51 12589;12683119481877 -51 12590;-22303632757367 -51 12591;-4891434647957 -51 12591;-4848602900099 -49 12592;-985231258929 -49 12593;-1978783370913 -51 12594;433415894055 -50 12594;-934659018831 -51 12595;756707512651 -49 12596;-1487818279625 -49 12597;4092729529689 -51 12598;9107723702965 -51 12598;8467791916521 -51 12599;1988964149913 -49 12600;-1370080519695 -50 12601;15190572607091 -51 12602;649023596981 -50 12603;-12722413537123 -51 12604;-191585980475 -46 12605;-1762810025543 -50 12606;-4284917165185 -50 12607;8923870176979 -51 12608;-5556927208263 -51 12609;4824457122331 -50 12610;-17092404871871 -51 12611;-9476288507349 -51 12612;-343431934357 -50 12613;979112509241 -50 12614;12539757337143 -51 12615;12948442101691 -51 12616;-8120563329473 -51 12617;-2306486627283 -51 12618;10004630214401 -51 12619;-3306767569079 -50 12602;788713883223 -49 12601;-3489929729621 -49 12603;-492792932825 -51 12604;-186775891763 -47 12607;2497637964079 -49 12605;4551878515063 -51 12606;-12281457524459 -51 12608;-13721539228759 -51 12609;12750731778317 -51 12611;-1453451343477 -48 12610;-1838419547135 -50 12612;10895431632399 -51 12613;-3987184880967 -50 12614;901688514795 -50 12617;-7190826914763 -50 12615;2104291543909 -50 12616;-1076251177611 -50 12618;-508363335075 -47 12619;-751767297053 -51 12620;-1191679170859 -49 12620;163307934779 -51 12621;310101595417 -50 12622;-1519635784563 -50 12623"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block339.matrixQ) orbit (94 : Fin 302) 222 64 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block339.matrixQ orbit (94 : Fin 302) (ReplaySquareRows.Block339.matrixRow (94 : Fin 302)) 4503599627370496 true 222 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part192 : List (ℕ × ℚ) := packedIndices% "1922204042225 -51 12624;-5002999089887 -51 12623;-1417521716899 -51 12624;11792063859429 -50 12625;5375856795953 -50 12626;12237592671091 -51 12627;-3404391066229 -49 12627;-906344591647 -51 12628;-3922009188207 -51 12629;9233277702135 -51 12630;-1126775932523 -51 12631;-1206313825041 -51 12632;-1233018427473 -51 12631;-11189255641975 -51 12632;-1641513277771 -50 12633;-1763881223145 -48 12634"

theorem part192_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block339.matrixQ) orbit (94 : Fin 302) 286 16 (by decide) = part192 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block339.matrixQ orbit (94 : Fin 302) (ReplaySquareRows.Block339.matrixRow (94 : Fin 302)) 4503599627370496 true 286 16 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128 ++ part192

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-1763881223145 -48 12634;-1641513277771 -50 12633;-1549446183377 -48 12632;-589948589999 -49 12631;9233277702135 -51 12630;-3922009188207 -51 12629;-906344591647 -51 12628;-1379971593825 -51 12627;5375856795953 -50 12626;11792063859429 -50 12625;252341162663 -50 12624;-8042270659013 -51 12623;310101595417 -50 12622;163307934779 -51 12621;-5518483980489 -51 12620;1870816853201 -51 12619;-4458988982505 -51 12618;-6317186299883 -51 12617;17157025189509 -51 12616;-1841896492383 -51 12615;-1504036185863 -49 12614;10208567763685 -51 12613;-13153127601619 -51 12612;-2170836546777 -50 12611;-989348251577 -50 12610;-9639233218511 -50 12609;-419698418435 -48 12608;-5779124299289 -50 12607;1026258463977 -51 12606;964950120279 -49 12605;-3303801617487 -49 12604;-6330835862261 -50 12603;8577037468933 -51 12602;207347246751 -50 12601;1988964149913 -49 12600;8467791916521 -51 12599;6600226616327 -50 12598;-1487818279625 -49 12597;756707512651 -49 12596;-934659018831 -51 12595;-1111951582803 -51 12594;-985231258929 -49 12593;-4848602900099 -49 12592;-6798766851331 -49 12591;12683119481877 -51 12590;-11293688698197 -51 12589;-5013643099553 -49 12588;-860884667027 -49 12587;4857043469955 -50 12586;-9091570187543 -51 12585;-22175600909109 -51 12584;-1915273236511 -48 12583;2128679535645 -51 12582;-16360058564115 -51 12581;-7927300810011 -50 12580;921630793885 -51 12579;-9937039330247 -51 12578;-625556977781 -51 12577;-6566615856347 -51 12576;468980160427 -50 12575;10126157860099 -51 12574;-1562754083081 -50 12573;1013983512747 -50 12572;-4518240439411 -49 12571;-8452868400751 -50 12570;-896627138095 -51 12569;-11485304421899 -51 12568;2233392973377 -51 12567;-23067015249465 -51 12566;47479522345843 -51 12565;-10762663079407 -50 12564;837544586591 -47 12563;3961410085009 -51 12562;-19114437526523 -51 12561;-744441772387 -50 12560;-14025366140457 -51 12559;541592078865 -50 12558;16958820941 -45 12557;12334163107717 -51 12556;-5702231044625 -51 12555;-9141481960141 -51 12554;15910965462397 -51 12553;-10188410120677 -51 12552;8438703724051 -50 12551;6378117793241 -49 12550;30095045548791 -51 12549;-11021517753257 -51 12548;130314580335 -47 12547;-211758904599 -47 12546;-2345806900435 -50 12545;-362529189645 -46 12544;-1571900181715 -48 12543;-2579172994561 -51 12542;1189921134161 -50 12541;7516021884493 -51 12540;-219345171563 -46 12539;-1889535852925 -50 12538;1872326137605 -51 12537;4087849116477 -49 12536;-298793597081 -49 12535;10371189834615 -51 12534;-7723944654001 -51 12533;1306961805579 -51 12532;-831507788191 -48 12531;344972617783 -50 12530;913206971505 -50 12529;959625065857 -51 12528;1658984148787 -49 12527;-6677998900941 -49 12526;4837947321323 -51 12525;9107232366533 -51 12524;-150898528877 -44 12523;2112102625067 -48 12522;538317038123 -51 12521;-14179833671293 -51 12520;-1684027874479 -50 12519;-3865679429965 -49 12518;-205670722233 -48 12517;10713967332119 -51 12516;613038120163 -49 12515;-1415623291971 -49 12514;6490250533573 -51 12513;-1151158981419 -49 12512;9221009871007 -51 12511;-2543700826699 -51 12510;48562596199381 -52 12509"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 94 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block339.matrixQ) orbit (94 : Fin 302) 94 208 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block339.matrixQ orbit (94 : Fin 302)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block339.matrixQ) orbit (94 : Fin 302) 94 64 144 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block339.matrixQ) orbit (94 : Fin 302) 158 64 80 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block339.matrixQ) orbit (94 : Fin 302) 222 64 16 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq, part192_eq]

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 94 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 94 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource339UpperRows094Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource339UpperRows095Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock339

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock339.termSlice 95 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "33063593590333 -52 12635;1598631966501 -51 12636;7263115605801 -51 12636;282768524651 -49 12637;-5031129659651 -50 12638;1114156163209 -49 12639;500365918777 -51 12640;2246575237293 -51 12641;-4054571036613 -51 12642;-2093165453861 -49 12643;-96824072477 -48 12644;-6090696054153 -51 12645;-99884510877 -50 12646;-2313135242383 -50 12647;2063993884165 -50 12648;5072207974633 -51 12649;-3229979224245 -49 12650;11961316745971 -51 12651;-558721128193 -47 12652;8749612221663 -51 12653;-80253480417 -45 12654;-8799328148495 -51 12639;11729593073363 -51 12638;6574908375799 -51 12640;-590529881759 -51 12641;-743546380723 -50 12644;1538023983681 -49 12642;419736591851 -46 12643;-10768116584277 -51 12645;2054584934069 -51 12647;2644649902701 -51 12646;-530651347279 -51 12648;603421725767 -50 12649;547204416367 -49 12650;4649126463417 -51 12653;3656973095255 -51 12651;-12500224211103 -51 12652;5786340950655 -51 12654;-1745693488371 -50 12655;5956286848019 -51 12655;554092124329 -49 12656;2713436899667 -50 12657;-262426012105 -48 12658;10238873052357 -51 12659;-56844127197 -50 12658;-2376140722325 -51 12659;-6973483088107 -50 12660;-1648410334625 -51 12661;659888171665 -47 12661;-408918498181 -46 12662;2399978158169 -49 12663;9907841426777 -51 12664;2584585022465 -51 12665;-1166758759419 -51 12666;-4857090957107 -50 12665;-2281198957 -46 12666;2739300204291 -51 12667;-3780774105639 -50 12668;-1799443230587 -51 12669;-2060843018391 -49 12668;2696738479519 -50 12669;-11418341929093 -51 12670;-8288085183125 -51 12671;2906080220919 -49 12672"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block339.matrixQ) orbit (95 : Fin 302) 95 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block339.matrixQ orbit (95 : Fin 302) (ReplaySquareRows.Block339.matrixRow (95 : Fin 302)) 4503599627370496 true 95 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "292163572959 -47 12673;-5454668965011 -51 12674;2754814651163 -50 12675;-2487764288249 -50 12674;3665773665009 -50 12675;-22520680287401 -51 12676;-2310469129781 -50 12677;8761976195741 -51 12677;-10780831786593 -51 12678;7066213001417 -51 12679;477366470533 -51 12680;2290424201435 -50 12681;4319589576597 -51 12681;-2822274120351 -49 12682;-1755357154399 -51 12683;200766604099 -48 12684;-1817086140801 -50 12685;3610138868195 -51 12686;-557509325845 -49 12687;15028561091125 -51 12688;2067871104947 -49 12689;-2080832152449 -50 12690;-4484710841405 -51 12691;-8061020541811 -50 12692;-1236195084547 -51 12693;-1702125050941 -51 12694;-7291660784589 -51 12695;9631914942015 -51 12696;-7374006374471 -51 12697;-4513575556739 -50 12698;-88647151625 -46 12699;-1357948220417 -51 12684;-759677967625 -51 12683;1717624640669 -50 12685;148633132813 -50 12686;-3997129182441 -51 12689;-396971172281 -47 12687;-13128374018241 -51 12688;9169239437733 -50 12690;-1253456183997 -49 12692;2619625438699 -49 12691;573560366893 -50 12693;-2409693093299 -51 12694;4688641334571 -51 12695;-69149663075 -49 12698;15953487126865 -51 12696;4803756329679 -50 12697;9839353495989 -51 12699;484316080071 -49 12700;-8323490939295 -51 12700;1957146862485 -51 12701;715348968217 -50 12702;-7499896613175 -51 12703;11976885875237 -51 12704;-1794415703891 -51 12703;-11680234136151 -51 12704;-9007879055325 -51 12705;6108838171119 -50 12706;1881517553219 -49 12706;1181188278659 -50 12707;-10629025833095 -51 12708;-18942014947973 -51 12709;2452649886311 -49 12710;6806243994357 -51 12711"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block339.matrixQ) orbit (95 : Fin 302) 159 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block339.matrixQ orbit (95 : Fin 302) (ReplaySquareRows.Block339.matrixRow (95 : Fin 302)) 4503599627370496 true 159 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "1451652160533 -49 12710;-871061757087 -48 12711;1575617377681 -50 12712;-2672813126821 -50 12713;4583354672653 -51 12713;-408485252941 -50 12714;589936482047 -48 12715;154155075473 -48 12716;20589254650951 -51 12716;6825675291091 -50 12717;5764081634253 -51 12718;-3017769066729 -51 12719;184997706847 -46 12719;9118528357175 -51 12720;-4991446769293 -50 12721;-8595474575581 -50 12722;1895553565451 -50 12723;866359227135 -49 12723;7319195965595 -51 12724;-8346317192853 -51 12725;-5002916225821 -51 12726;6586982775809 -50 12727;9526309269543 -51 12728;284847177989 -49 12729;-5812178365037 -51 12730;-2818408822641 -51 12731;8054375240829 -51 12732;-654422563395 -51 12733;-4630456165057 -51 12734;-46225997387 -48 12735;-7693239368161 -51 12736;-413887684081 -50 12737;-924853926893 -51 12738;-8244143331057 -51 12739;-3954554138889 -51 12740;-7198567507263 -50 12741;-9002395504653 -51 12742;1179600319231 -50 12743;2101671588073 -50 12744;563352867845 -50 12727;-1819170747907 -50 12726;-4736010244589 -50 12728;-6024321243997 -51 12729;-3283199241099 -50 12732;6340910858805 -51 12730;-3100266084489 -51 12731;-3239868937639 -49 12733;174135835381 -51 12734;4809259603137 -50 12736;-429359843379 -48 12735;16651601281165 -51 12737;6205661186517 -51 12738;1722721050627 -50 12739;-3420925954069 -49 12742;-4541375472679 -51 12740;170178834519 -48 12741;-10161419093329 -51 12743;863044619119 -49 12744;-1153693717681 -50 12745;8783461373335 -51 12745;2417762262837 -49 12746;-3500555239293 -50 12747;-810515808443 -51 12748;-427199895617 -51 12749"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block339.matrixQ) orbit (95 : Fin 302) 223 64 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block339.matrixQ orbit (95 : Fin 302) (ReplaySquareRows.Block339.matrixRow (95 : Fin 302)) 4503599627370496 true 223 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part192 : List (ℕ × ℚ) := packedIndices% "17377591393521 -51 12748;3049483410737 -50 12749;-10224855464201 -51 12750;-1320964392943 -48 12751;4558367448409 -51 12752;10851268083041 -51 12752;-1101401377369 -49 12753;6492990843491 -51 12754;-1572231188757 -51 12755;-2706093591847 -49 12756;-2237013860999 -49 12757;4811533723483 -51 12756;10261029905357 -51 12757;-138072161571 -48 12758;810189935657 -51 12759"

theorem part192_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block339.matrixQ) orbit (95 : Fin 302) 287 15 (by decide) = part192 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block339.matrixQ orbit (95 : Fin 302) (ReplaySquareRows.Block339.matrixRow (95 : Fin 302)) 4503599627370496 true 287 15 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128 ++ part192

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "810189935657 -51 12759;-138072161571 -48 12758;1312974461361 -51 12757;-6012840643905 -51 12756;-1572231188757 -51 12755;6492990843491 -51 12754;-1101401377369 -49 12753;7704817765725 -50 12752;-1320964392943 -48 12751;-10224855464201 -51 12750;5671766925857 -51 12749;8283537792539 -50 12748;-3500555239293 -50 12747;2417762262837 -49 12746;6476073937973 -51 12745;3827760826311 -50 12744;-7802218454867 -51 12743;-22686099320929 -51 12742;-6517852169187 -50 12741;-530995600723 -47 12740;-4798701229803 -51 12739;660100907453 -48 12738;15823825913003 -51 12737;1925279838113 -51 12736;-237792920383 -47 12735;-1114080082419 -49 12734;-13613898313951 -51 12733;1487976758631 -51 12732;-2959337453565 -50 12731;66091561721 -48 12730;-4884932532041 -51 12729;54288780365 -51 12728;3575167821827 -49 12727;-8641257721635 -51 12726;-8346317192853 -51 12725;7319195965595 -51 12724;3628272019721 -50 12723;-8595474575581 -50 12722;-4991446769293 -50 12721;9118528357175 -51 12720;2902157552375 -51 12719;5764081634253 -51 12718;6825675291091 -50 12717;21822495254735 -51 12716;589936482047 -48 12715;-408485252941 -50 12714;-762271580989 -51 12713;1575617377681 -50 12712;-162250062339 -51 12711;976075511711 -47 12710;-18942014947973 -51 12709;-10629025833095 -51 12708;1181188278659 -50 12707;9871873277557 -50 12706;-9007879055325 -51 12705;148325869543 -50 12704;-4647156158533 -50 12703;715348968217 -50 12702;1957146862485 -51 12701;-6386226619011 -51 12700;7002644643989 -51 12699;-4651874882889 -50 12698;2233506284887 -51 12697;1599087629305 -47 12696;-1301509725009 -50 12695;-256988634015 -47 12694;-89074350761 -51 12693;-10567932909805 -50 12692;5993790913391 -51 12691;1772101821321 -48 12690;4274355237347 -51 12689;475046768221 -49 12688;-2145394014969 -49 12687;3907405133821 -51 12686;-24865375033 -48 12685;248184612375 -51 12684;-314379390253 -48 12683;-2822274120351 -49 12682;8900437979467 -51 12681;477366470533 -51 12680;7066213001417 -51 12679;-10780831786593 -51 12678;4141037936179 -51 12677;-22520680287401 -51 12676;1605147079043 -48 12675;-10430197541509 -51 12674;292163572959 -47 12673;2906080220919 -49 12672;-8288085183125 -51 12671;-11418341929093 -51 12670;3594033728451 -51 12669;-7902460142421 -50 12668;2739300204291 -51 12667;-1239757126043 -51 12666;-7129596891749 -51 12665;9907841426777 -51 12664;2399978158169 -49 12663;-408918498181 -46 12662;8909800412015 -51 12661;-6973483088107 -50 12660;491420770627 -47 12659;-1106548175617 -50 12658;2713436899667 -50 12657;554092124329 -49 12656;2464899871277 -51 12655;650118203967 -51 12654;1674842335635 -48 12653;-21439762262191 -51 12652;7809144920613 -50 12651;-1341387403939 -48 12650;6279051426167 -51 12649;3597336421051 -51 12648;-2571685550697 -51 12647;2444880880947 -51 12646;-8429406319215 -50 12645;-1130842670631 -50 12644;1264727280947 -49 12643;2097524898111 -51 12642;828022677767 -50 12641;442204643411 -47 12640;-4342703495659 -51 12639;1667333754061 -51 12638;282768524651 -49 12637;4430873786151 -50 12636;33063593590333 -52 12635"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 95 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block339.matrixQ) orbit (95 : Fin 302) 95 207 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block339.matrixQ orbit (95 : Fin 302)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block339.matrixQ) orbit (95 : Fin 302) 95 64 143 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block339.matrixQ) orbit (95 : Fin 302) 159 64 79 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block339.matrixQ) orbit (95 : Fin 302) 223 64 15 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq, part192_eq]

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 95 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 95 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource339UpperRows095Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block339UpperMerge00Part0047

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource339UpperRows094Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource339UpperRows095Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource339UpperRows094Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource339UpperRows095Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource339UpperRows094Count001.rows EN.Certificate.ReplayResidualRows.BlockSource339UpperRows095Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource339UpperRows094Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource339UpperRows095Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource339UpperRows094Count001.rows EN.Certificate.ReplayResidualRows.BlockSource339UpperRows095Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block339UpperMerge00Part0047
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource339UpperRows096Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock339

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock339.termSlice 96 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "154093043302325 -52 12760;-92827436351683 -51 12761;-6650285176593 -51 12762;-14947807504089 -50 12763;-1772341897223 -50 12764;-13070359839901 -51 12765;-18595953591809 -51 12766;23397427717761 -51 12767;27495850727747 -50 12768;-6486301434387 -51 12769;7593639370259 -50 12770;-10058560918465 -51 12771;-11595487727225 -49 12772;7909633926497 -50 12773;-3444617313811 -50 12774;-2929176260863 -50 12775;-1247996865263 -50 12776;14910170440939 -51 12777;-1928459721175 -51 12778;6219480694099 -49 12779;-3807700403437 -50 12780;-11594765745271 -51 12781;-6215021155777 -50 12782;1027234230553 -51 12783;19431193407825 -51 12784;15391479801501 -51 12785;-120700042547139 -51 12786;5403658777059 -51 12787;3518869848233 -50 12788;15311747570209 -51 12789;-40960723339845 -51 12790;-9732294706933 -51 12791;-11588336514093 -51 12792;-1287198622201 -51 12793;22318413953399 -50 12794;5069063601435 -51 12795;13472579999349 -51 12796;17182396215289 -51 12797;-3954408948543 -50 12798;-7934970461705 -51 12799;-621537517337 -49 12800;17582242819377 -50 12801;63723639321475 -51 12802;-362743293677 -48 12803;-107885732978301 -51 12804;15907474662153 -51 12805;-9390520935285 -50 12806;24023344646037 -51 12807;9427122493409 -51 12808;12321620791299 -50 12809;-808783057029 -51 12810;-10671617870941 -51 12811;-11792330576449 -51 12812;-8580101456659 -51 12813;-7256377946743 -50 12814;1327381010013 -50 12815;-11293270142833 -50 12816;-571831439325 -51 12817;10987256140765 -51 12818;15642921752555 -50 12819;4219506118155 -50 12820;-15687582746357 -50 12821;-2848506923283 -51 12822;2914827668163 -49 12823"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block339.matrixQ) orbit (96 : Fin 302) 96 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block339.matrixQ orbit (96 : Fin 302) (ReplaySquareRows.Block339.matrixRow (96 : Fin 302)) 4503599627370496 true 96 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "74436795998481 -51 12824;10254227020933 -48 12825;-23665222416709 -50 12826;-23510456416333 -51 12827;-72238895871965 -51 12828;-12793044947507 -51 12829;10204455419993 -51 12830;3194941568679 -51 12831;1868303982789 -49 12832;-26463589567061 -51 12833;10212962957047 -51 12834;7052282541583 -51 12835;-31231474985311 -51 12836;-1480609981685 -51 12837;3531545524531 -49 12838;7286797745313 -51 12839;6116351338671 -51 12840;16391989676181 -51 12841;172904963239 -49 12842;22158921979459 -50 12843;-729272261111 -46 12844;5002450564653 -51 12845;-2930521727581 -49 12846;-16989472368369 -51 12847;18492760510689 -51 12848;-601739102271 -49 12849;20340375555 -51 12850;1274097768403 -50 12851;25241069489225 -51 12852;15095154229817 -51 12853;-11521871521917 -51 12854;16531735269977 -51 12855;-6166360946327 -49 12856;-4653415460857 -50 12857;8726837827277 -51 12858;-18781461962637 -51 12859;1808646248513 -51 12860;342682615293 -50 12861;2370461051543 -50 12862;9684597830041 -50 12863;15928878757175 -51 12864;1042804584481 -48 12865;-594016517265 -51 12866;-9245333375793 -50 12867;-5788013255459 -50 12868;6141043076007 -49 12869;-8385173305781 -50 12870;4821276054953 -49 12871;-16685535236895 -51 12872;18849311686611 -51 12873;-12877077145983 -51 12874;1964057768465 -46 12875;1241590494987 -51 12876;-71342667553657 -51 12877;-620170360421 -48 12878;3560605779203 -51 12879;21666786493933 -51 12880;22382187448303 -51 12881;-3500448867829 -51 12882;1279179366703 -47 12883;9908082867295 -49 12884;-10286861217359 -51 12885;731421589039 -49 12886;-7275700500913 -50 12887"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block339.matrixQ) orbit (96 : Fin 302) 160 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block339.matrixQ orbit (96 : Fin 302) (ReplaySquareRows.Block339.matrixRow (96 : Fin 302)) 4503599627370496 true 160 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "-16961880763837 -51 12888;-2948141459439 -50 12889;-10016788022195 -51 12890;-13630477340593 -51 12891;-3533395475493 -49 12892;-2473000710871 -49 12893;7383784598929 -48 12894;21453911624325 -50 12895;-3619885657421 -51 12896;22994085049479 -51 12897;6533251736515 -49 12898;6021704218403 -51 12899;2618642512237 -50 12900;3392496530735 -50 12901;4686657824139 -50 12902;8286758617261 -51 12903;-146284526075 -51 12904;11224698315401 -50 12905;-6741374662317 -50 12906;2019016983345 -51 12907;-1915597413233 -51 12908;-15155329780075 -51 12909;7614946676697 -49 12910;26299158481807 -51 12911;-10142346588851 -51 12912;2154825534263 -48 12913;9811282833657 -51 12914;14763195827155 -50 12915;-763060242757 -49 12916;-16339564651327 -51 12917;-287388421413 -49 12918;8170030748183 -51 12919;-4492788411109 -51 12920;-22415723380683 -51 12921;-18428036155361 -51 12922;-13856881130277 -51 12923;-3256496654097 -50 12924;9820604934613 -51 12925;38992269422287 -51 12926;3493690597 -49 12927;29708386815241 -51 12928;-426625964337 -48 12929;22526965689143 -50 12930;-12959484272305 -50 12931;1429750632213 -48 12932;14547703710937 -50 12933;6017601660441 -51 12934;9622798285951 -50 12935;17499803768325 -51 12936;7228381313 -46 12937;-7413709735797 -51 12938;-1253698590739 -49 12939;1211463225889 -51 12940;4115992223351 -49 12941;-8856272992251 -51 12942;-9083168702955 -51 12943;7227645025189 -50 12944;10484048591497 -51 12945;-7268970772611 -51 12946;5772454329747 -50 12947;-2691905714951 -49 12948;4738025103247 -50 12949;163155241945 -46 12950;16936623861135 -51 12951"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block339.matrixQ) orbit (96 : Fin 302) 224 64 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block339.matrixQ orbit (96 : Fin 302) (ReplaySquareRows.Block339.matrixRow (96 : Fin 302)) 4503599627370496 true 224 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part192 : List (ℕ × ℚ) := packedIndices% "-11960248943 -46 12952;-34771739869565 -51 12953;-8703485287281 -51 12954;-6954256713557 -49 12955;4472782775703 -49 12956;-12888154554929 -51 12957;-8771579716961 -50 12958;-1023662712983 -49 12959;-3134276968107 -50 12960;559897166991 -46 12961;8276067353481 -51 12962;-457538979721 -46 12963;-513810232249 -46 12964;-1374825527407 -51 12965"

theorem part192_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block339.matrixQ) orbit (96 : Fin 302) 288 14 (by decide) = part192 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block339.matrixQ orbit (96 : Fin 302) (ReplaySquareRows.Block339.matrixRow (96 : Fin 302)) 4503599627370496 true 288 14 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128 ++ part192

noncomputable def routed : List (ℕ × ℚ) := routedSlice 96 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block339.matrixQ) orbit (96 : Fin 302) 96 206 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block339.matrixQ orbit (96 : Fin 302)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block339.matrixQ) orbit (96 : Fin 302) 96 64 142 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block339.matrixQ) orbit (96 : Fin 302) 160 64 78 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block339.matrixQ) orbit (96 : Fin 302) 224 64 14 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq, part192_eq]

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 96 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 96 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource339UpperRows096Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource339UpperRows097Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock339

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock339.termSlice 97 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "163378593842575 -52 12760;-1834879200465 -48 12762;14554988803775 -51 12781;-22117517451155 -51 12780;-340190946781 -50 12782;10256792494777 -51 12783;-21828992610785 -51 12785;-57712504970599 -50 12786;3072756652047 -48 12784;2699386512143 -50 12787;6058764529295 -49 12789;20422609312299 -51 12788;-5829315998927 -49 12790;-7609052741357 -51 12791;-572799263623 -50 12792;5073848602699 -50 12794;-26781795993173 -51 12795;14726326902849 -51 12793;-20707605694231 -51 12796;803738065057 -50 12764;2093498944943 -50 12763;1214680570341 -47 12765;2665101844357 -51 12766;-379140016789 -50 12769;4734984584811 -51 12767;77305511048805 -51 12768;823184946643 -47 12770;-22843621180471 -51 12772;-15761406375 -51 12771;7279513859475 -50 12773;6582318897735 -51 12774;-8601634386363 -51 12775;2622463624499 -50 12778;-37620035542049 -51 12776;37073552422501 -51 12777;2249546076977 -50 12779;-9051086403463 -50 12798;8328541618381 -51 12797;-7313826612423 -50 12799;4973429304885 -51 12800;-16091964630179 -50 12803;-102931497710615 -51 12804;3070633318531 -49 12801;16014954071971 -49 12802;249120189505 -51 12805;30271117410311 -51 12807;-12921708363325 -50 12806;-5622727622133 -50 12808;-13491532723607 -50 12809;-991293392779 -49 12810;20807113639171 -51 12813;-2986793390155 -51 12814;-5810342216423 -51 12811;16374060474349 -51 12812;5621070759473 -51 12815;21185100434195 -51 12818;33239711995631 -51 12819;-5544280876145 -49 12816;-34543470598477 -51 12817;6812997509961 -49 12820;1993509642329 -50 12821;-5258270900221 -50 12822;-1576059193599 -49 12823;-11016141235257 -50 12826"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block339.matrixQ) orbit (97 : Fin 302) 97 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block339.matrixQ orbit (97 : Fin 302) (ReplaySquareRows.Block339.matrixRow (97 : Fin 302)) 4503599627370496 true 97 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "-57881984879437 -51 12827;4244551235829 -47 12824;103475183398621 -51 12825;12618266153965 -50 12828;3619130099853 -50 12830;3149350986729 -50 12829;-88614292373 -44 12831;-12056634688217 -50 12832;-5970507852111 -50 12833;468071091505 -48 12835;-7782590047499 -50 12834;6355823968909 -50 12836;-7094504271369 -51 12855;-11856155116151 -51 12854;-14857258082737 -50 12856;-6442428653093 -50 12857;-9543598123929 -51 12859;33555764002069 -51 12860;-4129363101095 -48 12858;14532891042403 -51 12861;11849040629 -51 12863;4087032269899 -51 12862;887531205135 -49 12864;-20265311429685 -51 12865;-1124693181265 -50 12866;-6408714263885 -51 12868;6109047166969 -50 12869;-4421379626687 -49 12867;-7750510626713 -49 12870;1004636515391 -50 12838;8308394030337 -51 12837;7488968734429 -51 12839;-15847162046653 -50 12840;-2500259595647 -48 12843;2224098977275 -47 12841;-7816208718493 -50 12842;21269265977169 -51 12844;144115718751 -51 12846;-203129476123 -45 12845;-4117931945309 -48 12847;-1426468466113 -51 12848;-66227988279 -47 12849;18501316712351 -51 12852;19294836350711 -51 12850;-1990391051475 -48 12851;991792369217 -49 12853;-7129707779539 -49 12872;1714685123175 -51 12871;-1640097459647 -47 12873;-4420455230559 -50 12874;-12076792822125 -49 12877;-11000539188361 -51 12878;60403993862065 -51 12875;16748319720449 -51 12876;-15285712869877 -51 12879;-2589749834309 -48 12881;-23227168837895 -51 12880;-7945142420179 -51 12882;-5151095189737 -50 12883;-42346854883783 -51 12884;330995630443 -48 12887;15367790430415 -51 12888;10066421511811 -51 12885;1542485872561 -49 12886"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block339.matrixQ) orbit (97 : Fin 302) 161 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block339.matrixQ orbit (97 : Fin 302) (ReplaySquareRows.Block339.matrixRow (97 : Fin 302)) 4503599627370496 true 161 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "2308226556503 -50 12889;-21750223687803 -51 12891;3579261268937 -51 12890;-4184491144159 -50 12892;8735039994699 -51 12893;-19644981581921 -51 12895;-1746156859191 -51 12894;-2548789675595 -51 12896;-408048066453 -50 12897;-12141373104627 -50 12899;-5474554252733 -50 12898;-5279254834997 -51 12900;-1988856143463 -48 12901;-2468414171257 -48 12902;2281176752631 -48 12904;12411493418493 -50 12903;4398867982193 -51 12905;11271894477327 -51 12906;-311030955705 -47 12927;2405223904331 -47 12926;6896689771799 -50 12928;-1763053694737 -48 12929;-19656652607145 -51 12931;2936121347173 -49 12932;13633239216361 -51 12930;1270774069457 -49 12933;-2003882793033 -49 12934;5591921406565 -51 12936;599862335621 -50 12935;3495021497331 -51 12937;-7417359645319 -51 12938;391079327925 -48 12939;5709058861147 -51 12941;16316284754223 -51 12942;2065997735581 -48 12940;10677653792733 -51 12943;5155608658255 -50 12944;-16017076389871 -50 12908;-107041761965 -47 12907;-3621251293931 -48 12909;-16431676790187 -51 12910;-28960226951931 -51 12913;16243283700445 -51 12911;-4578869930255 -51 12912;-10822691184899 -50 12914;-6207023934585 -49 12915;-141360883917 -50 12917;-16327698931789 -51 12916;2944489482561 -49 12918;-864530315375 -51 12919;-35389098033643 -51 12920;-10936524279913 -51 12923;-32490630111751 -51 12921;2472372447599 -48 12922;14353661386523 -51 12924;-10044318662611 -51 12925;-6384533173939 -50 12946;4074134872057 -50 12945;-11703274973859 -51 12947;5594830854351 -50 12948;1828287409295 -48 12951;3554418916639 -51 12952;-16813151823789 -51 12949;9167638249315 -51 12950"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block339.matrixQ) orbit (97 : Fin 302) 225 64 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block339.matrixQ orbit (97 : Fin 302) (ReplaySquareRows.Block339.matrixRow (97 : Fin 302)) 4503599627370496 true 225 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part192 : List (ℕ × ℚ) := packedIndices% "37229069125037 -51 12953;15420335929265 -51 12954;24465081067875 -51 12956;-1366524197011 -49 12955;495869151067 -48 12957;15337096246349 -51 12958;-5950285102373 -51 12959;-3758742477941 -49 12962;-26838949574877 -51 12963;-17231674156841 -51 12960;4073359908405 -51 12961;2000877986747 -50 12964;3731989957743 -51 12965"

theorem part192_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block339.matrixQ) orbit (97 : Fin 302) 289 13 (by decide) = part192 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block339.matrixQ orbit (97 : Fin 302) (ReplaySquareRows.Block339.matrixRow (97 : Fin 302)) 4503599627370496 true 289 13 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128 ++ part192

noncomputable def routed : List (ℕ × ℚ) := routedSlice 97 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block339.matrixQ) orbit (97 : Fin 302) 97 205 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block339.matrixQ orbit (97 : Fin 302)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block339.matrixQ) orbit (97 : Fin 302) 97 64 141 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block339.matrixQ) orbit (97 : Fin 302) 161 64 77 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block339.matrixQ) orbit (97 : Fin 302) 225 64 13 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq, part192_eq]

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 97 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 97 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource339UpperRows097Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block339UpperMerge00Part0048

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource339UpperRows096Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource339UpperRows097Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource339UpperRows096Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource339UpperRows097Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource339UpperRows096Count001.rows EN.Certificate.ReplayResidualRows.BlockSource339UpperRows097Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource339UpperRows096Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource339UpperRows097Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource339UpperRows096Count001.rows EN.Certificate.ReplayResidualRows.BlockSource339UpperRows097Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block339UpperMerge00Part0048
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource339UpperRows114Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock339

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock339.termSlice 114 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "6839024872493 -49 15924;-8128738102823 -51 15925;-837405494749 -50 13320;59697799239 -49 13119;3730721534343 -51 13519;-1184814502141 -50 13716;8022963856679 -51 14295;1910293617397 -47 13911;6054234327351 -50 14104;4831751026219 -50 14484;1912104439975 -51 14856;-12477787648127 -51 14671;-10569558971149 -51 15039;-2035368096033 -50 15220;-10730097071499 -51 15399;-2576753707775 -50 15926;-1940235983919 -51 15576;448829256349 -51 15752;-3211301479767 -51 15927;1201239128111 -51 15928;11716583803699 -51 15929;-1252529852403 -50 15930;-1320114084803 -50 15931;-3047550596299 -51 15932;-1819491054677 -49 15933;-544834762399 -51 15934;2226622414487 -51 15935;9017652451295 -51 15936;6535761457805 -49 15937;3534384676613 -49 15938;-411174033549 -48 15939;12692926923973 -51 15940;4172798039597 -50 15941;13319345956421 -51 15942;-3020535070135 -49 15943;-4155677194153 -50 15944;7910894111727 -51 15945;-4567270777243 -50 15946;5205545600067 -51 15947;4919185967979 -50 15948;-18944103180941 -51 15949;-8017859569399 -50 15950;-5901766456367 -50 15951;-15247345336869 -51 15952;7663229595055 -50 15953;-10785312351351 -51 15954;-9548063139521 -50 15955;-2000583531041 -50 15956;2601879978745 -48 15957;1491757809819 -48 15958;6078069491699 -50 15959;2210121496563 -50 15960;-1526270338215 -50 15961;-21762417791929 -51 15962;-1696827814073 -51 15963;58446829337 -46 15964;1073800702195 -50 15965;-1612084103853 -51 15966;-1611836499813 -50 15967;-1243995119131 -48 15968;-15747858253731 -51 15969;-687519455635 -51 15970;739066730029 -48 15971;4193778067903 -49 15972"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block339.matrixQ) orbit (114 : Fin 302) 114 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block339.matrixQ orbit (114 : Fin 302) (ReplaySquareRows.Block339.matrixRow (114 : Fin 302)) 4503599627370496 true 114 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "15449360319369 -51 15973;-8771933959029 -51 15974;-20970606247207 -51 15975;10747342262587 -51 15976;-4845234170493 -50 15977;2085399628529 -49 15978;4191845747647 -51 15979;-10681440006323 -51 15980;12904072297771 -51 15981;-4949187171485 -50 15982;3959345590871 -51 15983;814996590703 -49 15984;-622793955247 -51 15985;-851438394089 -51 15986;7168336185333 -51 15987;-9678092949827 -51 15988;21994109454893 -51 15989;21805592263207 -51 15990;15581773691 -50 15991;3029654699095 -51 15992;-1502020294335 -49 15993;19762018078627 -51 15994;-4708289702447 -50 15995;-1191767905901 -48 15996;1126587638933 -49 15997;10549606932989 -51 15998;-9639238229195 -51 15999;5060416890351 -50 16000;-7745932612177 -51 16001;-6426810958835 -51 16002;4882939168521 -50 16003;-2443226600173 -48 16004;3998791322257 -51 16005;3078501261061 -50 16006;20334821645375 -51 16007;7498025442293 -51 16008;-13155255336071 -51 16009;1693327555293 -51 16010;8763587158739 -50 16011;1354527302369 -48 16012;-14568372040459 -51 16013;-1235908944533 -50 16014;-8079996367529 -51 16015;-293017935901 -50 16016;2647875201715 -49 16017;1572880186333 -49 16018;3928857570615 -51 16019;499422269103 -51 16020;-2534420781079 -49 16021;6569907573621 -51 16022;-4590076012467 -49 16023;-1936463927311 -51 16024;2176642420231 -49 16025;-2376600813553 -51 16026;-5822285466961 -51 16027;-11647651259849 -51 16028;2839586210883 -51 16029;5838199761375 -51 16030;9085778429333 -51 16031;-727714469237 -48 16032;-18770520502201 -51 16033;4478189907071 -50 16034;-7371930717493 -50 16035;-4628336125701 -51 16036"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block339.matrixQ) orbit (114 : Fin 302) 178 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block339.matrixQ orbit (114 : Fin 302) (ReplaySquareRows.Block339.matrixRow (114 : Fin 302)) 4503599627370496 true 178 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "4154049403575 -51 16037;560707856101 -50 16038;-16140584437227 -51 16039;-1916862193909 -51 16040;12202049752849 -51 16041;6718114309891 -50 16042;1855719240591 -49 16043;-14898111810771 -51 16044;12671726826729 -51 16045;15576540303071 -51 16046;-196667193067 -47 16047;988959310113 -51 16048;3404107503661 -50 16049;93018653927 -49 16050;7512680231507 -51 16051;3561153546349 -51 16052;-1710854820291 -48 16053;-10108699894971 -51 16054;-5744928883107 -51 16055;-638958336733 -49 16056;2424899349611 -50 16057;-26759681991333 -51 16058;1080823681113 -48 16059;-2668322892437 -49 16060;-3048318092015 -51 16061;15390207212441 -51 16062;-13131933086765 -51 16063;2322852212683 -49 16064;-993849851665 -51 16065;-104714127643 -50 16066;-10846018753981 -51 16067;-2185626579349 -51 16068;839510048971 -49 16069;-6468958261915 -51 16070;2544041059665 -50 16071;-875038568059 -49 16072;1967096118415 -51 16073;1365587329065 -51 16074;-3904114786833 -50 16075;1542016480449 -50 16076;569756633453 -47 16077;-1788585140833 -51 16078;955722049429 -49 16079;-470532225307 -48 16080;1416628648001 -49 16081;643755465953 -50 16082;9009114775859 -51 16083;-108248321357 -46 16084;-4650960975539 -50 16085;1799812505427 -49 16086;-12620524978215 -51 16087;3526495832609 -50 16088;7239773176451 -51 16089;-10042537422255 -50 16090;1408666604845 -50 16091;-54942842221 -44 16092;-790835492765 -51 16093;415607344507 -47 16094;2940753906067 -51 16095;8675345300137 -50 16096"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block339.matrixQ) orbit (114 : Fin 302) 242 60 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block339.matrixQ orbit (114 : Fin 302) (ReplaySquareRows.Block339.matrixRow (114 : Fin 302)) 4503599627370496 true 242 60 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128

noncomputable def routed : List (ℕ × ℚ) := routedSlice 114 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block339.matrixQ) orbit (114 : Fin 302) 114 188 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block339.matrixQ orbit (114 : Fin 302)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block339.matrixQ) orbit (114 : Fin 302) 114 64 124 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block339.matrixQ) orbit (114 : Fin 302) 178 64 60 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq]

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 114 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 114 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource339UpperRows114Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource339UpperRows115Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock339

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock339.termSlice 115 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "7179667850691 -50 16097;208717875403 -48 13323;-2378043352803 -51 13122;-2363633540297 -51 13522;-4809698868461 -51 13719;-1798096414485 -49 14298;7560846018227 -51 13914;-14793241148757 -50 14107;1261084077427 -51 14487;-110952262291 -46 14859;857815720593 -48 14674;-5765924479745 -50 15042;1064437809883 -51 15223;299568510215 -51 15402;-11836913515641 -51 15927;10228963249613 -51 15579;-1456441232187 -51 15754;8928794717565 -51 16098;1455796459883 -48 16099;-9604861393273 -50 16100;-8548604475603 -51 16101;204923024205 -48 16102;4241034844005 -50 16103;1463917346703 -48 16104;3050294612927 -51 16105;-10722327866721 -51 16106;-371113333615 -48 16107;-6118969128257 -51 16108;294385223181 -46 16109;7189764646715 -51 16110;4465867189197 -50 16111;-375397624671 -50 16112;-5879470601311 -50 16113;489175446875 -48 16114;-280410528259 -49 16115;-756257306091 -47 16116;1834725486217 -49 16117;616925344695 -51 16118;2253180909773 -50 16119;-3362866350945 -51 16120;-29548743355 -45 16121;-585630875653 -51 16122;-378665990727 -51 16123;7191135701253 -51 16124;1227486308387 -51 16125;11935814971849 -51 16126;5529288166601 -50 16127;209752799323 -47 16128;-13540325515753 -51 16129;3909096630521 -51 16130;1398278159985 -50 16131;420771718245 -47 16132;-7392576054229 -51 16133;1898576668189 -50 16134;-970910872125 -50 16135;-1855092952149 -51 16136;-10855177375 -48 16137;-1206002684819 -49 16138;1437338482357 -49 16139;427120795635 -48 16140;-3617649809253 -51 16141;1467919874545 -49 16142;11968711892269 -51 16143;1937136287061 -51 16144"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block339.matrixQ) orbit (115 : Fin 302) 115 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block339.matrixQ orbit (115 : Fin 302) (ReplaySquareRows.Block339.matrixRow (115 : Fin 302)) 4503599627370496 true 115 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "4348125253863 -50 16145;160595571417 -51 16146;-2892079980291 -51 16147;9480504908525 -51 16148;-1644059457367 -49 16149;8630736211955 -51 16150;-3072865223639 -50 16151;-4643513166615 -51 16152;5503362240229 -50 16153;5116412366865 -51 16154;16780783880073 -51 16155;-367269829409 -48 16156;2102254261475 -51 16157;1667834813075 -51 16158;-1903492481093 -50 16159;-3337591469511 -50 16160;-3562799257105 -50 16161;6679917779653 -50 16162;2962473911197 -51 16163;-2544808890863 -49 16164;-7403932395905 -51 16165;1279142921687 -49 16166;-190125013507 -51 16167;-1224842639887 -49 16168;924825163879 -49 16169;-1360318287065 -51 16170;1529713439311 -49 16171;-1319928684197 -48 16172;6617406251343 -51 16173;798562813551 -50 16174;5538418551579 -51 16175;-13563371228203 -51 16176;20516745437931 -51 16177;-2229715667631 -51 16178;-17378158481025 -51 16179;7913220252707 -51 16180;5079793949871 -51 16181;-38129155759 -46 16182;12062621629397 -51 16183;-3791326050619 -50 16184;6130855144165 -51 16185;-253311910611 -50 16186;-42257571101 -46 16187;352329864249 -51 16188;1840713066367 -51 16189;312946112575 -48 16190;973063461933 -50 16191;2185201335211 -49 16192;-6835159602473 -50 16193;-4008462054357 -50 16194;-3795980129269 -51 16195;20605687823451 -51 16196;-1281191182651 -51 16197;-15731545599433 -51 16198;8162443822337 -51 16199;6537506001991 -50 16200;1541580041449 -50 16201;1937750076417 -49 16202;10792470349553 -51 16203;11981181848223 -51 16204;-7790024752403 -51 16205;-1870404511345 -51 16206;11339382961529 -51 16207;-3391620083977 -50 16208"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block339.matrixQ) orbit (115 : Fin 302) 179 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block339.matrixQ orbit (115 : Fin 302) (ReplaySquareRows.Block339.matrixRow (115 : Fin 302)) 4503599627370496 true 179 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "-5575552990539 -51 16209;-8154697864975 -51 16210;-1292639509599 -50 16211;77350962381 -44 16212;-3577481393751 -51 16213;-9499403586991 -51 16214;3256829241067 -51 16215;275049057449 -47 16216;-2163110872791 -51 16217;-691825559483 -50 16218;190088546545 -48 16219;-5230802259217 -51 16220;120509502791 -50 16221;-4375330250601 -50 16222;-371445662445 -48 16223;-1641649494963 -51 16224;985282917199 -50 16225;-2532009813609 -51 16226;-98793816341 -46 16227;10153464029955 -51 16228;-3762321114661 -51 16229;2855375977925 -50 16230;5884801309809 -51 16231;9733252790509 -51 16232;-4861372422729 -50 16233;7242071208211 -50 16234;-505159972483 -51 16235;2329760785001 -51 16236;4292169850807 -50 16237;350001844765 -51 16238;4049775972937 -51 16239;-2877202939321 -50 16240;1336135213209 -49 16241;2986439476119 -50 16242;587940152479 -50 16243;1854455514725 -51 16244;-5256848770711 -51 16245;6179868450151 -51 16246;-2258910279445 -50 16247;-12580263533457 -51 16248;-3684664216593 -51 16249;-611503792327 -51 16250;3557123165333 -51 16251;1999115468473 -49 16252;2627431170685 -50 16253;-709059684433 -50 16254;17066878765 -48 16255;15372519442897 -51 16256;-7881949821533 -50 16257;-4502249048257 -51 16258;-6264070225301 -51 16259;-1810882612431 -50 16260;-12797860007 -48 16261;-8378829045097 -51 16262;114694235929 -47 16263;-1551026282243 -50 16264;-931412541515 -48 16265;32927906219 -45 16266;-5214046149521 -51 16267"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block339.matrixQ) orbit (115 : Fin 302) 243 59 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block339.matrixQ orbit (115 : Fin 302) (ReplaySquareRows.Block339.matrixRow (115 : Fin 302)) 4503599627370496 true 243 59 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128

noncomputable def routed : List (ℕ × ℚ) := routedSlice 115 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block339.matrixQ) orbit (115 : Fin 302) 115 187 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block339.matrixQ orbit (115 : Fin 302)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block339.matrixQ) orbit (115 : Fin 302) 115 64 123 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block339.matrixQ) orbit (115 : Fin 302) 179 64 59 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq]

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 115 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 115 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource339UpperRows115Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block339UpperMerge00Part0057

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource339UpperRows114Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource339UpperRows115Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource339UpperRows114Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource339UpperRows115Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource339UpperRows114Count001.rows EN.Certificate.ReplayResidualRows.BlockSource339UpperRows115Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource339UpperRows114Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource339UpperRows115Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource339UpperRows114Count001.rows EN.Certificate.ReplayResidualRows.BlockSource339UpperRows115Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block339UpperMerge00Part0057
end
end

/- ENReplay.Coefficients.Block339UpperMerge00Part0067 -/
section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource339UpperRows134Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock339

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock339.termSlice 134 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "43124460952791 -52 16268;11017173046323 -51 16270;447001766539 -50 16271;-2047975063763 -49 16274;2138106154545 -51 16275;447304085655 -49 16272;1074905239457 -51 16273;-899025176527 -50 16276;3214765979921 -49 16278;-206735933537 -49 16277;-7805697469175 -51 16279;2749840436749 -51 16280;-334128149251 -49 16281;2399149171257 -50 16284;-168020294301 -51 16285;-707075523609 -51 16282;-5131376175219 -50 16283;-754262559633 -51 16286;-2784403205527 -49 16289;-6945129207101 -51 16290;180495586811 -49 16287;8340206940601 -51 16288;-744969480819 -48 16291;1542992800269 -50 16292;-5982410266787 -51 16293;3633835034479 -50 16294;857243412759 -48 16297;-317564323655 -48 16298;-10383963675043 -51 16295;-2331855376165 -50 16296;1450825527183 -49 16299;-1250118896673 -49 16301;-7071341617039 -51 16300;-3775009754053 -50 16302;-13215283731901 -51 16303;-1002108232487 -50 16304;12313526956275 -51 16306;8399338902995 -50 16305;3320341666677 -49 16307;795551794239 -51 16326;-567183280145 -51 16325;-8485954798497 -51 16327;-821532856761 -50 16328;-1580231970199 -48 16330;3853089683965 -51 16331;-2135931503919 -51 16329;1969871499145 -51 16332;5742826750555 -51 16334;-1968007430471 -50 16333;331629363837 -46 16335;-414656665583 -51 16336;2523056887425 -51 16337;392292752553 -50 16339;-7002436058571 -50 16340;7299712223739 -51 16338;-3359460770573 -49 16341;15120670919 -46 16309;2163581065925 -51 16308;6276998195245 -51 16310;-2326586893005 -50 16311;11413760301459 -51 16314;-545343283131 -48 16312;-7057560980163 -50 16313;-1410654227931 -48 16315"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block339.matrixQ) orbit (134 : Fin 302) 134 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block339.matrixQ orbit (134 : Fin 302) (ReplaySquareRows.Block339.matrixRow (134 : Fin 302)) 4503599627370496 true 134 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "12394337769455 -51 16317;-3699736276491 -51 16316;32666563795 -48 16318;-3145592041489 -50 16319;2618104996679 -49 16320;-14101428012363 -51 16323;-8483543019829 -51 16321;-3605417770479 -51 16322;10143384644649 -51 16324;925890411653 -51 16343;7081888584819 -51 16342;-1042325122679 -49 16344;-993369692479 -51 16345;-3757867495269 -49 16348;-4213437979281 -51 16349;10181874389327 -51 16346;274063474775 -50 16347;813952360697 -48 16350;6046030165949 -51 16352;-14222446667295 -51 16351;508613388297 -49 16353;11179470231 -44 16354;6418505330153 -51 16355;1304286490071 -48 16358;-4063608897909 -50 16359;-3679579959321 -51 16356;3240171263545 -51 16357;1927021864327 -49 16360;-6324689367375 -50 16362;16888333361167 -50 16361;-133134982361 -49 16363;1995690970983 -49 16364;-26095082841715 -51 16366;4764372302825 -51 16365;15968563190771 -51 16367;-1100598497605 -51 16368;-8266679034307 -51 16370;-6996193323313 -51 16369;-1856569630211 -49 16371;-15288970511053 -51 16372;-2308859183531 -50 16373;-431553455463 -51 16375;5759512948553 -51 16374;-231181628683 -47 16376;9779989726093 -51 16377;2444311353507 -49 16398;-9396338253 -48 16397;-114186570805 -50 16399;-6762280221893 -50 16400;5180546570655 -51 16402;-1543756022959 -51 16403;4993338548935 -50 16401;-1778486177269 -50 16404;-34698452091 -49 16405;521734015649 -51 16407;1751698772017 -51 16406;-222770497569 -47 16408;-6639002161767 -50 16409;4409288599051 -50 16410;13385576911561 -51 16412;-2233097917299 -51 16413;1646737404259 -50 16411;-1123221771991 -50 16414;3610255604593 -50 16415"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block339.matrixQ) orbit (134 : Fin 302) 198 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block339.matrixQ orbit (134 : Fin 302) (ReplaySquareRows.Block339.matrixRow (134 : Fin 302)) 4503599627370496 true 198 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "-8019344679075 -51 16379;20405735970337 -51 16378;2812690830613 -49 16380;-2080590364939 -48 16381;-200781576523 -45 16384;1694197443643 -51 16382;-829937559897 -51 16383;4519241683585 -50 16385;2443688982341 -50 16386;3671778768791 -50 16388;1644680445745 -51 16387;-7997134275673 -51 16389;1459516139355 -49 16390;4805478933095 -51 16391;-5975929602543 -51 16394;2289532730637 -50 16392;-12938619285973 -51 16393;68136090535 -47 16395;2969526151271 -50 16396;-42674041905 -44 16417;7186372614225 -50 16416;308146940545 -49 16418;-1686919439841 -51 16419;-14344603825731 -51 16422;-376346783859 -48 16423;-8594739121 -50 16420;1143761832381 -49 16421;1083899573479 -51 16424;-8177877688173 -50 16425;5425012308991 -50 16427;4878158165487 -50 16426;-563212418083 -48 16428;-507267996911 -48 16429;-1403741403231 -50 16430;119541105331 -45 16433;9332041528027 -51 16434;4294755670043 -51 16431;4487814069211 -51 16432;-3117033786711 -50 16435;-3943343344005 -51 16436"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block339.matrixQ) orbit (134 : Fin 302) 262 40 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block339.matrixQ orbit (134 : Fin 302) (ReplaySquareRows.Block339.matrixRow (134 : Fin 302)) 4503599627370496 true 262 40 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128

noncomputable def routed : List (ℕ × ℚ) := routedSlice 134 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block339.matrixQ) orbit (134 : Fin 302) 134 168 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block339.matrixQ orbit (134 : Fin 302)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block339.matrixQ) orbit (134 : Fin 302) 134 64 104 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block339.matrixQ) orbit (134 : Fin 302) 198 64 40 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq]

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 134 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 134 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource339UpperRows134Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource339UpperRows135Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock339

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock339.termSlice 135 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "1938689553473 -48 16437;-2634716541095 -51 16438;-1495737177531 -51 16439;10795554187817 -51 16440;-2361267484011 -50 16439;1803589017917 -51 16440;4616096159449 -50 16441;1499171992411 -50 16442;-981689941249 -51 16442;223044188905 -50 16443;2509906417185 -50 16444;7349272954689 -51 16445;-825224345065 -49 16446;999343947009 -50 16447;-2964011281399 -50 16446;923686466251 -51 16447;644436856529 -51 16448;-1437389070681 -49 16449;-14705059038805 -51 16450;-295970076193 -47 16449;19335491321 -49 16450;-1868144867261 -50 16451;7439798699783 -51 16452;-223853650569 -51 16453;-5830148168101 -51 16454;1092737514381 -50 16455;-3759848101467 -50 16456;-11529208931983 -50 16455;-18659834252427 -51 16456;-646797296087 -51 16457;-7387455883251 -51 16458;-10047660127705 -51 16458;-2283849573227 -50 16459;2377948833857 -51 16460;5708887872997 -51 16461;-10860109331393 -51 16462;-835250204795 -50 16462;-4075092211571 -51 16463;-5821259794811 -51 16464;1323955501501 -51 16465;5933556446159 -51 16466;-4509469966495 -51 16467;-3935577470777 -50 16468;3306889028629 -51 16469;6937363014775 -51 16470;-9961596025589 -51 16471;3722520245243 -50 16472;-26746075495 -50 16473;387786519793 -50 16474;5066126963009 -51 16475;5329311493909 -51 16476;-2146583927735 -51 16477;-3517261130409 -50 16478;-1278393696241 -51 16479;-11718207224091 -51 16480;11291888318651 -51 16465;-203917821075 -48 16464;-7615315878955 -51 16466;8841244881495 -51 16467;9041768993395 -51 16470;-3529226707289 -50 16468;-2097819290189 -51 16469;-947204414993 -48 16471;456905505549 -47 16473"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block339.matrixQ) orbit (135 : Fin 302) 135 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block339.matrixQ orbit (135 : Fin 302) (ReplaySquareRows.Block339.matrixRow (135 : Fin 302)) 4503599627370496 true 135 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "-952968636795 -51 16472;-11135330455 -47 16474;201221069895 -47 16475;16775472218055 -51 16476;-2831536163545 -50 16479;-353496551957 -49 16477;2052574369615 -49 16478;161591360109 -47 16480;11025903121153 -51 16481;10053569498267 -51 16481;3244159203507 -51 16482;709889657373 -48 16483;-1584311298303 -50 16484;1686316547259 -51 16485;968110750567 -49 16484;-2198799659747 -50 16485;3448970724605 -50 16486;1364037751371 -51 16487;3051584807419 -51 16487;15625163856433 -51 16488;-5811131562417 -51 16489;13646891725425 -51 16490;135087801851 -45 16491;1706300544013 -50 16492;4212844315837 -51 16491;-3015546564085 -50 16492;11438947736785 -51 16493;-4199270467069 -50 16494;685597981555 -49 16494;-2295337879167 -51 16495;1549839087905 -48 16496;-5153045728061 -50 16497;2460109125069 -49 16497;-3816450587175 -51 16498;560925212437 -48 16499;504446242379 -47 16500;-2976985992689 -51 16500;-9157341608465 -51 16501;-611180067087 -51 16502;-3951058666277 -50 16503;-1866947311771 -49 16504;-10828025921325 -51 16504;2811167099351 -50 16505;1205862991369 -49 16506;-6155670437 -47 16507;4054075764929 -51 16508;-1003488804741 -48 16509;-52668437917 -51 16510;-6402238466161 -51 16511;6320642902411 -51 16512;512961781103 -50 16513;139686217955 -50 16514;-11041377874589 -51 16515;-8041623496589 -51 16516;1935893454675 -51 16517;678851263649 -50 16518;-11546897245725 -51 16519;1125590635195 -49 16520;833611932147 -48 16521;2240527652287 -51 16522;-433222191305 -50 16523;1335623192375 -50 16524;281882430601 -49 16525;-1450421063749 -49 16508"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block339.matrixQ) orbit (135 : Fin 302) 199 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block339.matrixQ orbit (135 : Fin 302) (ReplaySquareRows.Block339.matrixRow (135 : Fin 302)) 4503599627370496 true 199 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "2787167799083 -51 16507;580490902881 -51 16509;4586707726337 -50 16510;6525115788907 -51 16513;2836248868351 -51 16511;-2517328506089 -50 16512;276408165079 -49 16514;420040731195 -48 16515;-741506215391 -48 16517;2211317926129 -50 16516;-2052016867111 -49 16518;499137320743 -48 16519;7515967199991 -51 16520;-1339771578121 -50 16523;-493157197173 -49 16521;-8425213243165 -50 16522;1389016797189 -51 16524;-1776349806187 -50 16525;-3703910814483 -51 16526;238969965 -37 16526;1004614545779 -50 16527;-173005035761 -49 16528;-4744910579827 -51 16529;-13291696684649 -51 16530;-730158820067 -48 16529;-181409491615 -51 16530;-3161478950369 -51 16531;-6222103238079 -50 16532;-8856246449237 -51 16533;7997232420647 -51 16533;3370358773431 -50 16534;-2650359224595 -50 16535;783722939789 -48 16536;5350837885413 -51 16537;-3028164650265 -50 16538;3291616341253 -50 16537;5660854801977 -50 16538;1533580515309 -51 16539;1300461218913 -51 16540"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block339.matrixQ) orbit (135 : Fin 302) 263 39 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block339.matrixQ orbit (135 : Fin 302) (ReplaySquareRows.Block339.matrixRow (135 : Fin 302)) 4503599627370496 true 263 39 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "1300461218913 -51 16540;1533580515309 -51 16539;82271567241 -45 16538;11934070567919 -51 16537;783722939789 -48 16536;-2650359224595 -50 16535;3370358773431 -50 16534;-429507014295 -50 16533;-6222103238079 -50 16532;-3161478950369 -51 16531;-1684138272033 -48 16530;-10586181140363 -51 16529;-173005035761 -49 16528;1004614545779 -50 16527;211373092077 -51 16526;-1212584944985 -50 16525;4060263181939 -51 16524;-886496884713 -49 16523;-14609898834043 -51 16522;1174066667121 -49 16521;12018329740771 -51 16520;-7553798679781 -51 16519;-3425182470573 -50 16518;-3996156268453 -51 16517;-3618987644331 -51 16516;-7681052025029 -51 16515;692502548113 -50 16514;7551039351113 -51 16513;1285985890233 -51 16512;-1782994798905 -50 16511;9120747014757 -51 16510;-7447419535047 -51 16509;-1747608490067 -51 16508;2688677072091 -51 16507;1205862991369 -49 16506;2811167099351 -50 16505;-18295815168409 -51 16504;-3951058666277 -50 16503;-611180067087 -51 16502;-9157341608465 -51 16501;5094153885375 -51 16500;560925212437 -48 16499;-3816450587175 -51 16498;-232827477923 -50 16497;1549839087905 -48 16496;-2295337879167 -51 16495;-2828074503959 -50 16494;11438947736785 -51 16493;-163655752509 -47 16492;12858463634301 -51 16491;13646891725425 -51 16490;-5811131562417 -51 16489;15625163856433 -51 16488;2207811279395 -50 16487;3448970724605 -50 16486;-2711282772235 -51 16485;351910202831 -50 16484;709889657373 -48 16483;3244159203507 -51 16482;5269868154855 -49 16481;-9132745462347 -51 16480;-6941466023331 -51 16479;587887608821 -50 16478;-3560570135563 -51 16477;5526195927991 -49 16476;8285664081329 -51 16475;298703876153 -50 16474;3628497968897 -50 16473;6492071853691 -51 16472;-17539231345533 -51 16471;7989566004085 -50 16470;151133717305 -48 16469;-3732402089033 -49 16468;541471864375 -48 16467;-420439858199 -49 16466;1576980477519 -48 16465;-7452602363411 -51 16464;-4075092211571 -51 16463;-12530609740983 -51 16462;5708887872997 -51 16461;2377948833857 -51 16460;-2283849573227 -50 16459;-4358779002739 -49 16458;-646797296087 -51 16457;-26179530455361 -51 16456;-5218235708801 -49 16455;-5830148168101 -51 16454;-223853650569 -51 16453;7439798699783 -51 16452;-1868144867261 -50 16451;-14627717073521 -51 16450;-2621269375453 -49 16449;644436856529 -51 16448;2922374360269 -51 16447;-4614459971529 -50 16446;7349272954689 -51 16445;2509906417185 -50 16444;223044188905 -50 16443;2016654043573 -51 16442;4616096159449 -50 16441;6299571602867 -50 16440;-6218272145553 -51 16439;-2634716541095 -51 16438;1938689553473 -48 16437"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 135 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block339.matrixQ) orbit (135 : Fin 302) 135 167 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block339.matrixQ orbit (135 : Fin 302)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block339.matrixQ) orbit (135 : Fin 302) 135 64 103 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block339.matrixQ) orbit (135 : Fin 302) 199 64 39 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq]

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 135 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 135 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource339UpperRows135Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block339UpperMerge00Part0067

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource339UpperRows134Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource339UpperRows135Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource339UpperRows134Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource339UpperRows135Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource339UpperRows134Count001.rows EN.Certificate.ReplayResidualRows.BlockSource339UpperRows135Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource339UpperRows134Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource339UpperRows135Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource339UpperRows134Count001.rows EN.Certificate.ReplayResidualRows.BlockSource339UpperRows135Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block339UpperMerge00Part0067
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource339UpperRows140Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock339

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock339.termSlice 140 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "58899680196259 -51 16809;-18836442318463 -51 16811;5027135249961 -50 16813;-61585591481 -49 16812;-8971089366649 -51 16814;3229226825081 -51 16815;-4249996397933 -51 16816;-2144639435563 -50 16819;5548526347993 -51 16820;9464711421595 -51 16817;3191785824171 -51 16818;-4060454679439 -50 16821;12021124277971 -50 16824;188796666981 -51 16825;-2667092565969 -48 16822;-17858191223093 -50 16823;-13269199768257 -51 16826;16229408017337 -50 16827;4572957023509 -51 16828;-4511313638073 -50 16829;-57748218707947 -51 16832;-73021148701851 -51 16833;2859670458727 -47 16830;15199072040075 -51 16831;34301535375885 -50 16834;10569477661243 -51 16836;-3347973791673 -48 16835;4791247837301 -51 16837;-2164903380233 -51 16838;5122243668709 -49 16839;1147240690315 -50 16841;-582116927291 -49 16840;26718258633765 -51 16842;-886689655673 -50 16861;-1779200756441 -49 16860;-1845656197305 -48 16862;3951878265917 -51 16863;-3626652889457 -49 16865;258171210393 -51 16866;-8097456559599 -49 16864;3926046311451 -48 16867;-20323331675 -43 16869;16383821348689 -51 16868;6203607118437 -51 16870;-434595647655 -46 16871;-15474969305925 -51 16872;-6956774676317 -50 16874;180267943035 -50 16875;-19648689852001 -51 16873;-6591374322623 -50 16876;1451537290945 -48 16844;-17176009376767 -51 16843;3415815141625 -48 16845;-2172871700037 -50 16846;-2857650189735 -49 16849;338557820391 -47 16847;2512188543849 -49 16848;632185979259 -50 16850;-6572514028451 -50 16852;-579918460675 -47 16851;-13566583379393 -51 16853;-2421822176035 -48 16854;-157360625029 -47 16855;10824262641627 -51 16858"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block339.matrixQ) orbit (140 : Fin 302) 140 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block339.matrixQ orbit (140 : Fin 302) (ReplaySquareRows.Block339.matrixRow (140 : Fin 302)) 4503599627370496 true 140 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "5848223509521 -51 16856;-4133564165405 -50 16857;8196164157321 -50 16859;-2352572375893 -49 16878;6722871104045 -51 16877;-26711493683083 -51 16879;1661486179323 -49 16880;-385557639289 -44 16883;-277585458559 -51 16884;47848451383943 -51 16881;10199877061855 -51 16882;-763626760203 -47 16885;2365916125743 -51 16887;-1399427512003 -47 16886;-6130992666297 -51 16888;-11026913336525 -50 16889;-5507866936827 -48 16890;-200375232091 -47 16893;-1527646642651 -50 16894;16293887356713 -51 16891;57099096361 -51 16892;994151783175 -50 16895;23756472104591 -51 16897;422593365091 -50 16896;-13176242759643 -51 16898;14586999176663 -51 16899;-43130876849077 -51 16901;-32504601276853 -51 16900;-17005852176113 -51 16902;-5314658293653 -50 16903;-2387323725721 -50 16905;2725276655207 -51 16904;-3223914313041 -50 16906;2411402994967 -51 16907;2858699583151 -50 16908;-205717105629 -48 16910;817795977425 -51 16909;-8126608550419 -50 16911;21627974329467 -51 16912;-2186802353741 -51 16933;18685282996955 -51 16932;110469944621 -48 16934;-11698998985447 -50 16935;-12998460365943 -50 16937;-7576808028131 -51 16938;-6057020932609 -50 16936;717337685889 -51 16939;-352412515389 -45 16940;9569498582223 -51 16942;6066663765241 -51 16941;-280045125521 -46 16943;724629814851 -51 16944;-5831753388645 -51 16945;16122693475105 -51 16947;5022063743251 -49 16948;1675627457205 -49 16946;2528829145991 -51 16949;-1147731803303 -49 16950;-17722385548875 -51 16914;4051499645843 -51 16913;-8164602113397 -49 16915;1825494609057 -48 16916;-45136640871191 -51 16919;31349518151471 -51 16917"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block339.matrixQ) orbit (140 : Fin 302) 204 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block339.matrixQ orbit (140 : Fin 302) (ReplaySquareRows.Block339.matrixRow (140 : Fin 302)) 4503599627370496 true 204 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "-322618243809 -47 16918;-11263897045705 -50 16920;-5329498527753 -49 16921;-4657719435283 -51 16923;-16821864319423 -51 16922;505976923167 -49 16924;2206447973217 -51 16925;654725310577 -51 16926;-12484821076137 -51 16929;-18486708849125 -51 16927;1380411107315 -49 16928;1139775070611 -51 16930;-12499240917893 -51 16931;-8814136401977 -51 16952;-428003828507 -50 16951;-130575239157 -46 16953;12676140097409 -50 16954;-8805087265669 -51 16957;11219864908491 -51 16958;-8961291139657 -51 16955;-561777117529 -48 16956;994010507477 -46 16959;-1218613722201 -51 16960;23624944293507 -51 16962;-18933909268587 -51 16961;1654866541949 -49 16963;-3276859151273 -51 16964;11508304919803 -50 16965;1365747556949 -51 16968;-2011233611973 -51 16969;-686921015833 -49 16966;-249550672227 -48 16967;16870625463551 -51 16970;-5878650843235 -50 16971"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block339.matrixQ) orbit (140 : Fin 302) 268 34 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block339.matrixQ orbit (140 : Fin 302) (ReplaySquareRows.Block339.matrixRow (140 : Fin 302)) 4503599627370496 true 268 34 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128

noncomputable def routed : List (ℕ × ℚ) := routedSlice 140 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block339.matrixQ) orbit (140 : Fin 302) 140 162 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block339.matrixQ orbit (140 : Fin 302)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block339.matrixQ) orbit (140 : Fin 302) 140 64 98 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block339.matrixQ) orbit (140 : Fin 302) 204 64 34 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq]

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 140 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 140 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource339UpperRows140Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource339UpperRows141Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock339

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock339.termSlice 141 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "23914711983883 -51 16972;2391123374387 -50 16973;2328453620949 -50 16973;-3331832413589 -50 16974;1247176394759 -51 16975;910984164597 -49 16976;6258659432047 -51 16977;-2795974853895 -50 16978;-5101122543213 -50 16977;440453761115 -47 16978;-2978433714941 -49 16979;9854876483393 -51 16980;15891945056317 -51 16981;-9497882504405 -51 16980;-5278254064759 -51 16981;19864327576103 -51 16982;-14767528213905 -51 16983;-7453008452331 -51 16984;-4676240075215 -49 16985;10128282427735 -51 16986;2409957599483 -48 16987;-9819499361247 -51 16986;12054567870895 -50 16987;-6691737452467 -49 16988;579806331407 -48 16989;-13766998591501 -51 16989;207300405823 -46 16990;-13149378076517 -51 16991;-157369588169 -50 16992;-14914118876793 -51 16993;-2004647296765 -51 16993;-2780693819589 -49 16994;-6849597797311 -51 16995;3596911679231 -51 16996;8773191759135 -51 16997;-1603498886883 -49 16998;-422352644097 -50 16999;1683687665773 -51 17000;166360092367 -51 17001;-2670332285915 -50 17002;1124544547489 -48 17003;-613120377711 -51 17004;6172787349229 -51 17005;5483931661037 -51 17006;3233482110635 -49 17007;495926165007 -50 17008;-2752915211909 -51 17009;644475821273 -49 17010;1555936860823 -51 17011;448656429877 -46 16996;16044815440131 -51 16995;-16079445634351 -51 16997;-266475366707 -47 16998;14411470070171 -51 17001;10056124457861 -50 16999;4211135523309 -51 17000;-9441184688213 -51 17002;11179741710101 -51 17004;-669911978867 -50 17003;-2793366562951 -49 17005;1672119033079 -49 17006;5326600055761 -51 17007;-4950247942295 -51 17010;-749329299435 -48 17008"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block339.matrixQ) orbit (141 : Fin 302) 141 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block339.matrixQ orbit (141 : Fin 302) (ReplaySquareRows.Block339.matrixRow (141 : Fin 302)) 4503599627370496 true 141 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "-406427058517 -48 17009;-7695908518803 -50 17011;-969500450757 -49 17012;6335139629927 -51 17012;-4807649310883 -51 17013;-1164907599009 -51 17014;3854029014885 -49 17015;3547523339545 -50 17016;7370970652259 -50 17015;-35308576125 -43 17016;1506431234259 -51 17017;763732682443 -50 17018;805916697479 -49 17018;1488244998337 -50 17019;244686193243 -48 17020;11117578001737 -50 17021;-1606354504845 -50 17022;5341034330661 -50 17023;-5035930884419 -51 17022;576967439 -49 17023;-380477508379 -49 17024;-9255481427423 -50 17025;-10298115226833 -51 17025;-1952926865377 -49 17026;805496131413 -49 17027;5369526472005 -51 17028;889616021667 -49 17028;-5695211865575 -50 17029;-3641770394181 -49 17030;5610039883327 -50 17031;1573761212081 -51 17031;-5974065140037 -51 17032;4264576632203 -50 17033;583077107165 -49 17034;4440325834549 -51 17035;-6995673842591 -51 17035;58655374975 -50 17036;-5922757653207 -51 17037;2792340290633 -49 17038;-963121940431 -50 17039;-3321345459229 -50 17040;2659592495809 -50 17041;648593994325 -48 17042;6156108623133 -49 17043;-489385222505 -47 17044;9788462714381 -51 17045;3260712110495 -49 17046;-1523775568975 -48 17047;-779222502419 -51 17048;12667602070569 -51 17049;-10995686760013 -51 17050;1711016658191 -50 17051;15215828766095 -51 17052;6325861808505 -51 17053;-2827015609725 -49 17054;4810533352159 -51 17055;-1996194000057 -51 17056;-1284611231457 -51 17039;-12567890673847 -51 17038;16266279489065 -51 17040;1417189515703 -50 17041;36918084747703 -51 17044;-243361586701 -51 17042;-5011527784145 -51 17043"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block339.matrixQ) orbit (141 : Fin 302) 205 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block339.matrixQ orbit (141 : Fin 302) (ReplaySquareRows.Block339.matrixRow (141 : Fin 302)) 4503599627370496 true 205 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "3031171706059 -49 17045;1207304107941 -51 17046;-1439007824929 -50 17048;247699841937 -48 17047;-5011226316941 -50 17049;1695106303339 -50 17050;-3391112674001 -49 17051;9692975222345 -51 17054;-302767909501 -49 17052;4409676934719 -51 17053;21552289905111 -51 17055;-5157143809715 -51 17056;4098665213409 -50 17057;-6665675206301 -51 17057;-85794127607 -45 17058;2932891569315 -51 17059;-6342548159099 -51 17060;-84391785893 -44 17061;-1699115411103 -49 17060;7398135522407 -51 17061;-1125004335769 -48 17062;-1500383959507 -49 17063;-148261570865 -44 17064;-1942643944025 -49 17064;-553359996567 -48 17065;11106572627 -44 17066;-203692222939 -51 17067;2532240739713 -50 17068;-5990223397787 -51 17069;645065578919 -48 17068;-84681250361 -46 17069;224314270289 -51 17070;15274208742275 -51 17071"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block339.matrixQ) orbit (141 : Fin 302) 269 33 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block339.matrixQ orbit (141 : Fin 302) (ReplaySquareRows.Block339.matrixRow (141 : Fin 302)) 4503599627370496 true 269 33 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "15274208742275 -51 17071;224314270289 -51 17070;-8700023409339 -51 17069;5112503055389 -50 17068;-203692222939 -51 17067;11106572627 -44 17066;-553359996567 -48 17065;-6687014211705 -49 17064;-1500383959507 -49 17063;-1125004335769 -48 17062;-3404013071897 -51 17061;-13139009803511 -51 17060;2932891569315 -51 17059;-85794127607 -45 17058;1531655220517 -51 17057;-1788334452443 -49 17056;13181411628635 -50 17055;-1615087216555 -51 17054;1341942342903 -48 17053;14004757128091 -51 17052;-5071208689811 -50 17051;-7605474153335 -51 17050;2645149436687 -51 17049;-3657238152277 -51 17048;-638037863519 -47 17047;14250152549921 -51 17046;21913149538617 -51 17045;29087921187623 -51 17044;19612906708387 -51 17043;4945390367899 -51 17042;509597751439 -47 17041;9623588570607 -51 17040;-3210855112319 -51 17039;-1398529511315 -51 17038;-5922757653207 -51 17037;58655374975 -50 17036;-1277674004021 -50 17035;583077107165 -49 17034;4264576632203 -50 17033;-5974065140037 -51 17032;12793840978735 -51 17031;-3641770394181 -49 17030;-5695211865575 -50 17029;8927990558673 -51 17028;805496131413 -49 17027;-1952926865377 -49 17026;-28809078081679 -51 17025;-380477508379 -49 17024;5342188265539 -50 17023;-8248639894109 -51 17022;11117578001737 -50 17021;244686193243 -48 17020;1488244998337 -50 17019;2375566077401 -50 17018;1506431234259 -51 17017;-971974404455 -50 17016;15079028682029 -50 17015;-1164907599009 -51 17014;-4807649310883 -51 17013;2457137826899 -51 17012;-13835880176783 -51 17011;-2372344657203 -51 17010;-6004331680045 -51 17009;-2501391032733 -50 17008;18260528498301 -51 17007;12172407793353 -51 17006;-5000678902575 -51 17005;5283310666195 -50 17004;3828266211089 -50 17003;-14781849260043 -51 17002;7288915081269 -50 17001;2947411594541 -50 17000;2408442953441 -48 16999;-2669400353711 -49 16998;-456640867201 -47 16997;17953917435295 -51 16996;2298804410705 -49 16995;-2780693819589 -49 16994;-8459383086779 -50 16993;-157369588169 -50 16992;-13149378076517 -51 16991;207300405823 -46 16990;-9128547940245 -51 16989;-6691737452467 -49 16988;21694398268827 -50 16987;38597883311 -48 16986;-4676240075215 -49 16985;-7453008452331 -51 16984;-14767528213905 -51 16983;19864327576103 -51 16982;5306845495779 -50 16981;89248494747 -49 16980;-2978433714941 -49 16979;727655235025 -50 16978;-3943585654379 -51 16977;910984164597 -49 16976;1247176394759 -51 16975;-3331832413589 -50 16974;589947124417 -47 16973;23914711983883 -51 16972"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 141 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block339.matrixQ) orbit (141 : Fin 302) 141 161 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block339.matrixQ orbit (141 : Fin 302)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block339.matrixQ) orbit (141 : Fin 302) 141 64 97 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block339.matrixQ) orbit (141 : Fin 302) 205 64 33 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq]

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 141 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 141 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource339UpperRows141Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block339UpperMerge00Part0070

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource339UpperRows140Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource339UpperRows141Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource339UpperRows140Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource339UpperRows141Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource339UpperRows140Count001.rows EN.Certificate.ReplayResidualRows.BlockSource339UpperRows141Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource339UpperRows140Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource339UpperRows141Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource339UpperRows140Count001.rows EN.Certificate.ReplayResidualRows.BlockSource339UpperRows141Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block339UpperMerge00Part0070
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource339UpperRows142Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock339

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock339.termSlice 142 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "61043312413261 -52 17072;5589800155139 -51 17073;-717024742253 -50 17074;1263982083089 -50 17075;-1951590235363 -51 17076;18551334158083 -51 17077;3686874321711 -51 17078;-12112368351015 -51 17079;-17461795997127 -51 17080;-694311443405 -51 17081;-2150082653531 -51 17082;-3148938088887 -50 17083;-6108241107219 -51 17084;-4984239612155 -50 17085;-3903337514303 -50 17086;942279396125 -50 17087;1397451115441 -51 17088;-450687408045 -47 17089;885675561463 -47 17090;-430591338767 -47 17091;834189508265 -49 17092;2126222929479 -49 17093;11541646852727 -51 17094;-13494350594337 -51 17095;-4321157238689 -49 17096;-7260647401757 -49 17097;-1030065264095 -51 17098;692563464131 -47 17099;146410353837 -46 17100;-641608680257 -50 17101;784566722249 -50 17102;307053810217 -48 17103;-9353957950935 -51 17104;-8351986332725 -51 17105;1341560518259 -49 17106;2478052690481 -48 17107;3855881116347 -51 17108;-2732452576513 -49 17109;-3960076701879 -49 17110;3658158330681 -49 17111;6648337294097 -51 17112;11328948557479 -51 17113;989511035301 -51 17114;-3842223172251 -50 17115;5002344163441 -51 17116;778610410083 -50 17117;1045683117023 -48 17118;-19757252613443 -51 17119;8210282806515 -51 17120;-634157880699 -51 17121;8892431801655 -50 17122;-1468264410259 -48 17123;13393446503601 -51 17124;8466382388391 -51 17125;-9342536389303 -50 17126;-2401035193583 -51 17127;2856181749217 -50 17128;326964001671 -49 17129;-1450643964245 -50 17130;-8299517358457 -50 17131;1829649923221 -51 17132;14633472997591 -51 17133;265768999489 -49 17134;5444533180125 -49 17135"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block339.matrixQ) orbit (142 : Fin 302) 142 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block339.matrixQ orbit (142 : Fin 302) (ReplaySquareRows.Block339.matrixRow (142 : Fin 302)) 4503599627370496 true 142 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "-3119895521701 -51 17136;17089140607023 -51 17137;136159522795 -46 17138;-1331981516779 -50 17139;142741366011 -46 17140;-6017591947261 -51 17141;725519851861 -47 17142;1031942612185 -49 17143;6765049040843 -51 17144;5271938643427 -49 17145;-2773688331473 -50 17146;364670907711 -51 17147;-2535449729731 -51 17148;-2597792363785 -51 17149;-339117294891 -46 17150;-17559817696793 -51 17151;6931738299729 -51 17152;5328426808437 -51 17153;25678634053721 -51 17154;1638319863803 -48 17155;-1403621028467 -49 17156;9654964970205 -50 17157;-6887693158221 -51 17158;-3383365293795 -49 17159;-7600933938991 -51 17160;885516319757 -48 17161;-8539391944169 -50 17162;-16240064772943 -50 17163;9876159805129 -51 17164;-4308227860249 -51 17165;-648433294483 -51 17166;-1071645044961 -50 17167;-6541647570343 -51 17168;-592162950201 -48 17169;583203675979 -48 17170;-40318518635 -50 17171;10113566630373 -51 17172;-441132855639 -51 17173;-3229236779309 -50 17174;1782347542233 -51 17175;3893590411907 -51 17176;8294179275875 -51 17177;21278827716745 -51 17178;415379778377 -48 17179;-5227967571987 -50 17180;9358359935573 -51 17181;-7913458473 -42 17182;7725589237817 -51 17183;11101672001021 -51 17184;-7148455595095 -51 17185;2546710971425 -50 17186;3213144083601 -50 17187;1140857119871 -49 17188;505108598477 -51 17189;10727487495295 -51 17190;1346789613275 -48 17191;975620626815 -51 17192;-4202762676375 -50 17193;-2941503332749 -51 17194;-6517384500683 -50 17195;-912860029589 -48 17196;610732306719 -46 17197;-1359720121317 -49 17198;-1231893227761 -51 17199"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block339.matrixQ) orbit (142 : Fin 302) 206 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block339.matrixQ orbit (142 : Fin 302) (ReplaySquareRows.Block339.matrixRow (142 : Fin 302)) 4503599627370496 true 206 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "-235149706751 -46 17200;262474711183 -51 17201;-10072099075873 -51 17202;50688253831 -51 17203;9973756348337 -51 17204;-2178456250371 -49 17205;-4742436830705 -49 17206;-6132578486937 -51 17207;2201497801829 -49 17208;-5070627382649 -51 17209;-3635563671777 -51 17210;-10174910588741 -51 17211;18365841576073 -51 17212;-4290974937821 -49 17213;1519140802047 -48 17214;-7890149534769 -51 17215;-1107216824427 -50 17216;-9947094111653 -50 17217;3104736484005 -50 17218;17737880443225 -51 17219;-4580821704685 -50 17220;7039868849145 -51 17221;2786178593635 -50 17222;7459324530579 -50 17223;3777053077701 -51 17224;-17860301033713 -51 17225;-515062219719 -49 17226;-4965923815869 -50 17227;-240447366023 -50 17228;2951532733217 -51 17229;3422583120367 -51 17230;10264048383117 -51 17231"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block339.matrixQ) orbit (142 : Fin 302) 270 32 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block339.matrixQ orbit (142 : Fin 302) (ReplaySquareRows.Block339.matrixRow (142 : Fin 302)) 4503599627370496 true 270 32 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128

noncomputable def routed : List (ℕ × ℚ) := routedSlice 142 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block339.matrixQ) orbit (142 : Fin 302) 142 160 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block339.matrixQ orbit (142 : Fin 302)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block339.matrixQ) orbit (142 : Fin 302) 142 64 96 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block339.matrixQ) orbit (142 : Fin 302) 206 64 32 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq]

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 142 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 142 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource339UpperRows142Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource339UpperRows143Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock339

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock339.termSlice 143 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "39920871109801 -52 17072;-11655004734901 -51 17074;18337823338809 -51 17075;-405408589325 -49 17076;-736392913349 -49 17079;-771856882091 -50 17080;-7599495332539 -51 17077;-275030831571 -45 17078;-8803718746537 -51 17081;2202050779581 -51 17084;374200082713 -51 17085;-17222777969799 -51 17082;713783976865 -49 17083;-4612908834915 -51 17086;-3428734041881 -49 17087;4235223353773 -51 17088;-10397313178753 -51 17089;740239292689 -51 17092;10848738453241 -50 17093;-3598610436355 -51 17090;1851615430397 -51 17091;-18569200010587 -51 17094;-3486915596023 -50 17096;-3771493326869 -50 17095;-576013378761 -49 17097;1095182466699 -49 17098;375877667499 -47 17099;4683928669119 -51 17101;13644269495119 -51 17100;-17489851907369 -51 17102;3953835472715 -51 17121;-1052538033533 -51 17120;14338810559 -49 17122;10752439079861 -51 17123;15315445611747 -51 17125;84081756035 -47 17126;2880388986715 -49 17124;2854373011033 -51 17127;-1199213052143 -51 17129;-462181944919 -47 17128;236630317603 -51 17130;5378436423245 -51 17131;-10507756292825 -51 17132;-4234447060003 -51 17134;1714896955253 -51 17135;-89774417331 -51 17133;2928544473493 -49 17136;2114921946259 -49 17104;-5312352601749 -50 17103;4033798051105 -50 17105;-1167281602905 -48 17106;2922382911477 -50 17109;-1927929790341 -48 17107;1734273986089 -49 17108;10898099021257 -50 17110;-10878119924383 -51 17112;797522162589 -50 17111;4631371175749 -50 17113;-2856698679779 -50 17114;-124240904201 -47 17115;293114998253 -50 17118;4395535548445 -51 17116;20321941213917 -51 17117;-759385650177 -48 17119"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block339.matrixQ) orbit (143 : Fin 302) 143 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block339.matrixQ orbit (143 : Fin 302) (ReplaySquareRows.Block339.matrixRow (143 : Fin 302)) 4503599627370496 true 143 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "13188555849611 -51 17138;406874142193 -50 17137;1745689459967 -51 17139;266762247559 -48 17140;25046794083733 -51 17143;7547828814915 -51 17144;-5232371870907 -50 17141;-13952093131905 -51 17142;-105738199225 -47 17145;20711627632159 -51 17147;6634249933149 -51 17146;-5583067568611 -51 17148;-5713577303397 -50 17149;-4451998653011 -51 17150;15096975789 -48 17153;9529246179675 -51 17154;-5883079891255 -51 17151;-1653405897313 -51 17152;-2712272555239 -51 17155;-4832856452889 -51 17157;-6487484275255 -51 17156;-17496873273433 -51 17158;11728989921 -42 17159;2658189351819 -51 17161;7788533446719 -51 17160;-10157703323083 -51 17162;-10662087998559 -51 17163;4711400634445 -49 17165;6047804101751 -50 17164;-809516903089 -50 17166;191428899429 -50 17167;-2874793354053 -51 17168;-3555437549443 -51 17170;-1608206284093 -51 17169;993392914567 -51 17171;1636886711225 -50 17172;305576962175 -51 17193;1437927861801 -50 17192;-345868705957 -51 17194;3262413650687 -49 17195;197758856867 -47 17197;611748079783 -50 17198;1903484932361 -50 17196;2683952242893 -50 17199;4230366121543 -51 17200;1140678954005 -51 17202;-2828979666597 -51 17201;-4247696389435 -51 17203;-1232788399467 -50 17204;-5438450227075 -50 17205;8627732669041 -51 17207;-4455855679559 -51 17208;-17956334411635 -51 17206;-2692208573173 -51 17209;4950370594287 -51 17210;6667442998967 -50 17174;-6892317997041 -51 17173;4008221889067 -51 17175;-1778288354129 -51 17176;6871290393723 -51 17179;1504036618961 -48 17177;109513596755 -47 17178;7670925228073 -51 17180;25379678201 -47 17181"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block339.matrixQ) orbit (143 : Fin 302) 207 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block339.matrixQ orbit (143 : Fin 302) (ReplaySquareRows.Block339.matrixRow (143 : Fin 302)) 4503599627370496 true 207 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "19447322083343 -51 17183;-3862252287067 -50 17182;-1349593023229 -51 17184;3287109329857 -49 17185;1785097552453 -50 17186;-3631812813397 -51 17189;280797465267 -51 17187;12405914034805 -51 17188;-7143410408033 -50 17190;2014311542663 -50 17191;69981010691 -50 17212;-4004611014821 -50 17211;-1784435506625 -50 17213;1391004816203 -51 17214;-9905095493183 -51 17217;3932678123865 -50 17218;2828762134483 -49 17215;10202234287835 -51 17216;-9504571760675 -51 17219;-6022551570485 -50 17220;-3859971686481 -50 17222;-1866898856415 -49 17221;-5526472220949 -50 17223;62237742709 -48 17224;4822709575805 -51 17225;315773347067 -49 17228;479200718353 -51 17229;3708879853833 -51 17226;-8785997600615 -51 17227;4595232914733 -51 17230;-3723429824735 -51 17231"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block339.matrixQ) orbit (143 : Fin 302) 271 31 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block339.matrixQ orbit (143 : Fin 302) (ReplaySquareRows.Block339.matrixRow (143 : Fin 302)) 4503599627370496 true 271 31 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128

noncomputable def routed : List (ℕ × ℚ) := routedSlice 143 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block339.matrixQ) orbit (143 : Fin 302) 143 159 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block339.matrixQ orbit (143 : Fin 302)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block339.matrixQ) orbit (143 : Fin 302) 143 64 95 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block339.matrixQ) orbit (143 : Fin 302) 207 64 31 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq]

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 143 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 143 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource339UpperRows143Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block339UpperMerge00Part0071

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource339UpperRows142Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource339UpperRows143Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource339UpperRows142Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource339UpperRows143Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource339UpperRows142Count001.rows EN.Certificate.ReplayResidualRows.BlockSource339UpperRows143Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource339UpperRows142Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource339UpperRows143Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource339UpperRows142Count001.rows EN.Certificate.ReplayResidualRows.BlockSource339UpperRows143Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block339UpperMerge00Part0071
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource339UpperRows144Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock339

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock339.termSlice 144 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "25782021330689 -51 17232;-1544460639783 -49 17233;-597973166953 -47 17234;-4887636155143 -50 17235;6006367284389 -50 17236;3218978054145 -49 17235;-11920008652875 -51 17236;3826212033009 -50 17237;-1652260469319 -50 17238;-2286238788907 -50 17239;19061235338427 -51 17238;357044595077 -49 17239;-110915334573 -46 17240;-82588523053 -51 17241;-968756219365 -51 17242;452920222675 -47 17243;6035242278521 -50 17244;583566592453 -49 17245;11194929599439 -51 17244;3958899535943 -50 17245;6498992613451 -51 17246;2639225206843 -50 17247;2693685047247 -51 17247;-2305348816771 -51 17248;456885924621 -49 17249;-725836526809 -47 17250;275797334567 -51 17251;-15160559989291 -51 17251;-3929142086195 -51 17252;6156286537869 -51 17253;-5457817077883 -50 17254;-7679910872659 -51 17255;-8478697794071 -51 17256;8351832962161 -51 17257;-9543813326719 -51 17258;-7108320087113 -51 17259;9371906021411 -51 17260;13957349826691 -51 17261;12727967543639 -51 17262;-3940265453555 -51 17263;7487902462483 -50 17264;-1482921024023 -49 17265;-88157843317 -45 17266;1803939870575 -49 17267;1592833444049 -51 17268;-82102661401 -51 17269;10136936894599 -51 17254;-639817885041 -49 17253;-9779605847289 -51 17255;-2683848148791 -51 17256;1821580657237 -49 17259;-548064608787 -48 17257;-105885396043 -49 17258;-2988790179785 -51 17260;-3049618450295 -51 17262;2869012731959 -51 17261;-3896720267233 -50 17263;3030314039263 -49 17264;12141487271129 -51 17265;966207313641 -48 17268;-1512107823285 -49 17266;-3184489194863 -50 17267;74734706955 -50 17269;-624990608193 -51 17270"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block339.matrixQ) orbit (144 : Fin 302) 144 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block339.matrixQ orbit (144 : Fin 302) (ReplaySquareRows.Block339.matrixRow (144 : Fin 302)) 4503599627370496 true 144 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "142128357379 -48 17270;539695733809 -48 17271;621250170755 -51 17272;-30585337051 -51 17273;358169371265 -48 17274;-23070142804275 -51 17273;10270022902585 -50 17274;-3595859142491 -51 17275;-13152487883413 -51 17276;-97215124865 -50 17276;1700552470939 -51 17277;3143825073783 -50 17278;17513908842203 -51 17279;-13433820458187 -51 17280;-115128129245 -51 17281;1080836052349 -50 17280;56348379433 -47 17281;244321351937 -48 17282;-3730121600663 -51 17283;-20803997114255 -51 17283;-2316901505909 -51 17284;811515759327 -50 17285;9643047455389 -51 17286;-2229886381101 -49 17286;1735300994253 -51 17287;-137040963667 -47 17288;-11951583741101 -51 17289;-13275403192063 -51 17289;-1282169165149 -50 17290;9389696209879 -51 17291;-7511403726391 -51 17292;1856124188785 -51 17293;-3946236230325 -50 17293;15060037147309 -51 17294;-303593308529 -50 17295;-4408881286859 -50 17296;-11102230048941 -51 17297;1880162418213 -50 17298;-1955219984899 -51 17299;127569970503 -44 17300;-411983294915 -47 17301;-2008148586417 -51 17302;17068553940931 -51 17303;3603672911001 -51 17304;14512043332981 -51 17305;1333505516709 -51 17306;2019633517189 -51 17307;9452042054447 -51 17308;1453463543135 -48 17309;-9229881416037 -51 17310;-672432314613 -50 17311;-1651505910423 -50 17312;-11272010731 -46 17313;12199619831929 -51 17314;10410917848333 -51 17297;-10213810654265 -51 17296;3917679770969 -51 17298;-8327390436497 -51 17299;-361006243419 -51 17302;-11564773869491 -51 17300;6904486304767 -51 17301;-3294276151429 -51 17303;-6385849223949 -51 17304;-564275838945 -48 17306"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block339.matrixQ) orbit (144 : Fin 302) 208 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block339.matrixQ orbit (144 : Fin 302) (ReplaySquareRows.Block339.matrixRow (144 : Fin 302)) 4503599627370496 true 208 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "2352109735263 -50 17305;2366444385679 -50 17307;3821895487517 -50 17308;-4815880807541 -51 17309;2553011568859 -51 17312;-1148090853349 -50 17310;-12977376355989 -51 17311;5386770441771 -51 17313;-1992656243641 -49 17314;-1026776572283 -50 17315;-3081256845909 -51 17315;7492195474589 -51 17316;-781894492657 -49 17317;7955692560337 -50 17318;-555144199177 -49 17319;-1746573464759 -48 17318;-23897632507177 -51 17319;1163401327789 -48 17320;6822497033915 -51 17321;4720684454337 -51 17322;-1826169483353 -48 17322;9540594830781 -51 17323;-3887098840141 -50 17324;-10008336770271 -51 17325;5568454861031 -51 17326;-363042141703 -51 17327;-1131125962423 -51 17326;1581777102889 -51 17327;-5636530609823 -50 17328;-883701573651 -49 17329"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block339.matrixQ) orbit (144 : Fin 302) 272 30 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block339.matrixQ orbit (144 : Fin 302) (ReplaySquareRows.Block339.matrixRow (144 : Fin 302)) 4503599627370496 true 272 30 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-883701573651 -49 17329;-5636530609823 -50 17328;609367480593 -50 17327;277333056163 -47 17326;-10008336770271 -51 17325;-3887098840141 -50 17324;9540594830781 -51 17323;-9888671412487 -51 17322;6822497033915 -51 17321;1163401327789 -48 17320;-26118209303885 -51 17319;969398701301 -50 17318;-781894492657 -49 17317;7492195474589 -51 17316;-5134809990475 -51 17315;4228994857365 -51 17314;5026066098379 -51 17313;-750000251987 -51 17312;-14322240985215 -51 17311;-11526063122735 -51 17310;6811827537539 -51 17309;17095833029481 -51 17308;6752522288547 -51 17307;-3180701194851 -51 17306;19216262803507 -51 17305;-695544078237 -49 17304;6887138894751 -50 17303;-592288707459 -49 17302;312753586127 -51 17301;4764182354893 -51 17300;-2570652605349 -49 17299;7678004607395 -51 17298;-21603506269 -46 17297;-19031573227983 -51 17296;-303593308529 -50 17295;15060037147309 -51 17294;-6036348271865 -51 17293;-7511403726391 -51 17292;9389696209879 -51 17291;-1282169165149 -50 17290;-6306746733291 -49 17289;-137040963667 -47 17288;1735300994253 -51 17287;723501930985 -51 17286;811515759327 -50 17285;-2316901505909 -51 17284;-12267059357459 -50 17283;244321351937 -48 17282;786445941683 -51 17281;-11272148353489 -51 17280;17513908842203 -51 17279;3143825073783 -50 17278;1700552470939 -51 17277;-13346918133143 -51 17276;-3595859142491 -51 17275;11702700387645 -50 17274;-11550364070663 -50 17273;621250170755 -51 17272;539695733809 -48 17271;512036250839 -51 17270;67366752509 -51 17269;9322491953177 -51 17268;423390546287 -50 17267;-2922633316357 -49 17266;6209803175037 -51 17265;13548530541009 -50 17264;-11733705988021 -51 17263;302448409167 -46 17262;8413181279325 -50 17261;3191557920813 -50 17260;178002541835 -51 17259;-9967354910891 -51 17258;3967316091865 -51 17257;-5581272971431 -50 17256;-4364879179987 -49 17255;-778697261167 -51 17254;3597014997705 -51 17253;-3929142086195 -51 17252;-3721190663681 -49 17251;-725836526809 -47 17250;456885924621 -49 17249;-2305348816771 -51 17248;7972135460933 -51 17247;6498992613451 -51 17246;5126032720849 -50 17245;23265414156481 -51 17244;452920222675 -47 17243;-968756219365 -51 17242;-82588523053 -51 17241;-110915334573 -46 17240;-1572149598753 -50 17239;15756714399789 -51 17238;3826212033009 -50 17237;92725915903 -51 17236;1550319953147 -50 17235;-597973166953 -47 17234;-1544460639783 -49 17233;25782021330689 -51 17232"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 144 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block339.matrixQ) orbit (144 : Fin 302) 144 158 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block339.matrixQ orbit (144 : Fin 302)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block339.matrixQ) orbit (144 : Fin 302) 144 64 94 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block339.matrixQ) orbit (144 : Fin 302) 208 64 30 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq]

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 144 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 144 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource339UpperRows144Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource339UpperRows145Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock339

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock339.termSlice 145 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "2259887750391 -48 17330;11035785118203 -51 17331;90073702881 -49 17332;-5668940821441 -51 17333;-9399808525717 -51 17332;-4330955537953 -50 17333;-2970166478479 -50 17334;-1753084759157 -51 17335;-723300372675 -49 17336;-5373513200983 -50 17335;-1877676893277 -51 17336;-598990815821 -47 17337;-945155246705 -49 17338;13615186593705 -51 17339;594085503211 -49 17340;12297941809505 -51 17341;8422728668905 -51 17342;-11186216478965 -51 17341;-14180393115923 -51 17342;-1878905242375 -51 17343;-716227906339 -48 17344;-4663103943805 -51 17344;-1376135410799 -49 17345;7119141666925 -51 17346;8679042582427 -51 17347;4199090929935 -51 17348;2365659533719 -49 17348;-890024062425 -50 17349;-9119428249631 -51 17350;1045536364977 -48 17351;-2977417525833 -50 17352;1005097565653 -49 17353;-2428236037543 -51 17354;4634413993429 -51 17355;7438905833253 -50 17356;-930089092661 -50 17357;-2002541091579 -51 17358;1284210547089 -51 17359;-3200258434373 -51 17360;3987693606081 -50 17361;-8802422214215 -51 17362;-258644295809 -49 17363;-7969670140005 -50 17364;178899619899 -48 17365;-759607613237 -49 17366;1258279829985 -51 17351;8406884100385 -51 17350;6077914910391 -51 17352;-238700413221 -51 17353;4235392519179 -51 17356;-3198664221911 -50 17354;-465704702719 -49 17355;-13160958294747 -51 17357;-2081166716583 -50 17359;10136009192539 -51 17358;1159512068309 -49 17360;-3415753679935 -50 17361;4801167630937 -51 17362;-4305365731589 -51 17365;-5513279919689 -51 17363;3173541465977 -49 17364;920467055915 -50 17366;3818490269563 -51 17367;-387225202431 -48 17367"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block339.matrixQ) orbit (145 : Fin 302) 145 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block339.matrixQ orbit (145 : Fin 302) (ReplaySquareRows.Block339.matrixRow (145 : Fin 302)) 4503599627370496 true 145 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "-1555618889745 -50 17368;-2022560448153 -51 17369;4257330784733 -51 17370;11937538343245 -51 17371;-904259296069 -49 17370;-1734109608071 -50 17371;-1853617674087 -50 17372;18355209227211 -51 17373;5560570746121 -51 17373;-7638808875465 -51 17374;-2960198705945 -51 17375;-415746277263 -51 17376;-5336182045127 -51 17377;-5996491992293 -51 17378;670282596501 -47 17377;-7433423622315 -51 17378;5596159669509 -51 17379;7548405497023 -51 17380;2128784284877 -51 17380;-21638155289053 -51 17381;498786490099 -50 17382;247329035797 -46 17383;7534804719531 -50 17383;-10856540921769 -51 17384;1944218590323 -50 17385;8368905523093 -50 17386;20846386111 -43 17386;11688049988475 -51 17387;1290232083 -51 17388;10407405187393 -51 17389;-418770891083 -47 17390;-9355662167963 -51 17390;-25604159043 -45 17391;-1853379617047 -51 17392;-1365764497973 -51 17393;2591015486727 -50 17394;-499727173157 -51 17395;4083918032941 -51 17396;-2391707792377 -50 17397;-3658855064715 -50 17398;4544005777011 -51 17399;649864015163 -50 17400;3161261413271 -51 17401;-1031588259217 -48 17402;-2642950841221 -49 17403;-129798055999 -47 17404;441699987661 -48 17405;-2872376223075 -51 17406;2343928671017 -51 17407;-7724090368875 -51 17408;-1236329399653 -48 17409;-3385678550639 -51 17410;4703432261393 -51 17411;10290957973951 -51 17394;-679271705453 -48 17393;1042255165877 -50 17395;1198175199865 -48 17396;-4652313121059 -51 17399;13199979738065 -51 17397;295030959157 -49 17398;2182240201227 -49 17400;-1988114926985 -50 17401;293363449535 -46 17403;3078213662213 -51 17402"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block339.matrixQ) orbit (145 : Fin 302) 209 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block339.matrixQ orbit (145 : Fin 302) (ReplaySquareRows.Block339.matrixRow (145 : Fin 302)) 4503599627370496 true 209 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "11827136386529 -51 17404;-2642429281009 -50 17405;1491229877093 -50 17406;-6717631385835 -50 17409;4205773979557 -51 17407;-5307232117739 -50 17408;-16575371067 -48 17410;79180456821 -49 17411;-2154622136301 -51 17412;2314275091431 -50 17412;1309392317079 -50 17413;582023779331 -48 17414;-4966876253913 -50 17415;10647202114277 -51 17416;13736943663011 -51 17415;655071750141 -50 17416;-460553881673 -49 17417;-2792031133853 -49 17418;-2508900017403 -49 17419;-1981858275399 -51 17419;-361631826101 -48 17420;-9515951780365 -51 17421;-299430074119 -49 17422;-8613913944067 -51 17423;1078201579479 -48 17424;6815017343445 -51 17423;3864041747525 -51 17424;1413500727685 -50 17425;273274302783 -49 17426"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block339.matrixQ) orbit (145 : Fin 302) 273 29 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block339.matrixQ orbit (145 : Fin 302) (ReplaySquareRows.Block339.matrixRow (145 : Fin 302)) 4503599627370496 true 273 29 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "273274302783 -49 17426;1413500727685 -50 17425;12489654383357 -51 17424;-899448300311 -50 17423;-299430074119 -49 17422;-9515951780365 -51 17421;-361631826101 -48 17420;-12017458345011 -51 17419;-2792031133853 -49 17418;-460553881673 -49 17417;11957345614559 -51 17416;3803191155185 -51 17415;582023779331 -48 17414;1309392317079 -50 17413;2473928046561 -51 17412;5020154088677 -51 17411;-3518281519175 -51 17410;-11662948984447 -50 17409;-18338554604353 -51 17408;3274851325287 -50 17407;110083531111 -51 17406;-875629330365 -50 17405;9750367490545 -51 17404;-296043244941 -49 17403;-5174492411523 -51 17402;-814968440699 -51 17401;5014344417617 -50 17400;-6769209003 -47 17399;-3068793146401 -50 17398;8416564153311 -51 17397;13669319631861 -51 17396;1584783158597 -51 17395;15472988947405 -51 17394;-6799938141597 -51 17393;-1853379617047 -51 17392;-25604159043 -45 17391;-16055996425291 -51 17390;10407405187393 -51 17389;1290232083 -51 17388;11688049988475 -51 17387;11037242945301 -50 17386;1944218590323 -50 17385;-10856540921769 -51 17384;11492069292283 -50 17383;498786490099 -50 17382;-21638155289053 -51 17381;2419297445475 -49 17380;5596159669509 -51 17379;-839369725913 -47 17378;5388339498889 -51 17377;-415746277263 -51 17376;-2960198705945 -51 17375;-7638808875465 -51 17374;5978944993333 -49 17373;-1853617674087 -50 17372;8469319127103 -51 17371;640293600457 -51 17370;-2022560448153 -51 17369;-1555618889745 -50 17368;720688650115 -51 17367;-598748170559 -50 17366;-2874168772397 -51 17365;-1622587208051 -50 17364;-6547857102925 -51 17363;-2000627291639 -50 17362;285969963073 -49 17361;1437789838863 -51 17360;-2878122886077 -51 17359;254170878155 -46 17358;-15021136480069 -51 17357;19113204185685 -51 17356;2771595182553 -51 17355;-8825564481365 -51 17354;3781689849391 -51 17353;123079858725 -51 17352;9622570749801 -51 17351;-356272074623 -50 17350;-890024062425 -50 17349;13661729064811 -51 17348;8679042582427 -51 17347;7119141666925 -51 17346;-1376135410799 -49 17345;-10392927194517 -51 17344;-1878905242375 -51 17343;-2878832223509 -50 17342;277931332635 -49 17341;594085503211 -49 17340;13615186593705 -51 17339;-945155246705 -49 17338;-598990815821 -47 17337;-4770878383977 -51 17336;-12500111161123 -51 17335;-2970166478479 -50 17334;-14330851897347 -51 17333;-9039513714193 -51 17332;11035785118203 -51 17331;2259887750391 -48 17330"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 145 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block339.matrixQ) orbit (145 : Fin 302) 145 157 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block339.matrixQ orbit (145 : Fin 302)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block339.matrixQ) orbit (145 : Fin 302) 145 64 93 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block339.matrixQ) orbit (145 : Fin 302) 209 64 29 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq]

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 145 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 145 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource339UpperRows145Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block339UpperMerge00Part0072

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource339UpperRows144Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource339UpperRows145Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource339UpperRows144Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource339UpperRows145Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource339UpperRows144Count001.rows EN.Certificate.ReplayResidualRows.BlockSource339UpperRows145Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource339UpperRows144Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource339UpperRows145Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource339UpperRows144Count001.rows EN.Certificate.ReplayResidualRows.BlockSource339UpperRows145Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block339UpperMerge00Part0072
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource339UpperRows146Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock339

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock339.termSlice 146 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "16767690765193 -52 17427;2425744173951 -50 17428;-4722427443181 -51 17429;-3966540829551 -51 17428;10059585582167 -51 17429;-5152190622285 -51 17430;-1637384242461 -50 17431;-44790826677 -48 17432;-98120664025 -45 17431;-5370380345431 -51 17432;-5547092474869 -51 17433;-7926943970179 -51 17434;12402758073507 -51 17435;-2111745086321 -50 17436;-355226195577 -49 17437;-2314070324261 -51 17438;-2659533531581 -49 17437;-2704979892043 -49 17438;62385769301 -48 17439;-183236008597 -50 17440;220300440547 -47 17440;-224527821523 -50 17441;4603543892639 -51 17442;7962516236347 -51 17443;-2632981956729 -51 17444;-247381965815 -48 17444;218691862211 -50 17445;-1822754519769 -49 17446;1906803710285 -50 17447;7488292170471 -51 17448;-3277754329535 -51 17449;-2837449075251 -51 17450;1079974751223 -48 17451;255806657763 -46 17452;-2544480863469 -49 17453;-2428641146579 -51 17454;-2294675142823 -50 17455;901812271645 -51 17456;1289067586387 -51 17457;14335032155 -45 17458;3584232097441 -50 17459;-6307053763543 -50 17460;-2469304592981 -51 17461;678916126123 -49 17462;-1646164235711 -50 17447;7429229473449 -51 17446;-4700757654715 -50 17448;7266703789603 -51 17449;2961599950587 -51 17452;3019140338139 -50 17450;-4389370041669 -51 17451;-4679026489169 -50 17453;630530791853 -49 17455;1482208124207 -49 17454;-772674703907 -51 17456;2548021025113 -51 17457;4380926601851 -51 17458;852773002427 -49 17461;-1400458301329 -51 17459;573554575525 -50 17460;808204252503 -51 17462;-8192883145841 -51 17463;634687816203 -51 17463;-377224526841 -48 17464"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block339.matrixQ) orbit (146 : Fin 302) 146 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block339.matrixQ orbit (146 : Fin 302) (ReplaySquareRows.Block339.matrixRow (146 : Fin 302)) 4503599627370496 true 146 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "1421882936501 -51 17465;-6160736721163 -51 17466;277156934895 -47 17467;3933977911053 -50 17466;-7517268234217 -51 17467;-3755453952969 -50 17468;1799786453249 -50 17469;493857731863 -47 17469;777694907097 -49 17470;-3379186017041 -51 17471;-176828803313 -48 17472;7608427586097 -51 17473;-1885039943455 -50 17474;2148885038167 -49 17473;-872228153745 -49 17474;3867045214161 -51 17475;3058882087253 -50 17476;580599647993 -49 17476;-2041472591307 -51 17477;-442123385083 -50 17478;879543707723 -48 17479;9556416011875 -51 17479;117045715485 -47 17480;14609647148735 -51 17481;4811232669345 -51 17482;4534458765787 -51 17482;11967735589713 -51 17483;-1891232283287 -50 17484;-1450417470695 -50 17485;-1340960340779 -50 17486;-9356595942679 -51 17486;-897620280899 -51 17487;-5778807425775 -51 17488;-2964838669217 -50 17489;-5864309316557 -51 17490;683437723009 -51 17491;35022131791 -45 17492;-2750786193703 -51 17493;-199785700749 -48 17494;-8700748704895 -51 17495;15604394301 -51 17496;-1049525353793 -49 17497;-4143792746287 -50 17498;-393093307845 -47 17499;1020866938017 -50 17500;71921621323 -48 17501;1721459770989 -51 17502;81662519079 -46 17503;-2442020969755 -50 17504;138450378499 -51 17505;28482844581 -46 17506;-5805596022219 -51 17507;896076338261 -50 17490;-4979591304399 -50 17489;322405295159 -50 17491;2746140166809 -50 17492;1782915638413 -50 17495;1178027022079 -49 17493;-1710459836459 -49 17494;-1298751113959 -51 17496;1805426279477 -50 17497;-4431645970707 -51 17499;304823311907 -51 17498;7053502584011 -51 17500"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block339.matrixQ) orbit (146 : Fin 302) 210 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block339.matrixQ orbit (146 : Fin 302) (ReplaySquareRows.Block339.matrixRow (146 : Fin 302)) 4503599627370496 true 210 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "-8969589802377 -51 17501;1108469687029 -49 17502;-225599977673 -49 17505;4115782683939 -51 17503;-7332992594073 -51 17504;1452678013679 -49 17506;612641599959 -50 17507;831092907461 -51 17508;1530729454395 -49 17508;4506658581531 -51 17509;-1291250129431 -50 17510;45463968057 -49 17511;-2689384010851 -51 17512;9684914826943 -51 17511;3642093688427 -50 17512;-3438378851935 -50 17513;6820167637 -44 17514;-2028934798537 -49 17515;1696776764539 -50 17515;9755240421 -43 17516;820053451565 -51 17517;-4763918638235 -51 17518;-2365684826933 -49 17519;-4377659055657 -51 17520;5247787535915 -51 17519;6287534455391 -50 17520;1850861997513 -51 17521;5283967533837 -50 17522"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block339.matrixQ) orbit (146 : Fin 302) 274 28 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block339.matrixQ orbit (146 : Fin 302) (ReplaySquareRows.Block339.matrixRow (146 : Fin 302)) 4503599627370496 true 274 28 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "5283967533837 -50 17522;1850861997513 -51 17521;8197409855125 -51 17520;-4214951771817 -51 17519;-4763918638235 -51 17518;820053451565 -51 17517;9755240421 -43 17516;-2361092832535 -50 17515;6820167637 -44 17514;-3438378851935 -50 17513;4594803366003 -51 17512;9866770699171 -51 17511;-1291250129431 -50 17510;4506658581531 -51 17509;6954010725041 -51 17508;-4580312822301 -51 17507;1680540770327 -49 17506;-763949532193 -51 17505;-12217034533583 -51 17504;6728983294467 -51 17503;6155338519105 -51 17502;-8394216831793 -51 17501;9095236460045 -51 17500;-10721138896227 -51 17499;-7982762180667 -51 17498;-293624428109 -50 17497;-641573359829 -50 17496;-5134917428069 -51 17495;-2110031237957 -49 17494;1961321894613 -51 17493;3866848384121 -50 17492;1328248313327 -51 17491;-4072156640035 -51 17490;-496526873351 -46 17489;-5778807425775 -51 17488;-897620280899 -51 17487;-12038516624237 -51 17486;-1450417470695 -50 17485;-1891232283287 -50 17484;11967735589713 -51 17483;2336422858783 -49 17482;14609647148735 -51 17481;117045715485 -47 17480;16592765673659 -51 17479;-442123385083 -50 17478;-2041472591307 -51 17477;4220081383239 -50 17476;3867045214161 -51 17475;-3629496250945 -50 17474;16203967738765 -51 17473;-176828803313 -48 17472;-3379186017041 -51 17471;777694907097 -49 17470;5750648308153 -50 17469;-3755453952969 -50 17468;-3082757275897 -51 17467;1707219100943 -51 17466;1421882936501 -51 17465;-377224526841 -48 17464;-3779097664819 -50 17463;3523868756995 -51 17462;941787416727 -51 17461;-2866749594009 -49 17460;5768005893553 -51 17459;5298368659771 -51 17458;959272152875 -49 17457;64568783869 -50 17456;-1033613559117 -50 17455;3500191350249 -51 17454;-9767988216107 -50 17453;11147412999003 -51 17452;4250427968115 -51 17451;3200831601027 -51 17450;997237365017 -49 17449;-1913223138959 -51 17448;130319737287 -49 17447;138211394373 -51 17446;218691862211 -50 17445;-4612037683249 -51 17444;7962516236347 -51 17443;4603543892639 -51 17442;-224527821523 -50 17441;1579167515779 -50 17440;62385769301 -48 17439;-13133989892433 -51 17438;-1507379863579 -48 17437;-2111745086321 -50 17436;12402758073507 -51 17435;-7926943970179 -51 17434;-5547092474869 -51 17433;-5728706958847 -51 17432;-4777245491261 -50 17431;-5152190622285 -51 17430;2668579069493 -50 17429;884947518351 -51 17428;16767690765193 -52 17427"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 146 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block339.matrixQ) orbit (146 : Fin 302) 146 156 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block339.matrixQ orbit (146 : Fin 302)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block339.matrixQ) orbit (146 : Fin 302) 146 64 92 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block339.matrixQ) orbit (146 : Fin 302) 210 64 28 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq]

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 146 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 146 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource339UpperRows146Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource339UpperRows147Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock339

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock339.termSlice 147 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "3885882029583 -49 17523;-2403816053235 -51 17524;-9944523250543 -51 17525;12451504645749 -51 17526;-550743346995 -47 17527;626742342363 -49 17528;326681055275 -48 17529;-422616023499 -49 17530;-1647532043149 -51 17531;8784183290971 -51 17532;-5875979869935 -51 17533;-2995675480245 -50 17534;-2625330087597 -51 17535;814656464511 -51 17536;-2001521604799 -51 17537;-149402005847 -50 17538;21836449845269 -51 17539;-8042639177001 -51 17540;-10064258121239 -51 17541;1696414625549 -49 17542;2051731542345 -50 17543;782634869025 -49 17544;4575200279711 -50 17545;2385688376615 -51 17546;-1322716018729 -51 17547;-1466963733983 -50 17548;-6865613296463 -51 17549;-2647843493185 -50 17550;-7209084690895 -51 17551;1402876394081 -50 17552;4561600935093 -51 17553;-519108107131 -49 17554;-29110125517 -44 17555;-3183752934515 -51 17556;-4055582550319 -50 17557;-4107012576083 -51 17558;-2682014109285 -50 17559;-2382295738495 -49 17560;430267093271 -47 17561;6088588403331 -51 17562;-6506520450669 -50 17563;-5365983899681 -50 17564;-9137316638371 -50 17565;-884918779903 -50 17566;4558434991837 -51 17567;1003330000997 -51 17568;5825807908495 -50 17569;3700938919213 -51 17570;9783673276957 -51 17571;-13637705172993 -51 17572;-7782765803781 -51 17573;1394137441007 -49 17574;3813916783855 -51 17575;7469818818079 -51 17576;-2062956850513 -51 17577;-2014078912253 -51 17578;9171420333761 -51 17579;627621093463 -49 17580;528366999043 -51 17581;3217794361263 -51 17582;-7601645170357 -51 17583;-533308367205 -48 17584;1202276359015 -51 17585;4472623638239 -51 17586"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block339.matrixQ) orbit (147 : Fin 302) 147 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block339.matrixQ orbit (147 : Fin 302) (ReplaySquareRows.Block339.matrixRow (147 : Fin 302)) 4503599627370496 true 147 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "1941193188405 -50 17587;8690853904987 -51 17588;9513354498063 -50 17589;-531888561391 -48 17590;1133131620449 -51 17591;-2014871245465 -51 17592;-3042279751993 -51 17593;-153837689119 -47 17594;988400915063 -50 17595;2102286651683 -51 17596;-9266635471879 -51 17597;-5135629595695 -51 17598;2920283165345 -50 17599;5270265448457 -50 17600;22713750719 -48 17601;-1316469202723 -48 17602;4408603969479 -50 17603;154225976429 -50 17604;-5225226178797 -50 17605;-2792666752355 -51 17606;1197712489129 -48 17607;311979210001 -47 17608;-20660329125649 -51 17609;-1412490059367 -49 17610;-189140078791 -51 17611;2202140739609 -51 17612;-7026795028209 -50 17613;-384816979549 -48 17614;5194168815533 -51 17615;2913323546893 -50 17616;-16815241444773 -51 17617;-801386335193 -51 17618;24165605803 -45 17619;3509651431919 -51 17620;1234995898075 -49 17621;-195771708283 -49 17622;1331928472231 -51 17623;10800517120405 -51 17624;1242310159387 -49 17625;-2680884993235 -50 17626;9252338710617 -51 17627;-4992546185611 -50 17628;867983510649 -50 17629;895938620733 -48 17630;5080193446145 -50 17631;8626141230187 -51 17632;356858239583 -51 17633;-123486859489 -48 17634;-20269383751 -49 17635;-589988323469 -49 17636;1188872687585 -49 17637;-5866142412069 -51 17638;-3196067112759 -50 17639;-8776173494247 -51 17640;-651124844233 -49 17641;-875558549753 -48 17642;20069319547147 -51 17643;-2525856100943 -49 17644;9446271782669 -51 17645;4982346436955 -51 17646;-389571377679 -48 17647;5793569405845 -51 17648;495910114893 -49 17649;-220928171209 -50 17650"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block339.matrixQ) orbit (147 : Fin 302) 211 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block339.matrixQ orbit (147 : Fin 302) (ReplaySquareRows.Block339.matrixRow (147 : Fin 302)) 4503599627370496 true 211 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "-11495354769617 -51 17651;-3557161693531 -49 17652;9472903043581 -51 17653;1936501980741 -49 17654;4117682028657 -51 17655;-2132331358603 -50 17656;1965478460113 -50 17657;7001353508525 -50 17658;-3374238350273 -50 17659;-4686129102699 -51 17660;-1115834794097 -49 17661;309251850407 -47 17662;591716870731 -51 17663;298159212751 -47 17664;7116636367745 -51 17665;-207580093133 -47 17666;-4203774811665 -51 17667;-2624963620895 -50 17668;9482193272733 -51 17669;4513203549409 -50 17670;-3992501258783 -49 17671;-63563190929 -51 17672;-4534221600731 -50 17673;-3087216056875 -50 17674;3121228581173 -51 17675;8382333729595 -51 17676;13823679273965 -51 17677"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block339.matrixQ) orbit (147 : Fin 302) 275 27 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block339.matrixQ orbit (147 : Fin 302) (ReplaySquareRows.Block339.matrixRow (147 : Fin 302)) 4503599627370496 true 275 27 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128

noncomputable def routed : List (ℕ × ℚ) := routedSlice 147 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block339.matrixQ) orbit (147 : Fin 302) 147 155 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block339.matrixQ orbit (147 : Fin 302)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block339.matrixQ) orbit (147 : Fin 302) 147 64 91 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block339.matrixQ) orbit (147 : Fin 302) 211 64 27 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq]

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 147 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 147 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource339UpperRows147Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block339UpperMerge00Part0073

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource339UpperRows146Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource339UpperRows147Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource339UpperRows146Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource339UpperRows147Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource339UpperRows146Count001.rows EN.Certificate.ReplayResidualRows.BlockSource339UpperRows147Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource339UpperRows146Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource339UpperRows147Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource339UpperRows146Count001.rows EN.Certificate.ReplayResidualRows.BlockSource339UpperRows147Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block339UpperMerge00Part0073
end
end
end

/- ENReplay.Coefficients.Block339UpperMerge00Part0082 -/
section
/- ENReplay.Coefficients.Block339UpperMerge00Part0082 -/
section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource339UpperRows164Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock339

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock339.termSlice 164 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "119736838163639 -52 18858;5261757611523 -50 18859;-3803181967575 -50 18859;-14371971382823 -51 18860;-467717265989 -48 18861;13793736694535 -51 18862;1250731803185 -51 18863;-2232378584835 -50 18863;22721767809359 -50 18864;-1376800280095 -49 18865;-16869168211923 -51 18866;1225721595465 -49 18867;796643486225 -51 18868;-8832927823 -49 18869;-585156369815 -49 18870;-13476860264651 -50 18871;-6268516946547 -51 18872;-8973949918483 -51 18873;1421509235471 -47 18874;1924053549895 -50 18875;-7098651715389 -51 18876;-13887106512179 -51 18877;-1072397498423 -49 18878;2212366250555 -51 18879;4477445273125 -51 18880;-512008440819 -49 18881;-486632478049 -46 18866;-23323987573483 -51 18865;5513636337093 -49 18867;3128669454091 -50 18868;-318536079783 -48 18871;7108984556401 -51 18869;22828542599911 -51 18870;-24212782645963 -51 18872;-32716943487 -43 18874;-12110037527943 -51 18873;-3045710712439 -49 18875;-3492138055911 -49 18876;172030088151 -49 18877;390029377893 -46 18880;-21866261106767 -51 18878;-10711575964067 -51 18879;529029631395 -50 18881;-13693802265925 -51 18882;19698323898833 -51 18882;-27620628139797 -51 18883;87020898989 -50 18884;-37441067007457 -51 18885;-22215309299725 -51 18886;12281287109943 -51 18885;5664989989179 -50 18886;4360092826589 -50 18887;-3460003099543 -50 18888;-1699318399621 -49 18888;-8088412196695 -51 18889;3012302453319 -49 18890;-11151513710535 -51 18891;1377290197455 -48 18892;-6157397738959 -49 18893;14371693238101 -51 18892;272934216139 -47 18893;61122443651 -45 18894;44724944132709 -51 18895;11263775832343 -50 18895"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block339.matrixQ) orbit (164 : Fin 302) 164 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block339.matrixQ orbit (164 : Fin 302) (ReplaySquareRows.Block339.matrixRow (164 : Fin 302)) 4503599627370496 true 164 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "-2491980219359 -51 18896;-1331888131975 -51 18897;-6252187738107 -49 18898;-50281853075085 -51 18898;-784001419965 -46 18899;38392686231297 -51 18900;358864110353 -47 18901;-2698609530349 -49 18901;3148209587393 -49 18902;252995342355 -50 18903;8791995479769 -51 18904;-2065375974175 -48 18905;-22009082351327 -51 18905;-18445430895723 -51 18906;22899821500987 -51 18907;-8552646928185 -51 18908;-31770951168417 -51 18909;-18408807472867 -51 18910;-9045247628265 -51 18911;-4153020999455 -50 18912;-25845930712853 -51 18913;-28478510351475 -51 18914;-8046352365987 -51 18915;-9302565950635 -50 18916;2027058851605 -49 18917;4664705712819 -49 18918;-6832402258907 -50 18919;386748604551 -50 18920;1493997943991 -49 18921;424906727073 -50 18922;21688821805381 -51 18923;27752600537199 -51 18924;-7860897991339 -50 18925;-14910619805751 -51 18926;-1627644677481 -48 18909;2345130502523 -51 18908;-252639874511 -47 18910;7967945998141 -51 18911;-20082596971349 -50 18914;1903393322129 -49 18912;1948046356687 -51 18913;-1078099301555 -48 18915;-6702244087431 -51 18916;-1587163294177 -48 18918;-7188704171003 -50 18917;-18448392140129 -51 18919;-11424526502393 -50 18920;382456525955 -45 18921;1020089633709 -47 18924;-1477333045113 -50 18922;-1572422269935 -49 18923;2290084520725 -50 18925;-3977628409739 -50 18926;-5688314584187 -50 18927;-799533125439 -50 18927;-2253881794613 -50 18928;16572813666881 -51 18929;-4273415195149 -51 18930;33579014937 -42 18931;-17486642368993 -51 18930;-2536482254779 -51 18931;887638342193 -46 18932;12999833737893 -50 18933;8469908066297 -50 18934"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block339.matrixQ) orbit (164 : Fin 302) 228 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block339.matrixQ orbit (164 : Fin 302) (ReplaySquareRows.Block339.matrixRow (164 : Fin 302)) 4503599627370496 true 228 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "-9536223266397 -51 18934;13966252608485 -51 18935;-1368116284781 -49 18936;6336807484845 -51 18937;3459204778597 -49 18938;2059554100007 -49 18939;-6577468967379 -50 18938;-335382072249 -49 18939;9668815327811 -51 18940;-5497130486221 -50 18941"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block339.matrixQ) orbit (164 : Fin 302) 292 10 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block339.matrixQ orbit (164 : Fin 302) (ReplaySquareRows.Block339.matrixRow (164 : Fin 302)) 4503599627370496 true 292 10 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-5497130486221 -50 18941;9668815327811 -51 18940;862086013879 -48 18939;340940589815 -50 18938;6336807484845 -51 18937;-1368116284781 -49 18936;13966252608485 -51 18935;7403592866197 -51 18934;12999833737893 -50 18933;887638342193 -46 18932;14655973392965 -51 18931;-10880028782071 -50 18930;16572813666881 -51 18929;-2253881794613 -50 18928;-3243923854813 -49 18927;-22865876625229 -51 18926;-2785406735307 -49 18925;44074034676543 -51 18924;15399132725641 -51 18923;-131553289755 -47 18922;7613302359271 -49 18921;-5518888948921 -49 18920;-32113196657943 -51 18919;1490379124465 -49 18918;-3134586467793 -50 18917;-25307375988701 -51 18916;-16671146778427 -51 18915;-68643704294173 -51 18914;-11948942178083 -50 18913;-346234355197 -50 18912;-269325407531 -49 18911;-22451045465043 -51 18910;-44792108588265 -51 18909;-3103758212831 -50 18908;22899821500987 -51 18907;-18445430895723 -51 18906;-38532090144727 -51 18905;8791995479769 -51 18904;252995342355 -50 18903;3148209587393 -49 18902;-1263153088937 -49 18901;38392686231297 -51 18900;-784001419965 -46 18899;-75290604027513 -51 18898;-1331888131975 -51 18897;-2491980219359 -51 18896;67252495797395 -51 18895;61122443651 -45 18894;-5065660874403 -49 18893;25390014817741 -51 18892;-11151513710535 -51 18891;3012302453319 -49 18890;-8088412196695 -51 18889;-6858639898785 -50 18888;4360092826589 -50 18887;-10885329321367 -51 18886;-12579889948757 -50 18885;87020898989 -50 18884;-27620628139797 -51 18883;1501130408227 -49 18882;-494987250243 -50 18881;16958385365701 -51 18880;-1062401214189 -48 18879;-26155851100459 -51 18878;-13198986159575 -51 18877;-21067203939033 -51 18876;-4167367874983 -50 18875;898038139679 -47 18874;-10541993723213 -50 18873;-15240649796255 -50 18872;-14751004583783 -50 18871;20487917120651 -51 18870;7073652845109 -51 18869;7053982394407 -51 18868;3369678966279 -48 18867;-32441407509491 -51 18866;-28831188693863 -51 18865;22721767809359 -50 18864;-3214025366485 -51 18863;13793736694535 -51 18862;-467717265989 -48 18861;-14371971382823 -51 18860;364643910987 -48 18859;119736838163639 -52 18858"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 164 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block339.matrixQ) orbit (164 : Fin 302) 164 138 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block339.matrixQ orbit (164 : Fin 302)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block339.matrixQ) orbit (164 : Fin 302) 164 64 74 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block339.matrixQ) orbit (164 : Fin 302) 228 64 10 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq]

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 164 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 164 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource339UpperRows164Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource339UpperRows165Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock339

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock339.termSlice 165 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "30276721698937 -52 18942;-4054841008583 -50 18943;-1303011869281 -51 18944;-3436594349761 -50 18945;1513429915207 -51 18946;-2413229934453 -50 18947;-7625436275547 -51 18948;10405742188701 -51 18949;2183239688335 -50 18950;-1597146344917 -51 18951;739999561187 -49 18952;191896568849 -48 18953;278948369283 -48 18954;3848968232267 -51 18955;-15784147726775 -51 18956;2261720287423 -50 18957;7535145571925 -51 18958;-128262933371 -50 18959;674614613863 -51 18960;-669192377343 -48 18961;-1012695347475 -51 18962;12253410290229 -51 18963;2942620958367 -51 18964;5302433532987 -51 18965;1732570203235 -48 18966;872801842939 -49 18967;722421610927 -47 18968;-118425853651 -49 18969;2654195387897 -51 18970;1094438923433 -49 18971;12487609808753 -51 18972;6266779704013 -51 18973;-5644646320631 -51 18974;-4344101635095 -51 18975;3395580274213 -51 18976;-276591746441 -46 18977;-2455970522381 -49 18978;-90075952019 -46 18979;654248125715 -49 18980;-8540896075365 -51 18981;-598266007681 -47 18982;-1483804107459 -49 18983;-5116428477635 -50 18984;1119818755867 -50 18985;-3690306570285 -50 18986;-1623488462045 -51 18987;-629626538045 -47 18988;10515378811243 -51 18989;3653473404873 -50 18990;11411572118779 -51 18991;-2183676441965 -50 18992;668694837479 -49 18993;1960857135983 -50 18994;-2272585426779 -51 18995;4050565279759 -51 18996;-2208450086739 -50 18997;7735246673013 -51 18998;515761177119 -51 18999;-4649573575 -50 19000;-3722968664805 -51 19001;-9518953529157 -51 19002;5386320658833 -50 19003;-3808245463537 -50 19004;138005683315 -48 19005"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block339.matrixQ) orbit (165 : Fin 302) 165 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block339.matrixQ orbit (165 : Fin 302) (ReplaySquareRows.Block339.matrixRow (165 : Fin 302)) 4503599627370496 true 165 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "2560431183211 -51 19006;4600783088419 -51 19007;-22586715886643 -51 19008;1801520954077 -50 19009;245455505417 -51 19010;-10459816712851 -51 19011;194178485507 -51 19012;420978944449 -47 19013;5069779197449 -51 19014;439911497233 -51 19015;9989268149599 -51 19016;-2726493500715 -49 19017;146886663123 -51 19018;-3861084430199 -51 19019;4460476955817 -50 19020;-16182119752887 -51 19021;-4985806077649 -51 19022;-2072806156405 -51 19023;2765048711307 -50 19024;-3157590693655 -50 19025;-12532708082241 -51 19026;21872873799075 -51 19027;3066513331679 -50 19028;514273164591 -50 19029;5909185600103 -50 19030;-3257215571197 -51 19031;-4937420072371 -51 19032;-1806751947223 -51 19033;7225528186893 -51 19034;1408690185069 -50 19035;3608215808351 -51 19036;2772912588235 -50 19037;-13788160252983 -51 19038;2903627238717 -50 19039;-3247317530945 -51 19040;5284359028523 -50 19041;-840896595789 -48 19042;3212369539743 -51 19043;-9666312455107 -51 19044;-1231735915079 -50 19045;-6024045025995 -50 19046;1083404422733 -49 19047;-4156296194123 -50 19048;-2877700857677 -51 19049;-1115590224019 -51 19050;254661227225 -46 19051;1628846173119 -51 19052;4189153544843 -50 19053;1063452897 -45 19054;503039320941 -48 19055;5339452131683 -51 19056;-544578180065 -50 19057;-561667950495 -51 19058;-5083659592251 -50 19059;3456504211357 -50 19060;2176471520663 -49 19061;439162463835 -47 19062;-421339553037 -51 19063;5496591498643 -51 19064;-6992749327515 -51 19065;-5494018048165 -51 19066;-2942479693655 -51 19067;-1249156440649 -51 19068;-5131501379421 -50 19069"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block339.matrixQ) orbit (165 : Fin 302) 229 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block339.matrixQ orbit (165 : Fin 302) (ReplaySquareRows.Block339.matrixRow (165 : Fin 302)) 4503599627370496 true 229 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "-3922254807449 -51 19070;977517851917 -51 19071;501168137451 -50 19072;66385322993 -48 19073;-847141820413 -49 19074;3576406284881 -51 19075;-5918116375061 -51 19076;47353012415 -46 19077;3098442672415 -51 19078"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block339.matrixQ) orbit (165 : Fin 302) 293 9 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block339.matrixQ orbit (165 : Fin 302) (ReplaySquareRows.Block339.matrixRow (165 : Fin 302)) 4503599627370496 true 293 9 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128

noncomputable def routed : List (ℕ × ℚ) := routedSlice 165 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block339.matrixQ) orbit (165 : Fin 302) 165 137 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block339.matrixQ orbit (165 : Fin 302)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block339.matrixQ) orbit (165 : Fin 302) 165 64 73 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block339.matrixQ) orbit (165 : Fin 302) 229 64 9 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq]

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 165 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 165 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource339UpperRows165Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block339UpperMerge00Part0082

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource339UpperRows164Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource339UpperRows165Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource339UpperRows164Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource339UpperRows165Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource339UpperRows164Count001.rows EN.Certificate.ReplayResidualRows.BlockSource339UpperRows165Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource339UpperRows164Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource339UpperRows165Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource339UpperRows164Count001.rows EN.Certificate.ReplayResidualRows.BlockSource339UpperRows165Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block339UpperMerge00Part0082
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource339UpperRows166Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock339

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock339.termSlice 166 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "49936330397137 -52 18942;-1997915832111 -50 18944;3451691767843 -51 18945;-9796274344377 -51 18946;-6766048660879 -51 18948;7323041423777 -51 18947;-2655522235667 -49 18949;-7225738434889 -51 18968;-1211523337381 -51 18967;-4919640113185 -51 18969;-12276218663895 -51 18970;-1610777970099 -49 18972;3942869734979 -51 18973;16087975565833 -51 18971;-936455731439 -49 18974;-6933136193713 -50 18976;-1951087778269 -49 18975;-5391880643113 -51 18977;114627088413 -51 18978;3119450008181 -49 18979;-1233830363379 -51 18981;168405017801 -51 18982;-134463940567 -47 18980;971237110507 -51 18983;-13092668099629 -51 18951;-598974892889 -49 18950;2133620699913 -50 18952;722614602033 -49 18953;-7672161419149 -50 18956;-38654349177 -51 18954;3129804105907 -51 18955;3002190127355 -49 18957;-4222388293709 -50 18959;-1276749873187 -49 18958;5446203676129 -51 18960;20830325779915 -51 18961;-921259043225 -49 18962;-1413504584053 -50 18965;519588510169 -47 18963;-6856587449785 -51 18964;-162523592835 -48 18966;-7549152172957 -51 18985;2458687561263 -51 18984;1757138967539 -48 18986;-185674645549 -51 18987;6339923017259 -51 18990;-4890757724347 -50 18991;3334766619039 -51 18988;-10828074340953 -51 18989;-842825184775 -51 18992;-10729074623231 -51 18994;1865937603723 -51 18993;-11675572042773 -51 18995;2740902166999 -50 18996;1636252432317 -49 18997;10368131965657 -51 19000;-2624640115815 -51 19001;-4321610752991 -51 18998;-1723071579707 -50 18999;-2222004879989 -51 19002;-18810972468973 -51 19004;-1064057138075 -49 19003;4645801049559 -51 19005;-2135393222777 -51 19006"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block339.matrixQ) orbit (166 : Fin 302) 166 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block339.matrixQ orbit (166 : Fin 302) (ReplaySquareRows.Block339.matrixRow (166 : Fin 302)) 4503599627370496 true 166 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "8002648347451 -51 19008;663289888775 -48 19007;8944985876047 -51 19009;12973249812125 -51 19010;-11895035165233 -51 19012;-4032015775861 -51 19011;8461402038539 -51 19013;-12053429710651 -51 19014;-5422412468255 -51 19015;-10687605362217 -51 19017;-145288061537 -50 19016;-1333130184711 -51 19018;-14295878378385 -51 19019;-1728528489515 -51 19040;12411156800449 -51 19039;21472500714955 -51 19041;2027430735085 -49 19042;-789792414113 -47 19044;-430763465323 -50 19045;20481098559137 -51 19043;-13049304715789 -51 19046;-1497223153999 -51 19047;-3703572710321 -50 19049;-5171803321049 -50 19048;-1663950960601 -50 19050;3171888772237 -50 19051;7454652766871 -51 19052;-15562312605785 -51 19054;-7937849928527 -50 19055;-697073093417 -48 19053;-12516864652521 -51 19056;7277603272527 -51 19057;-16408295992343 -51 19021;-2229778430349 -50 19020;-434687201943 -49 19022;667639207483 -50 19023;-1446890993745 -48 19026;-2392583080239 -49 19024;1085665297259 -49 19025;15867324750635 -51 19027;6024025900659 -51 19028;400202616603 -50 19030;4136831442031 -51 19029;1250401407995 -48 19031;-451448480739 -47 19032;1257103244251 -51 19033;14408653276867 -51 19036;-248280096593 -50 19034;-3416035919127 -51 19035;-2832300432661 -51 19037;-2529914677985 -51 19038;-3330352673019 -51 19059;-4624128200033 -51 19058;-7515578975993 -51 19060;-21700623682081 -51 19061;4515091779905 -51 19064;2038411338773 -49 19065;1374110641951 -48 19062;-48267297797 -48 19063;8199871328765 -51 19066;17701819751903 -51 19067;2288700519017 -50 19069;-3971052437239 -51 19068;-4707022112959 -51 19070"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block339.matrixQ) orbit (166 : Fin 302) 230 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block339.matrixQ orbit (166 : Fin 302) (ReplaySquareRows.Block339.matrixRow (166 : Fin 302)) 4503599627370496 true 230 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "3830127641597 -49 19071;-5495127887255 -49 19072;437263253171 -50 19075;-104379026379 -49 19076;-7496105932371 -50 19073;12339791976833 -51 19074;-4788045879721 -51 19077;-3863274335951 -51 19078"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block339.matrixQ) orbit (166 : Fin 302) 294 8 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block339.matrixQ orbit (166 : Fin 302) (ReplaySquareRows.Block339.matrixRow (166 : Fin 302)) 4503599627370496 true 294 8 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128

noncomputable def routed : List (ℕ × ℚ) := routedSlice 166 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block339.matrixQ) orbit (166 : Fin 302) 166 136 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block339.matrixQ orbit (166 : Fin 302)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block339.matrixQ) orbit (166 : Fin 302) 166 64 72 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block339.matrixQ) orbit (166 : Fin 302) 230 64 8 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq]

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 166 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 166 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource339UpperRows166Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource339UpperRows167Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock339

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock339.termSlice 167 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "64571672723931 -52 19079;348416418005 -50 19080;1930934965883 -50 19081;17047296715691 -51 19082;-128337774155 -51 19082;-833859931739 -51 19083;7916547697797 -51 19084;163477363537 -47 19085;8041473110233 -51 19086;-8013181547253 -51 19087;-5270800025217 -50 19088;-16472407717073 -51 19089;8416446104829 -51 19090;36120810176453 -51 19091;-8972196595051 -51 19092;174258446693 -49 19093;-2246898207775 -50 19094;-9453818075909 -51 19095;7693407833185 -51 19096;-18716840707791 -51 19097;-2255237355551 -49 19098;-2233318078799 -49 19099;3049560192935 -49 19100;2754523268739 -51 19085;128606975721 -50 19084;-4585508814265 -48 19086;4172282311057 -50 19087;-2098152628129 -51 19090;-841904178949 -49 19088;296646017707 -47 19089;-2967872429371 -50 19091;10643048953587 -51 19093;-11885364787049 -51 19092;9463244708805 -51 19094;15379734363547 -51 19095;-107660819589 -45 19096;1014870836975 -51 19099;-292375200571 -47 19097;-16905258190693 -51 19098;3011391979105 -49 19100;-10851854575329 -50 19101;-1448057613863 -49 19101;208584164119 -47 19102;3126006691615 -50 19103;-7112206903557 -51 19104;-573995505697 -46 19105;18218603864715 -51 19104;4647936708425 -51 19105;-36463888791605 -51 19106;-2019670173401 -51 19107;-21045888976639 -51 19107;2091143914269 -49 19108;-2972793253801 -49 19109;9692165802533 -51 19110;-4003575553711 -51 19111;-35313000703 -42 19112;-8182894385057 -51 19111;-3992808965411 -51 19112;-853589563703 -47 19113;6935139424721 -51 19114;-19474485247639 -51 19114;-18069022529 -49 19115;2486121148997 -50 19116;-2378865936013 -50 19117"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block339.matrixQ) orbit (167 : Fin 302) 167 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block339.matrixQ orbit (167 : Fin 302) (ReplaySquareRows.Block339.matrixRow (167 : Fin 302)) 4503599627370496 true 167 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "4147946314383 -51 19117;12487702820469 -51 19118;6268456613865 -50 19119;-7735997375691 -51 19120;12515249031081 -51 19120;-10516520965039 -51 19121;-5876424917497 -51 19122;1126596506407 -48 19123;12915633887819 -51 19124;5640886351841 -50 19124;-8721511663925 -51 19125;827386966307 -49 19126;-299134983895 -48 19127;3284669309957 -50 19128;-350124855485 -51 19129;-7050761861023 -50 19130;9006677824427 -51 19131;-1682612337071 -48 19132;-6095168752701 -50 19133;12144938855915 -51 19134;-3120731926069 -51 19135;3596294665637 -50 19136;-565795653659 -46 19137;-11363788723723 -51 19138;18362831895383 -51 19139;11953857544727 -51 19140;13720382311427 -51 19141;6079311558367 -50 19142;-864204190717 -51 19143;698605091 -44 19144;-1015181280095 -50 19145;6157581532971 -50 19128;3942302689617 -50 19127;-3668974204903 -50 19129;53436834019 -44 19130;581961608183 -47 19133;3962487896181 -51 19131;-10309739027529 -51 19132;11771115082965 -51 19134;1238734471409 -50 19135;-1883603533319 -50 19137;1707783909983 -49 19136;-5563572613995 -51 19138;-5463468632579 -51 19139;-854240050867 -48 19140;513115746707 -50 19143;2428062858615 -48 19141;-1493215827429 -49 19142;9334305436385 -51 19144;3602841309573 -50 19145;12610895641175 -51 19146;-5854721667213 -51 19146;313724180261 -46 19147;-1087977370999 -49 19148;9175406849729 -51 19149;-248007375649 -51 19150;3179864143175 -49 19149;-207453138591 -50 19150;-1652400508997 -51 19151;1429167348231 -49 19152;-1454240294173 -49 19153;-12758062723855 -51 19153;-278002157393 -48 19154;-12817016632855 -51 19155"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block339.matrixQ) orbit (167 : Fin 302) 231 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block339.matrixQ orbit (167 : Fin 302) (ReplaySquareRows.Block339.matrixRow (167 : Fin 302)) 4503599627370496 true 231 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "6217903366849 -50 19156;-2876368311407 -51 19157;9000966274179 -51 19158;9082840306935 -51 19157;-3245791513531 -50 19158;-202471245579 -48 19159;-429148652643 -49 19160"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block339.matrixQ) orbit (167 : Fin 302) 295 7 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block339.matrixQ orbit (167 : Fin 302) (ReplaySquareRows.Block339.matrixRow (167 : Fin 302)) 4503599627370496 true 295 7 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-429148652643 -49 19160;-202471245579 -48 19159;2509383247117 -51 19158;775808999441 -48 19157;6217903366849 -50 19156;-12817016632855 -51 19155;-278002157393 -48 19154;-18575023900547 -51 19153;1429167348231 -49 19152;-1652400508997 -51 19151;-662913652831 -51 19150;21894863422429 -51 19149;-1087977370999 -49 19148;313724180261 -46 19147;3378086986981 -50 19146;1293830014739 -49 19145;9423726888033 -51 19144;162027302697 -51 19143;3092879903509 -50 19142;33144885180347 -51 19141;5119937137791 -51 19140;3224840815701 -49 19139;-8463680668859 -50 19138;-10936333991863 -50 19137;7011862485603 -50 19136;-643262983251 -51 19135;373688342795 -45 19134;-1439475887237 -50 19133;-23770637724097 -51 19132;405286428769 -46 19131;-3630804483807 -50 19130;-7688073265291 -51 19129;590140677683 -46 19128;2745762754037 -50 19127;827386966307 -49 19126;-8721511663925 -51 19125;24197406591501 -51 19124;1126596506407 -48 19123;-5876424917497 -51 19122;-10516520965039 -51 19121;2389625827695 -50 19120;6268456613865 -50 19119;12487702820469 -51 19118;-609785557643 -51 19117;2486121148997 -50 19116;-18069022529 -49 19115;-6269672911459 -50 19114;-853589563703 -47 19113;-22073065325347 -51 19112;-761654371173 -47 19111;9692165802533 -51 19110;-2972793253801 -49 19109;2091143914269 -49 19108;-2883194893755 -48 19107;-36463888791605 -51 19106;-13719919473879 -51 19105;5553198480579 -50 19104;3126006691615 -50 19103;208584164119 -47 19102;-13747969803055 -50 19101;757619021505 -46 19100;-7918401478221 -51 19099;-25926207612897 -51 19098;-23394843916927 -51 19097;803115379489 -51 19096;2962958143819 -50 19095;4969448293255 -51 19094;11340082740359 -51 19093;-5214390345525 -49 19092;30185065317711 -51 19091;1579573369175 -49 19090;-11726071433761 -51 19089;-6954608383115 -50 19088;331383074861 -51 19087;-28642597403887 -51 19086;5370161085331 -51 19085;8173761649239 -51 19084;-833859931739 -51 19083;528717466923 -46 19082;1930934965883 -50 19081;348416418005 -50 19080;64571672723931 -52 19079"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 167 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block339.matrixQ) orbit (167 : Fin 302) 167 135 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block339.matrixQ orbit (167 : Fin 302)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block339.matrixQ) orbit (167 : Fin 302) 167 64 71 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block339.matrixQ) orbit (167 : Fin 302) 231 64 7 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq]

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 167 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 167 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource339UpperRows167Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block339UpperMerge00Part0083

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource339UpperRows166Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource339UpperRows167Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource339UpperRows166Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource339UpperRows167Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource339UpperRows166Count001.rows EN.Certificate.ReplayResidualRows.BlockSource339UpperRows167Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource339UpperRows166Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource339UpperRows167Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource339UpperRows166Count001.rows EN.Certificate.ReplayResidualRows.BlockSource339UpperRows167Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block339UpperMerge00Part0083
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource339UpperRows172Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock339

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock339.termSlice 172 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "45558828875939 -52 19454;1639673186345 -51 19455;5647287055565 -51 19456;2683274357311 -49 19457;840228776611 -50 19458;-10513174960683 -51 19459;-2409974605711 -51 19460;-4524006903617 -49 19461;-1727056903459 -50 19462;1155772483957 -51 19463;2181023341325 -49 19464;269284016855 -48 19465;-7512792648641 -51 19466;-2522246154471 -50 19467;2133279104563 -51 19468;-3828625887765 -50 19469;9217167424559 -51 19470;-1997768011285 -51 19471;-4678331156301 -49 19456;11330486851137 -51 19455;16680453071139 -51 19457;-2118623903223 -51 19458;-3758365006025 -51 19461;29605818093 -48 19459;-1401803653387 -49 19460;-12897824275071 -50 19462;759571530439 -50 19464;-2611273989145 -50 19463;-959570685273 -51 19465;-5803566249089 -51 19466;-3581375148629 -50 19467;-25677936347 -46 19470;-6112575354593 -49 19468;-7109769104999 -50 19469;-131323189389 -51 19471;-11706227822021 -51 19472;7096713972465 -51 19472;-2485903185745 -50 19473;-502516394665 -50 19474;-30000249808443 -51 19475;-2406563376715 -49 19476;6614330482135 -50 19475;18000591493701 -51 19476;1997009486471 -50 19477;-4110357220393 -51 19478;-10385402019879 -51 19478;86614738661 -45 19479;5696628634583 -51 19480;-1625727895931 -49 19481;198792861357 -50 19482;-7308267536253 -50 19483;5366271279561 -51 19482;661592803581 -49 19483;-411617417217 -51 19484;8240849000923 -49 19485;3063325649749 -48 19485;6907687069821 -50 19486;-131348696085 -49 19487;-2114453442331 -48 19488;-4893065646739 -49 19488;1669633370995 -49 19489;1470542544633 -49 19490;-8264381343829 -51 19491;-10188412606775 -50 19491"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block339.matrixQ) orbit (172 : Fin 302) 172 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block339.matrixQ orbit (172 : Fin 302) (ReplaySquareRows.Block339.matrixRow (172 : Fin 302)) 4503599627370496 true 172 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "11821639691739 -51 19492;-2987644424233 -50 19493;4363173150299 -49 19494;-9727141410349 -51 19495;-1384157638647 -49 19495;-13765770083017 -51 19496;18591105055619 -51 19497;-2121438619585 -50 19498;-19636309932933 -51 19499;-350765895047 -47 19500;-1618737792225 -49 19501;1315027626615 -50 19502;-19843079985075 -51 19503;-13717592145573 -51 19504;-9142297316629 -51 19505;-2892215671009 -51 19506;62387494863 -49 19507;2421890458579 -51 19508;-693094139183 -51 19509;-1243414820019 -51 19510;384625860831 -51 19511;329130250689 -50 19512;15248739982901 -51 19513;13957140470515 -50 19514;185729343777 -51 19515;-10985644412495 -51 19516;-7057722750431 -51 19499;13052652629063 -50 19498;11858931154535 -51 19500;-2907566066007 -51 19501;-25297236618909 -51 19504;-162739781399 -46 19502;4381210709761 -51 19503;-7294162367371 -51 19505;1283215533749 -51 19506;-5485661421039 -51 19508;4188127416945 -51 19507;45069820267 -51 19509;-4054069374759 -50 19510;6814960662549 -51 19511;683663129829 -48 19514;660757508469 -50 19512;-5728500339241 -51 19513;-75693645413 -46 19515;-827033808255 -50 19516;-1799477718055 -51 19517;6666614900483 -51 19517;-300781232739 -51 19518;4852037598929 -51 19519;-983909174977 -50 19520;2184586853333 -51 19521;-9546113077961 -51 19520;348618165643 -48 19521;6680703727771 -51 19522;1386944038435 -51 19523;5519225675507 -50 19524;960259966757 -50 19524;70821925299 -50 19525;-220387531021 -47 19526;6667800832089 -51 19527;-1002372943757 -48 19528;16445625543205 -51 19529;-2347154762485 -51 19528;-2631920255447 -50 19529"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block339.matrixQ) orbit (172 : Fin 302) 236 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block339.matrixQ orbit (172 : Fin 302) (ReplaySquareRows.Block339.matrixRow (172 : Fin 302)) 4503599627370496 true 236 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "1189062578461 -51 19530;-7116402057145 -51 19531"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block339.matrixQ) orbit (172 : Fin 302) 300 2 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block339.matrixQ orbit (172 : Fin 302) (ReplaySquareRows.Block339.matrixRow (172 : Fin 302)) 4503599627370496 true 300 2 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-7116402057145 -51 19531;1189062578461 -51 19530;11181785032311 -51 19529;-10366138312541 -51 19528;6667800832089 -51 19527;-220387531021 -47 19526;70821925299 -50 19525;809935705283 -47 19524;1386944038435 -51 19523;6680703727771 -51 19522;4973532178477 -51 19521;-11513931427915 -51 19520;4852037598929 -51 19519;-300781232739 -51 19518;1216784295607 -49 19517;-12639712029005 -51 19516;-2236467309439 -51 19515;16691792989831 -50 19514;2380059910915 -49 19513;494943879579 -49 19512;1799896630845 -49 19511;-9351553569537 -51 19510;-162006079729 -49 19509;-765942740615 -49 19508;4437677396397 -51 19507;-402250034315 -49 19506;-513639365125 -46 19505;-19507414382241 -50 19504;-7730934637657 -50 19503;-1288808875769 -50 19502;-9382517234907 -51 19501;6246676833783 -51 19500;-6673508170841 -49 19499;5465607004739 -49 19498;18591105055619 -51 19497;-13765770083017 -51 19496;-15263771964937 -51 19495;4363173150299 -49 19494;-2987644424233 -50 19493;11821639691739 -51 19492;-28641206557379 -51 19491;1470542544633 -49 19490;1669633370995 -49 19489;-9121972531401 -49 19488;-131348696085 -49 19487;6907687069821 -50 19486;14367500300421 -49 19485;-411617417217 -51 19484;-5985081929091 -50 19483;5763857002275 -51 19482;-1625727895931 -49 19481;5696628634583 -51 19480;86614738661 -45 19479;-905984952517 -47 19478;1997009486471 -50 19477;8374337986841 -51 19476;-16771588844173 -51 19475;-502516394665 -50 19474;-2485903185745 -50 19473;-1152378462389 -49 19472;-1064545600337 -50 19471;8395473461455 -51 19470;-2734598748191 -48 19469;-22317022313809 -51 19468;-1525905325775 -48 19467;-6658179448865 -50 19466;1194701449567 -51 19465;5121618213089 -50 19464;-4066775494333 -51 19463;-7312440589265 -49 19462;-21854392620493 -51 19461;-8017189219259 -51 19460;-10276328415939 -51 19459;-438166350001 -51 19458;27413550500383 -51 19457;-13066037569639 -51 19456;6485080018741 -50 19455;45558828875939 -52 19454"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 172 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block339.matrixQ) orbit (172 : Fin 302) 172 130 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block339.matrixQ orbit (172 : Fin 302)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block339.matrixQ) orbit (172 : Fin 302) 172 64 66 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block339.matrixQ) orbit (172 : Fin 302) 236 64 2 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq]

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 172 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 172 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource339UpperRows172Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource339UpperRows173Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock339

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock339.termSlice 173 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "22227258895623 -52 19532;-1837939187043 -51 19533;-104308566531 -49 19534;6831172873147 -51 19535;3569166989089 -50 19536;-2134537291965 -50 19537;-1378235867195 -49 19538;14144576754453 -51 19539;7509507996543 -51 19540;20919911629 -44 19541;3310986696827 -51 19542;-135428552387 -49 19543;-2251729022131 -51 19544;-2280066851029 -51 19545;545537219423 -47 19546;321391910429 -47 19547;7178328560841 -50 19548;3069847060949 -50 19549;-999133427983 -51 19550;-1060810592365 -50 19551;-719726363357 -50 19552;2219327118021 -51 19553;-3421888388129 -50 19554;-168968722797 -48 19555;7328252857083 -51 19556;496759513023 -49 19557;-13852100855325 -51 19558;6663349737355 -51 19559;-2859662750179 -51 19560;-4153602101871 -51 19561;2569152133223 -51 19562;-300131479619 -51 19563;242223510161 -51 19564;2296402623401 -51 19565;1234216522253 -48 19566;1590566793303 -50 19567;11167306475287 -51 19568;-5913069669143 -51 19569;-1960585773481 -50 19570;609513638449 -51 19571;-144661982965 -49 19572;14389985030323 -51 19573;93310542051 -51 19574;-2998896176549 -51 19575;-4275888409797 -51 19576;3597003932509 -51 19577;-1680180612491 -50 19578;-1507150899865 -49 19579;-708700437373 -50 19580;205309137527 -50 19581;-3068512458761 -50 19582;3593577172943 -49 19583;860004013363 -51 19584;2497996805543 -50 19585;-2304047769353 -51 19586;1689147736243 -49 19587;74051862263 -51 19588;-2527922245211 -50 19589;-967826285571 -50 19590;3269654297943 -50 19591;-13822503244873 -51 19592;-3018185735417 -50 19593;-187220115091 -50 19594;-2035878132707 -50 19595"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block339.matrixQ) orbit (173 : Fin 302) 173 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block339.matrixQ orbit (173 : Fin 302) (ReplaySquareRows.Block339.matrixRow (173 : Fin 302)) 4503599627370496 true 173 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "153104087759 -51 19596;-576354213757 -50 19597;1989792362659 -50 19598;6014784131411 -50 19599;2906579622683 -49 19600;-2700669325447 -51 19601;782837361589 -50 19602;-10362252100989 -51 19603;2487206166403 -51 19604;-1221126291513 -49 19605;2747549143789 -49 19606;-1660741787683 -49 19607;-1360976772955 -51 19608;6108881951925 -51 19609;6776167751 -45 19610;2516360914355 -50 19611;798553896327 -50 19612;-2361339749669 -50 19613;-588117965121 -49 19614;-19914335565 -51 19615;136366038459 -45 19616;126334562993 -46 19617;2521796148869 -51 19618;8069621317463 -51 19619;-2448395624887 -51 19620;643591243641 -47 19621;12682642394335 -51 19622;5241501427369 -51 19623;-6501576246821 -50 19624;1968681036387 -49 19625;-11414880808137 -51 19626;1208528171247 -49 19627;-8186892236121 -51 19628;6404095218175 -51 19629;2317586936211 -50 19630;-520652656523 -51 19631;199548750375 -49 19632;12985082578877 -51 19633;3552460558813 -51 19634;18408412451 -49 19635;4276499095897 -51 19636;224430166389 -51 19637;-9548234802217 -51 19638;4588863261149 -50 19639;-802178758885 -49 19640;-3416949214005 -51 19641;442965154759 -49 19642;-3652713762337 -51 19643;1231879093699 -50 19644;-457719381455 -48 19645;168059585691 -48 19646;-20177081325 -44 19647;-113792029739 -50 19648;-30124809903 -49 19649;2323504684487 -51 19650;-266320531757 -49 19651;-2262541509737 -50 19652;-525026840687 -49 19653;1048183560803 -50 19654;-1319192650673 -49 19655;-144345691877 -51 19656;5871686975303 -51 19657;-4141899089963 -50 19658;-347118551091 -48 19659"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block339.matrixQ) orbit (173 : Fin 302) 237 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block339.matrixQ orbit (173 : Fin 302) (ReplaySquareRows.Block339.matrixRow (173 : Fin 302)) 4503599627370496 true 237 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "-8598131818659 -51 19660"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block339.matrixQ) orbit (173 : Fin 302) 301 1 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block339.matrixQ orbit (173 : Fin 302) (ReplaySquareRows.Block339.matrixRow (173 : Fin 302)) 4503599627370496 true 301 1 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128

noncomputable def routed : List (ℕ × ℚ) := routedSlice 173 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block339.matrixQ) orbit (173 : Fin 302) 173 129 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block339.matrixQ orbit (173 : Fin 302)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block339.matrixQ) orbit (173 : Fin 302) 173 64 65 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block339.matrixQ) orbit (173 : Fin 302) 237 64 1 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq]

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 173 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 173 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource339UpperRows173Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block339UpperMerge00Part0086

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource339UpperRows172Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource339UpperRows173Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource339UpperRows172Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource339UpperRows173Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource339UpperRows172Count001.rows EN.Certificate.ReplayResidualRows.BlockSource339UpperRows173Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource339UpperRows172Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource339UpperRows173Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource339UpperRows172Count001.rows EN.Certificate.ReplayResidualRows.BlockSource339UpperRows173Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block339UpperMerge00Part0086
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource339UpperRows174Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock339

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock339.termSlice 174 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "29367063074863 -52 19661;-3409742584567 -51 19662;-792873815439 -48 19663;-3036329193909 -49 19664;597857918685 -50 19665;7954860974639 -50 19666;402010136081 -51 19667;2160866052185 -51 19668;-144643179773 -49 19669;1366574164277 -50 19670;7436805686715 -51 19671;7407968502601 -50 19672;408584984841 -49 19673;-53077354867 -47 19674;2230825446551 -50 19675;1698100679271 -50 19676;4605362187599 -51 19677;5430674862929 -50 19549;-713280633605 -50 19678;-2758826288153 -51 19679;-7102858822183 -51 19680;-8512164666437 -51 19681;-5718689801147 -50 19682;-13861327414039 -51 19683;9003143697609 -51 19684;1454674302041 -50 19685;2327464259083 -49 19686;2038305943079 -51 19687;-3948660607975 -51 19688;-4587151704591 -50 19689;2326630169529 -51 19690;-2035723233409 -50 19691;-387602213533 -47 19692;6300913151605 -51 19693;-9380422525753 -51 19694;445060674055 -48 19695;-7303729954163 -51 19696;2966585676891 -50 19697;-2285810661811 -50 19698;7100836557519 -51 19699;-482171345293 -49 19700;-1717255742731 -51 19701;809104913769 -50 19702;-1963975410469 -49 19703;-5781181251351 -51 19704;243963100811 -51 19705;5146281195517 -51 19706;3170209951293 -50 19707;993868063011 -51 19708;-2093001531137 -50 19709;-1652054472079 -49 19710;8043778757677 -51 19711;4479795532647 -50 19712;2790664206279 -49 19713;316860527037 -48 19714;-705610614053 -49 19715;1619172785581 -49 19716;378757011081 -46 19717;7043216734379 -50 19718;2568934415043 -51 19719;5149191431931 -51 19720;-295603037225 -48 19721;-4570708231349 -51 19722;-2085011360859 -51 19723;515827594945 -46 19724;-3214781908777 -50 19725;9218132575983 -51 19726;-183168577417 -50 19727;-1480153935631 -49 19728;-961593201977 -51 19729;8991161423953 -51 19730;10802605884353 -51 19731;912149507057 -50 19732;-3298645301071 -51 19733;85150858001 -48 19734;3382683388359 -49 19735;-15794644990363 -51 19736;-2559700019127 -51 19737;-5414855450895 -51 19738;-2275885956855 -51 19739;7710140167059 -51 19740;-813852869575 -51 19741;-5803028814331 -51 19742;-603380079117 -50 19743;-343631497107 -51 19744;1540446630921 -49 19745;2634285187915 -49 19746;-872865648257 -49 19747;2411183239969 -51 19748;10136906076733 -51 19749;6627687169291 -51 19750;2297369110567 -51 19751;50848206769 -47 19752;-1161703779341 -48 19753;1047881835229 -50 19754;9245063157025 -51 19755;-1567451801725 -50 19756;-1787332721271 -51 19757;6360032751227 -51 19758;4424285293055 -49 19759;-14033298574579 -51 19760;-1075525425897 -50 19761;-1208118114665 -49 19762;1038521206011 -50 19763;-2686627831739 -50 19764;7729244062573 -51 19765;11390539389955 -51 19766;-3101585067463 -51 19767;179043994335 -51 19768;-1006359925961 -49 19769;3386162975227 -51 19770;356701636381 -51 19771;180129429483 -49 19772;3576440382571 -51 19773;7705121782227 -51 19774;-10481557848807 -51 19775;-6070646537999 -51 19776;-1056714428119 -50 19777;10106684411855 -51 19778;-5940661682715 -50 19779;-426003230671 -49 19780;2889598718335 -50 19781;-55805003699 -43 19782;8838464309671 -51 19783;1427453378425 -49 19784;8065252999823 -51 19785;-79314783373 -50 19786;645384136169 -51 19787"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 174 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block339.matrixQ orbit (174 : Fin 302)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block339.matrixQ orbit (174 : Fin 302) (ReplaySquareRows.Block339.matrixRow (174 : Fin 302)) 4503599627370496 true 174 128 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 174 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 174 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource339UpperRows174Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource339UpperRows175Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock339

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock339.termSlice 175 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "48825847561269 -52 19788;-348781355049 -47 19789;1403063173055 -51 19790;-223009311047 -46 19791;-460332712631 -50 19792;-11428532203625 -50 19793;319422875965 -50 19794;-2528830809391 -49 19795;4085047273613 -51 19796;-6452235246933 -51 19797;-3932696479369 -51 19798;1897858148639 -49 19799;-291061531731 -48 19800;5702138476733 -50 19801;11045173368909 -51 19802;-6678018404267 -50 19678;-494795956251 -51 19551;-52490754679 -46 19803;2002022976571 -50 19804;1650582701549 -50 19805;-148306991337 -50 19806;4819436840073 -51 19807;306191899985 -48 19808;-1120935790207 -51 19809;272422250669 -50 19810;-3292543215863 -50 19811;11785508705137 -51 19812;-4038747214973 -51 19813;16764728609 -50 19814;-3487492889411 -49 19815;4328492931323 -51 19816;-8168655714363 -51 19817;-3351619091275 -51 19818;6881881791001 -51 19819;9175389736879 -51 19820;21517327211275 -51 19821;-4439557804999 -49 19822;-2631878424257 -50 19823;-12460443055213 -51 19824;-11759925652215 -51 19825;-623960420817 -49 19826;555367104845 -51 19827;11242147804073 -51 19828;23464900266823 -51 19829;-1533471773767 -50 19830;1164654022345 -48 19831;1809254679863 -50 19832;-445458681499 -49 19833;-6748191420115 -51 19834;-3365790123839 -50 19835;-13869414118801 -51 19836;1551995975291 -47 19837;-361899012413 -48 19838;20289118309849 -51 19839;1249059659755 -51 19840;-2345457176479 -50 19841;-10004573236447 -51 19842;-6198204690461 -51 19843;8910017433653 -50 19844;9749815608983 -51 19845;-9961928499899 -51 19846;1185138518023 -47 19847;743527888453 -49 19848;-532667369061 -48 19849;-13830641986795 -51 19850;-6527866016453 -49 19851;-3227751842915 -50 19852;6110479981903 -51 19853;-144201985441 -46 19854;-23591221956507 -51 19855;-2283325420479 -49 19856;3594808509475 -49 19857;5232471558161 -50 19858;-740789908209 -50 19859;-15313209877925 -50 19860;-3922621960621 -50 19861;2157145300415 -50 19862;-723530565689 -49 19863;-5007902414053 -50 19864;2863749165471 -51 19865;-4043919505881 -51 19866;-1266096148761 -50 19867;-1041426858971 -49 19868;6729161839889 -50 19869;-1121171865033 -51 19870;918914053651 -51 19871;-4467466429995 -50 19872;2014201345817 -51 19873;907957680009 -51 19874;15960692137217 -51 19875;1480507197641 -50 19876;6661311779211 -50 19877;-4157489636731 -50 19878;-210332824711 -46 19879;-10054973113385 -51 19880;4165180661047 -51 19881;-7776281512887 -51 19882;-1159795873235 -49 19883;-9742130073403 -51 19884;435370181103 -47 19885;14917655120977 -51 19886;20757572491363 -51 19887;-1078415389625 -50 19888;3350501714523 -50 19889;-4003866213889 -50 19890;-5210109443277 -50 19891;8411088079059 -51 19892;-3111373223419 -50 19893;1344394184717 -49 19894;-5030440119249 -51 19895;266961299009 -50 19896;-6643359752959 -50 19897;-318591764639 -47 19898;8201592093735 -51 19899;-6498733653119 -50 19900;-1963797437379 -51 19901;1613498009061 -51 19902;6845507751627 -51 19903;223222467413 -49 19904;1330655457633 -49 19905;3849633654937 -50 19906;3922425497263 -51 19907;2054522056295 -50 19908;5358664869659 -51 19909;-3720187272633 -51 19910;-3121688156853 -50 19911;-1860294935075 -51 19912"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 175 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block339.matrixQ orbit (175 : Fin 302)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block339.matrixQ orbit (175 : Fin 302) (ReplaySquareRows.Block339.matrixRow (175 : Fin 302)) 4503599627370496 true 175 127 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 175 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 175 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource339UpperRows175Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block339UpperMerge00Part0087

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource339UpperRows174Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource339UpperRows175Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource339UpperRows174Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource339UpperRows175Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource339UpperRows174Count001.rows EN.Certificate.ReplayResidualRows.BlockSource339UpperRows175Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource339UpperRows174Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource339UpperRows175Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource339UpperRows174Count001.rows EN.Certificate.ReplayResidualRows.BlockSource339UpperRows175Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block339UpperMerge00Part0087
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource339UpperRows176Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock339

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock339.termSlice 176 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "33484327994195 -52 19913;10572089216913 -51 19914;4441493731917 -51 19915;-15245553670101 -51 19916;-4460206735823 -50 19917;-1879063449601 -51 19918;-618059779031 -51 19919;-14051592775305 -51 19920;-5133689574371 -51 19921;-5923568432303 -50 19922;2166302303699 -50 19923;3432952514295 -51 19924;-7295701066823 -51 19925;2324457331341 -51 19926;-8341317808401 -51 19679;-817414731941 -51 19552;15140333824845 -51 19804;2404806378085 -49 19927;665328034267 -49 19928;4481720071 -46 19929;4878424591699 -50 19930;4754959842415 -51 19931;-8106180784571 -51 19932;3073441429413 -51 19933;11723609418853 -51 19934;-9379874693093 -50 19935;-5873918738789 -51 19936;585739510247 -51 19937;-2215773276255 -50 19938;9488545484367 -51 19939;-112623040237 -51 19940;16198077106727 -51 19941;400925787009 -48 19942;595221487247 -51 19943;-16713177712857 -51 19944;22045094080697 -51 19945;20503737389959 -51 19946;-2105991431487 -50 19947;2674890795121 -50 19948;4545188284315 -49 19949;8817338921603 -50 19950;6433389889027 -50 19951;-850761266061 -50 19952;688281719993 -48 19953;-8350354602267 -50 19954;-10247344405075 -51 19955;646344659259 -47 19956;10564519971863 -51 19957;8442598821227 -51 19958;3444579493607 -51 19959;5102184604909 -51 19960;967886545935 -51 19961;142853498575 -50 19962;-1246972983203 -51 19963;6309700733145 -51 19964;2836340548775 -51 19965;-5918297815463 -51 19966;-29403256093775 -51 19967;2542809008175 -51 19968;689280164353 -50 19969;-1188062727441 -51 19970;1096392527833 -50 19971;659142523841 -50 19972;14456676133071 -51 19973;2396390615841 -49 19974;60148799479 -45 19975;704297892943 -50 19976;3114717897267 -51 19977;-5278971998961 -51 19978;-18755283877991 -51 19979;2544613378001 -50 19980;-50414165291 -47 19981;-9784766031157 -51 19982;-4372986722121 -51 19983;3422695500591 -50 19984;2755411961911 -50 19985;-6607130405995 -51 19986;4998837371585 -50 19987;793461772553 -51 19988;4411027253255 -51 19989;-11409613287293 -51 19990;-7574873888923 -51 19991;-503861822045 -48 19992;4817918258583 -50 19993;-1520699985287 -49 19994;-3436161109291 -49 19995;3498465943373 -51 19996;13024948937623 -51 19997;-3760331297983 -51 19998;5048211114637 -51 19999;5782447928291 -51 20000;768300680585 -51 20001;1633060902245 -49 20002;-2328621845493 -49 20003;10528273152995 -51 20004;923674030899 -48 20005;1214582625397 -48 20006;-366657185705 -47 20007;3800103375445 -51 20008;-294880391607 -50 20009;-5179605211251 -51 20010;703351422737 -50 20011;650977667943 -49 20012;-19042235189691 -51 20013;84797830293 -51 20014;3909375366055 -50 20015;1547083311441 -50 20016;4337148406531 -51 20017;-1945297606395 -50 20018;-804533820561 -48 20019;6043192446531 -51 20020;209683672033 -49 20021;-831194576943 -51 20022;-8605648009267 -51 20023;-6895349296643 -51 20024;-975568826851 -48 20025;-227407678379 -51 20026;3568700754185 -51 20027;-374490795555 -50 20028;11089145825835 -51 20029;-4966884793217 -51 20030;-3738514119725 -51 20031;-1982206043033 -50 20032;-4562822850315 -49 20033;7086870522899 -50 20034;-4411949021127 -51 20035"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 176 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block339.matrixQ orbit (176 : Fin 302)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block339.matrixQ orbit (176 : Fin 302) (ReplaySquareRows.Block339.matrixRow (176 : Fin 302)) 4503599627370496 true 176 126 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 176 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 176 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource339UpperRows176Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource339UpperRows177Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock339

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock339.termSlice 177 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "40652118385097 -52 20036;300600140527 -51 20037;627641893645 -51 20038;-5757032903631 -50 20039;5520295351793 -51 20040;497871103457 -51 20041;-2358234625113 -50 20042;60573132929 -46 20043;-830058918459 -47 20044;6580696094047 -51 20045;9120618963165 -51 20046;4843758138323 -51 20047;6760102355455 -50 20048;-240681364823 -50 19681;-6372696491067 -51 19554;-2964848216491 -50 19806;-998936937061 -49 19929;5321601037341 -50 20049;-6939454260677 -51 20050;17900504803 -50 20051;12552203107499 -51 20052;-560115023571 -47 20053;8251162912031 -51 20054;2477739728263 -49 20055;-10428561038761 -51 20056;-5824949624803 -51 20057;12318823390937 -50 20058;-1225216045123 -50 20059;9620349517061 -50 20060;-6555987697769 -50 20061;499849914621 -49 20062;-613218614345 -50 20063;-760626977095 -51 20064;3865754176319 -51 20065;16180470243165 -50 20066;4253163505935 -51 20067;-26534820861609 -51 20068;5319359588907 -51 20069;1981450260891 -50 20070;-842696733903 -51 20071;16861588678111 -51 20072;-164803215827 -51 20073;-131721507011 -48 20074;-2709819235637 -51 20075;-4106212561909 -51 20076;4927691642403 -51 20077;-864624927109 -50 20078;9987170709343 -51 20079;-2436145535443 -50 20080;1608074489017 -50 20081;-9483388779091 -51 20082;-809475516969 -48 20083;-1391533329397 -48 20084;6302211283897 -49 20085;-3528003202779 -51 20086;-7643206526781 -51 20087;-2014941303437 -50 20088;4650163432277 -50 20089;10915840183193 -51 20090;1806242068381 -51 20091;1636569677363 -50 20092;-6815661441241 -51 20093;351360079757 -48 20094;-5806581571171 -51 20095;657093390981 -51 20096;5369257297871 -50 20097;-11278262435407 -51 20098;-26198411368125 -51 20099;-8847860144261 -51 20100;17601621153475 -51 20101;18257310291155 -51 20102;-358568130147 -51 20103;-8442438355685 -51 20104;8416102488863 -50 20105;319813957659 -47 20106;30594868179 -43 20107;980839246663 -47 20108;-1849919984337 -51 20109;1880158273897 -50 20110;-1880337823395 -50 20111;2088855930143 -51 20112;-1661468259235 -51 20113;4506355910435 -51 20114;643565792821 -49 20115;-641897931825 -49 20116;5873109232055 -49 20117;-20570659917563 -51 20118;1627231050153 -50 20119;-2335544054465 -49 20120;4474781865525 -51 20121;4912141702135 -50 20122;-3210810982345 -51 20123;-581603624617 -50 20124;7033241197137 -51 20125;582108140545 -49 20126;-4160265622811 -50 20127;-8546962825009 -51 20128;3635453888667 -50 20129;-452398670191 -51 20130;-481292679283 -48 20131;9093190669043 -51 20132;9343338999213 -50 20133;-6840104833321 -50 20134;6433382388137 -51 20135;-1254441894383 -51 20136;-1743236661611 -51 20137;-5315372920271 -51 20138;7233540525311 -51 20139;12516736876687 -51 20140;2383405574589 -51 20141;-215146462911 -50 20142;5319111589977 -51 20143;-6405212261159 -51 20144;2075115341843 -50 20145;-14906703506241 -51 20146;-1702139691979 -49 20147;8556299218691 -51 20148;1078981858689 -51 20149;-2929341487363 -49 20150;-2159906298339 -51 20151;-2922637537267 -49 20152;-2077232238661 -51 20153;-7313486938303 -51 20154;3460202170881 -50 20155;6889501487825 -50 20156"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 177 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block339.matrixQ orbit (177 : Fin 302)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block339.matrixQ orbit (177 : Fin 302) (ReplaySquareRows.Block339.matrixRow (177 : Fin 302)) 4503599627370496 true 177 125 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 177 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 177 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource339UpperRows177Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block339UpperMerge00Part0088

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource339UpperRows176Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource339UpperRows177Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource339UpperRows176Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource339UpperRows177Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource339UpperRows176Count001.rows EN.Certificate.ReplayResidualRows.BlockSource339UpperRows177Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource339UpperRows176Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource339UpperRows177Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource339UpperRows176Count001.rows EN.Certificate.ReplayResidualRows.BlockSource339UpperRows177Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block339UpperMerge00Part0088
end
end

/- ENReplay.Coefficients.Block339UpperMerge00Part0089 -/
section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource339UpperRows178Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock339

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock339.termSlice 178 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "1972102110139 -48 20157;1085735918867 -51 20158;-7668353830961 -50 20159;7460660107111 -51 20160;-832851723643 -48 20161;-5040888066359 -51 20162;773118713787 -51 20163;-1970715956793 -50 20164;1400738857361 -50 20165;543497258175 -48 20166;477883612033 -51 20167;275834812529 -51 20168;-2420241741313 -51 19682;9327263590117 -51 19555;-1242206485127 -50 19807;-12325081938453 -51 19930;-1514960853683 -51 20169;10361513360997 -51 20051;-170865650221 -50 20170;5288215097535 -50 20171;-2420845586045 -51 20172;1442861556161 -50 20173;-3634823585943 -50 20174;-1236783109149 -50 20175;5269044724571 -51 20176;1501230742015 -51 20177;1190115755409 -51 20178;7911766678535 -51 20179;-209842962575 -46 20180;2414200335389 -51 20181;3547618018581 -50 20182;-7672655540673 -51 20183;-15580288418777 -51 20184;-28367815767 -50 20185;1313485693947 -49 20186;6079932991511 -50 20187;1104816879151 -50 20188;-375976366667 -51 20189;5016980877323 -50 20190;4022318537773 -50 20191;-953045424297 -49 20192;-2266467414577 -51 20193;-14700990671967 -51 20194;757883275555 -47 20195;8551256521843 -50 20196;7879024851111 -51 20197;-1579994524707 -49 20198;5053946041941 -50 20199;-4302954253663 -50 20200;-274406072445 -50 20201;-6243370063957 -50 20202;4913222686709 -50 20203;14235362239607 -51 20204;17508326014813 -51 20205;-1473929058081 -50 20206;5759589377725 -50 20207;1357183428915 -50 20208;-780085415639 -50 20209;1982391871643 -51 20210;-3630675095219 -50 20211;-13973311723949 -51 20212;10614175481019 -51 20213;3325649420279 -51 20214;19377991204411 -51 20215;-357653627577 -49 20216;-3996733709833 -51 20217;5312198609781 -50 20218;-4876006167095 -51 20219;5456849691521 -50 20220;-5900428080081 -51 20221;-5870161359757 -51 20222;6079662023027 -51 20223;2591614409237 -49 20224;-1965796338231 -51 20225;-7608473829063 -51 20226;-315446484929 -48 20227;338970446251 -51 20228;-947724709517 -48 20229;-810451667591 -49 20230;-3542518005925 -51 20231;-5335603960439 -51 20232;7827421669695 -51 20233;1498159448527 -50 20234;-5590789958339 -51 20235;-252778875471 -48 20236;690717413903 -51 20237;752945891033 -51 20238;-3352756326829 -51 20239;4964188697029 -51 20240;-1636991165073 -49 20241;30568025049 -50 20242;-306981550467 -47 20243;-2091307154855 -51 20244;501108119451 -48 20245;-316959405041 -50 20246;3690320822475 -50 20247;-1168819400279 -49 20248;-2012246593751 -49 20249;1896430264315 -51 20250;-13108237450589 -51 20251;-1795717045493 -49 20252;-3735440204471 -51 20253;15177441431 -44 20254;-5186391295253 -51 20255;1044523583741 -51 20256;361882397693 -48 20257;-1825315140581 -51 20258;2238443566027 -49 20259;745208407971 -51 20260;3988974163657 -51 20261;9303278642719 -51 20262;-4568905556513 -51 20263;-1309195159401 -51 20264;-2300883888199 -51 20265;6287123004091 -51 20266;-632091756291 -49 20267;872998925347 -50 20268;96484147879 -50 20269;-8368511577381 -50 20270;-12324205529609 -51 20271;-1387103686939 -51 20272;4429848115879 -51 20273;2635141876487 -51 20274;900677914615 -51 20275"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 178 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block339.matrixQ orbit (178 : Fin 302)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block339.matrixQ orbit (178 : Fin 302) (ReplaySquareRows.Block339.matrixRow (178 : Fin 302)) 4503599627370496 true 178 124 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 178 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 178 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource339UpperRows178Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource339UpperRows179Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock339

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock339.termSlice 179 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "42378568443647 -52 20276;-269118760029 -50 20277;-1730124612227 -50 20278;-1169116096687 -49 20279;1202775786257 -50 20280;10626878894581 -51 20281;8731212328963 -51 20282;-15186479467 -42 20283;-5180243093475 -51 20284;8731536441735 -51 20285;4298685723933 -50 20286;1061741826655 -51 19680;11261799521 -51 19553;-20373300851505 -51 19805;-2572269019691 -50 19928;-1561753850837 -50 20287;-19194497452345 -51 20049;-5193514035207 -51 20169;463769958425 -51 20288;567399095981 -48 20289;315197407303 -48 20290;14568101172755 -51 20291;5683112507789 -50 20292;346628353699 -50 20293;-4025914895023 -51 20294;6340943097509 -51 20295;11358642435859 -51 20296;-2006931944579 -51 20297;1384304145945 -51 20298;-6969401877617 -51 20299;4312554256723 -50 20300;2375214036261 -50 20301;5327230151811 -49 20302;-17765098481777 -51 20303;-126194492131 -44 20304;-5946444548421 -50 20305;-10914466712289 -51 20306;-296579592859 -49 20307;805608448491 -51 20308;-1471121787001 -50 20309;-7211277870859 -51 20310;14737662924905 -51 20311;12038682973057 -51 20312;-3654857379237 -50 20313;-9754737230745 -51 20314;-5144356068355 -50 20315;2805318022703 -51 20316;-274880878315 -46 20317;-1547638079201 -51 20318;-5536346240769 -50 20319;-507771513461 -49 20320;18860742161545 -51 20321;24738346469975 -51 20322;530592361543 -48 20323;15479758777501 -50 20324;14671889684199 -51 20325;16191001394915 -51 20326;-3903084388227 -51 20327;-486486321867 -48 20328;3286789889175 -50 20329;-1629917990627 -48 20330;41145509397 -50 20331;715794871761 -49 20332;-326733866671 -48 20333;-7041461377089 -51 20334;10142074813801 -51 20335;629988546525 -47 20336;4261982165745 -50 20337;-2584844213627 -51 20338;196813461211 -50 20339;17831102539073 -51 20340;-3541616214203 -50 20341;-8447198194929 -51 20342;-1179924193707 -51 20343;-6123831720145 -50 20344;-7362326770413 -51 20345;-227549519845 -51 20346;2558774181183 -51 20347;3352354472707 -51 20348;-719864564585 -47 20349;-3696999719855 -50 20350;724482267751 -50 20351;4239256577123 -50 20352;12138238819853 -51 20353;-7930048782025 -51 20354;1349208544455 -50 20355;6486420346265 -51 20356;3840066519925 -51 20357;416059459647 -50 20358;-2589614802063 -51 20359;11918901600999 -50 20360;48759995377 -46 20361;4184340435923 -51 20362;-100805041709 -48 20363;2550714884301 -50 20364;-12855474775675 -51 20365;2583271015729 -50 20366;-1508162944673 -50 20367;371363884721 -46 20368;-8845674513065 -51 20369;274149350665 -51 20370;997624543583 -47 20371;-714888208791 -48 20372;-1689343797999 -51 20373;-2387829209251 -50 20374;-179740938349 -48 20375;4945716118261 -51 20376;15484785013 -51 20377;8588453391195 -50 20378;9784697392813 -51 20379;-4308005396885 -50 20380;1264580232861 -50 20381;-6752227865817 -50 20382;10723693773043 -51 20383;-851705290387 -48 20384;-7191511179221 -51 20385;-7647798027887 -51 20386;-415981150947 -47 20387;3769945020645 -50 20388;3341755029957 -50 20389;1922202135183 -48 20390;-2984431510071 -50 20391;5140206932265 -51 20392"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 179 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block339.matrixQ orbit (179 : Fin 302)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block339.matrixQ orbit (179 : Fin 302) (ReplaySquareRows.Block339.matrixRow (179 : Fin 302)) 4503599627370496 true 179 123 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 179 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 179 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource339UpperRows179Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block339UpperMerge00Part0089

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource339UpperRows178Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource339UpperRows179Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource339UpperRows178Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource339UpperRows179Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource339UpperRows178Count001.rows EN.Certificate.ReplayResidualRows.BlockSource339UpperRows179Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource339UpperRows178Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource339UpperRows179Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource339UpperRows178Count001.rows EN.Certificate.ReplayResidualRows.BlockSource339UpperRows179Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block339UpperMerge00Part0089
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource339UpperRows180Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock339

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock339.termSlice 180 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "29388426119975 -51 20393;-7370038730891 -51 20394;11532873192257 -51 20395;3421014632863 -50 20396;-865102747559 -51 20397;124115472065 -50 20398;-19396411467013 -51 20399;-448322427213 -48 20400;-12348456662245 -51 20401;7392366341897 -51 20402;16574531036809 -51 19683;-2698079601863 -51 19556;-3630090645455 -49 19808;-3864803477413 -51 19931;-6278531993503 -51 20288;-7540974413919 -51 20052;103817220431 -51 20171;1598677549651 -51 20403;1126524744695 -50 20404;-18137445362667 -51 20405;824032196833 -51 20406;3737257751853 -51 20407;-353929997095 -49 20408;-703068397415 -51 20409;5349008417523 -50 20410;-2606082499723 -48 20411;19698344079845 -51 20412;-17956693199805 -51 20413;-8111804876789 -51 20414;-2363590734793 -51 20415;-85574033437 -47 20416;-15062665025397 -51 20417;-356380465081 -46 20418;4369459843991 -49 20419;3286698320375 -49 20420;-7246771598883 -49 20421;-4549804199663 -50 20422;-6492665042283 -49 20423;-5318730263851 -51 20424;-821810981395 -47 20425;-6376114433651 -51 20426;-258378571509 -47 20427;-16969017152897 -51 20428;-1342834473243 -49 20429;1293396067253 -49 20430;-3204432839385 -50 20431;-853269055657 -48 20432;-3335768417399 -49 20433;-8544939856021 -51 20434;423629305273 -47 20435;-9804752399823 -50 20436;-7791161167807 -51 20437;11641632558941 -51 20438;-4067246385063 -51 20439;-16000233029987 -51 20440;14416503162849 -51 20441;-6299611682191 -50 20442;1038065667451 -50 20443;2715063871531 -49 20444;6165619147197 -51 20445;4859929713389 -49 20446;-2590096491903 -51 20447;-1392661723315 -50 20448;103590473709 -46 20449;14653703107935 -51 20450;16007936324581 -51 20451;-31298577760493 -51 20452;-2841644673489 -51 20453;-5863761336287 -51 20454;7038083455391 -51 20455;14089620158619 -51 20456;-5300049839251 -50 20457;17043573010135 -51 20458;-3832337206415 -50 20459;-14500937328293 -51 20460;2835750692051 -50 20461;4722179460293 -51 20462;24891978583107 -51 20463;215030621191 -47 20464;-10803987241201 -51 20465;2444971949123 -51 20466;11615148610907 -51 20467;297063639297 -47 20468;3543057726505 -51 20469;-13078729616767 -51 20470;-250667724015 -47 20471;-4113696842787 -50 20472;4534103316525 -50 20473;2110154702925 -50 20474;-101718583377 -50 20475;-4771740114779 -51 20476;9892212870179 -51 20477;-918708925953 -49 20478;289346221055 -47 20479;6763197537979 -51 20480;-2246175264507 -50 20481;-2874303428925 -49 20482;4982431662785 -50 20483;12279948475 -47 20484;6290607487943 -50 20485;10359457436349 -51 20486;-997668695031 -50 20487;-5620434202507 -51 20488;3836723005407 -51 20489;3736085725621 -51 20490;-2032751319963 -51 20491;4430976034837 -51 20492;13545507867165 -51 20493;-10325394493703 -51 20494;7249627026999 -50 20495;7412486866919 -51 20496;2573080733743 -51 20497;-9101395987215 -50 20498;-5161082038335 -50 20499;-5314259710661 -50 20500;5575972012353 -51 20501;184383876167 -48 20502;496415007279 -47 20503;7082772147391 -51 20504;-3627644223187 -51 20505;-4553485352133 -51 20506;-6960490653695 -51 20507"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 180 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block339.matrixQ orbit (180 : Fin 302)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block339.matrixQ orbit (180 : Fin 302) (ReplaySquareRows.Block339.matrixRow (180 : Fin 302)) 4503599627370496 true 180 122 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 180 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 180 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource339UpperRows180Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource339UpperRows181Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock339

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock339.termSlice 181 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "3765999963887 -49 20508;899972136627 -51 20509;4383905571443 -50 20510;8723422188875 -51 20511;1271613319781 -51 20512;1690239074695 -51 20513;5677855045817 -51 20514;16492070587479 -51 20515;5968497957287 -51 20516;12618947368807 -51 19685;5599159934891 -50 19558;-588018716401 -49 19810;-13811437660151 -51 19933;14613711365453 -51 20290;3270796677125 -50 20054;-6865371705995 -51 20173;-2213883614675 -51 20405;4559325297973 -51 20517;4639430467993 -51 20518;-408463487495 -48 20519;-1138815096817 -50 20520;3354515438199 -51 20521;1105061428157 -51 20522;-10160476832691 -51 20523;8217068136253 -51 20524;-2029902733041 -49 20525;7232212685463 -50 20526;10354035626259 -51 20527;3664567872573 -51 20528;-5706166263 -51 20529;-2460206968841 -51 20530;11742977780147 -51 20531;2176918265435 -50 20532;13898710683809 -51 20533;420298767371 -47 20534;24713077037 -47 20535;-105319144747 -49 20536;92197421865 -49 20537;-6489869594243 -51 20538;833230100335 -51 20539;-2557979594473 -50 20540;8025659422885 -50 20541;-1865495324825 -50 20542;5902836613157 -51 20543;3645276560937 -50 20544;-921018670763 -48 20545;-4117316633935 -51 20546;-4907708127661 -51 20547;3915664990255 -51 20548;7037919533287 -51 20549;1194218728081 -49 20550;1109204114751 -51 20551;-11069613100627 -50 20552;-1773604237557 -50 20553;-5548741539101 -51 20554;-4662405139923 -50 20555;2994541450299 -51 20556;-6563484184319 -51 20557;646620416777 -48 20558;-103769759307 -47 20559;16530494657131 -51 20560;2080490000867 -50 20561;3573062481395 -51 20562;-5553730460875 -51 20563;2026466737991 -51 20564;3693675200109 -50 20565;14044355993399 -51 20566;3251963501555 -50 20567;-537079826635 -51 20568;5451866805985 -50 20569;9034468060923 -51 20570;-1287418777345 -50 20571;-1067498623805 -51 20572;3417787900173 -50 20573;-62327089841 -44 20574;2144114584855 -49 20575;2343597917971 -50 20576;-159460167063 -47 20577;724818972629 -51 20578;7458411799135 -50 20579;-935992655099 -50 20580;2229688185485 -49 20581;1371720096787 -51 20582;6778793015397 -50 20583;-4669166616497 -50 20584;8170737989731 -51 20585;-2920251286549 -49 20586;-5230740151893 -51 20587;881777737871 -49 20588;-270167320021 -48 20589;-8795034471039 -51 20590;293339885443 -51 20591;3228497784311 -51 20592;773734419653 -47 20593;-9349159561859 -51 20594;1890648537791 -50 20595;-7425094220117 -51 20596;-13696117160607 -51 20597;-59563041643 -45 20598;-1092731775401 -51 20599;-4563883250407 -51 20600;1445011260001 -51 20601;-1417780572709 -50 20602;1354219879167 -49 20603;8862278196673 -51 20604;-11511558047313 -51 20605;-10536120682021 -51 20606;-3701314654163 -51 20607;-1403421101767 -51 20608;-7737478256555 -50 20609;6878284609271 -51 20610;-884275330707 -51 20611;132169372371 -46 20612;-4158550134265 -51 20613;-7422849379809 -51 20614;-3658386814837 -50 20615;-1288726635153 -51 20616;4404119497671 -50 20617;4678487307965 -51 20618;-2621906991997 -50 20619;734858637531 -49 20620"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 181 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block339.matrixQ orbit (181 : Fin 302)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block339.matrixQ orbit (181 : Fin 302) (ReplaySquareRows.Block339.matrixRow (181 : Fin 302)) 4503599627370496 true 181 121 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 181 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 181 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource339UpperRows181Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block339UpperMerge00Part0090

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource339UpperRows180Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource339UpperRows181Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource339UpperRows180Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource339UpperRows181Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource339UpperRows180Count001.rows EN.Certificate.ReplayResidualRows.BlockSource339UpperRows181Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource339UpperRows180Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource339UpperRows181Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource339UpperRows180Count001.rows EN.Certificate.ReplayResidualRows.BlockSource339UpperRows181Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block339UpperMerge00Part0090
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource339UpperRows182Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock339

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock339.termSlice 182 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "20043429851585 -52 20621;1856552205887 -51 20622;6274124647707 -51 20623;-4452186073041 -51 20624;-1428716673085 -48 20625;1252754357697 -50 20626;180350058311 -50 20627;-224109865513 -51 20628;404644805289 -50 19684;203850062021 -48 19557;-315504454905 -49 19809;-992050484283 -49 19932;-1741322380567 -51 20289;-58603838129 -51 20053;5349559796183 -51 20172;-6962474252363 -50 20404;101246700035 -49 20629;-1156863314031 -48 20517;-239250485047 -48 20630;-445163875043 -49 20631;344836164273 -51 20632;3805692788929 -51 20633;-2612448824691 -50 20634;-3196495663361 -50 20635;1574014111845 -51 20636;-3318598574251 -51 20637;3237672421957 -51 20638;-4919886375487 -51 20639;-58342337039 -44 20640;3015273893 -49 20641;-8095597340913 -51 20642;-1461849292069 -51 20643;15411050405999 -51 20644;3655699144159 -51 20645;-12294853295233 -51 20646;-4336578901979 -51 20647;-70369811935 -46 20648;2771108271745 -51 20649;-258471893043 -51 20650;-10007632806317 -51 20651;-8059033587633 -51 20652;2883071599895 -50 20653;8428981203321 -51 20654;2778600304513 -50 20655;2618334973381 -50 20656;-2981269351163 -51 20657;-4924806715677 -51 20658;-1496162975657 -50 20659;-978079638569 -51 20660;-68854438793 -44 20661;-2991555455081 -49 20662;-832979133723 -51 20663;2535892630653 -51 20664;38949019383 -50 20665;-1859841258465 -50 20666;11172204131887 -51 20667;15491657936549 -51 20668;-5782433121883 -51 20669;185938813045 -47 20670;1339776197735 -51 20671;757200534807 -48 20672;-4718980132023 -51 20673;-1279237510991 -49 20674;-3559274130379 -51 20675;-4922813929485 -50 20676;-4217610470505 -51 20677;-171624574151 -47 20678;-69096869677 -46 20679;1569317963943 -51 20680;-8223877907651 -51 20681;4589522534537 -51 20682;363239767981 -48 20683;-1197511341447 -50 20684;51426576027 -50 20685;840304961517 -50 20686;3026484646241 -50 20687;5680100302199 -51 20688;8819755785381 -51 20689;-849449672101 -51 20690;621558061595 -50 20691;-64708831625 -51 20692;903164391259 -51 20693;-3088232728689 -51 20694;7725538534597 -51 20695;-3743784667595 -51 20696;1064544955183 -50 20697;9000519607751 -51 20698;-80157115311 -48 20699;-1903337169437 -50 20700;-107945485845 -50 20701;342123470121 -50 20702;-1804902379033 -50 20703;-2112410462191 -49 20704;-239767392581 -49 20705;-1589045112391 -51 20706;1653279073345 -51 20707;-5639732864115 -51 20708;6730360207161 -51 20709;878960411735 -50 20710;-3245850866941 -51 20711;46576755409 -50 20712;-2527958835209 -50 20713;3627461178649 -50 20714;-328509724955 -50 20715;968629523611 -51 20716;-4586931991077 -50 20717;-6432956194649 -51 20718;3425056117845 -49 20719;13686962379811 -51 20720;-179173061241 -46 20721;-2692363146599 -50 20722;4790663397017 -51 20723;-10257497245617 -51 20724;1761991875891 -51 20725;-47298806191 -46 20726;2988218233123 -50 20727;-873760218007 -50 20728;-2585452287871 -51 20729;1148302102401 -51 20730;-664407162653 -51 20731"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 182 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block339.matrixQ orbit (182 : Fin 302)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block339.matrixQ orbit (182 : Fin 302) (ReplaySquareRows.Block339.matrixRow (182 : Fin 302)) 4503599627370496 true 182 120 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 182 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 182 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource339UpperRows182Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource339UpperRows183Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock339

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock339.termSlice 183 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "989880628493 -47 20732;172911984867 -45 20733;2574467479279 -51 20734;546340094937 -51 20735;-3528214775723 -51 20736;4767577547101 -50 20737;15286987643077 -51 20738;1421663091947 -49 19686;-3282809232945 -51 19559;-2211202218467 -51 19811;-15190185376563 -51 19934;4145840159211 -50 20291;143358517043 -45 20055;-4098391505763 -51 20174;-2282198325481 -51 20406;6646913010151 -51 20630;-212374344013 -48 20519;-10390403860419 -51 20739;706854439629 -49 20740;-420128148733 -51 20741;-2837607943691 -51 20742;3199214616031 -51 20743;-2379946864031 -49 20744;3094517660467 -51 20745;-7424198809085 -51 20746;3681198567065 -51 20747;-4787507702039 -50 20748;3841887601 -40 20749;-13063812139883 -51 20750;-6938003305087 -51 20751;2640646391445 -50 20752;-738361633051 -47 20753;-105376783921 -46 20754;-9709199123497 -51 20755;-6942124890713 -51 20756;-1371820891209 -49 20757;-10367037430723 -51 20758;-768394330529 -48 20759;564667072341 -48 20760;-908386602541 -50 20761;-8910699526375 -51 20762;10608881638689 -51 20763;428496139059 -49 20764;-2872967924171 -50 20765;5934651029553 -50 20766;3951885880521 -51 20767;-4301139541369 -51 20768;-1557832180825 -48 20769;-2589029484757 -49 20770;3047733374175 -50 20771;-2412690492775 -51 20772;-965679217245 -50 20773;2905415106305 -49 20774;-1148948965085 -50 20775;4500062463199 -50 20776;870460053377 -50 20777;-10187422070077 -51 20778;129113648187 -51 20779;-2649163671093 -51 20780;-2027879489003 -51 20781;2009476206657 -51 20782;-5921934146001 -50 20783;15865951674891 -51 20784;-201049271539 -45 20785;957187602215 -49 20786;17858241770481 -51 20787;-705198459837 -47 20788;-315905800407 -46 20789;-746959071995 -48 20790;8573195280535 -51 20791;-6235416043073 -51 20792;2210519663979 -50 20793;-6209160251663 -50 20794;1966144937041 -50 20795;9331673145493 -50 20796;-1985663326761 -49 20797;-2624117371429 -49 20798;6263831701021 -51 20799;114250070973 -48 20800;-2858985278441 -51 20801;-13096126027857 -51 20802;7609258617081 -51 20803;-3200632891149 -50 20804;389743006069 -49 20805;92741353263 -48 20806;-3478637417335 -51 20807;3050973783223 -51 20808;-4114932152649 -51 20809;-2331119266505 -51 20810;-4228973161563 -49 20811;-354552840385 -51 20812;-1751768775815 -51 20813;2653044398123 -50 20814;2527533602141 -49 20815;-1539917327513 -51 20816;-523171666217 -51 20817;12804261463009 -51 20818;3420695949039 -50 20819;-1550267518265 -51 20820;4833998506373 -51 20821;-7011764252165 -51 20822;6359962213507 -51 20823;-9962060399121 -51 20824;-1515896471787 -48 20825;-1805580287611 -51 20826;7887105761533 -51 20827;-20883971437 -50 20828;2337740985589 -50 20829;14116016593169 -51 20830;2408380662249 -51 20831;-4662867473293 -51 20832;219824226017 -48 20833;-2133274104461 -49 20834;3800350269573 -51 20835;4515691725449 -50 20836;2396941290603 -49 20837;7496960109917 -50 20838;-10983187219057 -51 20839;9976136211141 -51 20840"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 183 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block339.matrixQ orbit (183 : Fin 302)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block339.matrixQ orbit (183 : Fin 302) (ReplaySquareRows.Block339.matrixRow (183 : Fin 302)) 4503599627370496 true 183 119 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 183 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 183 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource339UpperRows183Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block339UpperMerge00Part0091

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource339UpperRows182Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource339UpperRows183Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource339UpperRows182Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource339UpperRows183Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource339UpperRows182Count001.rows EN.Certificate.ReplayResidualRows.BlockSource339UpperRows183Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource339UpperRows182Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource339UpperRows183Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource339UpperRows182Count001.rows EN.Certificate.ReplayResidualRows.BlockSource339UpperRows183Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block339UpperMerge00Part0091
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource339UpperRows184Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock339

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock339.termSlice 184 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "26463293947305 -52 20841;-12013581209 -46 20842;-5009278248227 -51 20843;161657011141 -49 20844;856132661111 -51 20845;7570902190005 -50 20846;5557665249809 -51 19687;-551914223299 -49 19560;-1199387510783 -48 19812;-12787940675361 -51 19935;7225426242761 -51 20292;-2980512124619 -51 20056;403787975943 -50 20175;-3049820121295 -51 20407;335450782429 -49 20631;5238109024515 -51 20520;-2012305694705 -51 20740;2724558238751 -49 20847;1995476436755 -49 20848;-215149584059 -48 20849;16673800005 -49 20850;-5838402048105 -51 20851;-5461228517165 -51 20852;715945360605 -51 20853;1009678987671 -50 20854;-3192779358695 -50 20855;-618097428037 -47 20856;10906708038649 -50 20857;-1824227737285 -51 20858;-13811669142349 -51 20859;-421525810285 -47 20860;-29884491359 -48 20861;-2254825030775 -51 20862;3758178854461 -51 20863;-1920720258089 -49 20864;-1412937237023 -51 20865;7482070517369 -51 20866;-26305417097 -47 20867;3823642057535 -50 20868;107545202807 -50 20869;629000853763 -50 20870;2975360634207 -49 20871;-8839174511119 -51 20872;-2213304378939 -51 20873;-2891057975319 -50 20874;102313856145 -49 20875;204481607647 -45 20876;1353378792885 -49 20877;5508871211071 -51 20878;254139351913 -51 20879;2639401405521 -50 20880;1722173363653 -50 20881;-5868112197973 -51 20882;5765362847635 -50 20883;2255887690009 -51 20884;-6244296179961 -51 20885;1197223463987 -51 20886;11734073981811 -51 20887;-2087973543517 -50 20888;-11283541229599 -51 20889;-8882343446657 -51 20890;4000391474963 -50 20891;223354258627 -50 20892;2844236754317 -50 20893;4694675758061 -51 20894;-1372497006965 -50 20895;-820083611643 -50 20896;-6603960397253 -51 20897;3781214720989 -50 20898;-601998050339 -48 20899;9465956090293 -51 20900;-1330999780569 -51 20901;-84440770361 -48 20902;1320111050039 -51 20903;-13856254014197 -51 20904;-138671929437 -46 20905;-602601420981 -50 20906;2212207642123 -51 20907;5458816808199 -51 20908;-13560498855153 -51 20909;9532008405923 -51 20910;78858183669 -48 20911;10920402917445 -51 20912;-7552673701669 -51 20913;8436946897519 -51 20914;8543979176415 -51 20915;-3354656978679 -51 20916;5066709758039 -51 20917;-970489729629 -51 20918;234684081151 -46 20919;-12086335059857 -51 20920;-454703439285 -50 20921;269090750159 -46 20922;-1740296275633 -51 20923;-1444567706509 -48 20924;10757043029301 -51 20925;6933164859401 -51 20926;1089096301069 -50 20927;447961070949 -49 20928;-24910353279 -46 20929;-844856118751 -49 20930;-280779087881 -50 20931;-5086878607889 -51 20932;-4354963839381 -51 20933;730625649195 -49 20934;-4815334108243 -50 20935;2140877670547 -49 20936;-2455422680261 -51 20937;-2467105225151 -51 20938;-4286970123515 -51 20939;-4478947011261 -51 20940;-3677980010223 -51 20941;-2479596687547 -50 20942;6479240734231 -51 20943;945172401159 -49 20944;11887858080523 -51 20945;-7119976783821 -51 20946;7247281892677 -51 20947"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 184 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block339.matrixQ orbit (184 : Fin 302)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block339.matrixQ orbit (184 : Fin 302) (ReplaySquareRows.Block339.matrixRow (184 : Fin 302)) 4503599627370496 true 184 118 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 184 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 184 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource339UpperRows184Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource339UpperRows185Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock339

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock339.termSlice 185 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "33773242858979 -52 20948;2235842952891 -50 20949;239715851935 -48 20950;1978566470337 -51 20951;-4085279711 -41 20952;1892162316283 -48 19688;885568467771 -50 19561;-602036875441 -48 19813;3491901931877 -49 19936;-74421299439 -50 20293;5661927088233 -51 20057;-1821731802095 -50 20176;-6191894740227 -50 20408;3754331110265 -49 20632;-3473987896307 -50 20521;3817304049987 -50 20741;3851367753039 -50 20848;397742143049 -50 20953;-2457709324391 -49 20954;2633186874561 -50 20955;-4550685663901 -50 20956;-3435518203935 -50 20957;4481207276585 -50 20958;640774461395 -50 20959;9282182781681 -51 20960;-1005577517253 -50 20961;4291103584831 -51 20962;-2520416551067 -51 20963;27035063069591 -51 20964;-2094921509057 -49 20965;6252095772751 -51 20966;-2651768925871 -50 20967;-6083300219381 -50 20968;-8658527477675 -51 20969;977563655585 -48 20970;11422479876905 -50 20971;6139749767833 -50 20972;193437436189 -49 20973;-10537663927601 -51 20974;240317493331 -49 20975;6001380297257 -51 20976;-11796403692559 -51 20977;8261972751503 -51 20978;3118676807615 -50 20979;-2615305602041 -51 20980;-5725890935363 -51 20981;941417437281 -50 20982;12757220076519 -51 20983;-8928741283925 -51 20984;-553699290283 -48 20985;-4792307323723 -51 20986;-13368400194523 -51 20987;-9989087007353 -51 20988;241688321353 -48 20989;-1302800620355 -51 20990;202218722415 -46 20991;-5323578635939 -51 20992;-4069554190497 -49 20993;7304531535023 -50 20994;9540146392569 -51 20995;12723255616821 -51 20996;95029215945 -49 20997;-1486860055399 -50 20998;3719165993149 -49 20999;17011915956741 -51 21000;-14687053022577 -51 21001;2331314267555 -50 21002;-14635429858473 -51 21003;6586543651143 -51 21004;3848183688205 -50 21005;-456627277177 -49 21006;2697689448149 -49 21007;320004787501 -49 21008;425464289719 -49 21009;-2654202855023 -51 21010;5538961314617 -51 21011;-722470690025 -49 21012;-11115103599067 -51 21013;4734596079505 -51 21014;1498558428077 -49 21015;-109289078475 -47 21016;268234536351 -46 21017;-11814606831221 -51 21018;-922471314103 -48 21019;10514527829773 -50 21020;2571352160343 -50 21021;-3459644695681 -49 21022;7872460403027 -51 21023;3835586815819 -51 21024;-5233734276967 -51 21025;-674818216387 -49 21026;5986134796333 -51 21027;1209474234601 -49 21028;-3098120842601 -50 21029;15637053231957 -51 21030;368945480347 -48 21031;-1804361656653 -50 21032;-4841587699803 -51 21033;-76322217195 -44 21034;-5334851746697 -51 21035;-1181147710273 -50 21036;-90524907121 -50 21037;-1322474286533 -51 21038;587909544149 -50 21039;-514667754681 -51 21040;-1138141660879 -49 21041;876698733907 -51 21042;245977066921 -51 21043;-5503910649931 -51 21044;1180940864217 -48 21045;-7148401480849 -51 21046;6867262111451 -51 21047;-3545239098639 -51 21048;-1320573962623 -51 21049;2673024586581 -49 21050;1798828211711 -51 21051;1786324149797 -51 21052"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 185 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block339.matrixQ orbit (185 : Fin 302)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block339.matrixQ orbit (185 : Fin 302) (ReplaySquareRows.Block339.matrixRow (185 : Fin 302)) 4503599627370496 true 185 117 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 185 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 185 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource339UpperRows185Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block339UpperMerge00Part0092

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource339UpperRows184Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource339UpperRows185Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource339UpperRows184Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource339UpperRows185Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource339UpperRows184Count001.rows EN.Certificate.ReplayResidualRows.BlockSource339UpperRows185Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource339UpperRows184Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource339UpperRows185Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource339UpperRows184Count001.rows EN.Certificate.ReplayResidualRows.BlockSource339UpperRows185Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block339UpperMerge00Part0092
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource339UpperRows186Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock339

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock339.termSlice 186 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "28325337843553 -52 21053;-974571581861 -49 21054;2323660830879 -51 21055;-1609017720069 -51 21056;294210828801 -49 19690;5507795904525 -51 19563;2058168704475 -49 19815;15475875825175 -51 19938;1819800412871 -49 20295;2096264368257 -49 20059;-11015273280895 -51 20178;-3416354277309 -50 20410;2218465511139 -51 20634;3808234294679 -49 20523;-1401377694783 -51 20743;-12146451975057 -51 20850;84734674775 -48 20955;2897975805007 -51 21057;1886367034947 -51 21058;1486426617609 -50 21059;-1197895633567 -49 21060;1457485046697 -50 21061;-3654145406483 -50 21062;-312659793943 -51 21063;2283227797683 -50 21064;-4242287823909 -51 21065;5031118144491 -49 21066;-801911796133 -49 21067;-1729261728311 -49 21068;8272545665641 -51 21069;1587014398353 -49 21070;12094000603145 -51 21071;-167985503425 -51 21072;9885847492169 -51 21073;195214177275 -49 21074;3685498867841 -50 21075;654053954611 -50 21076;2616938695609 -51 21077;235707362165 -50 21078;-1090291467041 -50 21079;2569704047721 -49 21080;1620850599021 -48 21081;5703755263663 -50 21082;-10532693291191 -51 21083;4867665469517 -51 21084;-6012327831459 -51 21085;655000139137 -47 21086;-2754728252929 -50 21087;-195339445389 -47 21088;-1687848862385 -50 21089;14078316427489 -51 21090;-3794667534241 -51 21091;-8735208682907 -51 21092;3986407417355 -51 21093;-10550172528587 -51 21094;-1595403732419 -49 21095;-6434260163855 -50 21096;7051243348351 -51 21097;-17341979541591 -51 21098;83470753305 -49 21099;2631453039207 -50 21100;8025727033335 -51 21101;6233960860375 -51 21102;-1511967909777 -49 21103;-1613449989461 -51 21104;5841947811845 -50 21105;-6769524776145 -51 21106;14696355455043 -51 21107;9008741367395 -51 21108;-1939266206075 -51 21109;-3739778847949 -51 21110;-5443130056921 -51 21111;-4067880539373 -51 21112;-843055479995 -50 21113;728093000919 -48 21114;-265301540993 -46 21115;3460984387233 -51 21116;-9305529427809 -51 21117;3688562009077 -50 21118;-2856729328071 -49 21119;2857104148159 -51 21120;-140395174951 -47 21121;-8025085544427 -51 21122;-11204666264723 -51 21123;6707970434211 -51 21124;-8843474883791 -51 21125;-1225006001459 -51 21126;3492388215225 -50 21127;2764837282347 -50 21128;6614386354337 -51 21129;-4739546704903 -51 21130;3260727679805 -51 21131;9694305228627 -51 21132;2665910230629 -51 21133;-1496992037561 -51 21134;-270291751005 -51 21135;4941604902367 -51 21136;4904606717637 -51 21137;8001492155 -43 21138;-1589451956287 -51 21139;-841975277449 -51 21140;265022960019 -47 21141;168847057475 -50 21142;-13131037460077 -51 21143;-5824713751315 -50 21144;961684218897 -51 21145;1618903473807 -49 21146;698927102665 -50 21147;11791206767011 -51 21148;-8826162294981 -51 21149;1111226597721 -50 21150;-5067159337011 -50 21151;1396375924603 -50 21152;4364226542721 -51 21153;2657443119473 -51 21154;10721363766597 -51 21155"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 186 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block339.matrixQ orbit (186 : Fin 302)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block339.matrixQ orbit (186 : Fin 302) (ReplaySquareRows.Block339.matrixRow (186 : Fin 302)) 4503599627370496 true 186 116 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 186 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 186 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource339UpperRows186Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource339UpperRows187Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock339

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock339.termSlice 187 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "29218064766705 -52 21156;2302107470507 -50 21157;5504509028351 -51 21158;7095112148489 -51 19691;-12099993568983 -51 19564;1429723790075 -49 19816;-2338924134303 -49 19939;-2024899502701 -49 20296;-677115716861 -50 20060;11610529703459 -51 20179;21068505401521 -51 20411;-4068731502375 -51 20635;-32919255617 -43 20524;-233250657939 -47 20744;-923096663039 -51 20851;-4354925910299 -51 20956;195856274657 -48 21159;8836202668273 -51 21059;1666231633617 -49 21160;-1504617123313 -48 21161;18909880813715 -51 21162;1786588938823 -51 21163;46468270503 -45 21164;-9211160775877 -51 21165;2345997420877 -49 21166;-2842659438175 -50 21167;-2084850023325 -49 21168;4658658554299 -51 21169;10286406075183 -51 21170;-811460566677 -49 21171;541144243629 -50 21172;-5287096667617 -51 21173;5201280189799 -51 21174;-108240284019 -46 21175;488579315989 -49 21176;16828551197283 -51 21177;-8386174736563 -51 21178;1147357309335 -51 21179;1807175459555 -51 21180;-125300273223 -51 21181;-5246199863349 -50 21182;527399774943 -50 21183;1004600842587 -51 21184;6583767272313 -51 21185;-6222152553067 -51 21186;-5789379231939 -50 21187;-121114706299 -48 21188;2834288411899 -50 21189;-2451722769049 -50 21190;-665039351151 -47 21191;3302651448589 -50 21192;-1437951288621 -49 21193;2051802041967 -50 21194;8852127464997 -51 21195;16090543310739 -51 21196;-95365538311 -46 21197;196845630625 -48 21198;6588232837127 -51 21199;-3412844773905 -51 21200;5416556556391 -50 21201;-49439203707 -49 21202;274225220131 -48 21203;1858774527131 -49 21204;-872041925653 -50 21205;307502847621 -49 21206;2274513319015 -50 21207;9813969149873 -51 21208;271328378009 -50 21209;-3822961870679 -51 21210;-913051678019 -48 21211;-10500404530447 -51 21212;4207227552241 -50 21213;687692498653 -49 21214;4711523552869 -51 21215;-1886793394435 -51 21216;23269262671 -48 21217;1736490889143 -50 21218;-1614012642927 -51 21219;-4524624341777 -51 21220;2581737088919 -49 21221;-16769645469921 -51 21222;7069208964975 -51 21223;-6063653209977 -51 21224;-7329256776815 -51 21225;623991675231 -51 21226;-5496949797049 -51 21227;-2297675371635 -51 21228;3016232235537 -51 21229;-198006862641 -47 21230;4508703460111 -50 21231;-14454050855449 -51 21232;5009897473797 -50 21233;-3307694631851 -50 21234;352776507169 -51 21235;-350841439355 -47 21236;-949591001393 -47 21237;-696631774737 -48 21238;3081463743933 -51 21239;4744574020549 -50 21240;648254303705 -49 21241;-6348446617505 -50 21242;-1132436081815 -50 21243;2862277315067 -51 21244;3546712776329 -50 21245;3156972545417 -50 21246;2461823941691 -51 21247;-3754176989441 -51 21248;1011250049973 -49 21249;8662382954565 -51 21250;2428371917491 -51 21251;-2008452576513 -49 21252;-834293434797 -48 21253;-658391067873 -47 21254;175998498779 -50 21255;-3155359278879 -49 21256"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 187 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block339.matrixQ orbit (187 : Fin 302)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block339.matrixQ orbit (187 : Fin 302) (ReplaySquareRows.Block339.matrixRow (187 : Fin 302)) 4503599627370496 true 187 115 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 187 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 187 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource339UpperRows187Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block339UpperMerge00Part0093

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource339UpperRows186Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource339UpperRows187Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource339UpperRows186Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource339UpperRows187Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource339UpperRows186Count001.rows EN.Certificate.ReplayResidualRows.BlockSource339UpperRows187Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource339UpperRows186Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource339UpperRows187Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource339UpperRows186Count001.rows EN.Certificate.ReplayResidualRows.BlockSource339UpperRows187Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block339UpperMerge00Part0093
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource339UpperRows188Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock339

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock339.termSlice 188 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "31722804910133 -52 21257;7854775638725 -51 21258;-2796907978637 -51 19689;5008971869633 -50 19562;5208513726047 -51 19814;-12452252601101 -51 19937;6611679909927 -51 20294;-543776019163 -50 20058;-221399782287 -48 20177;-243200169105 -46 20409;221783309645 -47 20633;-2175274069623 -51 20522;179252370577 -49 20742;-4423551568657 -51 20849;-5675377993059 -51 20954;-2779467641197 -50 21259;-15765652330161 -51 21057;1474906501301 -48 21159;-10171424451641 -51 21260;2807404081295 -49 21261;7812350738623 -51 21262;8783104608449 -51 21263;6481058196567 -51 21264;-874450817115 -48 21265;-6116267878115 -51 21266;-10657890881809 -51 21267;312067021771 -46 21268;10678189962469 -51 21269;-544155808481 -49 21270;-47899680507 -50 21271;-369723060063 -49 21272;209726673361 -47 21273;8863080427847 -51 21274;285276412123 -48 21275;-1542789858663 -50 21276;-3140776649233 -49 21277;1461398697495 -50 21278;-1375218068911 -50 21279;1527502178429 -49 21280;8434995189665 -51 21281;-648560551069 -50 21282;-2224280767651 -50 21283;5241150920163 -51 21284;-3114596093575 -51 21285;-7822851485251 -51 21286;6376318560853 -51 21287;6187265895781 -51 21288;-4199515261483 -51 21289;1869338610459 -50 21290;204586839503 -50 21291;7131266729921 -51 21292;-152478636091 -45 21293;-9472483802885 -51 21294;1095393425453 -49 21295;5566660113933 -51 21296;9245992215831 -51 21297;-12163579695959 -51 21298;-201703890535 -49 21299;10572248822971 -51 21300;2707404200343 -49 21301;-227760207471 -51 21302;109705955961 -46 21303;-1998430114087 -51 21304;11121556948043 -51 21305;-1088045006821 -49 21306;-1964782792175 -51 21307;-5109250757881 -51 21308;-5806643955597 -50 21309;1726353735363 -49 21310;897274621797 -49 21311;313837909195 -48 21312;252564453453 -48 21313;7982892828013 -51 21314;-241900569493 -51 21315;9017962083409 -51 21316;8293751324943 -51 21317;5392893241685 -49 21318;-8589588371021 -51 21319;1116548488539 -51 21320;-3572758151149 -49 21321;-50430534487 -46 21322;11440764128071 -51 21323;77207121773 -47 21324;-2525879428653 -50 21325;-2105198624009 -50 21326;-684614475067 -48 21327;6292414374919 -51 21328;5445255891629 -51 21329;9327554875333 -51 21330;1251116007199 -51 21331;-3186603923813 -50 21332;-7998059503403 -51 21333;1818765088555 -50 21334;-4728657337759 -50 21335;-2138506606069 -50 21336;-8049585015735 -51 21337;1962149103449 -49 21338;45767785773 -45 21339;-3345790381947 -51 21340;-2158864125 -41 21341;208289771667 -50 21342;37333063067 -45 21343;-7555193996627 -51 21344;2456018782281 -50 21345;8404597669087 -51 21346;-591700072753 -49 21347;-611239328725 -48 21348;-10180194756803 -51 21349;77583626859 -49 21350;2975106111783 -49 21351;2807493462545 -50 21352;-1070357832693 -51 21353;-4594010496787 -50 21354;-2115564728911 -50 21355"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 188 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block339.matrixQ orbit (188 : Fin 302)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block339.matrixQ orbit (188 : Fin 302) (ReplaySquareRows.Block339.matrixRow (188 : Fin 302)) 4503599627370496 true 188 114 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 188 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 188 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource339UpperRows188Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource339UpperRows189Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock339

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock339.termSlice 189 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "27485432864467 -51 21356;-5654086732907 -51 19692;-2178950276133 -51 19565;-20228455744557 -51 19817;-5854081662265 -50 19940;1659526484731 -49 20297;1712185328001 -51 20061;4280396402559 -49 20180;8287430743963 -51 20412;-384159535 -37 20636;-2274875995779 -51 20525;5603241636939 -51 20745;6908249507079 -51 20852;-11045044711345 -51 20957;1566089104169 -49 21260;-453449683455 -47 21060;-11168326293157 -51 21161;-9692439540611 -51 21357;-12686171292053 -51 21358;1946251934795 -49 21359;-3065818678353 -50 21360;-8885761453161 -51 21361;6257893641165 -49 21362;-7851517986537 -51 21363;-4358314457805 -50 21364;-6048342822427 -51 21365;-1642958924599 -48 21366;393038923087 -51 21367;4559346663007 -50 21368;-2070662000383 -49 21369;-9320265638455 -51 21370;-2230718481609 -49 21371;374143882187 -46 21372;3642228061603 -51 21373;-9441450419137 -51 21374;786150112421 -48 21375;-5092239717013 -51 21376;3581820759739 -50 21377;-13145990608045 -51 21378;883415836151 -50 21379;-701454264033 -50 21380;2727125922947 -48 21381;-12210338361821 -51 21382;5555177359337 -50 21383;2233690583249 -49 21384;128899326449 -51 21385;21938586891993 -51 21386;370324079519 -51 21387;406532925705 -46 21388;5476906845221 -51 21389;333611093661 -50 21390;-8312378319 -51 21391;8169683300523 -51 21392;-470668079313 -48 21393;-9932597739367 -51 21394;-16460487941341 -50 21395;1892487877673 -50 21396;795412572293 -49 21397;13307669753049 -51 21398;-4351179968517 -50 21399;-25525874645823 -51 21400;13526973449815 -51 21401;-1046859794059 -48 21402;11144227951399 -51 21403;-291052573829 -47 21404;-3947602186665 -51 21405;-556976052343 -50 21406;-2227874047777 -50 21407;14471274274163 -51 21408;-886714640619 -47 21409;1715662722607 -51 21410;-53081775091 -51 21411;-20525210976351 -51 21412;18373110283077 -51 21413;-3424460466153 -49 21414;17091137537 -41 21415;-1181130890171 -51 21416;19802956564803 -51 21417;-15979603629213 -51 21418;3371441961381 -51 21419;4173370842525 -51 21420;6040235860483 -50 21421;2292919028773 -51 21422;-2398434267969 -49 21423;-1321685705917 -50 21424;-1213033968353 -48 21425;1094121475733 -48 21426;28855936047763 -51 21427;4971026505219 -50 21428;-540399760559 -50 21429;-47931238537 -50 21430;9404495595247 -50 21431;125826757865 -45 21432;-11647194852159 -51 21433;2027457301437 -51 21434;-3920273578635 -51 21435;1806914449911 -49 21436;-6046769596291 -51 21437;3577011433791 -49 21438;12092031086847 -51 21439;-22355271212529 -51 21440;19342488251583 -51 21441;-3416300588157 -50 21442;-10505197154787 -51 21443;-11794511634127 -51 21444;-523878218899 -49 21445;-570625054965 -51 21446;-10919046530953 -51 21447;2194563043975 -49 21448;2086888185073 -49 21449;1042266499509 -50 21450;-3575482289827 -51 21451;4725482381009 -50 21452"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 189 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block339.matrixQ orbit (189 : Fin 302)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block339.matrixQ orbit (189 : Fin 302) (ReplaySquareRows.Block339.matrixRow (189 : Fin 302)) 4503599627370496 true 189 113 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 189 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 189 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource339UpperRows189Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block339UpperMerge00Part0094

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource339UpperRows188Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource339UpperRows189Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource339UpperRows188Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource339UpperRows189Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource339UpperRows188Count001.rows EN.Certificate.ReplayResidualRows.BlockSource339UpperRows189Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource339UpperRows188Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource339UpperRows189Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource339UpperRows188Count001.rows EN.Certificate.ReplayResidualRows.BlockSource339UpperRows189Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block339UpperMerge00Part0094
end
end
end
end
