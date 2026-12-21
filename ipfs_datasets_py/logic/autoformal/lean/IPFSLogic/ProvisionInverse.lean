import IPFSLogic.ProvisionTape

/- Read back the sorted formulas that the provision compiler emits.
   The readers inspect the complete sentence, including its two binders.
   In this signature the agent and case have a single possible argument
   each. The agent-relative reader rejects a general norm in its place. -/
set_option autoImplicit false
-- Use ordinary case splits so generated matches have empty axiom reports.
set_option backward.match.sparseCases false

namespace IPFSLogic.Provision.Inverse
open Conditions TDFOL

variable {R : Type}

def label {kinds : List Kind} : Pred R kinds → Symbol R
  | .context x => x

/-- This signature has no functions or constants. At the two open
    sorts the only terms are the two bound variables. -/
theorem agent (a : Term (language R) context .agent) : a = who := by
  cases a with
  | app f _ => exact nomatch f
  | var i =>
    cases i with
    | here => rfl
    | there j =>
      cases j with
      | there k => exact nomatch k

theorem object (a : Term (language R) context .object) : a = whichCase := by
  cases a with
  | app f _ => exact nomatch f
  | var i =>
    cases i with
    | there j =>
      cases j with
      | here => rfl
      | there k => exact nomatch k

private def parseTree {ctx : List Kind} : Formula (language R) ctx → Option Gate
  | .equal (k := .agent) _ _ => some .unconditional
  | .atom p _ =>
      match label p with
      | .condition q => some (.check q)
      | _ => none
  | .binary .both x y => do return .both (← parseTree x) (← parseTree y)
  | .binary .either x y => do return .either (← parseTree x) (← parseTree y)
  | .unary .negate x => (parseTree x).map Gate.opposite
  | _ => none

def ofGate (f : Open R) : Option Gate := parseTree f

theorem gate (g : Gate) : ofGate (compile (R := R) g) = some g := by
  unfold ofGate
  induction g with
  | unconditional => rfl
  | check x => rfl
  | both a b ha hb => rw [compile,parseTree,ha,hb]; rfl
  | either a b ha hb => rw [compile,parseTree,ha,hb]; rfl
  | opposite a ha => rw [compile,parseTree,ha]; rfl

def header : Open R → Option (R × String × Gate)
  | .binary .both (.atom a _) (.binary .both (.atom b _) g) =>
      match label a, label b with
      | .effective key, .bearer name => do return (key,name,← ofGate g)
      | _, _ => none
  | _ => none

theorem premise_kept (key : R) (r : Rule) :
    header (premise key r) = some (key,r.bearer,r.antecedent) := by
  change (ofGate (compile (R := R) r.antecedent) >>= fun g =>
    some (key,r.bearer,g)) = _
  rw [gate]
  rfl

abbrev Outcome := Force × Gate

def special : Open R → Option Outcome
  | .atom a _ =>
    match label a with
    | .standing p c => some (.position p,c)
    | .objective c => some (.purpose,c)
    | .interpretation c => some (.construction,c)
    | _ => none
  | .unary .negate (.atom a _) =>
    match label a with
    | .standing p c => some (.lacks p,c)
    | _ => none
  | .unary .obligatory g => do return (.norm .obligation,← parseTree g)
  | .unary .forbidden g => do return (.norm .forbidden,← parseTree g)
  | .unary .permissible g => do return (.norm .permission,← parseTree g)
  | _ => none

def result (f : Open R) : Option Outcome :=
  match ofGate f with
  | some g => some (.constitutive,g)
  | none => special f

theorem outcome (kind : Force) (c : Gate) :
    result (conclusion (R := R) kind c) = some (kind,c) := by
  cases kind with
  | constitutive => unfold result; rw [conclusion,gate]
  | norm m =>
    cases m with
    | obligation =>
      change (ofGate (compile (R := R) c) >>= fun g => some (Force.norm .obligation,g)) = _
      rw [gate]
      rfl
    | permission =>
      change (ofGate (compile (R := R) c) >>= fun g => some (Force.norm .permission,g)) = _
      rw [gate]
      rfl
    | forbidden =>
      change (ofGate (compile (R := R) c) >>= fun g => some (Force.norm .forbidden,g)) = _
      rw [gate]
      rfl
  | position => rfl
  | lacks => rfl
  | purpose => rfl
  | construction => rfl

def combine (a : Option (R × String × Gate)) (b : Option Outcome) :
    Option (R × Rule) := do
  let (key,name,g) ← a
  let (force,content) ← b
  return (key,⟨name,g,force,content⟩)

def temporal : Formula (language R) [] → Option (R × Rule)
  | .unary .always (.all .object (.all .agent (.binary .implies a b))) =>
    combine (header a) (result b)
  | _ => none

theorem temporal_statement (key : R) (r : Rule) :
    temporal (statement key r) = some (key,r) := by
  change combine (header (premise key r)) (result (conclusion (R := R) r.force r.content)) = _
  rw [premise_kept,outcome]
  rfl

