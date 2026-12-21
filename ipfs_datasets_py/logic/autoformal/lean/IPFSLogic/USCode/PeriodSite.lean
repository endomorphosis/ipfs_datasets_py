import IPFSLogic.USCode.WordDurations
import IPFSLogic.USCode.ClauseSites

/- Joint access to the decimal and written duration channels. Each tape
   has its own ordinal space. Equality of quantities, even at two sites
   of one sentence, never identifies the sites or chooses an anchor. -/
set_option autoImplicit false
namespace IPFSLogic.USCode.PeriodSite
open Surface ReadingIndex

inductive Quantity where
  | digits : Durations.Value → Quantity
  | words : WordDurations.Term → Quantity
  deriving DecidableEq, Repr

def Quantity.text : Quantity → Text
  | .digits v => Durations.phrase v
  | .words v => WordDurations.spell v

def Quantity.value : Quantity → Durations.Value
  | .digits v => v
  | .words v => v.value

def Quantity.clock (c : WordDurations.Clocks) : Quantity → Option Deadline.Clock
  | .digits _ => some c.basic
  | .words v => v.clock c

def Quantity.seek (c : WordDurations.Clocks) (base : Nat) (keep : Bool)
    (q : Quantity) : Option Deadline.Window :=
  (q.clock c).bind (fun clock => Deadline.resolve clock ⟨q.value,base,keep⟩)

theorem licensed (c : WordDurations.Clocks) (a : Nat) (keep : Bool)
    (q : Quantity) (r : Deadline.Window) :
    q.seek c a keep = some r ↔
      ∃ clock, q.clock c = some clock ∧ Deadline.Grounded clock ⟨q.value,a,keep⟩ r := by
  constructor
  · unfold Quantity.seek
    cases e : q.clock c with
    | none => intro h; cases h
    | some v => exact fun h => ⟨v,rfl,Deadline.exact_window.mp h⟩
  · rintro ⟨v,h,b⟩
    unfold Quantity.seek
    rw [h]
    exact Deadline.exact_window.mpr b

theorem exception_preserved (x : WordDurations.Term) (h : x.omitSundays = true)
    (c : Deadline.Clock) (a : Nat) (keep : Bool) :
    (Quantity.words x).seek ⟨c,none⟩ a keep = none :=
  WordDurations.no_automatic_clock x h c a keep

structure Site where
  ordinal : Nat
  start : Nat
  amount : Quantity
  deriving DecidableEq, Repr

def Site.stop (x : Site) := x.start + x.amount.text.length

variable {α : Type}
def locate (pre : α → Text) (amount : α → Quantity) :
    List α → Nat → Nat → List Site
  | [], _, _ => []
  | x :: xs, i, n =>
    let offset := n + (pre x).length
    ⟨i,offset,amount x⟩ :: locate pre amount xs (i+1) (offset+(amount x).text.length)

variable {pre : α → Text} {amount : α → Quantity} {ls : List α} {i n : Nat} {k j : Site}

theorem same_size (prefixOf : α → Text) (measure : α → Quantity) (xs : List α)
    (index start : Nat) : (locate prefixOf measure xs index start).length = xs.length := by
  induction xs generalizing index start with
  | nil => rfl
  | cons x xs ih =>
    exact congrArg Nat.succ (ih (index+1) (start+(prefixOf x).length+(measure x).text.length))

theorem lower (h : k ∈ locate pre amount ls i n) : i ≤ k.ordinal ∧ n ≤ k.start := by
  induction ls generalizing i n with
  | nil => cases h
  | cons x xs ih =>
    rw [locate] at h
    cases h with
    | head => exact ⟨Nat.le_refl _,Nat.le_add_right _ _⟩
    | tail _ m =>
      obtain ⟨a,b⟩ := ih m
      exact ⟨Nat.le_trans (Nat.le_succ _) a,
        Nat.le_trans (Nat.le_add_right _ _) (Nat.le_trans (Nat.le_add_right _ _) b)⟩

theorem before (a : k ∈ locate pre amount ls i n)
    (b : j ∈ locate pre amount ls i n) (e : k.ordinal < j.ordinal) : k.stop ≤ j.start := by
  induction ls generalizing i n with
  | nil => cases a
  | cons x xs ih =>
    have low := (lower a).1
    rw [locate] at a b
    cases b with
    | head => exact False.elim (Nat.not_le_of_lt e low)
    | tail _ m =>
      cases a with
      | head => exact (lower m).2
      | tail _ r => exact ih r m

theorem unique (a : k ∈ locate pre amount ls i n)
    (b : j ∈ locate pre amount ls i n) (e : k.ordinal = j.ordinal) : k = j := by
  induction ls generalizing i n with
  | nil => cases a
  | cons x xs ih =>
    rw [locate] at a b
    cases a with
    | head =>
      cases b with
      | head => rfl
      | tail _ m =>
        change i = j.ordinal at e
        exact False.elim (Nat.not_succ_le_self _ (e.symm ▸ (lower m).1))
    | tail _ m =>
      cases b with
      | head =>
        change k.ordinal = i at e
        exact False.elim (Nat.not_succ_le_self _ (e ▸ (lower m).1))
      | tail _ w => exact ih m w

