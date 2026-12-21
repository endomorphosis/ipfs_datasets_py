import IPFSLogic.USCode.ClauseTape

/- Address each alternative by the exact physical range, the whole
   plan and its local site. An interpretation of an earlier occurrence
   cannot serve for another occurrence of the same word. -/
set_option autoImplicit false
namespace IPFSLogic.USCode.ClauseSites
open ClauseTape Surface ReadingIndex
open StatuteIndex (Contains Source)
open ChainAgenda (Branch)
open Passage (Place)

structure Site where
  ordinal : Nat
  start : Nat
  sign : Sign
  deriving DecidableEq, Repr

def Site.stop (k : Site) := k.start + k.sign.text.length

def locate : List Link → Nat → Nat → List Site
  | [], _, _ => []
  | l :: ls, i, n =>
    ⟨i, n + l.prior.length, l.sign⟩ :: locate ls (i+1) (n+l.bytes.length)

def sites (p : Plan) := locate p.links 0 0

theorem same_size (ls : List Link) (i n : Nat) :
    (locate ls i n).length = ls.length := by
  induction ls generalizing i n with
  | nil => rfl
  | cons x xs ih => exact congrArg Nat.succ (ih (i+1) (n+x.bytes.length))

theorem after_start {l : List Link} {k : Site} {i n : Nat} (h : k ∈ locate l i n) :
    i ≤ k.ordinal ∧ n ≤ k.start := by
  induction l generalizing i n with
  | nil => cases h
  | cons x xs ih =>
    rw [locate] at h
    cases h with
    | head => exact ⟨Nat.le_refl _,Nat.le_add_right _ _⟩
    | tail _ m =>
      obtain ⟨a,b⟩ := ih m
      exact ⟨Nat.le_trans (Nat.le_succ _) a,Nat.le_trans (Nat.le_add_right _ _) b⟩

theorem unique {l : List Link} {k j : Site} {i n : Nat}
    (a : k ∈ locate l i n) (b : j ∈ locate l i n) (e : k.ordinal = j.ordinal) :
    k = j := by
  induction l generalizing i n with
  | nil => cases a
  | cons x xs ih =>
    rw [locate] at a b
    cases a with
    | head =>
      cases b with
      | head => rfl
      | tail _ m =>
        change i = j.ordinal at e
        exact False.elim (Nat.not_succ_le_self _ (e.symm ▸ (after_start m).1))
    | tail _ m =>
      cases b with
      | head =>
        change k.ordinal = i at e
        exact False.elim (Nat.not_succ_le_self _ (e ▸ (after_start m).1))
      | tail _ w => exact ih m w

theorem length_join {α : Type} (a b : List α) :
    (a ++ b).length = a.length + b.length := by
  induction a with
  | nil => exact (Nat.zero_add _).symm
  | cons x xs ih =>
    change (xs ++ b).length + 1 = Nat.succ xs.length + b.length
    rw [ih, Nat.succ_add]

/-- Every matched marker has a decomposition in the source octets.
    For nonzero initial coordinates the starting byte is shifted by n. -/
theorem occurrence {ls : List Link} {k : Site} {i n : Nat}
    (h : k ∈ locate ls i n) (tail : Text) :
    ∃ a b : Text, ls.flatMap Link.bytes ++ tail = a ++ (k.sign.text ++ b) ∧
      k.start = n + a.length := by
  induction ls generalizing i n with
  | nil => cases h
  | cons x xs ih =>
    rw [locate] at h
    cases h with
    | head =>
      refine ⟨x.prior, xs.flatMap Link.bytes ++ tail, ?_, rfl⟩
      change ((x.prior ++ x.sign.text) ++ xs.flatMap Link.bytes) ++ tail = _
      rw [PassageBank.associate, PassageBank.associate]
    | tail _ m =>
      obtain ⟨a,b,e,size⟩ := ih m
      refine ⟨x.bytes ++ a, b, ?_, ?_⟩
      · change (x.bytes ++ xs.flatMap Link.bytes) ++ tail = _
        rw [PassageBank.associate, e, PassageBank.associate x.bytes a]
      · rw [length_join, size, Nat.add_assoc]

structure Address where
  place : Place
  plan : Plan
  spot : Site
  deriving DecidableEq, Repr

