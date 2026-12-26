import IPFSLogic.Constitution.Compensation

/- Article III §3 paragraph 1, second sentence only. This is a conditional
   reading of a necessary evidence requirement. A finite record can meet
   that test without establishing conviction or even the charged conduct.
   Identity, the characterization of an overt act, the testimony and the
   circumstances of confession must be supplied and independently checked.
   No finding of admissibility, credibility, legal authority or guilt is
   made here. This model supplies no legal advice. -/
set_option autoImplicit false
set_option maxRecDepth 4096
namespace IPFSLogic.Constitution.TreasonEvidence
open Clauses Conditions Norms
open Presentment (atIndex)

def source : Source :=
  ⟨⟨.article 3,some 3,1⟩,"d6f395991a6d4af2575bfce9a51d270c1165465814d1eb89d50e84770fbcc007",
    USCode.Surface.w "Treason against the United States, shall consist only in levying War against them, or in adhering to their Enemies, giving them Aid and Comfort. No Person shall be convicted of Treason unless on the Testimony of two Witnesses to the same overt Act, or on Confession in open Court."⟩

def witnessKey := "witnessesTestifyingToSameOvertAct"
def confessionKey := "confessionInOpenCourt"

def proposal : Proposed :=
  ⟨⟨source.ref,source.digest,145,280,1⟩,
    Form.status "TreasonVerdict" (Form.fact "conviction")
      (Form.either (Form.atLeast witnessKey 2) (Form.fact confessionKey)),
    [.evidence,.procedure]⟩

set_option maxHeartbeats 2000000 in
/-- The second rule of this paragraph is the first rule of its second
    slice. Its antecedent is conviction. The charge occupies a prior slice. -/
theorem coordinates : ∃ p : Paragraph,
    atIndex 4 Federal.paragraphs = some p ∧
    atIndex 71 Register.entries = some p ∧
    atIndex 71 Transcription.paragraphs = some source ∧
    atIndex 1 ((intervals source.content 0 p.slices).flatMap (proposals p)) = some proposal :=
  ⟨_,rfl,rfl,rfl,rfl⟩

variable {xs : List Register.Joined}

theorem attached (read : Transcription.read Transcription.paragraphs = some xs) :
    ∃ x ∈ xs, atIndex 4 Federal.paragraphs = some x.paragraph ∧ x.source = source ∧
      joinText x.parts = source.content ∧ atIndex 1 x.rules = some proposal := by
  obtain ⟨p,localRow,entry,text,rule⟩ := coordinates
  have rows := Register.faithful (Transcription.pinned.mp read).2
  obtain ⟨x,mem,hp,hs⟩ := AssemblyTransition.same_row
    ((congrArg (atIndex 71) rows.1).trans entry)
    ((congrArg (atIndex 71) rows.2.1).trans text)
  have ok : attach x.paragraph x.source = some x.parts := rows.2.2.2 x mem
  rw [hp,hs] at ok
  refine ⟨x,mem,localRow.trans (congrArg some hp.symm),hs,(lossless ok).2.2.2.2,?_⟩
  have parts : intervals source.content 0 p.slices = x.parts := by
    unfold attach at ok
    dsimp only at ok
    split at ok
    · exact Option.some.inj ok
    · cases ok
  unfold Register.Joined.rules
  rw [hp,← parts]
  exact rule

def item := CharterIndex.one Transcription.witnessId proposal

theorem review_required (read : Transcription.read Transcription.paragraphs = some xs)
    (reviews : List CharterIndex.Item) :
    ReviewClauses.chosen ⟨Transcription.witnessId,xs,reviews⟩ item = true ↔
      item ∈ reviews := by
  obtain ⟨x,member,_,_,_,rule⟩ := attached read
  have indexed : proposal ∈ Register.allRules xs :=
    ReportTable.flattened.mpr ⟨x,member,Compensation.member_at rule⟩
  have selected := ReviewClauses.decision_exact ⟨Transcription.witnessId,xs,reviews⟩
    Transcription.witnessId proposal
  exact ⟨fun h => (selected.mp h).2,fun h => selected.mpr ⟨⟨rfl,indexed⟩,h⟩⟩

