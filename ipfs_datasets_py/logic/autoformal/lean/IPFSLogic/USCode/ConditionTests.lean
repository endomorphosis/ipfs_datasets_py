import IPFSLogic.USCode.ConditionContent

/- A finite *separating* class of ordinary interpretations.
   Predicate names are independent. There is one possible bearer,
   the law is in force, and both histories are ideal. This neither
   identifies the real-world referents nor resolves synonyms. -/
set_option autoImplicit false
set_option backward.match.sparseCases false

namespace IPFSLogic.USCode.TrailingCondition.Controlled.Tests
open Surface

structure Scenario where
  member : Text → Bool
  doneAt : Text → Bool → Bool
  holds : Text → Bool

def realize (p : Scenario) : Interpretation Bool where
  law := {
    domain := fun _ => Unit
    referent := fun _ => ()
    applicable := fun _ _ _ => True
    inClass := fun a _ _ _ => p.member a = true
    statusOf := fun _ _ _ _ _ => False
    acts := fun b _ v _ => p.doneAt b v = true
    fiscalWording := fun _ _ _ _ => False
    ideal := fun _ _ _ => True
  }
  condition := fun c _ _ _ => p.holds c.test = true
  covers := fun _ _ _ _ => False

theorem serial (p : Scenario) : Serial (realize p).law.ideal :=
  fun _ _ => ⟨false,True.intro⟩

def force (h : Head) (b c : Bool) : Bool :=
  match h with
  | .duty => b && c
  | .leave => b || c
  | .ban => !b && !c

def limited (k : Guard) (g r : Bool) : Bool :=
  match k with
  | .condition => !g || r
  | .exception => g || r
  | .necessary => !r || g

def value (p : Scenario) (x : Rule) :=
  let d := p.doneAt x.action
  !(p.member x.actor) || limited x.link (p.holds x.test) (force x.head (d false) (d true))

private theorem both (a b : Bool) :
    (a && b) = true ↔ a = true ∧ b = true := by
  cases a
  · exact ⟨fun h => (nomatch h),fun h => nomatch h.1⟩
  · exact ⟨fun h => ⟨rfl,h⟩,fun h => h.2⟩

private theorem either (a b : Bool) :
    (a || b) = true ↔ a = true ∨ b = true := by
  cases a
  · exact ⟨Or.inr,fun h => h.elim (fun k => nomatch k) id⟩
  · exact ⟨fun _ => .inl rfl,fun _ => rfl⟩

private theorem absent (a : Bool) :
    (!a) = true ↔ ¬ a = true := by
  cases a
  · exact ⟨fun _ h => (nomatch h),fun _ => rfl⟩
  · exact ⟨fun h => (nomatch h),fun h => (h rfl).elim⟩

private theorem conditional (g r : Bool) :
    (!g || r) = true ↔ (g = true → r = true) := by
  cases g
  · exact ⟨fun _ h => (nomatch h),fun _ => rfl⟩
  · exact ⟨fun h _ => h, fun h => h rfl⟩

private theorem exception_case (g r : Bool) :
    (g || r) = true ↔ ((¬ g = true) → r = true) := by
  cases g
  · exact ⟨fun h _ => h, fun h => h (fun k => nomatch k)⟩
  · exact ⟨fun _ h => (h rfl).elim,fun _ => rfl⟩

theorem force_exact (p : Scenario) (h : Head) (b : Text) (i : Bool) (t : Nat) :
    force h (p.doneAt b false) (p.doneAt b true) = true ↔
      Modal.effect (realize p).law () b (sense h) i t := by
  cases h
  · apply (both _ _).trans
    constructor
    · intro a v _
      cases v
      · exact a.1
      · exact a.2
    · exact fun f => ⟨f false .intro,f true .intro⟩
  · apply (either _ _).trans
    constructor
    · intro a
      exact a.elim (fun b => ⟨false,.intro,b⟩) (fun b => ⟨true,.intro,b⟩)
    · rintro ⟨v,_,b⟩
      cases v
      · exact .inl b
      · exact .inr b
  · apply (both _ _).trans
    constructor
    · intro a v _
      cases v
      · exact (absent _).mp a.1
      · exact (absent _).mp a.2
    · exact fun f => ⟨(absent _).mpr (f false .intro),(absent _).mpr (f true .intro)⟩

