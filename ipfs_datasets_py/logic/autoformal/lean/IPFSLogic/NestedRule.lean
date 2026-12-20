import IPFSLogic.Propositional

/- A provision is universally closed over the putative officeholder and one
   candidate exercise. The supplied interpretation fixes their domains and
   the circumstances. A power is a fact about competence. Permission to
   perform the exercise is a modal claim. Their evaluation can disagree. -/
set_option autoImplicit false
namespace IPFSLogic.NestedRule
open TDFOL

inductive Body (A : Type) where
  | fact (a : A)
  | both (p q : Body A)
  | either (p q : Body A)
  | given (p q : Body A)
  | deny (p : Body A)
  | require (p : Body A)
  | allow (p : Body A)
  | prohibit (p : Body A)
  deriving DecidableEq, Repr

variable {A W : Type}

structure Interpretation (A W : Type) where
  person : Type
  exercise : Type
  active : Claim W
  relation : A → person → exercise → Claim W
  ideal : Access W

def Body.test (r : A → Claim W) (i : Access W) : Body A → Claim W
  | .fact a => r a
  | .both p q => fun w t => p.test r i w t ∧ q.test r i w t
  | .either p q => fun w t => p.test r i w t ∨ q.test r i w t
  | .given p q => fun w t => p.test r i w t → q.test r i w t
  | .deny p => fun w t => ¬ p.test r i w t
  | .require p => fun w t => ∀ u, i w t u → p.test r i u t
  | .allow p => fun w t => ∃ u, i w t u ∧ p.test r i u t
  | .prohibit p => fun w t => ∀ u, i w t u → ¬ p.test r i u t

def Interpretation.read (m : Interpretation A W) (p : Body A) : Claim W :=
  fun w t => ∀ j, t ≤ j → m.active w j → ∀ x y, p.test (fun a => m.relation a x y) m.ideal w j

def ofExpr (witness : A) : Propositional.Expr A → Body A
  | .atom a => .fact a
  | .bot => .deny (.given (.fact witness) (.fact witness))
  | .both p q => .both (ofExpr witness p) (ofExpr witness q)
  | .either p q => .either (ofExpr witness p) (ofExpr witness q)
  | .arrow p q => .given (ofExpr witness p) (ofExpr witness q)

inductive Symbol : List Kind → Kind → Type

inductive Predicate (A : Type) : List Kind → Type where
  | active : Predicate A []
  | relation (a : A) : Predicate A [.agent,.action]

def language (A : Type) : Signature := ⟨Symbol,Predicate A⟩

def Interpretation.domain (m : Interpretation A W) : Kind → Type
  | .agent => m.person
  | .action => m.exercise
  | .object | .event | .condition | .state | .proposition | .time => Unit

def Interpretation.rel (m : Interpretation A W) {args : List Kind} :
    Predicate A args → Values m.domain args → Claim W
  | .active, _ => m.active
  | .relation a, xs => m.relation a (xs _ .here) (xs _ (.there .here))

def Interpretation.model (m : Interpretation A W) : Model (language A) W :=
  ⟨m.domain,(fun f => nomatch f),m.rel,m.ideal⟩

abbrev Open (A : Type) := Formula (language A) [.action,.agent]

def args (A : Type) : Values (Term (language A) [.action,.agent]) [.agent,.action] :=
  extend (extend empty (.var .here)) (.var (.there .here))

def write : Body A → Open A
  | .fact a => .atom (args := [.agent,.action]) (Predicate.relation a) (args A)
  | .both p q => .binary .both (write p) (write q)
  | .either p q => .binary .either (write p) (write q)
  | .given p q => .binary .implies (write p) (write q)
  | .deny p => .unary .negate (write p)
  | .require p => .unary .obligatory (write p)
  | .allow p => .unary .permissible (write p)
  | .prohibit p => .unary .forbidden (write p)

def sentence (p : Body A) : Formula (language A) [] :=
  .unary .always (.binary .implies (.atom (args := []) Predicate.active empty)
    (.all .agent (.all .action (write p))))

