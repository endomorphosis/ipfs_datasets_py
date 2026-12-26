import IPFSLogic.USCode.DefinitionTransport
import IPFSLogic.USCode.DefinitionAnswer

/- A separation in the current-world fragment survives all six embeddings.
   Empty event and attitude relations give one mathematical extension.
   No event or belief about any real person is thereby asserted. -/
set_option autoImplicit false
namespace IPFSLogic.USCode.DefinitionWitness
open DefinitionBook (Goal)
open DefinitionBody (World)
open DefinitionAssertion (Facts known point)
open DefinitionProjection (vocabulary sentence ordinary send)
open DefinitionTransport (observe)
open Fragments (Family)
variable {D W : Type} (sc : W → Nat → World D) (ideal : Access W)

def quiet (g : Goal) : DCEC.Scenario (vocabulary g) W where
  base := observe sc ideal g
  minds := ⟨fun _ _ _ _ _ => False,fun _ _ _ _ => False,fun _ _ _ _ _ => False⟩
  history := ⟨fun _ _ _ => False,fun _ _ _ _ => False,fun _ _ _ _ => False,fun _ _ _ => False⟩
  clock := fun _ => 0
  general := fun _ _ _ _ => False

def meaning (w : W) (t : Nat) (g : Goal) : Family → Prop
  | .fol => TDFOL.holds (FirstOrder.atHistory (FirstOrder.atInstant (observe sc ideal g) t) w)
      TDFOL.empty (ordinary g).val w t
  | .dfol => TDFOL.holds (FirstOrder.atInstant (observe sc ideal g) t) TDFOL.empty
      (FirstOrder.asDFOL (ordinary g)).val w t
  | .tfol => TDFOL.holds (FirstOrder.atHistory (observe sc ideal g) w) TDFOL.empty
      (FirstOrder.asTFOL (ordinary g)).val w t
  | .tdfol => TDFOL.holds (observe sc ideal g) TDFOL.empty (sentence g) w t
  | .cec => CEC.interpret (CEC.forget (quiet sc ideal g)) TDFOL.empty
      (CEC.fromTemporal (FirstOrder.asTFOL (ordinary g))) w t
  | .dcec => DCEC.denotes (quiet sc ideal g) TDFOL.empty (send .dcec g).term w t

theorem transfer (w : W) (t : Nat) (g : Goal) (f : Family) :
    meaning sc ideal w t g f ↔ DefinitionCase.valid sc ideal w t (DefinitionBook.translate g) := by
  cases f with
  | fol => exact DefinitionTransport.fol sc ideal g w w t t
  | dfol => exact DefinitionTransport.dfol sc ideal g w t t
  | tfol => exact DefinitionTransport.tfol sc ideal g w w t
  | tdfol => exact DefinitionTransport.direct sc ideal g w t
  | cec => exact DefinitionTransport.cec sc ideal g (quiet sc ideal g) rfl w t
  | dcec => exact DefinitionTransport.dcec sc ideal g (quiet sc ideal g) rfl w t

def implies (f k : Family) (a b : Goal) : Prop :=
  ∀ {E V : Type} (scene : V → Nat → World E) (access : Access V) (w : V) (t : Nat),
    meaning scene access w t a f → meaning scene access w t b k

variable {a b : Goal} {bits : List Bool} {xs : Facts}

theorem iff_certified (f k : Family) :
    implies f k a b ↔ DefinitionCertificate.issue a b = none := by
  refine Iff.trans ?_ DefinitionCertificate.proved.symm
  constructor
  · intro h E V scene access w t p
    exact (transfer scene access w t b k).mp
      (h scene access w t ((transfer scene access w t a f).mpr p))
  · intro h E V scene access w t p
    exact (transfer scene access w t b k).mpr
      (h scene access w t ((transfer scene access w t a f).mp p))

def sample (m : Facts) (g : Goal) (f : Family) :=
  meaning (fun (_ : Unit) (_ : Nat) => point (known m)) (fun _ _ _ => False) () 0 g f

theorem same (m : Facts) (g : Goal) (f : Family) : sample m g f ↔ DefinitionComparison.holds m g :=
  transfer (fun (_ : Unit) (_ : Nat) => point (known m)) (fun _ _ _ => False) () 0 g f

theorem separates (h : DefinitionCertificate.restore a b bits = some xs) (f k : Family) :
    sample xs a f ∧ ¬sample xs b k := by
  have hit := (DefinitionCertificate.checked h).2
  exact ⟨(same _ _ _).mpr hit.1,fun e => hit.2 ((same _ _ _).mp e)⟩

theorem refutes (h : DefinitionCertificate.restore a b bits = some xs) (f k : Family) :
    ¬implies f k a b :=
  fun e => DefinitionCertificate.incompatible h
    (DefinitionCertificate.proved.mp ((iff_certified f k).mp e))

end IPFSLogic.USCode.DefinitionWitness
