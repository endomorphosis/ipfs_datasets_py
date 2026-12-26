import IPFSLogic.Constitution.EvidenceCredit

/- One occurrence in the collision population can encode several rules.
   The evaluator fixes the scope and ordered reviews before the submission.
   Only prices checks the complete interval. A table for another edition,
   a shortened paragraph or a filtered population is a different exercise.
   No authentication, completeness of the source edition, independence
   of testimony or legal interpretation follows from these comparisons. -/
set_option autoImplicit false
namespace IPFSLogic.Constitution.IntervalCredit
open Clauses (Proposed)
open CollisionBound (Row Direction incoming wanted)
open CopyPortfolio (Tape Trial)
open EvidenceCredit (Review receipt tape)
open USCode.Reward (Fraction)

structure Scope where
  edition : String
  entry : Register.Joined
  part : Clauses.Interval
  population : List Row
  row : Row

/-- The source determines the occurrence list including all ordinals.
    In particular two equal rules in one slice still occupy two slots. -/
def required (s : Scope) := Clauses.proposals s.entry.paragraph s.part

/-- Both interval predictions are shared across the entire rule list.
    Each receives just its own input bytes. -/
structure Programs where
  byWords : ByteArray → Option Tape
  byWire : ByteArray → Option Tape

def panel (p : Programs) (q : Trial) : JointCredit.Panel :=
  ⟨p.byWords,p.byWire,fun _ => some q⟩

def value (s : Scope) (p : Programs) (v : Review) (q : Trial) : Fraction :=
  EvidenceCredit.amount s.population v (panel p q) s.row

/-- Pin the independent expectation and the submitted source separately.
    The item includes the full location, concerns and typed rule. -/
abbrev Pinned (s : Scope) (a : Proposed) (v : Review) (q : Trial) : Prop :=
  EvidenceCredit.item v = CharterIndex.one s.edition a ∧
  q.source.selected = a ∧
  v.edition = s.edition ∧
  v.entry.paragraph = s.entry.paragraph ∧
  v.entry.source = s.entry.source ∧
  v.entry.parts = s.entry.parts ∧
  q.source.edition = s.edition ∧
  q.source.paragraph = s.entry.paragraph ∧
  q.source.part = s.part

abbrev Earned (s : Scope) (p : Programs) (a : Proposed) (v : Review) (q : Trial) : Prop :=
  Pinned s a v q ∧ 0 < (value s p v q).numerator

/-- Structural specification of an exact ordered ledger. The empty
    suffix can close only after exhausting all three inputs together. -/
inductive Ledger (s : Scope) (p : Programs) :
    List Proposed → List Review → List Trial → List Fraction → Prop where
  | nil : Ledger s p [] [] [] []
  | cons {a : Proposed} {v : Review} {q : Trial} {xs : List Proposed}
      {vs : List Review} {qs : List Trial} {fs : List Fraction}
      (ok : Earned s p a v q) (tail : Ledger s p xs vs qs fs) :
      Ledger s p (a :: xs) (v :: vs) (q :: qs) (value s p v q :: fs)

/-- Recursion on suffixes. Never expose a paid prefix on failure. -/
def scan (s : Scope) (p : Programs) :
    List Proposed → List Review → List Trial → Option (List Fraction)
  | [], [], [] => some []
  | [], [], _ :: _ => none
  | [], _ :: _, [] => none
  | [], _ :: _, _ :: _ => none
  | _ :: _, [], [] => none
  | _ :: _, [], _ :: _ => none
  | _ :: _, _ :: _, [] => none
  | a :: xs, v :: vs, q :: qs =>
    if Earned s p a v q then
      (scan s p xs vs qs).map (List.cons (value s p v q))
    else none

/-- Whole-interval gate. No caller-supplied subset, weights or status
    flags. Preserve the exact EvidenceCredit fractions without ranking. -/
def prices (s : Scope) (vs : List Review) (p : Programs) (qs : List Trial) :=
  scan s p (required s) vs qs

variable {s : Scope} {p : Programs} {xs : List Proposed} {vs : List Review}
    {qs : List Trial} {fs : List Fraction} {a : Proposed} {q : Trial}

theorem scan_iff :
    scan s p xs vs qs = some fs ↔ Ledger s p xs vs qs fs := by
  constructor
  · intro paid
    induction xs generalizing vs qs fs with
    | nil =>
      cases vs with
      | nil =>
        cases qs with
        | nil =>
          change some [] = some fs at paid
          cases paid
          exact .nil
        | cons => cases paid
      | cons => cases qs <;> cases paid
    | cons x xs ih =>
      cases vs with
      | nil => cases qs <;> cases paid
      | cons v vs =>
        cases qs with
        | nil => cases paid
        | cons t ts =>
          rw [scan] at paid
          split at paid
          · rename_i ok
            cases rest : scan s p xs vs ts with
            | none => rw [rest] at paid; cases paid
            | some tail =>
              rw [rest] at paid
              change some (value s p v t :: tail) = some fs at paid
              cases paid
              exact .cons ok (ih rest)
          · cases paid
  · intro ledger
    induction ledger with
    | nil => rfl
    | cons ok _ ih => rw [scan,ite_eq_left ok,ih] <;> rfl

theorem prices_iff :
    prices s vs p qs = some fs ↔ Ledger s p (required s) vs qs fs :=
  scan_iff

