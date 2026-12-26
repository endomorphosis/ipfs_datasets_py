import IPFSLogic.Constitution.CharterIndex
import IPFSLogic.Finite
import IPFSLogic.Families.ResourceDeep
import IPFSLogic.Families.NonclassicalDeep
import IPFSLogic.Families.TypeTerms

/- The book and the review list are separate inputs. Each lookup uses the
   entire versioned proposal, including the interval, issues and rule.
   The costs, samples and calibration concern review of those proposals.
   No selection or score establishes legal force or truth. -/
set_option autoImplicit false
namespace IPFSLogic.Constitution.ReviewResources
open CharterIndex Clauses

/-- The two bits record the source and review slots. Their product must
    be one, so two absent slots cannot satisfy the accounting check. -/
theorem finite_field_constraint (ed rev : String) (xs : List Register.Joined)
    (reviews : List Item) (p : Proposed) :
    Finite.check Finite.parity
      (fun review : Bool => if review then hasSlot reviews (one rev p)
        else hasSlot (book ed xs) (one rev p))
      [⟨.times (.var false) (.var true), .lit true⟩] = true ↔
    (rev = ed ∧ p ∈ Register.allRules xs) ∧ one rev p ∈ reviews := by
  let bits : Bool → Bool := fun review => if review then hasSlot reviews (one rev p)
    else hasSlot (book ed xs) (one rev p)
  let eqn : Finite.Equation Bool Bool := ⟨.times (.var false) (.var true), .lit true⟩
  have pair : ReadingIndex.select (book ed xs) reviews (one rev p) = true ↔
      bits false = true ∧ bits true = true := both_slots
  have account : Finite.check Finite.parity bits [eqn] = true ↔
      bits false = true ∧ bits true = true := by
    constructor
    · intro ok
      have product := (Finite.exact Finite.parity bits [eqn]).mp ok eqn (.head _)
      change (bits false && bits true) = true at product
      cases source : bits false with
      | false => rw [source] at product; cases product
      | true => rw [source] at product; exact ⟨rfl,product⟩
    · intro ok
      apply (Finite.exact Finite.parity bits [eqn]).mpr
      intro e member
      cases member with
      | head =>
        change (bits false && bits true) = true
        rw [ok.1,ok.2]
        rfl
      | tail _ rest => cases rest
  exact account.trans (pair.symm.trans decision)

/-- Charge one unit to look up the source and one to check its review.
    Tensor accounts for the entire budget, even for identical lists. -/
theorem linear_logic (ed : String) (xs : List Register.Joined) (reviews : List Item)
    (x : Item) (budget : Nat) :
    Families.Linear.denotes Resources.count 0
      (fun review : Bool => fun n =>
        Resources.one n ∧ x ∈ (if review then reviews else book ed xs))
      (.tensor (.atom false) (.atom true)) budget ↔
    budget = 2 ∧ ReadingIndex.Selected (book ed xs) reviews x := by
  change Resources.tensor Resources.count (fun n => n = 1 ∧ x ∈ book ed xs)
    (fun n => n = 1 ∧ x ∈ reviews) budget ↔ _
  constructor
  · rintro ⟨m,n,split,⟨left,source⟩,right,checked⟩
    change m + n = budget at split
    rw [left,right] at split
    exact ⟨split.symm,ReadingIndex.selected_iff.mpr ⟨source,checked⟩⟩
  · intro ok
    obtain ⟨source,checked⟩ := ReadingIndex.selected_iff.mp ok.2
    exact ⟨1,1,ok.1.symm,⟨rfl,source⟩,rfl,checked⟩

/-- Replacing the owned review cell leaves the disjoint source intact.
    Rechecking the resulting heap uses only the new reviews. -/
theorem separation_logic (ed rev : String) (xs : List Register.Joined) (p : Proposed)
    (sourceKey reviewKey : Nat) (old next : List Item)
    (before after : Resources.Heap Nat (List Item))
    (owned : Families.Separation.denotesHeap
      (fun review : Bool => if review then Resources.points reviewKey old
        else Resources.points sourceKey (book ed xs))
      (.tensor (.atom true) (.atom false)) before)
    (written : Program.update (Resources.write reviewKey next) before after) :
    reviewKey ≠ sourceKey ∧ after reviewKey = some next ∧
    after sourceKey = some (book ed xs) ∧
    (ReadingIndex.select ((after sourceKey).getD []) ((after reviewKey).getD [])
      (one rev p) = true ↔ (rev = ed ∧ p ∈ Register.allRules xs) ∧ one rev p ∈ next) := by
  have updated := Resources.owned_write reviewKey old next
    (Resources.points sourceKey (book ed xs)) before owned after written
  obtain ⟨distinct,changed,intact⟩ := Resources.independent updated
  refine ⟨distinct,changed,intact,?_⟩
  rw [intact,changed]
  exact decision

/-- On a supplied positive population, the joint event has exactly the
    mass of executable selections. Both marginals bound that mass on
    the same denominator. No uniformity or independence is assumed. -/
