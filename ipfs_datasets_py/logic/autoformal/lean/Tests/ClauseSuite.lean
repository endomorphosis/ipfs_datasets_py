import IPFSLogic.USCode.ClauseTape
import IPFSLogic.USCode.ClauseEvents
import IPFSLogic.USCode.ClauseDeck
import IPFSLogic.USCode.ClauseCredit

set_option autoImplicit false
set_option maxRecDepth 18000
set_option maxHeartbeats 9500000
namespace IPFSLogic.Tests.ClauseTape
open USCode USCode.Surface USCode.ClauseTape

def sample : Plan :=
  ⟨[⟨w "(a) ",.word ⟨.antecedent,0,true,w "If"⟩⟩,
     ⟨w " A wins, B ",.modal ⟨.may,false⟩⟩,
     ⟨w " file\n",.word ⟨.exception,1,false,w "unless"⟩⟩],w " C objects."⟩
def source := w "(a) If A wins, B may file\nunless C objects."
def term := w "CT1\t(a) \t^a0\t A wins, B \t+P-FN:0:0\t file\n\t~x1\t C objects."
def shorter := w "CT1\t(a) \t^a0\t A wins, B \t+P-FN:0:0\t file."
theorem bytes : render sample = source := by decide
theorem tag_bytes : encode sample = term := by decide
theorem omitted (h : forward source = some sample) : inverse shorter ≠ some source :=
  fun e => (by decide : term ≠ shorter) (tag_bytes.symm.trans (no_hidden_edits h e))
theorem exact_response (h : forward source = some sample) : inverse term = some source :=
  tag_bytes ▸ (from_text h).2.2
theorem defeat_is_separate : (Sign.word ⟨.exception,1,false,w "unless"⟩).branches = [] :=
  no_norm _
theorem anonymous_word : (Sign.word ⟨.entitlement,0,false,w "is entitled"⟩).branches = [] :=
  no_norm _
theorem complete_profile :
    (Sign.modal ⟨.may,false⟩).branches =
      [⟨false,.permission⟩,⟨true,.prohibition⟩,⟨true,.noPermission⟩] := rfl
theorem forbidden_drop :
    (Sign.modal ⟨.shallNot,true⟩).branches =
      [⟨false,.prohibition⟩,⟨false,.requiredOmission⟩] := rfl
theorem no_double_cancel :
    ¬ ChainAgenda.admissible ⟨.shallNot,false⟩ ⟨true,.permission⟩ := by
  intro h
  change Modality.Sense.permission ∈ ([] : List Modality.Sense) at h
  cases h
theorem newline : leftBoundary 10 = true := rfl
theorem hyphen : rightBoundary (w "-like") = false := by decide
theorem dash : rightBoundary (w "—\n(1)") = true := by decide
theorem distinct : rightBoundary (w "ing") = false := by decide
theorem outside (p : Plan) (ok : readTerm term = some p) :
    forward (render p) = some p ∧ encode p = term := from_term ok
theorem tail_presence (pre post : List Link) (t : Text) :
    render ⟨pre ++ ⟨w "\n(B) ",.modal ⟨.may,false⟩⟩ :: post,t⟩ =
       pre.flatMap Link.bytes ++ w "\n(B) " ++ w "may" ++ (post.flatMap Link.bytes ++ t) :=
  render_place pre post ⟨w "\n(B) ",.modal ⟨.may,false⟩⟩ t

end IPFSLogic.Tests.ClauseTape

