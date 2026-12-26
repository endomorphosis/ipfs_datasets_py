import IPFSLogic.Constitution.CharterIndex
import IPFSLogic.FirstOrderProvision
import IPFSLogic.Description
import IPFSLogic.PropositionalCalculus
import IPFSLogic.DCECCalculus
import IPFSLogic.DatalogModel
import IPFSLogic.Horn
import IPFSLogic.Families.ClauseTerms
import IPFSLogic.Families.ModalDeep

/- A source occurrence and a reviewed reading must coincide at the same
   edition. The index part below expresses that question in several
   languages. The separate model part requires a truth hypothesis. -/
set_option autoImplicit false
namespace IPFSLogic.Constitution.ReviewClauses
open Clauses CharterIndex ReadingIndex Provision

structure Docket where
  edition : String
  rows : List Register.Joined
  reviews : List Item

def Docket.entries (d : Docket) := book d.edition d.rows

def chosen (d : Docket) (x : Item) : Bool :=
  select d.entries d.reviews x

def required (d : Docket) (e : String) (p : Proposed) : Prop :=
  (e = d.edition ∧ p ∈ Register.allRules d.rows) ∧ one e p ∈ d.reviews

theorem decision_exact (d : Docket) (e : String) (p : Proposed) :
    chosen d (one e p) = true ↔ required d e p :=
  CharterIndex.decision

def mandate (x : Item) : Propositional.Expr (ReadingIndex.Record Place Rule) :=
  .both (.atom (.indexed x)) (.atom (.checked x))

theorem propositional (d : Docket) (e : String) (p : Proposed) :
    Propositional.denotes (meaning d.entries d.reviews) (mandate (one e p)) ↔
      required d e p :=
  selected_iff.symm.trans (witness.symm.trans (decision_exact d e p))

/- A separate edge witness requires the same complete object. An equal
   digest or a matching locator alone would allow substituted content. -/
inductive Label where
  | recorded | inspected

def dossier (d : Docket) (x : Item) : Description.Model Item Label Unit where
  witness := x
  member
    | .recorded, y => y ∈ d.entries
    | .inspected, y => y ∈ d.reviews
  edge := fun _ y z => y = z

def corroborated : Description.Concept Label Unit :=
  .and (.name .recorded) (.some () (.name .inspected))

theorem description_logic (d : Docket) (e : String) (p : Proposed) :
    Description.holds (dossier d (one e p)) corroborated (one e p) ↔
      required d e p := by
  change (one e p ∈ d.entries ∧ ∃ y, one e p = y ∧ y ∈ d.reviews) ↔ _
  constructor
  · rintro ⟨origin,y,rfl,ok⟩
    exact ⟨at_version.mp origin,ok⟩
  · rintro ⟨origin,ok⟩
    exact ⟨at_version.mpr origin,one e p,rfl,ok⟩

theorem frame_logic (d : Docket) (e : String) (p : Proposed) :
    (FrameProgram.proved (frames d.entries) (slot (one e p)) ∧
     FrameProgram.proved (frames d.reviews) (slot (one e p))) ↔
      required d e p :=
  paired_evidence.symm.trans (witness.symm.trans (decision_exact d e p))

def rules (d : Docket) := d.entries.map selectRule

theorem datalog (d : Docket) (e : String) (p : Proposed) :
    (∀ model, Datalog.Model (facts d.entries d.reviews) (rules d) model →
      model (.selected (one e p))) ↔ required d e p :=
  Datalog.least_model.symm.trans (witness.symm.trans (decision_exact d e p))

def theory (d : Docket) := Horn.ofDatalog (facts d.entries d.reviews) (rules d)

theorem horn_chc (d : Docket) (e : String) (p : Proposed) :
    (∀ model, Horn.Model (theory d) model → model (.selected (one e p))) ↔
      required d e p :=
  (Horn.all_models _ _).symm.trans
    ((Horn.from_datalog _ _ _).symm.trans (witness.symm.trans (decision_exact d e p)))

/-- No review or authority is supplied by the record of an occurrence. -/
theorem need_review (d : Docket) (e : String) (p : Proposed)
    (missing : one e p ∉ d.reviews) : chosen d (one e p) ≠ true :=
  fun h => missing ((decision_exact d e p).mp h).2

variable {W : Type}
abbrev Scenario (W : Type) := DCEC.Scenario (language Locator) W

def Interpreted (d : Docket) (m : Scenario W) (w : W) (t : Nat) : Prop :=
  ∀ x ∈ d.reviews, DCEC.denotes m TDFOL.empty (cognitive (erase x)) w t

variable {d : Docket} {e : String} {p : Proposed} {m : Scenario W} {w : W} {t : Nat}

/-- Standing is interpreted separately. This route retains the agent's
    alternatives even when background ideal histories differ. -/
theorem first_order (ok : chosen d (one e p) = true)
    (facts : Interpreted d m w t)
    (pos : ∀ a c, PositionLaw m (atCase m.base a c) p.rule.force p.rule.content) :
    RelationalFO.evaluates (RelationalFO.reduct m) TDFOL.empty
      (agentFormula p.location p.rule) w t :=
  (agent_semantics m p.location p.rule pos w t).mpr
    (facts (one e p) ((decision_exact d e p).mp ok).2)

/-- The global reading has a stronger agreement premise. -/
theorem tdfol (ok : chosen d (one e p) = true)
    (facts : Interpreted d m w t)
    (link : ∀ a c, Linked m (atCase m.base a c) p.rule.force p.rule.content) :
    TDFOL.holds m.base TDFOL.empty (logical p) w t :=
  (fragments_agree m p link w t).mp
    (facts (one e p) ((decision_exact d e p).mp ok).2)

