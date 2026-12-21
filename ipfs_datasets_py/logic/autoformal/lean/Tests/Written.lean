import IPFSLogic.USCode.WordDurations

set_option autoImplicit false
set_option maxHeartbeats 3400000
set_option maxRecDepth 7000
namespace IPFSLogic.Tests.Written
open USCode USCode.WordDurations
open USCode.Surface (w)

def joint21 : Term := ⟨⟨.within,false,21,.day,.after⟩,.dash,false,false,false⟩
def journal : Term := ⟨⟨.within,false,10,.day,.after⟩,.single,false,true,true⟩
def example21 : Passage := ⟨[⟨w "If ",joint21⟩],w " that."⟩

theorem small : Cardinals.read (w "four days") = some ⟨4,.single,false⟩ := by decide
theorem separated : Cardinals.read (w "twenty five Years") = some ⟨25,.space,false⟩ := by decide
theorem hours : Cardinals.read (w "forty-eight hours") = some ⟨48,.dash,false⟩ := by decide
theorem cap : Cardinals.read (w "Ninety-nine days") = some ⟨99,.dash,true⟩ := by decide
theorem few : Cardinals.read (w "zero") = none := by decide
theorem invalid : Cardinals.read (w "FOUR") = none := by decide
theorem ordinal : Cardinals.read (w "second") = none := by decide
theorem twenty : Cardinals.read (w "twenty years") = some ⟨20,.single,false⟩ := by decide
theorem old_age : inspect (w "thirty five Years,") =
    some ⟨⟨.plain,false,35,.year,.implicitBase⟩,.space,false,true,false⟩ := by decide
theorem shorter : inspect (w "within forty-eight hours for") =
    some ⟨⟨.within,false,48,.hour,.implicitBase⟩,.dash,false,false,false⟩ := by decide
theorem hyphen : inspect (w "within twenty-one days after receipt") = some joint21 := by decide
theorem twenty_one_key : code joint21 = w "-~~.w~da21" := by decide
theorem two_spellings : code joint21 ≠ code {joint21 with joint := .space} := by decide
theorem same_time : joint21.value = ({joint21 with joint := .space} : Term).value := rfl
theorem sundays : inspect (w "within ten Days (Sundays excepted) after it") =
    some journal := by decide
theorem exception_key : code journal = w ".~^Sw~da10" := by decide
theorem exception_mask : journal.resolve ⟨Deadline.ticks .day,none⟩ 0 false = none :=
  no_automatic_clock _ rfl _ _ _
theorem plain_calendar : (joint21.resolve ⟨Deadline.ticks .day,none⟩ 8 false).map
    Deadline.Window.boundary = some 29 := by decide
theorem wrong_calendar : joint21.resolve ⟨Deadline.ticks .hour,none⟩ 8 false = none := by decide
theorem parse : forward (w "If within twenty-one days after that.") = some example21 := by decide
theorem restore : inverse (w "WQ1\tIf \t-~~.w~da21\t that.") =
    some (w "If within twenty-one days after that.") := by decide
theorem mismatch : readCode (w "-~~.w~da10") = none := by decide
theorem missing_joint : readCode (w ".~~.w~da21") = none := by decide
theorem zero : readCode (w ".~~.0~h00") = none := by decide
theorem sign : readCode (w "+~~.w~da21") = none := by decide
theorem extra : readCode (w ".~~SH~ha10") = none := by decide
theorem different_unit : readCode (w ".~~Sw~ha10") = none := by decide
theorem duplicate : inverse (w "WQ1\twithin twenty-one days after\t-~~.w~da21\t") = none := by decide
theorem lone : forward (w "within one days") = none := by decide
theorem numbered : forward (w "fourth day") = none := by decide
theorem dates : forward (w "the 3d day of January") = none := by decide
theorem compound_year : forward (w "twenty-one-year period") = none := by decide
theorem lost_scale : forward (w "one hundred and twenty one days") = none := by decide
theorem mixed : forward (w "9 hundred five years") = none := by decide
theorem bare_label : inverse (w "WQ1\twithin ten days") = none := by decide
theorem ordinal_unit : inspect (w "four daysx") = none := by decide
theorem not_weakened : inspect (w "not more than two years") =
    some ⟨⟨.notMore,false,2,.year,.implicitBase⟩,.single,false,false,false⟩ := by decide

end IPFSLogic.Tests.Written

#print axioms IPFSLogic.Tests.Written.small
#print axioms IPFSLogic.Tests.Written.separated
#print axioms IPFSLogic.Tests.Written.hours
#print axioms IPFSLogic.Tests.Written.cap
#print axioms IPFSLogic.Tests.Written.few
#print axioms IPFSLogic.Tests.Written.invalid
#print axioms IPFSLogic.Tests.Written.ordinal
#print axioms IPFSLogic.Tests.Written.twenty
#print axioms IPFSLogic.Tests.Written.old_age
#print axioms IPFSLogic.Tests.Written.shorter
#print axioms IPFSLogic.Tests.Written.hyphen
#print axioms IPFSLogic.Tests.Written.twenty_one_key
#print axioms IPFSLogic.Tests.Written.two_spellings
#print axioms IPFSLogic.Tests.Written.same_time
#print axioms IPFSLogic.Tests.Written.sundays
#print axioms IPFSLogic.Tests.Written.exception_key
#print axioms IPFSLogic.Tests.Written.exception_mask
#print axioms IPFSLogic.Tests.Written.plain_calendar
#print axioms IPFSLogic.Tests.Written.wrong_calendar
#print axioms IPFSLogic.Tests.Written.parse
#print axioms IPFSLogic.Tests.Written.restore
#print axioms IPFSLogic.Tests.Written.mismatch
#print axioms IPFSLogic.Tests.Written.missing_joint
#print axioms IPFSLogic.Tests.Written.zero
#print axioms IPFSLogic.Tests.Written.sign
#print axioms IPFSLogic.Tests.Written.extra
#print axioms IPFSLogic.Tests.Written.different_unit
#print axioms IPFSLogic.Tests.Written.duplicate
#print axioms IPFSLogic.Tests.Written.lone
#print axioms IPFSLogic.Tests.Written.numbered
#print axioms IPFSLogic.Tests.Written.dates
#print axioms IPFSLogic.Tests.Written.compound_year
#print axioms IPFSLogic.Tests.Written.lost_scale
#print axioms IPFSLogic.Tests.Written.mixed
#print axioms IPFSLogic.Tests.Written.bare_label
#print axioms IPFSLogic.Tests.Written.ordinal_unit
#print axioms IPFSLogic.Tests.Written.not_weakened
