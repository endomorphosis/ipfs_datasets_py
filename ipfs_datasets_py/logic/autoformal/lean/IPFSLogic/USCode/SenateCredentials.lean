import IPFSLogic.USCode.ReferenceTape
import IPFSLogic.USCode.SenateCalendar
import IPFSLogic.TemporalNorm

/- 2 USC 1a–1b. Proposed duties are parametrized by one state and
   separate accessibility relations for the executive and the secretary.
   "Has been chosen" is a factual trigger. The certificate's identity is
   linked to the same election. The designation of an officer, validity
   of the choice, identity of a certificate, provenance of a transcription
   and force of the statute are independent inputs. No deadline, order of
   signatures or sufficiency for admission to the Senate is inferred. -/
set_option autoImplicit false
namespace IPFSLogic.USCode.SenateCredentials
open TDFOL ReferenceTape

def prior := "/us/usc/t2/s1a"
def following := "/us/usc/t2/s1b"

/-- The upstream binding supplies each physical occurrence. For the
    cross-reference keep the edition, both identifiers, actual coordinates
    and full displayed text, even when the index has no visible pointer. -/
structure Packet where
  certification : Input
  signatures : Input
  first : List Piece
  second : List Piece
  citation : Mark

def Joined (db : Reference.Index) (p : Packet) : Prop :=
  p.certification.sectionId = prior ∧ p.signatures.sectionId = following ∧
  p.certification.entry ≠ p.signatures.entry ∧
  p.certification.edition = p.signatures.edition ∧
  p.certification.site ≠ p.signatures.site ∧
  Aligned p.certification p.first ∧
  p.citation.ref.href = some prior ∧
  p.citation.label = ['s','e','c','t','i','o','n',' ','1','a',' ','o','f',' ','t','h','i','s',' ','t','i','t','l','e'] ∧
  Links db p.signatures p.second p.citation p.certification.site

instance decideJoin (db : Reference.Index) (p : Packet) : Decidable (Joined db p) := by
  unfold Joined
  infer_instance

theorem from_body {db : Reference.Index} {p : Packet} (h : Joined db p) :
    p.citation ∈ p.signatures.marks ∧
    p.citation.ref.edition = p.certification.edition ∧
    Reference.candidates db p.citation.ref = [p.certification.site] := by
  obtain ⟨_,_,_,ed,_,_,_,_,link⟩ := h
  exact ⟨link.2.1,(same_scope link).1.trans ed.symm,(Reference.single_iff _ _ _).mp link.2.2⟩

theorem linked_views {db : Reference.Index} {p : Packet} (h : Joined db p) :
    project p.signatures p.second p.signatures.official = some p.signatures.indexed ∧
    restore p.signatures p.second p.signatures.indexed = some p.signatures.official ∧
    project p.certification p.first p.certification.official = some p.certification.indexed ∧
    restore p.certification p.first p.certification.indexed = some p.certification.official := by
  obtain ⟨_,_,_,_,_,a,_,_,b⟩ := h
  exact ⟨(views b.1).2,(views b.1).1,(views a).2,(views a).1⟩

/-- Each instance denotes one election and, for a signature question, a
    specific certificate for that election. The two duties use different
    triggers. Certificate numbers do not identify an election globally. -/
structure Election where
  state : SenateCalendar.Jurisdiction
  contest : Nat
  winner : Nat
  deriving DecidableEq, Repr

structure Certificate where
  election : Election
  serial : Nat
  deriving DecidableEq, Repr

inductive Office where
  | executive | secretary
  deriving DecidableEq, Repr

inductive Event where
  | certifyToSenatePresident (chosen : Election) (sealOf : SenateCalendar.Jurisdiction)
  | countersign (certificate : Certificate)
  deriving DecidableEq, Repr

structure Interpretation (W : Type) where
  state : SenateCalendar.Jurisdiction
  official : DCEC.Mind W Office
  chosen : Election → Claim W
  certificateUnder1a : Certificate → Claim W
  act : Office → Event → Claim W

inductive Timing where
  | atObservation | eventually
  deriving DecidableEq, Repr

/-- The unbounded temporal version is a proposed compliance model. Its
    use is explicit. It must not be read as a statutory grace period. -/
def window {W : Type} (k : Timing) (v : Claim W) : Claim W :=
  match k with
  | .atObservation => v
  | .eventually => eventually v

inductive Atom : List Kind → Type where
  | inState : Atom [.event]
  | chosen : Atom [.event]
  | certify : Atom [.event]
  | belongs : Atom [.object,.event]
  | under1a : Atom [.object]
  | sign : Atom [.object]

abbrev language : Signature := ⟨fun _ _ => Empty,Atom⟩
def sorts : Kind → Type
  | .event => Election
  | .object => Certificate
  | .agent => Unit
  | .action => Unit
  | .time => Unit
  | .proposition => Unit
  | .state => Unit
  | .condition => Unit

variable {W : Type}