theorem distinguishes {key other : R} {r s : Rule}
    (same : statement key r = statement other s) : key = other ∧ r = s := by
  have eq := congrArg temporal same
  rw [temporal_statement,temporal_statement] at eq
  exact Prod.mk.inj (Option.some.inj eq)

/-- Only neutral status, purpose and interpretation are shared with
    the embedded fragment. The bearer matters for the other forms. -/
def shared : Outcome → Option Outcome
  | (.constitutive,g) => some (.constitutive,g)
  | (.purpose,g) => some (.purpose,g)
  | (.construction,g) => some (.construction,g)
  | _ => none

def extension : Relative R → Option Outcome
  | .norm m _ f => do return (.norm m,← ofGate (← DCEC.project f))
  | .position pos (some _) f => do return (.position pos,← ofGate (← DCEC.project f))
  | .unary .negate (.position pos (some _) f) =>
      do return (.lacks pos,← ofGate (← DCEC.project f))
  | _ => none

def asPersonal (x : Relative R) : Option Outcome :=
  match DCEC.project x with
  | some f => result f >>= shared
  | none => extension x

theorem embedded (f : Open R) :
    asPersonal (DCEC.embed f) = (result f >>= shared) := by
  unfold asPersonal
  rw [DCEC.recover]

theorem personal_kept (kind : Force) (c : Gate) :
    asPersonal (personal (R := R) kind c) = some (kind,c) := by
  cases kind with
  | constitutive =>
    change asPersonal (DCEC.embed (conclusion (R := R) .constitutive c)) = _
    rw [embedded,outcome]
    rfl
  | purpose =>
    change asPersonal (DCEC.embed (conclusion (R := R) .purpose c)) = _
    rw [embedded,outcome]
    rfl
  | construction =>
    change asPersonal (DCEC.embed (conclusion (R := R) .construction c)) = _
    rw [embedded,outcome]
    rfl
  | norm m =>
    change extension (personal (R := R) (.norm m) c) = _
    change (do return (Force.norm m,← ofGate (← DCEC.project (DCEC.embed (compile (R := R) c))))) = _
    rw [DCEC.recover]
    change (ofGate (compile (R := R) c) >>= fun g => some (Force.norm m,g)) = _
    rw [gate]
    rfl
  | position p =>
    change extension (personal (R := R) (.position p) c) = _
    change (do return (Force.position p,← ofGate (← DCEC.project (DCEC.embed (compile (R := R) c))))) = _
    rw [DCEC.recover]
    change (ofGate (compile (R := R) c) >>= fun g => some (Force.position p,g)) = _
    rw [gate]
    rfl
  | lacks p =>
    change extension (personal (R := R) (.lacks p) c) = _
    change (do return (Force.lacks p,← ofGate (← DCEC.project (DCEC.embed (compile (R := R) c))))) = _
    rw [DCEC.recover]
    change (ofGate (compile (R := R) c) >>= fun g => some (Force.lacks p,g)) = _
    rw [gate]
    rfl

def relative : DCEC.Expression (language R) [] → Option (R × Rule)
  | .unary .always (.all .object (.all .agent (.binary .implies a b))) =>
    combine (DCEC.project a >>= header) (asPersonal b)
  | _ => none

theorem relative_statement (key : R) (r : Rule) :
    relative (relativeRule key r) = some (key,r) := by
  change combine (DCEC.project (DCEC.embed (premise key r)) >>= header)
    (asPersonal (personal (R := R) r.force r.content)) = _
  rw [DCEC.recover,personal_kept]
  change combine (header (premise key r)) (some (r.force,r.content)) = _
  rw [premise_kept]
  rfl

theorem distinguishes_relative {key other : R} {r s : Rule}
    (same : relativeRule key r = relativeRule other s) : key = other ∧ r = s := by
  have eq := congrArg relative same
  rw [relative_statement,relative_statement] at eq
  exact Prod.mk.inj (Option.some.inj eq)

theorem generic_norm_refused (key : R) (a : String) (g : Gate) (m : Norms.Marker) (c : Gate) :
    relative (DCEC.embed (statement key ⟨a,g,.norm m,c⟩)) = none := by
  let r : Rule := ⟨a,g,.norm m,c⟩
  change combine (DCEC.project (DCEC.embed (premise key r)) >>= header)
    (asPersonal (DCEC.embed (conclusion (R := R) (.norm m) c))) = none
  rw [DCEC.recover,embedded,outcome]
  change combine (header (premise key r)) none = none
  rw [premise_kept]
  rfl

def joint [DecidableEq R] (f : Formula (language R) [])
    (x : DCEC.Expression (language R) []) : Option (R × Rule) := do
  let t ← temporal f
  let u ← relative x
  if t = u then some t else none

