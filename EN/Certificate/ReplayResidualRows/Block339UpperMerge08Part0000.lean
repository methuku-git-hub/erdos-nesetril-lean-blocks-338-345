module
public import ENReplay.PrefixCheck338_345
public import ENReplay.ReplayPlan338_345
public import ENReplay.Coefficients.Block339UpperMerge08Part0000Slice000
public import ENReplay.Coefficients.Block339UpperMerge08Part0000Slice015
public import ENReplay.Coefficients.Block339UpperMerge08Part0000Slice029

@[expose] public section

section
namespace EN.Certificate.ReplayResidualRows.Block339UpperMerge08Part0000

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block339UpperMerge07Part0000.source ++ EN.Certificate.ReplayResidualRows.Block339UpperMerge05Part0004.source
noncomputable def schedule : List (ℕ × ℕ × ℕ) := [(211, 504, 119846208990821060515287011176319790337042895744679186718851967664518262567125591494354101674801433831913429257942172693310844949010796239381159931234538097343290170756245314448100958589315773905104008885160926634010114495527385168966865060105036339512054240442946598202589148246355709868292149754847150036309), (512, 239, 725180406192492678736698126319332386113274693997123218457534937295276301034278660628349405551891304263909325258909605161344064876633145763211311945350625497675829484002865583382684412586), (512, 45, 4711578692704546039456008237408460453862794099928670844003533124446191616), (512, 0, 0), (512, 0, 0), (478, 207, 119846208990820736170450595883399810579603060951776540591994792871759933514917684126983744855926263667061125911772673560133083155451027814596630262995284706146030368583903657290358851514221778540925455455991899967006190240143419511595727766901154313670598953400256980529326487156568612470520291365017752698880), (512, 1, 2), (512, 0, 0), (512, 0, 0), (512, 0, 0), (512, 0, 0), (512, 0, 0), (512, 0, 0), (512, 45, 1805123498776567288061835075513385051045715380529875644194190975147101047087144515727698083837281171611097772803005680197828608), (512, 0, 0), (512, 0, 0), (512, 0, 0), (512, 0, 0), (512, 0, 0), (512, 0, 0), (512, 0, 0), (512, 0, 0), (512, 0, 0), (512, 0, 0), (512, 0, 0), (512, 0, 0), (512, 0, 0), (512, 0, 0), (512, 0, 0), (512, 0, 0), (512, 0, 0), (512, 0, 0), (512, 0, 0), (512, 0, 0), (512, 0, 0), (512, 0, 0), (512, 0, 0), (512, 0, 0), (512, 0, 0), (43, 0, 0)]
noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Block339UpperMerge08Part0000Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block339UpperMerge08Part0000Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block339UpperMerge08Part0000Slice002.rows ++ EN.Certificate.ReplayResidualRows.Block339UpperMerge08Part0000Slice003.rows ++ EN.Certificate.ReplayResidualRows.Block339UpperMerge08Part0000Slice004.rows ++ EN.Certificate.ReplayResidualRows.Block339UpperMerge08Part0000Slice005.rows ++ EN.Certificate.ReplayResidualRows.Block339UpperMerge08Part0000Slice006.rows ++ EN.Certificate.ReplayResidualRows.Block339UpperMerge08Part0000Slice007.rows ++ EN.Certificate.ReplayResidualRows.Block339UpperMerge08Part0000Slice008.rows ++ EN.Certificate.ReplayResidualRows.Block339UpperMerge08Part0000Slice009.rows ++ EN.Certificate.ReplayResidualRows.Block339UpperMerge08Part0000Slice010.rows ++ EN.Certificate.ReplayResidualRows.Block339UpperMerge08Part0000Slice011.rows ++ EN.Certificate.ReplayResidualRows.Block339UpperMerge08Part0000Slice012.rows ++ EN.Certificate.ReplayResidualRows.Block339UpperMerge08Part0000Slice013.rows ++ EN.Certificate.ReplayResidualRows.Block339UpperMerge08Part0000Slice014.rows ++ EN.Certificate.ReplayResidualRows.Block339UpperMerge08Part0000Slice015.rows ++ EN.Certificate.ReplayResidualRows.Block339UpperMerge08Part0000Slice016.rows ++ EN.Certificate.ReplayResidualRows.Block339UpperMerge08Part0000Slice017.rows ++ EN.Certificate.ReplayResidualRows.Block339UpperMerge08Part0000Slice018.rows ++ EN.Certificate.ReplayResidualRows.Block339UpperMerge08Part0000Slice019.rows ++ EN.Certificate.ReplayResidualRows.Block339UpperMerge08Part0000Slice020.rows ++ EN.Certificate.ReplayResidualRows.Block339UpperMerge08Part0000Slice021.rows ++ EN.Certificate.ReplayResidualRows.Block339UpperMerge08Part0000Slice022.rows ++ EN.Certificate.ReplayResidualRows.Block339UpperMerge08Part0000Slice023.rows ++ EN.Certificate.ReplayResidualRows.Block339UpperMerge08Part0000Slice024.rows ++ EN.Certificate.ReplayResidualRows.Block339UpperMerge08Part0000Slice025.rows ++ EN.Certificate.ReplayResidualRows.Block339UpperMerge08Part0000Slice026.rows ++ EN.Certificate.ReplayResidualRows.Block339UpperMerge08Part0000Slice027.rows ++ EN.Certificate.ReplayResidualRows.Block339UpperMerge08Part0000Slice028.rows ++ EN.Certificate.ReplayResidualRows.Block339UpperMerge08Part0000Slice029.rows ++ EN.Certificate.ReplayResidualRows.Block339UpperMerge08Part0000Slice030.rows ++ EN.Certificate.ReplayResidualRows.Block339UpperMerge08Part0000Slice031.rows ++ EN.Certificate.ReplayResidualRows.Block339UpperMerge08Part0000Slice032.rows ++ EN.Certificate.ReplayResidualRows.Block339UpperMerge08Part0000Slice033.rows ++ EN.Certificate.ReplayResidualRows.Block339UpperMerge08Part0000Slice034.rows ++ EN.Certificate.ReplayResidualRows.Block339UpperMerge08Part0000Slice035.rows ++ EN.Certificate.ReplayResidualRows.Block339UpperMerge08Part0000Slice036.rows ++ EN.Certificate.ReplayResidualRows.Block339UpperMerge08Part0000Slice037.rows ++ EN.Certificate.ReplayResidualRows.Block339UpperMerge08Part0000Slice038.rows ++ EN.Certificate.ReplayResidualRows.Block339UpperMerge08Part0000Slice039.rows

