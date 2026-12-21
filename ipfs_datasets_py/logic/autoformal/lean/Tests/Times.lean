import IPFSLogic.USCode.Disapproval

set_option autoImplicit false
set_option maxHeartbeats 2200000
set_option maxRecDepth 5000
namespace IPFSLogic.Tests.Times
open USCode USCode.Deadline USCode.Durations TimeBand
open USCode.Surface (w)

def d : Value := ⟨.within,false,60,.day,.after⟩
def p : Durations.Passage := ⟨[⟨w "act ",d⟩],w " that;"⟩
def r : Request := ⟨d,3,false⟩

theorem digits : numeral (w "1000") = some 1000 := by decide
theorem leadingZero : numeral (w "010") = none := by decide
theorem tooMany : numeral (w "12345") = none := by decide
theorem malformed : numeral (w "2x") = none := by decide
theorem code_order : code d = w "w~da60" := by decide
theorem unknown_unit : readCode (w "w~xa60") = none := by decide
theorem business_days :
    readCode (w "w~Ba60") = some {d with unit := .businessDay} := by decide
theorem singular : phrase {d with quantity := 1} = w "within 1 day after" := by decide
theorem plural : phrase d = w "within 60 days after" := by decide
theorem locate : inspect (w "Not later than 6 months after the") =
    some ⟨.latest,true,6,.month,.after⟩ := by decide
theorem false_unit : inspect (w "2 daysx") = none := by decide
theorem grouped : inspect (w "6,000 days") = none := by decide
theorem priorTo : inspect (w "at least 3 days prior to noon") =
    some ⟨.atLeast,false,3,.day,.prior⟩ := by decide
theorem lexer : forward (w "act within 60 days after that;") = some p := by decide
theorem remote : inverse (encode p) = some (w "act within 60 days after that;") :=
  (paired lexer).2.2
theorem noncanonical : inverse (w "QT1\tact \tw~da060\t that;") = none := by decide
theorem omitted : inverse (w "QT1\tact within 60 days after that;") = none := by decide
theorem elapsed : resolve (ticks .day) r = some ⟨.post,63,.closed 4 63⟩ := by decide
theorem inclusive :
    resolve (ticks .day) {r with includeAnchor := true} = some ⟨.post,63,.closed 3 63⟩ := by decide
theorem wrong_tick : resolve (ticks .year) r = none := by decide
theorem unspecified : resolve (ticks .day) {r with term := {d with relation := .ofWord}} = none :=
  by decide
theorem backwards :
    resolve (ticks .day) {r with term := {d with relation := .prior}} = none := by decide
theorem wrong_side : resolve (fun _ _ _ _ => some 2) r = none := by decide
theorem lead :
    resolve (ticks .day) ⟨⟨.atLeast,false,30,.day,.before⟩,50,true⟩ =
      some ⟨.prior,20,.closed 0 20⟩ := by decide
theorem lag :
    resolve (ticks .day) ⟨⟨.atLeast,false,30,.day,.after⟩,50,true⟩ =
      some ⟨.post,80,.onward 80⟩ := by decide
theorem earliestBefore :
    resolve (ticks .day) ⟨⟨.noEarlier,false,30,.day,.before⟩,50,true⟩ =
      some ⟨.prior,20,.onward 20⟩ := by decide
theorem notLimit : ¬fits (interval .post false 3 63 .span) 64 := by decide
theorem lastAllowed : fits (interval .post false 3 63 .span) 63 := by decide
theorem strictPrior : ¬fits (interval .prior false 3 0 .span) 3 := by decide
theorem previous : fits (interval .prior false 3 0 .span) 2 := by decide
theorem noBeforeZero : ¬fits (before 0) 0 := by decide
theorem reversed : ¬fits (.closed 10 7) 8 := by decide
theorem crossed :
    ∃ q : Claim Unit, happens q (.closed 0 60) () 0 ∧ ¬happens q (.closed 0 59) () 0 :=
  distinguished (d := 60) (by decide) (by decide)
theorem cannotSubstitute : ¬(∀ q : Claim Unit,
    Entails (happens q (.closed 0 60)) (happens q (.closed 0 59))) := by
  intro h
  have bad := (TimeBand.extensional _ _).mp h 60 (by decide)
  exact (by decide : ¬fits (.closed 0 59) 60) bad

open USCode.Disapproval

