module
public import ENReplay.Numeric.Blocks338_345.Inputs0Part003
public import ENReplay.Numeric.Blocks338_345.Inputs0Part004
public import ENReplay.Numeric.Blocks338_345.Merge020
public import ENReplay.Numeric.Blocks338_345.Merge022
public import ENReplay.Numeric.Blocks338_345.Merge023
public import ENReplay.Numeric.Blocks338_345.Merge024
public import ENReplay.Numeric.Blocks338_345.Rows0Part012
public import ENReplay.Numeric.Blocks338_345.Rows0Part013
public import ENReplay.ProgramSound
public import ENReplay.ReplayPlan338_345
public import ENReplay.RunCollect
public import ENReplay.StreamRow
meta import ENReplay.ReplayLiteral
meta import ENReplay.KernelRfl
public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock344
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

/- ENReplay.Coefficients.Block344UpperMerge01Part0062 -/
section
/- ENReplay.Coefficients.Block344UpperMerge01Part0062 -/
section
section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource344UpperRows248Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock344

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock344.termSlice 248 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "31271371235371 -51 22045;69797548817525 -51 22048;3752427199191 -50 22049;-1713998400497 -51 22050;-3864589876977 -50 22060;-529087840289 -47 22064;4151610759215 -51 22065;-45918213129 -48 22066;8667476594805 -51 22061;-506248746017 -51 22062;-9197603982683 -51 22063;3250986742211 -51 22067;10909468743203 -51 22068;-6028855630163 -50 22069;333301484839 -48 22106;-1705540023357 -50 22109;-704097557917 -50 22110;1827468218203 -51 22107;3082412596673 -50 22108;78628570713 -50 22111;575980182499 -47 22113;10986273162283 -51 22112;385382250899 -50 22114;-4007936765691 -49 22125;5664463690429 -51 22128;-5310688283125 -51 22129;-1415459296833 -50 22130;2756587482649 -51 22126;4295473689897 -50 22127;-2898594180443 -50 22131;2146172163761 -50 22133;1061123212203 -48 22132;15988944422931 -51 22134;-11236862722097 -51 22115;-2299603271837 -49 22119;-1650725209877 -51 22120;5185251355089 -51 22116;1089954389771 -50 22117;2405889194995 -49 22118;-9898491238553 -50 22121;6313292419979 -51 22123;10563932103427 -51 22122;318259139891 -47 22124;3304175810987 -51 22135;10350747320869 -51 22139;603455267251 -47 22140;-6246871765129 -50 22141;11315855551819 -51 22136;-1714855514757 -50 22137;530832823693 -50 22138;7823685336861 -50 22142;-1103525059737 -51 22144;-5615039750745 -51 22143;133090013349 -49 22145"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 248 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block344.matrixQ orbit (248 : Fin 302)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (248 : Fin 302) (ReplaySquareRows.Block344.matrixRow (248 : Fin 302)) 4503599627370496 true 248 54 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 248 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 248 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource344UpperRows248Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource344UpperRows249Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock344

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock344.termSlice 249 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "112283641928837 -51 22345;6958365688039 -49 22346;-9021123663743 -51 22347;-15070191709581 -50 22357;13659919217 -46 22361;-1721290438433 -51 22362;508910308843 -48 22363;5424686066879 -50 22358;5736522292769 -51 22359;-4671311387911 -51 22360;-5619344493093 -49 22364;1468533340365 -48 22365;-32973908838281 -51 22366;-11685007342117 -50 22403;2716501749025 -50 22406;-19631858902777 -50 22407;3341001493597 -50 22404;-13063184925473 -51 22405;-9181263490933 -50 22408;-8868304115743 -49 22410;-17017066867185 -50 22409;-1148650415005 -46 22411;-1462230285305 -51 22422;-8466134067811 -49 22425;-4555688168795 -50 22426;6436787693469 -51 22427;2083544671467 -50 22423;30234075667077 -51 22424;-158012924959 -47 22428;6295086793627 -51 22430;7674582978269 -50 22429;11084673771259 -51 22431;-15197368863553 -51 22412;-11383867650383 -51 22416;-326721425601 -49 22417;1086777261803 -50 22413;5579940364697 -51 22414;13347058435343 -51 22415;-3618166544683 -50 22418;-8164690194133 -51 22420;2621555663129 -50 22419;-4391306022403 -51 22421;26351449036805 -51 22432;-17792559322761 -51 22436;981177245267 -49 22437;-5176840347035 -49 22438;-14839416790877 -51 22433;3674099647829 -51 22434;-977040571513 -47 22435;16131549950027 -51 22439;-4659759152601 -51 22441;-86860063255 -47 22440;4200256268125 -51 22442"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 249 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block344.matrixQ orbit (249 : Fin 302)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (249 : Fin 302) (ReplaySquareRows.Block344.matrixRow (249 : Fin 302)) 4503599627370496 true 249 53 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 249 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 249 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource344UpperRows249Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0124

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource344UpperRows248Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows249Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource344UpperRows248Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource344UpperRows249Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows248Count001.rows EN.Certificate.ReplayResidualRows.BlockSource344UpperRows249Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource344UpperRows248Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource344UpperRows249Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows248Count001.rows EN.Certificate.ReplayResidualRows.BlockSource344UpperRows249Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0124
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource344UpperRows250Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock344

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock344.termSlice 250 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "48754504122183 -52 22443;-32408384052529 -51 22444;-3881774461511 -51 22454;-9437527044691 -51 22458;-3576963618133 -49 22459;-5548427981089 -51 22460;2575854338697 -51 22455;-9817451810439 -51 22456;-614171315015 -49 22457;-11880020482905 -51 22461;1280387628299 -50 22462;-13319022181 -45 22463;11039454237659 -50 22500;-11250777534795 -51 22503;-5449535534139 -51 22504;-100092392913 -51 22501;441659730147 -47 22502;-5692806137699 -51 22505;-2618503081739 -50 22507;11795097199175 -51 22506;-14382141169105 -51 22508;446843839153 -48 22519;-9519093223611 -50 22522;1663688934071 -50 22523;5627945202751 -50 22524;1589707454027 -49 22520;-2028822594055 -51 22521;-3990458875905 -50 22525;11729870679499 -51 22527;3576985063715 -51 22526;-11715240636795 -51 22528;1236058500351 -49 22509;-2355463364705 -48 22513;-20132439424409 -51 22514;-5788505161011 -50 22510;1481281893867 -51 22511;-11886758952911 -51 22512;-8655977140357 -51 22515;-3090849510289 -51 22517;-3162724472401 -50 22516;-103430026373 -48 22518;-1767184619791 -50 22529;99382644581 -48 22533;-73997813615 -45 22534;2120701651993 -49 22535;18780814421461 -51 22530;-325683736297 -47 22531;-92462229009 -51 22532;7707433908703 -51 22536;7218219061205 -51 22538;2845822190693 -51 22537;-5355146010451 -51 22539"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 250 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block344.matrixQ orbit (250 : Fin 302)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (250 : Fin 302) (ReplaySquareRows.Block344.matrixRow (250 : Fin 302)) 4503599627370496 true 250 52 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 250 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 250 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource344UpperRows250Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource344UpperRows251Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock344

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock344.termSlice 251 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "86885625305621 -52 22540;3752996888333 -51 22550;24125258584777 -51 22554;4356426728657 -50 22555;8299780836677 -51 22556;-552308865995 -47 22551;380843998077 -46 22552;951506080753 -51 22553;-2496945424937 -50 22557;-2407901889545 -48 22558;-6673403030711 -50 22559;-11281113674707 -49 22596;-1002549894099 -51 22599;-48928667151 -47 22600;21830436830147 -51 22597;-16279746654143 -51 22598;-12980853935091 -51 22601;8114584655369 -51 22603;-43133063215951 -51 22602;6031552320775 -50 22604;-7679624788099 -50 22615;5033500120327 -50 22618;3973677849495 -50 22619;-5724322050819 -51 22620;-1761981982127 -50 22616;3696247736263 -50 22617;-4544055820165 -50 22621;-2204328790623 -50 22623;-5318396273709 -51 22622;195026824065 -50 22624;-1188851078163 -51 22605;12644041820503 -51 22609;661681469177 -47 22610;23046947899677 -51 22606;-10963543653049 -51 22607;-9277857765373 -51 22608;-16988974599777 -51 22611;-7274305311251 -51 22613;-646506012061 -50 22612;22281757457937 -51 22614;477334827465 -50 22625;524689577029 -50 22629;9974166890371 -51 22630;-666703094473 -48 22631;-9833814074665 -51 22626;5781267595755 -49 22627;-1483408271065 -49 22628;-2602820428869 -49 22632;126633157153 -51 22634;-9436542171 -41 22633;-2714967709273 -51 22635"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 251 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block344.matrixQ orbit (251 : Fin 302)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (251 : Fin 302) (ReplaySquareRows.Block344.matrixRow (251 : Fin 302)) 4503599627370496 true 251 51 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 251 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 251 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource344UpperRows251Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0125

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource344UpperRows250Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows251Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource344UpperRows250Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource344UpperRows251Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows250Count001.rows EN.Certificate.ReplayResidualRows.BlockSource344UpperRows251Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource344UpperRows250Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource344UpperRows251Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows250Count001.rows EN.Certificate.ReplayResidualRows.BlockSource344UpperRows251Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0125
end

section
namespace EN.Certificate.ReplayResidualRows.Block344UpperMerge01Part0062

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0124.source ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0125.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0124.checked.append EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0125.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0124.rows EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0125.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0124.keysMatch.append EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0125.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0124.rows EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0125.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block344UpperMerge01Part0062
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource344UpperRows252Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock344

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock344.termSlice 252 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "38634550881877 -52 23455;1365863971815 -50 23459;2476420022067 -51 23460;3289370045485 -51 23461;-936395334019 -51 23456;5455764054357 -51 23457;2389481094635 -50 23458;17555093806537 -51 23462;798807614975 -48 23463;1020708265825 -51 23464;6267282566289 -50 23501;-659536829757 -49 23504;4621457350113 -50 23505;6250481179399 -50 23502;-9462396609535 -51 23503;-5577018550285 -50 23506;677218911239 -48 23508;1791861142731 -51 23507;2204328767329 -50 23509;-386731687519 -48 23520;-69537228037 -47 23523;7294946287723 -51 23524;-2363212063671 -50 23525;5142083605007 -50 23521;-1351072124951 -49 23522;-10895235713 -44 23526;3371677440547 -50 23528;12121828394975 -51 23527;-4151192595921 -50 23529;2884134410737 -50 23510;-1845478847321 -49 23514;433860061183 -49 23515;-7754231607357 -51 23511;-1342301362245 -50 23512;-929884637259 -50 23513;834998239437 -50 23516;-3360624662941 -50 23518;1594621591671 -48 23517;4821246683003 -51 23519;-2311576143185 -50 23530;-3090672322675 -50 23534;5340352653931 -50 23535;-1807804523591 -51 23536;-16462032893701 -51 23531;2496572619737 -51 23532;530342808419 -47 23533;-4743408174301 -51 23537;-7619487041867 -51 23539;-48577932293 -47 23538;-1218860893539 -51 23540"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 252 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block344.matrixQ orbit (252 : Fin 302)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (252 : Fin 302) (ReplaySquareRows.Block344.matrixRow (252 : Fin 302)) 4503599627370496 true 252 50 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 252 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 252 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource344UpperRows252Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource344UpperRows253Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock344

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock344.termSlice 253 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "46087803298641 -52 23793;4764571076859 -51 23794;-1997648013071 -51 23795;-8653739894987 -51 24367;774784556425 -49 24368;1361974565869 -50 24369;8474494694013 -51 23796;-7843786482397 -50 23797;1038227700065 -51 23798;-11317996476423 -51 23835;1731232718277 -50 23838;-1304136840995 -48 23839;15445166364493 -51 23836;-1481325942193 -49 23837;-430903596493 -48 23840;-59170253193 -44 23842;-31836101413693 -51 23841;3101069898077 -49 23843;-258467694773 -51 23854;-6155643280115 -50 23857;-23103043537885 -51 23858;-1724115422051 -48 23859;-569379638977 -51 23855;1090351659243 -49 23856;4466428474353 -50 23860;-6212047109 -43 23862;-219155738199 -46 23861;-15647073155971 -50 23863;10416062187991 -50 23844;4925812217331 -51 23848;7751724338855 -51 23849;5978282083785 -50 23845;1872775937149 -50 23846;-370124767333 -48 23847;7035905540811 -50 23850;9348423473 -41 23852;2035228710589 -49 23851;495585799495 -51 23853;618850829861 -50 23864;10199864653997 -51 23868;-4205365925693 -49 23869;508616094783 -51 23870;-7131961208337 -50 23865;1423777939901 -50 23866;-3146963652447 -49 23867;-85696354599 -51 23871;6007619965277 -50 23873;12360107086703 -51 23872;-5512600889579 -51 23874"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 253 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block344.matrixQ orbit (253 : Fin 302)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (253 : Fin 302) (ReplaySquareRows.Block344.matrixRow (253 : Fin 302)) 4503599627370496 true 253 49 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 253 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 253 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource344UpperRows253Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0126

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource344UpperRows252Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows253Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource344UpperRows252Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource344UpperRows253Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows252Count001.rows EN.Certificate.ReplayResidualRows.BlockSource344UpperRows253Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource344UpperRows252Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource344UpperRows253Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows252Count001.rows EN.Certificate.ReplayResidualRows.BlockSource344UpperRows253Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0126
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource344UpperRows254Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock344

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock344.termSlice 254 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "27388634081887 -52 23875;-920843960027 -51 23876;8862652482473 -51 24370;6499619403203 -50 24371;-1973036553091 -50 24372;4776078902789 -50 23877;3591914077797 -51 23878;-879719042757 -51 23879;6370208202859 -51 23916;-176805882971 -50 23919;7075471736249 -51 23920;5841112512283 -51 23917;-9755719610369 -51 23918;97183467281 -51 23921;4998681698649 -50 23923;1150968768663 -51 23922;2891578282199 -51 23924;-394282797531 -48 23935;2166556677849 -48 23938;-917547338573 -50 23939;-961913740911 -50 23940;-2041225732877 -50 23936;4994391225943 -51 23937;2502073852247 -49 23941;554519851427 -49 23943;-1894015228515 -49 23942;6044720895595 -51 23944;-1616713650581 -51 23925;1361104986579 -49 23929;5853232636699 -51 23930;-332951938937 -50 23926;-651138521339 -50 23927;-4501121968411 -51 23928;-3757312780665 -50 23931;442417522865 -49 23933;8726401934267 -51 23932;295982470689 -46 23934;-4158818734699 -51 23945;6721958957079 -51 23949;-642751999599 -47 23950;-451987027499 -50 23951;-16462288633223 -51 23946;1734130790899 -50 23947;3830449132665 -51 23948;-546684992787 -48 23952;-410085086439 -47 23954;1084968994597 -51 23953;-685435188169 -49 23955"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 254 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block344.matrixQ orbit (254 : Fin 302)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (254 : Fin 302) (ReplaySquareRows.Block344.matrixRow (254 : Fin 302)) 4503599627370496 true 254 48 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 254 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 254 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource344UpperRows254Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource344UpperRows255Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock344

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock344.termSlice 255 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "18863320622501 -51 23956;-15462503788723 -51 24373;6718247679703 -51 24374;-2649440035447 -51 24375;-8613467990561 -51 23957;68416813069 -46 23958;-755552153495 -49 23959;-8830677654083 -51 23996;-2811593903681 -50 23999;-2289691204377 -50 24000;362198317763 -50 23997;-5388148427139 -51 23998;3027489284637 -49 24001;3351749637009 -51 24003;-24471201636515 -51 24002;-564613851187 -50 24004;-2606371178767 -50 24015;315460366505 -50 24018;1176417405139 -51 24019;1572122525327 -51 24020;466579239101 -50 24016;-2888415805639 -51 24017;-4206190843847 -51 24021;-1392300455321 -51 24023;11630952132583 -51 24022;19400230069229 -51 24024;-3142339235209 -51 24005;-1450316937123 -51 24009;1491591195569 -49 24010;-2024261400509 -50 24006;-12232539484145 -51 24007;-322054968955 -49 24008;2490760119209 -51 24011;-9909147832827 -51 24013;5400562093513 -50 24012;-173145854211 -50 24014;-2825900226869 -50 24025;539773501883 -51 24029;4104648469735 -50 24030;1739911478097 -48 24031;-755635642591 -48 24026;-156060158975 -51 24027;2711664027435 -50 24028;-9528055368663 -51 24032;998103006915 -50 24034;11036911302763 -51 24033;9826709998395 -51 24035"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 255 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block344.matrixQ orbit (255 : Fin 302)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (255 : Fin 302) (ReplaySquareRows.Block344.matrixRow (255 : Fin 302)) 4503599627370496 true 255 47 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 255 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 255 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource344UpperRows255Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0127

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource344UpperRows254Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows255Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource344UpperRows254Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource344UpperRows255Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows254Count001.rows EN.Certificate.ReplayResidualRows.BlockSource344UpperRows255Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource344UpperRows254Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource344UpperRows255Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows254Count001.rows EN.Certificate.ReplayResidualRows.BlockSource344UpperRows255Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0127
end

section
namespace EN.Certificate.ReplayResidualRows.Block344UpperMerge01Part0063

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0126.source ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0127.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0126.checked.append EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0127.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0126.rows EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0127.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0126.keysMatch.append EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0127.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0126.rows EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0127.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block344UpperMerge01Part0063
end
end

section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource344UpperRows256Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock344

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock344.termSlice 256 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "27179039368103 -52 23541;7806311338669 -51 23542;-820842445583 -50 23543;2787806060201 -51 23547;9744753498621 -51 23548;4152884932495 -51 23549;12372188677269 -51 23586;-1534572198665 -50 23589;2777568474787 -51 23590;2781135503187 -50 23587;-4419889662971 -50 23588;-7164701601043 -51 23591;1320464803605 -51 23593;8890670848425 -51 23592;-1447939957565 -49 23594;6586738032915 -51 23605;8982382701449 -51 23608;-906884838333 -51 23609;1178109114923 -50 23610;1764386520585 -50 23606;2400368191381 -50 23607;5600596840771 -50 23611;2893168779319 -51 23613;-2734493741213 -50 23612;-1068437211033 -49 23614;-11608988265793 -51 23595;104135892127 -48 23599;-2970132929 -45 23600;-733926242643 -51 23596;7560221728435 -51 23597;561988675393 -49 23598;-10741613894693 -51 23601;4959039225471 -51 23603;2128808429563 -51 23602;5890311844877 -51 23604;-6691733297513 -51 23615;-2027369681567 -51 23619;-5518508563535 -51 23620;1216814914191 -50 23621;-123518992577 -47 23616;934501825587 -50 23617;-7884282300343 -51 23618;16747096768881 -51 23622;-703306208973 -47 23624;-2171661127229 -48 23623;-1008336196055 -51 23625"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 256 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block344.matrixQ orbit (256 : Fin 302)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (256 : Fin 302) (ReplaySquareRows.Block344.matrixRow (256 : Fin 302)) 4503599627370496 true 256 46 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 256 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 256 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource344UpperRows256Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource344UpperRows257Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock344

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock344.termSlice 257 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "24881044928431 -52 23626;-352126989605 -51 23627;4437072703001 -50 23631;6861110498747 -50 23632;46790378663 -51 23633;-285943707279 -51 23670;-1543381333919 -50 23673;-2297719828557 -50 23674;3745288996685 -50 23671;-19128387784551 -51 23672;1055306339201 -49 23675;28300305487 -46 23677;-10209833923211 -50 23676;-6790919005547 -51 23678;1849561116455 -51 23689;12307290234449 -51 23692;-3676757297691 -51 23693;-155572903023 -49 23694;-287687042321 -50 23690;7958967383075 -51 23691;2684223645373 -50 23695;-2947059535593 -51 23697;-566748009959 -49 23696;1056850007469 -50 23698;-4882672961081 -50 23679;3037737141051 -50 23683;6739520537439 -51 23684;1299688593211 -51 23680;-8763416937821 -51 23681;-217723000281 -49 23682;-1664871887715 -51 23685;2947833244405 -51 23687;4148265171507 -51 23686;1274792821851 -49 23688;382104001165 -51 23699;5652559857449 -51 23703;299444685279 -48 23704;3790089991931 -49 23705;-14286034432553 -51 23700;-922671493115 -50 23701;680231663423 -48 23702;-61834240033 -49 23706;-609669285187 -48 23708;-3335730681349 -51 23707;-7330282295581 -51 23709"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 257 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block344.matrixQ orbit (257 : Fin 302)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (257 : Fin 302) (ReplaySquareRows.Block344.matrixRow (257 : Fin 302)) 4503599627370496 true 257 45 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 257 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 257 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource344UpperRows257Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0128

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource344UpperRows256Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows257Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource344UpperRows256Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource344UpperRows257Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows256Count001.rows EN.Certificate.ReplayResidualRows.BlockSource344UpperRows257Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource344UpperRows256Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource344UpperRows257Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows256Count001.rows EN.Certificate.ReplayResidualRows.BlockSource344UpperRows257Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0128
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource344UpperRows258Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock344

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock344.termSlice 258 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "10167991949537 -52 23710;72545148247 -47 23714;-3989368657031 -50 23715;-5181184417959 -51 23716;-637897723847 -51 23753;3034211020635 -50 23756;-8946323508779 -51 23757;962154024339 -49 23754;-8013081738299 -51 23755;-3361236251703 -51 23758;-298235582179 -49 23760;1929151098451 -50 23759;-2021237689031 -50 23761;3715710009133 -50 23772;-1062826208565 -51 23775;-1433617380687 -51 23776;-180441278327 -48 23777;1969299477363 -50 23773;-507920733297 -50 23774;120104006217 -48 23778;3473732816415 -50 23780;-1486547437577 -51 23779;-3760453278185 -51 23781;1339767309637 -50 23762;-14979576685 -47 23766;2549790869767 -50 23767;-533576312919 -49 23763;-2789770000743 -50 23764;3095640199127 -51 23765;61424740057 -44 23768;-984067963261 -50 23770;628434191697 -48 23769;-6304569917853 -51 23771;-520736520087 -51 23782;-3688948204679 -51 23786;-4524016458703 -51 23787;1663734077605 -49 23788;-3483739197527 -51 23783;-114713526667 -48 23784;55136329091 -50 23785;-3553116155407 -51 23789;291851189997 -50 23791;-2266398284769 -51 23790;-22921510227 -49 23792"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 258 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block344.matrixQ orbit (258 : Fin 302)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (258 : Fin 302) (ReplaySquareRows.Block344.matrixRow (258 : Fin 302)) 4503599627370496 true 258 44 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 258 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 258 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource344UpperRows258Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource344UpperRows259Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock344

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock344.termSlice 259 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "41042448140039 -52 24036;8668990007777 -50 24037;1275057187467 -51 24038;2141073506821 -49 24075;-1942317848303 -51 24078;7632599024011 -50 24079;-849858220559 -50 24076;-6268755657085 -51 24077;3331028137917 -50 24080;1912475422937 -49 24082;4134423645621 -50 24081;-65477404615 -49 24083;-1199015620995 -51 24094;8422268310661 -51 24097;-720595895863 -47 24098;-860377242565 -47 24099;2518149944359 -51 24095;-3568385991391 -51 24096;12776176369793 -51 24100;-239034991451 -49 24102;276659044229 -49 24101;-14872997795391 -51 24103;3966732732711 -51 24084;6536631862573 -51 24088;3209176914603 -51 24089;10641766646015 -51 24085;-96130712695 -48 24086;116997782369 -49 24087;587692483539 -49 24090;5089617112801 -51 24092;15117046967097 -51 24091;-310606037891 -47 24093;-1500390801999 -51 24104;4595330289627 -51 24108;-1220319548581 -48 24109;3738100555497 -51 24110;-10471835572639 -51 24105;-3150908330459 -49 24106;6598197239591 -51 24107;1823466336719 -50 24111;487655392999 -49 24113;7552528012697 -51 24112;-2788980982229 -49 24114"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 259 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block344.matrixQ orbit (259 : Fin 302)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (259 : Fin 302) (ReplaySquareRows.Block344.matrixRow (259 : Fin 302)) 4503599627370496 true 259 43 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 259 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 259 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource344UpperRows259Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0129

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource344UpperRows258Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows259Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource344UpperRows258Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource344UpperRows259Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows258Count001.rows EN.Certificate.ReplayResidualRows.BlockSource344UpperRows259Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource344UpperRows258Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource344UpperRows259Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows258Count001.rows EN.Certificate.ReplayResidualRows.BlockSource344UpperRows259Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0129
end

section
namespace EN.Certificate.ReplayResidualRows.Block344UpperMerge01Part0064

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0128.source ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0129.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0128.checked.append EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0129.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0128.rows EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0129.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0128.keysMatch.append EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0129.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0128.rows EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0129.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block344UpperMerge01Part0064
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource344UpperRows260Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock344

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock344.termSlice 260 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "23187387866933 -51 24115;12875379240559 -51 24116;8670447446325 -51 24153;-4033524068687 -50 24156;12144856893461 -50 24157;-13317848408977 -51 24154;-17921754099 -48 24155;17363189106125 -51 24158;7240851503039 -51 24160;-1231268264443 -49 24159;-10270432438125 -51 24161;-290128097049 -50 24172;1016455577919 -48 24175;-84731303261 -49 24176;-860247999865 -51 24177;-4907715225521 -51 24173;1025659543053 -49 24174;-4731781343673 -51 24178;-13771680218541 -51 24180;1568731647689 -49 24179;-5482951042555 -51 24181;-1355002875479 -48 24162;60212685267 -47 24166;-269497460337 -48 24167;2100410488949 -50 24163;-2613874410305 -50 24164;-796378155661 -51 24165;-1222461235823 -48 24168;-3012448482713 -51 24170;-919504065229 -49 24169;247085629077 -48 24171;159135052711 -47 24182;-4053947496395 -50 24186;13583917963355 -51 24187;-548235392689 -49 24188;-834119506101 -50 24183;-12710337725611 -51 24184;691505171673 -51 24185;11311571255093 -51 24189;-4132924333011 -50 24191;-149311967955 -48 24190;-1992638433403 -51 24192"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 260 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block344.matrixQ orbit (260 : Fin 302)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (260 : Fin 302) (ReplaySquareRows.Block344.matrixRow (260 : Fin 302)) 4503599627370496 true 260 42 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 260 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 260 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource344UpperRows260Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource344UpperRows261Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock344

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock344.termSlice 261 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "30244572739011 -52 24193;5175656947129 -50 24230;28636455819 -49 24233;8582760382243 -51 24234;-12575693642429 -51 24231;14144450776993 -51 24232;-32588845067 -49 24235;317628391891 -50 24237;-145050549151 -46 24236;15161593507159 -51 24238;-1410341259727 -51 24249;-4337487304861 -51 24252;-6676402943889 -51 24253;-632047210423 -51 24254;-3010346076651 -51 24250;1247789881083 -50 24251;212710857997 -50 24255;-9038509603679 -51 24257;-1733635834613 -50 24256;-5918945905081 -50 24258;7027341729859 -51 24239;1912479555335 -50 24243;560683607319 -49 24244;-164182500941 -48 24240;1057143010005 -48 24241;-5493816364155 -51 24242;1141141434025 -49 24245;16168093827125 -51 24247;-5911721366431 -50 24246;-2025303721893 -50 24248;-124518510787 -47 24259;1100531581349 -49 24263;2577636920513 -51 24264;-2520482135851 -51 24265;3516785431551 -51 24260;-2603718711613 -50 24261;-2052173558947 -49 24262;6467283130201 -50 24266;-1278358703023 -50 24268;-893460597157 -49 24267;1478149218175 -51 24269"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 261 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block344.matrixQ orbit (261 : Fin 302)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (261 : Fin 302) (ReplaySquareRows.Block344.matrixRow (261 : Fin 302)) 4503599627370496 true 261 41 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 261 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 261 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource344UpperRows261Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0130

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource344UpperRows260Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows261Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource344UpperRows260Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource344UpperRows261Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows260Count001.rows EN.Certificate.ReplayResidualRows.BlockSource344UpperRows261Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource344UpperRows260Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource344UpperRows261Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows260Count001.rows EN.Certificate.ReplayResidualRows.BlockSource344UpperRows261Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0130
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource344UpperRows262Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock344

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock344.termSlice 262 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "66911552774203 -52 24376;2369549499571 -49 24377;5860315474925 -50 24378;-403727437665 -46 24377;438036767047 -50 24378;336179651771 -46 24379;15601987129489 -51 24380;38915515448371 -51 24380;-6000902745651 -51 24381;136672965155 -45 24382;5731145515801 -51 24383;-7502372675191 -51 24384;319217514179 -46 24385;10274096998221 -51 24386;-708134061161 -49 24387;14079503753 -41 24388;1670771048471 -49 24389;4199320189347 -51 24390;2581427770281 -50 24391;12509196976759 -51 24382;-15448539463983 -51 24386;-6393303104969 -50 24387;-2741447460265 -48 24383;-5147933517129 -51 24384;1792376033121 -51 24385;-4608766232869 -51 24388;2962299009477 -49 24390;3278886365751 -50 24389;-4343877688917 -51 24391;-8057376428711 -50 24392;2911794804645 -49 24393;-6148410866321 -50 24394;339671047037 -46 24395;-2279088744869 -51 24393;-742274321261 -47 24394;8464706397131 -51 24395;2885847922695 -51 24396;-4739686715405 -51 24397;113151613489 -47 24397;4386379779119 -51 24398"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "4386379779119 -51 24398;-2929260899581 -51 24397;2885847922695 -51 24396;19334179902315 -51 24395;-12086605436409 -50 24394;9368090473711 -51 24393;-8057376428711 -50 24392;818977851645 -51 24391;16048516227255 -51 24390;6620428462693 -50 24389;9808645610203 -51 24388;-7809571227291 -50 24387;-2587221232881 -50 24386;12007336486849 -51 24385;-197661034255 -45 24384;-16200434166319 -51 24383;21256266746679 -51 24382;-6000902745651 -51 24381;13629375644465 -49 24380;336179651771 -46 24379;1574588060493 -48 24378;-860270001749 -49 24377;66911552774203 -52 24376"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 262 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block344.matrixQ orbit (262 : Fin 302)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (262 : Fin 302) (ReplaySquareRows.Block344.matrixRow (262 : Fin 302)) 4503599627370496 true 262 40 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 262 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 262 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource344UpperRows262Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource344UpperRows263Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock344

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock344.termSlice 263 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "25422343764605 -51 24399;8854250383231 -51 24400;-6076943538685 -50 24401;-758208147341 -50 24402;2841447547853 -51 24403;677422745557 -48 24404;4831749794591 -49 24405;2588892662267 -49 24406;8051436869 -48 24407;-234376709857 -50 24408;-456502467467 -51 24409;6255661693749 -51 24410;-1267600848221 -48 24411;12924777765095 -51 24412;10696680510389 -51 24413;-6357555791961 -51 24414;-756506078589 -51 24415;137245066273 -44 24416;5293383099443 -50 24417;14144458544915 -51 24418;768251875027 -49 24419;-1902366504545 -48 24420;3309461595611 -51 24421;9267360701213 -50 24422;8240303661653 -51 24423;15138271476961 -51 24424;65164199827 -49 24425;-23042174732875 -51 24426;-5737803188555 -51 24427;1659375919343 -49 24428;5503084972113 -51 24429;-9992958254709 -50 24430;-20306962836599 -51 24431;-4876916963181 -50 24432;180872406241 -50 24433;-10542643683179 -51 24434;-194045692479 -50 24435;1214298575791 -50 24436;1529423922895 -50 24437"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 263 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block344.matrixQ orbit (263 : Fin 302)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (263 : Fin 302) (ReplaySquareRows.Block344.matrixRow (263 : Fin 302)) 4503599627370496 true 263 39 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 263 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 263 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource344UpperRows263Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0131

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource344UpperRows262Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows263Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource344UpperRows262Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource344UpperRows263Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows262Count001.rows EN.Certificate.ReplayResidualRows.BlockSource344UpperRows263Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource344UpperRows262Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource344UpperRows263Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows262Count001.rows EN.Certificate.ReplayResidualRows.BlockSource344UpperRows263Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0131
end