theorem rowsMatch : ReplayPlan338_345.slices schedule EN.Certificate.ReplayResidualRows.Block339UpperMerge07Part0000.rows EN.Certificate.ReplayResidualRows.Block339UpperMerge05Part0004.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Block339UpperMerge07Part0000.rows.drop 19676 = [] := List.drop_eq_nil_of_le (le_of_eq (PrefixCheck338_345.add (PrefixCheck338_345.add (PrefixCheck338_345.add (PrefixCheck338_345.add (PrefixCheck338_345.add (PrefixCheck338_345.add (PrefixCheck338_345.add (PrefixCheck338_345.add (PrefixCheck338_345.add (PrefixCheck338_345.add (PrefixCheck338_345.add (PrefixCheck338_345.add (PrefixCheck338_345.add (PrefixCheck338_345.add (PrefixCheck338_345.add (PrefixCheck338_345.add (PrefixCheck338_345.add (PrefixCheck338_345.add (PrefixCheck338_345.add (PrefixCheck338_345.add (PrefixCheck338_345.add (PrefixCheck338_345.add (PrefixCheck338_345.add (PrefixCheck338_345.add (PrefixCheck338_345.add (PrefixCheck338_345.add (PrefixCheck338_345.add (PrefixCheck338_345.add (PrefixCheck338_345.add (PrefixCheck338_345.add (PrefixCheck338_345.add (PrefixCheck338_345.add (PrefixCheck338_345.add (PrefixCheck338_345.add (PrefixCheck338_345.add (PrefixCheck338_345.add (PrefixCheck338_345.add (PrefixCheck338_345.add EN.Certificate.ReplayResidualRows.Block339UpperMerge07Part0000Slice000.prefixPageLength EN.Certificate.ReplayResidualRows.Block339UpperMerge07Part0000Slice001.prefixPageLength) EN.Certificate.ReplayResidualRows.Block339UpperMerge07Part0000Slice002.prefixPageLength) EN.Certificate.ReplayResidualRows.Block339UpperMerge07Part0000Slice003.prefixPageLength) EN.Certificate.ReplayResidualRows.Block339UpperMerge07Part0000Slice004.prefixPageLength) EN.Certificate.ReplayResidualRows.Block339UpperMerge07Part0000Slice005.prefixPageLength) EN.Certificate.ReplayResidualRows.Block339UpperMerge07Part0000Slice006.prefixPageLength) EN.Certificate.ReplayResidualRows.Block339UpperMerge07Part0000Slice007.prefixPageLength) EN.Certificate.ReplayResidualRows.Block339UpperMerge07Part0000Slice008.prefixPageLength) EN.Certificate.ReplayResidualRows.Block339UpperMerge07Part0000Slice009.prefixPageLength) EN.Certificate.ReplayResidualRows.Block339UpperMerge07Part0000Slice010.prefixPageLength) EN.Certificate.ReplayResidualRows.Block339UpperMerge07Part0000Slice011.prefixPageLength) EN.Certificate.ReplayResidualRows.Block339UpperMerge07Part0000Slice012.prefixPageLength) EN.Certificate.ReplayResidualRows.Block339UpperMerge07Part0000Slice013.prefixPageLength) EN.Certificate.ReplayResidualRows.Block339UpperMerge07Part0000Slice014.prefixPageLength) EN.Certificate.ReplayResidualRows.Block339UpperMerge07Part0000Slice015.prefixPageLength) EN.Certificate.ReplayResidualRows.Block339UpperMerge07Part0000Slice016.prefixPageLength) EN.Certificate.ReplayResidualRows.Block339UpperMerge07Part0000Slice017.prefixPageLength) EN.Certificate.ReplayResidualRows.Block339UpperMerge07Part0000Slice018.prefixPageLength) EN.Certificate.ReplayResidualRows.Block339UpperMerge07Part0000Slice019.prefixPageLength) EN.Certificate.ReplayResidualRows.Block339UpperMerge07Part0000Slice020.prefixPageLength) EN.Certificate.ReplayResidualRows.Block339UpperMerge07Part0000Slice021.prefixPageLength) EN.Certificate.ReplayResidualRows.Block339UpperMerge07Part0000Slice022.prefixPageLength) EN.Certificate.ReplayResidualRows.Block339UpperMerge07Part0000Slice023.prefixPageLength) EN.Certificate.ReplayResidualRows.Block339UpperMerge07Part0000Slice024.prefixPageLength) EN.Certificate.ReplayResidualRows.Block339UpperMerge07Part0000Slice025.prefixPageLength) EN.Certificate.ReplayResidualRows.Block339UpperMerge07Part0000Slice026.prefixPageLength) EN.Certificate.ReplayResidualRows.Block339UpperMerge07Part0000Slice027.prefixPageLength) EN.Certificate.ReplayResidualRows.Block339UpperMerge07Part0000Slice028.prefixPageLength) EN.Certificate.ReplayResidualRows.Block339UpperMerge07Part0000Slice029.prefixPageLength) EN.Certificate.ReplayResidualRows.Block339UpperMerge07Part0000Slice030.prefixPageLength) EN.Certificate.ReplayResidualRows.Block339UpperMerge07Part0000Slice031.prefixPageLength) EN.Certificate.ReplayResidualRows.Block339UpperMerge07Part0000Slice032.prefixPageLength) EN.Certificate.ReplayResidualRows.Block339UpperMerge07Part0000Slice033.prefixPageLength) EN.Certificate.ReplayResidualRows.Block339UpperMerge07Part0000Slice034.prefixPageLength) EN.Certificate.ReplayResidualRows.Block339UpperMerge07Part0000Slice035.prefixPageLength) EN.Certificate.ReplayResidualRows.Block339UpperMerge07Part0000Slice036.prefixPageLength) EN.Certificate.ReplayResidualRows.Block339UpperMerge07Part0000Slice037.prefixPageLength) EN.Certificate.ReplayResidualRows.Block339UpperMerge07Part0000Slice038.prefixPageLength))
  have rightEnd : EN.Certificate.ReplayResidualRows.Block339UpperMerge05Part0004.rows.drop 1041 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, ReplayPlan338_345.slices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Block339UpperMerge08Part0000Slice000.checked,
    EN.Certificate.ReplayResidualRows.Block339UpperMerge08Part0000Slice001.checked,
    EN.Certificate.ReplayResidualRows.Block339UpperMerge08Part0000Slice002.checked,
    EN.Certificate.ReplayResidualRows.Block339UpperMerge08Part0000Slice003.checked,
    EN.Certificate.ReplayResidualRows.Block339UpperMerge08Part0000Slice004.checked,
    EN.Certificate.ReplayResidualRows.Block339UpperMerge08Part0000Slice005.checked,
    EN.Certificate.ReplayResidualRows.Block339UpperMerge08Part0000Slice006.checked,
    EN.Certificate.ReplayResidualRows.Block339UpperMerge08Part0000Slice007.checked,
    EN.Certificate.ReplayResidualRows.Block339UpperMerge08Part0000Slice008.checked,
    EN.Certificate.ReplayResidualRows.Block339UpperMerge08Part0000Slice009.checked,
    EN.Certificate.ReplayResidualRows.Block339UpperMerge08Part0000Slice010.checked,
    EN.Certificate.ReplayResidualRows.Block339UpperMerge08Part0000Slice011.checked,
    EN.Certificate.ReplayResidualRows.Block339UpperMerge08Part0000Slice012.checked,
    EN.Certificate.ReplayResidualRows.Block339UpperMerge08Part0000Slice013.checked,
    EN.Certificate.ReplayResidualRows.Block339UpperMerge08Part0000Slice014.checked,
    EN.Certificate.ReplayResidualRows.Block339UpperMerge08Part0000Slice015.checked,
    EN.Certificate.ReplayResidualRows.Block339UpperMerge08Part0000Slice016.checked,
    EN.Certificate.ReplayResidualRows.Block339UpperMerge08Part0000Slice017.checked,
    EN.Certificate.ReplayResidualRows.Block339UpperMerge08Part0000Slice018.checked,
    EN.Certificate.ReplayResidualRows.Block339UpperMerge08Part0000Slice019.checked,
    EN.Certificate.ReplayResidualRows.Block339UpperMerge08Part0000Slice020.checked,
    EN.Certificate.ReplayResidualRows.Block339UpperMerge08Part0000Slice021.checked,
    EN.Certificate.ReplayResidualRows.Block339UpperMerge08Part0000Slice022.checked,
    EN.Certificate.ReplayResidualRows.Block339UpperMerge08Part0000Slice023.checked,
    EN.Certificate.ReplayResidualRows.Block339UpperMerge08Part0000Slice024.checked,
    EN.Certificate.ReplayResidualRows.Block339UpperMerge08Part0000Slice025.checked,
    EN.Certificate.ReplayResidualRows.Block339UpperMerge08Part0000Slice026.checked,
    EN.Certificate.ReplayResidualRows.Block339UpperMerge08Part0000Slice027.checked,
    EN.Certificate.ReplayResidualRows.Block339UpperMerge08Part0000Slice028.checked,
    EN.Certificate.ReplayResidualRows.Block339UpperMerge08Part0000Slice029.checked,
    EN.Certificate.ReplayResidualRows.Block339UpperMerge08Part0000Slice030.checked,
    EN.Certificate.ReplayResidualRows.Block339UpperMerge08Part0000Slice031.checked,
    EN.Certificate.ReplayResidualRows.Block339UpperMerge08Part0000Slice032.checked,
    EN.Certificate.ReplayResidualRows.Block339UpperMerge08Part0000Slice033.checked,
    EN.Certificate.ReplayResidualRows.Block339UpperMerge08Part0000Slice034.checked,
    EN.Certificate.ReplayResidualRows.Block339UpperMerge08Part0000Slice035.checked,
    EN.Certificate.ReplayResidualRows.Block339UpperMerge08Part0000Slice036.checked,
    EN.Certificate.ReplayResidualRows.Block339UpperMerge08Part0000Slice037.checked,
    EN.Certificate.ReplayResidualRows.Block339UpperMerge08Part0000Slice038.checked,
    EN.Certificate.ReplayResidualRows.Block339UpperMerge08Part0000Slice039.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block339UpperMerge07Part0000.checked.append EN.Certificate.ReplayResidualRows.Block339UpperMerge05Part0004.checked).trans
    (ReplayPlan338_345.sliceCoefficients _ EN.Certificate.ReplayResidualRows.Block339UpperMerge07Part0000.rows EN.Certificate.ReplayResidualRows.Block339UpperMerge05Part0004.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block339UpperMerge07Part0000.keysMatch.append EN.Certificate.ReplayResidualRows.Block339UpperMerge05Part0004.keysMatch).trans
    (ReplayPlan338_345.sliceKeys _ EN.Certificate.ReplayResidualRows.Block339UpperMerge07Part0000.rows EN.Certificate.ReplayResidualRows.Block339UpperMerge05Part0004.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block339UpperMerge08Part0000
end