#print axioms IPFSLogic.Tests.ClauseTape.bytes
#print axioms IPFSLogic.Tests.ClauseTape.tag_bytes
#print axioms IPFSLogic.Tests.ClauseTape.omitted
#print axioms IPFSLogic.Tests.ClauseTape.exact_response
#print axioms IPFSLogic.Tests.ClauseTape.defeat_is_separate
#print axioms IPFSLogic.Tests.ClauseTape.anonymous_word
#print axioms IPFSLogic.Tests.ClauseTape.complete_profile
#print axioms IPFSLogic.Tests.ClauseTape.forbidden_drop
#print axioms IPFSLogic.Tests.ClauseTape.no_double_cancel
#print axioms IPFSLogic.Tests.ClauseTape.newline
#print axioms IPFSLogic.Tests.ClauseTape.hyphen
#print axioms IPFSLogic.Tests.ClauseTape.dash
#print axioms IPFSLogic.Tests.ClauseTape.distinct
#print axioms IPFSLogic.Tests.ClauseTape.outside
#print axioms IPFSLogic.Tests.ClauseTape.tail_presence

/- Schematic countermodels. These sentences are synthetic. -/
set_option autoImplicit false
set_option maxRecDepth 10000
set_option maxHeartbeats 6000000
namespace IPFSLogic.Tests.ClauseRules
open USCode USCode.Surface USCode.ClauseTape USCode.ClauseSites
open USCode.ClauseScope USCode.ClauseRules USCode.ClauseAuthority
open TDFOL

def prerequisite : Site := ⟨1,11,.word ⟨.necessary,0,false,w "only if"⟩⟩
def plan : Plan :=
  ⟨[⟨w "B ",.modal ⟨.may,false⟩⟩,⟨w " file ",prerequisite.sign⟩],w " C."⟩
def constrained : Candidate :=
  ⟨⟨⟨"example","one",0,21⟩,plan,⟨0,2,.modal ⟨.may,false⟩⟩⟩,⟨false,.permission⟩⟩
def guard : Site := ⟨0,0,.word ⟨.antecedent,0,true,w "If"⟩⟩
def exclusion : Site := ⟨2,17,.word ⟨.exception,1,false,w "unless"⟩⟩
def conditional : Plan :=
  ⟨[⟨[],guard.sign⟩,⟨w " A, B ",.modal ⟨.may,false⟩⟩,⟨w " file ",exclusion.sign⟩],w " C."⟩
def rule : Candidate :=
  ⟨⟨⟨"example","two",0,26⟩,conditional,⟨1,8,.modal ⟨.may,false⟩⟩⟩,⟨false,.permission⟩⟩

def single (allowed : Nat → Prop) : Status.Reading Unit where
  domain := fun _ => Unit
  referent := fun _ => ()
  applicable := fun _ _ _ => True
  inClass := fun _ _ _ _ => True
  statusOf := fun _ _ _ _ _ => False
  acts := fun _ _ _ t => allowed t
  fiscalWording := fun _ _ _ _ => False
  ideal := fun _ _ _ => True

def reading (act : Nat → Prop) (check : Site → Prop) : Reading Unit where
  base := single act
  names := fun _ => ⟨w "example",w "B",w "file"⟩
  condition := fun _ k _ _ _ => check k

def no : Reading Unit := reading (fun _ => False) (fun _ => True)
def once : Reading Unit := reading (fun t => t = 0) (fun k => k.ordinal = 0)

theorem first_text : render plan = w "B may file only if C." := by decide
theorem second_text : render conditional = w "If A, B may file unless C." := by decide
theorem select_limit : cone constrained .limit = [prerequisite] := rfl
theorem only_is_not_if : cone constrained .antecedent = [] := rfl
theorem positive : cone rule .antecedent = [guard] := rfl
theorem negative : cone rule .exception = [exclusion] := rfl
theorem permission_option : rule ∈ expand rule.source.place conditional (sites conditional) :=
  alternatives.mpr ⟨rfl,rfl,.tail _ (.head _),.head _⟩
theorem not_elsewhere {d : StatuteIndex.Source} {p : Passage.Place} {s : Text} :
    ReadingIndex.select (present d p s) [constrained] rule ≠ true :=
  other_offset (by decide)
theorem authorization_missing : ¬Effect no constrained () () 0 := by
  rintro ⟨_,_,wrong⟩
  exact wrong