def interpret (env : Interpretation W) {ks : List Kind} :
    Atom ks → Values sorts ks → Claim W
  | .inState, v => fun _ _ => (v .event .here).state = env.state
  | .chosen, v => env.chosen (v _ .here)
  | .certify, v => env.act .executive (.certifyToSenatePresident (v _ .here) env.state)
  | .belongs, v => fun _ _ => (v .object .here).election = v .event (.there .here)
  | .under1a, v => env.certificateUnder1a (v _ .here)
  | .sign, v => env.act .secretary (.countersign (v _ .here))

def model (env : Interpretation W) (actor : Office) : Model language W where
  domain := sorts
  interpret := fun impossible _ => nomatch impossible
  extension := interpret env
  ideal := env.official.ideal actor

def whenDue {Γ : List Kind} (timing : Timing) (work : Formula language Γ) : Formula language Γ :=
  match timing with
  | .atObservation => .unary .obligatory work
  | .eventually => .unary .obligatory (.unary .eventually work)

def currentEvent : Values (TDFOL.Term language [.event]) [.event] :=
  extend (k := .event) empty (.var .here)
def bothSlots : Values (TDFOL.Term language [.object,.event]) [.object,.event] :=
  extend (k := .object) (extend (k := .event) empty (.var (.there .here))) (.var .here)

def certify (timing : Timing) : Sentence language :=
  .all .event (.binary .implies
    (.binary .both (.atom (args := [.event]) Atom.inState currentEvent) (.atom (args := [.event]) Atom.chosen currentEvent))
    (whenDue timing (.atom (args := [.event]) Atom.certify currentEvent)))

def countersign (timing : Timing) : Sentence language :=
  .all .event (.all .object (.binary .implies
    (.binary .both (.atom (args := [.event]) Atom.inState (extend (k := .event) empty (.var (.there .here))))
      (.binary .both (.atom (args := [.object,.event]) Atom.belongs bothSlots)
        (.atom (args := [.object]) Atom.under1a (extend (k := .object) empty (.var .here)))))
    (whenDue timing (.atom (args := [.object]) Atom.sign (extend (k := .object) empty (.var .here))))))

def certification (env : Interpretation W) (k : Timing) :=
  holds (model env .executive) empty (certify k)

def endorsement (env : Interpretation W) (k : Timing) :=
  holds (model env .secretary) empty (countersign k)

theorem executive (env : Interpretation W) (k : Timing) (w : W) (t : Nat) :
    certification env k w t ↔
      ∀ e : Election, e.state = env.state ∧ env.chosen e w t →
        DCEC.owes env.official .executive
          (window k (env.act .executive (.certifyToSenatePresident e env.state))) w t := by
  cases k <;> rfl

theorem secretary (env : Interpretation W) (k : Timing) (w : W) (t : Nat) :
    endorsement env k w t ↔
      ∀ (e : Election) (d : Certificate), e.state = env.state ∧ d.election = e ∧
        env.certificateUnder1a d w t →
          DCEC.owes env.official .secretary
            (window k (env.act .secretary (.countersign d))) w t := by
  cases k <;> rfl

/-- Use of this reading still needs an explicit interpretation premise.
    In particular Joined on its own does not discharge that premise. -/
def Adopted (db : Reference.Index) (p : Packet) (env : Interpretation W)
    (k : Timing) (w : W) (t : Nat) : Prop :=
  Joined db p ∧ certification env k w t ∧ endorsement env k w t

theorem addressed {db : Reference.Index} {p : Packet} {env : Interpretation W}
    {w : W} {t : Nat} {k : Timing} {d : Certificate}
    (given : Adopted db p env k w t) (correct : d.election.state = env.state)
    (trigger : env.certificateUnder1a d w t) :
    FrameLogic.denotes (Reference.frame db p.citation.ref)
      (.scalar p.citation.ref.origin "destination" p.certification.site) ∧
    DCEC.owes env.official .secretary (window k (env.act .secretary (.countersign d))) w t := by
  have join := given.1
  obtain ⟨_,_,_,_,_,_,_,_,link⟩ := join
  exact ⟨frame_witness link,(secretary _ _ _ _).mp given.2.2 _ d ⟨correct,rfl,trigger⟩⟩

theorem countermodel :
    let env : Interpretation Bool :=
      ⟨3,⟨fun _ _ _ _ _ => False,fun _ _ _ v => v = true,fun _ _ _ _ _ => False⟩,
        fun _ _ _ => True,fun _ _ _ => False,
        fun office _ w _ => office = .executive ∧ w = true⟩
    let e : Election := ⟨3,1,5⟩
    let d : Certificate := ⟨e,42⟩
    certification env .atObservation false 0 ∧ endorsement env .atObservation false 0 ∧
    env.chosen e false 0 ∧ ¬env.act .executive (.certifyToSenatePresident e 3) false 0 ∧
    ¬DCEC.owes env.official .secretary (env.act .secretary (.countersign d)) false 0 :=
  ⟨fun _ _ _ h => ⟨rfl,h⟩,fun _ _ h => False.elim h.2.2,True.intro,
   fun h => Bool.noConfusion h.2,fun h => (by have abs := (h true rfl).1; cases abs)⟩

end IPFSLogic.USCode.SenateCredentials
