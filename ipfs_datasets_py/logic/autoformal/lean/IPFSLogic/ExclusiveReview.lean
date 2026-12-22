import IPFSLogic.ReviewTrace

/- A selection query is positive. A second, incompatible review must
   be able to suspend its use even after it was made active. Keep this
   finite check separate from monotone Datalog entailment. Each client
   names the key for which a single decision is required. -/
set_option autoImplicit false
namespace IPFSLogic.ExclusiveReview
open ReadingIndex
open ReviewTrace (State)

variable {K V G : Type}
variable (key : K → G)

def Exclusive (xs : List (Cell K V)) (x : Cell K V) : Prop :=
  ∀ y ∈ xs, key y.source = key x.source → y = x

def Live (s : State K V) (x : Cell K V) : Prop :=
  x ∈ s.active ∧ x ∈ s.current ∧ Exclusive key s.current x

variable {key} {x y : Cell K V} {s : State K V} {xs book : List (Cell K V)}

theorem unique (a : Live key s x) (b : Live key s y)
    (same : key y.source = key x.source) : y = x :=
  a.2.2 y b.2.1 same

theorem contested (current : y ∈ s.current) (same : key y.source = key x.source)
    (diff : y ≠ x) : ¬ Live key s x :=
  fun a => diff (a.2.2 y current same)

theorem receipt (same : key y.source = key x.source) (diff : y ≠ x) :
    ReviewTrace.Step book s ⟨y :: s.current,s.active⟩ ∧
    ¬ Live key ⟨y :: s.current,s.active⟩ x :=
  ⟨.receive s y,contested (.head _) same diff⟩

theorem repeated (a : Live key s x) : Live key ⟨x :: s.current,s.active⟩ x := by
  refine ⟨a.1,.head _,?_⟩
  intro y h same
  cases h with
  | head => rfl
  | tail _ m => exact a.2.2 y m same

theorem unrelated (a : Live key s x) (other : key y.source ≠ key x.source) :
    Live key ⟨y :: s.current,s.active⟩ x := by
  refine ⟨a.1,.tail _ a.2.1,?_⟩
  intro z h same
  cases h with
  | head => exact False.elim (other same)
  | tail _ m => exact a.2.2 z m same

theorem withdrawn (missing : x ∉ s.current) : ¬ Live key s x :=
  fun a => missing a.2.1

theorem retained {r : State K V} (a : Live key s x) (still : x ∈ r.active)
    (keep : x ∈ r.current) (smaller : ∀ y ∈ r.current, y ∈ s.current) : Live key r x :=
  ⟨still,keep,fun y h => a.2.2 y (smaller y h)⟩

theorem checked {trace : TLA.Behavior (State K V)} {start now : Nat}
    (h : TLA.spec (ReviewTrace.system book) trace start) (later : start ≤ now)
    (act : Live key (trace now) x) :
    Selected book (trace now).current x ∧ Exclusive key (trace now).current x :=
  ⟨ReviewTrace.always_safe _ trace start h now later x act.1,act.2.2⟩

variable [DecidableEq K] [DecidableEq V] [DecidableEq G]

def agrees (key : K → G) (x : Cell K V) : List (Cell K V) → Bool
  | [] => true
  | y :: ys =>
    if key y.source = key x.source then
      if y = x then agrees key x ys else false
    else agrees key x ys

def check (key : K → G) (s : State K V) (x : Cell K V) : Bool :=
  if select s.active s.current x = true then agrees key x s.current else false

theorem same_choice : agrees key x xs = true ↔ Exclusive key xs x := by
  induction xs with
  | nil => exact ⟨fun _ _ h => (nomatch h),fun _ => rfl⟩
  | cons z xs ih =>
    rw [agrees]
    constructor
    · intro ok
      have split : (key z.source = key x.source → z = x) ∧ agrees key x xs = true := by
        by_cases e : key z.source = key x.source
        · rw [ite_eq_left e] at ok
          by_cases a : z = x
          · rw [ite_eq_left a] at ok
            exact ⟨fun _ => a,ok⟩
          · rw [ite_eq_right a] at ok
            cases ok
        · rw [ite_eq_right e] at ok
          exact ⟨fun h => False.elim (e h),ok⟩
      intro y mem same
      cases mem with
      | head => exact split.1 same
      | tail _ h => exact ih.mp split.2 y h same
    · intro uniq
      have r := ih.mpr (fun y h => uniq y (.tail _ h))
      by_cases e : key z.source = key x.source
      · rw [ite_eq_left e,ite_eq_left (uniq z (.head _) e)]
        exact r
      · rw [ite_eq_right e]
        exact r

theorem correct : check key s x = true ↔ Live key s x := by
  unfold check
  constructor
  · intro ok
    by_cases h : select s.active s.current x = true
    · rw [ite_eq_left h] at ok
      have both := selected_iff.mp (witness.mp h)
      exact ⟨both.1,both.2,same_choice.mp ok⟩
    · rw [ite_eq_right h] at ok
      cases ok
  · intro live
    have h : Selected s.active s.current x := selected_iff.mpr ⟨live.1,live.2.1⟩
    rw [ite_eq_left (witness.mpr h)]
    exact same_choice.mpr live.2.2

end IPFSLogic.ExclusiveReview
