import IPFSLogic.FirstOrderProvision

/- Decode from the typed first-order sentence alone. In this signature
   there are no functions and precisely one free variable of either sort
   in a clause. Only the agent reflexivity, the current clock and world,
   and the directed personal edge have the indicated readings. -/
set_option autoImplicit false
namespace IPFSLogic.Provision
open TDFOL Conditions
variable {R : Type} {h : Nat}

abbrev Scope (R : Type) (n : Nat) := RelationalFO.Formula (language R) context (n+1) 2

theorem fixed_agent (a : Term (language R) context .agent) : a = who := by
  cases a with
  | app f _ => exact Empty.elim f
  | var i =>
    cases i with
    | here => rfl
    | there j =>
      cases j with
      | there k => cases k

theorem fixed_case (x : Term (language R) context .object) : x = whichCase := by
  cases x with
  | app f _ => exact Empty.elim f
  | var i =>
    cases i with
    | there j =>
      cases j with
      | here => rfl
      | there k => cases k

def headSlot : {i : Nat} → RelationalFO.Slot i → Bool
  | 0, x => nomatch x
  | i+1, x => (show Option (RelationalFO.Slot i) from x).isNone

def previousSlot (x : RelationalFO.Slot 2) : Bool :=
  (show Option (RelationalFO.Slot 1) from x).isSome

def labelOf {ks : List Kind} : Pred R ks → Symbol R
  | .context s => s

def labelAtom {Γ : List Kind} {n t : Nat} :
    RelationalFO.Atom (language R) Γ n t → Option (Symbol R)
  | .pred p _ w i =>
    if headSlot w && headSlot i then some (labelOf p) else none
  | .equal .. | .le .. | .lt .. | .successor .. | .clock .. | .ideal .. | .idealFor ..
  | .accessible .. | .happens .. | .holdsAt .. | .initiates .. | .terminates .. => none

def labelAt {Γ : List Kind} {n t : Nat} :
    RelationalFO.Formula (language R) Γ n t → Option (Symbol R)
  | .atom a => labelAtom a
  | .neg .. | .and .. | .or .. | .imp .. | .iff .. | .all .. | .some ..
  | .allTime .. | .allWorld .. | .exTime .. | .exWorld .. => none

def personalEdge : Scope R 1 → Bool
  | .atom x => match x with
      | .idealFor _ w t v => previousSlot w && headSlot t && headSlot v
      | .pred .. | .equal .. | .le .. | .lt .. | .successor .. | .clock .. | .ideal ..
      | .accessible .. | .happens .. | .holdsAt .. | .initiates .. | .terminates .. => false
  | .neg .. | .and .. | .or .. | .imp .. | .iff .. | .all .. | .some ..
  | .allTime .. | .allWorld .. | .exTime .. | .exWorld .. => false

def gateLeaf {Γ : List Kind} {n t : Nat} :
    RelationalFO.Atom (language R) Γ n t → Option Gate
  | .equal (k := k) _ _ => match k with
      | .agent => some .unconditional
      | .action | .event | .time | .proposition | .object | .state | .condition => none
  | .pred p _ w i => match labelOf p with
      | .condition x => if headSlot w && headSlot i then some (.check x) else none
      | .effective .. | .bearer .. | .standing .. | .objective .. | .interpretation .. => none
  | .le .. | .lt .. | .successor .. | .clock .. | .ideal .. | .idealFor ..
  | .accessible .. | .happens .. | .holdsAt .. | .initiates .. | .terminates .. => none

def gatePart {Γ : List Kind} {n t : Nat} :
    RelationalFO.Formula (language R) Γ n t → Option Gate
  | .atom a => gateLeaf a
  | .and a b => do return .both (← gatePart a) (← gatePart b)
  | .or a b => do return .either (← gatePart a) (← gatePart b)
  | .neg a => do return .opposite (← gatePart a)
  | .imp .. | .iff .. | .all .. | .some .. | .allTime .. | .allWorld ..
  | .exTime .. | .exWorld .. => none

def readGate (q : Scope R h) := gatePart q