theorem necessary_satisfied :
    holds (model no) (actor no ()) (tests constrained .limit).val () 0 :=
  (read_cone no constrained () .limit () 0).mpr (fun _ _ => True.intro)
theorem required_but_no_grant : holds (model no) empty (statement constrained) () 0 ∧
    Eligible no constrained () () 0 ∧ ¬Effect no constrained () () 0 := by
  refine ⟨(faithful no constrained () 0).mpr ?_,⟨True.intro,?_,?_⟩,authorization_missing⟩
  · intro _ x _
    cases x
    exact (restriction_alone select_limit authorization_missing).1
  · intro _ h
    cases h
  · intro _ h
    cases h
theorem defeated : ¬Eligible no rule () () 0 :=
  exception_blocks (k := exclusion) (.head _) True.intro
theorem blocked : holds (model no) empty (statement rule) () 0 := by
  apply (faithful no rule () 0).mpr
  intro _ x ok
  cases x
  exact False.elim (defeated ok)
theorem in_scope (date : Nat) : Eligible once rule () () date := by
  refine ⟨True.intro,?_,?_⟩
  · intro k h
    rw [positive] at h
    cases h with
    | head => rfl
    | tail _ h => cases h
  · intro k h
    rw [negative] at h
    cases h with
    | head => exact Nat.noConfusion
    | tail _ h => cases h
theorem one_date : holds (model once) empty (atDate rule).val () 0 := by
  apply (faithful once rule () 0).mpr
  intro _ x _
  change ∃ h : Unit, True ∧ (0 : Nat) = 0
  exact ⟨(),True.intro,rfl⟩
theorem later_missing : ¬holds (model once) empty (continuing rule) () 0 := by
  intro claim
  have law := (through_time once rule () 0).mp claim 1 (Nat.zero_le 1)
  have effect : Effect once rule () () 1 := law True.intro () (in_scope 1)
  obtain ⟨_,_,bad⟩ := effect
  exact Nat.noConfusion bad
theorem still_eligible : holds (model once) (actor once ()) (ongoingGate rule).val () 0 :=
  (deadline_free once rule () () 0).mpr (fun u _ => in_scope u)
theorem no_forget :
    CEC.factual (ClauseEvents.event rule DCEC.principal DCEC.event) = false :=
  ClauseEvents.ideal_only _ _ _

end IPFSLogic.Tests.ClauseRules

#print axioms IPFSLogic.Tests.ClauseRules.first_text
#print axioms IPFSLogic.Tests.ClauseRules.second_text
#print axioms IPFSLogic.Tests.ClauseRules.select_limit
#print axioms IPFSLogic.Tests.ClauseRules.only_is_not_if
#print axioms IPFSLogic.Tests.ClauseRules.positive
#print axioms IPFSLogic.Tests.ClauseRules.negative
#print axioms IPFSLogic.Tests.ClauseRules.permission_option
#print axioms IPFSLogic.Tests.ClauseRules.not_elsewhere
#print axioms IPFSLogic.Tests.ClauseRules.authorization_missing
#print axioms IPFSLogic.Tests.ClauseRules.necessary_satisfied
#print axioms IPFSLogic.Tests.ClauseRules.required_but_no_grant
#print axioms IPFSLogic.Tests.ClauseRules.defeated
#print axioms IPFSLogic.Tests.ClauseRules.blocked
#print axioms IPFSLogic.Tests.ClauseRules.in_scope
#print axioms IPFSLogic.Tests.ClauseRules.one_date
#print axioms IPFSLogic.Tests.ClauseRules.later_missing
#print axioms IPFSLogic.Tests.ClauseRules.still_eligible
#print axioms IPFSLogic.Tests.ClauseRules.no_forget

set_option autoImplicit false
set_option maxRecDepth 10000
set_option maxHeartbeats 4800000
namespace IPFSLogic.Tests.ClauseCredit
open USCode USCode.Surface USCode.ClauseSites USCode.ClauseCredit

