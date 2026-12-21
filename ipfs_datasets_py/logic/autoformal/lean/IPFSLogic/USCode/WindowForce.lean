import IPFSLogic.EventWindow
import IPFSLogic.TemporalNorm
import IPFSLogic.USCode.ClauseEvents

/- "A duty now to meet a deadline" and "some time when a duty holds"
   differ even on serial frames. Each placement remains an alternative.
   The temporal scope of a statutory heading does not decide this choice. -/
set_option autoImplicit false
namespace IPFSLogic.USCode.WindowForce
open TimeBand TDFOL Modality DCEC
variable {W : Type} {L : Signature} {Γ : List Kind} {X Y : Type}

inductive Placement where
  | performance | assessment
  deriving Repr, DecidableEq

structure Operators (X : Type) where
  deny : X → X
  duty : X → X
  allow : X → X
  bar : X → X
  during : X → Band → X

def impose (x : Operators X) (p : X) : Sense → X
  | .obligation => x.duty p
  | .permission => x.allow p
  | .prohibition => x.bar p
  | .requiredOmission => x.duty (x.deny p)
  | .permitOmission => x.allow (x.deny p)
  | .noPermission => x.deny (x.allow p)
  | .noDuty => x.deny (x.duty p)

def applyAt (x : Operators X) (p : X) (f : Sense) (b : Band) : Placement → X
  | .performance => impose x (x.during p b) f
  | .assessment => x.during (impose x p f) b

def sentences : Operators (Formula L Γ) :=
  ⟨.unary .negate,.unary .obligatory,.unary .permissible,.unary .forbidden,TimeBand.encode⟩

def events (a : Term L Γ .agent) : Operators (Expression L Γ) :=
  ⟨.unary .negate,.norm .obligation a,.norm .permission a,.norm .forbidden a,EventWindow.restrict⟩

def semantics (r : Access W) : Operators (Claim W) :=
  ⟨neg,box r,diamond r,fun p => box r (neg p),happens⟩

structure Connection (x : Operators X) (y : Operators Y) (R : X → Y → Prop) : Prop where
  deny : ∀ {p q}, R p q → R (x.deny p) (y.deny q)
  duty : ∀ {p q}, R p q → R (x.duty p) (y.duty q)
  allow : ∀ {p q}, R p q → R (x.allow p) (y.allow q)
  bar : ∀ {p q}, R p q → R (x.bar p) (y.bar q)
  during : ∀ {p q}, R p q → ∀ b, R (x.during p b) (y.during q b)

variable {x : Operators X} {y : Operators Y} {R : X → Y → Prop}

theorem imposed (c : Connection x y R) {p : X} {q : Y} (h : R p q) (f : Sense) :
    R (impose x p f) (impose y q f) := by
  cases f with
  | obligation => exact c.duty h
  | permission => exact c.allow h
  | prohibition => exact c.bar h
  | requiredOmission => exact c.duty (c.deny h)
  | permitOmission => exact c.allow (c.deny h)
  | noPermission => exact c.deny (c.allow h)
  | noDuty => exact c.deny (c.duty h)

theorem connected (c : Connection x y R) {p : X} {q : Y} (h : R p q)
    (f : Sense) (b : Band) (mode : Placement) :
    R (applyAt x p f b mode) (applyAt y q f b mode) := by
  cases mode with
  | performance => exact imposed c (c.during h b) f
  | assessment => exact c.during (imposed c h f) b

theorem compose {p q r : Claim W} (h : Agree p q) (g : Agree q r) : Agree p r :=
  fun w t => (h w t).trans (g w t)

theorem two_way {r s : Access W} (transfer : ∀ w t v, r w t v ↔ s w t v) :
    Connection (semantics r) (semantics s) Agree := by
  have both : ∀ {p q : Claim W}, Agree p q → Agree (box r p) (box s q) :=
    fun {_ _} h w t =>
      ⟨fun a v e => (h v t).mp (a v ((transfer w t v).mpr e)),
       fun a v e => (h v t).mpr (a v ((transfer w t v).mp e))⟩
  refine ⟨fun h => Agree.negative h,fun h => both h,?_,fun h => both (Agree.negative h),
          fun h b => EventWindow.congruent h b⟩
  intro p q h w t
  constructor
  · rintro ⟨v,e,a⟩
    exact ⟨v,(transfer w t v).mp e,(h v t).mp a⟩
  · rintro ⟨v,e,a⟩
    exact ⟨v,(transfer w t v).mpr e,(h v t).mpr a⟩

theorem formal (m : Model L W) (v : Values m.domain Γ) :
    Connection sentences (semantics m.ideal) (fun p q => Agree (holds m v p) q) :=
  ⟨fun h => Agree.negative h,
   fun h => Agree.boxes m.ideal h,
   fun h => Agree.liftUnary m.ideal .permissible h,
   fun h => Agree.boxes m.ideal (Agree.negative h),
   fun {p _} h b => compose (fun w t => TimeBand.faithful m v p w b t)
     (EventWindow.congruent h b)⟩

theorem event_form (m : Scenario L W) (v : Values m.base.domain Γ) (a : Term L Γ .agent) :
    Connection (events a) (semantics (m.minds.ideal (value m.base v a)))
      (fun p q => Agree (denotes m v p) q) :=
  ⟨fun h => Agree.negative h,
   fun h => Agree.boxes (m.minds.ideal (value m.base v a)) h,
   fun h => Agree.liftUnary (m.minds.ideal (value m.base v a)) .permissible h,
   fun h => Agree.boxes (m.minds.ideal (value m.base v a)) (Agree.negative h),
   fun {p _} h b => compose (EventWindow.interpretation m v p b) (EventWindow.congruent h b)⟩

theorem preserved (m : Model L W) (v : Values m.domain Γ) (p : Formula L Γ)
    (f : Sense) (b : Band) (mode : Placement) :
    Agree (holds m v (applyAt sentences p f b mode))
      (applyAt (semantics m.ideal) (holds m v p) f b mode) :=
  connected (formal m v) (fun _ _ => Iff.rfl) f b mode

theorem expressed (m : Scenario L W) (v : Values m.base.domain Γ) (a : Term L Γ .agent)
    (p : Expression L Γ) (f : Sense) (b : Band) (mode : Placement) :
    Agree (denotes m v (applyAt (events a) p f b mode))
      (applyAt (semantics (m.minds.ideal (value m.base v a))) (denotes m v p) f b mode) :=
  connected (event_form m v a) (fun _ _ => Iff.rfl) f b mode

theorem no_conduct (a : Term L Γ .agent) (p : Expression L Γ) (f : Sense) (b : Band)
    (mode : Placement) : CEC.factual (applyAt (events a) p f b mode) = false := by
  cases mode with
  | performance => cases f <;> rfl
  | assessment =>
    exact (EventWindow.factual (impose (events a) p f) b).trans (by cases f <;> rfl)

theorem current_force (i : ClauseSites.Candidate) (f : Sense) :
    impose sentences (ClauseScope.atOne (.act i)) f = ClauseRules.effectForm i f := by
  cases f <;> rfl

theorem current_event (a : Term L Γ .agent) (e : Term L Γ .event) (f : Sense) :
    impose (events a) (.happens e) f = ChainFragments.eventRule a e f := by
  cases f <;> rfl

end IPFSLogic.USCode.WindowForce