theorem probabilistic (ed : String) (xs : List Register.Joined) (reviews : List Item)
    (pop : Measure.Population Item) :
    (Families.Probabilistic.probability pop hasSlot
      (.both (.atom (book ed xs)) (.atom reviews))).numerator =
      Measure.mass (ReadingIndex.select (book ed xs) reviews) pop.samples ∧
    Measure.mass (ReadingIndex.select (book ed xs) reviews) pop.samples ≤
      (Families.Probabilistic.probability pop hasSlot (.atom (book ed xs))).numerator ∧
    Measure.mass (ReadingIndex.select (book ed xs) reviews) pop.samples ≤
      (Families.Probabilistic.probability pop hasSlot (.atom reviews)).numerator := by
  let chosen := ReadingIndex.select (book ed xs) reviews
  let joint := Families.Probabilistic.test hasSlot (.both (.atom (book ed xs)) (.atom reviews))
  have link : ∀ x, joint x = true ↔ chosen x = true := by
    intro x
    change (hasSlot (book ed xs) x && hasSlot reviews x) = true ↔
      ReadingIndex.select (book ed xs) reviews x = true
    constructor
    · intro hit
      apply both_slots.mpr
      cases source : hasSlot (book ed xs) x with
      | false => rw [source] at hit; cases hit
      | true => rw [source] at hit; exact ⟨rfl,hit⟩
    · intro hit
      obtain ⟨source,checked⟩ := both_slots.mp hit
      rw [source,checked]
      rfl
  exact ⟨Nat.le_antisymm
    (Measure.subevent joint chosen (fun x => (link x).mp) pop.samples)
    (Measure.subevent chosen joint (fun x => (link x).mpr) pop.samples),
    Measure.subevent chosen (hasSlot (book ed xs)) (fun _ h => (both_slots.mp h).1) pop.samples,
    Measure.subevent chosen (hasSlot reviews) (fun _ h => (both_slots.mp h).2) pop.samples⟩

/-- A calibrated threshold adds requirements to selection. Even the
    highest grade still requires the addressed item in both lists. -/
theorem fuzzy_weighted (ed rev : String) (xs : List Register.Joined) (reviews : List Item)
    (p : Proposed) {s : Grades.Scale} (score weight : Item → Grades.Grade s)
    (threshold : Grades.Grade s) :
    ReadingIndex.select (book ed xs) reviews (one rev p) = true ∧
      Grades.accept (Families.Weighted.eval score
        (.weighted (weight (one rev p)) (.atom (one rev p)))) threshold ↔
    ((rev = ed ∧ p ∈ Register.allRules xs) ∧ one rev p ∈ reviews) ∧
      Grades.accept (score (one rev p)) threshold ∧
      Grades.accept (weight (one rev p)) threshold := by
  have calibrated := Families.Weighted.weighted_acceptance score (weight (one rev p))
    threshold (.atom (one rev p))
  exact ⟨fun h => ⟨decision.mp h.1,calibrated.mp h.2⟩,
    fun h => ⟨decision.mpr h.1,calibrated.mpr h.2⟩⟩

/-- A singleton review can be reused exactly when its proposal occurs
    in this edition and every predicate transfers to the requested item.
    The quantifier ranges over predicates on full versioned items. -/
theorem higher_order (ed rev : String) (xs : List Register.Joined) (p q : Proposed) :
    Families.HigherOrderTerms.denotes (one ed q) [one rev p,one ed q] []
      (.allPred (.implies (.pred 0 1) (.pred 0 0))) ∧ q ∈ Register.allRules xs ↔
    ReadingIndex.Selected (book ed xs) [one ed q] (one rev p) := by
  have transport := Families.HigherOrderTerms.leibniz_formula (one ed q) (one ed q) (one rev p)
  constructor
  · intro h
    rw [← transport.mp h.1]
    exact ReadingIndex.selected_iff.mpr ⟨at_version.mpr ⟨rfl,h.2⟩,.head _⟩
  · intro h
    obtain ⟨source,review⟩ := ReadingIndex.selected_iff.mp h
    have unique : ∀ a b : Item, a ∈ [b] → b = a := by
      intro a b member
      cases member with
      | head => rfl
      | tail _ rest => cases rest
    have same := unique _ _ review
    rw [← same] at source
    exact ⟨transport.mpr same,(at_version.mp source).2⟩

/-- A certificate is indexed by the requested item and the list being
    queried. A pair of such witnesses exists exactly for a positive
    executable decision, with no search or choice axiom required. -/
theorem dependent_type (ed rev : String) (xs : List Register.Joined)
    (reviews : List Item) (p : Proposed) :
    let certificates : Families.DependentTerms.Interp (List Item) := fun _ rows _ =>
      Dependent.Certified (fun wanted actual : Item => actual = wanted ∧ actual ∈ rows)
        (one rev p)
    Nonempty (Families.DependentTerms.denotes certificates Unit
      (.sigma (.base (book ed xs)) (.base reviews)) ()) ↔
    ReadingIndex.select (book ed xs) reviews (one rev p) = true := by
  change Nonempty (Sigma (fun _ : {a : Item // a = one rev p ∧ a ∈ book ed xs} =>
    {b : Item // b = one rev p ∧ b ∈ reviews})) ↔ _
  constructor
  · rintro ⟨⟨a,b⟩⟩
    have source := a.property.2
    have checked := b.property.2
    rw [a.property.1] at source
    rw [b.property.1] at checked
    exact ReadingIndex.witness.mpr (ReadingIndex.selected_iff.mpr ⟨source,checked⟩)
  · intro ok
    obtain ⟨source,checked⟩ := ReadingIndex.selected_iff.mp (ReadingIndex.witness.mp ok)
    exact ⟨⟨⟨one rev p,rfl,source⟩,⟨one rev p,rfl,checked⟩⟩⟩

end IPFSLogic.Constitution.ReviewResources