theorem meaning (m : Interpretation A W) (p : Body A) (x : m.person) (y : m.exercise) (w : W) (t : Nat) :
    holds m.model (extend (k := .action) (extend (k := .agent) empty x) y) (write p) w t ↔
      p.test (fun a => m.relation a x y) m.ideal w t := by
  induction p generalizing w with
  | fact a => exact Iff.rfl
  | both p q hp hq => exact and_congr (hp w) (hq w)
  | either p q hp hq => exact or_congr (hp w) (hq w)
  | given p q hp hq => exact imp_congr (hp w) (hq w)
  | deny p hp => exact not_congr (hp w)
  | require p hp =>
    exact ⟨fun h u i => (hp u).mp (h u i),fun h u i => (hp u).mpr (h u i)⟩
  | allow p hp =>
    exact ⟨fun ⟨u,i,k⟩ => ⟨u,i,(hp u).mp k⟩,fun ⟨u,i,k⟩ => ⟨u,i,(hp u).mpr k⟩⟩
  | prohibit p hp =>
    exact ⟨fun h u i k => h u i ((hp u).mpr k),fun h u i k => h u i ((hp u).mp k)⟩

theorem preservation (m : Interpretation A W) (p : Body A) (w : W) (t : Nat) :
    holds m.model empty (sentence p) w t ↔ m.read p w t :=
  ⟨fun h j l a x y => (meaning m p x y w j).mp (h j l a x y),
   fun h j l a x y => (meaning m p x y w j).mpr (h j l a x y)⟩


theorem propositional (atom : A) (r : A → Claim W) (i : Access W)
    (w : W) (t : Nat) (p : Propositional.Expr A) :
    (ofExpr atom p).test r i w t ↔ Propositional.denotes (fun a => r a w t) p := by
  induction p with
  | atom => exact Iff.rfl
  | bot => exact ⟨fun k => k id,False.elim⟩
  | both _ _ hp hq => exact and_congr hp hq
  | either _ _ hp hq => exact or_congr hp hq
  | arrow _ _ hp hq => exact imp_congr hp hq

def two (f : Body A → Body A → Body A) : Option (Body A) → Option (Body A) → Option (Body A)
  | some p,some q => some (f p q)
  | none,_ | _,none => none

def asFact {args : List Kind} : Predicate A args → Option (Body A)
  | .relation a => some (.fact a)
  | .active => none

def readBinary (p q : Option (Body A)) : Binary → Option (Body A)
  | .both => two .both p q
  | .either => two .either p q
  | .implies => two .given p q
  | .iff | .xor | .until | .since | .weakUntil | .release => none

def readUnary (p : Option (Body A)) : Unary → Option (Body A)
  | .negate => Option.map .deny p
  | .obligatory => Option.map .require p
  | .permissible => Option.map .allow p
  | .forbidden => Option.map .prohibit p
  | .always | .eventually | .next => none

private def parseBody {Γ : List Kind} : Formula (language A) Γ → Option (Body A)
  | .atom p _ => asFact p
  | .binary op p q => readBinary (parseBody p) (parseBody q) op
  | .unary op p => readUnary (parseBody p) op
  | .equal .. | .all .. | .some .. => none

/-- The context has exactly one action and one agent. There are no
function symbols, and there is no descent through another binder. -/
def recover (p : Open A) := parseBody p

def universal {Γ : List Kind} (k : Kind) : Formula (language A) Γ →
    Option (Formula (language A) (k :: Γ))
  | .all j q => if eq : j = k then some (eq ▸ q) else none
  | .atom .. | .binary .. | .unary .. | .equal .. | .some .. => none

def isActive {args : List Kind} : Predicate A args → Bool
  | .active => true
  | .relation _ => false

def basis : Formula (language A) [] → Bool
  | .atom p _ => isActive p
  | .unary .. | .binary .. | .equal .. | .all .. | .some .. => false

def readGrant : Formula (language A) [] → Option (Body A)
  | .binary op l r =>
    if op = .implies ∧ basis l then universal .agent r >>= universal .action >>= recover else none
  | .atom .. | .unary .. | .equal .. | .all .. | .some .. => none

def unpack : Formula (language A) [] → Option (Body A)
  | .unary op p => if op = .always then readGrant p else none
  | .atom .. | .binary .. | .equal .. | .all .. | .some .. => none