section
namespace EN.Certificate.ReplayResidualRows.Block344UpperMerge01Part0065

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0130.source ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0131.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0130.checked.append EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0131.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0130.rows EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0131.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0130.keysMatch.append EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0131.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0130.rows EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0131.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block344UpperMerge01Part0065
end

section
namespace EN.Certificate.ReplayResidualRows.Block344UpperMerge02Part0032

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block344UpperMerge01Part0064.source ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge01Part0065.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block344UpperMerge01Part0064.checked.append EN.Certificate.ReplayResidualRows.Block344UpperMerge01Part0065.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block344UpperMerge01Part0064.rows EN.Certificate.ReplayResidualRows.Block344UpperMerge01Part0065.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block344UpperMerge01Part0064.keysMatch.append EN.Certificate.ReplayResidualRows.Block344UpperMerge01Part0065.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block344UpperMerge01Part0064.rows EN.Certificate.ReplayResidualRows.Block344UpperMerge01Part0065.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block344UpperMerge02Part0032
end
end

section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource344UpperRows264Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock344

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock344.termSlice 264 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "67764340071321 -52 24438;-17674876660063 -51 24439;9546997832397 -51 24440;837585247509 -46 24441;34597372970031 -51 24442;33719666676095 -51 24443;-249670239263 -51 24444;-1564969281119 -48 24445;14819581985139 -51 24446;9411376110891 -51 24447;2179360413121 -50 24448;-5300184387531 -49 24449;-1815245148347 -50 24450;-5675262103147 -51 24451;-5945885517027 -50 24452;382350696021 -49 24453;-6727061349447 -51 24454;1906892075341 -49 24455;-1985676085585 -51 24456;-3128454896485 -49 24457;189274596087 -46 24458;-2039960674783 -51 24459;-556968733481 -51 24460;-4748515027643 -49 24461;-3744701593803 -51 24462;-21172249603 -44 24463;2325018501369 -50 24464;-18768893845027 -51 24465;-3861087882551 -51 24466;146010038443 -47 24467;-12386993872547 -50 24468;-3542523752137 -50 24469;-591315690741 -49 24470;-7199721967507 -51 24471;-6644463608129 -51 24472;-1233874305821 -49 24473;2615909293699 -51 24474;5092164334469 -51 24475"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 264 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block344.matrixQ orbit (264 : Fin 302)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (264 : Fin 302) (ReplaySquareRows.Block344.matrixRow (264 : Fin 302)) 4503599627370496 true 264 38 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 264 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 264 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource344UpperRows264Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource344UpperRows265Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock344

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock344.termSlice 265 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "40848483625721 -52 24399;-7621180652317 -51 24400;-20247664667505 -51 24403;-3848867002133 -51 24405;-17850524763735 -51 24404;-1724150757737 -50 24406;-84538434895 -48 24417;182437521449 -48 24420;1116560769559 -51 24421;-5694523209871 -51 24422;7637317483705 -51 24418;-3867949965923 -51 24419;-22196430229 -50 24423;7902911948691 -50 24425;-83736041871 -49 24424;-9853319365527 -50 24426;-1681188528719 -50 24407;83153094165 -51 24411;6363693378609 -51 24412;3857595512511 -51 24408;-1744305750917 -51 24409;-4906679222991 -51 24410;-328636151021 -51 24413;-6600580052635 -51 24415;15768482348639 -51 24414;3324761809521 -49 24416;653618392723 -49 24427;95875288023 -46 24431;-7855820350845 -51 24432;9079232453161 -51 24433;-1897544394641 -49 24428;11412241996831 -51 24429;287667941895 -51 24430;-73413653693 -46 24434;1739193599107 -51 24436;-4746707977811 -51 24435;-1281512248697 -50 24437"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 265 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block344.matrixQ orbit (265 : Fin 302)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (265 : Fin 302) (ReplaySquareRows.Block344.matrixRow (265 : Fin 302)) 4503599627370496 true 265 37 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 265 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 265 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource344UpperRows265Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0132

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource344UpperRows264Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows265Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource344UpperRows264Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource344UpperRows265Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows264Count001.rows EN.Certificate.ReplayResidualRows.BlockSource344UpperRows265Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource344UpperRows264Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource344UpperRows265Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows264Count001.rows EN.Certificate.ReplayResidualRows.BlockSource344UpperRows265Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0132
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource344UpperRows266Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock344

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock344.termSlice 266 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "46707980986149 -52 24438;-1897666492807 -51 24441;4487552803337 -51 24443;9153743593569 -50 24442;3982304575477 -51 24444;-6959558991157 -50 24455;-9309869553539 -51 24458;-31925687159 -47 24459;1507483840169 -51 24460;-1848468127689 -49 24456;-7938242609607 -51 24457;-6214384053597 -50 24461;-540211477239 -51 24463;2250562330531 -50 24462;-3114314218143 -49 24464;10639548578395 -51 24445;-870936867873 -50 24449;-5613776837871 -51 24450;990682973351 -48 24446;5111511774069 -51 24447;-3106789572363 -51 24448;4783620293315 -51 24451;5755374810691 -50 24453;-6809279936711 -50 24452;-3304733017069 -51 24454;14754088367683 -51 24465;3776848626371 -50 24469;-5444278088433 -51 24470;-17021431527441 -51 24471;4194386958587 -49 24466;-1197244119433 -50 24467;-387636011657 -50 24468;-1842869289249 -51 24472;6723269980119 -51 24474;4664751199991 -51 24473;9080225769229 -51 24475"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 266 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block344.matrixQ orbit (266 : Fin 302)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (266 : Fin 302) (ReplaySquareRows.Block344.matrixRow (266 : Fin 302)) 4503599627370496 true 266 36 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 266 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 266 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource344UpperRows266Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource344UpperRows267Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock344

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock344.termSlice 267 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "56499261808169 -52 24476;7886031629789 -50 24477;5840460098525 -50 24477;-1803968316893 -49 24478;292998885565 -49 24479;18072317072943 -51 24480;-15784693393899 -51 24481;-819358163957 -51 24482;-15266021966235 -51 24483;-2178939570283 -49 24484;-3359385642173 -51 24485;-240501341087 -45 24486;434988818653 -51 24487;1844136159591 -50 24488;-3137457906027 -51 24479;-2339868250257 -51 24483;-26204711235 -50 24484;4168416371419 -50 24480;-16179489129561 -51 24481;6409065502117 -50 24482;-1546914121475 -51 24485;-995065954095 -50 24487;969150775929 -51 24486;-1402658571793 -48 24488;-11608622711461 -51 24489;1610952827167 -48 24490;-1765912138185 -50 24491;2280006208513 -50 24492;3069354142521 -51 24490;-7626179673083 -51 24491;131741798489 -49 24492;-2493917945845 -51 24493;7983192023047 -51 24494;5179537675171 -50 24494;6682034045965 -51 24495"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "6682034045965 -51 24495;18342267373389 -51 24494;-2493917945845 -51 24493;2543489805491 -50 24492;-11158003949453 -51 24491;15956976759857 -51 24490;-11608622711461 -51 24489;-3766498127581 -50 24488;-1555143089537 -51 24487;-14422935053639 -51 24486;-76660933807 -45 24485;-4384083851801 -50 24484;-4401472554123 -49 24483;11998772840277 -51 24482;-7991045630865 -49 24481;26409149815781 -51 24480;-1965462363767 -51 24479;-1803968316893 -49 24478;6863245864157 -49 24477;56499261808169 -52 24476"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 267 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block344.matrixQ orbit (267 : Fin 302)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (267 : Fin 302) (ReplaySquareRows.Block344.matrixRow (267 : Fin 302)) 4503599627370496 true 267 35 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 267 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 267 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource344UpperRows267Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0133

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource344UpperRows266Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows267Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource344UpperRows266Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource344UpperRows267Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows266Count001.rows EN.Certificate.ReplayResidualRows.BlockSource344UpperRows267Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource344UpperRows266Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource344UpperRows267Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows266Count001.rows EN.Certificate.ReplayResidualRows.BlockSource344UpperRows267Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0133
end

section
namespace EN.Certificate.ReplayResidualRows.Block344UpperMerge01Part0066

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0132.source ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0133.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0132.checked.append EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0133.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0132.rows EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0133.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0132.keysMatch.append EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0133.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0132.rows EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0133.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block344UpperMerge01Part0066
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource344UpperRows268Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock344

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock344.termSlice 268 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "49061958031209 -52 24496;15743317610449 -50 24497;-3260022473211 -51 24498;-9199635046747 -51 24499;24970887291863 -51 24500;3114258560847 -51 24501;2820517430021 -51 24502;-10860039148287 -51 24503;766069090273 -50 24504;-240349728901 -47 24505;6668592300315 -51 24506;-3329460492919 -51 24507;3597445523335 -51 24508;1139356627733 -49 24509;-2817648352575 -50 24510;-1092364859393 -51 24511;751362827483 -49 24512;-18237193507423 -51 24513;-3744611153361 -51 24514;-7919407618977 -50 24515;-1579231185603 -50 24516;3336311341927 -50 24517;11820024710291 -51 24518;-940960107249 -47 24519;4837133670305 -51 24520;-5422619261279 -50 24521;200731665737 -47 24522;2105696290415 -51 24523;-2609241265811 -49 24524;862276317019 -51 24525;-13054904603977 -51 24526;-1512298591055 -49 24527;155935418579 -48 24528;5023039154037 -51 24529"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 268 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block344.matrixQ orbit (268 : Fin 302)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (268 : Fin 302) (ReplaySquareRows.Block344.matrixRow (268 : Fin 302)) 4503599627370496 true 268 34 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 268 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 268 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource344UpperRows268Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource344UpperRows269Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock344

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock344.termSlice 269 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "97759691907595 -52 24496;-2175746801735 -50 24498;-2520421317689 -50 24509;8298017283261 -50 24512;10249093764247 -51 24513;5009256712757 -50 24514;-5565767466755 -50 24510;-8832792120681 -51 24511;-1210703466691 -51 24515;17030416408931 -51 24517;-594036757557 -49 24516;14363489903697 -51 24518;2862544011973 -51 24499;-14184018716149 -51 24503;-12067286663611 -51 24504;-242248607791 -45 24500;3052771275589 -51 24501;6971697842139 -50 24502;-2023571602563 -50 24505;8580266412657 -51 24507;1964052232143 -51 24506;-7076589910147 -50 24508;-13539880931693 -51 24519;10194340731457 -51 24523;-12489739966851 -51 24524;-16251282842865 -51 24525;9356402243075 -51 24520;-2584411935263 -49 24521;11273676167671 -51 24522;-4861954680297 -50 24526;-532313478415 -48 24528;-2367905777469 -50 24527;737950875291 -50 24529"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 269 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block344.matrixQ orbit (269 : Fin 302)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (269 : Fin 302) (ReplaySquareRows.Block344.matrixRow (269 : Fin 302)) 4503599627370496 true 269 33 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 269 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 269 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource344UpperRows269Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0134

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource344UpperRows268Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows269Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource344UpperRows268Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource344UpperRows269Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows268Count001.rows EN.Certificate.ReplayResidualRows.BlockSource344UpperRows269Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource344UpperRows268Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource344UpperRows269Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows268Count001.rows EN.Certificate.ReplayResidualRows.BlockSource344UpperRows269Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0134
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource344UpperRows270Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock344

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock344.termSlice 270 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "11909476208273 -50 24530;-2713981664667 -49 24531;676973118759 -51 24532;-571638987965 -51 24533;-579022305065 -47 24534;-2341610409009 -51 24535;860627883083 -49 24536;-584052683911 -50 24537;-10215466346755 -51 24538;-5549022255021 -51 24539;2893090567113 -49 24540;239692011201 -47 24531;9061784317765 -51 24535;3994790972277 -50 24536;-4326524964839 -50 24532;20630637423221 -51 24533;1785529326747 -50 24534;18325551425 -45 24537;6667403714257 -50 24539;-1895971285425 -50 24538;-2108844640005 -50 24540;-1631698690731 -49 24541;13296842782399 -51 24542;11165804792747 -50 24543;-2558214629177 -48 24544;4577024487835 -51 24542;2004772526323 -51 24543;475819664799 -51 24544;9850040019089 -51 24545;466911282861 -49 24546;-242314228307 -50 24546;-2891769215911 -50 24547"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-2891769215911 -50 24547;691508337415 -50 24546;9850040019089 -51 24545;-19989897368617 -51 24544;24336382111817 -51 24543;8936933635117 -50 24542;-1631698690731 -49 24541;3677336494221 -50 24540;7785785173493 -51 24539;-14007408917605 -51 24538;2364961689 -50 24537;5716046738443 -50 24536;1680043477189 -49 24535;-2846649113773 -50 24534;2507374804407 -48 24533;-7976076810919 -51 24532;-1755213619863 -49 24531;11909476208273 -50 24530"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 270 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block344.matrixQ orbit (270 : Fin 302)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (270 : Fin 302) (ReplaySquareRows.Block344.matrixRow (270 : Fin 302)) 4503599627370496 true 270 32 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 270 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 270 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource344UpperRows270Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource344UpperRows271Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock344

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock344.termSlice 271 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "23856588321153 -52 24548;85865623809 -48 24549;-2393078317785 -51 24550;1107790563107 -51 24551;8248256585237 -51 24552;-39632035653 -48 24553;2704805090401 -49 24554;-945435533599 -51 24555;-6776289088537 -51 24556;-379331926719 -48 24557;10487102603 -47 24558;1710396569915 -51 24559;-1237347142953 -51 24560;-3465202992183 -50 24561;-2808482516209 -51 24562;894760138965 -50 24563;1163012632429 -48 24564;-2075553404027 -50 24565;2071054479467 -50 24566;-545216191851 -51 24567;-2389796389023 -51 24568;-6455447177649 -50 24569;-6446933857857 -51 24570;18757091872573 -51 24571;558600423307 -50 24572;-2769376278551 -50 24573;-1799732382245 -50 24574;805571229805 -50 24575;-150933390641 -50 24576;-325554501147 -51 24577;12806291091 -51 24578"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 271 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block344.matrixQ orbit (271 : Fin 302)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (271 : Fin 302) (ReplaySquareRows.Block344.matrixRow (271 : Fin 302)) 4503599627370496 true 271 31 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 271 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 271 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource344UpperRows271Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0135

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource344UpperRows270Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows271Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource344UpperRows270Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource344UpperRows271Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows270Count001.rows EN.Certificate.ReplayResidualRows.BlockSource344UpperRows271Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource344UpperRows270Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource344UpperRows271Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows270Count001.rows EN.Certificate.ReplayResidualRows.BlockSource344UpperRows271Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0135
end

section
namespace EN.Certificate.ReplayResidualRows.Block344UpperMerge01Part0067

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0134.source ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0135.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0134.checked.append EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0135.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0134.rows EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0135.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0134.keysMatch.append EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0135.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0134.rows EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0135.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block344UpperMerge01Part0067
end

section
namespace EN.Certificate.ReplayResidualRows.Block344UpperMerge02Part0033

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block344UpperMerge01Part0066.source ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge01Part0067.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block344UpperMerge01Part0066.checked.append EN.Certificate.ReplayResidualRows.Block344UpperMerge01Part0067.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block344UpperMerge01Part0066.rows EN.Certificate.ReplayResidualRows.Block344UpperMerge01Part0067.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block344UpperMerge01Part0066.keysMatch.append EN.Certificate.ReplayResidualRows.Block344UpperMerge01Part0067.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block344UpperMerge01Part0066.rows EN.Certificate.ReplayResidualRows.Block344UpperMerge01Part0067.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block344UpperMerge02Part0033
end
end
end

/- ENReplay.Coefficients.Block344UpperMerge02Part0034 -/
section
section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource344UpperRows272Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock344

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock344.termSlice 272 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "37739734024209 -52 24579;585980447679 -48 24580;-482826172201 -51 24581;-6427463284271 -51 24582;-1232796694321 -51 24583;251066886915 -48 24584;-2224945809735 -51 24585;-9430931322557 -51 24586;17901763818055 -51 24587;-876010638455 -47 24588;3487250102771 -50 24589;1302052025609 -49 24590;1277498106267 -51 24591;-6381336995621 -50 24592;3903159423631 -51 24593;-12761086040041 -51 24594;-1034962760795 -50 24595;3592988349475 -50 24596;10538468622833 -51 24597;-8618745192423 -51 24598;3835628538649 -50 24599;1109908826595 -51 24600;300787035957 -46 24601;2288978433209 -51 24602;-3262655689797 -51 24603;10091254085603 -51 24604;-6332978036713 -51 24605;-2781673966569 -50 24606;-743424333997 -48 24607;-1344997206057 -51 24608"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 272 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block344.matrixQ orbit (272 : Fin 302)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (272 : Fin 302) (ReplaySquareRows.Block344.matrixRow (272 : Fin 302)) 4503599627370496 true 272 30 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 272 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 272 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource344UpperRows272Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource344UpperRows273Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock344

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock344.termSlice 273 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "8703218603041 -50 24609;11399544577705 -51 24610;-989350792219 -50 24611;186415125435 -48 24612;-2973064260121 -49 24613;-394849286801 -51 24614;973743924451 -50 24615;23092839831239 -51 24616;-8692367618169 -51 24617;-76107392693 -47 24618;-11334506850873 -51 24619;-14660137908929 -51 24620;1146773954549 -50 24621;-630603971597 -48 24622;-4869132104691 -50 24623;-13946326607797 -51 24624;-278817530243 -46 24625;14245937657283 -51 24626;880340709851 -50 24627;-17019818228477 -51 24628;12617191967715 -50 24629;-9034960483869 -51 24630;480070975479 -48 24631;5092047681391 -51 24632;1408343351173 -48 24633;-14989555229461 -51 24634;-4439138365997 -50 24635;-630216805381 -48 24636;-183841147695 -47 24637"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 273 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block344.matrixQ orbit (273 : Fin 302)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (273 : Fin 302) (ReplaySquareRows.Block344.matrixRow (273 : Fin 302)) 4503599627370496 true 273 29 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 273 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 273 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource344UpperRows273Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0136

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource344UpperRows272Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows273Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource344UpperRows272Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource344UpperRows273Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows272Count001.rows EN.Certificate.ReplayResidualRows.BlockSource344UpperRows273Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource344UpperRows272Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource344UpperRows273Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows272Count001.rows EN.Certificate.ReplayResidualRows.BlockSource344UpperRows273Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0136
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource344UpperRows274Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock344

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock344.termSlice 274 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "14629004550469 -52 24638;-2621086985099 -51 24639;1593590377579 -50 24640;-3116648655713 -51 24641;641389288271 -50 24642;74718764625 -48 24643;12433590560791 -51 24644;32912936645 -48 24645;-1047264986867 -49 24646;-4998516713547 -50 24647;-2664924215809 -49 24648;-836701935205 -49 24649;-2001985985497 -51 24650;-5610099363459 -51 24651;1326476661585 -51 24652;-7027920789929 -51 24653;1213655038727 -51 24654;-3875519134955 -51 24655;-1387109196363 -51 24656;931501065781 -49 24657;900029380277 -50 24658;88937894101 -48 24659;845373438135 -50 24660;1007128213833 -50 24661;-6612193513579 -51 24662;-2134511789125 -51 24663;-443936659009 -48 24664;2717105827729 -51 24665"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 274 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block344.matrixQ orbit (274 : Fin 302)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (274 : Fin 302) (ReplaySquareRows.Block344.matrixRow (274 : Fin 302)) 4503599627370496 true 274 28 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 274 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 274 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource344UpperRows274Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource344UpperRows275Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock344

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock344.termSlice 275 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "22797215233625 -52 24666;-2767927707641 -50 24667;7254682930061 -51 24668;7793947270573 -51 24669;6852691150777 -51 24670;148104415715 -49 24671;-27471811745 -50 24672;-997458409195 -49 24673;222989787313 -49 24674;-2527092966195 -51 24675;-1624831892955 -51 24676;-2129341266793 -50 24677;-576590842003 -49 24678;-4601690183977 -51 24679;10222325939615 -51 24680;1248765870969 -50 24681;-108851879429 -49 24682;-2949245660529 -50 24683;-1425348180467 -51 24684;7104058807641 -50 24685;4082016053377 -51 24686;382718911237 -48 24687;603941530151 -49 24688;622355534567 -47 24689;-19554840327 -45 24690;-2307925758427 -50 24691;2923657187799 -51 24692"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 275 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block344.matrixQ orbit (275 : Fin 302)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (275 : Fin 302) (ReplaySquareRows.Block344.matrixRow (275 : Fin 302)) 4503599627370496 true 275 27 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 275 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 275 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource344UpperRows275Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0137

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource344UpperRows274Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows275Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource344UpperRows274Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource344UpperRows275Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows274Count001.rows EN.Certificate.ReplayResidualRows.BlockSource344UpperRows275Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource344UpperRows274Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource344UpperRows275Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows274Count001.rows EN.Certificate.ReplayResidualRows.BlockSource344UpperRows275Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0137
end

section
namespace EN.Certificate.ReplayResidualRows.Block344UpperMerge01Part0068

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0136.source ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0137.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0136.checked.append EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0137.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0136.rows EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0137.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0136.keysMatch.append EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0137.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0136.rows EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0137.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block344UpperMerge01Part0068
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource344UpperRows276Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock344

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock344.termSlice 276 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "20393224403807 -52 24693;2524771610227 -51 24694;-2490729155707 -50 24695;-5560357453291 -51 24696;8761796383991 -51 24697;-222785203779 -51 24698;1730071534903 -50 24699;176063409009 -50 24700;-207306838353 -46 24701;4065620394263 -51 24702;2311800711247 -51 24703;540164825421 -50 24704;66710218801 -44 24705;-386705978617 -47 24706;973067768769 -49 24707;906238888529 -49 24708;-67644525063 -46 24709;1100801819733 -48 24710;-4447647864465 -51 24711;-7488938018959 -51 24712;-3516524713949 -50 24713;-416394634833 -48 24714;-1025090332119 -51 24715;-6088142164671 -51 24716;-1461561147107 -51 24717;-6937548313033 -51 24718"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 276 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block344.matrixQ orbit (276 : Fin 302)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (276 : Fin 302) (ReplaySquareRows.Block344.matrixRow (276 : Fin 302)) 4503599627370496 true 276 26 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 276 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 276 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource344UpperRows276Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource344UpperRows277Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock344

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock344.termSlice 277 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "33610938974693 -52 24719;-821624939347 -51 24720;-1339213747821 -50 24721;996144259227 -49 24722;388075201127 -50 24723;12002379988213 -51 24724;1511745159771 -50 24725;-2546864091329 -51 24726;9057724154249 -51 24727;4899279118879 -51 24728;5725657093735 -51 24729;2706325095581 -50 24730;3157987937781 -49 24731;-2728562182797 -50 24732;-8071370172419 -51 24733;1691399055435 -51 24734;-20398943522587 -51 24735;2574885131945 -49 24736;-242589542275 -45 24737;-3982293253015 -50 24738;-1870740321147 -51 24739;972593585461 -49 24740;-1887324113631 -50 24741;1289690131543 -49 24742;-158785625947 -51 24743"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 277 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block344.matrixQ orbit (277 : Fin 302)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (277 : Fin 302) (ReplaySquareRows.Block344.matrixRow (277 : Fin 302)) 4503599627370496 true 277 25 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 277 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 277 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource344UpperRows277Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0138

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource344UpperRows276Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows277Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource344UpperRows276Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource344UpperRows277Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows276Count001.rows EN.Certificate.ReplayResidualRows.BlockSource344UpperRows277Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource344UpperRows276Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource344UpperRows277Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows276Count001.rows EN.Certificate.ReplayResidualRows.BlockSource344UpperRows277Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0138
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource344UpperRows278Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock344

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock344.termSlice 278 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "837299461635 -47 24744;265650459767 -51 24745;-1055176748947 -48 24746;1033395900293 -49 24747;-2411904531907 -49 24748;1331310654519 -50 24749;-2439223018393 -51 24750;-1625877752923 -49 24751;-3770151111653 -50 24752;-1295154919451 -51 24753;-1668249745189 -51 24754;878138115573 -47 24755;-1575308990677 -51 24756;-141836374115 -46 24757;260191033915 -47 24758;-20346145606889 -51 24759;3045771476449 -49 24760;28935717145 -50 24761;3268679627687 -51 24762;1532296410761 -51 24763;-58945349567 -46 24764;792120639261 -50 24765;-4003232438297 -51 24766;835616104621 -51 24767"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 278 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block344.matrixQ orbit (278 : Fin 302)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (278 : Fin 302) (ReplaySquareRows.Block344.matrixRow (278 : Fin 302)) 4503599627370496 true 278 24 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 278 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 278 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource344UpperRows278Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource344UpperRows279Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock344

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock344.termSlice 279 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "19776766237993 -52 24768;5303849242949 -51 24769;-2723384930825 -51 24770;-6543850847059 -51 24771;-197362488287 -50 24772;-536383174301 -51 24773;-1125502487501 -50 24774;5119474341757 -51 24775;-968964245475 -51 24776;-4390150406267 -50 24777;3259310545301 -51 24778;-3861598166747 -51 24779;959693549093 -49 24780;-4485174997921 -51 24781;8469746301971 -51 24782;-7538974888211 -51 24783;-3050434528237 -50 24784;2068424587243 -51 24785;5220215849791 -51 24786;-570492958263 -51 24787;-1083001176133 -49 24788;577912868563 -49 24789;9320542433133 -51 24790"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 279 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block344.matrixQ orbit (279 : Fin 302)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (279 : Fin 302) (ReplaySquareRows.Block344.matrixRow (279 : Fin 302)) 4503599627370496 true 279 23 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 279 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 279 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource344UpperRows279Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0139

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource344UpperRows278Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows279Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource344UpperRows278Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource344UpperRows279Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows278Count001.rows EN.Certificate.ReplayResidualRows.BlockSource344UpperRows279Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource344UpperRows278Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource344UpperRows279Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows278Count001.rows EN.Certificate.ReplayResidualRows.BlockSource344UpperRows279Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0139
end

section
namespace EN.Certificate.ReplayResidualRows.Block344UpperMerge01Part0069

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0138.source ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0139.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0138.checked.append EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0139.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0138.rows EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0139.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0138.keysMatch.append EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0139.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0138.rows EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0139.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block344UpperMerge01Part0069
end

section
namespace EN.Certificate.ReplayResidualRows.Block344UpperMerge02Part0034

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block344UpperMerge01Part0068.source ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge01Part0069.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block344UpperMerge01Part0068.checked.append EN.Certificate.ReplayResidualRows.Block344UpperMerge01Part0069.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block344UpperMerge01Part0068.rows EN.Certificate.ReplayResidualRows.Block344UpperMerge01Part0069.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block344UpperMerge01Part0068.keysMatch.append EN.Certificate.ReplayResidualRows.Block344UpperMerge01Part0069.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block344UpperMerge01Part0068.rows EN.Certificate.ReplayResidualRows.Block344UpperMerge01Part0069.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block344UpperMerge02Part0034
end
end