abbrev Part (R : Type) (Γ : List Kind) (n t : Nat) := RelationalFO.Formula (language R) Γ n t

def splitImp {Γ : List Kind} {n t : Nat} :
    Part R Γ n t → Option (Part R Γ n t × Part R Γ n t)
  | .imp p q => some (p,q)
  | .atom .. | .neg .. | .and .. | .or .. | .iff .. | .all .. | .some ..
  | .allWorld .. | .exWorld .. | .allTime .. | .exTime .. => none

def splitPair : Scope R h → Option (Scope R h × Scope R h)
  | .and p q => some (p,q)
  | .atom .. | .neg .. | .imp .. | .or .. | .iff .. | .all .. | .some ..
  | .allWorld .. | .exWorld .. | .allTime .. | .exTime .. => none

def readBare (a : RelationalFO.Atom (language R) context 1 2) : Option (Force × Gate) :=
  match labelAtom a with
  | some (.standing p g) => some (.position p, g)
  | some (.objective g) => some (.purpose, g)
  | some (.interpretation g) => some (.construction, g)
  | some (.effective ..) | some (.bearer ..) | some (.condition ..) | none => none

def readDenied : Scope R 0 → Option (Force × Gate)
  | .atom a => match labelAtom a with
      | some (.standing p g) => some (.lacks p, g)
      | some (.objective ..) | some (.interpretation ..) | some (.effective ..)
      | some (.bearer ..) | some (.condition ..) | none => none
  | .neg .. | .and .. | .imp .. | .or .. | .iff .. | .all .. | .some ..
  | .allWorld .. | .exWorld .. | .allTime .. | .exTime .. => none

def readUniversal : Scope R 1 → Option (Force × Gate)
  | .imp e g =>
    if personalEdge e then do return (.norm .obligation, ← readGate g) else none
  | .neg f => do
    let (e,g) ← splitPair f
    if personalEdge e then return (.norm .forbidden, ← readGate g) else none
  | .atom .. | .and .. | .or .. | .iff .. | .all .. | .some ..
  | .allWorld .. | .exWorld .. | .allTime .. | .exTime .. => none

def readSpecial : Scope R 0 → Option (Force × Gate)
  | .allWorld f => readUniversal f
  | .exWorld f => do
    let (e,g) ← splitPair f
    if personalEdge e then return (.norm .permission, ← readGate g) else none
  | .neg f => readDenied f
  | .atom a => readBare a
  | .and .. | .imp .. | .or .. | .iff .. | .all .. | .some ..
  | .allTime .. | .exTime .. => none

def readConclusion (q : Scope R 0) : Option (Force × Gate) :=
  match readGate q with
  | some g => some (.constitutive, g)
  | none => readSpecial q

def originOf (f : Scope R 0) : Option R :=
  match labelAt f with
  | some (.effective s) => some s
  | some (.bearer ..) | some (.standing ..) | some (.objective ..)
  | some (.interpretation ..) | some (.condition ..) | none => none

def roleOf (f : Scope R 0) : Option String :=
  match labelAt f with
  | some (.bearer r) => some r
  | some (.effective ..) | some (.standing ..) | some (.objective ..)
  | some (.interpretation ..) | some (.condition ..) | none => none

def readInstance (r : Scope R 0) : Option (R × Rule) := do
  let (a,q) ← splitImp r
  let (x,b) ← splitPair a
  let (y,test) ← splitPair b
  let s ← originOf x
  let role ← roleOf y
  let guard ← readGate test
  let (k,g) ← readConclusion q
  return (s, ⟨role,guard,k,g⟩)

def timeTest : RelationalFO.Formula (language R) [] 1 2 → Bool
  | .atom x => match x with
      | .le a b => previousSlot a && headSlot b
      | .pred .. | .equal .. | .lt .. | .successor .. | .clock .. | .ideal .. | .idealFor ..
      | .accessible .. | .happens .. | .holdsAt .. | .initiates .. | .terminates .. => false
  | .neg .. | .and .. | .or .. | .imp .. | .iff .. | .all .. | .some ..
  | .allTime .. | .allWorld .. | .exTime .. | .exWorld .. => false

