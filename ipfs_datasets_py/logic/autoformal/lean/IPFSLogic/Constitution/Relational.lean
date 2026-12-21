import IPFSLogic.RuleInverse
import IPFSLogic.ProvisionProse
import IPFSLogic.Constitution.CharterIndex

/- A first-order sentence retains the full proposal key. The controlled
   English inverse deliberately does not contain that key. A separate
   review and an interpretation remain necessary to use the sentence. -/
set_option autoImplicit false
namespace IPFSLogic.Constitution.CharterIndex
open Provision Clauses ReadingIndex ReviewTrace

abbrev Sentence := RelationalFO.Formula (language Place) [] 1 1

def sentence (x : Item) : Sentence := agentFormula x.source x.reading 0 0
def recover (p : Sentence) : Option Item :=
  (recoverRule p).map fun x => ⟨x.1,x.2⟩

def english (p : Sentence) : Option String := do
  let x ← recover p
  Prose.controlled x.reading

def translateBook (ed : String) (xs : List Register.Joined) : List Sentence :=
  (book ed xs).map sentence

theorem recover_entry (x : Item) : recover (sentence x) = some x := by
  unfold recover sentence
  rw [recover_formula]
  rfl

theorem recover_all (e : String) (xs : List Register.Joined) :
    (translateBook e xs).map recover = (book e xs).map some := by
  unfold translateBook
  generalize book e xs = ys
  induction ys with
  | nil => rfl
  | cons x tail ih =>
    change recover (sentence x) :: (tail.map sentence).map recover = some x :: tail.map some
    rw [recover_entry,ih]

theorem sentence_injective {p q : Item} (eq : sentence p = sentence q) : p = q := by
  have same := congrArg recover eq
  rw [recover_entry,recover_entry] at same
  exact Option.some.inj same

theorem exact_edition {e f : String} {p : Proposed} {xs : List Register.Joined} :
    sentence (one f p) ∈ translateBook e xs ↔ f = e ∧ p ∈ Register.allRules xs := by
  constructor
  · intro h
    obtain ⟨x,mem,same⟩ := map_image.mp h
    rw [sentence_injective same] at mem
    exact at_version.mp mem
  · intro h
    exact map_image.mpr ⟨one f p,at_version.mpr h,rfl⟩

theorem all_coordinates {e f : String} {p q : Proposed}
    (h : sentence (one e p) = sentence (one f q)) : e = f ∧ p = q :=
  precise (sentence_injective h)

private theorem apply_to (p : Item) (f : Rule → Option String) :
    (do let x ← some p; f x.reading) = f p.reading := rfl

theorem prose_only (p : Item) : english (sentence p) = Prose.controlled p.reading := by
  unfold english
  rw [recover_entry]
  exact apply_to p Prose.controlled

theorem three_views (e : String) (p : Proposed) :
    english (sentence (one e p)) = Prose.report (logical p) (cognitive p) :=
  (prose_only (one e p)).trans (Prose.rendered p.location p.rule).symm

theorem reread {p : Item} {s : String} (h : english (sentence p) = some s) :
    (Prose.parse s).map (fun r => sentence ⟨p.source,r⟩) = some (sentence p) := by
  rw [prose_only] at h
  rw [Prose.exact h]
  rfl

/-- Validating two indexes is stronger than recovering syntax. Never
    authorize a formula on the strength of parsing it alone. -/
def selectSentence (issued reviewed : List Item) (p : Sentence) : Bool :=
  match recover p with
  | some x => select issued reviewed x
  | none => false

theorem reviewed_term {issued reviewed : List Item} {p : Item} :
    selectSentence issued reviewed (sentence p) = true ↔
      hasSlot issued p = true ∧ hasSlot reviewed p = true := by
  unfold selectSentence
  rw [recover_entry]
  exact both_slots

theorem logic_program (issued reviewed : List Item) (p : Item) (objects : List (Object Place Rule)) :
    selectSentence issued reviewed (sentence p) = true ↔
      Datalog.Derives (frames issued) (FrameProgram.program objects (frames issued)) (slot p) ∧
      Datalog.Derives (frames reviewed) (FrameProgram.program objects (frames reviewed)) (slot p) :=
  ⟨fun h => let r := reviewed_term.mp h
            ⟨(agreement objects).mp r.1,(agreement objects).mp r.2⟩,
   fun h => reviewed_term.mpr ⟨(agreement objects).mpr h.1,(agreement objects).mpr h.2⟩⟩

theorem unreviewed (xs : List Item) (f : Sentence) : selectSentence xs [] f = false := by
  unfold selectSentence
  cases h : recover f with
  | none => rfl
  | some x =>
    change select xs [] x = false
    cases key : select xs [] x with
    | false => rfl
    | true => exact nomatch (selected_iff.mp (witness.mp key)).2

theorem active_sentences {e : String} {xs : List Register.Joined} {ss : List Source}
    {trace : TLA.Behavior (State Place Rule)} {start now : Nat}
    (bound : Register.bind ss = some xs)
    (run : TLA.spec (system (book e xs)) trace start) (later : start ≤ now)
    {f : Sentence} (used : f ∈ (trace now).active.map sentence) :
    Register.replay xs = ss.map Source.content ∧ f ∈ translateBook e xs ∧
      selectSentence (book e xs) (trace now).current f = true := by
  obtain ⟨p,mem,eq⟩ := map_image.mp used
  cases eq
  have selected := always_safe (book e xs) trace start run now later p mem
  refine ⟨Register.transcript bound,map_image.mpr ⟨p,(selected_iff.mp selected).1,rfl⟩,?_⟩
  unfold selectSentence
  rw [recover_entry]
  exact witness.mpr selected

theorem first_order_holds {W : Type} (p : Item) (m : DCEC.Scenario (language Place) W)
    (atPosition : ∀ a c, PositionLaw m (atCase m.base a c) p.reading.force p.reading.content)
    (w : W) (i : Nat) :
    RelationalFO.holds (RelationalFO.reduct m) TDFOL.empty (RelationalFO.unit w)
      (RelationalFO.unit i) (sentence p) ↔
    DCEC.denotes m TDFOL.empty (relativeRule p.source p.reading) w i :=
  agent_semantics m _ _ atPosition w i

end IPFSLogic.Constitution.CharterIndex