/-- Identifiers are supplied in a common system for this snapshot.
    Codefendants in one proceeding have separate matters. -/
structure Matter where
  proceeding : Nat
  accused : Nat
  deriving DecidableEq, Repr

/-- A positive report of testimony. An act ID identifies an occurrence,
    rather than a general description shared by different acts. -/
structure Testimony where
  matter : Matter
  overtAct : Nat
  witness : Nat
  deriving DecidableEq, Repr

structure Confession where
  matter : Matter
  speaker : Nat
  inOpenCourt : Observation
  deriving DecidableEq, Repr

structure Docket where
  testimony : List Testimony
  confessions : List Confession

def PairOnOneAct (q : Matter) (d : Docket) : Prop :=
  ∃ act i j : Nat, i ≠ j ∧
    ⟨q,act,i⟩ ∈ d.testimony ∧ ⟨q,act,j⟩ ∈ d.testimony

def ownConfession (q : Matter) : Confession := ⟨q,q.accused,.yes⟩

def MeetsGuard (q : Matter) (d : Docket) : Prop :=
  PairOnOneAct q d ∨ ownConfession q ∈ d.confessions

/-- The two rows can occur anywhere. Comparing witness identities prevents
    copies of a single report from supplying a second witness. -/
def pairFound (q : Matter) (d : Docket) : Bool :=
  d.testimony.any fun x => d.testimony.any fun y =>
    decide (x.matter = q ∧ y.matter = q ∧ x.overtAct = y.overtAct ∧ x.witness ≠ y.witness)

def confessed (q : Matter) (d : Docket) : Bool :=
  d.confessions.any fun x => decide (x = ownConfession q)

/-- A constructive search equivalence for both levels of the testimony
    search and the separate confession list. -/
theorem found {A : Type} (rows : List A) (test : A → Bool) :
    rows.any test = true ↔ ∃ x ∈ rows, test x = true := by
  induction rows with
  | nil =>
    constructor
    · intro h
      cases h
    · rintro ⟨_,mem,_⟩
      cases mem
  | cons a rest ih =>
    change (test a || rest.any test) = true ↔ _
    apply Iff.trans (Propositional.truth_or _ _)
    constructor
    · intro hit
      cases hit with
      | inl yes => exact ⟨a,.head _,yes⟩
      | inr later =>
        obtain ⟨x,mem,yes⟩ := ih.mp later
        exact ⟨x,.tail _ mem,yes⟩
    · rintro ⟨x,mem,yes⟩
      cases mem with
      | head => exact .inl yes
      | tail _ inRest => exact .inr (ih.mpr ⟨x,inRest,yes⟩)

theorem pair_exact (q : Matter) (d : Docket) :
    pairFound q d = true ↔ PairOnOneAct q d := by
  unfold pairFound
  constructor
  · intro h
    obtain ⟨⟨u,a,i⟩,first,more⟩ := (found _ _).mp h
    obtain ⟨⟨v,b,j⟩,second,hit⟩ := (found _ _).mp more
    have matchRows : u = q ∧ v = q ∧ a = b ∧ i ≠ j := of_decide_eq_true hit
    rw [matchRows.1] at first
    rw [matchRows.2.1,← matchRows.2.2.1] at second
    exact ⟨a,i,j,matchRows.2.2.2,first,second⟩
  · rintro ⟨a,i,j,different,first,second⟩
    refine (found _ _).mpr ⟨⟨q,a,i⟩,first,?_⟩
    refine (found _ _).mpr ⟨⟨q,a,j⟩,second,?_⟩
    exact decide_eq_true ⟨rfl,rfl,rfl,different⟩

theorem confession_exact (q : Matter) (d : Docket) :
    confessed q d = true ↔ ownConfession q ∈ d.confessions := by
  unfold confessed
  apply Iff.trans (found _ _)
  constructor
  · rintro ⟨x,mem,hit⟩
    have same : x = ownConfession q := of_decide_eq_true hit
    rw [same] at mem
    exact mem
  · exact fun mem => ⟨ownConfession q,mem,decide_eq_true rfl⟩

/-- A failed search of an incomplete file supplies no negative fact. -/
def positiveOnly : Bool → Observation
  | true => .yes
  | false => .unknown