theorem read_write (p : Body A) : recover (write p) = some p := by
  induction p with
  | fact a => rfl
  | both p q hp hq => exact congr (congrArg (two Body.both) hp) hq
  | either p q hp hq => exact congr (congrArg (two Body.either) hp) hq
  | given p q hp hq => exact congr (congrArg (two Body.given) hp) hq
  | deny p hp => exact congrArg (Option.map Body.deny) hp
  | require p hp => exact congrArg (Option.map Body.require) hp
  | allow p hp => exact congrArg (Option.map Body.allow) hp
  | prohibit p hp => exact congrArg (Option.map Body.prohibit) hp

theorem roundtrip (p : Body A) : unpack (sentence p) = some p := read_write p

theorem injection {p q : Body A} (e : sentence p = sentence q) : p = q :=
  Option.some.inj ((roundtrip p).symm.trans ((congrArg unpack e).trans (roundtrip q)))


/-- Soundness goes in the other direction too. Check even a formula
    supplied by an external producer, without assuming how it was made. -/
def Describes (r : A → Claim W) (i : Access W) (f : Claim W) : Option (Body A) → Prop
  | none => True
  | some p => ∀ w t, f w t ↔ p.test r i w t

theorem combine {r : A → Claim W} {i : Access W} {f g : Claim W} {p q : Option (Body A)}
    (op : Binary) (l : Describes r i f p) (h : Describes r i g q) :
    Describes r i (binary op f g) (readBinary p q op) := by
  cases p <;> cases q <;> cases op <;> try exact True.intro
  · exact fun w t => and_congr (l w t) (h w t)
  · exact fun w t => or_congr (l w t) (h w t)
  · exact fun w t => imp_congr (l w t) (h w t)

theorem modify {r : A → Claim W} {i : Access W} {f : Claim W} {p : Option (Body A)}
    (op : Unary) (l : Describes r i f p) :
    Describes r i (unary i op f) (readUnary p op) := by
  cases p <;> cases op <;> try exact True.intro
  · exact fun w t => not_congr (l w t)
  · exact fun _ t => ⟨fun h u a => (l u t).mp (h u a),fun h u a => (l u t).mpr (h u a)⟩
  · exact fun _ t => ⟨fun ⟨u,a,h⟩ => ⟨u,a,(l u t).mp h⟩,fun ⟨u,a,h⟩ => ⟨u,a,(l u t).mpr h⟩⟩
  · exact fun _ t =>
      ⟨fun h u a k => h u a ((l u t).mpr k),fun h u a k => h u a ((l u t).mp k)⟩

def Roles (m : Interpretation A W) {Γ : List Kind} (v : Values m.model.domain Γ)
    (x : m.person) (y : m.exercise) : Prop :=
  (∀ a : Term (language A) Γ .agent, value m.model v a = x) ∧
  (∀ b : Term (language A) Γ .action, value m.model v b = y)

theorem exactRoles (m : Interpretation A W) (x : m.person) (y : m.exercise) :
    Roles m (extend (k := .action) (extend (k := .agent) empty x) y) x y := by
  constructor
  · intro a
    cases a with
    | var r =>
      cases r with
      | there z => cases z with
        | here => rfl
        | there z => nomatch z
    | app f _ => nomatch f
  · intro a
    cases a with
    | var r =>
      cases r with
      | here => rfl
      | there z => cases z with
        | there z => nomatch z
    | app f _ => nomatch f

theorem describes {Γ : List Kind} (m : Interpretation A W)
    (x : m.person) (y : m.exercise) (v : Values m.model.domain Γ) (xy : Roles m v x y)
    (f : Formula (language A) Γ) :
    Describes (fun a => m.relation a x y) m.ideal (holds m.model v f) (parseBody f) := by
  induction f with
  | atom pred asgn =>
    cases pred with
    | active => exact True.intro
    | relation a =>
      change ∀ w t, m.relation a (value m.model v (asgn _ .here))
        (value m.model v (asgn _ (.there .here))) w t ↔ m.relation a x y w t
      rw [xy.1 _,xy.2 _]
      exact fun _ _ => Iff.rfl
  | binary op _ _ hl hr => exact combine op (hl v xy) (hr v xy)
  | unary op _ h => exact modify op (h v xy)
  | equal | all | some => exact True.intro