section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource344UpperRows280Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock344

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock344.termSlice 280 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "75999310051165 -52 24791;-20273158042701 -51 24792;2282857010837 -50 24793;-1655228169781 -51 24794;-3315938185281 -48 24795;1458010361921 -51 24796;14241310385611 -51 24797;-8049105220301 -51 24798;-4868239615109 -51 24799;-360874622181 -49 24800;-303088912883 -51 24801;-2353886990439 -50 24802;-182606156905 -49 24803;16257053421085 -50 24804;-1631994644381 -50 24805;1226940619019 -51 24806;-4032918257701 -51 24807;23376426916735 -51 24808;-13436921174111 -51 24809;-11387504328235 -51 24810;298378979029 -51 24811;591979737863 -49 24812"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 280 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block344.matrixQ orbit (280 : Fin 302)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (280 : Fin 302) (ReplaySquareRows.Block344.matrixRow (280 : Fin 302)) 4503599627370496 true 280 22 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 280 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 280 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource344UpperRows280Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource344UpperRows281Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock344

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock344.termSlice 281 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "16891375337131 -51 24548;-540541087773 -48 24552;-1633530080715 -49 24553;-1451290388375 -51 24549;-696522131695 -49 24550;-8308234418449 -51 24551;9511497360743 -51 24554;13960525852155 -51 24556;6106661227685 -51 24555;-1201534371957 -49 24557;-5720308479559 -51 24568;4122158809313 -51 24572;-14902592827599 -51 24573;-343222442079 -51 24574;-1479473234341 -49 24569;-94344065703 -47 24570;-4426374733325 -50 24571;-1801344373193 -49 24575;12787478100927 -51 24577;11563558736551 -51 24576;2315268383569 -51 24578"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 281 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block344.matrixQ orbit (281 : Fin 302)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (281 : Fin 302) (ReplaySquareRows.Block344.matrixRow (281 : Fin 302)) 4503599627370496 true 281 21 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 281 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 281 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource344UpperRows281Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0140

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource344UpperRows280Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows281Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource344UpperRows280Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource344UpperRows281Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows280Count001.rows EN.Certificate.ReplayResidualRows.BlockSource344UpperRows281Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource344UpperRows280Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource344UpperRows281Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows280Count001.rows EN.Certificate.ReplayResidualRows.BlockSource344UpperRows281Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0140
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource344UpperRows282Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock344

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock344.termSlice 282 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "6439146920287 -50 24666;8479512509335 -51 24667;4701384769247 -51 24813;4576884047015 -51 24814;397731060925 -49 24815;225751150923 -48 24668;702377745373 -48 24670;296467419403 -50 24669;-4099872932481 -50 24671;2089584069243 -51 24682;394442690409 -48 24686;36872137555 -51 24687;-875852714555 -50 24688;-7217300920989 -51 24683;-4426306740891 -51 24684;504619870609 -50 24685;368926004761 -50 24689;2448748978755 -51 24691;907742229073 -51 24690;-900325432529 -49 24692"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 282 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block344.matrixQ orbit (282 : Fin 302)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (282 : Fin 302) (ReplaySquareRows.Block344.matrixRow (282 : Fin 302)) 4503599627370496 true 282 20 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 282 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 282 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource344UpperRows282Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource344UpperRows283Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock344

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock344.termSlice 283 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "5512699310819 -50 24693;3452183860617 -50 24816;-371952758735 -48 24817;5458888551535 -51 24818;6878172253087 -51 24694;-835653751791 -51 24696;6261264349163 -51 24695;-7887133862719 -51 24697;3341215786255 -51 24708;1747202979921 -50 24712;-2390130547349 -50 24713;-10471111937 -47 24714;-9454663988561 -51 24709;490154023131 -49 24710;-987297606287 -50 24711;4629845498415 -51 24715;-4505599509907 -51 24717;-4243227130377 -51 24716;588937869623 -48 24718"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 283 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block344.matrixQ orbit (283 : Fin 302)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (283 : Fin 302) (ReplaySquareRows.Block344.matrixRow (283 : Fin 302)) 4503599627370496 true 283 19 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 283 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 283 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource344UpperRows283Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0141

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource344UpperRows282Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows283Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource344UpperRows282Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource344UpperRows283Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows282Count001.rows EN.Certificate.ReplayResidualRows.BlockSource344UpperRows283Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource344UpperRows282Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource344UpperRows283Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows282Count001.rows EN.Certificate.ReplayResidualRows.BlockSource344UpperRows283Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0141
end

section
namespace EN.Certificate.ReplayResidualRows.Block344UpperMerge01Part0070

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0140.source ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0141.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0140.checked.append EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0141.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0140.rows EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0141.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0140.keysMatch.append EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0141.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0140.rows EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0141.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block344UpperMerge01Part0070
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource344UpperRows284Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock344

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock344.termSlice 284 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "34407892969775 -52 24579;-7159183712201 -51 24580;-1274006499145 -49 24581;-3415263472507 -50 24584;-1553109233363 -50 24586;-1664288018993 -51 24585;1839122344113 -50 24587;3747388617811 -50 24598;454563460619 -49 24602;-17748821086601 -51 24603;-154852165671 -49 24604;1211890192961 -49 24599;6891595334817 -51 24600;-363038871487 -46 24601;8497596069817 -51 24605;2368732151949 -50 24607;-744800237003 -49 24606;1628345756387 -50 24608"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 284 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block344.matrixQ orbit (284 : Fin 302)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (284 : Fin 302) (ReplaySquareRows.Block344.matrixRow (284 : Fin 302)) 4503599627370496 true 284 18 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 284 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 284 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource344UpperRows284Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource344UpperRows285Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock344

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock344.termSlice 285 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "16184999710423 -51 24609;6008994047793 -51 24610;6411022379951 -51 24613;9185810097307 -51 24615;-205702703077 -46 24614;-446753689025 -48 24616;488719946975 -50 24627;-630508318809 -51 24631;9319341761075 -51 24632;-20273582244439 -51 24633;-114720570015 -51 24628;748730907713 -50 24629;-5306984504359 -51 24630;12486712278223 -51 24634;-1513348148579 -50 24636;-1477179863837 -51 24635;-6697840678195 -51 24637"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 285 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block344.matrixQ orbit (285 : Fin 302)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (285 : Fin 302) (ReplaySquareRows.Block344.matrixRow (285 : Fin 302)) 4503599627370496 true 285 17 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 285 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 285 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource344UpperRows285Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0142

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource344UpperRows284Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows285Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource344UpperRows284Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource344UpperRows285Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows284Count001.rows EN.Certificate.ReplayResidualRows.BlockSource344UpperRows285Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource344UpperRows284Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource344UpperRows285Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows284Count001.rows EN.Certificate.ReplayResidualRows.BlockSource344UpperRows285Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0142
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource344UpperRows286Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock344

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock344.termSlice 286 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "13437607321163 -51 24638;1495002625073 -48 24641;345088889987 -47 24643;2586609696747 -51 24642;-3084134791881 -49 24644;1899188387615 -51 24655;1425317947423 -50 24659;11052744574487 -51 24660;-23092055745 -42 24661;-225080072275 -46 24656;-2000438571075 -50 24657;1810061149195 -51 24658;-6463950777 -48 24662;-3845049064399 -51 24664;-270076531083 -48 24663;4537820042099 -51 24665"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 286 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block344.matrixQ orbit (286 : Fin 302)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (286 : Fin 302) (ReplaySquareRows.Block344.matrixRow (286 : Fin 302)) 4503599627370496 true 286 16 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 286 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 286 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource344UpperRows286Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource344UpperRows287Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock344

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock344.termSlice 287 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "39928404247965 -52 24719;5622233476787 -50 24721;990839775663 -51 24720;-12695225192889 -51 24722;3333606589369 -49 24733;-112356950995 -48 24737;-254891022721 -47 24738;6468484261675 -51 24739;-618872876413 -47 24734;-2461019171889 -49 24735;128176656289 -47 24736;-5699803023213 -50 24740;4652005669021 -51 24742;12513554371599 -51 24741;-475782828121 -49 24743"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 287 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block344.matrixQ orbit (287 : Fin 302)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (287 : Fin 302) (ReplaySquareRows.Block344.matrixRow (287 : Fin 302)) 4503599627370496 true 287 15 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 287 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 287 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource344UpperRows287Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0143

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource344UpperRows286Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows287Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource344UpperRows286Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource344UpperRows287Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows286Count001.rows EN.Certificate.ReplayResidualRows.BlockSource344UpperRows287Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource344UpperRows286Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource344UpperRows287Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows286Count001.rows EN.Certificate.ReplayResidualRows.BlockSource344UpperRows287Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0143
end

section
namespace EN.Certificate.ReplayResidualRows.Block344UpperMerge01Part0071

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0142.source ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0143.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0142.checked.append EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0143.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0142.rows EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0143.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0142.keysMatch.append EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0143.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0142.rows EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0143.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block344UpperMerge01Part0071
end

section
namespace EN.Certificate.ReplayResidualRows.Block344UpperMerge02Part0035

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block344UpperMerge01Part0070.source ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge01Part0071.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block344UpperMerge01Part0070.checked.append EN.Certificate.ReplayResidualRows.Block344UpperMerge01Part0071.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block344UpperMerge01Part0070.rows EN.Certificate.ReplayResidualRows.Block344UpperMerge01Part0071.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block344UpperMerge01Part0070.keysMatch.append EN.Certificate.ReplayResidualRows.Block344UpperMerge01Part0071.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block344UpperMerge01Part0070.rows EN.Certificate.ReplayResidualRows.Block344UpperMerge01Part0071.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block344UpperMerge02Part0035
end
end

section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource344UpperRows288Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock344

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock344.termSlice 288 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "41931644722997 -52 24768;621397016517 -51 24819;-7052970272287 -50 24769;-3270391093345 -51 24780;25329741447649 -51 24784;-2773957917777 -51 24785;3487862326203 -51 24786;136793993787 -50 24781;-757610517983 -48 24782;-1194394280837 -49 24783;10076797717917 -51 24787;11162133513125 -51 24789;-601372814923 -48 24788;-6827673967853 -51 24790"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 288 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block344.matrixQ orbit (288 : Fin 302)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (288 : Fin 302) (ReplaySquareRows.Block344.matrixRow (288 : Fin 302)) 4503599627370496 true 288 14 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 288 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 288 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource344UpperRows288Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource344UpperRows289Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock344

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock344.termSlice 289 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "18590814770275 -51 24744;-4750627971087 -51 24746;-15997449700017 -51 24757;3831967412613 -51 24761;-7151533284125 -50 24762;16695555222549 -51 24763;-11750968261261 -51 24758;-2093860920633 -51 24759;-851430358829 -51 24760;1570765418645 -51 24764;6693110187017 -51 24766;4521375049901 -51 24765;2023802807857 -50 24767"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 289 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block344.matrixQ orbit (289 : Fin 302)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (289 : Fin 302) (ReplaySquareRows.Block344.matrixRow (289 : Fin 302)) 4503599627370496 true 289 13 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 289 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 289 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource344UpperRows289Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0144

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource344UpperRows288Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows289Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource344UpperRows288Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource344UpperRows289Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows288Count001.rows EN.Certificate.ReplayResidualRows.BlockSource344UpperRows289Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource344UpperRows288Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource344UpperRows289Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows288Count001.rows EN.Certificate.ReplayResidualRows.BlockSource344UpperRows289Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0144
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource344UpperRows290Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock344

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock344.termSlice 290 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "4828692751115 -49 24791;5252249564813 -51 24802;-6912483022491 -50 24806;745557222165 -48 24807;4518626799285 -51 24808;6160354373459 -51 24803;6925953638789 -51 24804;38495378823 -48 24805;-4124266081221 -50 24809;-10325169152227 -51 24811;-1091755486729 -50 24810;-471955118587 -49 24812"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 290 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block344.matrixQ orbit (290 : Fin 302)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (290 : Fin 302) (ReplaySquareRows.Block344.matrixRow (290 : Fin 302)) 4503599627370496 true 290 12 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 290 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 290 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource344UpperRows290Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource344UpperRows291Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock344

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock344.termSlice 291 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "33473569464665 -52 24820;-3448104368711 -50 24821;3079192676369 -50 24822;-4752010585439 -50 24823;1860666911141 -51 24821;-1517336627843 -51 24822;8858736158997 -51 24823;-496687325239 -47 24824;-3351442863229 -51 24825;499930811681 -48 24825;-3085985490827 -51 24826"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-3085985490827 -51 24826;648003630219 -51 24825;-496687325239 -47 24824;-645285011881 -51 24823;4641048724895 -51 24822;-5035541826281 -51 24821;33473569464665 -52 24820"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 291 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block344.matrixQ orbit (291 : Fin 302)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (291 : Fin 302) (ReplaySquareRows.Block344.matrixRow (291 : Fin 302)) 4503599627370496 true 291 11 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 291 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 291 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource344UpperRows291Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0145

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource344UpperRows290Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows291Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource344UpperRows290Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource344UpperRows291Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows290Count001.rows EN.Certificate.ReplayResidualRows.BlockSource344UpperRows291Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource344UpperRows290Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource344UpperRows291Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows290Count001.rows EN.Certificate.ReplayResidualRows.BlockSource344UpperRows291Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0145
end

section
namespace EN.Certificate.ReplayResidualRows.Block344UpperMerge01Part0072

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0144.source ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0145.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0144.checked.append EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0145.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0144.rows EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0145.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0144.keysMatch.append EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0145.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0144.rows EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0145.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block344UpperMerge01Part0072
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource344UpperRows292Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock344

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock344.termSlice 292 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "20161129944233 -51 24827;-4825943514081 -50 24828;2707582652865 -50 24829;2514742961541 -51 24830;-308872513059 -49 24831;1839004925527 -49 24832;2426845148627 -50 24833;14163135162619 -51 24834;1516831180611 -51 24835;-1692558697167 -49 24836"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 292 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block344.matrixQ orbit (292 : Fin 302)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (292 : Fin 302) (ReplaySquareRows.Block344.matrixRow (292 : Fin 302)) 4503599627370496 true 292 10 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 292 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 292 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource344UpperRows292Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource344UpperRows293Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock344

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock344.termSlice 293 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "61413371587043 -52 24837;-10094804096091 -50 24838;3450037725571 -50 24839;1763545030849 -51 24840;11859558903349 -51 24841;391100219063 -50 24842;-3651583537291 -50 24843;-7581801801589 -51 24844;-1577020749141 -49 24845"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 293 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block344.matrixQ orbit (293 : Fin 302)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (293 : Fin 302) (ReplaySquareRows.Block344.matrixRow (293 : Fin 302)) 4503599627370496 true 293 9 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 293 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 293 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource344UpperRows293Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0146

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource344UpperRows292Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows293Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource344UpperRows292Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource344UpperRows293Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows292Count001.rows EN.Certificate.ReplayResidualRows.BlockSource344UpperRows293Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource344UpperRows292Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource344UpperRows293Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows292Count001.rows EN.Certificate.ReplayResidualRows.BlockSource344UpperRows293Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0146
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource344UpperRows294Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock344

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock344.termSlice 294 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "59352071081405 -52 24846;2587172281631 -49 24847;-2692356629495 -49 24848;1102145312945 -49 24849;-457835960759 -51 24850;9645373836309 -51 24851;287292254261 -48 24852;-5389046745895 -51 24853"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 294 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block344.matrixQ orbit (294 : Fin 302)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (294 : Fin 302) (ReplaySquareRows.Block344.matrixRow (294 : Fin 302)) 4503599627370496 true 294 8 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 294 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 294 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource344UpperRows294Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource344UpperRows295Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock344

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock344.termSlice 295 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "5493024116155 -49 24827;-517583690139 -48 24828;357846545007 -51 24829;12441334146461 -51 24833;4689506731549 -50 24835;-5302340659149 -51 24834;-3686438748087 -51 24836"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 295 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block344.matrixQ orbit (295 : Fin 302)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (295 : Fin 302) (ReplaySquareRows.Block344.matrixRow (295 : Fin 302)) 4503599627370496 true 295 7 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 295 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 295 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource344UpperRows295Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0147

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource344UpperRows294Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows295Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource344UpperRows294Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource344UpperRows295Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows294Count001.rows EN.Certificate.ReplayResidualRows.BlockSource344UpperRows295Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource344UpperRows294Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource344UpperRows295Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows294Count001.rows EN.Certificate.ReplayResidualRows.BlockSource344UpperRows295Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0147
end

section
namespace EN.Certificate.ReplayResidualRows.Block344UpperMerge01Part0073

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0146.source ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0147.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0146.checked.append EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0147.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0146.rows EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0147.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0146.keysMatch.append EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0147.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0146.rows EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0147.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block344UpperMerge01Part0073
end

section
namespace EN.Certificate.ReplayResidualRows.Block344UpperMerge02Part0036

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block344UpperMerge01Part0072.source ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge01Part0073.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block344UpperMerge01Part0072.checked.append EN.Certificate.ReplayResidualRows.Block344UpperMerge01Part0073.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block344UpperMerge01Part0072.rows EN.Certificate.ReplayResidualRows.Block344UpperMerge01Part0073.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block344UpperMerge01Part0072.keysMatch.append EN.Certificate.ReplayResidualRows.Block344UpperMerge01Part0073.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block344UpperMerge01Part0072.rows EN.Certificate.ReplayResidualRows.Block344UpperMerge01Part0073.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block344UpperMerge02Part0036
end
end
end

/- ENReplay.Coefficients.Block344UpperMerge02Part0037 -/
section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource344UpperRows296Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock344

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock344.termSlice 296 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "6871026547321 -50 24837;-3331807920801 -50 24838;3597933960207 -51 24842;-812770241875 -50 24844;-12320556836787 -51 24843;7686539962351 -51 24845"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 296 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block344.matrixQ orbit (296 : Fin 302)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (296 : Fin 302) (ReplaySquareRows.Block344.matrixRow (296 : Fin 302)) 4503599627370496 true 296 6 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 296 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 296 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource344UpperRows296Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource344UpperRows297Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock344

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock344.termSlice 297 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "890048782123 -47 24846;-7818395725463 -50 24850;-1071329054403 -51 24852;3978885444939 -50 24851;-8470143248759 -51 24853"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 297 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block344.matrixQ orbit (297 : Fin 302)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (297 : Fin 302) (ReplaySquareRows.Block344.matrixRow (297 : Fin 302)) 4503599627370496 true 297 5 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 297 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 297 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource344UpperRows297Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0148

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource344UpperRows296Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows297Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource344UpperRows296Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource344UpperRows297Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows296Count001.rows EN.Certificate.ReplayResidualRows.BlockSource344UpperRows297Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource344UpperRows296Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource344UpperRows297Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows296Count001.rows EN.Certificate.ReplayResidualRows.BlockSource344UpperRows297Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0148
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource344UpperRows298Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock344

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock344.termSlice 298 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "38429471358929 -52 24854;684638457925 -51 24855;-4103511857403 -49 24855;24623338101 -48 24856"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "24623338101 -48 24856;-15729408971687 -51 24855;38429471358929 -52 24854"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 298 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block344.matrixQ orbit (298 : Fin 302)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (298 : Fin 302) (ReplaySquareRows.Block344.matrixRow (298 : Fin 302)) 4503599627370496 true 298 4 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 298 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 298 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource344UpperRows298Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource344UpperRows299Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock344

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock344.termSlice 299 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "11007194110475 -51 24857;8749003762163 -51 24858;-4931593441943 -51 24859"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 299 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block344.matrixQ orbit (299 : Fin 302)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (299 : Fin 302) (ReplaySquareRows.Block344.matrixRow (299 : Fin 302)) 4503599627370496 true 299 3 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 299 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 299 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource344UpperRows299Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0149

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource344UpperRows298Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows299Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource344UpperRows298Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource344UpperRows299Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows298Count001.rows EN.Certificate.ReplayResidualRows.BlockSource344UpperRows299Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource344UpperRows298Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource344UpperRows299Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows298Count001.rows EN.Certificate.ReplayResidualRows.BlockSource344UpperRows299Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0149
end

section
namespace EN.Certificate.ReplayResidualRows.Block344UpperMerge01Part0074

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0148.source ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0149.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0148.checked.append EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0149.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0148.rows EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0149.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0148.keysMatch.append EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0149.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0148.rows EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0149.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block344UpperMerge01Part0074
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource344UpperRows300Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock344

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock344.termSlice 300 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "27246016688225 -52 24857;-1569629819875 -50 24859"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 300 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block344.matrixQ orbit (300 : Fin 302)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (300 : Fin 302) (ReplaySquareRows.Block344.matrixRow (300 : Fin 302)) 4503599627370496 true 300 2 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 300 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 300 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource344UpperRows300Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource344UpperRows301Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock344

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock344.termSlice 301 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "22553799132063 -52 24860"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 301 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block344.matrixQ orbit (301 : Fin 302)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (301 : Fin 302) (ReplaySquareRows.Block344.matrixRow (301 : Fin 302)) 4503599627370496 true 301 1 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 301 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 301 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource344UpperRows301Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0150

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource344UpperRows300Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows301Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource344UpperRows300Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource344UpperRows301Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows300Count001.rows EN.Certificate.ReplayResidualRows.BlockSource344UpperRows301Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource344UpperRows300Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource344UpperRows301Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows300Count001.rows EN.Certificate.ReplayResidualRows.BlockSource344UpperRows301Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0150
end

section
namespace EN.Certificate.ReplayResidualRows.Block344UpperMerge02Part0037

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block344UpperMerge01Part0074.source ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0150.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block344UpperMerge01Part0074.checked.append EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0150.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block344UpperMerge01Part0074.rows EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0150.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block344UpperMerge01Part0074.keysMatch.append EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0150.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block344UpperMerge01Part0074.rows EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0150.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block344UpperMerge02Part0037
end
end
end

/- ENReplay.Coefficients.BlockSource344UpperRows006Count001 -/
section
/- ENReplay.Coefficients.BlockSource344UpperRows006Count001 -/
section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource344UpperRows006Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock344

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock344.termSlice 6 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "8584402326163 -51 922;1079711942421 -48 923;636363669995 -47 924;10763093316383 -50 925;191587325569 -47 926;-2127609227515 -50 927;-4246413579909 -51 928;-98280737573 -46 929;2586398913169 -50 930;-1153593169369 -51 931;59313502531 -48 932;1189169925681 -50 933;-5279415366431 -49 934;46719744853 -44 935;8905871587345 -51 936;3247492923803 -49 937;4036763950811 -49 938;1817650710681 -51 939;-1980595154609 -48 940;3523613157831 -49 941;6271090461951 -50 942;604951789657 -49 943;5219658699285 -51 944;17180094140161 -51 945;1865960045295 -50 946;-5681987509343 -51 947;-4906085659611 -51 948;-3663379676677 -51 949;-8731436263969 -51 950;-4059189919273 -51 951;-2827981147349 -49 952;2236850693233 -50 953;6734397216427 -51 954;-16868826582575 -51 955;7325135926081 -51 956;1558980527017 -51 957;146263095381 -46 958;33873385983469 -51 959;-317396072401 -51 960;-6396164209347 -51 961;1027302739757 -51 962;2034094630345 -49 963;-5818599740821 -51 964;238121107009 -49 965;-502933053583 -47 966;-1112761659159 -51 967;-10583965402829 -51 968;2253522610537 -51 969;1420999122265 -50 970;-5414258375649 -51 971;-2504708866171 -50 972;20520957912377 -51 973;-282305945571 -50 974;-21422900959787 -51 975;-9215233164135 -50 976;-2115289609467 -50 977;1926579749639 -51 978;-3170864242215 -51 979;1133317161911 -50 980;-658811477801 -50 981;2477941550141 -51 982;-8111807650509 -51 983;-161130902071 -50 984;-56689019215 -45 985"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (6 : Fin 302) 6 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (6 : Fin 302) (ReplaySquareRows.Block344.matrixRow (6 : Fin 302)) 4503599627370496 true 6 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "9186241134409 -51 986;-598383899493 -47 987;1783630179217 -51 988;-1350078385457 -50 989;1321218822019 -48 990;-37101345339 -45 991;1504198595947 -50 992;-10527045765867 -50 993;3192508573301 -50 994;-248967915025 -46 995;9170026523155 -50 996;6123088248215 -51 997;92330467353 -51 998;-10662865208605 -50 999;-4492336972399 -50 1000;5698301233971 -51 1001;-416808520935 -51 1002;10523601950169 -51 1003;-11741787744865 -51 1004;158402692751 -50 1005;13490461811303 -51 1006;1496613260085 -51 1007;-634058151185 -49 1008;478126598777 -50 1009;6707910978547 -51 1010;5821580501915 -51 1011;-6053724695519 -51 1012;5952867595461 -51 1013;-2898513789093 -49 1014;7398965282821 -51 1015;7919095332667 -51 1016;-2750992291731 -51 1017;-3569444718215 -50 1018;-815336386355 -49 1019;-13310120962349 -51 1020;-13310749952165 -50 1021;-2131198665183 -48 1022;412761804677 -48 1023;-825513454453 -50 1024;4335884146119 -51 1025;-3502119500905 -51 1026;18890689625 -47 1027;4174277348137 -51 1028;1464029430025 -50 1029;145951136283 -47 1030;5583676929975 -51 1031;-1061921309257 -48 1032;2366896382701 -51 1033;-143892625035 -47 1034;3649193742217 -51 1035;-1931447544219 -50 1036;-2423038258241 -49 1037;-12899203219963 -51 1038;-1325050756161 -48 1039;2635923202979 -51 1040;8305818781685 -50 1041;3618574846363 -51 1042;1048712469001 -48 1043;1954582097737 -51 1044;7096928941451 -51 1045;-365518995077 -49 1046;6654849516975 -51 1047;4027516776673 -50 1048;5621190358165 -51 1049"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (6 : Fin 302) 70 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (6 : Fin 302) (ReplaySquareRows.Block344.matrixRow (6 : Fin 302)) 4503599627370496 true 70 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "1031875837893 -49 1050;6536056059791 -51 1051;-5171895033923 -51 1052;3276818242569 -51 1053;-4084439307941 -50 1054;2358111125325 -51 1055;-112675343453 -50 1056;-1480303887271 -50 1057;6709219130683 -51 1058;5629162233891 -51 1059;-316608575123 -51 1060;1493505041811 -51 1061;4297640251273 -51 1062;-7942402226305 -51 1063;-1157372439003 -50 1064;-4014445300631 -50 1065;6907694095013 -51 1066;-3500545182517 -49 1067;2455083761905 -50 1068;-1033205265161 -51 1069;14485634808755 -51 1070;4624930011353 -49 1071;527523085993 -49 1072;-7744757787 -49 1073;-47294448127 -46 1074;700511888879 -50 1075;5373388185905 -50 1076;1682187101241 -48 1077;-17606385027961 -51 1078;-1625777066271 -47 1079;13305593558307 -51 1080;-951075998781 -51 1081;9254564748171 -51 1082;2630466759623 -51 1083;8552968518791 -51 1084;2425929783759 -51 1085;8487321842293 -51 1086;3419910673559 -51 1087;425845142375 -49 1088;9327101024253 -51 1089;4503719722913 -51 1090;5871459464063 -50 1091;-2765134270419 -49 1092;-3481669368753 -51 1093;783915811689 -49 1094;-4514729991969 -50 1095;-292826933557 -51 1096;10961006012741 -51 1097;-3170766195559 -51 1098;113295276991 -45 1099;-2362545827047 -51 1100;7517878086245 -51 1101;-14768012963609 -51 1102;-2651173357381 -50 1103;3073271070111 -49 1104;-13147103888667 -51 1105;9099525651755 -51 1106;16235694847217 -51 1107;-1506903934755 -49 1108;1406734972979 -51 1109;1242243318549 -51 1110;-18724149083795 -51 1111;-3718664903149 -49 1112;-11238476426775 -50 1113"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (6 : Fin 302) 134 64 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (6 : Fin 302) (ReplaySquareRows.Block344.matrixRow (6 : Fin 302)) 4503599627370496 true 134 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part192 : List (ℕ × ℚ) := packedIndices% "-1935586185885 -50 1114;-1938784769561 -50 1115;1468704892017 -50 1116;-1651842349957 -49 1117;-5294774953097 -50 1118;-6525924159677 -50 1119;-1985436832567 -49 1120;-83450521031 -50 1121;-14843001773769 -51 1122;288181687475 -50 1123;849902137343 -49 1124;-157872698963 -47 1125;-1936160122125 -51 1126;-1435927085567 -50 1127;1786601441993 -48 1128;-732051434437 -48 1129;-44764317949 -48 1130;-61827827407 -50 1131;512176998085 -50 1132;3028898085425 -50 1133;-10600132869023 -51 1134;-515646310019 -50 1135;-2227433186375 -51 1136;-2061948325183 -50 1137;10122291947835 -51 1138;960104483147 -48 1139;2067037360167 -49 1140;-938357210843 -51 1141;-1453856212593 -49 1142;12225262996923 -51 1143;6576488336969 -51 1144;846561565389 -47 1145;-808571335803 -51 1146;-11124503456169 -50 1147;6303934744455 -50 1148;-5221076979459 -50 1149;-3691792146223 -51 1150;303580971979 -50 1151;-1260644464505 -51 1152;3223278891369 -50 1153;1332201093923 -50 1154;3662895774053 -51 1155;514060941595 -49 1156;-1523615785185 -50 1157;-6076100974471 -50 1158;207758320139 -51 1159;15302185491387 -51 1160;-1450811763115 -48 1161;2263557295691 -50 1162;-5389528698331 -51 1163;-5653446774169 -50 1164;-19511466659557 -51 1165;1184080816785 -48 1166;-3615555570983 -50 1167;-1854750245423 -51 1168;-1259267924797 -50 1169;-65761106929 -45 1170;-794402464355 -50 1171;-219763761033 -48 1172;-778710211223 -50 1173;225898090715 -48 1174;-559061494757 -48 1175;1631397878719 -51 1176;2879009670413 -51 1177"

theorem part192_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (6 : Fin 302) 198 64 (by decide) = part192 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (6 : Fin 302) (ReplaySquareRows.Block344.matrixRow (6 : Fin 302)) 4503599627370496 true 198 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part256 : List (ℕ × ℚ) := packedIndices% "8431812316821 -51 1178;-13136608406241 -51 1179;3371208575657 -51 1180;-2374422338703 -50 1181;454005886931 -50 1182;11674086978567 -51 1183;6569952809123 -51 1184;5177654974417 -51 1185;-4612026837105 -50 1186;192229528465 -46 1187;2162709622033 -51 1188;-798741778315 -50 1189;2492717828493 -51 1190;-141405826373 -48 1191;-5071809826383 -51 1192;-8334589822641 -51 1193;1269812285537 -51 1194;-1961928130537 -50 1195;-644538606965 -47 1196;2323164657893 -51 1197;-732594778103 -47 1198;-554913132867 -48 1199;297311557737 -48 1200;-9865169534083 -51 1201;-364636702437 -47 1202;330532242543 -50 1203;-6120647090599 -51 1204;-8446338790049 -51 1205;6787364346095 -51 1206;-589289503871 -51 1207;-2878472440693 -51 1208;-3241354496491 -50 1209;5523461338329 -50 1210;5472117632353 -50 1211;190799730013 -51 1212;-1519172193677 -51 1213;-2919397913295 -51 1214;375240378943 -51 1215;78356209269 -49 1216;787588118287 -51 1217"

theorem part256_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (6 : Fin 302) 262 40 (by decide) = part256 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (6 : Fin 302) (ReplaySquareRows.Block344.matrixRow (6 : Fin 302)) 4503599627370496 true 262 40 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128 ++ part192 ++ part256

noncomputable def routed : List (ℕ × ℚ) := routedSlice 6 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (6 : Fin 302) 6 296 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block344.matrixQ orbit (6 : Fin 302)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (6 : Fin 302) 6 64 232 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (6 : Fin 302) 70 64 168 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (6 : Fin 302) 134 64 104 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (6 : Fin 302) 198 64 40 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq, part192_eq, part256_eq]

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