theorem guard_exact {W : Type} {x y : Bool} {X Y : Claim W} {i : W} {t : Nat}
    (k : Guard) (a : x = true ↔ X i t) (b : y = true ↔ Y i t) :
    limited k x y = true ↔ limitRule (guardCue k) X Y i t := by
  cases k
  · exact (conditional x y).trans
      ⟨fun q h => b.mp (q (a.mpr h)),fun q h => b.mpr (q (a.mp h))⟩
  · exact (exception_case x y).trans
      ⟨fun q h => b.mp (q (fun j => h (a.mp j))),fun q h => b.mpr (q (fun j => h (a.mpr j)))⟩
  · exact (conditional y x).trans
      ⟨fun q h => a.mp (q (b.mpr h)),fun q h => a.mpr (q (b.mp h))⟩

theorem value_exact (p : Scenario) (x : Rule) (i : Bool) (t : Nat) :
    value p x = true ↔ trueAt (realize p) (sentence x) i t := by
  apply Iff.trans _ (meaning_preserved _ _ _ _).symm
  apply (conditional _ _).trans
  have guardFact : (p.holds x.test = true ↔ (realize p).condition (clause x) () i t) := .rfl
  have law := guard_exact x.link guardFact (force_exact p x.head x.action i t)
  exact ⟨fun f _ _ m => law.mp (f m),fun h m => law.mpr (h True.intro () m)⟩

/-- In two-valued scenarios, prohibition is the complement of
    permission. Do not silently transfer these identities to arbitrary
    constructive interpretations or to distinct predicate bindings. -/
def collapse (h : Head) (k : Guard) : Head × Guard :=
  match h,k with
  | .leave,.necessary => (.ban,.exception)
  | .ban,.necessary => (.leave,.exception)
  | a,b => (a,b)

def reading (r : Rule) : Rule :=
  { r with head := (collapse r.head r.link).1, link := (collapse r.head r.link).2 }

theorem dual (h : Head) (k : Guard) (b c g : Bool) :
    limited k g (force h b c) =
      limited (collapse h k).2 g (force (collapse h k).1 b c) := by
  cases h <;> cases k <;> first | rfl | cases b <;> cases c <;> cases g <;> rfl

theorem observed (p : Scenario) (x : Rule) : value p x = value p (reading x) :=
  congrArg (fun u => !(p.member x.actor) || u)
    (dual x.head x.link (p.doneAt x.action false) (p.doneAt x.action true) (p.holds x.test))

def constant (b c g : Bool) : Scenario :=
  ⟨fun _ => true,fun _ i => if i then c else b,fun _ => g⟩

def standard : List Scenario :=
  [constant false false false,constant false true false,constant true true false,
   constant false false true,constant false true true,constant true true true]

def patternOf (x : Rule) := standard.map fun p => value p x

theorem patterns {x y : Rule} (h : patternOf x = patternOf y) :
    collapse x.head x.link = collapse y.head y.link := by
  obtain ⟨h₁,k₁,a,b,c⟩ := x
  obtain ⟨h₂,k₂,d,e,f⟩ := y
  cases h₁ <;> cases k₁ <;> cases h₂ <;> cases k₂ <;> cases h <;> rfl

def required (x : Rule) := decide (x.link = .necessary)
def act (x : Rule) := if x.head = .ban then !(required x) else required x
def event (x : Rule) := decide (x.link = .condition)

def actorCase (x : Rule) : Scenario :=
  ⟨fun s => decide (s = x.actor),fun _ _ => act x,fun _ => event x⟩

def actionCase (x : Rule) : Scenario :=
  ⟨fun _ => true,fun s _ => if s = x.action then act x else !(act x),fun _ => event x⟩

def testCase (x : Rule) : Scenario :=
  ⟨fun _ => true,fun _ _ => act x,fun s => if s = x.test then event x else !(event x)⟩

