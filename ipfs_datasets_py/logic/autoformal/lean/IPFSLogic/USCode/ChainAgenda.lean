import IPFSLogic.USCode.ModalChain
import IPFSLogic.USCode.RuleBridge
import IPFSLogic.USCode.Passage
import IPFSLogic.ReviewTrace

/- A packet with several modal cues does not by itself identify a chain
   of commands. A later cue can have a fresh subject, be subordinate, or
   occur in a description. Keep a separate interpretation slot at every
   position. Even two identically spelled cues at the same place have
   different slots. A slot is never itself a legal assertion. -/
set_option autoImplicit false
namespace IPFSLogic.USCode.ChainAgenda
open Surface ModalChain Modality ReadingIndex
open TDFOL (Formula Term Sentence holds empty)
open Status (language Reading model applyOne)

structure Header where
  whereAt : Passage.Place
  packet : Packet
  deriving Repr, DecidableEq

structure Slot where
  origin : Header
  index : Nat
  segment : Segment
  deriving Repr, DecidableEq

/-- 'negative' describes one possible scope of the subject quantifier.
    A list of hypotheses keeps both polarities without adopting either. -/
structure Branch where
  negative : Bool
  force : Sense
  deriving Repr, DecidableEq

def optionsAt (m : Mark) (negative : Bool) : List Branch :=
  (m.cue.mode negative).readings.map (Branch.mk negative)

def alternatives (m : Mark) := optionsAt m false ++ optionsAt m true

def admissible (m : Mark) (b : Branch) : Prop :=
  b.force ∈ (m.cue.mode b.negative).readings

theorem for_sign {m : Mark} {b : Branch} {n : Bool} :
    b ∈ optionsAt m n ↔ b.negative = n ∧ admissible m b := by
  constructor
  · intro mem
    obtain ⟨f,h,eq⟩ := map_image.mp mem
    cases eq
    exact ⟨rfl,h⟩
  · intro ⟨eq,h⟩
    cases b with
    | mk negative force =>
      change negative = n at eq
      cases eq
      exact map_image.mpr ⟨force,h,rfl⟩

theorem all_alternatives {m : Mark} {b : Branch} :
    b ∈ alternatives m ↔ admissible m b := by
  constructor
  · intro h
    exact (joined.mp h).elim (fun v => (for_sign.mp v).2) (fun v => (for_sign.mp v).2)
  · intro h
    apply joined.mpr
    cases e : b.negative
    · exact .inl (for_sign.mpr ⟨e,h⟩)
    · exact .inr (for_sign.mpr ⟨e,h⟩)

theorem bounded (m : Mark) : (alternatives m).length ≤ 6 := by
  cases m with
  | mk c punct => cases c <;> cases punct <;> decide

def enumerate (h : Header) : Nat → List Segment → List Slot
  | _, [] => []
  | i, x :: xs => ⟨h,i,x⟩ :: enumerate h (i+1) xs

def slots (h : Header) := enumerate h 0 (segments h.packet)

theorem preserved (h : Header) (i : Nat) (xs : List Segment) :
    (enumerate h i xs).map Slot.segment = xs := by
  induction xs generalizing i with
  | nil => rfl
  | cons x xs ih => exact congrArg (List.cons x) (ih (i+1))

theorem slot_count (h : Header) : (slots h).length = (segments h.packet).length := by
  have size (i : Nat) (xs : List Segment) : (enumerate h i xs).length = xs.length := by
    induction xs generalizing i with
    | nil => rfl
    | cons _ xs ih => exact congrArg Nat.succ (ih (i+1))
  exact size 0 (segments h.packet)

theorem order {h : Header} {i : Nat} {xs : List Segment} {s : Slot}
    (present : s ∈ enumerate h i xs) : s.origin = h ∧ i ≤ s.index := by
  induction xs generalizing i with
  | nil => cases present
  | cons x xs ih =>
    change s ∈ Slot.mk h i x :: enumerate h (i+1) xs at present
    cases present with
    | head => exact ⟨rfl,Nat.le_refl _⟩
    | tail _ tail =>
      have q := ih tail
      exact ⟨q.1,Nat.le_trans (Nat.le_succ _) q.2⟩

