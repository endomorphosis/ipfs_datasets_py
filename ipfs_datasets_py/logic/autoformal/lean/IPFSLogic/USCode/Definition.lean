import IPFSLogic.DescriptionTDFOL

/- Typed fragment emitted by the USLM definition decoder. Resolving a
   label to a class is a separate, contextual input. The translated
   formula itself retains argument order, connectives and direction. -/
set_option autoImplicit false
namespace IPFSLogic.USCode.Definition
open Description TDFOL

inductive Phrase (A : Type) where
  | literal (a : A)
  | bothOf (a b : A)
  | eitherOf (a b : A)
  deriving DecidableEq, Repr

inductive Rule (A : Type) where
  | equivalent (head : A) (body : Phrase A)
  | includesClass (head : A) (body : Phrase A)
  | excludesClass (head : A) (body : Phrase A)
  deriving DecidableEq, Repr

variable {A B D W : Type}

def Phrase.map (f : A → B) : Phrase A → Phrase B
  | .literal a => .literal (f a)
  | .bothOf a b => .bothOf (f a) (f b)
  | .eitherOf a b => .eitherOf (f a) (f b)

def Rule.map (f : A → B) : Rule A → Rule B
  | .equivalent h p => .equivalent (f h) (p.map f)
  | .includesClass h p => .includesClass (f h) (p.map f)
  | .excludesClass h p => .excludesClass (f h) (p.map f)

def Phrase.denotes (mem : A → D → Prop) (x : D) : Phrase A → Prop
  | .literal a => mem a x
  | .bothOf a b => mem a x ∧ mem b x
  | .eitherOf a b => mem a x ∨ mem b x

def Rule.denotes (mem : A → D → Prop) : Rule A → Prop
  | .equivalent h p => ∀ x, mem h x ↔ p.denotes mem x
  | .includesClass h p => ∀ x, p.denotes mem x → mem h x
  | .excludesClass h p => ∀ x, p.denotes mem x → ¬mem h x

abbrev L (A : Type) := language A Empty
abbrev Body (A : Type) := Formula (L A) [.object]

def Phrase.concept : Phrase A → Concept A Empty
  | .literal a => .name a
  | .bothOf a b => .and (.name a) (.name b)
  | .eitherOf a b => .or (.name a) (.name b)

def lower : Rule A → Sentence (L A)
  | .equivalent h p => definition (.name h) p.concept
  | .includesClass h p => inclusion p.concept (.name h)
  | .excludesClass h p => exclusion (.name h) p.concept

/-- The only variable in the body is the quantified individual.
    This signature has no function or constant symbols. -/
def readSymbol {args : List Kind} : Symbol A Empty args → Option A
  | .member a => some a
  | .edge _ => none

-- Exhaustive cases also keep changes to the logical vocabulary visible.
def readAtom : Body A → Option A
  | .atom a _ => readSymbol a
  | .binary .. | .all .. | .some .. | .equal .. | .unary .. => none

def readPhrase (p : Body A) : Option (Phrase A) :=
  match p with
  | .binary .both x y => do return .bothOf (← readAtom x) (← readAtom y)
  | .binary .either x y => do return .eitherOf (← readAtom x) (← readAtom y)
  | .atom a _ => do return .literal (← readSymbol a)
  | .binary .implies .. | .binary .iff .. | .binary .xor .. | .binary .until ..
  | .binary .since .. | .binary .weakUntil .. | .binary .release ..
  | .some .. | .all .. | .equal .. | .unary .. => none

private def consequent (x y : Body A) : Option (Rule A) :=
  match y with
  | .unary .negate q => do return .excludesClass (← readAtom q) (← readPhrase x)
  | .atom a _ => do return .includesClass (← readSymbol a) (← readPhrase x)
  | .unary .obligatory .. | .unary .permissible .. | .unary .forbidden ..
  | .unary .always .. | .unary .eventually .. | .unary .next ..
  | .equal .. | .binary .. | .some .. | .all .. => none

def readBody (p : Body A) : Option (Rule A) :=
  match p with
  | .binary .iff x y => do return .equivalent (← readAtom x) (← readPhrase y)
  | .binary .implies x y => consequent x y
  | .binary .both .. | .binary .either .. | .binary .xor .. | .binary .until ..
  | .binary .since .. | .binary .weakUntil .. | .binary .release ..
  | .atom .. | .equal .. | .unary .. | .all .. | .some .. => none

def readQuantified (s : Formula (L A) []) : Option (Rule A) :=
  match s with
  | .all .object p => readBody p
  | .all .agent .. | .all .action .. | .all .event .. | .all .time ..
  | .all .proposition .. | .all .state .. | .all .condition ..
  | .atom .. | .equal .. | .unary .. | .binary .. | .some .. => none

def recover (s : Sentence (L A)) : Option (Rule A) := readQuantified s

theorem exact_recovery (r : Rule A) : recover (lower r) = some r := by
  cases r with
  | equivalent _ p => cases p <;> rfl
  | includesClass _ p => cases p <;> rfl
  | excludesClass _ p => cases p <;> rfl

theorem no_collision {p q : Rule A} (same : lower p = lower q) : p = q := by
  have h := congrArg recover same
  rw [exact_recovery, exact_recovery] at h
  exact Option.some.inj h

theorem rename_and_recover (f : A → B) (g : B → A)
    (h : ∀ a, g (f a) = a) (r : Rule A) :
    (recover (lower (r.map f))).map (Rule.map g) = some r := by
  rw [exact_recovery]
  change some ((r.map f).map g) = some r
  cases r with
  | equivalent _ p | includesClass _ p | excludesClass _ p =>
    cases p <;> dsimp only [Rule.map, Phrase.map] <;> repeat rw [h]

theorem typed_meaning (s : Scene W D A Empty) (ideal : Access W)
    (r : Rule A) (w : W) (t : Nat) :
    TDFOL.holds (interpret s ideal) TDFOL.empty (lower r) w t ↔
      r.denotes (s w t).member := by
  cases r with
  | equivalent _ p => cases p <;> exact Iff.rfl
  | includesClass _ p => cases p <;> exact Iff.rfl
  | excludesClass _ p => cases p <;> exact Iff.rfl

/-- A nonsymmetric test catches a swapped inclusion, even without a
    separate equivalence check. -/
theorem orientation :
    let s : Scene Unit Bool Bool Empty :=
      fun _ _ => ⟨false, fun a x => a = true ∨ x = true, fun r => nomatch r⟩
    let m := interpret s (fun _ _ _ => False)
    let r : Rule Bool := .includesClass true (.literal false)
    let rev : Rule Bool := .includesClass false (.literal true)
    TDFOL.holds m TDFOL.empty (lower r) () 0 ∧
    ¬TDFOL.holds m TDFOL.empty (lower rev) () 0 := by
  intro s m r rev
  refine ⟨fun _ _ => Or.inl rfl, ?_⟩
  exact fun h => (h false (.inl rfl)).elim Bool.false_ne_true Bool.false_ne_true

end IPFSLogic.USCode.Definition
