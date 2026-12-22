import IPFSLogic.ReportTable
import IPFSLogic.USCode.ClauseJudgment

/- A source-bound supported or refuted audit has an attainable full
   score. Mere presence of a clause is insufficient. No credit for a
   proof exists until both directions and all required signs check. -/
set_option autoImplicit false
namespace IPFSLogic.USCode.ClauseTotal
open ClauseSites ClauseEvidence ClausePaths ClausePay GateCredit GateProof
open GateDecision GateReplay
open Reward (compact)

variable {d : StatuteIndex.Source} {place : Passage.Place} {s : Surface.Text}
    {p : Subject} {db : List Answer} {b : Bool} {c : Option (Cached Snapshot)}

theorem aligned_table (p : Subject) (db : List Answer) : aligned p db = true :=
  ReportTable.exact_table _ _ _ _

theorem total (p : Subject) (db : List Answer) :
    decideAt p db = some (GateAdaptive.select (coordinate p db) (answers p db) (test p)) :=
  ReportDecision.inspected.mpr ⟨aligned_table _ _,rfl⟩

theorem positive_path :
    (∃ q, decideAt p db = some (.prove true q)) ↔ check p db = .supported :=
  ⟨fun e => (positive.mp e).2,fun h => positive.mpr ⟨aligned_table _ _,h⟩⟩

theorem negative_path :
    (∃ q, decideAt p db = some (.prove false q)) ↔ ∃ a, check p db = .counter a :=
  ⟨fun e => (negative.mp e).2,fun h => negative.mpr ⟨aligned_table _ _,h⟩⟩

theorem unknown :
    decideAt p db = some .wait ↔ ∃ a, check p db = .pending a :=
  ⟨fun e => (waiting.mp e).2,fun h => waiting.mpr ⟨aligned_table _ _,h⟩⟩

theorem conflict :
    decideAt p db = some .warn ↔ ∃ a, check p db = .conflict a :=
  ⟨fun e => (warning.mp e).2,fun h => warning.mpr ⟨aligned_table _ _,h⟩⟩

theorem interval {m : Nat} {t : Surface.Text} (a : m < t.length) :
    ∃ x xs, t.drop m = x :: xs := by
  induction m generalizing t with
  | zero =>
    cases t with
    | nil => exact False.elim (Nat.lt_irrefl _ a)
    | cons x xs => exact ⟨x,xs,rfl⟩
  | succ m ih =>
    cases t with
    | nil => exact False.elim (Nat.not_lt_zero _ a)
    | cons x xs => exact ih (Nat.lt_of_succ_lt_succ a)

theorem nonempty (h : StatuteIndex.Contains d place s) : s ≠ [] := by
  obtain ⟨_,_,less,inside,rfl⟩ := h
  obtain ⟨x,xs,eq⟩ := interval (Nat.lt_of_lt_of_le less inside)
  rw [eq]
  cases size : place.stopByte - place.firstByte with
  | zero =>
    have low := GateExtent.remains place.stopByte place.firstByte
    rw [size,Nat.zero_add] at low
    exact False.elim (Nat.not_lt_of_ge low less)
  | succ n => intro e; cases e

theorem populated_pair (h : p.source ∈ present d place s) :
    (target p db b).reference.term ≠ [] ∧ (target p db b).reference.inverse ≠ [] := by
  have ok := recorded.mp h
  constructor
  · change ClauseTape.encode p.source.source.plan ≠ []
    intro e
    have back := (anchored h).1
    rw [e] at back
    have missing : ClauseTape.inverse [] = none := rfl
    rw [missing] at back
    cases back
  · change ClauseTape.render p.source.source.plan ≠ []
    rw [(ClauseTape.from_text ok.2.2.1).1]
    exact nonempty ok.1

def Full (d : StatuteIndex.Source) (place : Passage.Place) (s : Surface.Text)
    (p : Subject) (db : List Answer) (b : Bool) (c : Option (Cached Snapshot)) :=
  ∃ q, score d place s p db b c (propose p db b c q) =
    some (compact (baseline (target p db b) c) (baseline (target p db b) c))

theorem attainable :
    Full d place s p db b c ↔ p.source ∈ present d place s ∧
    ∃ q, decideAt p db = some (.prove b q) := by
  constructor
  · rintro ⟨_,h⟩
    obtain ⟨q,a⟩ := ReportDecision.path_selected.mpr (valid_path h)
    exact ⟨(paid.mp h).2.2.1,q,ReportDecision.inspected.mpr ⟨aligned_table _ _,a⟩⟩
  · rintro ⟨mem,q,h⟩
    exact ⟨q,full h mem (populated_pair mem)⟩

theorem support :
    Full d place s p db true c ↔ p.source ∈ present d place s ∧ check p db = .supported :=
  attainable.trans ⟨fun h => ⟨h.1,positive_path.mp h.2⟩,fun h => ⟨h.1,positive_path.mpr h.2⟩⟩

theorem counter :
    Full d place s p db false c ↔ p.source ∈ present d place s ∧ ∃ a, check p db = .counter a :=
  attainable.trans ⟨fun h => ⟨h.1,negative_path.mp h.2⟩,fun h => ⟨h.1,negative_path.mpr h.2⟩⟩

end IPFSLogic.USCode.ClauseTotal