def standard : ClauseTape.Plan :=
  ⟨[⟨[],.word ⟨.antecedent,0,true,w "If"⟩⟩,⟨w " A, B ",.modal ⟨.may,false⟩⟩,
    ⟨w " file ",.word ⟨.exception,1,false,w "unless"⟩⟩],w " C."⟩
def restricted : ClauseTape.Plan :=
  ⟨[⟨w "B ",.modal ⟨.may,false⟩⟩,⟨w " file ",.word ⟨.necessary,0,false,w "only if"⟩⟩],w " C."⟩
def marks (p : ClauseTape.Plan) := ClauseDeck.serialize (ClauseDeck.listing p)
theorem labels : marks standard = w "D?[+P-F-N]!" := by decide
theorem one_way : marks restricted = w "R[+P-F-N]^" := by decide
theorem repeat_kept :
    (ClauseDeck.listing ⟨standard.links ++ standard.links,[]⟩).length = 6 := rfl
theorem profile (p : Passage.Place) :
    (ClauseDeck.atInstant p standard).length = 3 := rfl

variable (e : Lesson)
theorem warm : (award e (reference e) (some (reference e)) .reuse).isSome = true := by
  have h : award e (reference e) (some (reference e)) .reuse =
      some (Reward.compact (best e (some (reference e))) (cost e .reuse)) :=
    paid.mpr ⟨rfl,rfl,rfl⟩
  rw [h]
  rfl
theorem cold : award e (reference e) none .reuse = none :=
  stale (fun h => nomatch h)
theorem changed_source (a : Answer) (wrong : (reference e).whereAt.source ≠ a.whereAt.source) :
    award e (reference e) (some a) .reuse = none := by
  apply stale
  intro eq
  exact wrong (congrArg (fun x : Answer => x.whereAt.source) (Option.some.inj eq).symm)
theorem longer_proof (c : Option Answer) :
    Falls (Reward.compact (best e c) (cost e .expand))
       (Reward.compact (best e c) (cost e .repeatProof)) := redundant_proof e c
theorem longer_clause (c : Option Answer) :
    Falls (Reward.compact (best e c) (cost e .expand))
       (Reward.compact (best e c) (cost e .repeatClause)) := redundant_clause e c
theorem omission : award e (reference e) (some (reference e)) .omit = none :=
  (shortcut _ _ _).1
theorem no_proof : award e (reference e) (some (reference e)) .missing = none :=
  (shortcut _ _ _).2
theorem no_inverse {c : Option Answer} {p : Answer} {r : Reward.Fraction} {a : ProofRouter.Style}
    (bad : p.prose = []) : award e p c a ≠ some r :=
  fun h => e.nonempty ((fixed h).2.1.symm.trans bad)
theorem altered_term {c : Option Answer} {p : Answer} {r : Reward.Fraction} {a : ProofRouter.Style}
    (bad : p.term ≠ ClauseTape.encode e.view) : award e p c a ≠ some r :=
  fun h => bad (congrArg Answer.term (paid.mp h).1)

end IPFSLogic.Tests.ClauseCredit

#print axioms IPFSLogic.Tests.ClauseCredit.labels
#print axioms IPFSLogic.Tests.ClauseCredit.one_way
#print axioms IPFSLogic.Tests.ClauseCredit.repeat_kept
#print axioms IPFSLogic.Tests.ClauseCredit.profile
#print axioms IPFSLogic.Tests.ClauseCredit.warm
#print axioms IPFSLogic.Tests.ClauseCredit.cold
#print axioms IPFSLogic.Tests.ClauseCredit.changed_source
#print axioms IPFSLogic.Tests.ClauseCredit.longer_proof
#print axioms IPFSLogic.Tests.ClauseCredit.longer_clause
#print axioms IPFSLogic.Tests.ClauseCredit.omission
#print axioms IPFSLogic.Tests.ClauseCredit.no_proof
#print axioms IPFSLogic.Tests.ClauseCredit.no_inverse
#print axioms IPFSLogic.Tests.ClauseCredit.altered_term
