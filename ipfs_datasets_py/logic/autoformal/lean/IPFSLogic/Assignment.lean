/- Minimum-cost matching of two finite inventories. An offer carries
   a content identifier and a nonnegative surcharge. Repeated tickets
   encode the exact capacity of one content class. The solver is external.
   The verifier requires every ticket to be used exactly once.

   Costs below are integers. The proof makes no assumption about the
   numerical source of a cost or the meaning of a candidate statement. -/
set_option autoImplicit false
namespace IPFSLogic.Assignment

abbrev Ticket := Nat × Nat

structure Offer where
  ticket : Ticket
  cost : Nat
  deriving DecidableEq, Repr

structure Row where
  selected : Offer
  menu : List Offer
  deriving DecidableEq, Repr

def total {α : Type} (f : α → Nat) : List α → Nat
  | [] => 0
  | x :: xs => f x + total f xs

def remove (a : Ticket) : List Ticket → Option (List Ticket)
  | [] => none
  | x :: xs => if a = x then some xs else (remove a xs).map (List.cons x)

def spend : List Offer → List Ticket → Bool
  | [], [] => true
  | [], _ :: _ => false
  | x :: xs, stock =>
    match remove x.ticket stock with
    | none => false
    | some more => spend xs more

variable {a : Ticket} {stock rest : List Ticket} {xs ys : List Offer}

theorem after_remove (f : Ticket → Nat) (h : remove a stock = some rest) :
    f a + total f rest = total f stock := by
  induction stock generalizing rest with
  | nil => cases h
  | cons x more ih =>
    rw [remove] at h
    by_cases eq : a = x
    · rw [ite_eq_left eq] at h
      cases eq
      cases h
      rfl
    · rw [ite_eq_right eq] at h
      cases choice : remove a more with
      | none => rw [choice] at h; cases h
      | some zs =>
        rw [choice] at h
        change some (x :: zs) = some rest at h
        cases h
        change f a + (f x + total f zs) = f x + total f more
        rw [Nat.add_left_comm,ih choice]

theorem accounting (f : Ticket → Nat) (h : spend xs stock = true) :
    total (fun x => f x.ticket) xs = total f stock := by
  induction xs generalizing stock with
  | nil => cases stock with
    | nil => rfl
    | cons => cases h
  | cons x more ih =>
    rw [spend] at h
    cases step : remove x.ticket stock with
    | none => rw [step] at h; cases h
    | some tail =>
      rw [step] at h
      change f x.ticket + total (fun y => f y.ticket) more = total f stock
      rw [ih (stock := tail) h]
      exact after_remove f step

def multiplicity (id : Nat) (t : Ticket) : Nat := if t.1 = id then 1 else 0

theorem capacity (id : Nat) (h : spend xs stock = true) :
    total (fun x => multiplicity id x.ticket) xs = total (multiplicity id) stock :=
  accounting _ h

def selected (rows : List Row) := rows.map Row.selected

def listed : List Row → List Offer → Prop
  | [], [] => True
  | [], _ :: _ => False
  | _ :: _, [] => False
  | r :: rs, x :: tail => x ∈ r.menu ∧ listed rs tail

def feasible (rows : List Row) (stock : List Ticket) (ys : List Offer) :=
  listed rows ys ∧ spend ys stock = true

def adjusted (k : Nat) (x : Offer) : Nat := k * x.cost + x.ticket.2

def lower (k : Nat) (strict : Bool) (x y : Offer) : Bool :=
  if x = y then true
  else if strict = true then decide (adjusted k x < adjusted k y)
  else decide (adjusted k x ≤ adjusted k y)

def allOffers (k : Nat) (strict : Bool) (x : Offer) : List Offer → Bool
  | [] => true
  | y :: tail => lower k strict x y && allOffers k strict x tail

-- Direct membership recursion keeps the integrity certificate constructive.
@[instance_reducible]
def inMenu (x : Offer) : (xs : List Offer) → Decidable (x ∈ xs)
  | [] => isFalse (fun h => nomatch h)
  | y :: tail =>
    if e : x = y then isTrue (by cases e; exact .head _)
    else match inMenu x tail with
      | .isTrue ok => isTrue (.tail y ok)
      | .isFalse no => isFalse (fun h => by
          cases h with
          | head => exact e rfl
          | tail _ q => exact no q)

attribute [local instance 2000] inMenu

def audit (k : Nat) (strict : Bool) : List Row → Bool
  | [] => true
  | r :: rs => decide (r.selected ∈ r.menu) && (allOffers k strict r.selected r.menu && audit k strict rs)

def check (k : Nat) (strict : Bool) (rows : List Row) (stock : List Ticket) : Bool :=
  audit k strict rows && spend (selected rows) stock

variable {k : Nat} {strict : Bool} {x y : Offer} {rows : List Row}

theorem parts {p q : Bool} (h : (p && q) = true) : p = true ∧ q = true := by
  cases p <;> cases q <;> cases h
  exact ⟨rfl,rfl⟩

