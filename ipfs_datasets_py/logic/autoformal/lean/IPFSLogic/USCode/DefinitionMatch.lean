import IPFSLogic.USCode.DefinitionBook

/- Exact headword lookup in byte coordinates. Both sides use a small
   ASCII separator inventory or the end of the supplied view. Apostrophes,
   hyphens and high bytes are deliberately absent. This is a retrieval
   condition only. A gap between views is never traversed. -/
set_option autoImplicit false
namespace IPFSLogic.USCode.DefinitionMatch
open Surface (Text)

def boundary (c : Nat) : Bool :=
  if c = 32 then true
  else if c ≤ 63 then [9,10,13,33,40,41,44,46,58,59,63].contains c
  else if c < 91 then false
  else if 97 ≤ c && c ≤ 122 then false
  else [91,93,123,125].contains c

def finish : Text → Bool
  | [] => true
  | x :: _ => boundary x

def front : Text → Text → Bool
  | [], xs => finish xs
  | _ :: _, [] => false
  | c :: cs, x :: xs => if c = x then front cs xs else false

def check : Text → Text → Bool
  | [], _ => false
  | c :: cs, xs => front (c :: cs) xs

def left : Text → Bool → Nat → Bool
  | _, b, 0 => b
  | [], _, _+1 => false
  | c :: cs, _, n+1 => left cs (boundary c) n

/-- Matches may overlap. Advancing by a byte cannot admit the interior
    of a scalar just because it happens to share a UTF-8 suffix. -/
def scan (k : Text) : Text → Bool → Nat → List Nat
  | [], _, _ => []
  | c :: cs, b, i =>
    if b && check k (c :: cs) then i :: scan k cs (boundary c) (i+1)
    else scan k cs (boundary c) (i+1)

def locate (k xs : Text) := scan k xs true 0

def Hit (k xs : Text) (j : Nat) : Prop :=
  k ≠ [] ∧ left xs true j = true ∧
  k.length ≤ (xs.drop j).length ∧ (xs.drop j).take k.length = k ∧
  finish ((xs.drop j).drop k.length) = true

theorem front_iff (k xs : Text) :
    front k xs = true ↔ k.length ≤ xs.length ∧
      xs.take k.length = k ∧ finish (xs.drop k.length) = true := by
  induction k generalizing xs with
  | nil =>
    exact ⟨fun f => ⟨Nat.zero_le _,rfl,f⟩,fun e => e.2.2⟩
  | cons a rest ih =>
    cases xs with
    | nil =>
      constructor
      · intro h; cases h
      · intro h; cases h.2.1
    | cons x ys =>
      constructor
      · intro h
        unfold front at h
        split at h
        · rename_i e
          cases e
          obtain ⟨n,t,r⟩ := (ih ys).mp h
          exact ⟨Nat.succ_le_succ n,congrArg (List.cons a) t,r⟩
        · cases h
      · intro h
        have e : x :: ys.take rest.length = a :: rest := h.2.1
        have z := List.cons.inj e
        have t := (ih ys).mpr ⟨Nat.le_of_succ_le_succ h.1,z.2,h.2.2⟩
        have j := z.1
        cases j
        unfold front
        exact (ite_eq_left rfl).trans t

theorem checked (k xs : Text) :
    check k xs = true ↔ k ≠ [] ∧ k.length ≤ xs.length ∧
      xs.take k.length = k ∧ finish (xs.drop k.length) = true := by
  cases k with
  | nil =>
    constructor
    · intro f; cases f
    · intro e; exact (e.1 rfl).elim
  | cons a bs =>
    constructor
    · intro f
      refine ⟨?_, (front_iff _ _).mp f⟩
      intro e; cases e
    · intro e; exact (front_iff _ _).mpr e.2

theorem step (k xs : Text) (x i n : Nat) (b : Bool) :
    n ∈ scan k (x :: xs) b i ↔
    (n = i ∧ b = true ∧ check k (x :: xs) = true) ∨
      n ∈ scan k xs (boundary x) (i+1) := by
  have eq : scan k (x :: xs) b i =
      (if b && check k (x :: xs) then i :: scan k xs (boundary x) (i+1)
       else scan k xs (boundary x) (i+1)) := rfl
  rw [eq]
  split
  · rename_i yes
    have h : b = true ∧ check k (x :: xs) = true := by
      cases b with
      | false => cases yes
      | true => exact ⟨rfl,yes⟩
    constructor
    · intro m
      cases m with
      | head => exact Or.inl ⟨rfl,h⟩
      | tail _ t => exact Or.inr t
    · intro m
      cases m with
      | inl p => exact p.1.symm ▸ List.Mem.head _
      | inr t => exact List.Mem.tail _ t
  · rename_i no
    constructor
    · exact Or.inr
    · intro m
      cases m with
      | inl p =>
        cases p.2.1
        exact (no p.2.2).elim
      | inr t => exact t

theorem offsets (k xs : Text) (i n : Nat) (b : Bool) :
    n ∈ scan k xs b i ↔ ∃ j, n = i+j ∧ left xs b j = true ∧
      check k (xs.drop j) = true := by
  induction xs generalizing i b with
  | nil =>
    constructor
    · intro m; cases m
    · rintro ⟨j,_,_,h⟩
      cases k <;> cases j <;> cases h
  | cons x ys ih =>
    have h := ih (i+1) (boundary x)
    constructor
    · intro m
      cases (step k ys x i n b).mp m with
      | inl e => exact ⟨0,e⟩
      | inr t =>
        obtain ⟨j,f,g⟩ := h.mp t
        exact ⟨j+1,f.trans (Nat.succ_add i j),g⟩
    · rintro ⟨j,f,g⟩
      apply (step k ys x i n b).mpr
      cases j with
      | zero => exact Or.inl ⟨f,g⟩
      | succ j => exact Or.inr (h.mpr ⟨j,f.trans (Nat.succ_add i j).symm,g⟩)

theorem found {k xs : Text} {i : Nat} : i ∈ locate k xs ↔ Hit k xs i := by
  constructor
  · intro h
    obtain ⟨j,e,b,c⟩ := (offsets k xs 0 i true).mp h
    have same := e.trans (Nat.zero_add j)
    cases same
    have z := (checked _ _).mp c
    exact ⟨z.1,b,z.2⟩
  · rintro ⟨m,b,z⟩
    exact (offsets k xs 0 i true).mpr
      ⟨i,(Nat.zero_add i).symm,b,(checked _ _).mpr ⟨m,z⟩⟩

theorem at_least {k xs : Text} {i n : Nat} {b : Bool}
    (m : n ∈ scan k xs b i) : i ≤ n := by
  obtain ⟨j,h,_⟩ := (offsets k xs i n b).mp m
  exact h.symm ▸ Nat.le_add_right i j

theorem ordered (k xs : Text) (i : Nat) (b : Bool) :
    (scan k xs b i).Pairwise (fun x y => x < y) := by
  induction xs generalizing b i with
  | nil => exact .nil
  | cons x ys ih =>
    unfold scan
    split
    · exact .cons (fun _ m => at_least m) (ih _ _)
    · exact ih _ _

theorem nonempty {k xs : Text} {i : Nat} (m : i ∈ locate k xs) : 0 < k.length := by
  have e := (found.mp m).1
  cases k with
  | nil => exact (e rfl).elim
  | cons _ _ => exact Nat.succ_pos _

end IPFSLogic.USCode.DefinitionMatch