theorem index_unique {h : Header} {i : Nat} {xs : List Segment} {s t : Slot}
    (a : s ∈ enumerate h i xs) (b : t ∈ enumerate h i xs)
    (same : s.index = t.index) : s = t := by
  induction xs generalizing i with
  | nil => cases a
  | cons x xs ih =>
    change s ∈ Slot.mk h i x :: enumerate h (i+1) xs at a
    change t ∈ Slot.mk h i x :: enumerate h (i+1) xs at b
    cases a with
    | head =>
      cases b with
      | head => rfl
      | tail _ m =>
        change i = t.index at same
        exact False.elim (Nat.not_succ_le_self i (same.symm ▸ (order m).2))
    | tail _ m =>
      cases b with
      | head =>
        change s.index = i at same
        exact False.elim (Nat.not_succ_le_self i (same ▸ (order m).2))
      | tail _ q => exact ih m q

abbrev Proposal := Cell Slot Branch

def agenda : List Slot → List Proposal
  | [] => []
  | s :: xs => (alternatives s.segment.mark).map (Cell.mk s) ++ agenda xs

theorem membership {xs : List Slot} {p : Proposal} :
    p ∈ agenda xs ↔ p.source ∈ xs ∧ admissible p.source.segment.mark p.reading := by
  induction xs with
  | nil =>
    constructor
    · intro h
      cases h
    · intro h
      cases h.1
  | cons s xs ih =>
    rw [agenda]
    constructor
    · intro m
      cases joined.mp m with
      | inl one =>
        obtain ⟨b,h,e⟩ := map_image.mp one
        cases e
        exact ⟨.head _,all_alternatives.mp h⟩
      | inr q => exact ⟨.tail _ (ih.mp q).1,(ih.mp q).2⟩
    · intro ⟨here,ok⟩
      apply joined.mpr
      obtain ⟨a,b⟩ := p
      change a ∈ s :: xs at here
      cases here with
      | head => exact .inl (map_image.mpr ⟨b,all_alternatives.mpr ok,rfl⟩)
      | tail _ m => exact .inr (ih.mpr ⟨m,ok⟩)

def sourceOK (h : Header) (s : Text) : Prop :=
  forward s = some h.packet ∧ h.whereAt.firstByte + s.length = h.whereAt.stopByte

theorem reverse {h : Header} {s : Text} {p : Proposal}
    (parsed : sourceOK h s) (inBook : p ∈ agenda (slots h)) :
    inverse (encode p.source.origin.packet) = some s ∧
    p.source.origin.whereAt.firstByte + s.length = p.source.origin.whereAt.stopByte := by
  rw [(order (membership.mp inBook).1).1]
  exact ⟨(from_text parsed.1).2.2,parsed.2⟩

/-- Reading a frame slot through the finite rule compiler. The polarity
    alternatives are indexed even if no review has taken place. -/
theorem lookup (h : Header) (objects : List (Object Slot Branch)) (p : Proposal) :
    Datalog.Derives (frames (agenda (slots h)))
      (FrameProgram.program objects (frames (agenda (slots h)))) (slot p) ↔
    p.source ∈ slots h ∧ admissible p.source.segment.mark p.reading :=
  (compiled_iff objects).trans (frame_iff.trans membership)

/-- Names are supplied by an interpretation of each whole, addressed
    proposal. No fragment is treated as an isolated action or actor.
    The type permits intentional co-reference, not automatic inheritance. -/
structure Names where
  applicable : Text
  bearer : Text
  action : Text

def statement (n : Names) (f : Sense) : Sentence language :=
  let x : Term language [.object] .object := .var .here
  .binary .implies (.atom (args := []) (Status.Atom.applicable n.applicable) empty)
    (.all .object (.binary .implies (applyOne (.inClass n.bearer) x) (Modal.form x n.action f)))