theorem occurrence (h : k ∈ locate pre amount ls i n) (tail : Text) :
    ∃ a b : Text, ls.flatMap (fun x => pre x ++ (amount x).text) ++ tail =
      a ++ (k.amount.text ++ b) ∧ k.start = n + a.length := by
  induction ls generalizing i n with
  | nil => cases h
  | cons x xs ih =>
    rw [locate] at h
    cases h with
    | head =>
      refine ⟨pre x, xs.flatMap (fun y => pre y ++ (amount y).text) ++ tail, ?_, rfl⟩
      change ((pre x ++ (amount x).text) ++ xs.flatMap (fun y => pre y ++ (amount y).text)) ++ tail = _
      rw [PassageBank.associate,PassageBank.associate]
    | tail _ m =>
      obtain ⟨a,b,e,s⟩ := ih m
      refine ⟨(pre x ++ (amount x).text) ++ a,b,?_,?_⟩
      · change ((pre x ++ (amount x).text) ++ xs.flatMap (fun y => pre y ++ (amount y).text)) ++ tail = _
        rw [PassageBank.associate,e,PassageBank.associate _ a]
      · rw [ClauseSites.length_join,ClauseSites.length_join,s,Nat.add_assoc n (pre x).length,
          Nat.add_assoc]

inductive Tape where
  | decimal : Durations.Passage → Tape
  | written : WordDurations.Passage → Tape
  deriving DecidableEq, Repr

def Tape.spots : Tape → List Site
  | .decimal p => locate Durations.Entry.prior (fun e => .digits e.value) p.entries 0 0
  | .written p => locate WordDurations.Entry.prior (fun e => .words e.term) p.entries 0 0

def Tape.wire : Tape → Text
  | .decimal p => Durations.encode p
  | .written p => WordDurations.encode p

def Tape.restore : Tape → Option Text
  | .decimal p => Durations.inverse (Durations.encode p)
  | .written p => WordDurations.inverse (WordDurations.encode p)

def Tape.checked (s : Text) : Tape → Prop
  | .decimal p => Durations.forward s = some p
  | .written p => WordDurations.forward s = some p

def tapes (s : Text) :=
  (Durations.forward s).toList.map Tape.decimal ++
  (WordDurations.forward s).toList.map Tape.written

variable {t : Tape} {s : Text}

theorem option_match {A : Type} (x : A) (a : Option A) :
    x ∈ a.toList ↔ a = some x := by
  cases a with
  | none => exact ⟨fun h => (nomatch h),fun h => (nomatch h)⟩
  | some y =>
    constructor
    · intro h
      cases h with
      | head => rfl
      | tail _ v => cases v
    · intro h
      cases h
      exact .head _

theorem supported : t ∈ tapes s ↔ t.checked s := by
  unfold tapes
  constructor
  · intro h
    cases joined.mp h with
    | inl u =>
      obtain ⟨p,m,rfl⟩ := map_image.mp u
      exact (option_match p _).mp m
    | inr u =>
      obtain ⟨p,m,rfl⟩ := map_image.mp u
      exact (option_match p _).mp m
  · intro h
    apply joined.mpr
    cases t with
    | decimal p => exact .inl (map_image.mpr ⟨p,(option_match p _).mpr h,rfl⟩)
    | written p => exact .inr (map_image.mpr ⟨p,(option_match p _).mpr h,rfl⟩)

theorem recovered (h : t ∈ tapes s) : t.restore = some s := by
  have ok := supported.mp h
  cases t with
  | decimal p => exact (Durations.paired ok).2.2
  | written p => exact (WordDurations.paired ok).2.2

theorem order (h : k ∈ t.spots) (g : j ∈ t.spots)
    (e : k.ordinal < j.ordinal) : k.stop ≤ j.start := by
  cases t with
  | decimal p =>
    exact before (pre := Durations.Entry.prior)
      (amount := fun x => .digits x.value) (ls := p.entries) (i := 0) (n := 0) h g e
  | written p =>
    exact before (pre := WordDurations.Entry.prior)
      (amount := fun x => .words x.term) (ls := p.entries) (i := 0) (n := 0) h g e

theorem identified (h : k ∈ t.spots) (g : j ∈ t.spots)
    (e : k.ordinal = j.ordinal) : k = j := by
  cases t with
  | decimal p =>
    exact unique (pre := Durations.Entry.prior)
      (amount := fun x => .digits x.value) (ls := p.entries) (i := 0) (n := 0) h g e
  | written p =>
    exact unique (pre := WordDurations.Entry.prior)
      (amount := fun x => .words x.term) (ls := p.entries) (i := 0) (n := 0) h g e

theorem located (ok : t ∈ tapes s) (h : k ∈ t.spots) :
    ∃ a b : Text, s = a ++ (k.amount.text ++ b) ∧ k.start = a.length := by
  have good := supported.mp ok
  cases t with
  | decimal p =>
    obtain ⟨a,b,e,offset⟩ := occurrence (pre := Durations.Entry.prior)
      (amount := fun x => .digits x.value) (ls := p.entries) (i := 0) (n := 0) h p.trailing
    exact ⟨a,b,(Durations.paired good).1.symm.trans e,offset.trans (Nat.zero_add _)⟩
  | written p =>
    obtain ⟨a,b,e,offset⟩ := occurrence (pre := WordDurations.Entry.prior)
      (amount := fun x => .words x.term) (ls := p.entries) (i := 0) (n := 0) h p.trailing
    exact ⟨a,b,(WordDurations.paired good).1.symm.trans e,offset.trans (Nat.zero_add _)⟩

end IPFSLogic.USCode.PeriodSite