theorem dominance (h : lower k strict x y = true) :
    adjusted k x ≤ adjusted k y ∧ (strict = true → adjusted k y ≤ adjusted k x → y = x) := by
  unfold lower at h
  by_cases eq : x = y
  · cases eq
    exact ⟨Nat.le_refl _,fun _ _ => rfl⟩
  · rw [ite_eq_right eq] at h
    cases strict with
    | true =>
      have lt : adjusted k x < adjusted k y := of_decide_eq_true h
      exact ⟨Nat.le_of_lt lt,fun _ le => False.elim (Nat.not_le_of_lt lt le)⟩
    | false =>
      have le : adjusted k x ≤ adjusted k y := of_decide_eq_true h
      exact ⟨le,fun e => nomatch e⟩

theorem each (h : allOffers k strict x ys = true) (m : y ∈ ys) : lower k strict x y = true := by
  induction ys with
  | nil => cases m
  | cons w tail ih =>
    cases m with
    | head => exact (parts h).1
    | tail _ q => exact ih (parts h).2 q

theorem present (h : audit k strict rows = true) : listed rows (selected rows) := by
  induction rows with
  | nil => exact True.intro
  | cons r rs ih =>
    exact ⟨of_decide_eq_true (parts h).1,ih (parts (parts h).2).2⟩

theorem complete (h : check k strict rows stock = true) :
    feasible rows stock (selected rows) :=
  ⟨present (parts h).1,(parts h).2⟩

theorem removeFee {a b fee : Nat} (h : a + fee ≤ b + fee) : a ≤ b := by
  induction fee with
  | zero => exact h
  | succ n ih => exact ih (Nat.le_of_succ_le_succ h)

theorem removeBase {a b fee : Nat} (h : fee + a ≤ fee + b) : a ≤ b := by
  rw [Nat.add_comm fee a,Nat.add_comm fee b] at h
  exact removeFee h

theorem removeScale {a b : Nat} (positive : 0 < k) (h : k * a ≤ k * b) : a ≤ b := by
  apply Nat.le_of_not_lt
  intro shorter
  have step : k * b < k * (b + 1) := by
    rw [Nat.mul_succ]
    exact Nat.lt_add_of_pos_right positive
  exact Nat.not_le_of_lt step (Nat.le_trans (Nat.mul_le_mul_left k shorter) h)

theorem best (h : audit k strict rows = true) (alternative : listed rows ys) :
    total (adjusted k) (selected rows) ≤ total (adjusted k) ys ∧
    (strict = true → total (adjusted k) ys ≤ total (adjusted k) (selected rows) →
      ys = selected rows) := by
  induction rows generalizing ys with
  | nil =>
    cases ys with
    | nil => exact ⟨Nat.le_refl _,fun _ _ => rfl⟩
    | cons => cases alternative
  | cons r rs ih =>
    cases ys with
    | nil => cases alternative
    | cons w more =>
      change w ∈ r.menu ∧ listed rs more at alternative
      obtain ⟨seen,future⟩ := parts (parts h).2
      obtain ⟨small,unique⟩ := dominance (each seen alternative.1)
      obtain ⟨later,only⟩ := ih future alternative.2
      refine ⟨Nat.add_le_add small later,?_⟩
      intro strong cost
      change adjusted k w + total (adjusted k) more ≤
        adjusted k r.selected + total (adjusted k) (selected rs) at cost
      have same := unique strong (removeFee
        (Nat.le_trans (Nat.add_le_add (Nat.le_refl (adjusted k w)) later) cost))
      have tail := only strong (removeBase
        (Nat.le_trans (Nat.add_le_add small (Nat.le_refl (total (adjusted k) more))) cost))
      exact congr (congrArg List.cons same) tail

theorem separate (k : Nat) (xs : List Offer) :
    total (adjusted k) xs =
    k * total Offer.cost xs + total (fun z => z.ticket.2) xs := by
  induction xs with
  | nil =>
    change 0 = k * 0 + 0
    rw [Nat.mul_zero]
  | cons e more ih =>
    change k * e.cost + e.ticket.2 + total (adjusted k) more =
      k * (e.cost + total Offer.cost more) + (e.ticket.2 + total (fun z => z.ticket.2) more)
    rw [ih,Nat.mul_add,Nat.add_assoc,Nat.add_left_comm e.ticket.2,Nat.add_assoc]

theorem balance (k : Nat) (h : spend xs stock = true) :
    total (adjusted k) xs = k * total Offer.cost xs + total Prod.snd stock := by
  rw [separate,accounting Prod.snd h]

theorem minimum (positive : 0 < k) (h : check k strict rows stock = true)
    (q : feasible rows stock ys) :
    total Offer.cost (selected rows) ≤ total Offer.cost ys := by
  have le := (best (parts h).1 q.1).1
  rw [balance k (parts h).2,balance k q.2] at le
  exact removeScale positive (removeFee le)

theorem forced (h : check k true rows stock = true) (q : feasible rows stock ys)
    (le : total Offer.cost ys ≤ total Offer.cost (selected rows)) :
    ys = selected rows := by
  apply (best (parts h).1 q.1).2 rfl
  rw [balance k q.2,balance k (parts h).2]
  exact Nat.add_le_add (Nat.mul_le_mul_left k le) (Nat.le_refl _)

theorem multiple (h : check k strict rows stock = true)
    (q : feasible rows stock ys) (different : ys ≠ selected rows)
    (same : total Offer.cost ys = total Offer.cost (selected rows)) :
    strict = false := by
  cases strict with
  | false => rfl
  | true => exact False.elim (different (forced h q (Nat.le_of_eq same)))

end IPFSLogic.Assignment
