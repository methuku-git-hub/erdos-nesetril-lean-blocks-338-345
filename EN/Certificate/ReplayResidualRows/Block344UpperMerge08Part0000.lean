module
public import ENReplay.PrefixCheck338_345
public import ENReplay.ReplayPlan338_345
public import ENReplay.Coefficients.Block344UpperMerge08Part0000Slice000
public import ENReplay.Coefficients.Block344UpperMerge08Part0000Slice015
public import ENReplay.Coefficients.Block344UpperMerge08Part0000Slice030

@[expose] public section

section
namespace EN.Certificate.ReplayResidualRows.Block344UpperMerge08Part0000

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block344UpperMerge07Part0000.source ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge05Part0004.source
noncomputable def schedule : List (ℕ × ℕ × ℕ) := [(276, 368, 119840609013623379937130631409298594124573295031419194093137977350957022305778832672188618407539969636503588750688728768471335619237813401775138319805633524295380213320502136345554661106623823053672617474714559955268711468767047356438035912437316100173720322750268704287888794202532669344158024409323519956309), (512, 90, 71037528742594678977005858305207703165535507595642099486474843630122), (512, 72, 7751170496108926158362226439937727349004505457950367849987127365723329113199571751886075321648609559102357909563589193176066280807989248), (512, 21, 309072243500947118546121452658635955830528812454646677520923356307729590630067598460607364704583749435977081472010701447779823805408000877503347698056707861703500418029631878943826474689006327557331729059117265807509707364102969068963037557658888429371392), (502, 55, 189822409604361082177941259933544845050419717626325434835031170341850454203066443267505260747403847163904650823697317089036107493006543778123859849225920704849404287340455067169276786456564654247009477489428976207620279871749787459488107506235748943709351139428383477685054078976), (512, 43, 264963084745000386516997032293763193181776074539556281264572008502023695511201607146984696597572431919158521295488980414736137258544919977768708575897719109568993063959708326272767696320285965516974255580874729149838227881004470632448), (512, 0, 0), (512, 0, 0), (512, 21, 1510726698977721920344323878883183882961432942572315726460413721182438074619581197932430353882327828922368), (512, 0, 0), (512, 0, 0), (512, 0, 0), (512, 0, 0), (512, 27, 22249801051473585614815819146089861912330800309015624689162495093675358504677481875685087641600), (512, 0, 0), (512, 0, 0), (512, 0, 0), (512, 0, 0), (512, 0, 0), (512, 0, 0), (512, 0, 0), (512, 0, 0), (512, 0, 0), (512, 0, 0), (512, 0, 0), (512, 0, 0), (512, 0, 0), (512, 0, 0), (512, 0, 0), (512, 0, 0), (512, 0, 0), (512, 0, 0), (512, 0, 0), (512, 0, 0), (509, 0, 0)]
noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Block344UpperMerge08Part0000Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge08Part0000Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge08Part0000Slice002.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge08Part0000Slice003.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge08Part0000Slice004.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge08Part0000Slice005.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge08Part0000Slice006.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge08Part0000Slice007.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge08Part0000Slice008.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge08Part0000Slice009.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge08Part0000Slice010.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge08Part0000Slice011.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge08Part0000Slice012.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge08Part0000Slice013.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge08Part0000Slice014.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge08Part0000Slice015.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge08Part0000Slice016.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge08Part0000Slice017.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge08Part0000Slice018.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge08Part0000Slice019.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge08Part0000Slice020.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge08Part0000Slice021.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge08Part0000Slice022.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge08Part0000Slice023.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge08Part0000Slice024.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge08Part0000Slice025.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge08Part0000Slice026.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge08Part0000Slice027.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge08Part0000Slice028.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge08Part0000Slice029.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge08Part0000Slice030.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge08Part0000Slice031.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge08Part0000Slice032.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge08Part0000Slice033.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge08Part0000Slice034.rows

