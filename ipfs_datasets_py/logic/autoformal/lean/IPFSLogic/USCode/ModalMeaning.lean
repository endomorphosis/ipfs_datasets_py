import IPFSLogic.USCode.Modal
import IPFSLogic.Instantiation
import IPFSLogic.USCode.Modality
import IPFSLogic.USCode.StatusMeaning

/- Alternative normative readings, selected explicitly. None is asserted.
   The subject slot is interpreted as a rigid referent or as the extension
   of a noun phrase at the point of evaluation. The modal concerns its
   whole complement, including any unreduced internal qualifications.
   Descriptive, evidential, future and other uses remain unresolved. -/
set_option autoImplicit false
namespace IPFSLogic.USCode.Modal
open TDFOL Surface
open Status (Reading language applyOne model)

open Modality (Sense Cue Mode)

def Binding.quantifies : Binding → Bool
  | .named => false
  | .each _ | .every _ | .anyOf _ | .no _ => true

def Binding.negative : Binding → Bool
  | .no _ => true
  | .named | .each _ | .every _ | .anyOf _ => false

def Packet.cue (r : Packet) : Cue :=
  match r.op with
  | .may => if r.negative then .mayNot else .may
  | .shall => if r.negative then .shallNot else .shall
  | .must => if r.negative then .mustNot else .must

/-- The extracted bearer is a proposal. Normalize only the selected "no"
    quantifier for the narrow negative-subject profile. Text is kept verbatim
    by the independent inverse. A failed header check yields no alternatives. -/
def Packet.mode (r : Packet) : Mode :=
  if r.binder.negative then Modality.resolve (w "No " ++ r.actor) r.cue
  else r.cue.mode false

def hypotheses (r : Packet) : List Sense := r.mode.readings

/-- Unambiguous only within this declared set of normative readings. -/
def singleton (r : Packet) : Option Sense := single (hypotheses r)

theorem mayNotAlternatives (r : Packet) (hb : r.binder.negative = false)
    (ho : r.op = .may) (hn : r.negative = true) :
    hypotheses r = [.prohibition, .noPermission, .permitOmission] ∧ singleton r = none := by
  unfold singleton hypotheses Packet.mode Packet.cue
  rw [hb, ho, hn]
  exact ⟨rfl,rfl⟩

theorem noSubjectAlternatives (r : Packet) (hb : r.binder.negative = true)
    (ho : r.op = .shall) (hn : r.negative = false)
    (hs : Modality.negativeHeader (w "No " ++ r.actor) = some true) :
    hypotheses r = [.prohibition, .requiredOmission, .noDuty] ∧ singleton r = none := by
  unfold singleton hypotheses Packet.mode Packet.cue Modality.resolve
  rw [hb, ho, hn, hs]
  exact ⟨rfl,rfl⟩

variable {W : Type} {Γ : List Kind}

def form (x : Term language Γ .object) (s : Text) : Sense → Formula language Γ
  | .obligation => Status.Force.must.form x s
  | .permission => Status.Force.may.form x s
  | .prohibition => Status.Force.banned.form x s
  | .requiredOmission => .unary .obligatory (.unary .negate (applyOne (.acts s) x))
  | .noDuty => .unary .negate (Status.Force.must.form x s)
  | .noPermission => .unary .negate (Status.Force.may.form x s)
  | .permitOmission => .unary .permissible (.unary .negate (applyOne (.acts s) x))

def effect (e : Reading W) (x : e.domain .object) (s : Text) : Sense → Claim W
  | .obligation => box e.ideal (e.acts s x)
  | .permission => diamond e.ideal (e.acts s x)
  | .prohibition => box e.ideal (neg (e.acts s x))
  | .requiredOmission => box e.ideal (neg (e.acts s x))
  | .noDuty => neg (box e.ideal (e.acts s x))
  | .noPermission => neg (diamond e.ideal (e.acts s x))
  | .permitOmission => diamond e.ideal (neg (e.acts s x))

def subjectTerm (r : Packet) : Term language [] .object :=
  .app (args := []) (Status.Name.referent r.actor) empty

def context (r : Packet) : Text := r.preceding ++ r.condition

/-- Punctuation marking an intervening qualification remains part of
    the interpretation key. No scope is moved across the modal. -/
