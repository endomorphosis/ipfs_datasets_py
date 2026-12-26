import IPFSLogic.DCEC
import IPFSLogic.PropositionalCalculus

/- Deep and shallow DCEC in one host. `Expr` is the deep syntax for the
   discrete event calculus with cognitive and deontic operators. Its shallow
   embedding `denotes` reuses the existing `Mind` and `History` semantics
   over claims. `Derives` is a derivability calculus proved sound for every
   mind, history valuation and `Evolution` law. Frame-dependent principles
   such as knowledge factivity are not calculus rules, since they fail in
   non-reflexive minds. No completeness claim is made.

   Completeness boundary (explicit axiom exception): semantic validity
   in every shallow mind, history, valuation and evolution law must not
   be treated as derivability in this judgment. A converse direction
   would need canonical-model machinery comparable to the
   TDFOL case, including the classical or extensionality-dependent
   steps outside this release's axiom-free claim, or a new constructive
   substitute. The completed Boolean-layer converse lives in
   `DerivesB`; it does not supply that canonical-model step. -/
set_option autoImplicit false
namespace IPFSLogic.DCEC.Calculus

variable {W Agent Event Fluent Atom : Type}

inductive Expr (Agent Event Fluent Atom : Type) where
  | atom (a : Atom)
  | happens (e : Event)
  | holds (f : Fluent)
  | initiates (e : Event) (f : Fluent)
  | terminates (e : Event) (f : Fluent)
  | neg (p : Expr Agent Event Fluent Atom)
  | both (p q : Expr Agent Event Fluent Atom)
  | either (p q : Expr Agent Event Fluent Atom)
  | implies (p q : Expr Agent Event Fluent Atom)
  | next (p : Expr Agent Event Fluent Atom)
  | cog (kind : Cognitive) (agent : Agent) (p : Expr Agent Event Fluent Atom)
  | owes (agent : Agent) (p : Expr Agent Event Fluent Atom)
  | may (agent : Agent) (p : Expr Agent Event Fluent Atom)
  deriving DecidableEq

def denotes (m : Mind W Agent) (history : History W Event Fluent)
    (base : Atom → Claim W) : Expr Agent Event Fluent Atom → Claim W
  | .atom a => base a
  | .happens e => history.happens e
  | .holds f => history.holdsAt f
  | .initiates e f => history.initiates e f
  | .terminates e f => history.terminates e f
  | .neg p => neg (denotes m history base p)
  | .both p q => conj (denotes m history base p) (denotes m history base q)
  | .either p q => disj (denotes m history base p) (denotes m history base q)
  | .implies p q => impl (denotes m history base p) (denotes m history base q)
  | .next p => nextAt (denotes m history base p)
  | .cog kind a p => attitude m kind a (denotes m history base p)
  | .owes a p => owes m a (denotes m history base p)
  | .may a p => may m a (denotes m history base p)

inductive Derives : List (Expr Agent Event Fluent Atom) →
    Expr Agent Event Fluent Atom → Prop where
  | hyp {Γ p} (e : p ∈ Γ) : Derives Γ p
  | weak {Γ p q} (d : Derives Γ p) : Derives (q :: Γ) p
  | andIntro {Γ p q} (a : Derives Γ p) (b : Derives Γ q) :
      Derives Γ (.both p q)
  | andLeft {Γ p q} (d : Derives Γ (.both p q)) : Derives Γ p
  | andRight {Γ p q} (d : Derives Γ (.both p q)) : Derives Γ q
  | orIntroL {Γ p q} (d : Derives Γ p) : Derives Γ (.either p q)
  | orIntroR {Γ p q} (d : Derives Γ q) : Derives Γ (.either p q)
  | impIntro {Γ p q} (d : Derives (p :: Γ) q) : Derives Γ (.implies p q)
  | impElim {Γ p q} (a : Derives Γ (.implies p q)) (b : Derives Γ p) :
      Derives Γ q
  | notIntro {Γ p r} (a : Derives (p :: Γ) r) (b : Derives (p :: Γ) (.neg r)) :
      Derives Γ (.neg p)
  | notElim {Γ p q} (a : Derives Γ p) (b : Derives Γ (.neg p)) : Derives Γ q
  | nextMono {Γ p q} (step : Derives [] (.implies p q))
      (d : Derives Γ (.next p)) : Derives Γ (.next q)
  | cogDetach {Γ k a p q} (f : Derives Γ (.cog k a (.implies p q)))
      (d : Derives Γ (.cog k a p)) : Derives Γ (.cog k a q)
  | cogMono {Γ k a p q} (step : Derives [] (.implies p q))
      (d : Derives Γ (.cog k a p)) : Derives Γ (.cog k a q)
  | initEffect {Γ e f} (d : Derives Γ (.both (.happens e) (.initiates e f))) :
      Derives Γ (.next (.holds f))
  | termEffect {Γ e f} (d : Derives Γ (.both (.happens e) (.terminates e f))) :
      Derives Γ (.next (.neg (.holds f)))
  | knowsEffect {Γ a e f}
      (d : Derives Γ (.cog .knowledge a (.both (.happens e) (.initiates e f)))) :
      Derives Γ (.cog .knowledge a (.next (.holds f)))
  | owesMono {Γ a p q} (step : Derives [] (.implies p q))
      (d : Derives Γ (.owes a p)) : Derives Γ (.owes a q)
  | mayMono {Γ a p q} (step : Derives [] (.implies p q))
      (d : Derives Γ (.may a p)) : Derives Γ (.may a q)