variable {W A E F : Type}

def meaning (e : Reading W) (n : Names) (f : Sense) : Claim W :=
  impl (e.applicable n.applicable) (allOf (fun x =>
    impl (e.inClass n.bearer x) (Modal.effect e x n.action f)))

theorem sorted (e : Reading W) (n : Names) (f : Sense) :
    holds (model e) empty (statement n f) = meaning e n f := by
  cases f <;> rfl

def translated (names : Proposal → Names) (h : Header) :=
  (agenda (slots h)).map (fun p => (p,statement (names p) p.reading.force))

theorem exactly {names : Proposal → Names} {h : Header} {p : Proposal} {f : Sentence language} :
    (p,f) ∈ translated names h ↔ p ∈ agenda (slots h) ∧ f = statement (names p) p.reading.force := by
  constructor
  · intro m
    obtain ⟨q,inBook,e⟩ := map_image.mp m
    change (q,statement (names q) q.reading.force) = (p,f) at e
    cases e
    exact ⟨inBook,rfl⟩
  · intro ⟨inside,e⟩
    cases e
    exact map_image.mpr ⟨p,inside,rfl⟩

abbrev Board := ReviewTrace.State Slot Branch

/-- This local soundness hypothesis is indispensable. In particular, a
    ledger update cannot by itself provide the unresolved scope premises. -/
def Grounded (e : Reading W) (names : Proposal → Names) (s : Board) (w : W) (t : Nat) :=
  ∀ p ∈ s.current, holds (model e) empty (statement (names p) p.reading.force) w t

variable {h : Header} {p : Proposal} {names : Proposal → Names}
  {trace : TLA.Behavior Board} {start now : Nat}
  {w : W} {t : Nat} {e : Reading W} {x : e.domain .object}
  {d : Correspondence.EventReading W A E F}

theorem guarded (run : TLA.spec (ReviewTrace.system (agenda (slots h))) trace start)
    (later : start ≤ now) (active : p ∈ (trace now).active) :
    p.source.origin = h ∧ admissible p.source.segment.mark p.reading ∧ p ∈ (trace now).current := by
  obtain ⟨inBook,check⟩ := selected_iff.mp
    (ReviewTrace.always_safe _ trace start run now later p active)
  exact ⟨(order (membership.mp inBook).1).1,(membership.mp inBook).2,check⟩

theorem detach (run : TLA.spec (ReviewTrace.system (agenda (slots h))) trace start)
    (later : start ≤ now) (active : p ∈ (trace now).active)
    (interpreted : Grounded e names (trace now) w t)
    (applies : e.applicable (names p).applicable w t)
    (bearing : e.inClass (names p).bearer x w t)
    (bridge : Correspondence.Alignment e x (names p).action d) :
    RuleBridge.event d p.reading.force w t := by
  have law := interpreted p (guarded run later active).2.2
  rw [sorted] at law
  exact (RuleBridge.aligned bridge p.reading.force w t).mp (law applies x bearing)

theorem sourced_event {bytes : Text} (inSource : sourceOK h bytes)
    (run : TLA.spec (ReviewTrace.system (agenda (slots h))) trace start)
    (later : start ≤ now) (active : p ∈ (trace now).active)
    (interpreted : Grounded e names (trace now) w t)
    (applies : e.applicable (names p).applicable w t)
    (bearing : e.inClass (names p).bearer x w t)
    (bridge : Correspondence.Alignment e x (names p).action d) :
    inverse (encode p.source.origin.packet) = some bytes ∧
    p.source.origin.whereAt = h.whereAt ∧ RuleBridge.event d p.reading.force w t := by
  have checked := selected_iff.mp (ReviewTrace.always_safe _ trace start run now later p active)
  exact ⟨(reverse inSource checked.1).1,congrArg Header.whereAt (guarded run later active).1,
    detach run later active interpreted applies bearing bridge⟩

end IPFSLogic.USCode.ChainAgenda
