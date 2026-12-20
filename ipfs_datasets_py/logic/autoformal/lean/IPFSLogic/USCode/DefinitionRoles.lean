import IPFSLogic.USCode.DefinitionText
import IPFSLogic.Native

/- Reconcile the local literals in a model prediction with the predicate
   names of an independently selected graph occurrence. A lookup table
   belongs to one reading of one occurrence. It is never a global dictionary. -/
set_option autoImplicit false
namespace IPFSLogic.USCode.Definition
open Fiscal

variable {A B E G : Type}

def Phrase.slots : Phrase A → List A
  | .literal a => [a]
  | .bothOf a b | .eitherOf a b => [a,b]

def Rule.slots (r : Rule A) := r.head :: r.phrase.slots

def Phrase.traverse (f : A → Option B) : Phrase A → Option (Phrase B)
  | .literal a => do return .literal (← f a)
  | .bothOf a b => do return .bothOf (← f a) (← f b)
  | .eitherOf a b => do return .eitherOf (← f a) (← f b)

def Rule.traverse (f : A → Option B) : Rule A → Option (Rule B)
  | .equivalent h p => do return .equivalent (← f h) (← p.traverse f)
  | .includesClass h p => do return .includesClass (← f h) (← p.traverse f)
  | .excludesClass h p => do return .excludesClass (← f h) (← p.traverse f)

abbrev Table := List (Octets × String)

def resolve (bs : Table) (x : Octets) : Option String :=
  (bs.find? (fun pair => pair.1 == x)).map Prod.snd

def spell (bs : Table) (k : String) : Option Octets :=
  (bs.find? (fun pair => pair.2 == k)).map Prod.fst

def toText (bs : Table) (p : TDFOL.Sentence (L String)) (i : Bool) : Option Octets := do
  let r ← recover p
  (r.traverse (spell bs)).map (fun t => render t i)

/-- Both columns of the role table are supplied with the exact reading.
    Reading in both directions rules out conflicting keys as well as
    aliases collapsing two distinct labels of the same clause. -/
def binds (bs : Table) (r : Rule Octets) (q : Rule String) : Bool :=
  decide (r.slots = bs.map Prod.fst ∧ q.slots = bs.map Prod.snd ∧
          r.traverse (resolve bs) = some q ∧ q.traverse (spell bs) = some r)

def reconciled (bs : Table) (q : Rule String) (a : Reading)
    (src term norm : Octets) : Bool :=
  match readTerm term with
  | none => false
  | some r => checks a src term norm && binds bs r q

theorem reconciled_sound {bs : Table} {q : Rule String} {a : Reading} {s c n : Octets}
    (ok : reconciled bs q a s c n = true) :
    ∃ r i, forward a s = some (r,i) ∧ readTerm c = some r ∧ encode r = c ∧
      r.slots = bs.map Prod.fst ∧ q.slots = bs.map Prod.snd ∧
      r.traverse (resolve bs) = some q ∧ q.traverse (spell bs) = some r ∧
      toText bs (lower q) i = some s ∧ toText bs (lower q) false = some n := by
  unfold reconciled at ok
  cases eq : readTerm c with
  | none => rw [eq] at ok; cases ok
  | some r =>
    rw [eq] at ok
    change (checks a s c n && binds bs r q) = true at ok
    have split : ∀ x y : Bool, (x && y) = true → x = true ∧ y = true := by
      intro x y k
      cases x <;> cases y <;> first | exact ⟨rfl, rfl⟩ | contradiction
    obtain ⟨verified, bound⟩ := split _ _ ok
    obtain ⟨p,i,h,et,ec,hi,hn⟩ := checks_sound verified
    rw [eq] at et
    cases et
    unfold binds at bound
    obtain ⟨keys, vals, encodeOK, decodeOK⟩ := of_decide_eq_true bound
    refine ⟨_, i, h, rfl, ec, keys, vals, encodeOK, decodeOK, ?_⟩
    unfold inverse at hi hn
    rw [exact_recovery] at hi hn
    unfold toText
    rw [exact_recovery]
    change ((q.traverse (spell bs)).map (fun t => render t i) = some s ∧
      (q.traverse (spell bs)).map (fun t => render t false) = some n)
    rw [decodeOK]
    exact ⟨hi,hn⟩

/-- Interpret the role names by the unary atom field of the original
    native interface. The witness only supplies the nonempty domain. -/
def nativeScene (i : Native.Interpretation E G) : Description.Scene Unit E String Empty :=
  fun _ t => ⟨i.constant "", fun name x => i.atom name [x] t, fun r => nomatch r⟩

def nativeHolds (i : Native.Interpretation E G) (q : Rule String) (t : Nat) :=
  TDFOL.holds (Description.interpret (nativeScene i) (fun _ _ _ => False))
    TDFOL.empty (lower q) () t

