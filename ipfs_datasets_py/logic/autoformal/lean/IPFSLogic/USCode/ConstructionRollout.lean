import IPFSLogic.USCode.ConstructionPolicy

/- Evidence for both free-running translations. A second turn can
   recover a literal only from its immediate input. The hidden text
   and reference code are not arguments to the inverse. -/
set_option autoImplicit false
namespace IPFSLogic.USCode.Construction.Policy.Rollout
open Surface

structure Reply where
  first : Text
  next : Text
  deriving Repr, DecidableEq

structure Cycle where
  prose : Text
  plan : Text
  deriving Repr, DecidableEq

/-- Print either plan style from the semantic term alone. -/
def prompt (v : Style) (f : Sentence) : Option Text :=
  (unpack f).map fun p => target ⟨v,p⟩

theorem promptExact (z : Plan) :
    prompt z.style (lower z.clause) = some (target z) := by
  unfold prompt
  rw [reconstruct]
  rfl

/-- Reapplying the mask to a restored output must yield the very reply
    passed into the next turn. An absent marker is never filled in. -/
def splice (slot input reply : Text) : Option Text :=
  Surface.filter (restore slot input reply) (fun t => veil slot t = some reply)

variable {slot s a b t : Text} {p : Packet} {r : Reply} {c : Cycle}

theorem carried (h : splice slot s a = some t) :
    restore slot s a = some t ∧ veil slot t = some a :=
  Surface.evidence h

/-- Original text to plan, then plan to recovered text. The target
    program for the second step comes from the actual predicted term. -/
def translate (slot s : Text) (r : Reply) : Option Cycle := do
  let first ← splice slot s r.first
  let z ← readPlan first
  let middle ← prompt z.style (lower z.clause)
  let recovered ← splice slot middle r.next
  return ⟨recovered,first⟩

/-- The other experiment starts with a formula and a printing choice.
    Its second step can copy only from the prose that it generated. -/
def reverse (slot : Text) (v : Style) (f : Sentence) (r : Reply) : Option Cycle := do
  let first ← prompt v f
  let emitted ← splice slot first r.first
  let returned ← splice slot emitted r.next
  return ⟨emitted,returned⟩

theorem branch {A B : Type} {o : Option A} {f : A → Option B} {b : B}
    (h : (o >>= f) = some b) : ∃ x, o = some x ∧ f x = some b := by
  cases o with
  | none => cases h
  | some x => exact ⟨x,rfl,h⟩

theorem translateInputs (h : translate slot s r = some c) :
    splice slot s r.first = some c.plan ∧
    (∃ z, readPlan c.plan = some z ∧ prompt z.style (lower z.clause) = some c.plan) ∧
    splice slot c.plan r.next = some c.prose := by
  unfold translate at h
  obtain ⟨input,first,next⟩ := branch h
  obtain ⟨q,hq,mid⟩ := branch next
  obtain ⟨t,ht,last⟩ := branch mid
  obtain ⟨output,ho,finish⟩ := branch last
  have same := (promptExact q).trans (congrArg some (literal hq).1)
  have eq := Option.some.inj (ht.symm.trans same)
  subst t
  change some (Cycle.mk output input) = some c at finish
  cases finish
  exact ⟨first,⟨q,hq,same⟩,ho⟩

theorem reverseInputs {v : Style} (h : reverse slot v (lower p) r = some c) :
    splice slot (target ⟨v,p⟩) r.first = some c.prose ∧
    splice slot c.prose r.next = some c.plan := by
  have printed := promptExact (⟨v,p⟩ : Plan)
  change prompt v (lower p) = some (target ⟨v,p⟩) at printed
  unfold reverse at h
  obtain ⟨t,ht,next⟩ := branch h
  obtain ⟨u,hu,last⟩ := branch next
  obtain ⟨v,hv,finish⟩ := branch last
  have same := Option.some.inj (ht.symm.trans printed)
  subst t
  change some (Cycle.mk u v) = some c at finish
  cases finish
  exact ⟨hu,hv⟩

/-- A syntactically valid round trip can preserve the wrong meaning.
    Compare to the independently supplied packet in both directions. -/
def verify (s : Text) (p : Packet) (c : Cycle) : Bool :=
  decide (parse s = some p ∧ c.prose = s ∧ judge p c.plan = .exact)

theorem supported (h : verify s p c = true) :
    c.prose = s ∧ ∃ z, readPlan c.plan = some z ∧ target z = c.plan ∧
      lower z.clause = lower p ∧ Certificate s z := by
  obtain ⟨parsed,eq,ok⟩ := of_decide_eq_true h
  obtain ⟨z,g,j,cert⟩ := accepted parsed ok
  have equal := Option.some.inj (cert.parsed.symm.trans parsed)
  exact ⟨eq,z,g,j,congrArg lower equal,cert⟩

structure Run where
  source : Cycle
  formula : Cycle
  deriving Repr, DecidableEq

/-- Compare only after each branch has reconstructed its second turn.
    Every formula input uses the concise plan style. -/