def situation : Setting Unit where
  mind := ⟨fun _ _ _ _ _ => True,fun _ _ _ _ => True,fun _ _ _ _ _ => False⟩
  category := fun _ => .nonprofitPrivate
  filedUnderA := fun _ _ _ => True
  decisionNotToApprove := fun _ _ _ i => i = 0
  statesWrittenObjections := fun _ _ _ i => i = 60
  practicableAssistance := fun _ _ extent _ i => extent = 11 ∧ i = 65
  compliantHearing := fun _ _ _ i => i = 80
  requiredExtent := fun _ _ _ => 11

def applicant : Application := ⟨7,92⟩

theorem model : rule situation applicant false () 0 := by
  intro t _ h
  have first : t = 0 := h.2.2
  cases first
  exact ⟨fun _ _ => ⟨60,by decide,rfl⟩,
    fun _ _ => ⟨65,Nat.zero_le _,rfl,rfl⟩,fun _ _ => ⟨80,Nat.zero_le _,rfl⟩⟩

theorem notAllWithin :
    ¬TDFOL.byTime 60 (situation.compliantHearing .assistantSecretary applicant) () 0 := by
  rintro ⟨i,hi,done⟩
  have eq : i = 80 := (Nat.zero_add i).symm.trans done
  exact (by decide : ¬80 ≤ 60) (eq ▸ hi)

theorem insufficient : ¬situation.practicableAssistance .assistantSecretary applicant 1 () 65 :=
  fun h => (by decide : (1 : Nat) ≠ 11) h.1

theorem open_trigger : ¬fits (sixty false) 0 := by decide
theorem inclusive_trigger : fits (sixty true) 0 := by decide
theorem shared_endpoint (keep : Bool) : fits (sixty keep) 60 := by
  cases keep <;> decide

end IPFSLogic.Tests.Times

#print axioms IPFSLogic.Tests.Times.digits
#print axioms IPFSLogic.Tests.Times.leadingZero
#print axioms IPFSLogic.Tests.Times.tooMany
#print axioms IPFSLogic.Tests.Times.malformed
#print axioms IPFSLogic.Tests.Times.code_order
#print axioms IPFSLogic.Tests.Times.unknown_unit
#print axioms IPFSLogic.Tests.Times.business_days
#print axioms IPFSLogic.Tests.Times.singular
#print axioms IPFSLogic.Tests.Times.plural
#print axioms IPFSLogic.Tests.Times.locate
#print axioms IPFSLogic.Tests.Times.false_unit
#print axioms IPFSLogic.Tests.Times.grouped
#print axioms IPFSLogic.Tests.Times.priorTo
#print axioms IPFSLogic.Tests.Times.lexer
#print axioms IPFSLogic.Tests.Times.remote
#print axioms IPFSLogic.Tests.Times.noncanonical
#print axioms IPFSLogic.Tests.Times.omitted
#print axioms IPFSLogic.Tests.Times.elapsed
#print axioms IPFSLogic.Tests.Times.inclusive
#print axioms IPFSLogic.Tests.Times.wrong_tick
#print axioms IPFSLogic.Tests.Times.unspecified
#print axioms IPFSLogic.Tests.Times.backwards
#print axioms IPFSLogic.Tests.Times.wrong_side
#print axioms IPFSLogic.Tests.Times.lead
#print axioms IPFSLogic.Tests.Times.lag
#print axioms IPFSLogic.Tests.Times.earliestBefore
#print axioms IPFSLogic.Tests.Times.notLimit
#print axioms IPFSLogic.Tests.Times.lastAllowed
#print axioms IPFSLogic.Tests.Times.strictPrior
#print axioms IPFSLogic.Tests.Times.previous
#print axioms IPFSLogic.Tests.Times.noBeforeZero
#print axioms IPFSLogic.Tests.Times.reversed
#print axioms IPFSLogic.Tests.Times.crossed
#print axioms IPFSLogic.Tests.Times.cannotSubstitute
#print axioms IPFSLogic.Tests.Times.model
#print axioms IPFSLogic.Tests.Times.notAllWithin
#print axioms IPFSLogic.Tests.Times.insufficient
#print axioms IPFSLogic.Tests.Times.open_trigger
#print axioms IPFSLogic.Tests.Times.inclusive_trigger
#print axioms IPFSLogic.Tests.Times.shared_endpoint