end EN.Certificate.ReplayResidualRows.BlockSource344UpperRows006Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource344UpperRows007Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock344

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock344.termSlice 7 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "190709093863171 -52 1218;12551308780451 -51 1219;95442704624563 -51 1220;-19100364072351 -51 1221;-8871436358527 -49 1222;134775112129157 -51 1223;-19921997303203 -51 1224;800887697293 -44 1225;13329915671771 -51 1226;4089383833091 -51 1227;10114372255783 -51 1228;1766655450409 -50 1229;-356058988199 -50 1230;99008109293141 -51 1231;31594529223273 -51 1232;33712438450425 -49 1233;8331784063437 -51 1234;-4254366334081 -49 1235;1501316055683 -50 1236;127334156096025 -51 1237;-227623871265 -47 1238;-525481462145 -47 1239;31522189098581 -49 1240;4818604587649 -51 1241;89847349809687 -51 1242;-23399515670401 -50 1243;-1289585894605 -48 1244;-7709550292383 -49 1245;-2515138839495 -50 1246;-3008758978699 -51 1247;-367317668957 -51 1248;-2060128414085 -48 1249;9771759546779 -50 1250;-20510991102501 -51 1251;6979070540409 -48 1252;1401232892807 -49 1253;80334773514935 -51 1254;3917637634083 -51 1255;-6661947746827 -49 1256;-28816239608417 -51 1257;-8836778773085 -51 1258;-3557524102047 -48 1259;2657646780337 -49 1260;-5117639971495 -50 1261;35767591588855 -51 1262;6488469363217 -49 1263;-17511678691197 -51 1264;-141112177269 -42 1265;-11672920867183 -51 1266;-7713476976913 -48 1267;-87537422780023 -51 1268;367846294345 -51 1269;-107403902846435 -51 1270;-87921287284049 -51 1271;31942450633619 -51 1272;14172174491167 -50 1273;2758357078683 -50 1274;485715090923 -46 1275;-15216809533441 -50 1276;-35367798974335 -51 1277;18862413542329 -51 1278;-5936851429455 -50 1279;5757677723061 -50 1280;4991178954743 -48 1281"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (7 : Fin 302) 7 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (7 : Fin 302) (ReplaySquareRows.Block344.matrixRow (7 : Fin 302)) 4503599627370496 true 7 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "818017452053 -48 1282;2168375553791 -50 1283;-13127476126649 -51 1284;-17017054854919 -51 1285;3511865859469 -51 1286;1175497720583 -50 1287;-6451456721647 -51 1288;27975687406873 -51 1289;11818891810261 -51 1290;289305085773 -49 1291;-25978468311201 -51 1292;-22150303676093 -51 1293;24874286792079 -50 1294;2462088159089 -51 1295;10388279473065 -51 1296;122719307901 -47 1297;11263407795447 -51 1298;-38534819903729 -51 1299;49248300016083 -51 1300;-19681744162023 -50 1301;14553279087003 -50 1302;5018923115183 -50 1303;-18720869190875 -51 1304;-30725091064169 -51 1305;1303848749529 -48 1306;-9983872500527 -50 1307;26778584740583 -51 1308;-23041638071803 -51 1309;-7117426921229 -50 1310;-32340516355933 -51 1311;-11043337392363 -49 1312;-51762872057615 -50 1313;-12429548612611 -51 1314;-47983884267409 -50 1315;-81556853688253 -50 1316;-52419237914007 -50 1317;31426203144571 -51 1318;2014201315139 -48 1319;3901066874499 -50 1320;-22432681811831 -51 1321;11220451438143 -51 1322;-2523505499269 -49 1323;12165142284835 -51 1324;-7569266198631 -50 1325;3085025829509 -51 1326;2380769454601 -48 1327;1330344817115 -50 1328;-1474943360691 -50 1329;726617648559 -50 1330;-9684689041385 -50 1331;-2179811383027 -50 1332;-21654939091165 -51 1333;-15982675091833 -50 1334;21348137610227 -51 1335;-7427628403345 -51 1336;-4762733043411 -49 1337;5227625475043 -49 1338;20136555589227 -51 1339;6604477895361 -51 1340;-532084546651 -47 1341;-11531383349223 -50 1342;2691530570977 -51 1343;19637703649775 -51 1344;-7090123890217 -50 1345"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (7 : Fin 302) 71 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (7 : Fin 302) (ReplaySquareRows.Block344.matrixRow (7 : Fin 302)) 4503599627370496 true 71 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "37956259326079 -51 1346;12264163611501 -51 1347;-10480757628803 -50 1348;-24530707701527 -51 1349;-8603240956735 -50 1350;1106680411505 -46 1351;-19665103922637 -51 1352;1208327301857 -47 1353;10460179500069 -49 1354;510057755765 -50 1355;16319995175999 -51 1356;-7054968764965 -51 1357;-17185286594711 -51 1358;17069500079827 -51 1359;8959481603191 -50 1360;28061749784497 -51 1361;-8910859352421 -51 1362;2019474668237 -47 1363;-1382588657709 -50 1364;-187296608209 -50 1365;9165452021105 -51 1366;1322037522151 -46 1367;7422255821999 -51 1368;-7410497446283 -49 1369;-13601052058613 -51 1370;8759099449631 -50 1371;-3410909944173 -51 1372;-15845063210263 -51 1373;-45879549030655 -51 1374;-2506977637747 -49 1375;36789333383707 -51 1376;24639071092747 -50 1377;-6941410106487 -51 1378;24718111812185 -51 1379;-6191743783579 -51 1380;20752928317005 -51 1381;-20430413375551 -51 1382;1446329218613 -50 1383;9930582100559 -51 1384;-9733953369201 -51 1385;-1449371399033 -49 1386;4353181867941 -48 1387;12017408369375 -50 1388;-23578561054489 -51 1389;37586179430571 -51 1390;-12173779141047 -49 1391;-15907396725197 -50 1392;-13465023779795 -50 1393;-7155100773349 -49 1394;522734150837 -50 1395;2370614649167 -49 1396;10717152757451 -51 1397;21547910753847 -51 1398;19033389670819 -51 1399;-140260958677 -44 1400;84090555467115 -51 1401;23364715845481 -51 1402;-29550347701407 -51 1403;2617093846891 -50 1404;-13624022904737 -50 1405;-10075671676633 -49 1406;41157980735711 -51 1407;-16527124150189 -49 1408;-407986804919 -45 1409"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (7 : Fin 302) 135 64 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (7 : Fin 302) (ReplaySquareRows.Block344.matrixRow (7 : Fin 302)) 4503599627370496 true 135 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part192 : List (ℕ × ℚ) := packedIndices% "11557151015021 -50 1410;-1283864894509 -51 1411;-29624045149553 -51 1412;23063700802295 -51 1413;1573559244245 -49 1414;-67947676851117 -51 1415;14694601278101 -50 1416;15651563127627 -51 1417;-15985055039603 -51 1418;-638541179731 -49 1419;-14005243551061 -50 1420;4476349625481 -50 1421;3648230690821 -51 1422;8899856636701 -51 1423;-21023966423149 -51 1424;-10673968421859 -51 1425;-3880445570669 -48 1426;16011951043871 -51 1427;-4151377116249 -49 1428;3111445530201 -50 1429;27349788316305 -51 1430;-25856667086441 -51 1431;-802831439383 -48 1432;18225011869589 -51 1433;13728613236991 -51 1434;-4313611369215 -49 1435;-14190863088077 -51 1436;87852062711839 -51 1437;4702520390209 -47 1438;-261526427655 -48 1439;44985322380149 -50 1440;-31338204406613 -50 1441;-26417544527981 -51 1442;12661854053677 -50 1443;-21739052356787 -49 1444;-23590521125365 -51 1445;-10790151342955 -51 1446;330351010433 -48 1447;553720429245 -47 1448;-10741200229861 -51 1449;-14326364457465 -50 1450;9929171865531 -50 1451;-11210534497205 -51 1452;-53667330426359 -51 1453;-8511161571553 -50 1454;-2763982380949 -51 1455;6884057600213 -48 1456;-19099255668491 -49 1457;17687405924041 -50 1458;-12035211355081 -49 1459;-54252695189493 -51 1460;-41340274598593 -51 1461;29132616994617 -51 1462;1841092242907 -50 1463;48734177995109 -51 1464;16685785497693 -51 1465;3512049683489 -51 1466;-16271020078615 -51 1467;7482496268623 -50 1468;11066044452885 -51 1469;13548567716225 -50 1470;-12691995258115 -51 1471;-12401063477935 -51 1472;-10234707569137 -50 1473"

theorem part192_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (7 : Fin 302) 199 64 (by decide) = part192 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (7 : Fin 302) (ReplaySquareRows.Block344.matrixRow (7 : Fin 302)) 4503599627370496 true 199 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part256 : List (ℕ × ℚ) := packedIndices% "18630552710729 -51 1474;28092843211937 -51 1475;9559234140631 -51 1476;-21759346613021 -51 1477;11259103567037 -49 1478;18335234866347 -51 1479;-3923907368065 -51 1480;-4646704920703 -50 1481;3827879575473 -51 1482;14792796299233 -51 1483;-3467662202973 -48 1484;-17361755208219 -51 1485;-15744778270647 -50 1486;-4751745868919 -51 1487;20233712404233 -51 1488;-9217362104143 -51 1489;-12317071407971 -51 1490;-2220012029035 -47 1491;2793604285727 -49 1492;14307808924235 -51 1493;18306020255173 -51 1494;5952006154831 -49 1495;-12047017784537 -51 1496;14967732120067 -51 1497;32710414941429 -51 1498;-1385983688163 -48 1499;986908731215 -48 1500;-8379995574825 -51 1501;-1712319010513 -50 1502;9822864270917 -51 1503;-42216402713541 -51 1504;170813836893 -51 1505;-11344013160771 -49 1506;-625074519549 -48 1507;-4387445407011 -51 1508;-37244484413445 -51 1509;2449742086695 -50 1510;29570481227291 -51 1511;-1124931440049 -49 1512"

theorem part256_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (7 : Fin 302) 263 39 (by decide) = part256 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (7 : Fin 302) (ReplaySquareRows.Block344.matrixRow (7 : Fin 302)) 4503599627370496 true 263 39 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128 ++ part192 ++ part256

noncomputable def routed : List (ℕ × ℚ) := routedSlice 7 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (7 : Fin 302) 7 295 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block344.matrixQ orbit (7 : Fin 302)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (7 : Fin 302) 7 64 231 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (7 : Fin 302) 71 64 167 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (7 : Fin 302) 135 64 103 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (7 : Fin 302) 199 64 39 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq, part192_eq, part256_eq]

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

end EN.Certificate.ReplayResidualRows.BlockSource344UpperRows007Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource344UpperRows008Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock344

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock344.termSlice 8 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "71040039248447 -52 1513;21714769126455 -50 1514;734879328217 -48 1515;7348992469009 -50 1516;48089276059343 -51 1517;29042225355711 -51 1518;25696012336479 -50 1519;1079730346821 -51 1520;6177686547577 -49 1521;3198828276217 -48 1522;4672367172245 -50 1523;1356405519059 -51 1524;-3121663878607 -47 1525;-10047988201955 -51 1526;-62573637562001 -51 1527;12738984557329 -51 1528;-18407011596191 -50 1529;-6756894098527 -49 1530;-5986721954331 -49 1531;-661055900773 -47 1532;-1069363376313 -49 1533;-63400759516967 -51 1534;-5144030076467 -49 1535;-45393380730479 -51 1536;2058943236751 -50 1537;-4563811856813 -50 1538;-3433981477853 -49 1539;3463962476385 -51 1540;184881926413 -48 1541;9947789253501 -50 1542;26338349659347 -51 1543;-13515972914287 -50 1544;4438448884245 -50 1545;1515547837415 -51 1546;6262627834775 -51 1547;36517852575393 -51 1548;-7991349509753 -51 1549;-7472745145291 -51 1550;-8007423774951 -51 1551;15786763166549 -51 1552;-27207215481423 -51 1553;511989665373 -51 1554;-20495255967171 -51 1555;-1731516832953 -47 1556;261476106257 -49 1557;1048605056983 -47 1558;107881359797 -51 1559;12137091306931 -49 1560;-1909435639825 -49 1561;-5264717289923 -49 1562;1874996281399 -50 1563;101174260579 -50 1564;-3187982090507 -51 1565;240359148369 -48 1566;25601519292665 -51 1567;-1061265600845 -51 1568;1647066204053 -50 1569;-13071256953269 -51 1570;233657806719 -46 1571;823691632823 -51 1572;-5470795170701 -51 1573;-12764086647489 -51 1574;1487248026037 -49 1575;26254009457095 -51 1576"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (8 : Fin 302) 8 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (8 : Fin 302) (ReplaySquareRows.Block344.matrixRow (8 : Fin 302)) 4503599627370496 true 8 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "3384215912441 -50 1577;-14227902965695 -51 1578;-5197623677853 -51 1579;-5011213028887 -51 1580;5570589851 -45 1581;-22970709513521 -51 1582;12922430462361 -50 1583;8438271003713 -50 1584;13726363743147 -50 1585;3249849931807 -48 1586;10655130803851 -51 1587;6497160337399 -49 1588;-9122576720629 -50 1589;-812015253441 -48 1590;-759618643521 -51 1591;4435562753591 -49 1592;-1293295687909 -51 1593;-26469403896577 -51 1594;-7634183747467 -51 1595;14886037424755 -51 1596;-5167060174913 -50 1597;-2544259046419 -49 1598;3786416591311 -50 1599;-10646359786945 -51 1600;-2881829467627 -51 1601;-10501359941927 -51 1602;-15757813979589 -51 1603;7519850263285 -51 1604;45317290956525 -51 1605;2087915606481 -47 1606;6294824894811 -51 1607;-16495040168709 -51 1608;4875167611387 -50 1609;-23491364295851 -50 1610;-51719934096515 -51 1611;10765086710065 -51 1612;-1190733182659 -48 1613;-9243765490023 -51 1614;-1454147394761 -50 1615;3732343340619 -51 1616;-8132209130485 -51 1617;6214863748809 -51 1618;6490237468083 -50 1619;563322755813 -47 1620;-7902925692661 -51 1621;7446952322465 -51 1622;10189148634745 -51 1623;-966450612871 -51 1624;3926662231405 -51 1625;-37887308165 -44 1626;27353162021 -44 1627;1350682331535 -51 1628;4792197669175 -51 1629;949682205829 -49 1630;-1182217583907 -51 1631;-3075324885059 -51 1632;-389235441361 -50 1633;37730822913 -50 1634;6189538470175 -51 1635;-6200003402011 -51 1636;-10016770620787 -50 1637;-936558693319 -51 1638;9151386238797 -51 1639;6086849836687 -50 1640"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (8 : Fin 302) 72 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (8 : Fin 302) (ReplaySquareRows.Block344.matrixRow (8 : Fin 302)) 4503599627370496 true 72 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "-16357873612841 -51 1641;1979527143161 -50 1642;-732267584591 -47 1643;-223818485601 -48 1644;-4863483707319 -50 1645;-733950023889 -48 1646;3250083439745 -50 1647;948039862097 -47 1648;11081933963143 -51 1649;6318707444227 -50 1650;1532694669449 -51 1651;-5384174817481 -51 1652;5203467462123 -51 1653;5952340231109 -51 1654;8931668456165 -51 1655;-102635736887 -48 1656;13614586684029 -51 1657;111255477351 -48 1658;-6651240771447 -51 1659;2035632288845 -50 1660;3611115581371 -49 1661;13863169150519 -51 1662;8060180731443 -51 1663;-1384154750147 -49 1664;9367911984691 -51 1665;-16381084371937 -51 1666;-8418639676227 -51 1667;-25363258596977 -51 1668;-577443710519 -48 1669;16477122480757 -51 1670;9784262548745 -50 1671;4141318009619 -50 1672;17165608411543 -50 1673;19464630697475 -51 1674;1176473279743 -48 1675;3248331096401 -51 1676;4233325465027 -49 1677;-1378542113979 -50 1678;-3858479691877 -49 1679;508440442341 -45 1680;-19131941459499 -51 1681;5985138628417 -51 1682;-30524738329927 -51 1683;-397778593287 -45 1684;6635393142583 -51 1685;-10272342089997 -51 1686;6476246679465 -50 1687;4359829357445 -49 1688;2273452345 -43 1689;-9800777245153 -51 1690;-13851284488181 -51 1691;2967805392527 -50 1692;3991208276991 -49 1693;-15587429480375 -51 1694;8504702608011 -51 1695;2539040374509 -49 1696;16214873656607 -49 1697;4695176456531 -51 1698;15404466176887 -51 1699;-3553258764125 -51 1700;11711040815009 -50 1701;19007891383085 -49 1702;-11325462860445 -51 1703;-13294722901295 -51 1704"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (8 : Fin 302) 136 64 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (8 : Fin 302) (ReplaySquareRows.Block344.matrixRow (8 : Fin 302)) 4503599627370496 true 136 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part192 : List (ℕ × ℚ) := packedIndices% "-664842221537 -48 1705;-5499014989203 -49 1706;6007946591391 -50 1707;-6553857974291 -49 1708;-35636593939287 -51 1709;-10871802292209 -50 1710;-16272735934267 -51 1711;-3079977966175 -51 1712;-1753653583491 -51 1713;12925128383119 -50 1714;9242906307669 -51 1715;-7510705926637 -51 1716;1643582677913 -50 1717;12053304922445 -50 1718;8298305192623 -51 1719;13206806968651 -51 1720;-1877600171303 -51 1721;5343300392777 -50 1722;-15394201769121 -51 1723;-2401956857423 -51 1724;1410585904095 -50 1725;7446964936451 -51 1726;12200687013547 -51 1727;2730009741983 -51 1728;-12817942149629 -51 1729;-16418858468627 -51 1730;-7663356682953 -50 1731;-6256997002423 -50 1732;-506394660405 -46 1733;-35720754265725 -51 1734;-27645640018413 -51 1735;-65902744701631 -51 1736;-12741119826499 -50 1737;-34389220511257 -50 1738;-20300552630073 -51 1739;-4288589521807 -50 1740;2275153810479 -51 1741;6877140077395 -51 1742;-10423057395993 -50 1743;6925760171 -50 1744;-24137634814795 -51 1745;-8115167223631 -51 1746;-7885477332941 -49 1747;8932946547049 -50 1748;5718528170621 -51 1749;15215528108349 -51 1750;1021760335887 -51 1751;13516522030599 -51 1752;1895407535687 -50 1753;10155806946951 -51 1754;2664710651107 -49 1755;-5205336102579 -50 1756;-3821706499265 -49 1757;4373321061905 -50 1758;6896076634811 -51 1759;9725106283571 -51 1760;2592287798803 -51 1761;3329012460163 -51 1762;1884804096249 -50 1763;561638196609 -49 1764;-9592312195347 -51 1765;-11632708170475 -51 1766;327549963975 -47 1767;-1699761298733 -47 1768"

theorem part192_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (8 : Fin 302) 200 64 (by decide) = part192 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (8 : Fin 302) (ReplaySquareRows.Block344.matrixRow (8 : Fin 302)) 4503599627370496 true 200 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part256 : List (ℕ × ℚ) := packedIndices% "-23353477820555 -51 1769;6594206045921 -50 1770;-9023714584707 -51 1771;1912142291643 -48 1772;431520011375 -50 1773;-254847047067 -46 1774;-2548665645393 -48 1775;3090411834227 -49 1776;7387666031853 -51 1777;-12793944728981 -50 1778;-6831413203557 -51 1779;12173357235703 -51 1780;-3889157951455 -49 1781;10623202220785 -51 1782;10048421654127 -50 1783;-1780525076219 -49 1784;-16335353221407 -51 1785;-759708168645 -51 1786;-4821641922075 -51 1787;8016051146383 -51 1788;15020255501779 -51 1789;-8887322945659 -50 1790;-91698469311 -44 1791;-1946148716559 -50 1792;-7378954723509 -51 1793;3036581083963 -48 1794;-2874354917549 -51 1795;-10776595091387 -51 1796;11974124139957 -51 1797;-11221622820391 -49 1798;10223191983891 -49 1799;5910779996707 -50 1800;783280385651 -50 1801;-2673651811291 -50 1802;330613927619 -46 1803;3623857141031 -49 1804;5407925005009 -51 1805;5159557957361 -51 1806"

theorem part256_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (8 : Fin 302) 264 38 (by decide) = part256 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (8 : Fin 302) (ReplaySquareRows.Block344.matrixRow (8 : Fin 302)) 4503599627370496 true 264 38 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128 ++ part192 ++ part256

noncomputable def routed : List (ℕ × ℚ) := routedSlice 8 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (8 : Fin 302) 8 294 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block344.matrixQ orbit (8 : Fin 302)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (8 : Fin 302) 8 64 230 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (8 : Fin 302) 72 64 166 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (8 : Fin 302) 136 64 102 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (8 : Fin 302) 200 64 38 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq, part192_eq, part256_eq]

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

end EN.Certificate.ReplayResidualRows.BlockSource344UpperRows008Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource344UpperRows009Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock344

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock344.termSlice 9 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "152636654925177 -52 1807;3786379717011 -50 1808;16707025751455 -51 1809;111881284586257 -51 1810;1752722836911 -51 1811;87204626481555 -51 1812;6480364748825 -51 1813;43421794024145 -51 1814;9093021618431 -49 1815;-11424776163427 -48 1816;-11021140789611 -51 1817;185763367589 -46 1818;2040151110893 -48 1819;-56961962288713 -51 1820;1281370529493 -47 1821;-16412929615867 -50 1822;-19667776715327 -51 1823;28289509911073 -50 1824;-21921495353441 -50 1825;-7838323979129 -49 1826;-14329503830699 -50 1827;11174136769 -51 1828;-140091369603 -41 1829;-2246477935411 -49 1830;1748854845437 -49 1831;-23788121687111 -51 1832;2142846274049 -50 1833;17171918252733 -50 1834;9180927440413 -51 1835;1036472465243 -50 1836;-38174165995865 -51 1837;3574847839363 -50 1838;9876056106199 -49 1839;12246625678189 -51 1840;124309185973977 -51 1841;-1157102341981 -48 1842;3986646499465 -50 1843;-3218996384875 -48 1844;14110796028125 -51 1845;-14056180966067 -49 1846;15273377995355 -50 1847;-9755649326753 -49 1848;-15325358394225 -50 1849;-2809766359363 -49 1850;16475324618703 -51 1851;-30334774479761 -51 1852;10371952473739 -51 1853;-13670269980337 -51 1854;-15968880275293 -51 1855;18110647616215 -51 1856;-12260574600937 -47 1857;-72344300325567 -50 1858;11582749604549 -50 1859;28268187771873 -51 1860;-557720360721 -48 1861;29943444924093 -51 1862;-6703489678519 -50 1863;-6003984287725 -50 1864;7033650043161 -50 1865;-9087243527923 -49 1866;7554299260091 -50 1867;6851038840925 -49 1868;-3451882934149 -51 1869;-3091322175135 -49 1870"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (9 : Fin 302) 9 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (9 : Fin 302) (ReplaySquareRows.Block344.matrixRow (9 : Fin 302)) 4503599627370496 true 9 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "-677054845775 -49 1871;-4233282206331 -50 1872;-4238193342971 -50 1873;-30790304032327 -51 1874;-12341082796633 -49 1875;36834869409607 -51 1876;43946840502041 -51 1877;59418025100895 -51 1878;55488879208613 -51 1879;3078110384819 -50 1880;47562250263943 -50 1881;-29632375081017 -51 1882;17369207023183 -50 1883;-1967112975075 -51 1884;15511756878363 -50 1885;-43584024405623 -51 1886;-8875312572633 -50 1887;15698526164391 -51 1888;8824830429617 -49 1889;-2109734039879 -50 1890;-2604744134451 -51 1891;-4175668497627 -50 1892;-4735218089147 -49 1893;-8286732410803 -51 1894;127060426669 -45 1895;-30155294934943 -51 1896;6445692565043 -50 1897;82073422516575 -51 1898;573579154151 -45 1899;-66251931314975 -51 1900;-7939222926921 -49 1901;-70735959088281 -51 1902;-231178168028569 -51 1903;-80468368018309 -50 1904;28418810061905 -51 1905;27196236154081 -51 1906;-3097410622237 -51 1907;-22101335645839 -51 1908;25646305313209 -51 1909;-1346732943269 -48 1910;23235953814175 -51 1911;-3275726113593 -50 1912;-12301036105377 -51 1913;21201690464049 -51 1914;6459254479829 -49 1915;12370704617767 -51 1916;3440070972609 -49 1917;-8874791930627 -50 1918;-6855351093287 -51 1919;-8797188607661 -49 1920;-2564741273223 -47 1921;-12686249073 -44 1922;-4011428681829 -51 1923;-1543814605711 -48 1924;-1674048443561 -50 1925;-19477241858097 -51 1926;26456612626361 -51 1927;-1041427468989 -48 1928;-27759875395223 -51 1929;18442919056425 -51 1930;18197948066237 -51 1931;-5167068774745 -50 1932;30868176494151 -51 1933;-572065597081 -51 1934"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (9 : Fin 302) 73 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (9 : Fin 302) (ReplaySquareRows.Block344.matrixRow (9 : Fin 302)) 4503599627370496 true 73 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "217437481149 -47 1935;-37578073223311 -51 1936;-2195481799069 -50 1937;6925752574433 -50 1938;-18305993096849 -50 1939;2149729047303 -48 1940;4813877924311 -48 1941;6480484985585 -51 1942;17242605026419 -51 1943;7949568897329 -50 1944;-12226062217817 -51 1945;32250323947487 -51 1946;1318592049113 -50 1947;10488812637571 -50 1948;-23809297419559 -51 1949;7457051651495 -50 1950;-5129450353851 -50 1951;15281992869121 -50 1952;9526519237753 -49 1953;3083058944073 -49 1954;34523387574119 -51 1955;-1203552580223 -50 1956;-15774540793369 -51 1957;3057015402167 -50 1958;-15763074217403 -51 1959;-11037812952925 -49 1960;-43356111738639 -50 1961;-47185867105887 -51 1962;45424426705389 -51 1963;4664415121289 -47 1964;6216324376871 -51 1965;1908983884145 -46 1966;21912597169297 -51 1967;2156310527611 -47 1968;-22954573692907 -50 1969;11735735216883 -50 1970;7606659334685 -51 1971;-9357405523785 -51 1972;26272596557785 -51 1973;-3595922503457 -50 1974;28189334242411 -51 1975;-46652019958335 -51 1976;-6864630327653 -48 1977;-36505016546593 -51 1978;-2468832022771 -49 1979;-6041574436095 -49 1980;7177130347769 -50 1981;992104752211 -48 1982;-5818027173705 -51 1983;-990426162231 -49 1984;11123791545015 -51 1985;26969646861603 -50 1986;-47801429093539 -51 1987;40097940673831 -50 1988;27201792598173 -49 1989;23674901016719 -50 1990;42503842514959 -51 1991;6458168764445 -49 1992;-87619107407633 -51 1993;2690269306767 -46 1994;37567254972815 -50 1995;-32733811443645 -51 1996;526188730477 -48 1997;204452968405 -51 1998"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (9 : Fin 302) 137 64 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (9 : Fin 302) (ReplaySquareRows.Block344.matrixRow (9 : Fin 302)) 4503599627370496 true 137 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part192 : List (ℕ × ℚ) := packedIndices% "-65668741318129 -51 1999;-32030078825929 -51 2000;-12526909712421 -49 2001;-136184429083983 -51 2002;-5064090618527 -49 2003;-9812696131535 -49 2004;-1532165375191 -51 2005;537873562335 -45 2006;7577550218305 -50 2007;34275186789557 -51 2008;3278614029235 -51 2009;18506577532827 -51 2010;2607301805349 -51 2011;11998029486579 -51 2012;3357540686205 -48 2013;5399314902867 -51 2014;-13399528908735 -51 2015;-958271268457 -47 2016;1739833903381 -47 2017;1156894905867 -48 2018;1833684114459 -48 2019;13681300235043 -51 2020;50198322804993 -51 2021;2681757290499 -49 2022;-3313274452813 -49 2023;9604776013087 -50 2024;3842903221099 -50 2025;3468441723587 -50 2026;84414372368025 -51 2027;-9315970272019 -50 2028;-139245804450533 -51 2029;10329990716473 -49 2030;-55318482562375 -50 2031;-31741975470995 -51 2032;5922520306627 -50 2033;-944985929031 -50 2034;15364347741 -45 2035;-6235994858415 -51 2036;-3391212773069 -51 2037;-2369645430339 -49 2038;-15184410257627 -51 2039;-51506022375303 -51 2040;-20865026670981 -51 2041;2287042436525 -47 2042;2340016900169 -50 2043;-50759768681169 -51 2044;8870246951957 -50 2045;-27385185512281 -51 2046;-78275590113443 -51 2047;-9788887068953 -51 2048;-13430345571829 -51 2049;3827593907557 -49 2050;936588704573 -46 2051;23149562504985 -51 2052;4175594530665 -51 2053;-4601231775193 -51 2054;8105780728945 -50 2055;4488287459813 -51 2056;39605473708877 -51 2057;-811447233313 -50 2058;-590879903479 -50 2059;26244738838457 -51 2060;-27062564152995 -51 2061;8345742088523 -51 2062"

theorem part192_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (9 : Fin 302) 201 64 (by decide) = part192 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (9 : Fin 302) (ReplaySquareRows.Block344.matrixRow (9 : Fin 302)) 4503599627370496 true 201 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part256 : List (ℕ × ℚ) := packedIndices% "1730567743117 -50 2063;-26332526980507 -51 2064;15943565808659 -50 2065;19824453126271 -51 2066;1930152997143 -49 2067;-243404261903 -47 2068;4040317786337 -49 2069;11310826994411 -50 2070;-24690380175643 -51 2071;-16387019506659 -51 2072;-1314786160185 -51 2073;-10353097708865 -51 2074;11086677918535 -50 2075;1258950986025 -49 2076;-17892533443391 -51 2077;-10415560284027 -50 2078;1848873889539 -48 2079;-10567087751175 -51 2080;36170204953 -50 2081;2251932977193 -51 2082;-5224784805019 -50 2083;-7529072340369 -51 2084;23205207761063 -51 2085;919294117567 -51 2086;24268514927111 -51 2087;6647844591547 -50 2088;-1036017499573 -47 2089;1692660499821 -48 2090;-37649680748897 -51 2091;23253386117741 -50 2092;-8324032103351 -51 2093;-8383273462069 -50 2094;9762705655253 -51 2095;-16558679824237 -51 2096;1155713299771 -48 2097;14542249434327 -50 2098;-9416357658381 -50 2099"

theorem part256_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (9 : Fin 302) 265 37 (by decide) = part256 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (9 : Fin 302) (ReplaySquareRows.Block344.matrixRow (9 : Fin 302)) 4503599627370496 true 265 37 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128 ++ part192 ++ part256