theorem rowsMatch : ReplayPlan338_345.slices schedule EN.Certificate.ReplayResidualRows.Block344UpperMerge07Part0000.rows EN.Certificate.ReplayResidualRows.Block344UpperMerge05Part0004.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Block344UpperMerge07Part0000.rows.drop 17671 = [] := List.drop_eq_nil_of_le (le_of_eq (PrefixCheck338_345.add (PrefixCheck338_345.add (PrefixCheck338_345.add (PrefixCheck338_345.add (PrefixCheck338_345.add (PrefixCheck338_345.add (PrefixCheck338_345.add (PrefixCheck338_345.add (PrefixCheck338_345.add (PrefixCheck338_345.add (PrefixCheck338_345.add (PrefixCheck338_345.add (PrefixCheck338_345.add (PrefixCheck338_345.add (PrefixCheck338_345.add (PrefixCheck338_345.add (PrefixCheck338_345.add (PrefixCheck338_345.add (PrefixCheck338_345.add (PrefixCheck338_345.add (PrefixCheck338_345.add (PrefixCheck338_345.add (PrefixCheck338_345.add (PrefixCheck338_345.add (PrefixCheck338_345.add (PrefixCheck338_345.add (PrefixCheck338_345.add (PrefixCheck338_345.add (PrefixCheck338_345.add (PrefixCheck338_345.add (PrefixCheck338_345.add (PrefixCheck338_345.add (PrefixCheck338_345.add (PrefixCheck338_345.add EN.Certificate.ReplayResidualRows.Block344UpperMerge07Part0000Slice000.prefixPageLength EN.Certificate.ReplayResidualRows.Block344UpperMerge07Part0000Slice001.prefixPageLength) EN.Certificate.ReplayResidualRows.Block344UpperMerge07Part0000Slice002.prefixPageLength) EN.Certificate.ReplayResidualRows.Block344UpperMerge07Part0000Slice003.prefixPageLength) EN.Certificate.ReplayResidualRows.Block344UpperMerge07Part0000Slice004.prefixPageLength) EN.Certificate.ReplayResidualRows.Block344UpperMerge07Part0000Slice005.prefixPageLength) EN.Certificate.ReplayResidualRows.Block344UpperMerge07Part0000Slice006.prefixPageLength) EN.Certificate.ReplayResidualRows.Block344UpperMerge07Part0000Slice007.prefixPageLength) EN.Certificate.ReplayResidualRows.Block344UpperMerge07Part0000Slice008.prefixPageLength) EN.Certificate.ReplayResidualRows.Block344UpperMerge07Part0000Slice009.prefixPageLength) EN.Certificate.ReplayResidualRows.Block344UpperMerge07Part0000Slice010.prefixPageLength) EN.Certificate.ReplayResidualRows.Block344UpperMerge07Part0000Slice011.prefixPageLength) EN.Certificate.ReplayResidualRows.Block344UpperMerge07Part0000Slice012.prefixPageLength) EN.Certificate.ReplayResidualRows.Block344UpperMerge07Part0000Slice013.prefixPageLength) EN.Certificate.ReplayResidualRows.Block344UpperMerge07Part0000Slice014.prefixPageLength) EN.Certificate.ReplayResidualRows.Block344UpperMerge07Part0000Slice015.prefixPageLength) EN.Certificate.ReplayResidualRows.Block344UpperMerge07Part0000Slice016.prefixPageLength) EN.Certificate.ReplayResidualRows.Block344UpperMerge07Part0000Slice017.prefixPageLength) EN.Certificate.ReplayResidualRows.Block344UpperMerge07Part0000Slice018.prefixPageLength) EN.Certificate.ReplayResidualRows.Block344UpperMerge07Part0000Slice019.prefixPageLength) EN.Certificate.ReplayResidualRows.Block344UpperMerge07Part0000Slice020.prefixPageLength) EN.Certificate.ReplayResidualRows.Block344UpperMerge07Part0000Slice021.prefixPageLength) EN.Certificate.ReplayResidualRows.Block344UpperMerge07Part0000Slice022.prefixPageLength) EN.Certificate.ReplayResidualRows.Block344UpperMerge07Part0000Slice023.prefixPageLength) EN.Certificate.ReplayResidualRows.Block344UpperMerge07Part0000Slice024.prefixPageLength) EN.Certificate.ReplayResidualRows.Block344UpperMerge07Part0000Slice025.prefixPageLength) EN.Certificate.ReplayResidualRows.Block344UpperMerge07Part0000Slice026.prefixPageLength) EN.Certificate.ReplayResidualRows.Block344UpperMerge07Part0000Slice027.prefixPageLength) EN.Certificate.ReplayResidualRows.Block344UpperMerge07Part0000Slice028.prefixPageLength) EN.Certificate.ReplayResidualRows.Block344UpperMerge07Part0000Slice029.prefixPageLength) EN.Certificate.ReplayResidualRows.Block344UpperMerge07Part0000Slice030.prefixPageLength) EN.Certificate.ReplayResidualRows.Block344UpperMerge07Part0000Slice031.prefixPageLength) EN.Certificate.ReplayResidualRows.Block344UpperMerge07Part0000Slice032.prefixPageLength) EN.Certificate.ReplayResidualRows.Block344UpperMerge07Part0000Slice033.prefixPageLength) EN.Certificate.ReplayResidualRows.Block344UpperMerge07Part0000Slice034.prefixPageLength))
  have rightEnd : EN.Certificate.ReplayResidualRows.Block344UpperMerge05Part0004.rows.drop 697 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, ReplayPlan338_345.slices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Block344UpperMerge08Part0000Slice000.checked,
    EN.Certificate.ReplayResidualRows.Block344UpperMerge08Part0000Slice001.checked,
    EN.Certificate.ReplayResidualRows.Block344UpperMerge08Part0000Slice002.checked,
    EN.Certificate.ReplayResidualRows.Block344UpperMerge08Part0000Slice003.checked,
    EN.Certificate.ReplayResidualRows.Block344UpperMerge08Part0000Slice004.checked,
    EN.Certificate.ReplayResidualRows.Block344UpperMerge08Part0000Slice005.checked,
    EN.Certificate.ReplayResidualRows.Block344UpperMerge08Part0000Slice006.checked,
    EN.Certificate.ReplayResidualRows.Block344UpperMerge08Part0000Slice007.checked,
    EN.Certificate.ReplayResidualRows.Block344UpperMerge08Part0000Slice008.checked,
    EN.Certificate.ReplayResidualRows.Block344UpperMerge08Part0000Slice009.checked,
    EN.Certificate.ReplayResidualRows.Block344UpperMerge08Part0000Slice010.checked,
    EN.Certificate.ReplayResidualRows.Block344UpperMerge08Part0000Slice011.checked,
    EN.Certificate.ReplayResidualRows.Block344UpperMerge08Part0000Slice012.checked,
    EN.Certificate.ReplayResidualRows.Block344UpperMerge08Part0000Slice013.checked,
    EN.Certificate.ReplayResidualRows.Block344UpperMerge08Part0000Slice014.checked,
    EN.Certificate.ReplayResidualRows.Block344UpperMerge08Part0000Slice015.checked,
    EN.Certificate.ReplayResidualRows.Block344UpperMerge08Part0000Slice016.checked,
    EN.Certificate.ReplayResidualRows.Block344UpperMerge08Part0000Slice017.checked,
    EN.Certificate.ReplayResidualRows.Block344UpperMerge08Part0000Slice018.checked,
    EN.Certificate.ReplayResidualRows.Block344UpperMerge08Part0000Slice019.checked,
    EN.Certificate.ReplayResidualRows.Block344UpperMerge08Part0000Slice020.checked,
    EN.Certificate.ReplayResidualRows.Block344UpperMerge08Part0000Slice021.checked,
    EN.Certificate.ReplayResidualRows.Block344UpperMerge08Part0000Slice022.checked,
    EN.Certificate.ReplayResidualRows.Block344UpperMerge08Part0000Slice023.checked,
    EN.Certificate.ReplayResidualRows.Block344UpperMerge08Part0000Slice024.checked,
    EN.Certificate.ReplayResidualRows.Block344UpperMerge08Part0000Slice025.checked,
    EN.Certificate.ReplayResidualRows.Block344UpperMerge08Part0000Slice026.checked,
    EN.Certificate.ReplayResidualRows.Block344UpperMerge08Part0000Slice027.checked,
    EN.Certificate.ReplayResidualRows.Block344UpperMerge08Part0000Slice028.checked,
    EN.Certificate.ReplayResidualRows.Block344UpperMerge08Part0000Slice029.checked,
    EN.Certificate.ReplayResidualRows.Block344UpperMerge08Part0000Slice030.checked,
    EN.Certificate.ReplayResidualRows.Block344UpperMerge08Part0000Slice031.checked,
    EN.Certificate.ReplayResidualRows.Block344UpperMerge08Part0000Slice032.checked,
    EN.Certificate.ReplayResidualRows.Block344UpperMerge08Part0000Slice033.checked,
    EN.Certificate.ReplayResidualRows.Block344UpperMerge08Part0000Slice034.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block344UpperMerge07Part0000.checked.append EN.Certificate.ReplayResidualRows.Block344UpperMerge05Part0004.checked).trans
    (ReplayPlan338_345.sliceCoefficients _ EN.Certificate.ReplayResidualRows.Block344UpperMerge07Part0000.rows EN.Certificate.ReplayResidualRows.Block344UpperMerge05Part0004.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block344UpperMerge07Part0000.keysMatch.append EN.Certificate.ReplayResidualRows.Block344UpperMerge05Part0004.keysMatch).trans
    (ReplayPlan338_345.sliceKeys _ EN.Certificate.ReplayResidualRows.Block344UpperMerge07Part0000.rows EN.Certificate.ReplayResidualRows.Block344UpperMerge05Part0004.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block344UpperMerge08Part0000
end