/-- Expose only the two precise probes of the recorded content. A positive
    threshold observation gives neither an exact count nor a verdict. -/
def evidence (q : Matter) (d : Docket) : Probe → Observation
  | .quantity key b n =>
    if key == witnessKey && decide (b = .atLeast ∧ n = 2) then
      positiveOnly (pairFound q d)
    else .unknown
  | .fact key => if key == confessionKey then positiveOnly (confessed q d) else .unknown
  | .share _ _ _ _ _ => .unknown

def report (q : Matter) (d : Docket) : Observation :=
  evaluate (evidence q d) proposal.rule.content

theorem no_verdict (q : Matter) (d : Docket) :
    evaluate (evidence q d) proposal.rule.antecedent = .unknown := rfl

theorem branches (q : Matter) (d : Docket) :
    report q d = positiveOnly (pairFound q d || confessed q d) := by
  change join (positiveOnly (pairFound q d)) (positiveOnly (confessed q d)) = _
  cases pairFound q d <;> cases confessed q d <;> rfl

theorem report_exact (q : Matter) (d : Docket) :
    report q d = .yes ↔ MeetsGuard q d := by
  rw [branches]
  have yes (b : Bool) : positiveOnly b = .yes ↔ b = true := by cases b <;> decide
  apply Iff.trans (yes _)
  apply Iff.trans (Propositional.truth_or _ _)
  exact ⟨fun h => h.elim (fun p => .inl ((pair_exact q d).mp p))
      (fun c => .inr ((confession_exact q d).mp c)),
    fun h => h.elim (fun p => .inl ((pair_exact q d).mpr p))
      (fun c => .inr ((confession_exact q d).mpr c))⟩

theorem never_negative (q : Matter) (d : Docket) : report q d ≠ .no := by
  rw [branches]
  cases (pairFound q d || confessed q d) <;> intro h <;> cases h

theorem unknown_iff (q : Matter) (d : Docket) :
    report q d = .unknown ↔ ¬MeetsGuard q d := by
  constructor
  · intro missing met
    have yes := (report_exact q d).mpr met
    rw [missing] at yes
    cases yes
  · intro absent
    cases h : report q d with
    | yes => exact False.elim (absent ((report_exact q d).mp h))
    | no => exact False.elim (never_negative q d h)
    | unknown => rfl

/-- Exactly the files lacking both routes. Each act may have many rows,
    provided they name at most one witness for this matter. -/
theorem insufficient (q : Matter) (d : Docket) :
    report q d = .unknown ↔
      (∀ act i j : Nat, ⟨q,act,i⟩ ∈ d.testimony → ⟨q,act,j⟩ ∈ d.testimony → i = j) ∧
      ownConfession q ∉ d.confessions := by
  apply Iff.trans (unknown_iff q d)
  constructor
  · intro absent
    refine ⟨?_,fun mem => absent (.inr mem)⟩
    intro act i j first second
    by_cases same : i = j
    · exact same
    · exact False.elim (absent (.inl ⟨act,i,j,same,first,second⟩))
  · rintro ⟨unique,missing⟩ met
    cases met with
    | inl pair =>
      obtain ⟨act,i,j,diff,first,second⟩ := pair
      exact diff (unique act i j first second)
    | inr seen => exact missing seen

/-- Reordering, multiplicities and records of other matters cannot change
    the report when these memberships are preserved in both directions. -/
theorem local_evidence (q : Matter) (a b : Docket)
    (rows : ∀ act i : Nat, ⟨q,act,i⟩ ∈ a.testimony ↔ ⟨q,act,i⟩ ∈ b.testimony)
    (court : ownConfession q ∈ a.confessions ↔ ownConfession q ∈ b.confessions) :
    report q a = report q b := by
  have same : MeetsGuard q a ↔ MeetsGuard q b := by
    constructor
    · intro met
      cases met with
      | inl pair =>
        obtain ⟨act,i,j,diff,first,second⟩ := pair
        exact .inl ⟨act,i,j,diff,(rows act i).mp first,(rows act j).mp second⟩
      | inr seen => exact .inr (court.mp seen)
    · intro met
      cases met with
      | inl pair =>
        obtain ⟨act,i,j,diff,first,second⟩ := pair
        exact .inl ⟨act,i,j,diff,(rows act i).mpr first,(rows act j).mpr second⟩
      | inr seen => exact .inr (court.mpr seen)
  cases h : report q a with
  | yes => exact ((report_exact q b).mpr (same.mp ((report_exact q a).mp h))).symm
  | no => exact False.elim (never_negative q a h)
  | unknown =>
    exact ((unknown_iff q b).mpr (fun hb => (unknown_iff q a).mp h (same.mpr hb))).symm