theorem joint_iff [DecidableEq R] (f : Formula (language R) [])
    (x : DCEC.Expression (language R) []) (p : R × Rule) :
    joint f x = some p ↔ temporal f = some p ∧ relative x = some p := by
  unfold joint
  cases t : temporal f with
  | none =>
    exact ⟨(fun h => nomatch h),(fun h => nomatch h.1)⟩
  | some a =>
    cases u : relative x with
    | none => exact ⟨(fun h => nomatch h),(fun h => nomatch h.2)⟩
    | some b =>
      change (if a = b then some a else none) = some p ↔ _
      constructor
      · intro h
        split at h
        · next same =>
          cases same
          exact ⟨h,h⟩
        · cases h
      · rintro ⟨ha,hb⟩
        rw [Option.some.inj ha,Option.some.inj hb,ite_eq_left rfl]

theorem joint_readback [DecidableEq R] (key : R) (r : Rule) :
    joint (statement key r) (relativeRule key r) = some (key,r) :=
  (joint_iff _ _ _).mpr ⟨temporal_statement key r,relative_statement key r⟩

theorem no_mix [DecidableEq R] {key other : R} {r s : Rule}
    (diff : key ≠ other ∨ r ≠ s) :
    joint (statement key r) (relativeRule other s) = none := by
  cases eq : joint (statement key r) (relativeRule other s) with
  | none => rfl
  | some p =>
    obtain ⟨ht,hr⟩ := (joint_iff _ _ _).mp eq
    rw [temporal_statement] at ht
    rw [relative_statement] at hr
    have same := Prod.mk.inj (Option.some.inj (ht.trans hr.symm))
    exact False.elim (diff.elim (fun n => n same.1) (fun n => n same.2))

namespace Examples

private def condition : Gate :=
  .both (positive "onDocket")
    (.opposite (.either (positive "excused") (positive "expired")))
private def content : Gate :=
  .either (share "concurring" "present" .atLeast 2 3)
    (.both (positive "written") (quantity "days" .below 10))
private def trial (f : Force) : Rule := ⟨"panel",condition,f,content⟩
private def duty := trial (.norm .obligation)
private def edit : Rule :=
  { duty with antecedent := .either (.both (positive "onDocket") (negative "excused")) (positive "expired") }
private def generic (f : Force) :=
  DCEC.embed (statement "A" (trial f))
private def may := trial (.norm .permission)
private def f := statement "A" duty
private def d := relativeRule "A" duty
private def wrongTop : Open String := .equal whichCase whichCase
private def lacksHolder : Relative String :=
  .position .power none (DCEC.embed (compile content))
private def vote := trial (.position .power)
private def noVote := trial (.lacks .power)
private def swapped : Formula (language String) [] :=
  .unary .always (.all .agent (.all .object
    (.equal (k := .agent) (.var (.there .here)) (.var (.there .here)))))
private def sub (op : Binary) : Formula (language String) [] :=
  .unary .always (.all .object (.all .agent
    (.binary op (premise "A" duty) (conclusion duty.force duty.content))))
private def left : Open String := atom (.condition (.fact "qualified"))
private def right : Open String := atom (.condition (.fact "selected"))
private def oneRole : Open String := atom (.bearer "panel")
private def effective : Open String := atom (.effective "A")

#guard joint f d == some ("A",duty)
#guard (joint f (relativeRule "B" duty)).isNone
#guard (joint f (relativeRule "A" may)).isNone
#guard (joint f (relativeRule "A" edit)).isNone
#guard (joint f (relativeRule "A" {duty with bearer := "jury"})).isNone
#guard (joint f (relativeRule "A" {duty with content := .opposite content})).isNone
#guard (joint (statement "A" vote) (relativeRule "A" noVote)).isNone
#guard (relative (generic (.norm .obligation))).isNone
#guard (relative (generic (.position .power))).isNone
#guard (relative (generic (.lacks .immunity))).isNone
#guard relative (generic .purpose) == some ("A",trial .purpose)
#guard relative (generic .construction) == some ("A",trial .construction)
#guard relative (generic .constitutive) == some ("A",trial .constitutive)
#guard (asPersonal lacksHolder).isNone
#guard (ofGate wrongTop).isNone
#guard (temporal swapped).isNone
#guard temporal (sub .implies) == some ("A",duty)
#guard (temporal (sub .iff)).isNone
#guard (temporal (.unary .next f)).isNone
#guard (ofGate (.binary .until left right)).isNone
#guard ofGate (.binary .both left right) ==
  some (.both (positive "qualified") (positive "selected"))
#guard ofGate (.binary .both left left) ==
  some (.both (positive "qualified") (positive "qualified"))
#guard (header (.binary .both oneRole (.binary .both effective left))).isNone
#guard (header (.binary .both effective (.binary .either oneRole left))).isNone
#guard (header (.binary .both effective (.binary .both oneRole right))) ==
  some ("A","panel",positive "selected")
#guard (result (.unary .always left)).isNone
#guard (result (.unary .negate left)) == some (.constitutive,negative "qualified")
#guard (result (.unary .negate (atom (R := String) (.objective content)))).isNone
#guard (joint f (DCEC.embed f)).isNone

end Examples

end IPFSLogic.Provision.Inverse