abbrev Candidate := Cell Address Branch

def expand (p : Place) (x : Plan) : List Site → List Candidate
  | [] => []
  | k :: ks =>
    k.sign.branches.map (Cell.mk ⟨p,x,k⟩) ++ expand p x ks

def present (d : Source) (p : Place) (s : Text) : List Candidate :=
  if Contains d p s then
    match forward s with
    | none => []
    | some x => expand p x (sites x)
  else []

variable {x : Plan} {p : Place} {d : Source} {s : Text} {item : Candidate}

theorem alternatives {ks : List Site} : item ∈ expand p x ks ↔
    item.source.place = p ∧ item.source.plan = x ∧ item.source.spot ∈ ks ∧
    item.reading ∈ item.source.spot.sign.branches := by
  induction ks with
  | nil =>
    constructor
    · intro h
      cases h
    · intro h
      cases h.2.2.1
  | cons k ks ih =>
    rw [expand]
    constructor
    · intro h
      cases joined.mp h with
      | inl a =>
        obtain ⟨v,b,e⟩ := map_image.mp a
        cases e
        exact ⟨rfl,rfl,.head _,b⟩
      | inr a =>
        obtain ⟨a,b,c,e⟩ := ih.mp a
        exact ⟨a,b,.tail _ c,e⟩
    · intro h
      obtain ⟨⟨whereAt,u,o⟩,b⟩ := item
      change whereAt = p ∧ u = x ∧ o ∈ k :: ks ∧ b ∈ o.sign.branches at h
      obtain ⟨rfl,rfl,m,n⟩ := h
      apply joined.mpr
      cases m with
      | head => exact .inl (map_image.mpr ⟨_,n,rfl⟩)
      | tail _ w => exact .inr (ih.mpr ⟨rfl,rfl,w,n⟩)

def Indexed (d : Source) (p : Place) (s : Text) (item : Candidate) : Prop :=
  Contains d p s ∧ item.source.place = p ∧ forward s = some item.source.plan ∧
  item.source.spot ∈ sites item.source.plan ∧ item.reading ∈ item.source.spot.sign.branches

theorem recorded : item ∈ present d p s ↔ Indexed d p s item := by
  unfold Indexed present
  by_cases span : Contains d p s
  · rw [ite_eq_left span]
    cases e : forward s with
    | none =>
      constructor
      · intro a
        cases a
      · intro a
        cases a.2.2.1
    | some y =>
      constructor
      · intro h
        obtain ⟨a,b,c,k⟩ := alternatives.mp h
        cases b
        exact ⟨span,a,rfl,c,k⟩
      · intro h
        obtain ⟨_,a,b,c,k⟩ := h
        cases b
        exact alternatives.mpr ⟨a,rfl,c,k⟩
  · rw [ite_eq_right span]
    exact ⟨fun h => (nomatch h), fun h => False.elim (span h.1)⟩

theorem located (h : item ∈ present d p s) :
    ∃ a b : Text, s = a ++ (item.source.spot.sign.text ++ b) ∧
      item.source.spot.start = a.length := by
  obtain ⟨_,_,f,m,_⟩ := recorded.mp h
  obtain ⟨a,b,e,start⟩ := occurrence m item.source.plan.tail
  rw [Nat.zero_add] at start
  exact ⟨a,b,(from_text f).1.symm.trans e,start⟩

theorem anchored (h : item ∈ present d p s) :
    inverse (encode item.source.plan) = some s ∧
    ∃ m : ModalChain.Mark, item.source.spot.sign = .modal m ∧ ChainAgenda.admissible m item.reading := by
  obtain ⟨_,_,f,_,choices⟩ := recorded.mp h
  refine ⟨(from_text f).2.2,?_⟩
  cases eq : item.source.spot.sign with
  | modal m =>
    rw [eq] at choices
    exact ⟨m,rfl,(candidates m _).mp choices⟩
  | word a =>
    rw [eq,no_norm] at choices
    cases choices

theorem frame_query (objects : List (Object Address Branch)) :
    Datalog.Derives (frames (present d p s))
      (FrameProgram.program objects (frames (present d p s))) (slot item) ↔ Indexed d p s item :=
  (compiled_iff objects).trans (frame_iff.trans recorded)

end IPFSLogic.USCode.ClauseSites