noncomputable def routed : List (ℕ × ℚ) := routedSlice 9 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (9 : Fin 302) 9 293 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block344.matrixQ orbit (9 : Fin 302)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (9 : Fin 302) 9 64 229 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (9 : Fin 302) 73 64 165 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (9 : Fin 302) 137 64 101 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (9 : Fin 302) 201 64 37 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq, part192_eq, part256_eq]

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 9 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 9 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource344UpperRows009Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource344UpperRows010Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock344

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock344.termSlice 10 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "22898882187125 -51 2100;-3321548663553 -51 2101;-13928605685459 -51 2102;-1673614786961 -51 2103;-9863023079879 -51 2104;-13594205525145 -51 2105;16996069493891 -51 2106;-3252989122969 -50 2107;15088234317999 -51 2108;-4957387914615 -50 2109;-18375842544563 -51 2110;-8343466029399 -51 2111;-3100615537405 -51 2112;-1527452806759 -50 2113;211807815753 -50 2114;12663527898437 -51 2115;-20502204663753 -50 2116;-370038007893 -50 2117;-8880912067229 -51 2118;-6715071339491 -49 2119;6439924545153 -51 2120;-812787511641 -47 2121;1122073901475 -51 2122;-1449577084551 -49 2123;11589014901737 -51 2124;463544597397 -49 2125;-246299228171 -48 2126;7402265529713 -51 2127;5482246829261 -51 2128;1331197274439 -50 2129;16485763930383 -51 2130;-4016325597779 -49 2131;-4539399925523 -49 2132;3941886203327 -50 2133;4841985072083 -51 2134;18693566497463 -51 2135;-2373341454605 -50 2136;-1154430924463 -49 2137;10194071638553 -51 2138;-15121732296715 -51 2139;-1938307466523 -49 2140;-7208389123695 -50 2141;2855819936569 -50 2142;25783023953527 -51 2143;5340305027003 -50 2144;9813722364839 -51 2145;23582535405037 -51 2146;2560356788265 -50 2147;-339960547679 -47 2148;14403843354379 -50 2149;13863894378765 -50 2150;1111628292111 -51 2151;3488377906101 -50 2152;-14134469475989 -51 2153;-13847036979497 -51 2154;-13151504245589 -51 2155;927844218989 -47 2156;-51770710353 -44 2157;873770771361 -51 2158;-6284902295381 -51 2159;-10141030656403 -51 2160;-4880574229871 -49 2161;-5140885348423 -50 2162;-1775309708085 -50 2163"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (10 : Fin 302) 10 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (10 : Fin 302) (ReplaySquareRows.Block344.matrixRow (10 : Fin 302)) 4503599627370496 true 10 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "-3985904647659 -50 2164;-6919458733275 -51 2165;9309172481217 -50 2166;5527472224531 -51 2167;-15405565548447 -51 2168;-11333940783791 -50 2169;1117496359989 -48 2170;2036927981125 -48 2171;1212840996159 -50 2172;-17714981189335 -50 2173;1871838733139 -48 2174;-22423266408539 -51 2175;-2493632201045 -50 2176;2469272132327 -49 2177;6387249342653 -51 2178;-7674879043059 -51 2179;7948237024769 -51 2180;13639376003567 -51 2181;68199752057 -45 2182;840547461881 -49 2183;2012265466775 -49 2184;-6099477659275 -51 2185;-123828106567 -50 2186;2605257469393 -50 2187;-5283633951119 -51 2188;-5074651588609 -50 2189;9877245600077 -51 2190;1639841786369 -50 2191;-1180490631651 -51 2192;2318833623651 -51 2193;96710362439 -50 2194;8729770113033 -49 2195;28656044005027 -51 2196;10626182433373 -51 2197;1163519255657 -48 2198;3412094698285 -49 2199;3693066567307 -51 2200;-504773254919 -51 2201;-4373768203251 -49 2202;679693939835 -51 2203;10343500102185 -51 2204;16653132199643 -51 2205;-6665328063815 -50 2206;2602014311101 -51 2207;10404820552119 -51 2208;-7001764378781 -51 2209;-10371009475181 -51 2210;-1464069509485 -51 2211;1720271484661 -50 2212;-1145222513011 -51 2213;-3999047245527 -51 2214;2805515031665 -49 2215;16472864728075 -51 2216;-1736489327089 -49 2217;217082225805 -46 2218;-80367928141 -50 2219;11681922786395 -51 2220;2621321738909 -48 2221;4626990812439 -50 2222;6827839461799 -51 2223;-8111726455689 -50 2224;1268319918879 -51 2225;393615138339 -50 2226;320258874275 -51 2227"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (10 : Fin 302) 74 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (10 : Fin 302) (ReplaySquareRows.Block344.matrixRow (10 : Fin 302)) 4503599627370496 true 74 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "3445578567315 -51 2228;10748887635471 -51 2229;-2285146101347 -48 2230;10728724796799 -51 2231;94553805123 -46 2232;1762496969543 -49 2233;-757310360625 -51 2234;-16303602825 -46 2235;80819402289 -51 2236;1271842766253 -50 2237;4020594206213 -51 2238;-10354528010207 -51 2239;-4088520964939 -51 2240;745648729715 -51 2241;14584955543691 -51 2242;-11276189141689 -51 2243;1438129664395 -51 2244;-7130645393969 -50 2245;2197279191047 -50 2246;1835354568737 -51 2247;12608187521291 -51 2248;-1156182163379 -47 2249;-2533525156647 -49 2250;-102696749059 -49 2251;185329064289 -51 2252;5489743620225 -50 2253;-675386557667 -51 2254;2891897757165 -51 2255;-974824472839 -51 2256;3067149423421 -51 2257;9215945081607 -50 2258;5750631738487 -51 2259;11789193927931 -50 2260;-1312146841041 -50 2261;5348986100993 -51 2262;-3086159731333 -51 2263;-53057045531 -46 2264;-423458652613 -49 2265;-3308562843579 -48 2266;9478143820531 -51 2267;2732358185941 -50 2268;-14422330028089 -51 2269;12582756503725 -51 2270;171420457859 -45 2271;-6039372360417 -51 2272;-3177155829625 -50 2273;10250821807177 -51 2274;868721588635 -50 2275;-5698645851379 -51 2276;-1538062789903 -49 2277;-13964579429467 -51 2278;-1088991941749 -51 2279;-15380894388061 -51 2280;-1000875984107 -48 2281;-5412384145915 -50 2282;999642025091 -51 2283;-7755035394765 -51 2284;19817055129301 -50 2285;-1791362811279 -50 2286;-2383852749585 -49 2287;-2052095362457 -50 2288;537698255073 -51 2289;-580106544815 -50 2290;751631629717 -50 2291"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (10 : Fin 302) 138 64 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (10 : Fin 302) (ReplaySquareRows.Block344.matrixRow (10 : Fin 302)) 4503599627370496 true 138 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part192 : List (ℕ × ℚ) := packedIndices% "-2325733897349 -50 2292;-9584559218185 -50 2293;188827959383 -48 2294;1599709560713 -48 2295;-9050422444837 -50 2296;-1582397485961 -50 2297;6309259144909 -50 2298;2281325783129 -51 2299;-3284766905881 -49 2300;-4703501536599 -50 2301;9769552702027 -51 2302;24940464061831 -51 2303;1291264078373 -49 2304;-8815110294069 -51 2305;2201530826871 -51 2306;6666504667543 -50 2307;-510380761487 -46 2308;-3506144783115 -50 2309;1199670161425 -48 2310;-675407391905 -47 2311;-2830799898037 -49 2312;-2898917841097 -50 2313;12657512696007 -51 2314;3255341924759 -51 2315;-16601065108193 -50 2316;-730391457529 -49 2317;-2678022930223 -51 2318;-24051275779803 -51 2319;1693720037713 -51 2320;-4931727123547 -49 2321;-9464558027373 -51 2322;-1779003559531 -51 2323;-2352313509145 -51 2324;-163741149185 -47 2325;69007024501 -47 2326;-22556169574323 -51 2327;-1495630473989 -48 2328;-720229172317 -51 2329;-1376945198969 -50 2330;-11413399878711 -51 2331;-5279170047767 -51 2332;878851691737 -48 2333;13849549002167 -51 2334;2368355471935 -51 2335;10629503166483 -51 2336;-6966518938357 -50 2337;4937567678995 -50 2338;17681172012565 -51 2339;6479605513795 -50 2340;-462556346199 -50 2341;4824360105605 -51 2342;3436843159607 -51 2343;2119521533541 -51 2344;-13350487457829 -51 2345;389710550887 -47 2346;77599745207 -51 2347;1695184046415 -51 2348;-833421539773 -51 2349;-11606030775849 -51 2350;-4913709904911 -50 2351;8088140579475 -51 2352;-14971210273929 -51 2353;-10305588815797 -50 2354;10812359739609 -50 2355"

theorem part192_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (10 : Fin 302) 202 64 (by decide) = part192 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (10 : Fin 302) (ReplaySquareRows.Block344.matrixRow (10 : Fin 302)) 4503599627370496 true 202 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part256 : List (ℕ × ℚ) := packedIndices% "8798961872397 -51 2356;-13451970517799 -50 2357;-1840534513129 -51 2358;4845639524379 -51 2359;-8497748467389 -50 2360;1348573269223 -50 2361;-498096756795 -48 2362;4702033216241 -51 2363;2365787236019 -51 2364;1326373792121 -48 2365;1526276221825 -51 2366;-211936630415 -51 2367;1024455275831 -47 2368;-557272612527 -50 2369;-807267699521 -47 2370;4674818003975 -51 2371;-11652005190367 -51 2372;-8907219510941 -51 2373;-166888325611 -51 2374;-1059564603661 -50 2375;-7113891463611 -51 2376;5622315054377 -51 2377;847647127903 -49 2378;933462629305 -50 2379;2581002879281 -48 2380;8727134284229 -50 2381;-1958215795655 -51 2382;-1540327563159 -48 2383;3076911655397 -49 2384;1217389464837 -49 2385;1503417471959 -51 2386;6859589442679 -51 2387;-9392039944841 -51 2388;-916624403411 -51 2389;-1373879556957 -51 2390;-172071540875 -46 2391"

theorem part256_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (10 : Fin 302) 266 36 (by decide) = part256 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (10 : Fin 302) (ReplaySquareRows.Block344.matrixRow (10 : Fin 302)) 4503599627370496 true 266 36 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128 ++ part192 ++ part256

noncomputable def routed : List (ℕ × ℚ) := routedSlice 10 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (10 : Fin 302) 10 292 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block344.matrixQ orbit (10 : Fin 302)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (10 : Fin 302) 10 64 228 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (10 : Fin 302) 74 64 164 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (10 : Fin 302) 138 64 100 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (10 : Fin 302) 202 64 36 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq, part192_eq, part256_eq]

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 10 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 10 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource344UpperRows010Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource344UpperRows011Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock344

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock344.termSlice 11 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "35934981336747 -51 2392;-17172208616235 -51 2393;8007522402455 -50 2394;-223486985553 -46 2395;-1160036797887 -50 2396;-5065288350469 -50 2397;5621061237627 -51 2398;-14375199084619 -50 2399;-1235802314075 -48 2400;-47710144254499 -51 2401;-27035816937711 -51 2402;-51961064443099 -50 2403;5840737906807 -51 2404;21484404716375 -51 2405;-57805460087691 -51 2406;-30808021024005 -51 2407;-15217683511661 -50 2408;-42597159663657 -51 2409;-104574304793681 -51 2410;-9652531923393 -50 2411;-151908957881921 -51 2412;15305566628305 -50 2413;3252714240129 -50 2414;19279370700101 -50 2415;-9612482682961 -51 2416;37059393453527 -51 2417;16162493570559 -51 2418;2852688241695 -49 2419;-15355511605777 -51 2420;13321797018891 -51 2421;7151426513899 -51 2422;-4554068903257 -51 2423;-2995021182123 -49 2424;-566767949639 -50 2425;7408934936771 -50 2426;7046126633433 -51 2427;26523767416609 -51 2428;-31067228080309 -51 2429;27605909139513 -51 2430;330308509341 -50 2431;-632434455427 -45 2432;15148344318947 -51 2433;519604145119 -46 2434;4047040996699 -49 2435;499974590751 -48 2436;24636056475681 -51 2437;27466132046619 -51 2438;3826910286519 -49 2439;-73593202987827 -51 2440;-7445569668125 -48 2441;7582619111879 -51 2442;-2758306761615 -51 2443;28328949313591 -51 2444;3299841450213 -49 2445;25669638730223 -51 2446;-39501542093 -46 2447;5795286358775 -51 2448;-5700015717559 -51 2449;3728707270045 -49 2450;-10130277716651 -51 2451;428567348991 -49 2452;-20074152475283 -51 2453;-10550965226727 -51 2454;-1303269405753 -50 2455"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (11 : Fin 302) 11 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (11 : Fin 302) (ReplaySquareRows.Block344.matrixRow (11 : Fin 302)) 4503599627370496 true 11 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "-87777260409 -51 2456;-15433133547631 -51 2457;-8830154460697 -51 2458;19896410036995 -51 2459;33632053595115 -51 2460;8792827513939 -51 2461;49183237103249 -51 2462;-2742077500589 -51 2463;59241344334953 -51 2464;-4876155648433 -51 2465;21538250425767 -51 2466;-4440154864169 -51 2467;-3817470066775 -50 2468;1525021399169 -51 2469;-6675723546071 -49 2470;13947576532559 -51 2471;3830559539703 -49 2472;-1777381060041 -50 2473;296182856507 -45 2474;1037096256391 -50 2475;-23718726905749 -51 2476;812297967171 -47 2477;-17124519962251 -51 2478;-4873748419855 -51 2479;-22921259225 -44 2480;10271773886249 -49 2481;13041281509811 -49 2482;18906518538475 -50 2483;6187710498845 -49 2484;9453982353465 -49 2485;-42308991641315 -50 2486;-49240961433209 -51 2487;147855538645 -51 2488;11661772768973 -51 2489;-4549457179143 -50 2490;-726028373449 -51 2491;1866012762653 -51 2492;1140938184533 -50 2493;18638107991133 -51 2494;18024868773251 -51 2495;-24076413979749 -51 2496;15749099173891 -50 2497;3068367683223 -48 2498;788298232841 -49 2499;10285854051177 -50 2500;-7489340435037 -51 2501;-14293171590341 -51 2502;493827928933 -48 2503;3425176362611 -51 2504;-2738025730247 -51 2505;-21235795778097 -51 2506;15527212923245 -51 2507;-3398887187063 -49 2508;-33501934659059 -51 2509;-9941399923141 -51 2510;4695434977313 -50 2511;-18460442459603 -51 2512;-18460161689369 -51 2513;-9819325430323 -51 2514;-8038302034095 -51 2515;-7563657308809 -51 2516;-9241573892583 -50 2517;9884173137961 -51 2518;6615045685213 -50 2519"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (11 : Fin 302) 75 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (11 : Fin 302) (ReplaySquareRows.Block344.matrixRow (11 : Fin 302)) 4503599627370496 true 75 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "-2612107559687 -51 2520;-6056051346917 -50 2521;-2633001791169 -49 2522;-5630332864391 -50 2523;881674974211 -50 2524;-294981002063 -47 2525;2001272079057 -50 2526;674509676113 -47 2527;3576000574095 -50 2528;19737512963347 -51 2529;1690555485699 -50 2530;-14984373121449 -51 2531;1041392416195 -48 2532;-15244052570515 -50 2533;-1451184925981 -51 2534;2680670869903 -51 2535;-9781993251657 -51 2536;-1875592897181 -48 2537;-435286795109 -50 2538;3871467859573 -49 2539;1893566655735 -50 2540;2063143385013 -51 2541;-18866318836957 -51 2542;8068444200469 -51 2543;-340596573267 -46 2544;-47518391528717 -51 2545;6251389269451 -49 2546;12662228993739 -51 2547;1859491160381 -50 2548;8142102856417 -51 2549;3403124442067 -50 2550;-2016145470921 -51 2551;-14337934205645 -50 2552;22319500407445 -51 2553;10069262924437 -51 2554;9786120058663 -51 2555;-15191500250481 -51 2556;9849890598179 -51 2557;-3243146443289 -51 2558;-12589656349483 -51 2559;-43971297658561 -51 2560;31101619685 -51 2561;5974616944489 -51 2562;-9296767379101 -51 2563;38058285111181 -51 2564;-1596974732489 -49 2565;-10862978943239 -51 2566;-4899222617841 -51 2567;-6661105044933 -51 2568;19550144110231 -51 2569;1150239785115 -50 2570;6370341826871 -51 2571;38991978552733 -50 2572;15850060004933 -49 2573;3605372324187 -49 2574;38405057290751 -51 2575;-36952665416583 -51 2576;50841653460099 -51 2577;41708376937057 -50 2578;-3188884998319 -50 2579;-46411146597413 -51 2580;-6895979562123 -50 2581;-11286685079745 -50 2582;-1072055587949 -49 2583"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (11 : Fin 302) 139 64 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (11 : Fin 302) (ReplaySquareRows.Block344.matrixRow (11 : Fin 302)) 4503599627370496 true 139 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part192 : List (ℕ × ℚ) := packedIndices% "-5616905869975 -50 2584;-14843088242493 -49 2585;-3141171589739 -47 2586;-12926313392091 -51 2587;6396266229205 -49 2588;4749346571701 -48 2589;54953070718781 -51 2590;7998161708489 -50 2591;6118319221665 -51 2592;-4149737599357 -51 2593;801212941491 -50 2594;1066938625575 -51 2595;5335629217331 -49 2596;-947906397101 -48 2597;-100827084857 -49 2598;-13331786768459 -51 2599;-996340884533 -50 2600;6147009998501 -49 2601;5744986943619 -50 2602;1426594135577 -50 2603;8934820379307 -50 2604;8822822119271 -50 2605;-3007316411989 -49 2606;-15533636991085 -51 2607;-54596643082299 -51 2608;25654710451163 -51 2609;505032597277 -51 2610;5821874310409 -50 2611;-35860616283805 -50 2612;18207400626695 -51 2613;-3422329324759 -48 2614;443271718561 -49 2615;4269971314417 -50 2616;1379110841035 -49 2617;62180006003 -47 2618;-114546517691 -51 2619;17146186684377 -51 2620;-1179294913247 -50 2621;6294472462225 -51 2622;11372738649061 -51 2623;-5167940748223 -49 2624;-2243389076469 -51 2625;-14048075961295 -51 2626;16050366108585 -51 2627;-3627147027109 -51 2628;8073181544421 -51 2629;-5722947871763 -48 2630;-3370584931543 -51 2631;-7993039061729 -51 2632;5395770802391 -51 2633;-3198879467177 -51 2634;4168991125679 -51 2635;-2423393688689 -50 2636;-1222013924169 -50 2637;-3584160632853 -51 2638;2160737863333 -51 2639;18085877985961 -51 2640;-1842994425561 -50 2641;9482313004663 -51 2642;5772888844259 -51 2643;-8685696898263 -51 2644;-18910334742021 -51 2645;-890563962581 -50 2646;1685632553943 -50 2647"

theorem part192_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (11 : Fin 302) 203 64 (by decide) = part192 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (11 : Fin 302) (ReplaySquareRows.Block344.matrixRow (11 : Fin 302)) 4503599627370496 true 203 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part256 : List (ℕ × ℚ) := packedIndices% "-12249722643451 -51 2648;427186817119 -48 2649;10076269221073 -51 2650;15357837860205 -50 2651;-735587504765 -49 2652;5717383357479 -50 2653;-1258387590187 -49 2654;-7130297789931 -50 2655;6942512155889 -50 2656;-6252986952911 -51 2657;2980492441711 -51 2658;576336518545 -47 2659;-1886610971019 -49 2660;5046945208487 -50 2661;-3852124514381 -51 2662;9138621301221 -51 2663;3003033332371 -49 2664;-3431768847641 -51 2665;4882274469381 -51 2666;-4648688507511 -50 2667;-545372261525 -48 2668;3803524031481 -50 2669;8607666446739 -51 2670;-3971234411081 -50 2671;-2699824573201 -51 2672;7961598294701 -50 2673;203027856113 -48 2674;5795985100161 -50 2675;5760042744575 -49 2676;-1532045870683 -48 2677;15794861046291 -51 2678;7824130770359 -50 2679;5661253474591 -51 2680;-31327451749 -47 2681;-13203201796339 -51 2682"

theorem part256_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (11 : Fin 302) 267 35 (by decide) = part256 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (11 : Fin 302) (ReplaySquareRows.Block344.matrixRow (11 : Fin 302)) 4503599627370496 true 267 35 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128 ++ part192 ++ part256

noncomputable def routed : List (ℕ × ℚ) := routedSlice 11 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (11 : Fin 302) 11 291 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block344.matrixQ orbit (11 : Fin 302)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (11 : Fin 302) 11 64 227 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (11 : Fin 302) 75 64 163 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (11 : Fin 302) 139 64 99 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (11 : Fin 302) 203 64 35 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq, part192_eq, part256_eq]

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 11 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 11 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource344UpperRows011Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource344UpperRows012Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock344

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock344.termSlice 12 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "127340551079939 -51 2683;6493278419653 -50 2684;18618048903639 -48 2685;13015665311931 -51 2686;46500431517855 -51 2687;1734155789995 -47 2688;51603374678999 -51 2689;-11686542371839 -51 2690;-15911191704003 -51 2691;-182495021419 -49 2692;-43619996093753 -50 2693;17003288223983 -51 2694;-49868884928257 -51 2695;-30147509049189 -51 2696;55767977923209 -51 2697;-818168988405 -46 2698;-10497448328229 -49 2699;-18791590729017 -50 2700;-30060375109493 -51 2701;-295045571371 -50 2702;-17506952936949 -50 2703;3368603970357 -48 2704;-47758725457229 -51 2705;310254802839 -45 2706;15192816994979 -51 2707;-264341732103 -50 2708;-465917006643 -51 2709;24221448565929 -51 2710;-10221139856983 -51 2711;36539977089711 -51 2712;7582084215649 -50 2713;18571152401873 -51 2714;2322278622297 -51 2715;-12713758044443 -50 2716;-61747356628627 -51 2717;-40817961859395 -51 2718;-1427289647327 -48 2719;-12621494554433 -51 2720;-29168620790101 -51 2721;5649648964017 -51 2722;884572582525 -51 2723;2083331834179 -50 2724;-66667259435869 -51 2725;7535656337107 -49 2726;-44046458297747 -51 2727;-55107092042587 -50 2728;14437239368649 -50 2729;-62639341231661 -50 2730;-37215457210951 -50 2731;35796822492633 -51 2732;2656165578065 -47 2733;-17303053758017 -51 2734;20551864887937 -51 2735;-2353389082975 -50 2736;-8087478065129 -50 2737;19476056207961 -51 2738;-2300515509435 -47 2739;390887187779 -47 2740;795219067969 -47 2741;62726765593203 -51 2742;11930390547769 -50 2743;8877765278203 -50 2744;-14445516811429 -50 2745;-1303055326129 -49 2746"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (12 : Fin 302) 12 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (12 : Fin 302) (ReplaySquareRows.Block344.matrixRow (12 : Fin 302)) 4503599627370496 true 12 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "-6244883244611 -49 2747;-7099370876751 -50 2748;438569795887 -50 2749;69379130521951 -51 2750;4246393779739 -51 2751;20117627477217 -50 2752;-2852649454801 -50 2753;60234491061825 -50 2754;-1784797397511 -49 2755;-4489300274491 -50 2756;10714727949467 -51 2757;10551819416801 -50 2758;-14026970980153 -51 2759;7918726700957 -51 2760;-1860144665271 -48 2761;4674564110689 -50 2762;-279430137213 -45 2763;-35425873659499 -51 2764;-28402807679781 -51 2765;-42608855011077 -51 2766;-17779120985717 -51 2767;-12747643197277 -51 2768;-5057484655035 -51 2769;-245568785385 -48 2770;8463792146749 -49 2771;3977895744149 -50 2772;-35065171552023 -50 2773;-42901176003493 -51 2774;-36159168057097 -51 2775;-102359004073811 -51 2776;-96470769625163 -51 2777;637535823137 -46 2778;10623988331081 -51 2779;-4335662581209 -48 2780;-13205143503751 -50 2781;18577387731227 -50 2782;-7706466330535 -50 2783;4019065694345 -51 2784;-16365084419183 -51 2785;404985107379 -50 2786;-27933412904511 -51 2787;6424923355621 -51 2788;4023480770265 -49 2789;2580729764603 -49 2790;3349181170959 -49 2791;6201857152111 -49 2792;-788597734673 -48 2793;-35237229660047 -51 2794;-11805087696429 -51 2795;-13819339595827 -51 2796;-43689444342577 -51 2797;-231768666569 -49 2798;1673286988979 -50 2799;845033450937 -47 2800;1047870727189 -51 2801;-19626930252141 -50 2802;-2487681359851 -51 2803;5526366301161 -51 2804;-11005412177491 -51 2805;36965840082333 -51 2806;-260070483161 -48 2807;-15545911520089 -51 2808;-614879066649 -45 2809;-28953743010519 -51 2810"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (12 : Fin 302) 76 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (12 : Fin 302) (ReplaySquareRows.Block344.matrixRow (12 : Fin 302)) 4503599627370496 true 76 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "46152113155047 -51 2811;-51211149026091 -51 2812;3694912542475 -49 2813;21449016355283 -50 2814;11803452794239 -51 2815;21278698454263 -51 2816;13775651531221 -51 2817;19015274991613 -51 2818;3872098138593 -49 2819;15297053385951 -51 2820;1980694068231 -47 2821;13646564279701 -51 2822;8674467753619 -51 2823;205104987305 -46 2824;-30626793503873 -51 2825;-2868749162939 -51 2826;17222148019653 -50 2827;5894497985663 -50 2828;-10232763033607 -51 2829;-21038183873819 -50 2830;-975673872901 -51 2831;-45500149523287 -51 2832;-1560544420639 -51 2833;-1321706952245 -50 2834;-10848252285089 -50 2835;4246268848247 -48 2836;3100119939287 -47 2837;15605604150879 -51 2838;80392182639923 -51 2839;9379064356743 -50 2840;8506140857103 -50 2841;11610000985539 -51 2842;9387035934245 -49 2843;-648386565963 -50 2844;-21634343053859 -50 2845;11037076964053 -51 2846;12886335939575 -50 2847;5131803828421 -48 2848;-33056267402965 -50 2849;-393162896231 -49 2850;-34753732658247 -51 2851;-50437290622463 -51 2852;29465055355161 -51 2853;-21848119477091 -51 2854;4008549086255 -48 2855;-14330526990783 -51 2856;29883260214099 -51 2857;506433706173 -45 2858;11467174120557 -50 2859;-7458038557965 -49 2860;5222575174627 -47 2861;2789185312767 -51 2862;64682574052481 -51 2863;13571482054223 -50 2864;5712106563407 -51 2865;4123890581311 -48 2866;1401328783367 -45 2867;167343721073287 -51 2868;-42958295049307 -51 2869;42551722472891 -51 2870;911183254067 -51 2871;-58779296470993 -51 2872;14615222045063 -50 2873;6567145602043 -50 2874"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (12 : Fin 302) 140 64 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (12 : Fin 302) (ReplaySquareRows.Block344.matrixRow (12 : Fin 302)) 4503599627370496 true 140 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part192 : List (ℕ × ℚ) := packedIndices% "-10703046991265 -48 2875;-12708934957269 -51 2876;5287539416783 -51 2877;-10252365198001 -50 2878;-13004238576923 -50 2879;-18216027792049 -51 2880;10208717283975 -49 2881;3855973485243 -51 2882;-834666125617 -49 2883;45109712140753 -51 2884;2191151360455 -51 2885;1554350780145 -48 2886;13374880576251 -51 2887;-19048248650893 -51 2888;2446121491549 -50 2889;16743873984413 -51 2890;-13559044855079 -51 2891;-5366988320435 -50 2892;2211696846699 -51 2893;2145196393871 -51 2894;-53177589768733 -51 2895;-6604710679205 -49 2896;58570767710493 -51 2897;831116485809 -47 2898;-9827051854487 -50 2899;4804238840275 -48 2900;-11626804607637 -48 2901;-89820182892253 -51 2902;-44241942777779 -51 2903;-71071126835727 -50 2904;-28225348700781 -51 2905;2071530398541 -48 2906;-1295957234527 -48 2907;19475873950971 -51 2908;-31981349703535 -51 2909;-35917044788295 -51 2910;-9717428329971 -49 2911;-23579084275841 -51 2912;-93382968610293 -51 2913;4755476897607 -50 2914;-18398248778417 -51 2915;78740836909541 -51 2916;-60576082400615 -51 2917;36435489341519 -51 2918;1234961185011 -51 2919;3603912024001 -51 2920;-27473475778151 -51 2921;20916012801285 -51 2922;-155277354617 -44 2923;1480110148875 -46 2924;1818380420931 -48 2925;36166108510539 -51 2926;-3720028715785 -48 2927;6375148588299 -51 2928;4394347001141 -51 2929;7027994283515 -50 2930;-20655057247291 -50 2931;-4677602949581 -48 2932;-3041587504959 -49 2933;17323768053329 -51 2934;-165896036965 -46 2935;1828963426733 -51 2936;-7960773639587 -49 2937;12485106487879 -49 2938"

theorem part192_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (12 : Fin 302) 204 64 (by decide) = part192 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (12 : Fin 302) (ReplaySquareRows.Block344.matrixRow (12 : Fin 302)) 4503599627370496 true 204 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part256 : List (ℕ × ℚ) := packedIndices% "13252658419141 -51 2939;-3437717144347 -51 2940;-72868153683 -48 2941;2080265226493 -51 2942;13192400135789 -51 2943;-4194962780391 -48 2944;-11883752800965 -51 2945;-8428533159963 -50 2946;-169358442309 -51 2947;4134138606091 -48 2948;-139341665881 -49 2949;-9328625757859 -51 2950;12397083497859 -50 2951;3979012408823 -49 2952;3876639794123 -51 2953;1308191082231 -49 2954;1935126394177 -50 2955;-7830030432613 -51 2956;23141812222741 -51 2957;15889443242211 -50 2958;1650092227045 -49 2959;41815163272227 -51 2960;-12648586920323 -51 2961;-11993909789667 -50 2962;15432905008007 -50 2963;-18947386097391 -50 2964;3968078425267 -48 2965;-12374299062415 -50 2966;-14013166166979 -51 2967;4275293005651 -51 2968;-35725702846965 -51 2969;28125670677973 -51 2970;47599654995421 -51 2971;-2858114925001 -50 2972"