theorem replay (q : Matter) (d : Docket) :
    report q ⟨d.testimony ++ d.testimony,d.confessions ++ d.confessions⟩ = report q d := by
  have duplicate {A : Type} (x : A) (rs : List A) : x ∈ rs ++ rs ↔ x ∈ rs :=
    ReadingIndex.joined.trans ⟨fun h => h.elim id id,fun h => .inl h⟩
  exact local_evidence q _ d (fun _ _ => duplicate _ _) (duplicate _ _)

/-- Positive records support the interpreted content when both kinds of
    report are sound for this case. The file need not be exhaustive. -/
theorem sound (q : Matter) (d : Docket) (f : Probe → Prop)
    (witnesses : PairOnOneAct q d → f (.quantity witnessKey .atLeast 2))
    (court : ownConfession q ∈ d.confessions → f (.fact confessionKey)) :
    Supports (truth f proposal.rule.content) (report q d) := by
  cases h : report q d with
  | yes =>
    have met := (report_exact q d).mp h
    change f (.quantity witnessKey .atLeast 2) ∨ f (.fact confessionKey)
    exact met.elim (fun p => Or.inl (witnesses p)) (fun c => Or.inr (court c))
  | no => exact False.elim (never_negative q d h)
  | unknown => exact True.intro

/-- The reviewed, effective constitutive reading makes evidence necessary
    for a conviction in the same case. It does not make conviction follow
    from evidence. Neither the law nor a conviction is inferred from a file. -/
theorem reviewed_requirement {W : Type} {m : ReviewClauses.Scenario W} {w : W}
    {start t : Nat} {reviews : List CharterIndex.Item}
    (read : Transcription.read Transcription.paragraphs = some xs)
    (checked : item ∈ reviews)
    (law : ReviewClauses.Interpreted ⟨Transcription.witnessId,xs,reviews⟩ m w start)
    (a : m.base.domain .agent) (c : m.base.domain .object) (later : start ≤ t)
    (effective : TDFOL.holds m.base (Provision.atCase m.base a c)
      (Provision.atom (.effective proposal.location)) w t)
    (bearer : TDFOL.holds m.base (Provision.atCase m.base a c)
      (Provision.atom (.bearer proposal.rule.bearer)) w t)
    (conviction : Provision.readProbe m.base (Provision.atCase m.base a c)
      w t (.fact "conviction")) :
    truth (Provision.readProbe m.base (Provision.atCase m.base a c) w t)
      proposal.rule.content := by
  have selected := (review_required read reviews).mpr checked
  have interpreted := ReviewClauses.tdfol (e := Transcription.witnessId) (p := proposal)
    selected law (fun _ _ => True.intro)
  exact (Provision.evaluates m.base (Provision.atCase m.base a c) w t
    proposal.rule.content).mp (interpreted t later c a ⟨effective,bearer,conviction⟩)

/-- Recovering finite witnesses from an interpreted requirement needs
    separate completeness assumptions for this matter and this snapshot.
    Open files with missing evidence do not warrant those assumptions. -/
theorem recover (q : Matter) (d : Docket) (f : Probe → Prop)
    (witnesses : f (.quantity witnessKey .atLeast 2) → PairOnOneAct q d)
    (court : f (.fact confessionKey) → ownConfession q ∈ d.confessions)
    (required : truth f proposal.rule.content) : report q d = .yes := by
  apply (report_exact q d).mpr
  change f (.quantity witnessKey .atLeast 2) ∨ f (.fact confessionKey) at required
  exact required.elim (fun p => .inl (witnesses p)) (fun c => .inr (court c))

end IPFSLogic.Constitution.TreasonEvidence
