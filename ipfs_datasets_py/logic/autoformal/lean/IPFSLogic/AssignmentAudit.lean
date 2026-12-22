import IPFSLogic.Assignment

/- A witness supports one of two statements. A strict price system
   forces a unique optimal sequence of offers. A tie needs a second,
   different feasible sequence at the same global cost. Equal copies
   of one target count as one name with several tickets. -/
set_option autoImplicit false
namespace IPFSLogic.AssignmentAudit
open Assignment

attribute [local instance 2000] inMenu

def allowed : List Row → List Offer → Bool
  | [], [] => true
  | [], _ :: _ => false
  | _ :: _, [] => false
  | r :: rs, y :: tail => decide (y ∈ r.menu) && allowed rs tail

def alternative (rows : List Row) (stock : List Ticket) (cost : Nat) (ys : List Offer) :=
  allowed rows ys && (spend ys stock &&
    (decide (total Offer.cost ys = cost) && decide (ys ≠ selected rows)))

structure Claim where
  scale : Nat
  strict : Bool
  rows : List Row
  stock : List Ticket
  cost : Nat
  other : List Offer
  deriving Repr

def verify (c : Claim) : Bool :=
  decide (0 < c.scale) && (check c.scale c.strict c.rows c.stock &&
    (decide (total Offer.cost (selected c.rows) = c.cost) &&
      (if c.strict = true then decide (c.other = selected c.rows)
       else alternative c.rows c.stock c.cost c.other)))

def Unique (c : Claim) :=
  ∀ ys, feasible c.rows c.stock ys → total Offer.cost ys = c.cost →
    ys = selected c.rows

variable {c : Claim} {rows : List Row} {ys : List Offer}

theorem from_list (h : allowed rows ys = true) : listed rows ys := by
  induction rows generalizing ys with
  | nil =>
    cases ys with
    | nil => exact True.intro
    | cons => cases h
  | cons r tail ih =>
    cases ys with
    | nil => cases h
    | cons a more =>
      exact ⟨of_decide_eq_true (parts h).1,ih (parts h).2⟩

theorem accepted (h : verify c = true) :
    0 < c.scale ∧ check c.scale c.strict c.rows c.stock = true ∧
    total Offer.cost (selected c.rows) = c.cost := by
  obtain ⟨left,right⟩ := parts h
  exact ⟨of_decide_eq_true left,(parts right).1,of_decide_eq_true (parts (parts right).2).1⟩

theorem minimum_cost (h : verify c = true) (ok : feasible c.rows c.stock ys) :
    c.cost ≤ total Offer.cost ys := by
  obtain ⟨p,a,e⟩ := accepted h
  rw [← e]
  exact minimum p a ok

theorem attains (h : verify c = true) :
    feasible c.rows c.stock (selected c.rows) ∧ total Offer.cost (selected c.rows) = c.cost :=
  ⟨complete (accepted h).2.1,(accepted h).2.2⟩

theorem two (h : verify c = true) (tied : c.strict = false) :
    feasible c.rows c.stock c.other ∧ total Offer.cost c.other = c.cost ∧
    c.other ≠ selected c.rows := by
  have last := (parts (parts (parts h).2).2).2
  rw [ite_eq_right (by rw [tied]; intro e; cases e)] at last
  obtain ⟨a,b⟩ := parts last
  obtain ⟨d,f⟩ := parts b
  exact ⟨⟨from_list a,d⟩,of_decide_eq_true (parts f).1,of_decide_eq_true (parts f).2⟩

theorem classification (h : verify c = true) : c.strict = true ↔ Unique c := by
  constructor
  · intro strict plan ok eq
    have chk := (accepted h).2.1
    rw [strict] at chk
    exact forced chk ok (Nat.le_of_eq (eq.trans (attains h).2.symm))
  · intro all
    cases s : c.strict with
    | true => rfl
    | false =>
      obtain ⟨ok,eq,ne⟩ := two h s
      exact False.elim (ne (all c.other ok eq))

theorem no_cheaper (h : verify c = true) (smaller : total Offer.cost ys < c.cost) :
    ¬ feasible c.rows c.stock ys :=
  fun ok => Nat.not_le_of_lt smaller (minimum_cost h ok)

theorem no_lost_copy (h : verify c = true) (id : Nat) :
    total (fun x => multiplicity id x.ticket) (selected c.rows) =
      total (multiplicity id) c.stock := capacity id (attains h).1.2

end IPFSLogic.AssignmentAudit
