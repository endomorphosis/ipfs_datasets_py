import IPFSLogic.USCode.DefinitionProjection

/- Semantic preservation for the same scene and point. No data about a
   person's beliefs, history, permissions or duties are assumed or derived. -/
set_option autoImplicit false
namespace IPFSLogic.USCode.DefinitionTransport
open TDFOL
open DefinitionBook (Goal translate)
open DefinitionBody (World)
open DefinitionCase (valid)
open DefinitionProjection (vocabulary sentence ordinary send)
variable {D W : Type} (sc : W → Nat → World D) (ideal : Access W)

def observe : (g : Goal) → Model (vocabulary g) W
  | .simple _ => Description.interpret (fun w t => (sc w t).short) ideal
  | .series _ _ => Description.interpret (fun w t => (sc w t).sequence) ideal

theorem positional {C R : Type} (s : Description.Scene W D C R) (a : Access W) :
    Extensional (Description.interpret s a) where
  symbol := by intro args k f; exact nomatch f
  atom := by
    intro args p xs ys h w t
    cases p with
    | member c =>
      change (s w t).member c (xs _ .here) ↔ (s w t).member c (ys _ .here)
      rw [h _ .here]
    | edge r =>
      change (s w t).edge r (xs _ .here) (xs _ (.there .here)) ↔
        (s w t).edge r (ys _ .here) (ys _ (.there .here))
      rw [h _ .here,h _ (.there .here)]

theorem coordinates (g : Goal) : Extensional (observe sc ideal g) := by
  cases g with
  | simple x => exact positional (fun w t => (sc w t).short) ideal
  | series u b => exact positional (fun w t => (sc w t).sequence) ideal

theorem direct (g : Goal) (w : W) (t : Nat) :
    holds (observe sc ideal g) empty (sentence g) w t ↔ valid sc ideal w t (translate g) := by
  cases g <;> exact Iff.rfl

theorem dfol (g : Goal) (w : W) (t n : Nat) :
    holds (FirstOrder.atInstant (observe sc ideal g) t) empty
      (FirstOrder.asDFOL (ordinary g)).val w n ↔ valid sc ideal w t (translate g) :=
  (FirstOrder.instant _ (coordinates sc ideal g) t empty (sentence g)
    (DefinitionProjection.plain g).1 w n).trans (direct sc ideal g w t)

theorem tfol (g : Goal) (w u : W) (t : Nat) :
    holds (FirstOrder.atHistory (observe sc ideal g) w) empty
      (FirstOrder.asTFOL (ordinary g)).val u t ↔ valid sc ideal w t (translate g) :=
  (FirstOrder.history _ (coordinates sc ideal g) w empty (sentence g)
    (DefinitionProjection.plain g).2 u t).trans (direct sc ideal g w t)

theorem fol (g : Goal) (w u : W) (t n : Nat) :
    holds (FirstOrder.atHistory (FirstOrder.atInstant (observe sc ideal g) t) w)
      empty (ordinary g).val u n ↔ valid sc ideal w t (translate g) :=
  (FirstOrder.point _ (coordinates sc ideal g) empty (ordinary g) w u t n).trans
    (direct sc ideal g w t)

theorem matched (g : Goal) (m : Model (vocabulary g) W) (h : m = observe sc ideal g)
    (w : W) (t : Nat) : holds m empty (sentence g) w t ↔ valid sc ideal w t (translate g) := by
  cases h
  exact direct sc ideal g w t

theorem dcec (g : Goal) (d : DCEC.Scenario (vocabulary g) W) (h : d.base = observe sc ideal g)
    (w : W) (t : Nat) :
    DCEC.denotes d empty (send .dcec g).term w t ↔ valid sc ideal w t (translate g) :=
  (DCEC.semantics d empty (sentence g) w t).trans (matched sc ideal g d.base h w t)

theorem cec (g : Goal) (d : DCEC.Scenario (vocabulary g) W) (h : d.base = observe sc ideal g)
    (w : W) (t : Nat) :
    CEC.interpret (CEC.forget d) empty (CEC.fromTemporal (FirstOrder.asTFOL (ordinary g))) w t ↔
      valid sc ideal w t (translate g) := by
  have ex : Extensional d.base := h.symm ▸ coordinates sc ideal g
  exact (CEC.temporal_meaning d ex empty (FirstOrder.asTFOL (ordinary g)) w t).trans
    (matched sc ideal g d.base h w t)

theorem relational (g : Goal) (d : DCEC.Scenario (vocabulary g) W)
    (h : d.base = observe sc ideal g) (w : W) (t : Nat) :
    RelationalFO.evaluates (RelationalFO.reduct d) empty (RelationalFO.translate (sentence g)) w t ↔
      valid sc ideal w t (translate g) :=
  (RelationalFO.at_pair (RelationalFO.event_exact d empty (send .dcec g).term
    (DefinitionProjection.commuting .dcec g)) w t).trans (dcec sc ideal g d h w t)

end IPFSLogic.USCode.DefinitionTransport