theorem part256_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (12 : Fin 302) 268 34 (by decide) = part256 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (12 : Fin 302) (ReplaySquareRows.Block344.matrixRow (12 : Fin 302)) 4503599627370496 true 268 34 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128 ++ part192 ++ part256

noncomputable def routed : List (ℕ × ℚ) := routedSlice 12 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (12 : Fin 302) 12 290 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block344.matrixQ orbit (12 : Fin 302)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (12 : Fin 302) 12 64 226 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (12 : Fin 302) 76 64 162 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (12 : Fin 302) 140 64 98 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (12 : Fin 302) 204 64 34 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq, part192_eq, part256_eq]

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

end EN.Certificate.ReplayResidualRows.BlockSource344UpperRows012Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource344UpperRows013Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock344

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock344.termSlice 13 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "1322414224371 -47 2973;12765240485589 -51 2974;506303048099 -51 2975;1058749501485 -49 2976;5013141942657 -50 2977;33744875957875 -51 2978;13000101796607 -51 2979;-49331093088925 -51 2980;-462681860319 -48 2981;-809704222957 -45 2982;254216846489 -51 2983;-14911413816521 -51 2984;-12411286558773 -51 2985;-17567275208423 -50 2986;-5424835073889 -51 2987;-2881083082291 -50 2988;-62746315205893 -51 2989;-889182312909 -49 2990;-12124722058911 -51 2991;3069389521319 -51 2992;-1473242952053 -49 2993;-1397731405349 -50 2994;-883836963547 -49 2995;15642090546969 -51 2996;2164537049517 -50 2997;541555501821 -47 2998;-5369914220567 -51 2999;8002794213641 -50 3000;-6941636408155 -50 3001;802446210409 -47 3002;-8403244213539 -51 3003;-3589143180517 -50 3004;2105998760253 -51 3005;-2587511349471 -50 3006;-3899204629583 -49 3007;-5555205251351 -51 3008;-23738264522983 -51 3009;1439896331661 -49 3010;-16990342801693 -51 3011;-9969515673639 -51 3012;-2212336882315 -51 3013;2354534118947 -49 3014;12550529023835 -51 3015;23041280841051 -51 3016;-138782061345 -46 3017;-2596306606869 -51 3018;18723246207641 -50 3019;34387851670387 -51 3020;-1449586299779 -51 3021;-1632176325297 -50 3022;-729421915893 -47 3023;3305799838529 -50 3024;1306910891417 -48 3025;273612928767 -50 3026;636462173199 -49 3027;670239218595 -51 3028;-10117592401595 -51 3029;-1795852605507 -50 3030;19943306708163 -51 3031;867927797623 -51 3032;-6910118315077 -51 3033;12863814670571 -51 3034;-1931722430579 -49 3035;395345440335 -51 3036"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (13 : Fin 302) 13 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (13 : Fin 302) (ReplaySquareRows.Block344.matrixRow (13 : Fin 302)) 4503599627370496 true 13 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "-4560808511101 -51 3037;1285976823117 -48 3038;589022108789 -49 3039;2060889528091 -49 3040;22226418220335 -51 3041;8219783458443 -50 3042;-4639242987437 -50 3043;-7680656315225 -51 3044;-776468341073 -50 3045;7616695394443 -51 3046;1090635052889 -47 3047;-3644317290339 -50 3048;-10800672244773 -50 3049;-14038845487735 -51 3050;-4542831513315 -51 3051;-1831360482629 -49 3052;-4803721867875 -51 3053;3585601238619 -51 3054;-125782995697 -46 3055;-1780390368435 -51 3056;-4243823908455 -49 3057;3437807507919 -50 3058;-171893429715 -51 3059;33460000588589 -51 3060;4088189075031 -51 3061;5566262110057 -49 3062;-3257833858835 -50 3063;17187426600085 -51 3064;5273412485081 -48 3065;26418870217037 -51 3066;-2351561465333 -50 3067;-9627722014939 -51 3068;102429216633 -47 3069;-12784561208097 -51 3070;-3312528335421 -50 3071;-6449384392607 -51 3072;-3969117124311 -51 3073;18280826920971 -51 3074;848589125135 -48 3075;-6027404705469 -51 3076;-5777354056783 -51 3077;6999595058481 -51 3078;1888240690821 -51 3079;1494210701839 -49 3080;8816598433801 -51 3081;1207980797191 -51 3082;1107775447413 -51 3083;1278579997371 -51 3084;4443580538111 -50 3085;731565812287 -51 3086;-3410676628993 -51 3087;8276764504019 -51 3088;-217704967647 -51 3089;1868932263793 -51 3090;-3301413815399 -49 3091;-11348621273909 -51 3092;-3281037798909 -50 3093;-300062267921 -51 3094;-6785689181471 -51 3095;-7114944116933 -51 3096;1037479532987 -48 3097;3031551164161 -50 3098;1570432944495 -50 3099;8902500741817 -51 3100"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (13 : Fin 302) 77 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (13 : Fin 302) (ReplaySquareRows.Block344.matrixRow (13 : Fin 302)) 4503599627370496 true 77 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "8295673929541 -51 3101;-2837572186833 -51 3102;4527664496513 -51 3103;-728086143903 -50 3104;2878384724311 -51 3105;4345554337985 -50 3106;-4014066101339 -51 3107;-1672244045593 -50 3108;132223418423 -51 3109;-8837495808955 -51 3110;11194880190491 -51 3111;-1147462143217 -49 3112;-3456441644629 -50 3113;-813483928411 -51 3114;-649744561913 -47 3115;79727435535 -51 3116;17355847803303 -51 3117;4060213232119 -49 3118;-6532485037563 -51 3119;-541540839405 -49 3120;1066604732295 -49 3121;8691496041807 -51 3122;15888370373891 -51 3123;24897427903907 -51 3124;1177486950473 -49 3125;-1757108250989 -51 3126;6842752204173 -51 3127;1151775535741 -48 3128;703098849969 -48 3129;-1512009738769 -51 3130;2455238246919 -50 3131;10455039360031 -51 3132;-11376290612099 -50 3133;-13609371044761 -51 3134;5810006022443 -51 3135;3626537809429 -51 3136;1005023728843 -48 3137;-7645940435587 -50 3138;3554410731931 -51 3139;5042189055315 -50 3140;-22231705222273 -51 3141;9348153930649 -51 3142;3593242829673 -49 3143;-8328510145125 -51 3144;-1288906142807 -49 3145;1230434177619 -50 3146;-302267188989 -49 3147;-6422262278555 -51 3148;3258141621809 -51 3149;-24916222956729 -51 3150;3416683474755 -50 3151;10326436339875 -50 3152;-2909236603549 -51 3153;20841718933 -51 3154;3188631020691 -48 3155;8764819673997 -50 3156;7340994780671 -48 3157;-4157678412027 -51 3158;-4615827029279 -51 3159;11170146944737 -51 3160;2707883094515 -51 3161;3190023982369 -50 3162;-6786865680431 -50 3163;-11332871464911 -51 3164"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (13 : Fin 302) 141 64 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (13 : Fin 302) (ReplaySquareRows.Block344.matrixRow (13 : Fin 302)) 4503599627370496 true 141 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part192 : List (ℕ × ℚ) := packedIndices% "-23758846498023 -51 3165;-449721767095 -51 3166;632197433955 -49 3167;-908604306739 -47 3168;4115606501565 -49 3169;-62512137911 -45 3170;6137561176987 -51 3171;-6823117412507 -50 3172;6425962530755 -50 3173;-607206359997 -48 3174;3983868075963 -51 3175;8227777813147 -51 3176;10870118126663 -51 3177;-345753273975 -51 3178;-8792448716813 -50 3179;5219835076997 -51 3180;178428187045 -47 3181;5122389144361 -51 3182;-77267887973 -47 3183;-232589252503 -46 3184;-6725225891071 -51 3185;-6560758692191 -50 3186;-960734823637 -46 3187;-18129867560879 -51 3188;-15318391336759 -50 3189;-9696551525901 -50 3190;1892971052705 -50 3191;-34093453688527 -51 3192;-3874353959143 -48 3193;-924820634091 -48 3194;-2955933369349 -51 3195;-3035948895019 -49 3196;7846054320355 -51 3197;-10718317498705 -50 3198;-2469047819153 -51 3199;-11888770730639 -51 3200;-2697404348541 -51 3201;-2141165058709 -49 3202;8905049710947 -50 3203;-8502830777991 -51 3204;-3042243175789 -51 3205;4725833670965 -51 3206;1162812506723 -48 3207;25630991215255 -51 3208;25983615533739 -51 3209;4866464478569 -51 3210;-15735855134891 -51 3211;-17287020280613 -51 3212;1293427427779 -51 3213;3613859035097 -50 3214;-2036714213797 -49 3215;7692613129327 -50 3216;-7513907308307 -51 3217;-1476824513427 -50 3218;-2269792403709 -51 3219;-560579127501 -48 3220;-1248116039587 -51 3221;3837991274801 -50 3222;-17889226207 -43 3223;-3375325229085 -50 3224;1868880106585 -51 3225;-51016974161 -51 3226;206459713885 -47 3227;1081821683117 -50 3228"

theorem part192_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (13 : Fin 302) 205 64 (by decide) = part192 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (13 : Fin 302) (ReplaySquareRows.Block344.matrixRow (13 : Fin 302)) 4503599627370496 true 205 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part256 : List (ℕ × ℚ) := packedIndices% "11896424806435 -51 3229;3362443792325 -50 3230;4257527672441 -51 3231;3232728893563 -50 3232;-15818203929483 -51 3233;-5852130127509 -51 3234;2336501275507 -50 3235;-130805297265 -48 3236;697220121825 -47 3237;1748414241993 -49 3238;-8117530722781 -51 3239;-17882325131 -51 3240;-577820939511 -48 3241;-491554431891 -50 3242;4923803053291 -51 3243;3246918569773 -51 3244;9338970709319 -51 3245;2044350559691 -50 3246;-2555785073087 -49 3247;151521786245 -46 3248;6879958238351 -50 3249;-2673870227065 -51 3250;-1479305716449 -48 3251;7170243679287 -51 3252;-17336179154799 -51 3253;899529542397 -51 3254;391697203033 -46 3255;-77630702391 -50 3256;-6668485742163 -50 3257;23128215926705 -51 3258;2048143942955 -51 3259;-2983944102835 -50 3260;2663278599137 -50 3261"

theorem part256_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (13 : Fin 302) 269 33 (by decide) = part256 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (13 : Fin 302) (ReplaySquareRows.Block344.matrixRow (13 : Fin 302)) 4503599627370496 true 269 33 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128 ++ part192 ++ part256

noncomputable def routed : List (ℕ × ℚ) := routedSlice 13 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (13 : Fin 302) 13 289 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block344.matrixQ orbit (13 : Fin 302)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (13 : Fin 302) 13 64 225 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (13 : Fin 302) 77 64 161 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (13 : Fin 302) 141 64 97 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (13 : Fin 302) 205 64 33 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq, part192_eq, part256_eq]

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

end EN.Certificate.ReplayResidualRows.BlockSource344UpperRows013Count001
end
end

/- ENReplay.Coefficients.BlockSource344UpperRows014Count001 -/
section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource344UpperRows014Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock344

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock344.termSlice 14 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "147276309039461 -51 3262;592835196609 -46 3263;15031061873027 -51 3264;26705330881007 -50 3265;124499798226449 -51 3266;97919708813 -44 3267;-83876661532017 -51 3268;-8384653699931 -51 3269;-2788483828259 -46 3270;-463175799515 -46 3271;-80020902596985 -51 3272;-10634483714387 -51 3273;-19213063983947 -49 3274;-9705469046041 -50 3275;-15446204089077 -51 3276;-181545600293573 -51 3277;-12602375537313 -50 3278;-112933126883327 -51 3279;-4447950397267 -49 3280;23029827625669 -51 3281;-79374847589013 -51 3282;15530371407867 -51 3283;-3254969111423 -48 3284;38350965244393 -51 3285;26748465974459 -51 3286;-4833564201565 -50 3287;136016090825 -48 3288;-919440795339 -50 3289;-700931625817 -48 3290;-21039613497189 -51 3291;2301691408527 -51 3292;-10164316210855 -50 3293;16937623340619 -51 3294;-47395067545317 -51 3295;-31240728025431 -50 3296;-43318935844319 -50 3297;14271285397495 -50 3298;3527494886675 -48 3299;-9758155542453 -49 3300;-904337168507 -46 3301;-7533781750683 -48 3302;48941853134847 -51 3303;-13884185305943 -49 3304;-29142665043941 -50 3305;30288984223479 -51 3306;-2799949202093 -49 3307;-13842966496199 -51 3308;50354345206913 -51 3309;29624016880721 -50 3310;-14167077396601 -51 3311;7861420357511 -50 3312;-1989667181033 -50 3313;145882246029 -51 3314;58792400149773 -51 3315;6983465256461 -50 3316;-12440438723933 -51 3317;10497106954363 -51 3318;13751270943613 -51 3319;7471480435989 -49 3320;-27535840600215 -51 3321;-24411000453461 -51 3322;-29991460778199 -51 3323;-15688658770655 -51 3324;7923593254677 -49 3325"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (14 : Fin 302) 14 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (14 : Fin 302) (ReplaySquareRows.Block344.matrixRow (14 : Fin 302)) 4503599627370496 true 14 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "27589015664305 -51 3326;-250568590525 -47 3327;27296522319949 -50 3328;53755082392737 -51 3329;-7660151321685 -50 3330;-24942136788935 -51 3331;-7611878601061 -50 3332;534295520501 -45 3333;925421893129 -47 3334;1319973532003 -49 3335;-312400841281 -47 3336;33447856173217 -50 3337;2219696999593 -47 3338;30151372023801 -51 3339;-17955920730863 -50 3340;-43365744095343 -51 3341;-13846843005467 -51 3342;-59344668017311 -51 3343;-54577583046851 -51 3344;-4420993877135 -51 3345;12247044250525 -50 3346;-727447477235 -48 3347;42806892353691 -50 3348;40814524046271 -50 3349;-1620039930719 -50 3350;-28732745592665 -51 3351;-274674119443 -48 3352;-17467829883379 -49 3353;-9319877441593 -50 3354;5948299423799 -49 3355;12204748411525 -51 3356;-5479378199431 -51 3357;-18294002459745 -51 3358;6143999542305 -50 3359;-21122663872371 -50 3360;6128649016165 -51 3361;-6675726588391 -50 3362;760138408361 -46 3363;698208116067 -49 3364;-879863566415 -49 3365;-3786233193313 -49 3366;-6510891735385 -51 3367;-6438212340993 -51 3368;1860346446667 -48 3369;-1728063133923 -50 3370;-7457494299353 -50 3371;15562515587699 -51 3372;13211078166507 -50 3373;-76675210501485 -51 3374;9750743551079 -50 3375;8240987614211 -51 3376;-15206431713931 -51 3377;36981282978695 -51 3378;-12354767375697 -50 3379;-1057742414015 -48 3380;1556655853869 -48 3381;4247019718333 -48 3382;-16343077038753 -51 3383;-2868465089939 -48 3384;-20905620358529 -51 3385;-3018328669987 -49 3386;-10307113047567 -51 3387;36898390076199 -51 3388;1043142523397 -49 3389"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (14 : Fin 302) 78 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (14 : Fin 302) (ReplaySquareRows.Block344.matrixRow (14 : Fin 302)) 4503599627370496 true 78 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "16211545254373 -50 3390;41874061349873 -51 3391;15448297621253 -51 3392;2474292155561 -49 3393;-4679404830053 -49 3394;9416612926097 -51 3395;1539860216009 -51 3396;11947701386865 -51 3397;1972625514257 -51 3398;1807370447875 -49 3399;4133995012405 -51 3400;13875959833101 -51 3401;-9466497715233 -51 3402;5836748803413 -50 3403;19386030624061 -51 3404;5138732788419 -49 3405;-26447768312737 -51 3406;-291987974301 -50 3407;-970133335111 -47 3408;-12277068905261 -51 3409;-3089649269641 -49 3410;18765715394691 -51 3411;2379980040477 -51 3412;18803418462557 -50 3413;35079095690487 -51 3414;-1515027630289 -50 3415;10042266950407 -48 3416;30925895609169 -51 3417;12445086334963 -50 3418;592251533397 -49 3419;43524291909357 -51 3420;-5519485525751 -49 3421;-29470238892881 -51 3422;31603610496715 -51 3423;-4386588798327 -51 3424;12466420797305 -50 3425;-5193131557489 -47 3426;-3779810673973 -51 3427;-26047395650985 -51 3428;-75636400637637 -51 3429;2703620203735 -47 3430;-529997064659 -50 3431;-32033071291061 -51 3432;16689651202643 -51 3433;-526036965849 -51 3434;78500183885 -45 3435;22095785142001 -50 3436;-18445078857205 -49 3437;45294266120201 -51 3438;5693510327317 -48 3439;43280105023421 -51 3440;1034040279527 -45 3441;48359863000395 -51 3442;18959108103329 -49 3443;142674289516435 -51 3444;215812867941903 -51 3445;-1048841667207 -47 3446;1161970275555 -51 3447;-42882378000901 -51 3448;-29339379486135 -51 3449;-20235418797819 -51 3450;17273755974309 -51 3451;-136993922218183 -51 3452;-507702010493 -44 3453"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (14 : Fin 302) 142 64 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (14 : Fin 302) (ReplaySquareRows.Block344.matrixRow (14 : Fin 302)) 4503599627370496 true 142 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part192 : List (ℕ × ℚ) := packedIndices% "-23841346322791 -50 3454;-10857147464467 -51 3455;55084561917335 -51 3456;-11021761698039 -51 3457;26081298730379 -50 3458;60931210201 -48 3459;21572476533733 -51 3460;54713875597145 -51 3461;-236331815701 -47 3462;54258481649445 -51 3463;-10702140330909 -50 3464;-26104190796843 -51 3465;-12179146785105 -51 3466;2740494841419 -48 3467;-4583956418925 -50 3468;13984403777515 -51 3469;573258963591 -45 3470;-4801358286803 -50 3471;-26131902689287 -51 3472;-19977460506037 -51 3473;19222633210117 -51 3474;-80726429100117 -51 3475;-14285200741139 -49 3476;-2957854143285 -49 3477;-53964012481255 -51 3478;-97984474628811 -51 3479;-82681008104671 -51 3480;-18820786636007 -47 3481;-24372213058343 -50 3482;-826871813099 -49 3483;4122410092739 -50 3484;5992682688641 -51 3485;-12525752970003 -49 3486;-13343561964599 -50 3487;-11231339969235 -49 3488;-9293799053683 -49 3489;-19846614080657 -50 3490;1368602849339 -51 3491;2874793085955 -50 3492;20698535305279 -51 3493;3360183104477 -50 3494;5839163583667 -50 3495;-7124284376583 -51 3496;32484959163123 -50 3497;14977813377423 -51 3498;-54569337852295 -51 3499;-12582483447105 -51 3500;12819677115531 -50 3501;3069004477213 -50 3502;-38128132651 -45 3503;-5628402022401 -49 3504;-5508946970769 -50 3505;8501841626415 -50 3506;16223335095461 -50 3507;-9349574387139 -50 3508;-449130761821 -45 3509;3433625314779 -49 3510;17474524705515 -51 3511;-6650394352079 -51 3512;-26731995823643 -51 3513;-576421108507 -46 3514;29243266710639 -51 3515;-5132855970285 -50 3516;46309014270043 -51 3517"

theorem part192_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (14 : Fin 302) 206 64 (by decide) = part192 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (14 : Fin 302) (ReplaySquareRows.Block344.matrixRow (14 : Fin 302)) 4503599627370496 true 206 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part256 : List (ℕ × ℚ) := packedIndices% "-32125211294997 -51 3518;9147899240987 -51 3519;-28518111628605 -51 3520;-10162820419807 -49 3521;-9622999110675 -51 3522;-10715788414199 -51 3523;-3666970190101 -51 3524;25231633177521 -51 3525;13124445204827 -50 3526;-1645952154341 -51 3527;-7439870660915 -50 3528;6993931878245 -49 3529;-3743952697477 -49 3530;4108619794443 -51 3531;664747334999 -50 3532;-1049310733781 -50 3533;4948813194897 -50 3534;39416785167829 -51 3535;-550149391779 -50 3536;25897734311755 -51 3537;-51952667089495 -51 3538;-4710620424461 -51 3539;2262428333953 -49 3540;-68863613241599 -51 3541;2990511649083 -50 3542;-8028401409409 -49 3543;-10001415483267 -50 3544;772548904375 -51 3545;-70642371029 -43 3546;19816968074675 -51 3547;43831699981087 -51 3548;-1306256147401 -48 3549"

theorem part256_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (14 : Fin 302) 270 32 (by decide) = part256 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (14 : Fin 302) (ReplaySquareRows.Block344.matrixRow (14 : Fin 302)) 4503599627370496 true 270 32 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128 ++ part192 ++ part256

noncomputable def routed : List (ℕ × ℚ) := routedSlice 14 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (14 : Fin 302) 14 288 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block344.matrixQ orbit (14 : Fin 302)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (14 : Fin 302) 14 64 224 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (14 : Fin 302) 78 64 160 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (14 : Fin 302) 142 64 96 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (14 : Fin 302) 206 64 32 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq, part192_eq, part256_eq]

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

end EN.Certificate.ReplayResidualRows.BlockSource344UpperRows014Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource344UpperRows015Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock344

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock344.termSlice 15 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "44348724187535 -52 3550;18186570641189 -51 3551;1253563597283 -51 3552;10512875932697 -51 3553;-2759292926495 -50 3554;-10059878786381 -51 3555;2636437764871 -49 3556;-7122928001347 -49 3557;-590115154853 -50 3558;-11499178231557 -51 3559;-6215271198315 -50 3560;1345169371527 -49 3561;7636809500893 -51 3562;26261971114911 -51 3563;-9623756832137 -50 3564;-11139322793869 -51 3565;-25294531503473 -51 3566;126699116883 -47 3567;6036846205087 -51 3568;-12100161999777 -51 3569;9793459965739 -51 3570;-4676525407477 -50 3571;6145189474545 -51 3572;-3419059003223 -51 3573;-11424524492567 -51 3574;-29330096433395 -51 3575;3654032073299 -48 3576;-1210042128319 -48 3577;-18411235714709 -51 3578;22386955689737 -51 3579;181747416781 -50 3580;2418389470445 -50 3581;-5106892137969 -50 3582;2304402644235 -50 3583;23195372401171 -51 3584;6373958850733 -51 3585;-3366611453199 -48 3586;-10122854475047 -50 3587;-828959371113 -48 3588;15136928058891 -51 3589;-5484501716463 -50 3590;-30311264055 -46 3591;6487496445721 -50 3592;-3559396214679 -49 3593;31016954736251 -51 3594;-2827414652245 -51 3595;-15361416763395 -51 3596;4543289350429 -51 3597;-2899197866277 -49 3598;679426744851 -48 3599;-2854315371287 -50 3600;-1962837278443 -51 3601;13911001492875 -51 3602;-6148944519825 -50 3603;-442603612349 -51 3604;1526428959999 -49 3605;931672670249 -47 3606;-5798035982243 -51 3607;4175974822159 -51 3608;1113016088327 -51 3609;-2201341595451 -50 3610;-3428316315931 -50 3611;16394330887425 -51 3612;-431593906323 -50 3613"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (15 : Fin 302) 15 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (15 : Fin 302) (ReplaySquareRows.Block344.matrixRow (15 : Fin 302)) 4503599627370496 true 15 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "3863148041433 -51 3614;-9504427546453 -51 3615;40175012521 -46 3616;923731868727 -49 3617;4047615623527 -51 3618;64807264555 -45 3619;5203873150431 -48 3620;965354035085 -47 3621;2956282729333 -49 3622;-1089154285339 -48 3623;-1874654582477 -48 3624;1054871055275 -50 3625;-9004983567341 -51 3626;-1990316940291 -49 3627;-17483597701263 -51 3628;-7983032498369 -51 3629;15721731606321 -51 3630;1201445418981 -49 3631;9454126283649 -51 3632;6169185711767 -50 3633;27203237682835 -51 3634;39599166037733 -51 3635;-3852208906975 -51 3636;1748841312131 -50 3637;-3191314048649 -51 3638;51606802221857 -51 3639;-8801894095103 -51 3640;6366439374059 -51 3641;-8083007685617 -51 3642;-830933966139 -49 3643;-3387498965769 -51 3644;-12050187190547 -51 3645;-6786357286959 -50 3646;10364586869231 -50 3647;-2121470751367 -50 3648;-16974659048461 -51 3649;-16298587692845 -51 3650;162897069285 -47 3651;348417952309 -47 3652;-11124171451359 -51 3653;19071882580951 -51 3654;7517435304523 -51 3655;3531638043225 -50 3656;-561666813493 -48 3657;-5619544636677 -51 3658;11101661289859 -51 3659;-2630090234603 -49 3660;-13558836673809 -51 3661;7373127536517 -51 3662;-10672464723799 -51 3663;-3914192961991 -51 3664;-4543472454787 -51 3665;2655300863113 -51 3666;6163442846409 -51 3667;-3573007303405 -49 3668;-17242429168753 -51 3669;4616965489493 -51 3670;-8124935974337 -51 3671;-14333537124099 -51 3672;8416503853515 -51 3673;3083949991295 -51 3674;4042792549355 -50 3675;-33440091433 -43 3676;-1982669699415 -49 3677"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (15 : Fin 302) 79 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (15 : Fin 302) (ReplaySquareRows.Block344.matrixRow (15 : Fin 302)) 4503599627370496 true 79 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "931571139935 -51 3678;763619592967 -48 3679;344046598205 -51 3680;-3080138785847 -50 3681;-3128375086635 -51 3682;-4062390773269 -51 3683;1689408629495 -51 3684;2114179152789 -49 3685;-5238552408691 -51 3686;19492917531533 -51 3687;4207304181151 -51 3688;-434101001945 -48 3689;-3266801269295 -51 3690;-7513687057537 -51 3691;94662882191 -50 3692;4968975026905 -50 3693;219138716233 -45 3694;2287187986301 -50 3695;5430665645429 -51 3696;-1874628052289 -49 3697;180648671439 -48 3698;1424807983943 -50 3699;-15974037919 -51 3700;1578838673233 -49 3701;-422110974527 -47 3702;-353599984363 -46 3703;-713570521619 -49 3704;-369750717121 -48 3705;1693428042343 -51 3706;-5983499595985 -51 3707;-7702494075679 -51 3708;-751178146609 -49 3709;2228832477285 -49 3710;-2678437296161 -50 3711;-1458662335495 -48 3712;-12722262879705 -51 3713;-2084538758817 -50 3714;3101410730917 -51 3715;-3752714035691 -51 3716;-1522226784105 -50 3717;-3784349644357 -51 3718;641411912983 -51 3719;5559915812497 -50 3720;453613905639 -48 3721;4843119339147 -50 3722;12426251812475 -51 3723;-80328400829 -46 3724;-13182402248513 -50 3725;474703182711 -51 3726;10207492875121 -51 3727;-4435146451813 -51 3728;10101742269155 -50 3729;-3818591995785 -49 3730;11475631552669 -50 3731;38702960397949 -51 3732;1916396944143 -47 3733;-1030665608213 -49 3734;8265057931383 -50 3735;10787284291717 -50 3736;-824758238023 -51 3737;12369963787121 -51 3738;12399239013745 -51 3739;-551610994187 -49 3740;13416182225313 -51 3741"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (15 : Fin 302) 143 64 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (15 : Fin 302) (ReplaySquareRows.Block344.matrixRow (15 : Fin 302)) 4503599627370496 true 143 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part192 : List (ℕ × ℚ) := packedIndices% "7602593667183 -50 3742;-5602774417431 -50 3743;-14288071141 -49 3744;5469806246267 -51 3745;-7867824192977 -51 3746;-3991414532101 -51 3747;8011155718833 -50 3748;-1439570836175 -50 3749;-81329315417 -51 3750;9886980390031 -51 3751;-2650273975823 -49 3752;-5830526474821 -51 3753;522838540595 -46 3754;2594066678647 -51 3755;10145878393451 -51 3756;-1311306927537 -51 3757;1571918455365 -51 3758;-9466561407577 -51 3759;-12723313466989 -51 3760;5867114760831 -51 3761;-45834625390999 -51 3762;-2268067899061 -49 3763;2280893278467 -51 3764;13637433521721 -51 3765;4525957562887 -50 3766;-48967263078969 -51 3767;-33732668611263 -51 3768;-9214936199137 -51 3769;-2362837718205 -49 3770;19995774146545 -51 3771;543676006013 -51 3772;-2390259191505 -51 3773;3371786202527 -51 3774;-8967573056679 -50 3775;-4784967855767 -51 3776;-2478973749949 -51 3777;7312890384719 -51 3778;3066458254749 -51 3779;-2267516376053 -48 3780;4493736532659 -50 3781;2222464786629 -49 3782;1706656129211 -50 3783;4077519808213 -49 3784;1321801259285 -50 3785;-10947923638157 -50 3786;-426628442541 -48 3787;-4713415300871 -49 3788;7800467409667 -51 3789;3908421121971 -50 3790;140503878051 -46 3791;697498671519 -47 3792;-127785656637 -49 3793;4256720444507 -51 3794;20065961531793 -51 3795;-4080431735263 -50 3796;12984059416503 -51 3797;12102939989057 -51 3798;8227714157929 -51 3799;-9543301285341 -51 3800;-16144022381393 -51 3801;5031767538351 -49 3802;4464054986105 -50 3803;11178109713709 -51 3804;-5755317427157 -50 3805"

theorem part192_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (15 : Fin 302) 207 64 (by decide) = part192 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (15 : Fin 302) (ReplaySquareRows.Block344.matrixRow (15 : Fin 302)) 4503599627370496 true 207 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part256 : List (ℕ × ℚ) := packedIndices% "7980645131085 -51 3806;16645945274261 -51 3807;5980172515891 -51 3808;2550689852343 -50 3809;-24443946955 -43 3810;1332763801033 -49 3811;8593535340091 -51 3812;-6465542028245 -51 3813;2171755557151 -51 3814;13133187940079 -50 3815;-18409506723255 -51 3816;372245042791 -47 3817;154518290983 -50 3818;-3584625939231 -49 3819;-7246077893947 -51 3820;1160134797161 -48 3821;-592845783371 -48 3822;-15842643547607 -51 3823;1873626474063 -51 3824;-4896277757027 -51 3825;-2680302717955 -51 3826;-18869257931 -43 3827;3211896412575 -50 3828;739769795123 -49 3829;-2154514717935 -49 3830;-8563801559503 -50 3831;3791388579537 -49 3832;-2278139215689 -49 3833;-4785458400755 -50 3834;8704403552521 -51 3835;-2566027187465 -51 3836"