def run (slot s : Text) (f : Sentence) (x y : Reply) : Option Run := do
  let a ← translate slot s x
  let b ← reverse slot .short f y
  return ⟨a,b⟩

def check (slot s : Text) (p : Packet) (x y : Reply) :=
  Surface.filter (run slot s (lower p) x y) fun z =>
    verify s p z.source = true ∧ verify s p z.formula = true

variable {x y : Reply} {z : Run}

theorem both (h : check slot s p x y = some z) :
    translate slot s x = some z.source ∧
    reverse slot .short (lower p) y = some z.formula ∧
    verify s p z.source = true ∧ verify s p z.formula = true := by
  obtain ⟨e,good⟩ := Surface.evidence h
  unfold run at e
  obtain ⟨m,hm,next⟩ := branch e
  obtain ⟨n,hn,finish⟩ := branch next
  change some (Run.mk m n) = some z at finish
  cases finish
  exact ⟨hm,hn,good⟩

theorem joint (h : check slot s p x y = some z) :
    z.source.prose = s ∧ z.formula.prose = s ∧
    ∃ a b, readPlan z.source.plan = some a ∧ readPlan z.formula.plan = some b ∧
      a.clause = p ∧ b.clause = p ∧ english (lower a.clause) = some s ∧
      english (lower b.clause) = some s ∧ Certificate s a ∧ Certificate s b := by
  obtain ⟨_,_,u,v⟩ := both h
  obtain ⟨i,a,r,_,j,k⟩ := supported u
  obtain ⟨l,b,q,_,m,n⟩ := supported v
  exact ⟨i,l,a,b,r,q,injective j,injective m,k.inverse,n.inverse,k,n⟩

theorem wrongArgument {aPlan : Plan} (h : readPlan c.plan = some aPlan)
    (bad : aPlan.clause.effect ≠ p.effect) : verify s p c = false := by
  cases hv : verify s p c with
  | false => rfl
  | true =>
    obtain ⟨_,z,r,_,j,_⟩ := supported hv
    have he := Option.some.inj (h.symm.trans r)
    exact False.elim (bad (congrArg Packet.effect ((congrArg Plan.clause he).trans (injective j))))

theorem secondFromTerm (h : translate slot s x = some c) :
    veil slot c.plan = some x.first ∧
      veil slot c.prose = some x.next ∧
      restore slot c.plan x.next = some c.prose := by
  obtain ⟨first,_,last⟩ := translateInputs h
  exact ⟨(carried first).2,(carried last).2,(carried last).1⟩

theorem secondFromProse {v : Style} (h : reverse slot v (lower p) y = some c) :
    veil slot c.prose = some y.first ∧
      veil slot c.plan = some y.next ∧
      restore slot c.prose y.next = some c.plan := by
  obtain ⟨first,last⟩ := reverseInputs h
  exact ⟨(carried first).2,(carried last).2,(carried last).1⟩

/-- Real agreement needs both recovered text and the generated formula.
    A change from shall to may can preserve the restricted semantics. -/
theorem wrongForce {aPlan : Plan} (h : readPlan c.plan = some aPlan)
    (bad : aPlan.clause.force ≠ p.force) : verify s p c = false := by
  cases hv : verify s p c with
  | false => rfl
  | true =>
    obtain ⟨_,z,r,_,j,_⟩ := supported hv
    have he := Option.some.inj (h.symm.trans r)
    exact False.elim (bad (congrArg Packet.force ((congrArg Plan.clause he).trans (injective j))))

def marker := w "rotate the amber disc"
def masked := { Demo.x with effect := marker }
def forward : Reply := ⟨target (direct masked),render masked⟩
def inverse : Reply := ⟨render masked,target (direct masked)⟩

#guard check marker Demo.line Demo.x forward inverse ==
  some ⟨⟨Demo.line,target (direct Demo.x)⟩,⟨Demo.line,target (direct Demo.x)⟩⟩
#guard (check marker Demo.line Demo.x {forward with first := target (detailed masked)}
  {inverse with next := target (detailed masked)}).isSome
#guard (check marker Demo.line Demo.x {forward with next := render Demo.x} inverse).isNone
#guard (check marker Demo.line Demo.x forward {inverse with first := Demo.line}).isNone
#guard (check marker Demo.line Demo.x forward {inverse with next := target (relinked masked)}).isNone
#guard (check marker Demo.line Demo.x forward {inverse with first := render {masked with force := .may}}).isNone
#guard (check marker Demo.line Demo.x {forward with first := target (shifted masked)} inverse).isNone
#guard (check marker Demo.line Demo.x {forward with next := render {masked with level := .chapter}} inverse).isNone
#guard (check marker Demo.line {Demo.x with effect := w "permit filing"} forward inverse).isNone
#guard (check marker Demo.line Demo.x forward forward).isNone
#guard (check (w "other marker") Demo.line Demo.x forward inverse).isNone

end IPFSLogic.USCode.Construction.Policy.Rollout
