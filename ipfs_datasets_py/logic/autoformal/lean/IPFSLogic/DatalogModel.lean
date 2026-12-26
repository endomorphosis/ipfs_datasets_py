import IPFSLogic.Datalog

/- Deep and shallow Datalog in one host. The deep side is the inductive
   derivability relation `Derives` and its finite `run` execution from
   `IPFSLogic.Datalog`. The shallow side is a predicate model: a predicate
   on grounded atoms that contains the facts and is closed under the rules.
   `least_model` closes the loop in both directions, so for positive
   grounded Datalog the embedding is faithful and semantic entailment in
   all models is complete for derivability. Negation is not part of the
   language, so absence from the least model is a derivability fact only. -/
set_option autoImplicit false
namespace IPFSLogic.Datalog

variable {A : Type} {base : List A} {rules : List (Rule A)}

def Model (base : List A) (rules : List (Rule A)) (p : A → Prop) : Prop :=
  All p base ∧ Closed rules p

theorem derives_model : Model base rules (Derives base rules) :=
  ⟨fun _ e => .fact e, closed⟩

theorem sound_in_model {p : A → Prop} (m : Model base rules p) {x : A}
    (e : Derives base rules x) : p x :=
  least m.1 m.2 e

/-- Faithfulness and completeness for positive grounded Datalog: an atom
    is derivable exactly when it holds in every shallow model. -/
theorem least_model {x : A} :
    Derives base rules x ↔ ∀ p, Model base rules p → p x :=
  ⟨fun e _ m => sound_in_model m e, fun all => all _ derives_model⟩

theorem not_derives_of_countermodel {p : A → Prop} (m : Model base rules p)
    {x : A} (no : ¬ p x) : ¬ Derives base rules x :=
  fun e => no (sound_in_model m e)

theorem example_derives : Derives [1] cyclicTest 3 := by
  apply Derives.apply (r := ⟨3, [1, 2]⟩) (.tail _ (.head _))
  intro y e
  cases e with
  | head => exact .fact (.head _)
  | tail _ e2 =>
    cases e2 with
    | head =>
      apply Derives.apply (r := ⟨2, [1]⟩) (.head _)
      intro z ez
      cases ez with
      | head => exact .fact (.head _)
      | tail _ ez2 => cases ez2
    | tail _ e3 => cases e3

theorem example_complete :
    Derives [1] cyclicTest 3 ∧ ∀ p, Model [1] cyclicTest p → p 3 :=
  ⟨example_derives, least_model.mp example_derives⟩

end IPFSLogic.Datalog