theorem native_meaning (i : Native.Interpretation E G) (q : Rule String) (t : Nat) :
    nativeHolds i q t ↔ q.denotes (fun name x => i.atom name [x] t) :=
  typed_meaning (nativeScene i) (fun _ _ _ => False) q () t

/-- Assigning names commutes with the formula semantics. -/
theorem interpret_as_names (r : Rule Octets) (f : Octets → String)
    (i : Native.Interpretation E G) (t : Nat) :
    nativeHolds i (r.map f) t ↔ r.denotes (fun word x => i.atom (f word) [x] t) := by
  refine (native_meaning ..).trans ?_
  cases r with
  | equivalent _ p | includesClass _ p | excludesClass _ p =>
    cases p <;> exact Iff.rfl

/-- Plug in the original UnaryFOL constructors or their printed data
    representation. All uses share a single clause translation. -/
structure UnaryBuilder (T : Type) where
  predicate : String → T
  negation : T → T
  conjunction : T → T → T
  disjunction : T → T → T
  implication : T → T → T
  equivalence : T → T → T
  universal : T → T

def unaryForm {T : Type} (u : UnaryBuilder T) (r : Rule String) : T :=
  let p := match r.phrase with
    | .literal a => u.predicate a
    | .bothOf a b => u.conjunction (u.predicate a) (u.predicate b)
    | .eitherOf a b => u.disjunction (u.predicate a) (u.predicate b)
  let h := u.predicate r.head
  u.universal (match r with
    | .equivalent .. => u.equivalence h p
    | .includesClass .. => u.implication p h
    | .excludesClass .. => u.implication p (u.negation h))

private def binary (op : String) (a b : Octets) : Octets :=
  bytes "(." ++ bytes op ++ [32] ++ a ++ [32] ++ b ++ [41]

/-- Only compare with the exact, pinned bytes of a declaration. This is
    data, never an input to the Lean elaborator. -/
def printed : UnaryBuilder Octets where
  predicate := fun name => bytes "(.predicate \"" ++ bytes name ++ bytes "\" \"x\")"
  negation := fun a => bytes "(.negation " ++ a ++ [41]
  conjunction := binary "conjunction"
  disjunction := binary "disjunction"
  implication := binary "implication"
  equivalence := binary "equivalence"
  universal := fun a => bytes "(.universal \"x\" " ++ a ++ [41]

def graphCheck (bs : Table) (q : Rule String) (declaration : Octets)
    (a : Reading) (s c n : Octets) : Bool :=
  if unaryForm printed q = declaration then reconciled bs q a s c n else false

theorem graph_sound {bs : Table} {q : Rule String} {a : Reading} {s c n d : Octets}
    (ok : graphCheck bs q d a s c n = true) :
    unaryForm printed q = d ∧
    ∃ r i, forward a s = some (r,i) ∧ readTerm c = some r ∧ encode r = c ∧
      r.slots = bs.map Prod.fst ∧ q.slots = bs.map Prod.snd ∧
      r.traverse (resolve bs) = some q ∧ q.traverse (spell bs) = some r ∧
      toText bs (lower q) i = some s ∧ toText bs (lower q) false = some n := by
  unfold graphCheck at ok
  split at ok
  · exact ⟨by assumption, reconciled_sound ok⟩
  · cases ok

section
private def box : Rule String := .includesClass "c" (.bothOf "a" "b")
private def words : Rule Octets :=
  .includesClass (bytes "part") (.bothOf (bytes "disk") (bytes "case"))
private def roles : Table := [(bytes "part", "c"), (bytes "disk", "a"), (bytes "case", "b")]

#guard unaryForm printed box ==
  bytes "(.universal \"x\" (.implication (.conjunction (.predicate \"a\" \"x\") (.predicate \"b\" \"x\")) (.predicate \"c\" \"x\")))"
#guard binds roles words box
#guard toText roles (lower box) true == some (bytes "“part” shall include disk and case.")
#guard !(binds roles words (.includesClass "c" (.bothOf "b" "a")))
#guard !(binds roles words (.excludesClass "c" (.bothOf "a" "b")))
#guard !(binds (roles ++ [(bytes "part", "c")]) words box)
#guard !(binds [(bytes "part","c"), (bytes "disk","a"), (bytes "case","a")] words
  (.includesClass "c" (.bothOf "a" "a")))
#guard !(binds [(bytes "part","c"), (bytes "disk","a"), (bytes "disk","b")]
  (.includesClass (bytes "part") (.bothOf (bytes "disk") (bytes "disk"))) box)
#guard binds [(bytes "part","c"), (bytes "disk","a"), (bytes "disk","a")]
  (.includesClass (bytes "part") (.bothOf (bytes "disk") (bytes "disk")))
  (.includesClass "c" (.bothOf "a" "a"))
end

end IPFSLogic.USCode.Definition
