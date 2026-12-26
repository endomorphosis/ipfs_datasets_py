"""Closed Lean witness vocabulary appended to the mixed preservation semantics."""

from hashlib import sha256
from pathlib import Path

SOURCE_SHA256 = sha256(Path(__file__).read_bytes()).hexdigest()

STRING_LITERAL_SEMANTICS = r'''

inductive LiteralSort where
  | carrier (sort : CountedSort)
  | text
  deriving DecidableEq

instance : BEq LiteralSort where
  beq left right :=
    match left with
    | .carrier first =>
        match right with
        | .carrier second => first == second
        | .text => false
    | .text =>
        match right with
        | .carrier _ => false
        | .text => true

inductive LiteralOperand where
  | «variable» (v : CountedVariable)
  | literal (nodeId name : String)

inductive LiteralDeclaration where
  | predicate (name : String) (domain : List LiteralSort)
  | literal (name value : String)

inductive LiteralFormula where
  | predicate (nodeId name : String) (operands : List LiteralOperand)
  | equality (nodeId : String) (left right : CountedVariable)
  | negation (nodeId : String) (body : LiteralFormula)
  | conjunction (nodeId : String) (left right : LiteralFormula)
  | disjunction (nodeId : String) (left right : LiteralFormula)
  | implication (nodeId : String) (left right : LiteralFormula)
  | equivalence (nodeId : String) (left right : LiteralFormula)
  | universal (nodeId name : String) (sort : CountedSort) (body : LiteralFormula)
  | existential (nodeId name : String) (sort : CountedSort) (body : LiteralFormula)
  | modal (nodeId extensionId operator : String) (body : LiteralFormula)

abbrev LiteralEntity (Object EventFrame TimeFrame : Type) :=
  Sum String (Sum Object (Sum EventFrame TimeFrame))

def literalDeclarationName : LiteralDeclaration → String
  | .predicate name _ => name
  | .literal name _ => name

def literalFindDeclaration (declarations : List LiteralDeclaration) (name : String) :
    Option LiteralDeclaration :=
  declarations.find? (fun declaration => literalDeclarationName declaration == name)

def literalDeclaredValue (declarations : List LiteralDeclaration) (name : String) : Option String :=
  match literalFindDeclaration declarations name with
  | none => none
  | some declaration =>
      match declaration with
      | .predicate _ _ => none
      | .literal _ value => some value

def literalDeclaredDomain (declarations : List LiteralDeclaration) (name : String) : Option (List LiteralSort) :=
  match literalFindDeclaration declarations name with
  | none => none
  | some declaration =>
      match declaration with
      | .predicate _ domain => some domain
      | .literal _ _ => none

def literalSortValue : LiteralSort → NativeValue
  | .carrier sort => countedAtomicSortValue sort
  | .text => .object [("arguments", .array []), ("kind", .string "atomic"),
      ("name", .string "String"), ("schema_version", .string "syntax-logic-sort/v1")]

def literalOperandTypedValue : LiteralOperand → NativeValue
  | .«variable» v => countedVariableValue v
  | .literal nodeId name => countedNodeValue nodeId "constant" name (literalSortValue .text) [] []

def literalDeclarationTypedValue : LiteralDeclaration → NativeValue
  | .predicate name domain =>
      .object [("domain", .array (domain.map literalSortValue)),
        ("kind", .string "predicate"), ("metadata", .object []),
        ("name", .string name), ("range", countedBoolSortValue),
        ("schema_version", .string "syntax-symbol-declaration/v1")]
  | .literal name value =>
      .object [("domain", .array []), ("kind", .string "constant"),
        ("metadata", .object [("literal", .string value)]), ("name", .string name),
        ("range", literalSortValue .text), ("schema_version", .string "syntax-symbol-declaration/v1")]

def literalTypedNodeValue : LiteralFormula → NativeValue
  | .predicate nodeId name operands =>
      countedNodeValue nodeId "predicate" name countedBoolSortValue
        (operands.map literalOperandTypedValue) []
  | .equality nodeId left right =>
      countedNodeValue nodeId "equality" "" countedBoolSortValue
        [countedVariableValue left, countedVariableValue right] []
  | .negation nodeId body =>
      countedNodeValue nodeId "not" "" countedBoolSortValue [literalTypedNodeValue body] []
  | .conjunction nodeId left right =>
      countedNodeValue nodeId "and" "" countedBoolSortValue
        [literalTypedNodeValue left, literalTypedNodeValue right] []
  | .disjunction nodeId left right =>
      countedNodeValue nodeId "or" "" countedBoolSortValue
        [literalTypedNodeValue left, literalTypedNodeValue right] []
  | .implication nodeId left right =>
      countedNodeValue nodeId "implies" "" countedBoolSortValue
        [literalTypedNodeValue left, literalTypedNodeValue right] []
  | .equivalence nodeId left right =>
      countedNodeValue nodeId "iff" "" countedBoolSortValue
        [literalTypedNodeValue left, literalTypedNodeValue right] []
  | .universal nodeId name sort body =>
      countedNodeValue nodeId "forall" "" countedBoolSortValue
        [literalTypedNodeValue body] [countedBinderValue name sort]
  | .existential nodeId name sort body =>
      countedNodeValue nodeId "exists" "" countedBoolSortValue
        [literalTypedNodeValue body] [countedBinderValue name sort]
  | .modal nodeId extensionId operator body =>
      mixedTypedModalValue nodeId extensionId operator (literalTypedNodeValue body)

def stringLiteralSourceValue (expressionId signatureId contentDigest : String)
    (sorts : List LiteralSort) (declarations : List LiteralDeclaration)
    (roles : List MixedRoleRow) (ast : LiteralFormula) : NativeValue :=
  .object [("argument_roles", mixedRoleRowsValue roles),
    ("typed_expression", .object [
      ("content_digest", .string contentDigest), ("expression_id", .string expressionId),
      ("family", mixedIdentityValue "family" "tdfol"), ("interface", .string "TypedExpression@1"),
      ("metadata", .object []), ("profile", mixedIdentityValue "profile" "tdfol_default"),
      ("root", literalTypedNodeValue ast), ("schema_version", .string "syntax-typed-expression/v1"),
      ("signature", .object [
        ("family", mixedIdentityValue "family" "tdfol"), ("features", .array []),
        ("interface", .string "LogicSignature@1"), ("metadata", .object []),
        ("profile", mixedIdentityValue "profile" "tdfol_default"),
        ("schema_version", .string "syntax-logic-signature/v1"), ("signature_id", .string signatureId),
        ("sorts", .array (countedBoolSortValue :: sorts.map literalSortValue)),
        ("symbols", .array (declarations.map literalDeclarationTypedValue))])])]

def literalOperandRendererValue (declarations : List LiteralDeclaration) : LiteralOperand → NativeValue
  | .«variable» v => mixedRendererVariableValue v.name v.sort
  | .literal _ name =>
      .object [("name", .string name), ("node_type", .string "StringLiteral"),
        ("value", (literalDeclaredValue declarations name).elim .null NativeValue.string)]

def literalRendererNodeValue (declarations : List LiteralDeclaration) : LiteralFormula → NativeValue
  | .predicate _ name operands =>
      .object [("arguments", .array (operands.map (literalOperandRendererValue declarations))),
        ("name", .string name), ("node_type", .string "AtomicFormula")]
  | .equality _ left right =>
      .object [("left", mixedRendererVariableValue left.name left.sort),
        ("node_type", .string "EqualityFormula"),
        ("right", mixedRendererVariableValue right.name right.sort)]
  | .negation _ body =>
      .object [("formula", literalRendererNodeValue declarations body),
        ("node_type", .string "UnaryFormula"), ("operator", .object [("value", .string "¬")])]
  | .conjunction _ left right =>
      mixedRendererBinaryValue "∧" (literalRendererNodeValue declarations left) (literalRendererNodeValue declarations right)
  | .disjunction _ left right =>
      mixedRendererBinaryValue "∨" (literalRendererNodeValue declarations left) (literalRendererNodeValue declarations right)
  | .implication _ left right =>
      mixedRendererBinaryValue "→" (literalRendererNodeValue declarations left) (literalRendererNodeValue declarations right)
  | .equivalence _ left right =>
      mixedRendererBinaryValue "↔" (literalRendererNodeValue declarations left) (literalRendererNodeValue declarations right)
  | .universal _ name sort body =>
      mixedRendererQuantifierValue "∀" name sort (literalRendererNodeValue declarations body)
  | .existential _ name sort body =>
      mixedRendererQuantifierValue "∃" name sort (literalRendererNodeValue declarations body)
  | .modal _ _ operator body =>
      .object [("agent", .null), ("context", .null), ("formula", literalRendererNodeValue declarations body),
        ("node_type", .string "DeonticFormula"), ("operator", .object [("value", .string operator)])]

def stringLiteralRendererValue (declarations : List LiteralDeclaration) (ast : LiteralFormula) : NativeValue :=
  .object [("profile", .string "three-sort-variables-deontic-equality-string-literals/v1"),
    ("root", literalRendererNodeValue declarations ast),
    ("schema", .string "sorted-relational-renderer-ast/v1")]

def literalOperandSort : LiteralOperand → LiteralSort
  | .«variable» v => .carrier v.sort
  | .literal _ _ => .text

def literalOperandClosed (declarations : List LiteralDeclaration)
    (bound : List (CountedSort × String)) : LiteralOperand → Bool
  | .«variable» v => mixedVariableClosed bound v
  | .literal _ name => (literalDeclaredValue declarations name).isSome

def literalClosed (declarations : List LiteralDeclaration) (bound : List (CountedSort × String)) :
    LiteralFormula → Bool
  | .predicate _ name operands =>
      (literalDeclaredDomain declarations name).elim false (fun domain =>
        domain == operands.map literalOperandSort && operands.all (literalOperandClosed declarations bound))
  | .equality _ left right =>
      left.sort == right.sort && mixedVariableClosed bound left && mixedVariableClosed bound right
  | .negation _ body => literalClosed declarations bound body
  | .conjunction _ left right =>
      literalClosed declarations bound left && literalClosed declarations bound right
  | .disjunction _ left right =>
      literalClosed declarations bound left && literalClosed declarations bound right
  | .implication _ left right =>
      literalClosed declarations bound left && literalClosed declarations bound right
  | .equivalence _ left right =>
      literalClosed declarations bound left && literalClosed declarations bound right
  | .universal _ name sort body =>
      !(bound.map Prod.snd).contains name && literalClosed declarations ((sort, name) :: bound) body
  | .existential _ name sort body =>
      !(bound.map Prod.snd).contains name && literalClosed declarations ((sort, name) :: bound) body
  | .modal _ _ operator body =>
      (mixedModalKey operator).isSome && literalClosed declarations bound body

def literalFormulaBinders : LiteralFormula → List String
  | .predicate _ _ _ | .equality _ _ _ => []
  | .negation _ body | .modal _ _ _ body => literalFormulaBinders body
  | .conjunction _ left right | .disjunction _ left right
  | .implication _ left right | .equivalence _ left right =>
      literalFormulaBinders left ++ literalFormulaBinders right
  | .universal _ name _ body | .existential _ name _ body =>
      name :: literalFormulaBinders body

def literalFormulaSymbols : LiteralFormula → List String
  | .predicate _ name operands =>
      name :: operands.filterMap (fun
        | .«variable» _ => none
        | .literal _ literalName => some literalName)
  | .equality _ _ _ => []
  | .negation _ body | .modal _ _ _ body
  | .universal _ _ _ body | .existential _ _ _ body => literalFormulaSymbols body
  | .conjunction _ left right | .disjunction _ left right
  | .implication _ left right | .equivalence _ left right =>
      literalFormulaSymbols left ++ literalFormulaSymbols right

def literalValueWellFormed (value : String) : Bool :=
  decide (0 < value.utf8ByteSize ∧ value.utf8ByteSize ≤ 512) &&
  value.toUTF8.data.toList.all (fun byte => decide (32 ≤ byte.toNat) || byte == 9 || byte == 10 || byte == 13)

def stringLiteralWellFormed (sorts : List LiteralSort) (declarations : List LiteralDeclaration)
    (roles : List MixedRoleRow) (ast : LiteralFormula) : Bool :=
  let names := declarations.map literalDeclarationName
  let binders := literalFormulaBinders ast
  let used := literalFormulaSymbols ast
  let predicateCount := declarations.countP (fun | .predicate _ _ => true | .literal _ _ => false)
  decide (sorts.length = 4) && sorts.contains (.carrier .object) &&
  sorts.contains (.carrier .event) && sorts.contains (.carrier .time) && sorts.contains .text &&
  decide (0 < declarations.length ∧ declarations.length ≤ 64) &&
  decide (names.eraseDups.length = names.length) &&
  declarations.any (fun | .literal _ _ => true | .predicate _ _ => false) &&
  decide (roles.length = predicateCount) &&
  decide ((roles.map MixedRoleRow.name).eraseDups.length = roles.length) &&
  declarations.all (fun
    | .predicate name domain =>
        let labels := mixedRoles roles name
        decide (1 ≤ domain.length ∧ domain.length ≤ 8) &&
        decide (labels.length = domain.length) && decide (labels.eraseDups.length = domain.length)
    | .literal _ value => literalValueWellFormed value) &&
  !binders.isEmpty && decide (binders.eraseDups.length = binders.length) &&
  binders.all (fun name => !names.contains name) && names.all (fun name => used.contains name) &&
  literalClosed declarations [] ast

def literalOperandDenote {Object EventFrame TimeFrame : Type}
    (declarations : List LiteralDeclaration) (environment : CountedEnvironment Object EventFrame TimeFrame) :
    LiteralOperand → Option (LiteralEntity Object EventFrame TimeFrame)
  | .«variable» v =>
      match mixedArgumentValue environment v with
      | none => none
      | some entity =>
          match entity with
          | .inl _ => none
          | .inr value => some (.inr value)
  | .literal _ name => (literalDeclaredValue declarations name).map Sum.inl

def literalOperandsDenote {Object EventFrame TimeFrame : Type}
    (declarations : List LiteralDeclaration) (environment : CountedEnvironment Object EventFrame TimeFrame) :
    List LiteralOperand → Option (List (LiteralEntity Object EventFrame TimeFrame))
  | [] => some []
  | operand :: rest => do
      let value ← literalOperandDenote declarations environment operand
      let values ← literalOperandsDenote declarations environment rest
      pure (value :: values)

def literalDenoteWith {Object EventFrame TimeFrame : Type}
    (base : Interpretation (LiteralEntity Object EventFrame TimeFrame) Unit)
    (atom : String → List (LiteralEntity Object EventFrame TimeFrame) → Nat → Prop)
    (declarations : List LiteralDeclaration) :
    LiteralFormula → CountedEnvironment Object EventFrame TimeFrame → Nat → Prop
  | .predicate _ name operands, environment, t =>
      match literalOperandsDenote declarations environment operands with
      | none => False
      | some values => atom name values t
  | .equality _ left right, environment, _ => mixedEqualityDenote environment left right
  | .negation _ body, environment, t => ¬ literalDenoteWith base atom declarations body environment t
  | .conjunction _ left right, environment, t =>
      literalDenoteWith base atom declarations left environment t ∧ literalDenoteWith base atom declarations right environment t
  | .disjunction _ left right, environment, t =>
      literalDenoteWith base atom declarations left environment t ∨ literalDenoteWith base atom declarations right environment t
  | .implication _ left right, environment, t =>
      literalDenoteWith base atom declarations left environment t → literalDenoteWith base atom declarations right environment t
  | .equivalence _ left right, environment, t =>
      literalDenoteWith base atom declarations left environment t ↔ literalDenoteWith base atom declarations right environment t
  | .universal _ name sort body, environment, t =>
      CountedSort.casesOn sort
        (∀ entity : Object, literalDenoteWith base atom declarations body (updateCountedObject environment name entity) t)
        (∀ frame : EventFrame, literalDenoteWith base atom declarations body (updateCountedEvent environment name frame) t)
        (∀ instant : TimeFrame, literalDenoteWith base atom declarations body (updateCountedTime environment name instant) t)
  | .existential _ name sort body, environment, t =>
      CountedSort.casesOn sort
        (∃ entity : Object, literalDenoteWith base atom declarations body (updateCountedObject environment name entity) t)
        (∃ frame : EventFrame, literalDenoteWith base atom declarations body (updateCountedEvent environment name frame) t)
        (∃ instant : TimeFrame, literalDenoteWith base atom declarations body (updateCountedTime environment name instant) t)
  | .modal _ _ operator body, environment, t =>
      match mixedModalKey operator with
      | none => False
      | some key => base.modal key [] none (fun u => literalDenoteWith base atom declarations body environment u) t

def stringLiteralDenote {Object EventFrame TimeFrame : Type}
    (i : Interpretation (LiteralEntity Object EventFrame TimeFrame) Unit)
    (declarations : List LiteralDeclaration) :
    LiteralFormula → CountedEnvironment Object EventFrame TimeFrame → Nat → Prop :=
  literalDenoteWith i i.atom declarations

def stringLiteralRoleInterpretation {Object EventFrame TimeFrame : Type}
    (base : Interpretation (LiteralEntity Object EventFrame TimeFrame) Unit)
    (atoms : String → List (String × LiteralEntity Object EventFrame TimeFrame) → Nat → Prop)
    (roles : List MixedRoleRow) : Interpretation (LiteralEntity Object EventFrame TimeFrame) Unit :=
  { base with atom := fun name values t => atoms name ((mixedRoles roles name).zip values) t }

def stringLiteralRoleDenote {Object EventFrame TimeFrame : Type}
    (base : Interpretation (LiteralEntity Object EventFrame TimeFrame) Unit)
    (atoms : String → List (String × LiteralEntity Object EventFrame TimeFrame) → Nat → Prop)
    (declarations : List LiteralDeclaration) (roles : List MixedRoleRow) :
    LiteralFormula → CountedEnvironment Object EventFrame TimeFrame → Nat → Prop :=
  literalDenoteWith base (fun name values t => mixedSourceRoleAtom atoms roles name (some values) t) declarations
'''