def checks (x : Rule) := actorCase x :: actionCase x :: testCase x :: standard

theorem fails (x : Rule) : limited x.link (event x) (force x.head (act x) (act x)) = false := by
  obtain ⟨h,k,a,b,c⟩ := x
  cases h <;> cases k <;> rfl

theorem otherAct (x : Rule) :
    limited x.link (event x) (force x.head (!(act x)) (!(act x))) = true := by
  obtain ⟨h,k,a,b,c⟩ := x
  cases h <;> cases k <;> rfl

theorem otherTest (x : Rule) :
    limited x.link (!(event x)) (force x.head (act x) (act x)) = true := by
  obtain ⟨h,k,a,b,c⟩ := x
  cases h <;> cases k <;> rfl

theorem actorValue (x y : Rule) (a : x.head = y.head) (b : x.link = y.link) :
    value (actorCase x) y = decide (y.actor ≠ x.actor) := by
  change (!(decide (y.actor = x.actor)) || limited y.link (event x)
    (force y.head (act x) (act x))) = _
  rw [← a,← b,fails]
  by_cases h : y.actor = x.actor
  · rw [decide_eq_true h, decide_eq_false (fun ne => ne h)]
    rfl
  · rw [decide_eq_false h,decide_eq_true h]
    rfl

theorem actionValue (x y : Rule) (a : x.head = y.head) (b : x.link = y.link) :
    value (actionCase x) y = decide (y.action ≠ x.action) := by
  change limited y.link (event x) (force y.head
    (if y.action = x.action then act x else !(act x))
    (if y.action = x.action then act x else !(act x))) = _
  rw [← a,← b]
  by_cases h : y.action = x.action
  · rw [ite_eq_left h,fails,decide_eq_false (fun ne => ne h)]
  · rw [ite_eq_right h,otherAct,decide_eq_true h]

theorem testValue (x y : Rule) (a : x.head = y.head) (b : x.link = y.link) :
    value (testCase x) y = decide (y.test ≠ x.test) := by
  change limited y.link (if y.test = x.test then event x else !(event x))
    (force y.head (act x) (act x)) = _
  rw [← a,← b]
  by_cases h : y.test = x.test
  · rw [ite_eq_left h,fails,decide_eq_false (fun ne => ne h)]
  · rw [ite_eq_right h,otherTest,decide_eq_true h]

def find (x y : Rule) : List Scenario → Option Scenario
  | [] => none
  | p :: ps => if value p x = value p y then find x y ps else some p

def witness (x y : Rule) := find x y (checks (reading x))

variable {x y : Rule} {p : Scenario} {ps : List Scenario}

theorem hit (h : find x y ps = some p) : value p x ≠ value p y := by
  induction ps with
  | nil => cases h
  | cons q qs ih =>
    rw [find] at h
    split at h
    · exact ih h
    · cases h; assumption

theorem miss (h : find x y ps = none) :
    ps.map (fun p => value p x) = ps.map (fun p => value p y) := by
  induction ps with
  | nil => rfl
  | cons q qs ih =>
    rw [find] at h
    split at h
    · rename_i eq
      rw [List.map_cons,List.map_cons,eq,ih h]
    · cases h

theorem map_reading (x : Rule) (ps : List Scenario) :
    ps.map (fun p => value p x) = ps.map (fun p => value p (reading x)) := by
  induction ps with
  | nil => rfl
  | cons p ps ih =>
    rw [List.map_cons,List.map_cons,observed p x,ih]

private theorem fromValue {a b : Text}
    (h : decide (a ≠ a) = decide (b ≠ a)) : a = b := by
  by_cases he : b = a
  · exact he.symm
  · rw [decide_eq_true he,decide_eq_false (fun ne => ne rfl)] at h
    cases h

private theorem all_fields {u v : Rule}
    (a : u.head = v.head) (b : u.link = v.link)
    (c : u.actor = v.actor) (d : u.action = v.action)
    (e : u.test = v.test) : u = v := by
  cases u; cases v; cases a; cases b; cases c; cases d; cases e; rfl