theorem ordered (paid : prices s vs p qs = some fs) :
    vs.map EvidenceCredit.item = (required s).map (CharterIndex.one s.edition) ∧
    qs.map (fun t => t.source.selected) = required s ∧
    fs.length = (required s).length := by
  have order {ys : List Proposed} {rs : List Review} {ts : List Trial} {bs : List Fraction}
      (h : Ledger s p ys rs ts bs) :
      rs.map EvidenceCredit.item = ys.map (CharterIndex.one s.edition) ∧
      ts.map (fun t => t.source.selected) = ys ∧ bs.length = ys.length := by
    induction h with
    | nil => exact ⟨rfl,rfl,rfl⟩
    | cons ok _ ih =>
      exact ⟨congr (congrArg List.cons ok.1.1) ih.1,
        congr (congrArg List.cons ok.1.2.1) ih.2.1,congrArg Nat.succ ih.2.2⟩
  exact order (prices_iff.mp paid)

theorem nonempty (paid : prices s vs p qs = some fs) : 0 < fs.length := by
  rw [(ordered paid).2.2]
  exact Nat.succ_pos _

theorem wrong_order
    (bad : vs.map EvidenceCredit.item ≠ (required s).map (CharterIndex.one s.edition) ∨
      qs.map (fun t => t.source.selected) ≠ required s) :
    prices s vs p qs = none := by
  cases h : prices s vs p qs with
  | none => rfl
  | some bill =>
    have exactOrder := ordered h
    exact False.elim (bad.elim (fun b => b exactOrder.1) (fun b => b exactOrder.2.1))

theorem occurrence (ledger : Ledger s p xs vs qs fs) (member : a ∈ xs) :
    ∃ v ∈ vs, ∃ t ∈ qs, Earned s p a v t ∧ value s p v t ∈ fs := by
  induction ledger with
  | nil => cases member
  | cons ok _ ih =>
    cases member with
    | head => exact ⟨_,.head _,_,.head _,ok,.head _⟩
    | tail _ rest =>
      obtain ⟨v,hv,t,ht,good,hf⟩ := ih rest
      exact ⟨v,.tail _ hv,t,.tail _ ht,good,.tail _ hf⟩

/-- Refusal at any one source occurrence suppresses the entire bill. -/
theorem omitted (member : a ∈ required s)
    (bad : ∀ v ∈ vs, ∀ t ∈ qs, ¬ Earned s p a v t) :
    prices s vs p qs = none := by
  cases h : prices s vs p qs with
  | none => rfl
  | some bill =>
    obtain ⟨v,hv,t,ht,ok,_⟩ := occurrence (prices_iff.mp h) member
    exact False.elim (bad v hv t ht ok)

theorem submitted {r : Row} {t : JointCredit.Ticket}
    (event : JointCredit.select (panel p q) r = some t) : t.trial = q := by
  unfold JointCredit.select at event
  cases l : (panel p q).byWords r.1.toUTF8 with
  | none => rw [l] at event; cases event
  | some left =>
    rw [l] at event
    cases u : (panel p q).byWire r.2.toUTF8 with
    | none => rw [u] at event; cases event
    | some right =>
      rw [u] at event
      change some (⟨q,left,right⟩ : JointCredit.Ticket) = some t at event
      cases event
      rfl

def Cycle (r : Row) (v : Review) (t : JointCredit.Ticket) (d : Direction) : Prop :=
  ∃ mid, v.retained d = some (receipt r t d) ∧
    CopyWire.decode (receipt r t d).program.bytes = some (tape t d) ∧
    SourceCopy.render (incoming d r).toUTF8 (tape t d).forward = some mid ∧
    ByteJudgment.cycle (incoming d r).toUTF8 (wanted d r).toUTF8 mid (tape t d).forwardEnd
      (fun x => (SourceCopy.render x (tape t d).backward).map
        (fun b => (b,(tape t d).reverseEnd))) = 1

/-- Every required occurrence has its own external review and exact
    price. Both retained cycles and all three classified cache actions
    concern the same submission and the same independently fixed task. -/
theorem every_rule (paid : prices s vs p qs = some fs) (member : a ∈ required s) :
    ∃ v ∈ vs, ∃ t ∈ qs, Earned s p a v t ∧ value s p v t ∈ fs ∧
      ∃ ticket path, JointCredit.select (panel p t) s.row = some ticket ∧
        ticket.trial = t ∧ EvidenceCredit.Bound v s.row ticket ∧
        (∀ d, Cycle s.row v ticket d) ∧
        t.proof = some path ∧ GateReplay.run v.expected path = true ∧
        ∀ slot, CachePortfolio.Ready v.expected path v.expected.reference t.offers slot := by
  obtain ⟨v,hv,t,ht,ok,hf⟩ := occurrence (prices_iff.mp paid) member
  have credit : 0 < (EvidenceCredit.amount s.population v (panel p t) s.row).numerator := ok.2
  obtain ⟨ticket,path,event,bound,chosen,run,ready⟩ := EvidenceCredit.classified credit
  have same := submitted event
  rw [same] at chosen ready
  refine ⟨v,hv,t,ht,ok,hf,ticket,path,event,same,bound,?_,chosen,run,ready⟩
  intro d
  obtain ⟨other,mid,seen,record,decoded,first,back⟩ := EvidenceCredit.directed credit d
  have eq : other = ticket := Option.some.inj (seen.symm.trans event)
  cases eq
  exact ⟨mid,record,decoded,first,back⟩

end IPFSLogic.Constitution.IntervalCredit