def Packet.actionPhrase (r : Packet) : Text :=
  if r.interrupted then w ", " ++ r.payload else r.payload

def core (r : Packet) (k : Sense) : Sentence language :=
  if r.binder.quantifies then
    let x : Term language [.object] .object := .var .here
    .all .object (.binary .implies (applyOne (.inClass r.actor) x) (form x r.actionPhrase k))
  else form (subjectTerm r) r.actionPhrase k

def statement (r : Packet) (k : Sense) : Sentence language :=
  .binary .implies (.atom (args := []) (Status.Atom.applicable (context r)) empty) (core r k)

def content (e : Reading W) (r : Packet) (k : Sense) : Claim W :=
  if r.binder.quantifies then
    allOf (fun x => impl (e.inClass r.actor x) (effect e x r.actionPhrase k))
  else effect e (e.referent r.actor) r.actionPhrase k

def meaning (e : Reading W) (r : Packet) (k : Sense) : Claim W :=
  impl (e.applicable (context r)) (content e r k)

theorem effect_exact (e : Reading W) (v : Values e.domain Γ)
    (x : Term language Γ .object) (s : Text) (k : Sense) :
    holds (model e) v (form x s k) = effect e (value (model e) v x) s k := by
  cases k <;> rfl

theorem toSorted (e : Reading W) (r : Packet) (k : Sense) :
    holds (model e) empty (statement r k) = meaning e r k := by
  apply congrArg (impl (e.applicable (context r)))
  unfold content core
  cases r.binder.quantifies with
  | true => cases k <;> rfl
  | false => exact effect_exact e empty (subjectTerm r) r.actionPhrase k

structure Proposal where
  packet : Packet
  sense : Sense
  supported : sense ∈ hypotheses packet

def Proposal.formula (p : Proposal) := statement p.packet p.sense

theorem conditionalInterpretation (p : Proposal) (e : Reading W) {s : Text}
    (hs : forward s = some p.packet) :
    inverse (encode p.packet) = some s ∧ p.sense ∈ hypotheses p.packet ∧
      holds (model e) empty p.formula = meaning e p.packet p.sense :=
  ⟨(fromText hs).2.2, p.supported, toSorted e _ _⟩

/-- Resolving the textual subject is a premise, including for universals. -/
def Addresses (e : Reading W) (r : Packet) (x : e.domain .object) (w : W) (t : Nat) : Prop :=
  if r.binder.quantifies then e.inClass r.actor x w t else e.referent r.actor = x

theorem applyAt (e : Reading W) (r : Packet) (k : Sense) (x : e.domain .object)
    {w : W} {t : Nat}
    (truth : holds (model e) empty (statement r k) w t)
    (active : e.applicable (context r) w t) (addressed : Addresses e r x w t) :
    effect e x r.actionPhrase k w t := by
  rw [toSorted] at truth
  have h : content e r k w t := truth active
  unfold content at h
  unfold Addresses at addressed
  cases hb : r.binder.quantifies with
  | true =>
    rw [hb] at h addressed
    exact h x addressed
  | false =>
    rw [hb] at h addressed
    have sel : e.referent r.actor = x := addressed
    rw [← sel]
    exact h

/-- Distinct syntax and source labels, with the same ideal-world semantics here. -/
theorem required_omission (e : Reading W) (x : e.domain .object) (s : Text) :
    effect e x s .requiredOmission = effect e x s .prohibition := rfl

theorem prohibition_iff_no_permission (e : Reading W) (x : e.domain .object)
    (s : Text) (w : W) (t : Nat) :
    effect e x s .prohibition w t ↔ effect e x s .noPermission w t :=
  ⟨fun f ⟨y,h,p⟩ => f y h p, fun h y hy p => h ⟨y,hy,p⟩⟩

theorem omission_excludes_obligation (e : Reading W) (x : e.domain .object) (s : Text) :
    Entails (effect e x s .permitOmission) (effect e x s .noDuty) :=
  fun _ _ ⟨y,hy,n⟩ h => n (h y hy)