theorem determined (h : witness x y = none) : reading x = reading y := by
  have all := miss h
  have raw := (List.cons.inj (List.cons.inj (List.cons.inj all).2).2).2
  have eq := patterns (x := x) (y := y) raw
  have a : (reading x).head = (reading y).head := congrArg Prod.fst eq
  have b : (reading x).link = (reading y).link := congrArg Prod.snd eq
  rw [map_reading x, map_reading y] at all
  obtain ⟨m,ts⟩ := List.cons.inj all
  obtain ⟨n,us⟩ := List.cons.inj ts
  obtain ⟨v,_⟩ := List.cons.inj us
  change value (actorCase (reading x)) (reading x) = value (actorCase (reading x)) (reading y) at m
  rw [actorValue (reading x) (reading x) rfl rfl,actorValue (reading x) (reading y) a b] at m
  change value (actionCase (reading x)) (reading x) = value (actionCase (reading x)) (reading y) at n
  rw [actionValue (reading x) (reading x) rfl rfl,actionValue (reading x) (reading y) a b] at n
  change value (testCase (reading x)) (reading x) = value (testCase (reading x)) (reading y) at v
  rw [testValue (reading x) (reading x) rfl rfl,testValue (reading x) (reading y) a b] at v
  have t := fromValue m
  have u := fromValue n
  have w := fromValue v
  exact all_fields a b t u w

theorem common (q : reading x = reading y) (p : Scenario) : value p x = value p y := by
  rw [observed p x,observed p y,q]

theorem none_exact : witness x y = none ↔ reading x = reading y := by
  refine ⟨determined, fun h => ?_⟩
  cases e : witness x y with
  | none => rfl
  | some p => exact (hit e (common h p)).elim

theorem separates (h : witness x y = some p) (i : Bool) (t : Nat) :
    ¬(trueAt (realize p) (sentence x) i t ↔ trueAt (realize p) (sentence y) i t) := by
  intro same
  have he := (value_exact p x i t).trans (same.trans (value_exact p y i t).symm)
  apply hit h
  cases v : value p x
  · cases u : value p y
    · rfl
    · exact (Bool.false_ne_true (v.symm.trans (he.mpr u))).elim
  · exact (he.mp v).symm

theorem agrees (h : witness x y = none) (p : Scenario) (i : Bool) (t : Nat) :
    trueAt (realize p) (sentence x) i t ↔ trueAt (realize p) (sentence y) i t := by
  apply Iff.trans (value_exact _ _ _ _).symm
  rw [common (determined h) p]
  exact value_exact _ _ _ _

/-- Finite scenarios suffice for this controlled classifier. A change
    to a textual atom is observed with a freely chosen extension. -/
theorem different (h : reading x ≠ reading y) :
    ∃ p, witness x y = some p ∧ Serial (realize p).law.ideal ∧
      ∀ i t, ¬(trueAt (realize p) (sentence x) i t ↔ trueAt (realize p) (sentence y) i t) := by
  cases eq : witness x y with
  | none => exact (h (determined eq)).elim
  | some p => exact ⟨p,rfl,serial p,separates eq⟩

section
private def can := Rule.mk .leave .exception (w "worker") (w "file") (w "service ends")
private def opposed := { can with head := .ban, link := .necessary }
#guard (witness can can).isNone
#guard (witness can opposed).isNone
#guard can != opposed
#guard render (clause can) != render (clause opposed)
#guard (witness can {can with head := .ban}).isSome
#guard (witness can {can with head := .duty}).isSome
#guard (witness can {can with actor := w "clerk"}).isSome
#guard (witness can {can with action := w "send"}).isSome
#guard (witness can {can with test := w "notice ends"}).isSome
#guard (witness can {can with actor := can.action, action := can.actor}).isSome
#guard (witness can {can with link := .condition}).isSome
#guard (witness can {can with link := .necessary}).isSome
#guard (witness {can with head := .ban} {can with link := .necessary}).isNone
end

end IPFSLogic.USCode.TrailingCondition.Controlled.Tests