def openActor : Part R [.object] 1 2 → Option (Scope R 0)
  | .all .agent p => some p
  | .all .object _ | .all .time _ | .all .event _ | .all .state _ | .all .condition _
  | .all .action _ | .all .proposition _ => none
  | .atom .. | .neg .. | .and .. | .imp .. | .or .. | .iff .. | .some ..
  | .allWorld .. | .exWorld .. | .allTime .. | .exTime .. => none

def openCase : Part R [] 1 2 → Option (Scope R 0)
  | .all .object p => openActor p
  | .all .agent _ | .all .time _ | .all .event _ | .all .state _ | .all .condition _
  | .all .action _ | .all .proposition _ => none
  | .atom .. | .neg .. | .and .. | .imp .. | .or .. | .iff .. | .some ..
  | .allWorld .. | .exWorld .. | .allTime .. | .exTime .. => none

def recoverRule : RelationalFO.Formula (language R) [] 1 1 → Option (R × Rule)
  | .allTime f => do
    let (e,v) ← splitImp f
    if timeTest e then readInstance (← openCase v) else none
  | .atom .. | .neg .. | .and .. | .imp .. | .or .. | .iff .. | .all .. | .some ..
  | .allWorld .. | .exWorld .. | .exTime .. => none

theorem read_gate (g : Gate) (n : Nat) :
    readGate (RelationalFO.translate (compile (R := R) g) n 1) = some g := by
  induction g with
  | unconditional | check => rfl
  | both a b ih jh =>
    change (do return Gate.both (← readGate (RelationalFO.translate (compile (R := R) a) n 1)) (← readGate (RelationalFO.translate (compile (R := R) b) n 1))) = _
    rw [ih,jh]
    rfl
  | either a b ih jh =>
    change (do return Gate.either (← readGate (RelationalFO.translate (compile (R := R) a) n 1)) (← readGate (RelationalFO.translate (compile (R := R) b) n 1))) = _
    rw [ih,jh]
    rfl
  | opposite a ih =>
    change (do return Gate.opposite (← readGate (RelationalFO.translate (compile (R := R) a) n 1))) = _
    rw [ih]
    rfl

theorem read_effect (k : Force) (g : Gate) :
    readConclusion (agentConclusion (R := R) k g 0 1) = some (k,g) := by
  cases k with
  | norm m =>
    cases m with
    | obligation =>
      change (do return (Force.norm .obligation, ← readGate (RelationalFO.translate (compile (R := R) g) 1 1))) = _
      rw [read_gate]
      rfl
    | permission =>
      change (do return (Force.norm .permission, ← readGate (RelationalFO.translate (compile (R := R) g) 1 1))) = _
      rw [read_gate]
      rfl
    | forbidden =>
      change (do return (Force.norm .forbidden, ← readGate (RelationalFO.translate (compile (R := R) g) 1 1))) = _
      rw [read_gate]
      rfl
  | constitutive =>
    have h := read_gate (R := R) g 0
    unfold readConclusion
    change readGate (agentConclusion (R := R) .constitutive g 0 1) = some g at h
    rw [h]
  | position | lacks | purpose | construction => rfl

theorem recover_formula (s : R) (r : Rule) :
    recoverRule (agentFormula s r 0 0) = some (s,r) := by
  change (do
    let test ← readGate (RelationalFO.translate (compile (R := R) r.antecedent) 0 1)
    let (k,g) ← readConclusion (agentConclusion (R := R) r.force r.content 0 1)
    return (s, Rule.mk r.bearer test k g)) = _
  rw [read_gate,read_effect]
  rfl

theorem no_collision {s u : R} {r v : Rule}
    (h : agentFormula s r 0 0 = agentFormula u v 0 0) : s = u ∧ r = v := by
  have eq := congrArg recoverRule h
  rw [recover_formula,recover_formula] at eq
  cases Option.some.inj eq
  exact ⟨rfl,rfl⟩

end IPFSLogic.Provision