def atDate (m : Scenario W) (x : Item) : Claim W :=
  TDFOL.holds m.base TDFOL.empty (Provision.atInstant x.source.locator x.reading)

theorem temporal (ok : chosen d (one e p) = true)
    (facts : Interpreted d m w t)
    (link : ∀ a c, Linked m (atCase m.base a c) p.rule.force p.rule.content)
    {u : Nat} (after : t ≤ u) :
    Families.Temporal.denotes (atDate m) (.always (.atom (one e p))) w u :=
  fun k later => tdfol ok facts link k (Nat.le_trans after later)

def normativeItem {A : Type} (x : Item) (a : A) (op : Norms.Marker) :
    Families.NormRules.Rule Item A Item :=
  ⟨x.source.locator.ordinal, .dyadic x, ⟨x.source.locator.ordinal,a,op,x⟩⟩

def snapshot (o : Conditions.Probe → Norms.Observation) (x : Item) :=
  Conditions.evaluate o x.reading.antecedent

def obligationBody (m : Scenario W) (c : m.base.domain .object)
    (a : m.base.domain .agent) (x : Item) : Claim W :=
  DCEC.denotes m (atCase m.base a c) (DCEC.embed (compile x.reading.content))

/-- A typed marker premise excludes powers, statements of purpose and
    other non-normative forces. The guard is checked at the actual case.
    No general alignment of agents' ideal worlds is required here. -/
theorem deontic (ok : chosen d (one e p) = true)
    (facts : Interpreted d m w t) {op : Norms.Marker} (typed : p.rule.force = .norm op)
    (a : m.base.domain .agent) (c : m.base.domain .object) {u : Nat} (later : t ≤ u)
    (effective : TDFOL.holds m.base (atCase m.base a c) (atom (.effective p.location)) w u)
    (bearer : TDFOL.holds m.base (atCase m.base a c) (atom (.bearer p.rule.bearer)) w u)
    {o : Conditions.Probe → Norms.Observation}
    (support : ∀ k, Conditions.Supports (readProbe m.base (atCase m.base a c) w u k) (o k))
    (yes : Conditions.evaluate o p.rule.antecedent = .yes) :
    Families.NormRules.ActiveClaim (snapshot o) m.minds (obligationBody m c)
      (normativeItem (one e p) a op) w u := by
  have active : Families.NormRules.decision (snapshot o)
      (normativeItem (one e p) a op) = .active :=
    Norms.positive_guard.mpr yes
  have law : DCEC.denotes m TDFOL.empty (cognitive p) w t :=
    facts (one e p) ((decision_exact d e p).mp ok).2
  have pre : TDFOL.holds m.base (atCase m.base a c) (premise p.location p.rule) w u :=
    ⟨effective,bearer,(evaluates m.base _ w u _).mpr (Conditions.proved support yes)⟩
  have post : DCEC.denotes m (atCase m.base a c) (personal p.rule.force p.rule.content) w u :=
    law u later c a ((DCEC.semantics m (atCase m.base a c) _ w u).mpr pre)
  rw [typed] at post
  refine ⟨active,?_⟩
  cases op <;> exact post

def positions (x : Item) : Norms.Marker → Families.Modal.Formula Item
  | .obligation => .necessary (.atom x)
  | .permission => .possible (.atom x)
  | .forbidden => .necessary (.neg (.atom x))

theorem modal (m : Scenario W) (x : Item) (a : m.base.domain .agent)
    (c : m.base.domain .object) (op : Norms.Marker) (o : Conditions.Probe → Norms.Observation)
    (w : W) (t : Nat) :
    Families.NormRules.ActiveClaim (snapshot o) m.minds (obligationBody m c)
        (normativeItem x a op) w t ↔
      Conditions.evaluate o x.reading.antecedent = .yes ∧
      Families.Modal.denotes (m.minds.ideal a) (obligationBody m c a) (positions x op) w t := by
  cases op <;> exact
    ⟨fun h => ⟨Norms.positive_guard.mp h.1,h.2⟩,
     fun h => ⟨Norms.positive_guard.mpr h.1,h.2⟩⟩

/- These events concern the review register. The affected fluent is
   a particular item with edition, issues, locator and rule intact. -/
inductive Change where
  | record (x : Item)
  | withdraw (x : Item)

theorem event_calculus {h : DCEC.History W Change Item} (law : DCEC.Evolution h)
    (x : Item) (stopped : h.happens (.withdraw x) w t ∧ h.terminates (.withdraw x) x w t)
    (current : ∀ y ∈ d.reviews, h.holdsAt y w (t+1)) : chosen d x ≠ true :=
  fun ok => DCEC.after_termination law (.withdraw x) x w t stopped
    (current x (selected_iff.mp (witness.mp ok)).2)

theorem dcec {Agent : Type} (mind : DCEC.Mind W Agent) (a : Agent)
    {h : DCEC.History W Change Item} (law : DCEC.Evolution h)
    (x : Item) (observed : DCEC.knows mind a
      (conj (h.happens (.record x)) (h.initiates (.record x) x)) w t) :
    DCEC.knows mind a (nextAt (h.holdsAt x)) w t := by
  apply DCEC.Calculus.sound (DCEC.Calculus.example_knows
    (Atom := Item) (a := a) (e := .record x) (f := x)) mind h law
      (fun _ => fun _ _ => True) w t
  intro z mem
  cases mem with
  | head => exact observed
  | tail _ rest => cases rest

end IPFSLogic.Constitution.ReviewClauses