theorem part256_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (15 : Fin 302) 271 31 (by decide) = part256 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (15 : Fin 302) (ReplaySquareRows.Block344.matrixRow (15 : Fin 302)) 4503599627370496 true 271 31 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128 ++ part192 ++ part256

noncomputable def routed : List (ℕ × ℚ) := routedSlice 15 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (15 : Fin 302) 15 287 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block344.matrixQ orbit (15 : Fin 302)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (15 : Fin 302) 15 64 223 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (15 : Fin 302) 79 64 159 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (15 : Fin 302) 143 64 95 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (15 : Fin 302) 207 64 31 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq, part192_eq, part256_eq]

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

end EN.Certificate.ReplayResidualRows.BlockSource344UpperRows015Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource344UpperRows016Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock344

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock344.termSlice 16 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "9613592161921 -49 3837;25525726636351 -51 3838;-32117368395561 -51 3839;-6223988137209 -51 3840;-7540997416023 -50 3841;-281942477347 -48 3842;-24963078783719 -50 3843;-188021389769 -47 3844;-412955552657 -46 3845;-2212141427087 -50 3846;-2980952138469 -50 3847;-454558176197 -46 3848;9431907720829 -50 3849;-20262672085915 -51 3850;668067151023 -50 3851;-16258094601121 -50 3852;-216888502103 -46 3853;4828286795925 -49 3854;-32160264206157 -51 3855;23784090330221 -51 3856;7180939614385 -50 3857;-10401979418213 -51 3858;899424940529 -49 3859;-6934322892247 -49 3860;-4443977630297 -50 3861;14399586509477 -51 3862;-801287571883 -47 3863;25718304169571 -50 3864;-186474750053 -48 3865;9044153369277 -50 3866;-4534503772915 -50 3867;2448749600535 -50 3868;917530100901 -47 3869;1153444613359 -47 3870;-8658781390965 -49 3871;-45404087428999 -51 3872;-19418474940725 -51 3873;15805855249623 -51 3874;-832311704373 -51 3875;14975833811519 -50 3876;2069758278521 -49 3877;-31101388700811 -51 3878;-21853806705393 -51 3879;-453251071105 -48 3880;3174272754987 -50 3881;-9365210508847 -51 3882;20351618925359 -51 3883;-27868040494113 -51 3884;3745534494823 -50 3885;-30442428541151 -51 3886;1089489460139 -47 3887;1058117919323 -51 3888;-13970997935283 -50 3889;7045894089369 -51 3890;-488465343599 -51 3891;21151847872335 -51 3892;-5681987451943 -51 3893;6316660089791 -50 3894;-6233183288753 -51 3895;-7536635280471 -51 3896;-4157180758799 -51 3897;-2629068972613 -50 3898;-8507007762841 -51 3899;18745251444403 -51 3900"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (16 : Fin 302) 16 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (16 : Fin 302) (ReplaySquareRows.Block344.matrixRow (16 : Fin 302)) 4503599627370496 true 16 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "8100680438033 -51 3901;2637937852767 -49 3902;15197037199633 -51 3903;5704393646015 -49 3904;-936676621921 -50 3905;10124200440879 -51 3906;1194870734765 -48 3907;3331693411645 -51 3908;-643946604737 -50 3909;-35714037849337 -51 3910;7564940272427 -50 3911;14475171517915 -51 3912;-7039507301559 -50 3913;-1694231225391 -48 3914;-1353827565341 -51 3915;247599077921 -49 3916;22562907162021 -51 3917;6110195063679 -51 3918;6245995655047 -51 3919;33957105307977 -51 3920;43083677329491 -51 3921;-12970689766133 -51 3922;-4603803268009 -48 3923;-34172917585399 -51 3924;4170159947315 -50 3925;-6219873403845 -49 3926;-274781523189 -44 3927;2607395181413 -50 3928;2292487864711 -51 3929;506867881945 -50 3930;1468226709785 -49 3931;3274398909161 -49 3932;-8007891713115 -51 3933;336740157679 -49 3934;-4226702211785 -49 3935;1503611815189 -49 3936;-3483264570445 -50 3937;12530050503525 -51 3938;10193870993055 -51 3939;-5015071378235 -51 3940;514649246733 -46 3941;9085540012007 -51 3942;288825465213 -48 3943;-3985735886233 -51 3944;-17515567561937 -51 3945;-2804442826813 -50 3946;-13971381953433 -51 3947;-4010518472727 -50 3948;-5971973305137 -50 3949;9696419418357 -50 3950;-12141293287355 -51 3951;2405676169733 -50 3952;20727502901439 -51 3953;-895043234455 -47 3954;-7225179339335 -50 3955;4132670193127 -50 3956;1605842401465 -50 3957;-2744030560309 -49 3958;-20682724566041 -51 3959;3729897953213 -50 3960;-1595209842515 -49 3961;-20801820862039 -51 3962;-2177267802349 -51 3963;-238343959953 -49 3964"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (16 : Fin 302) 80 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (16 : Fin 302) (ReplaySquareRows.Block344.matrixRow (16 : Fin 302)) 4503599627370496 true 80 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "6713836989575 -51 3965;4195409260025 -51 3966;-494923491653 -48 3967;-1744040695635 -50 3968;11728671611811 -51 3969;2843761230165 -49 3970;10418738498783 -51 3971;-1525467659081 -49 3972;23570669487321 -50 3973;290394414403 -50 3974;-1012257376295 -49 3975;14123621687549 -51 3976;343953325761 -49 3977;12857966645887 -51 3978;7295760131829 -50 3979;-9819460749431 -51 3980;52113520579 -50 3981;-19590917373437 -51 3982;-5344470849203 -49 3983;-3136933225159 -48 3984;-5081878411653 -49 3985;921829334859 -48 3986;1083573627031 -47 3987;-1998849430087 -50 3988;19052160195589 -51 3989;15277744576687 -51 3990;27858579330421 -51 3991;-10242746977061 -51 3992;4690654578871 -51 3993;-7725526484489 -51 3994;-4917739855561 -51 3995;598195452413 -46 3996;-4798379975879 -49 3997;1698805855997 -48 3998;-2334953792973 -50 3999;-10468306915739 -50 4000;9781965143 -50 4001;-9921571390125 -51 4002;-8281012535823 -51 4003;-197355783369 -46 4004;18845443680079 -51 4005;-9026792327253 -51 4006;3354818752169 -49 4007;20143702941681 -51 4008;1369055936009 -48 4009;-301336371541 -45 4010;-516785061845 -50 4011;-7132941836651 -50 4012;10889336607869 -51 4013;4369641516251 -49 4014;1221582381863 -50 4015;-5612160208907 -51 4016;29666530652963 -51 4017;42131848711555 -51 4018;3386024847751 -51 4019;4961848881603 -50 4020;2369185804067 -50 4021;-13800785444323 -51 4022;3016211106529 -51 4023;-6636743090653 -49 4024;-2539749407745 -48 4025;20744540112185 -51 4026;-681904134353 -49 4027;-5839705434273 -50 4028"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (16 : Fin 302) 144 64 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (16 : Fin 302) (ReplaySquareRows.Block344.matrixRow (16 : Fin 302)) 4503599627370496 true 144 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part192 : List (ℕ × ℚ) := packedIndices% "-4571611229803 -50 4029;1006416544611 -51 4030;5887767593053 -51 4031;-2492093722279 -49 4032;6018510483863 -50 4033;15257961525695 -50 4034;7448609531879 -50 4035;5217732190405 -51 4036;-994456133211 -51 4037;1379573948819 -50 4038;-4562306725393 -49 4039;4426838055613 -49 4040;956875769271 -50 4041;14173950015527 -51 4042;-74781774487 -44 4043;6980027865565 -50 4044;-10139672411061 -51 4045;-3519344316191 -50 4046;-24274941103623 -51 4047;1003345401119 -51 4048;-19566089890811 -50 4049;-2592147830259 -49 4050;1930873329105 -50 4051;-33598175557929 -51 4052;-5936386496449 -49 4053;-13256844621875 -51 4054;-10277587204099 -50 4055;838124929711 -49 4056;7941584040007 -51 4057;-4079919754163 -49 4058;-2822799541745 -49 4059;3379312181905 -50 4060;-26555437412985 -51 4061;-6454962865059 -50 4062;-2892515841421 -49 4063;2439886050875 -51 4064;3549350610625 -48 4065;3211956731415 -49 4066;-6299958454821 -50 4067;15433700266465 -51 4068;10920315338337 -51 4069;4185065574379 -50 4070;19851215604503 -51 4071;-11089414262013 -50 4072;1058152650643 -49 4073;-6020409789985 -51 4074;8177560793239 -51 4075;14014614487565 -51 4076;3499599436871 -51 4077;8198678639485 -51 4078;-6704376222719 -51 4079;373891876035 -46 4080;13293889709713 -51 4081;-13933543632877 -51 4082;14159088359735 -51 4083;-17838200598173 -51 4084;12107168818287 -51 4085;15733768382509 -51 4086;-66972897387 -45 4087;10650912335605 -51 4088;12446024023407 -51 4089;7244067533109 -51 4090;-12408613425735 -50 4091;1410608339617 -49 4092"

theorem part192_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (16 : Fin 302) 208 64 (by decide) = part192 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (16 : Fin 302) (ReplaySquareRows.Block344.matrixRow (16 : Fin 302)) 4503599627370496 true 208 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part256 : List (ℕ × ℚ) := packedIndices% "709022692041 -47 4093;6284365731311 -51 4094;4960567021865 -51 4095;-563127746575 -51 4096;-5877830177881 -51 4097;7548219565917 -51 4098;1102287534935 -48 4099;12048205439 -45 4100;-733087696467 -50 4101;118995307399 -49 4102;-1544415868299 -49 4103;-18563539528717 -51 4104;-8328320942087 -51 4105;-7256860114619 -51 4106;-7494610894947 -51 4107;-1210487436409 -50 4108;-2318497275679 -50 4109;26861901032375 -51 4110;6785563054813 -50 4111;-11538173109377 -51 4112;1904552588715 -51 4113;-11979350520071 -51 4114;30365382818453 -51 4115;604682650959 -51 4116;-7045380522313 -50 4117;1229280807307 -48 4118;-6317785445213 -50 4119;10956247393261 -51 4120;18599233040001 -51 4121;-3656644361379 -50 4122"

theorem part256_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (16 : Fin 302) 272 30 (by decide) = part256 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (16 : Fin 302) (ReplaySquareRows.Block344.matrixRow (16 : Fin 302)) 4503599627370496 true 272 30 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128 ++ part192 ++ part256

noncomputable def routed : List (ℕ × ℚ) := routedSlice 16 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (16 : Fin 302) 16 286 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block344.matrixQ orbit (16 : Fin 302)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (16 : Fin 302) 16 64 222 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (16 : Fin 302) 80 64 158 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (16 : Fin 302) 144 64 94 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (16 : Fin 302) 208 64 30 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq, part192_eq, part256_eq]

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 16 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 16 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource344UpperRows016Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource344UpperRows017Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock344

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock344.termSlice 17 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "22679040675309 -51 4123;-1714943181825 -48 4124;13499388792645 -51 4125;-20037367285587 -51 4126;-3032051940971 -51 4127;-47825298315657 -51 4128;-1306785916463 -50 4129;-8962731351875 -50 4130;-5256492441447 -51 4131;-15260966021019 -51 4132;-7489578028875 -50 4133;3159005573765 -50 4134;-52931384100797 -51 4135;-302192153821 -47 4136;-62980730834481 -51 4137;8691558815037 -51 4138;6687840285865 -50 4139;-14793083290621 -50 4140;3663387061805 -50 4141;627708644705 -48 4142;-1635382991487 -51 4143;12108768051251 -51 4144;-29428465837097 -51 4145;12905410478699 -51 4146;-14140585457391 -51 4147;10008781866533 -51 4148;43278384552577 -51 4149;-3012027997249 -49 4150;4500893009377 -51 4151;1951020713447 -49 4152;8592756382669 -51 4153;-9627786091053 -50 4154;-17880600031185 -51 4155;-32659639256215 -51 4156;848097853573 -49 4157;-983144444957 -47 4158;-73958251719 -44 4159;-31644018354593 -51 4160;27074489294453 -51 4161;-5524397203923 -50 4162;-974648113631 -49 4163;-2405426114513 -51 4164;-13362008458431 -50 4165;-3078107418135 -49 4166;16331205396031 -51 4167;17337785643019 -51 4168;-113014426927 -50 4169;8702661884277 -51 4170;-16072734634075 -51 4171;6721207471551 -51 4172;1051433585769 -48 4173;-5658865861745 -51 4174;788066855713 -49 4175;5447144816893 -51 4176;7376679775045 -51 4177;5701030563983 -51 4178;-1218176965673 -49 4179;-1078217045079 -51 4180;-5255053245805 -51 4181;-15415399105645 -51 4182;-2902324886929 -50 4183;11090236630689 -50 4184;675979078317 -48 4185;13450104372777 -50 4186"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (17 : Fin 302) 17 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (17 : Fin 302) (ReplaySquareRows.Block344.matrixRow (17 : Fin 302)) 4503599627370496 true 17 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "2189575129869 -48 4187;-2808500207297 -50 4188;12596987730989 -51 4189;-10997000014807 -51 4190;14159417454965 -51 4191;5411832114385 -50 4192;205043708255 -48 4193;563224878641 -49 4194;115334543735 -48 4195;9090321681991 -50 4196;11155982016551 -51 4197;-7233320808137 -50 4198;-4538010118287 -50 4199;6538721761515 -51 4200;-8692602270069 -51 4201;-1944403258355 -49 4202;-4107426406311 -51 4203;6437372276149 -51 4204;5960443669081 -51 4205;2455730761073 -47 4206;4295586457967 -48 4207;-13637405343173 -51 4208;-577963997863 -45 4209;-5604563375171 -50 4210;-24786700527367 -50 4211;-42816284265839 -51 4212;11845271902943 -51 4213;-726034493813 -49 4214;-4335295762187 -51 4215;1850201229287 -51 4216;15543669351629 -51 4217;-13197330624003 -51 4218;137917586397 -46 4219;-2953700590447 -49 4220;5168932902357 -50 4221;866407442427 -48 4222;-3753890095873 -51 4223;2442485259759 -50 4224;-2307016700205 -50 4225;7325918334029 -51 4226;3517265209707 -51 4227;-1919872933719 -49 4228;3538302981567 -51 4229;-5100974515445 -50 4230;733087016515 -50 4231;-20146612991431 -51 4232;-7987568273293 -51 4233;-3074114048849 -50 4234;82536922879 -44 4235;744778663553 -51 4236;-10184824216861 -50 4237;-1976946735793 -49 4238;-12360338748023 -51 4239;1522408094053 -48 4240;-5796663389257 -50 4241;-999493424773 -51 4242;5240948185343 -51 4243;-9843569194709 -50 4244;4197224068783 -51 4245;478689597507 -49 4246;-694215751037 -50 4247;3125470240125 -51 4248;4693384918197 -51 4249;287664510585 -50 4250"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (17 : Fin 302) 81 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (17 : Fin 302) (ReplaySquareRows.Block344.matrixRow (17 : Fin 302)) 4503599627370496 true 81 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "-142122035019 -51 4251;-5013006455343 -51 4252;-858179972199 -49 4253;5118149704291 -50 4254;575164412665 -48 4255;200903762423 -51 4256;-4392635119003 -51 4257;12033426390295 -51 4258;7431341269487 -51 4259;6282207535323 -51 4260;10512211449351 -50 4261;-7104474839661 -51 4262;4145232832755 -49 4263;1382747185641 -50 4264;213269711877 -47 4265;9276625363069 -51 4266;-15982325057733 -51 4267;-6588461252481 -49 4268;-8260561909847 -50 4269;-10578506138959 -51 4270;10487077886003 -51 4271;9914179649517 -50 4272;10873495395775 -51 4273;16501274796903 -51 4274;2816360963207 -49 4275;533368253529 -49 4276;-11008654553955 -50 4277;8095498856369 -51 4278;-5152110101317 -50 4279;-6201498054731 -51 4280;22179560419991 -51 4281;860256310961 -51 4282;1728156455971 -50 4283;-6693260761319 -50 4284;-16818316176773 -51 4285;-6447055171915 -50 4286;-23730405352081 -51 4287;2100901194337 -50 4288;11936029095205 -51 4289;-18688323037631 -51 4290;1031194419835 -51 4291;-5220148868265 -51 4292;2792880127481 -51 4293;23713216151829 -51 4294;-24981713884229 -51 4295;17021768376153 -50 4296;1355617464165 -47 4297;23116724324441 -51 4298;12890663590701 -50 4299;11515797777733 -51 4300;-258651974419 -49 4301;23317319592171 -50 4302;55972210509431 -51 4303;-5264028917723 -51 4304;-104484372507 -49 4305;-16927378286267 -51 4306;-4219380594801 -49 4307;-884004945661 -47 4308;-12586471900847 -50 4309;-50006204399961 -51 4310;-2412039538893 -49 4311;-26975557285691 -51 4312;-32383922639 -44 4313;23774570427849 -51 4314"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (17 : Fin 302) 145 64 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (17 : Fin 302) (ReplaySquareRows.Block344.matrixRow (17 : Fin 302)) 4503599627370496 true 145 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part192 : List (ℕ × ℚ) := packedIndices% "425239755521 -50 4315;2772891245707 -48 4316;-49905321703 -51 4317;1579231068117 -51 4318;10049408481155 -51 4319;1448400543589 -50 4320;7575440664733 -49 4321;-2003061259649 -49 4322;-3894023482061 -50 4323;-85670742401 -48 4324;3673865004585 -50 4325;1443835148109 -48 4326;8646634346493 -50 4327;8678221799775 -51 4328;3985968440771 -51 4329;-2541274013495 -50 4330;-106111565475 -48 4331;-1833875361857 -50 4332;-8910968029169 -51 4333;-27967351312393 -51 4334;32145339999 -48 4335;-5647438174869 -51 4336;-2234845900877 -47 4337;9117537755433 -50 4338;-7400807774157 -48 4339;-1804053167529 -48 4340;5843407933579 -51 4341;2483985204881 -50 4342;-4017768827367 -51 4343;-3227893816319 -50 4344;3044910134215 -50 4345;-4353545956277 -51 4346;-1692499874097 -50 4347;1019234325235 -50 4348;-1321138013505 -48 4349;15877083210561 -51 4350;-805409567947 -50 4351;-38994688397 -44 4352;16872421854093 -51 4353;549603498189 -48 4354;-2183890679831 -50 4355;3039122788839 -51 4356;-142295361243 -44 4357;883405555959 -48 4358;5731233991725 -51 4359;10764162459865 -51 4360;2834918005113 -50 4361;-4204647662621 -51 4362;-188606311013 -50 4363;-769194256507 -51 4364;5148356068921 -49 4365;5732696572039 -50 4366;-171293188265 -50 4367;1152829339101 -47 4368;-5321902755197 -51 4369;9261467196241 -50 4370;-5569771276103 -51 4371;17428459409 -51 4372;19570937482165 -51 4373;9744285151545 -51 4374;5846989916921 -50 4375;-3843529161063 -50 4376;673277946785 -50 4377;3953980205025 -51 4378"

theorem part192_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (17 : Fin 302) 209 64 (by decide) = part192 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (17 : Fin 302) (ReplaySquareRows.Block344.matrixRow (17 : Fin 302)) 4503599627370496 true 209 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part256 : List (ℕ × ℚ) := packedIndices% "-1706410688157 -48 4379;-537211173953 -48 4380;1218093993837 -51 4381;-5122305528241 -50 4382;2775125167865 -51 4383;6869985788733 -51 4384;500139934091 -51 4385;-6861562679749 -50 4386;18646198518547 -51 4387;-5419468455405 -51 4388;-2607839048871 -51 4389;1772216753597 -50 4390;-11329378085093 -51 4391;-7367926783217 -51 4392;-1428593345723 -50 4393;4180572354875 -51 4394;12261781687631 -50 4395;-4391702713011 -50 4396;-15095028100285 -51 4397;3264837923415 -50 4398;-10160803113303 -50 4399;1147015419409 -48 4400;-3104567408483 -50 4401;-768418205643 -49 4402;-733957276587 -49 4403;1068263660543 -50 4404;206073088609 -45 4405;769144895629 -47 4406;3595870642123 -51 4407"

theorem part256_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (17 : Fin 302) 273 29 (by decide) = part256 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (17 : Fin 302) (ReplaySquareRows.Block344.matrixRow (17 : Fin 302)) 4503599627370496 true 273 29 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128 ++ part192 ++ part256

noncomputable def routed : List (ℕ × ℚ) := routedSlice 17 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (17 : Fin 302) 17 285 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block344.matrixQ orbit (17 : Fin 302)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (17 : Fin 302) 17 64 221 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (17 : Fin 302) 81 64 157 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (17 : Fin 302) 145 64 93 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (17 : Fin 302) 209 64 29 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq, part192_eq, part256_eq]

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 17 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 17 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource344UpperRows017Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource344UpperRows018Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock344

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock344.termSlice 18 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "318531102065721 -52 4408;22260287939927 -51 4409;-41801903458589 -50 4410;-6443658952367 -49 4411;-18117610502569 -51 4412;-38073132170133 -51 4413;-15154698776477 -50 4414;1560921691473 -49 4415;-143479056594441 -51 4416;41843598557541 -51 4417;821394033571 -50 4418;-133425606780947 -51 4419;-2848957453467 -49 4420;64007746409051 -50 4421;-12193350439761 -50 4422;5712576385471 -51 4423;-7332125259179 -49 4424;-11459732578397 -51 4425;-57575745302227 -51 4426;3626396460487 -48 4427;6615541754145 -49 4428;14089372720155 -49 4429;27951207599225 -51 4430;-21391483777059 -50 4431;-4202878853259 -48 4432;-187651599487741 -51 4433;36819631086327 -51 4434;-29624451851641 -51 4435;10459764787201 -51 4436;-92838507510925 -51 4437;741688624729 -45 4438;-15820140831671 -48 4439;52090962107835 -51 4440;11616661034531 -49 4441;-778304551831 -49 4442;-4545541875937 -49 4443;-37730994609079 -51 4444;5056259775427 -51 4445;-9501282708365 -51 4446;-57365757236629 -51 4447;-1286971519259 -48 4448;129669038850827 -50 4449;173557490787071 -51 4450;394857529355 -45 4451;6074696224861 -51 4452;-21648398005099 -51 4453;-42573101305819 -51 4454;6781654173571 -50 4455;21944190666291 -51 4456;15787767387295 -51 4457;4777241492479 -48 4458;-41599208228621 -51 4459;-15437982207671 -51 4460;22461019253497 -51 4461;29664129545679 -51 4462;-15743716010949 -51 4463;-3226185918791 -51 4464;-13071730170751 -51 4465;43170543513439 -51 4466;87415978837041 -51 4467;-37990993217499 -51 4468;-73825135900961 -51 4469;-51202968783413 -51 4470;14432328008117 -51 4471"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (18 : Fin 302) 18 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (18 : Fin 302) (ReplaySquareRows.Block344.matrixRow (18 : Fin 302)) 4503599627370496 true 18 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "-12540351338895 -50 4472;-160698357936555 -51 4473;30047410525133 -50 4474;-45747772817551 -51 4475;5417402152405 -49 4476;2529318851681 -49 4477;17052768557353 -50 4478;70865418329605 -51 4479;-7547964725723 -50 4480;-5420115858419 -49 4481;-3070892544055 -48 4482;-12320020804781 -49 4483;-117027636691 -48 4484;-20815169347513 -51 4485;-42438672916801 -51 4486;-1379345254447 -47 4487;55202668266371 -51 4488;-35408466259479 -51 4489;-8679565153305 -49 4490;-4818785501535 -51 4491;44205280703499 -51 4492;9176713483409 -51 4493;44445283201921 -50 4494;33097531352273 -48 4495;105580223852057 -50 4496;491203277269 -48 4497;-4085930297843 -49 4498;2437316838859 -49 4499;-2017175029665 -48 4500;-10458630373257 -50 4501;-14596491239071 -50 4502;-3724089382565 -48 4503;5441142720861 -50 4504;43764412654853 -51 4505;-55641859588767 -51 4506;-57602801215441 -51 4507;-11171664401293 -50 4508;-7289201688423 -51 4509;366959488673 -46 4510;13286886473489 -50 4511;35980352922407 -51 4512;9981754844455 -51 4513;10226990542843 -50 4514;11364913312793 -49 4515;-8318863958813 -50 4516;5951001476587 -49 4517;41396466844421 -50 4518;-8533574610285 -49 4519;23349762883421 -50 4520;12665388633407 -50 4521;-54282528903241 -51 4522;-15951802615319 -51 4523;-5367861067837 -51 4524;-31398256305633 -51 4525;-16851501050889 -51 4526;-12690354026595 -50 4527;50971477197969 -51 4528;429840479893 -48 4529;12160568155053 -51 4530;45455412044411 -51 4531;-851234124849 -48 4532;6382677747077 -49 4533;-1138150136577 -51 4534;-1306883736301 -49 4535"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (18 : Fin 302) 82 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (18 : Fin 302) (ReplaySquareRows.Block344.matrixRow (18 : Fin 302)) 4503599627370496 true 82 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "-12331446417249 -51 4536;21820111556003 -51 4537;-21460352797323 -50 4538;-3819161339203 -49 4539;-11517884456773 -50 4540;61091021234773 -51 4541;-3056993510211 -50 4542;-1057610222401 -51 4543;-59960667387729 -51 4544;-42430942267649 -50 4545;20543537450463 -51 4546;-22776488356061 -51 4547;16391078174181 -51 4548;-4403561984639 -49 4549;-6881523166203 -51 4550;11278248012201 -51 4551;35667596903293 -51 4552;165006115837161 -51 4553;86851538144939 -51 4554;-6230448882709 -51 4555;-3455644268443 -47 4556;-3696659149425 -50 4557;18919158661835 -51 4558;-2044808992617 -50 4559;1204216248745 -51 4560;65742190535087 -51 4561;29631516221677 -51 4562;-19749668132909 -50 4563;-3969449954925 -48 4564;-23056817901029 -51 4565;126831087201 -46 4566;1523505692347 -50 4567;-2832024559723 -51 4568;84075547064691 -51 4569;44282671564439 -51 4570;-61700755388275 -51 4571;3863435092963 -47 4572;-14932938903745 -50 4573;-22879429881927 -51 4574;41894803489463 -51 4575;10984000508893 -51 4576;-1507013953861 -48 4577;-1414692531013 -46 4578;17863720891081 -50 4579;-25508969447125 -50 4580;-47163294953249 -50 4581;-5008410143831 -48 4582;-16808786113621 -51 4583;-3696259807021 -49 4584;130952379301015 -50 4585;10794570960547 -49 4586;115946470842955 -51 4587;21217180861843 -51 4588;-1920865813695 -51 4589;-2445486078267 -50 4590;1886850754411 -46 4591;53724544501667 -51 4592;64415841577471 -51 4593;58630024337805 -51 4594;-16094489866155 -50 4595;12216836419759 -51 4596;2978751424609 -50 4597;-8721593606299 -50 4598;-8300074000813 -49 4599"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (18 : Fin 302) 146 64 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (18 : Fin 302) (ReplaySquareRows.Block344.matrixRow (18 : Fin 302)) 4503599627370496 true 146 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part192 : List (ℕ × ℚ) := packedIndices% "-4011564066717 -48 4600;-8075630517615 -51 4601;-11259971967913 -51 4602;88883324262825 -51 4603;-1484364618639 -46 4604;-20694115115827 -51 4605;6863826267503 -50 4606;6830006901105 -50 4607;5229462708273 -51 4608;-26596930143337 -51 4609;-6509823050803 -50 4610;-4540445286411 -48 4611;-425652626149 -50 4612;-99259864123387 -51 4613;-19743177939147 -50 4614;-16349742697119 -51 4615;609033225677 -50 4616;-77542587321607 -51 4617;-3961944679477 -47 4618;-63987605135673 -50 4619;-311683802881 -43 4620;94185533458429 -51 4621;-75599419654889 -50 4622;-65866021692919 -50 4623;3264241879907 -51 4624;-9034838922991 -49 4625;51466146597 -46 4626;82134624859 -50 4627;-72747225990283 -51 4628;-21927856197467 -50 4629;-12113918621921 -50 4630;-19862313476617 -51 4631;-9568986855631 -50 4632;48733433697319 -51 4633;-1925499148409 -46 4634;38562567033741 -51 4635;56560089492405 -51 4636;-1549820284487 -50 4637;23772073977719 -50 4638;75153451846857 -50 4639;4062830579321 -49 4640;-302480088673 -47 4641;-2726259281389 -47 4642;1162570242929 -50 4643;1440055818907 -51 4644;-17935974336481 -51 4645;-7314051765233 -51 4646;-15283782839125 -50 4647;9882852077227 -51 4648;-41809495010117 -51 4649;-57199281697999 -51 4650;-24051763234825 -50 4651;-3792772514093 -50 4652;7504373481235 -48 4653;-1942479764637 -47 4654;1466527196211 -49 4655;8287647435533 -50 4656;-976495082237 -47 4657;-7957274586869 -51 4658;27818124363669 -50 4659;-7417220394961 -50 4660;-7744944822081 -50 4661;-21913771787371 -51 4662;-1692201890549 -49 4663"

theorem part192_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (18 : Fin 302) 210 64 (by decide) = part192 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (18 : Fin 302) (ReplaySquareRows.Block344.matrixRow (18 : Fin 302)) 4503599627370496 true 210 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part256 : List (ℕ × ℚ) := packedIndices% "14045386550435 -51 4664;-53831971159 -43 4665;1703813109129 -48 4666;668168279443 -50 4667;1962389396535 -47 4668;4346702365025 -51 4669;28599172315641 -51 4670;4378440930721 -51 4671;-4397485856573 -51 4672;3496345581145 -50 4673;-4428738718243 -50 4674;5083556945601 -51 4675;14163465932889 -50 4676;-629784772643 -51 4677;-314678519851 -49 4678;34671424537 -49 4679;-35324551410567 -51 4680;4256343019763 -49 4681;16705472054281 -51 4682;-8345573888153 -49 4683;-54839722616209 -51 4684;-18003772358259 -51 4685;13369878181583 -51 4686;-1268595451209 -51 4687;-9880212526273 -50 4688;3725042952475 -51 4689;2823084512431 -51 4690;17356939999769 -51 4691"