/-- Soundness: deep derivations are valid claims in the shallow
    mind/history semantics under any `Evolution` law. -/
theorem sound {Γ : List (Expr Agent Event Fluent Atom)}
    {p : Expr Agent Event Fluent Atom} (d : Derives Γ p)
    (m : Mind W Agent) (history : History W Event Fluent)
    (law : Evolution history) (base : Atom → Claim W) :
    ∀ w t, (∀ h, h ∈ Γ → denotes m history base h w t) →
      denotes m history base p w t := by
  induction d with
  | hyp e => intro w t hs; exact hs _ e
  | weak _ ih =>
    intro w t hs; exact ih w t (fun h e => hs h (.tail _ e))
  | andIntro _ _ iha ihb =>
    intro w t hs; exact ⟨iha w t hs, ihb w t hs⟩
  | andLeft _ ih => intro w t hs; exact (ih w t hs).1
  | andRight _ ih => intro w t hs; exact (ih w t hs).2
  | orIntroL _ ih => intro w t hs; exact Or.inl (ih w t hs)
  | orIntroR _ ih => intro w t hs; exact Or.inr (ih w t hs)
  | impIntro _ ih =>
    intro w t hs hp
    exact ih w t (fun h e => by
      cases e with
      | head => exact hp
      | tail _ e2 => exact hs _ e2)
  | impElim _ _ iha ihb =>
    intro w t hs; exact iha w t hs (ihb w t hs)
  | notIntro _ _ iha ihb =>
    intro w t hs hp
    refine ihb w t (fun h e => ?_) (iha w t (fun h e => ?_)) <;>
      cases e with
      | head => exact hp
      | tail _ e2 => exact hs _ e2
  | notElim _ _ iha ihb =>
    intro w t hs; exact (ihb w t hs (iha w t hs)).elim
  | nextMono _ _ ihs ihd =>
    intro w t hs
    exact ihs w (t+1) (fun _ e => nomatch e) (ihd w t hs)
  | cogDetach _ _ ihf ihd =>
    intro w t hs
    exact cognitive_detachment m _ _ _ _ w t ⟨ihf w t hs, ihd w t hs⟩
  | cogMono _ _ ihs ihd =>
    intro w t hs u hu
    exact ihs u t (fun _ e => nomatch e) (ihd w t hs u hu)
  | initEffect _ ih =>
    intro w t hs; exact after_initiation law _ _ w t (ih w t hs)
  | termEffect _ ih =>
    intro w t hs; exact after_termination law _ _ w t (ih w t hs)
  | knowsEffect _ ih =>
    intro w t hs; exact remembers_effect m _ law _ _ w t (ih w t hs)
  | owesMono _ _ ihstep ihd =>
    intro w t hs u hu
    exact ihstep u t (fun _ e => nomatch e) (ihd w t hs u hu)
  | mayMono _ _ ihstep ihd =>
    intro w t hs
    obtain ⟨u, hu, hp⟩ := ihd w t hs
    exact ⟨u, hu, ihstep u t (fun _ e => nomatch e) hp⟩

theorem example_init {e : Event} {f : Fluent} :
    Derives ([.both (.happens e) (.initiates e f)] :
      List (Expr Agent Event Fluent Atom)) (Expr.next (.holds f)) :=
  Derives.initEffect (Derives.hyp (.head _))