theorem acceptedBody (m : Interpretation A W) (x : m.person) (y : m.exercise)
    {p : Body A} {f : Open A} (ok : recover f = some p) :
    ∀ w t, holds m.model (extend (k := .action) (extend (k := .agent) empty x) y) f w t ↔
      p.test (fun a => m.relation a x y) m.ideal w t := by
  have h := describes m x y _ (exactRoles m x y) f
  unfold recover at ok
  rw [ok] at h
  exact h


theorem active_agrees (m : Interpretation A W) {f : Formula (language A) []} (h : basis f = true)
    (w : W) (j : Nat) : holds m.model empty f w j ↔ m.active w j := by
  cases f with
  | atom pred _ =>
    cases pred with
    | active => exact Iff.rfl
    | relation => cases h
  | unary | binary | all | some | equal => cases h

theorem envelope {Γ : List Kind} {k : Kind} {f : Formula (language A) Γ}
    {p : Formula (language A) (k :: Γ)} (h : universal k f = some p) : f = .all k p := by
  cases f with
  | all j q =>
    change (if eq : j = k then some (eq ▸ q) else none) = some p at h
    split at h
    · next e => cases e
                exact congrArg (Formula.all k) (Option.some.inj h)
    · cases h
  | atom | unary | binary | some | equal => cases h

theorem accepted (m : Interpretation A W) {f : Formula (language A) []} {p : Body A}
    (ok : unpack f = some p) (w : W) (t : Nat) :
    holds m.model empty f w t ↔ m.read p w t := by
  cases f with
  | unary op q =>
    change (if op = .always then readGrant q else none) = some p at ok
    split at ok
    · next h =>
      cases h
      cases q with
      | binary op u v =>
        change (if op = .implies ∧ basis u then universal .agent v >>= universal .action >>= recover else none) = some p at ok
        split at ok
        · next key =>
          obtain ⟨e,active⟩ := key
          cases e
          cases ha : universal .agent v with
          | none => rw [ha] at ok; cases ok
          | some body =>
            rw [ha] at ok
            change (universal .action body >>= recover) = some p at ok
            cases hb : universal .action body with
            | none => rw [hb] at ok; cases ok
            | some term =>
              rw [hb] at ok
              change recover term = some p at ok
              cases envelope ha
              cases envelope hb
              exact ⟨fun g j lt a x y =>
                (acceptedBody m x y ok w j).mp (g j lt ((active_agrees m active w j).mpr a) x y),
                fun g j lt a x y =>
                (acceptedBody m x y ok w j).mpr (g j lt ((active_agrees m active w j).mp a) x y)⟩
        · cases ok
      | atom | unary | all | some | equal => cases ok
    · cases ok
  | atom | binary | all | some | equal => cases ok


/-- Explicit one-world countermodels. The time and truth of every atom
are supplied. This does not decide validity across interpretations. -/
def run (r : A → Bool) : Body A → Bool
  | .fact a => r a
  | .both p q => run r p && run r q
  | .either p q => run r p || run r q
  | .given p q => !run r p || run r q
  | .deny p | .prohibit p => !run r p
  | .allow p | .require p => run r p

theorem negated (b : Bool) : (!b) = true ↔ ¬ b = true := by
  cases b
  · exact ⟨fun _ e => Bool.noConfusion e,fun _ => rfl⟩
  · exact ⟨fun h => Bool.noConfusion h,fun n => (n rfl).elim⟩

theorem reflect (v : A → Bool) (r : A → Claim Unit) (i : Access Unit) (t : Nat)
    (loop : i () t ()) (ok : ∀ a, v a = true ↔ r a () t) (p : Body A) :
    run v p = true ↔ p.test r i () t := by
  induction p with
  | fact a => exact ok a
  | both _ _ l h => exact (Propositional.truth_and _ _).trans (and_congr l h)
  | either _ _ l h => exact (Propositional.truth_or _ _).trans (or_congr l h)
  | given _ _ l h => exact (Propositional.implication _ _).trans (imp_congr l h)
  | deny _ l => exact (negated _).trans (not_congr l)
  | require _ l => exact l.trans ⟨fun h _ _ => h,fun h => h () loop⟩
  | allow _ l => exact l.trans ⟨fun h => ⟨(),loop,h⟩,fun ⟨_,_,h⟩ => h⟩
  | prohibit _ l => exact ((negated _).trans (not_congr l)).trans ⟨fun h _ _ => h,fun h => h () loop⟩

end IPFSLogic.NestedRule
