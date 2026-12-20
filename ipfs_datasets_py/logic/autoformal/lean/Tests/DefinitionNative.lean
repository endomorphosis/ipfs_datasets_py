import IPFSLogic.USCode.DefinitionRoles
import LegalNativeAstPreservation.Semantics

/- Optional cross-project test. The second import is the original
   generated USLM UnaryFOL library. See the definition replay guide.
   These proofs use its own evaluator, environment and syntax. -/
set_option autoImplicit false
namespace IPFSLogic.Tests.DefinitionNative
open USCode.Definition USCode.Fiscal LegalNativeAstPreservation

def unary : UnaryBuilder UnaryFOL where
  predicate := fun name => .predicate name "x"
  negation := .negation
  conjunction := .conjunction
  disjunction := .disjunction
  implication := .implication
  equivalence := .equivalence
  universal := .universal "x"

def adapt {E A : Type} (m : Interpretation E A) : Native.Interpretation E A :=
  ⟨m.agent, m.cognitive, m.constant, m.function, m.atom, m.modal, m.frame,
    m.frameScalar, m.member, m.subclass⟩

def showForm : UnaryFOL → Octets
  | .predicate name v => bytes "(.predicate \"" ++ bytes name ++ (bytes "\" \"" ++ bytes v ++ [34,41])
  | .negation p => printed.negation (showForm p)
  | .conjunction p q => printed.conjunction (showForm p) (showForm q)
  | .disjunction p q => printed.disjunction (showForm p) (showForm q)
  | .implication p q => printed.implication (showForm p) (showForm q)
  | .equivalence p q => printed.equivalence (showForm p) (showForm q)
  | .universal v p => bytes "(.universal \"" ++ bytes v ++ bytes "\" " ++ showForm p ++ [41]

theorem exactBytes (r : Rule String) :
    showForm (unaryForm unary r) = unaryForm printed r := by
  cases r with
  | equivalent _ p | includesClass _ p | excludesClass _ p =>
    cases p <;> rfl

theorem closedForm (r : Rule String) :
    closed [] (unaryForm unary r) = true := by
  cases r with
  | equivalent _ p | includesClass _ p | excludesClass _ p =>
    cases p <;> rfl

theorem sameMeaning {E A : Type} (m : Interpretation E A) (r : Rule String) (t : Nat) :
    nativeHolds (adapt m) r t ↔
      denote m (unaryForm unary r) emptyEnvironment t := by
  cases r with
  | equivalent _ p | includesClass _ p | excludesClass _ p =>
    cases p <;> exact Iff.rfl

/-- The archived proof supplies the last implication in either direction. -/
theorem compose {E A : Type} (m : Interpretation E A) (r : Rule String) (t : Nat)
    (node : UnaryFOL) (goal : Prop) (identical : unaryForm unary r = node)
    (evidence : denote m node emptyEnvironment t ↔ goal) :
    nativeHolds (adapt m) r t ↔ goal := by
  cases identical
  exact (sameMeaning m r t).trans evidence

end IPFSLogic.Tests.DefinitionNative