theorem example_knows {a : Agent} {e : Event} {f : Fluent} :
    Derives ([.cog .knowledge a (.both (.happens e) (.initiates e f))] :
      List (Expr Agent Event Fluent Atom))
      (.cog .knowledge a (.next (.holds f))) :=
  Derives.knowsEffect (Derives.hyp (.head _))

theorem example_reflexive {p : Expr Agent Event Fluent Atom} :
    Derives ([] : List (Expr Agent Event Fluent Atom)) (.implies p p) :=
  Derives.impIntro (Derives.hyp (.head _))

/-- Propositional view: connectives keep their structure, every other
    expression is an opaque leaf. -/
def toProp : Expr Agent Event Fluent Atom →
    Propositional.Expr (Expr Agent Event Fluent Atom)
  | .atom a => .atom (.atom a)
  | .happens e => .atom (.happens e)
  | .holds f => .atom (.holds f)
  | .initiates e f => .atom (.initiates e f)
  | .terminates e f => .atom (.terminates e f)
  | .neg p => .arrow (toProp p) .bot
  | .both p q => .both (toProp p) (toProp q)
  | .either p q => .either (toProp p) (toProp q)
  | .implies p q => .arrow (toProp p) (toProp q)
  | .next p => .atom (.next p)
  | .cog kind a p => .atom (.cog kind a p)
  | .owes a p => .atom (.owes a p)
  | .may a p => .atom (.may a p)

theorem toProp_denotes (m : Mind W Agent) (history : History W Event Fluent)
    (base : Atom → Claim W) (p : Expr Agent Event Fluent Atom)
    (w : W) (t : Nat) :
    Propositional.denotes (fun leaf => denotes m history base leaf w t)
      (toProp p) ↔ denotes m history base p w t := by
  induction p with
  | atom _ => exact Iff.rfl
  | happens _ => exact Iff.rfl
  | holds _ => exact Iff.rfl
  | initiates _ _ => exact Iff.rfl
  | terminates _ _ => exact Iff.rfl
  | neg _ ih =>
    exact ⟨fun h hp => h (ih.mpr hp), fun hn hd => hn (ih.mp hd)⟩
  | both _ _ ihp ihq => exact and_congr ihp ihq
  | either _ _ ihp ihq => exact or_congr ihp ihq
  | implies _ _ ihp ihq =>
    exact ⟨fun h hp => ihq.mp (h (ihp.mpr hp)),
      fun h hd => ihq.mpr (h (ihp.mp hd))⟩
  | next _ _ => exact Iff.rfl
  | cog _ _ _ _ => exact Iff.rfl
  | owes _ _ _ => exact Iff.rfl
  | may _ _ _ => exact Iff.rfl

/-- Boolean evaluation of the propositional view, over leaf expressions. -/
def evalB (s : Expr Agent Event Fluent Atom → Bool)
    (p : Expr Agent Event Fluent Atom) : Bool :=
  Propositional.run s (toProp p)

/-- Derivability of the propositional view in the complete Boolean
    calculus: the classical propositional layer of `Derives`. -/
def DerivesB (Γ : List (Expr Agent Event Fluent Atom))
    (p : Expr Agent Event Fluent Atom) : Prop :=
  Propositional.Derives (Γ.map toProp) (toProp p)

theorem soundB {Γ : List (Expr Agent Event Fluent Atom)}
    {p : Expr Agent Event Fluent Atom} (d : DerivesB Γ p)
    (s : Expr Agent Event Fluent Atom → Bool)
    (hs : ∀ h, h ∈ Γ → evalB s h = true) : evalB s p = true :=
  Propositional.sound_run s d (fun h e => by
    obtain ⟨q, hq, rfl⟩ := Propositional.mem_map_of e
    exact hs q hq)

/-- Fragment completeness: derivability of the propositional view
    coincides with validity in every Boolean leaf valuation. -/
theorem derivesB_iff_validB [DecidableEq Agent] [DecidableEq Event]
    [DecidableEq Fluent] [DecidableEq Atom]
    {p : Expr Agent Event Fluent Atom} :
    DerivesB [] p ↔ ∀ s, evalB s p = true :=
  Propositional.derives_iff_valid

end IPFSLogic.DCEC.Calculus