theorem cannotInferBan :
    ∃ (a : Access Bool) (p : Claim Bool),
      Serial a ∧ diamond a p false 0 ∧ diamond a (neg p) false 0 ∧
      ¬ box a p false 0 ∧ ¬ box a (neg p) false 0 :=
  ⟨fun _ _ _ => True, fun w _ => w = true, fun _ _ => ⟨true,trivial⟩,
    ⟨true,trivial,rfl⟩, ⟨false,trivial,fun h => Bool.noConfusion h⟩,
    fun h => Bool.noConfusion (h false trivial), fun h => h true trivial rfl⟩

/-- A restriction may hold vacuously when the applicable class is empty. -/
theorem emptyClass {e : Reading W} {r : Packet} (k : Sense)
    (b : r.binder.quantifies = true) {w : W} {t : Nat}
    (none : ∀ x, ¬ e.inClass r.actor x w t) :
    holds (model e) empty (statement r k) w t := by
  rw [toSorted]
  intro _
  unfold content
  rw [b]
  exact fun x h => False.elim (none x h)

/-- For this concrete legal language, every symbol is a rigid name
    and every predicate looks up at most one object. -/
theorem extensional_model (e : Reading W) : TDFOL.Extensional (model e) where
  symbol := by
    intro args k f xs ys _
    cases f
    rfl
  atom := by
    intro args p xs ys h w t
    cases p with
    | applicable | fiscalWording => exact Iff.rfl
    | inClass s =>
      change e.inClass s (xs _ .here) w t ↔ e.inClass s (ys _ .here) w t
      rw [h]
    | statusOf att s =>
      change e.statusOf att s (xs _ .here) w t ↔ e.statusOf att s (ys _ .here) w t
      rw [h]
    | acts s =>
      change e.acts s (xs _ .here) w t ↔ e.acts s (ys _ .here) w t
      rw [h]

def conditionalBody (p : Proposal) : Formula language [.object] :=
  let x : Term language [.object] .object := .var .here
  .binary .implies (applyOne (.inClass p.packet.actor) x)
    (form x p.packet.actionPhrase p.sense)

def named (key : Text) : Term language [] .object :=
  .app (args := []) (Status.Name.referent key) empty

/-- A syntactic consequence of a quantified proposal. Both the
    applicability and the actor-class check stay inside the result. -/
def forName (p : Proposal) (key : Text) : Sentence language :=
  .binary .implies (.atom (args := []) (Status.Atom.applicable (context p.packet)) empty)
    (TDFOL.replaceAll (TDFOL.plug (named key)) (conditionalBody p))

theorem consequence (p : Proposal) (key : Text) (e : Reading W)
    (distributed : p.packet.binder.quantifies = true) :
    Entails (holds (model e) empty p.formula) (holds (model e) empty (forName p key)) := by
  intro w t h active
  have hcore : holds (model e) empty (core p.packet p.sense) w t := h active
  unfold core at hcore
  rw [distributed] at hcore
  exact specialize_all (extensional_model e) empty (conditionalBody p) (named key) w t hcore

theorem forName_exact (p : Proposal) (key : Text) (e : Reading W) (w : W) (t : Nat) :
    holds (model e) empty (forName p key) w t ↔
    (e.applicable (context p.packet) w t →
     e.inClass p.packet.actor (e.referent key) w t →
     effect e (e.referent key) p.packet.actionPhrase p.sense w t) := by
  have h := TDFOL.substitution (extensional_model e)
    (plug_matches (m := model e) (named key) empty) (conditionalBody p) w t
  constructor
  · intro f active member
    have g := (h.mp (f active)) member
    exact (effect_exact e (extend empty (e.referent key)) (.var .here)
      p.packet.actionPhrase p.sense) ▸ g
  · intro f active
    apply h.mpr
    intro member
    exact Eq.mpr (congrArg (fun c : Claim W => c w t)
      (effect_exact e (extend empty (e.referent key)) (.var .here)
        p.packet.actionPhrase p.sense)) (f active member)

theorem forName_in_dcec (p : Proposal) (key : Text) (e : Reading W)
    (distributed : p.packet.binder.quantifies = true) :
    Entails (DCEC.denotes (extensionForProof (model e)) empty (DCEC.embed p.formula))
      (DCEC.denotes (extensionForProof (model e)) empty (DCEC.embed (forName p key))) :=
  fun w t h => (DCEC.semantics _ _ _ w t).mpr
    (consequence p key e distributed w t ((DCEC.semantics _ _ _ w t).mp h))

end IPFSLogic.USCode.Modal
