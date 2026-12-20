import IPFSLogic.USCode.Reading
import IPFSLogic.Actions

/- This is a conditional semantics for a single reading. Each premise
   remains explicit. In particular a source key does not certify a legal
   edition, an unopposed interpretation or an enacted appropriation. -/
set_option autoImplicit false
namespace IPFSLogic.USCode.Reading
open TDFOL

structure Evidence (W : Type) where
  authenticated : Passage → Claim W
  inForce : Passage → Query → Claim W
  applicable : Passage → Query → Claim W
  interpreted : Passage → Query → Claim W
  appropriation : Query → Claim W
  payment : Query → Claim W
  ideal : Access W

variable {W Agent : Type}

def justified (e : Evidence W) (p : Passage) (q : Query) : Claim W :=
  fun w t => Fits p q ∧ e.authenticated p w t ∧ e.inForce p q w t ∧
    e.applicable p q w t ∧ e.interpreted p q w t

theorem needs_interpretation {e : Evidence W} {p : Passage} {q : Query} :
    Entails (justified e p q) (e.interpreted p q) := fun _ _ h => h.2.2.2.2

theorem needs_authoritative_wording {e : Evidence W} {p : Passage} {q : Query} :
    Entails (justified e p q) (e.authenticated p) := fun _ _ h => h.2.1

theorem necessary_words (e : Evidence W) (p : Passage) (q : Query) {w : W} {t : Nat}
    (h : justified e p q w t) : Datalog.Derives (facts p q) logic .reading :=
  (datalog_iff p q).mpr h.1

/- A concrete predicate signature. All three arguments are preserved.
   The model uses natural numbers as local identifiers and quantities. -/
def roles : List Kind := [.object, .time, .object]
inductive Predicate : List Kind → Type where
  | wording : Predicate roles
  | construed : Predicate roles
  | funded : Predicate roles
  | paid : Predicate roles

def language : Signature := ⟨fun _ _ => Empty, Predicate⟩

def assign (q : Query) : Values (fun _ => Nat) roles :=
  extend (k:=.object) (extend (k:=.time) (extend (k:=.object)
    (empty (D:=fun _ => Nat)) q.amount) q.year) q.key

def lookupQuery (v : Values (fun _ => Nat) roles) : Query :=
  ⟨v _ .here, v _ (.there .here), v _ (.there (.there .here))⟩

theorem slots (q : Query) : lookupQuery (assign q) = q := rfl

def meaningOf (e : Evidence W) (p : Passage) {args : List Kind} :
    Predicate args → Values (fun _ => Nat) args → Claim W
  | .wording, v => fun _ _ => Fits p (lookupQuery v)
  | .construed, v => justified e p (lookupQuery v)
  | .funded, v => e.appropriation (lookupQuery v)
  | .paid, v => e.payment (lookupQuery v)

def model (e : Evidence W) (p : Passage) : Model language W where
  domain := fun _ => Nat
  interpret := fun f => Empty.elim f
  extension := meaningOf e p
  ideal := e.ideal

def ask (r : Predicate roles) : Formula language roles :=
  .atom (args:=roles) r (fun _ i => .var i)

theorem tdfol_frame (e : Evidence W) (p : Passage) (q : Query) (w : W) (t : Nat) :
    holds (model e p) (assign q) (ask .wording) w t ↔ frameQuery (frame p) q :=
  (frame_iff p q).symm

theorem tdfol_datalog (e : Evidence W) (p : Passage) (q : Query) (w : W) (t : Nat) :
    holds (model e p) (assign q) (ask .wording) w t ↔ Datalog.Derives (facts p q) logic .reading :=
  (datalog_iff p q).symm

theorem temporal_projection (e : Evidence W) (p : Passage) (q : Query) :
    Entails (holds (model e p) (assign q) (.unary .always (ask .construed)))
      (holds (model e p) (assign q) (.unary .next (ask .wording))) :=
  fun _ t h => (h (t+1) (Nat.le_succ t)).1

theorem reported_interpretation (e : Evidence W) (p : Passage) (q : Query)
    (m : DCEC.Mind W Agent) (a : Agent) (truth : Reflexive (m.alternatives .knowledge a)) :
    Entails (DCEC.knows m a (holds (model e p) (assign q) (ask .construed)))
      (holds (model e p) (assign q) (ask .wording)) :=
  fun w t h => (DCEC.factive m a truth (justified e p q) w t h).1

/- A pair of histories with all interpretation conditions stipulated.
   This is a countermodel, never a source of evidence for a real passage. -/
def alternatives : Evidence Bool where
  authenticated := fun _ _ _ => True
  inForce := fun _ _ _ _ => True
  applicable := fun _ _ _ _ => True
  interpreted := fun _ _ _ _ => True
  appropriation := fun _ w _ => w = true
  payment := fun _ w _ => w = true
  ideal := fun w _ v => v = w

theorem same_reading_opposite_funding {p : Passage} {q : Query} (h : Fits p q) (t : Nat) :
    let eval := holds (model alternatives p) (assign q)
    eval (ask .construed) false t ∧ eval (ask .construed) true t ∧
    ¬eval (ask .funded) false t ∧ eval (ask .funded) true t ∧
    ¬eval (ask .paid) false t ∧ eval (ask .paid) true t := by
  have yes : ∀ w, justified alternatives p q w t :=
    fun _ => ⟨h, True.intro, True.intro, True.intro, True.intro⟩
  have no : false ≠ true := fun k => Bool.noConfusion k
  exact ⟨yes false, yes true, no, rfl, no, rfl⟩

theorem no_permission_from_text {p : Passage} {q : Query} (h : Fits p q) :
    let eval := holds (model alternatives p) (assign q)
    eval (ask .construed) false 0 ∧ ¬eval (.unary .permissible (ask .paid)) false 0 := by
  refine ⟨(same_reading_opposite_funding h 0).1, ?_⟩
  intro permitted
  obtain ⟨v, same, paid⟩ := permitted
  have impossible : false = true := Eq.trans (Eq.symm same) paid
  cases impossible

end IPFSLogic.USCode.Reading