theorem part256_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (18 : Fin 302) 274 28 (by decide) = part256 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (18 : Fin 302) (ReplaySquareRows.Block344.matrixRow (18 : Fin 302)) 4503599627370496 true 274 28 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128 ++ part192 ++ part256

noncomputable def routed : List (ℕ × ℚ) := routedSlice 18 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (18 : Fin 302) 18 284 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block344.matrixQ orbit (18 : Fin 302)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (18 : Fin 302) 18 64 220 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (18 : Fin 302) 82 64 156 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (18 : Fin 302) 146 64 92 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (18 : Fin 302) 210 64 28 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq, part192_eq, part256_eq]

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 18 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 18 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource344UpperRows018Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource344UpperRows019Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock344

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock344.termSlice 19 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "5005376510641 -49 922;13818532533417 -51 923;1613736381129 -48 929;41940370447229 -51 930;-10457590301151 -51 931;-542834363349 -46 932;31358583953371 -51 924;-5063044040119 -50 925;574406858303 -50 926;7464290290639 -50 927;4423897780053 -50 928;18718982386701 -51 933;62028748165869 -51 934;-13322679476417 -51 948;6533379989345 -51 952;-21311419747737 -51 953;-973978242989 -50 954;-15308762092427 -51 949;-8357979134259 -51 950;-94065211919 -51 951;22823089277 -51 955;32899839825323 -51 994;-10021418430813 -50 995;23352822802341 -51 1000;9431902280981 -51 1001;-18119930810931 -51 1002;-5492575087513 -50 1003;5416159242839 -50 996;-2726929059347 -49 997;10353394513877 -51 998;-2346488369277 -47 999;-4272602123761 -50 1004;24268008008507 -51 1005;-5098978818777 -50 1006;-15574071373003 -50 1015;-6275237759099 -51 1018;-2108286762323 -51 1019;1935960323533 -49 1020;-4322944960255 -51 1016;-3184144577715 -49 1017;5290094351897 -48 1021;11331962520165 -49 1022;506680295795 -48 1007;-4592816220657 -51 1011;-2793841231419 -49 1012;4189396114295 -50 1008;286312907039 -48 1009;167910388081 -46 1010;-6893292291753 -51 1013;575718731521 -49 1014;-13931045898375 -51 1023;32110635921 -50 1027;-4889212031163 -51 1028;8301558712793 -51 1029;3326320440371 -51 1024;14357081886069 -50 1025;-1425091385109 -49 1026;8916684225921 -51 1030;1696343599077 -51 1031;3038540783197 -49 956;-1380130964919 -47 957;12039981212535 -51 962;-3209158911553 -51 963;-501039003033 -49 964"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (19 : Fin 302) 19 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (19 : Fin 302) (ReplaySquareRows.Block344.matrixRow (19 : Fin 302)) 4503599627370496 true 19 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "-27193959126135 -50 965;-5089565071609 -51 958;-22576306132847 -51 959;931044188141 -47 960;-470772710299 -51 961;-3053004715045 -50 966;406446294369 -46 967;10202783682051 -51 968;-1581126607585 -49 977;-10702772330417 -51 980;-8596439535985 -51 981;813953404085 -48 982;8079317601259 -51 978;-13659954856235 -51 979;1799694496217 -51 983;2270144874199 -51 984;-415208193869 -46 969;-1198447078527 -48 973;-21857227556857 -51 974;-5952575084843 -51 970;-5490238820711 -50 971;-12037768708491 -51 972;50685124267053 -51 975;41326899653999 -51 976;-1568207809711 -48 985;-9145562945655 -51 989;9478595790617 -51 990;-11578721083507 -51 991;-5784254828437 -51 986;-10992276408429 -51 987;-2563717468561 -49 988;-1328476432945 -50 992;22705233626217 -51 993;-2100631552563 -49 1032;-6656355370351 -50 1035;2290220959637 -50 1036;-9966724983851 -51 1033;5677908590107 -51 1034;8543739820837 -51 1037;-7559447110089 -51 1039;294051196773 -50 1038;-1016088694439 -49 1049;3789708108837 -48 1052;-11863364422913 -51 1053;3020962971741 -51 1054;6491209257309 -50 1050;14814486664539 -51 1051;1197547860633 -50 1055;-819651842737 -50 1057;2969051158289 -51 1056;-5677372539345 -51 1040;17284840857969 -51 1044;-11293375105095 -51 1045;1642811976127 -49 1041;-2620345234679 -51 1042;-3066775762077 -51 1043;9409404018901 -51 1046;1342964424097 -48 1048;6043727287537 -50 1047;1456246235509 -49 1058;-3684532735021 -50 1062;-3436580418169 -51 1063;-3171458293179 -51 1064;-3395117785613 -50 1059"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (19 : Fin 302) 83 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (19 : Fin 302) (ReplaySquareRows.Block344.matrixRow (19 : Fin 302)) 4503599627370496 true 83 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "-13609988891957 -51 1060;-15116333586277 -51 1061;-4048270110271 -51 1065;-7887444753637 -51 1067;872643586253 -51 1066;-15825233949 -49 1068;-5396356782965 -51 1069;9300829277213 -51 1074;4730811172321 -51 1075;522022341905 -50 1076;15811811281019 -51 1077;12963471349 -47 1070;-8388027940549 -51 1071;303432128465 -45 1072;22847177867247 -51 1073;-17635224347461 -51 1078;7071101292883 -51 1079;22944403989083 -50 1080;-10645805791849 -51 1089;-10266380649997 -51 1092;3963627803811 -51 1093;3704620158219 -51 1094;-276230692999 -50 1090;2414939754041 -51 1091;6562484522453 -51 1095;779097310699 -49 1096;-215649007283 -45 1081;432087716327 -49 1085;2858718128233 -51 1086;2447516839559 -49 1082;1416253978693 -50 1083;6026181262093 -50 1084;14877813050489 -51 1087;3692874758241 -50 1088;-5045673008595 -49 1097;3798767908005 -50 1101;13841648702111 -51 1102;-8764633815367 -50 1103;7516696810427 -51 1098;274473129065 -47 1099;-13053966166145 -51 1100;-4177378742571 -51 1104;-3194857467551 -51 1105;9937668347889 -51 1142;1140648009137 -51 1145;-20334679097845 -50 1146;-8304874115329 -51 1143;-27943100094719 -51 1144;40204143159241 -51 1147;-3963269926445 -49 1148;-10604536378675 -49 1149;-2127548428731 -51 1159;-96991446661 -47 1162;1369219998163 -51 1163;20451637711913 -51 1164;-290191301557 -47 1160;955791253955 -51 1161;1908016159273 -50 1165;-223750014155 -48 1166;-3147195482285 -51 1167;106096043405 -49 1150;-10825277736939 -51 1154;-11585457730481 -51 1155;-5139046461211 -50 1151"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (19 : Fin 302) 147 64 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (19 : Fin 302) (ReplaySquareRows.Block344.matrixRow (19 : Fin 302)) 4503599627370496 true 147 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part192 : List (ℕ × ℚ) := packedIndices% "-3741884967621 -51 1152;11594114774579 -51 1153;-9978273437419 -51 1156;-13460374100715 -51 1157;-9818043417075 -51 1158;-4449378903371 -51 1168;408264004161 -46 1172;350125256037 -50 1173;-7914025528299 -51 1174;-5454623350025 -51 1169;2089139437427 -50 1170;8306769208067 -50 1171;-8070739757635 -51 1175;-569644982565 -51 1176;1222915505757 -49 1177;1139776722483 -50 1106;15654608378371 -51 1109;-37086393212173 -51 1110;-13077341315813 -51 1107;-24123595814141 -51 1108;40679301164937 -51 1111;13981599301975 -51 1112;-3974074087757 -51 1113;-3189898479305 -50 1123;330478451907 -51 1126;-6460030233753 -50 1127;614296774347 -47 1128;-3909208739265 -51 1124;-1146738022645 -49 1125;3358022991825 -49 1129;-6299603394023 -51 1130;3313143050435 -51 1131;-176342798119 -51 1114;1897908578267 -49 1118;-2112829696195 -51 1119;4852527676057 -51 1115;1721804987645 -50 1116;4581221768717 -50 1117;2577913972719 -51 1120;4826057919025 -50 1121;858842539379 -51 1122;-7693775697433 -51 1132;-291036314417 -48 1136;-2219637557121 -51 1137;-15000832176331 -51 1138;4849848930605 -51 1133;-13865757233395 -51 1134;-2406913546605 -51 1135;618946106515 -51 1139;2039001928209 -50 1140;-1163603797 -49 1141;1733426738891 -49 1178;2038231144129 -50 1181;33025119042989 -51 1182;-12646167979445 -51 1179;6970773666381 -51 1180;1628397673183 -48 1183;17898976951031 -51 1185;12287176830523 -50 1184;-1969073953803 -50 1186;-2057711200203 -50 1197;158665550171 -49 1200;-2252526927801 -51 1201;3003084559739 -51 1202"

theorem part192_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (19 : Fin 302) 211 64 (by decide) = part192 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (19 : Fin 302) (ReplaySquareRows.Block344.matrixRow (19 : Fin 302)) 4503599627370496 true 211 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part256 : List (ℕ × ℚ) := packedIndices% "-14875297813 -42 1198;-10784502667 -43 1199;-3202524787955 -50 1203;-21673644859 -50 1205;-946489957587 -49 1204;-3667896463835 -49 1206;10254704608681 -51 1187;-7168926489093 -51 1191;-4856427580191 -50 1192;11842613631509 -51 1188;-2574606839281 -51 1189;-4188219330407 -51 1190;-21804856144969 -51 1193;-2659130406125 -51 1195;-3270493224327 -51 1194;-437006638453 -51 1196;-3635439143161 -49 1207;-3159349669037 -51 1211;-1401949630515 -48 1212;-17168587358311 -51 1213;9037280915835 -51 1208;5015213793211 -51 1209;-17697858985689 -51 1210;8971811728247 -51 1214;1383330713821 -50 1216;-5784816791961 -51 1215;6333776402867 -51 1217"

theorem part256_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (19 : Fin 302) 275 27 (by decide) = part256 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (19 : Fin 302) (ReplaySquareRows.Block344.matrixRow (19 : Fin 302)) 4503599627370496 true 275 27 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128 ++ part192 ++ part256

noncomputable def routed : List (ℕ × ℚ) := routedSlice 19 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (19 : Fin 302) 19 283 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block344.matrixQ orbit (19 : Fin 302)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (19 : Fin 302) 19 64 219 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (19 : Fin 302) 83 64 155 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (19 : Fin 302) 147 64 91 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (19 : Fin 302) 211 64 27 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq, part192_eq, part256_eq]

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 19 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 19 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource344UpperRows019Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource344UpperRows020Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock344

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock344.termSlice 20 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "184798217156591 -52 1218;22575775577293 -50 1224;247792734775451 -51 1225;-2056212406331 -50 1226;37012906448657 -51 1227;13042413089753 -49 1219;40949242627559 -49 1220;6104071554297 -50 1221;9704028041161 -50 1222;268587638396131 -51 1223;48117868060349 -51 1228;25542890649997 -48 1229;-44365731028075 -51 1243;-912925070927 -47 1247;-2047521140035 -51 1248;-4513979909989 -51 1249;-12151983967533 -51 1244;-36174374167475 -51 1245;-38794005046521 -51 1246;16560304682091 -50 1250;-4995828322595 -51 1289;17490493259893 -50 1290;14302396169901 -51 1295;83798893545021 -51 1296;-4620814682071 -49 1297;-4499753422895 -50 1298;-11653620658127 -51 1291;5988052558007 -49 1292;5644740837105 -49 1293;36083776852989 -51 1294;-5495993060263 -49 1299;31707557359947 -50 1300;41112515828233 -51 1301;-12627057765685 -50 1310;-1102655271579 -46 1313;-50429592289321 -51 1314;-36204810630809 -51 1315;-39188359548931 -51 1311;-29756301457319 -51 1312;-66086308055229 -51 1316;-21881587643167 -50 1317;373963906857 -49 1302;-7808806268969 -50 1306;15599277153921 -51 1307;1002598848499 -50 1303;-22416019977399 -51 1304;-13668145472579 -50 1305;-173197997619 -44 1308;-1321879556859 -50 1309;7586872674597 -50 1318;24927409429227 -51 1322;-7029210924785 -49 1323;-11930405897043 -51 1324;9049023541789 -51 1319;15816858592447 -51 1320;11652796033247 -50 1321;957490421093 -47 1325;-11353530231767 -51 1326;2381803523553 -49 1251;-12844702174451 -51 1252;-27441512303031 -51 1257;-10949096429909 -48 1258;-10227821466061 -50 1259;2829168684843 -49 1260"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (20 : Fin 302) 20 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (20 : Fin 302) (ReplaySquareRows.Block344.matrixRow (20 : Fin 302)) 4503599627370496 true 20 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "1106425464317 -48 1253;-23971445158581 -51 1254;-6106382870473 -51 1255;-3458414279589 -48 1256;-14624967330981 -50 1261;34205896119055 -51 1262;-7088945186225 -49 1263;7456911283303 -51 1272;5143510101731 -49 1275;5063203191189 -50 1276;-12947633310505 -51 1277;51244354607705 -51 1273;8566555446227 -51 1274;19661852621645 -50 1278;-28661167292699 -51 1279;-11279151591339 -51 1264;-112960160436411 -51 1268;-25607481929961 -49 1269;-108695290818989 -51 1265;694681058265 -50 1266;-6879794989459 -47 1267;-82671810123135 -51 1270;-58857945422451 -51 1271;4979448740715 -51 1280;4254840640115 -50 1284;2602456280185 -48 1285;-2189802377361 -51 1286;46144995279 -48 1281;7461191164963 -51 1282;136790469079 -50 1283;-21906194694717 -51 1287;2686565586417 -50 1288;18205859897903 -51 1327;-4493284161311 -50 1330;-1026002194165 -51 1331;-15379699358579 -51 1328;-14947629607147 -51 1329;-1926916104145 -48 1332;-14368663850535 -51 1334;-12974445153617 -51 1333;1736472537513 -51 1344;-5358634329875 -51 1347;13987177304603 -51 1348;750679994323 -47 1349;314184800447 -46 1345;27424329027357 -51 1346;-1775540997997 -47 1350;9173598038995 -51 1352;11014466842539 -50 1351;7556033059019 -50 1335;-4913418472869 -51 1339;15256575646497 -50 1340;38362541346225 -51 1336;-5395519854233 -50 1337;-10976370680791 -50 1338;-51562816219 -46 1341;1957469830499 -51 1343;-17006456568717 -51 1342;377195002355 -48 1353;-6109207653803 -51 1357;-9992325986871 -51 1358;-1936594371693 -50 1359;-7952240026275 -51 1354;-26114726343401 -51 1355"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (20 : Fin 302) 84 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (20 : Fin 302) (ReplaySquareRows.Block344.matrixRow (20 : Fin 302)) 4503599627370496 true 84 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "-3177431703439 -51 1356;12905067593459 -51 1360;1081020848517 -47 1362;-3678200833781 -49 1361;13692063557069 -50 1363;-439013297963 -47 1364;15999144067575 -51 1369;641185994441 -46 1370;28797596923081 -51 1371;-4301537310825 -50 1372;-27236911432711 -51 1365;-2909059686081 -49 1366;7552130919643 -49 1367;2591945499651 -48 1368;-5378093378281 -49 1373;-53829814029361 -51 1374;9474921711943 -51 1375;-6179426874645 -51 1384;2633544633477 -50 1387;-14342087547217 -51 1388;-36748168915259 -51 1389;-26749422807811 -51 1385;1043521904647 -51 1386;-2268646300975 -48 1390;-27743394737243 -51 1391;27937829429699 -51 1376;24864295508631 -51 1380;-4920383889105 -49 1381;34053900636859 -51 1377;-285629031293 -48 1378;29264105827779 -50 1379;23317034114865 -50 1382;-24400073515549 -51 1383;16779922046393 -51 1392;-12600505921643 -49 1396;-9263673349173 -50 1397;11652317161599 -51 1398;8423097932937 -51 1393;2905606950949 -49 1394;8531253364501 -51 1395;-3129951792379 -51 1399;10722691326439 -50 1400;67532617433501 -51 1437;-4149773804963 -49 1440;-1599612582347 -45 1441;-17038511233159 -50 1438;-67628582692197 -51 1439;-19286020448363 -49 1442;-75490270362829 -51 1443;-136052928819961 -50 1444;-3764581130335 -50 1454;12033715185471 -50 1457;4517012867529 -50 1458;1014304686255 -48 1459;1622492813413 -48 1455;4059259166831 -50 1456;34610421518383 -51 1460;39776462086593 -50 1461;20230842886717 -50 1462;-7289859818825 -50 1445;-33777008506943 -51 1449;-9470779729719 -49 1450;-33626858904863 -51 1446;216077047977 -50 1447"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (20 : Fin 302) 148 64 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (20 : Fin 302) (ReplaySquareRows.Block344.matrixRow (20 : Fin 302)) 4503599627370496 true 148 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part192 : List (ℕ × ℚ) := packedIndices% "19926147884807 -51 1448;-35344144972865 -50 1451;-14649536709305 -51 1452;-8098290806427 -48 1453;2085228735523 -49 1463;-64172484935 -51 1467;19215671247041 -51 1468;37861986099 -42 1469;-6739130999283 -49 1464;-8507639027443 -51 1465;2178401468089 -50 1466;17581954404339 -51 1470;7530252087285 -51 1471;14894721208589 -51 1472;64546174320347 -51 1401;147360886260275 -51 1404;10577134980381 -51 1405;89215604521469 -51 1402;-15274431580879 -51 1403;42922251240097 -50 1406;52255206720819 -50 1407;34121430840133 -49 1408;12573290646749 -51 1418;-151169451911 -47 1421;-324901437337 -47 1422;4583200637823 -51 1423;36346188618197 -51 1419;-3109865187707 -50 1420;67007615724157 -51 1424;7290262232955 -51 1425;32439508131 -47 1426;-30655578401735 -51 1409;9850338511799 -51 1413;31434824253389 -51 1414;-8356851257437 -48 1410;8065403923963 -50 1411;-27248174193319 -50 1412;-99676139931411 -51 1415;-36762033306415 -51 1416;61398794420801 -51 1417;15079911694619 -51 1427;15434059232829 -51 1431;2977961603009 -51 1432;-3544460325781 -51 1433;-5498555667305 -51 1428;5801259700971 -50 1429;-2894996533635 -51 1430;3228543889501 -51 1434;10915364018245 -51 1435;8506020553359 -50 1436;-471839946479 -45 1473;11458199231 -41 1476;63383880678293 -51 1477;5859625536755 -51 1474;3124903285159 -50 1475;17896879160093 -51 1478;29034189358115 -51 1480;-3994300341769 -49 1479;1433521301427 -50 1481;-5791967519715 -50 1492;1074674720493 -47 1495;17495281337699 -51 1496;2638083041171 -51 1497;-34257530586979 -51 1493"

theorem part192_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (20 : Fin 302) 212 64 (by decide) = part192 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (20 : Fin 302) (ReplaySquareRows.Block344.matrixRow (20 : Fin 302)) 4503599627370496 true 212 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part256 : List (ℕ × ℚ) := packedIndices% "-323836113135 -51 1494;-6647096923877 -50 1498;-3406362939897 -48 1500;-8131898064245 -51 1499;-17095434025115 -50 1501;6701663766845 -51 1482;4487780499297 -49 1486;-1181030796185 -51 1487;11636548955071 -50 1483;-4723219304243 -50 1484;-5520136609323 -51 1485;-1323404956511 -50 1488;-7041775779453 -51 1490;-27684977575911 -51 1489;21201619303263 -51 1491;-1925852927187 -51 1502;-1092831341707 -48 1506;4877660873249 -50 1507;-11055520403437 -50 1508;-5726998946635 -49 1503;6238983149031 -50 1504;-6115436465775 -50 1505;-28639490425233 -51 1509;-4191225927013 -50 1511;-2176949838927 -50 1510;928441825059 -50 1512"

theorem part256_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (20 : Fin 302) 276 26 (by decide) = part256 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (20 : Fin 302) (ReplaySquareRows.Block344.matrixRow (20 : Fin 302)) 4503599627370496 true 276 26 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128 ++ part192 ++ part256

noncomputable def routed : List (ℕ × ℚ) := routedSlice 20 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (20 : Fin 302) 20 282 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block344.matrixQ orbit (20 : Fin 302)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (20 : Fin 302) 20 64 218 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (20 : Fin 302) 84 64 154 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (20 : Fin 302) 148 64 90 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (20 : Fin 302) 212 64 26 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq, part192_eq, part256_eq]

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 20 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 20 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource344UpperRows020Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource344UpperRows021Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock344

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock344.termSlice 21 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "21842390050843 -51 2973;1942590075993 -46 2974;-2249385004959 -50 2975;-425697132183 -46 2976;44166190236503 -51 4692;57426986376683 -51 4693;6069718368765 -50 4694;26930850450927 -51 4695;70096682425671 -51 4696;5780198757459 -49 2977;51441501394783 -51 2978;-20658973943493 -51 2992;-9987614974141 -51 2996;-10829821578051 -50 2997;478304743855 -49 2998;-20938677271401 -51 2993;-389362987789 -46 2994;-5008826554463 -50 2995;-106080669293 -47 2999;-8757933332735 -51 3038;235168220473 -48 3039;4894865437051 -49 3044;33286973077717 -51 3045;-1521620003987 -50 3046;201319932391 -51 3047;-4958536167567 -50 3040;-6038008526341 -50 3041;534888913459 -49 3042;-2507858776333 -49 3043;3195805393335 -51 3048;16064386770541 -51 3049;-8763484437203 -50 3050;-3730359384229 -49 3059;767151754377 -51 3062;-33143113806107 -51 3063;-3206311118855 -50 3064;34672043849251 -51 3060;-10406952234423 -51 3061;-5253765465123 -50 3065;-590469463045 -47 3066;-3811763027175 -50 3051;-2244562325685 -50 3055;-11893037985437 -51 3056;2114499114641 -50 3052;1147035176783 -51 3053;-13736223856051 -51 3054;1714573692287 -51 3057;3578022574559 -50 3058;94285213735 -50 3067;16207785569017 -51 3071;-13789472981205 -51 3072;-4420705791815 -51 3073;-2328173948781 -50 3068;22471361959869 -51 3069;-28492423985 -50 3070;4605836653317 -51 3074;-6225004364779 -50 3075;1180946614217 -48 3000;-23344273120999 -51 3001;10845912004301 -51 3006;-275484011173 -45 3007;278596361749 -47 3008;-9238393390943 -49 3009;-2371821354811 -51 3002"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (21 : Fin 302) 21 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (21 : Fin 302) (ReplaySquareRows.Block344.matrixRow (21 : Fin 302)) 4503599627370496 true 21 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "1472176644579 -47 3003;2603376246109 -51 3004;3951252586927 -49 3005;-14495297884369 -50 3010;2083556429289 -49 3011;1047738200081 -49 3012;-13067303040831 -51 3021;106657900677 -48 3024;-2701070807615 -50 3025;2929007174401 -51 3026;6107156526919 -49 3022;-1016028045147 -48 3023;22787912883935 -51 3027;-734175315307 -51 3028;2633716786183 -49 3013;975492699275 -48 3017;-18580868443981 -50 3018;-12456421602799 -50 3014;-765789381139 -47 3015;-12103654221187 -50 3016;-3435562861183 -51 3019;2724961077467 -49 3020;46435162529 -50 3029;-4200719063759 -50 3033;9103853573679 -51 3034;-14781412031393 -51 3035;-12037562708225 -51 3030;10852836771213 -51 3031;-813842901819 -49 3032;-2077600055949 -50 3036;7126312991003 -51 3037;-9415153610147 -51 3076;-413993277097 -47 3079;-10753485769477 -51 3080;6157889012271 -51 3077;-1833826482017 -49 3078;459530666199 -50 3081;-10971297411993 -50 3083;-17085152302681 -51 3082;313646928477 -48 3093;6816543747269 -50 3096;-3421073243813 -50 3097;4120886106099 -49 3098;-2066610145945 -50 3094;7218107640855 -50 3095;-1729728439809 -49 3099;873224140911 -48 3101;9927128094773 -50 3100;4540036133041 -50 3084;-3415902850903 -51 3088;5415611277293 -50 3089;573487199299 -51 3085;2431498162535 -51 3086;-3191568073101 -49 3087;447013669625 -48 3090;20948229421185 -51 3092;-6575064712685 -51 3091;11355977634433 -51 3102;474104657249 -50 3106;3795208028697 -51 3107;-674202348899 -49 3108;-2457307213447 -51 3103;-19731105538251 -51 3104;-12506832085163 -51 3105"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (21 : Fin 302) 85 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (21 : Fin 302) (ReplaySquareRows.Block344.matrixRow (21 : Fin 302)) 4503599627370496 true 85 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "-2910663890669 -50 3109;2250794384899 -49 3111;-12924311962699 -51 3110;3864752441153 -49 3112;-3430772882675 -51 3113;18778457281337 -51 3118;17948997714109 -51 3119;8216411055591 -51 3120;2139100769449 -51 3121;-111530407715 -49 3114;-2555251435165 -50 3115;1532794589145 -49 3116;29667822113041 -51 3117;-2048736363077 -48 3122;-18010528763851 -51 3123;23234556006233 -50 3124;-13771405408169 -51 3133;3811192781047 -50 3136;6073607075681 -51 3137;-8918012016445 -50 3138;-5915046607995 -51 3134;-448502439881 -48 3135;4723450068027 -51 3139;-7357556664865 -51 3140;-22923077879 -48 3125;-5605123344545 -51 3129;9078624401107 -51 3130;205438017349 -49 3126;-4365614266591 -50 3127;5483983714849 -50 3128;3364191557811 -49 3131;-1305314364305 -51 3132;560166331735 -49 3141;-1128398802597 -48 3145;-2969092761785 -50 3146;1860233599599 -51 3147;7986546988013 -51 3142;-1152589362943 -48 3143;-2102876529317 -50 3144;13801103447199 -51 3148;-5176835456779 -50 3149;-289509553297 -47 3186;-9565457716239 -51 3189;-39155148393911 -51 3190;-3366334669333 -49 3187;-7258268617791 -50 3188;-35063537470201 -51 3191;-26459315993985 -51 3192;-71527530152319 -51 3193;4134720988403 -51 3203;2539745680007 -48 3206;13163821111979 -50 3207;12111402940575 -51 3208;-585383691919 -46 3204;-777285752821 -48 3205;3384799333205 -49 3209;19886636035773 -51 3210;-311359290747 -48 3211;-751464799365 -50 3194;-20858922931343 -51 3198;-21093983175717 -51 3199;-11596364973375 -51 3195;74872612831 -47 3196;273940706599 -47 3197"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (21 : Fin 302) 149 64 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (21 : Fin 302) (ReplaySquareRows.Block344.matrixRow (21 : Fin 302)) 4503599627370496 true 149 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part192 : List (ℕ × ℚ) := packedIndices% "-9231613179427 -51 3200;-3722759286905 -50 3201;-15514747631653 -51 3202;10234748507255 -51 3212;-268482795909 -48 3216;5441223512509 -51 3217;7223773256771 -51 3218;-2762395785957 -50 3213;-4295511237675 -51 3214;8829450504891 -51 3215;6440371934525 -50 3219;7338694644423 -51 3220;6166863595733 -51 3221;15153569428505 -51 3150;18864695149739 -51 3153;93488244417 -45 3154;20391304182171 -50 3151;-5134544946973 -51 3152;29782405648379 -51 3155;720597205007 -48 3156;3767878947361 -51 3157;1197731365991 -51 3167;501180778107 -49 3170;-1734173875893 -51 3171;6444315777875 -51 3172;7209718961847 -51 3168;4942946088873 -51 3169;17051426047735 -51 3173;-3965459342829 -51 3174;-3517046498141 -50 3175;8081031142761 -51 3158;3946910201713 -49 3162;-15837584539731 -51 3163;-22221204735715 -51 3159;316732285015 -50 3160;-4828395476307 -50 3161;-17181993333199 -51 3164;-2131452133757 -49 3165;-1591694288025 -49 3166;-2729259783397 -49 3176;-9599514665411 -51 3180;4461819282479 -51 3181;-4480658001307 -50 3182;9594413364397 -51 3177;1261011569963 -49 3178;-4938721930649 -51 3179;-367423806105 -50 3183;4298126461415 -49 3184;7623309295125 -51 3185;817727545087 -48 3222;-642949149289 -51 3225;3578176095867 -48 3226;-558776569711 -46 3223;656283716801 -51 3224;28266437069937 -51 3227;11204450612727 -51 3229;13138416202321 -51 3228;-5397330867749 -50 3230;649118358889 -48 3241;7642673803391 -50 3244;227816796401 -50 3245;2738459503735 -50 3246;-8473596626507 -50 3242;2204964291733 -51 3243"

theorem part192_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (21 : Fin 302) 213 64 (by decide) = part192 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (21 : Fin 302) (ReplaySquareRows.Block344.matrixRow (21 : Fin 302)) 4503599627370496 true 213 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part256 : List (ℕ × ℚ) := packedIndices% "-334609371009 -49 3247;-18008355586729 -51 3249;-7218697208285 -51 3248;-9645045191 -44 3250;-1861265105903 -49 3231;-2276426262141 -51 3235;-1495088646753 -49 3236;3285410720713 -50 3232;-632527978593 -49 3233;2039824253395 -49 3234;-158519714823 -48 3237;-219913272277 -49 3239;-18336341705631 -51 3238;8759939544073 -51 3240;5594508443 -47 3251;-5905613384979 -51 3255;941755120503 -51 3256;-3202406158049 -50 3257;-223374956615 -51 3252;-523384242891 -51 3253;-6333771619047 -51 3254;-3855251429647 -51 3258;-2377356470289 -49 3260;-4127450614081 -51 3259;3130367951095 -51 3261"

theorem part256_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (21 : Fin 302) 277 25 (by decide) = part256 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block344.matrixQ orbit (21 : Fin 302) (ReplaySquareRows.Block344.matrixRow (21 : Fin 302)) 4503599627370496 true 277 25 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128 ++ part192 ++ part256

noncomputable def routed : List (ℕ × ℚ) := routedSlice 21 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (21 : Fin 302) 21 281 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block344.matrixQ orbit (21 : Fin 302)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (21 : Fin 302) 21 64 217 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (21 : Fin 302) 85 64 153 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (21 : Fin 302) 149 64 89 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (21 : Fin 302) 213 64 25 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq, part192_eq, part256_eq]

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 21 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 21 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource344UpperRows021Count001
end
end
end
