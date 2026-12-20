import IPFSLogic.USCode.Reference
import IPFSLogic.Datalog
import IPFSLogic.FixedPoint

/- References provide dependency candidates, with no transfer of a legal
   consequence. An edge points from a use to its target. Changes propagate
   against this direction. Split isolation conservatively uses both directions. -/
set_option autoImplicit false
namespace IPFSLogic.USCode.ReferencePaths
open Reference

structure Link where
  occurrence : Nat
  source : Nat
  target : Nat
  deriving Repr, DecidableEq

structure Directory where
  version : String
  query : Nat → Option Query
  site : Place → Option Nat
  catalog : Index
  includePlace : Place → Prop

def Witness (d : Directory) (e : Link) : Prop :=
  ∃ q y, d.query e.occurrence = some q ∧ q.edition = d.version ∧
    d.site q.origin = some e.source ∧ d.site y = some e.target ∧
    d.includePlace q.origin ∧ d.includePlace y ∧
    FrameLogic.denotes (frame d.catalog q) (.scalar q.origin "destination" y)

def Certified (d : Directory) (links : List Link) : Prop :=
  ∀ e, e ∈ links → Witness d e

def step (links : List Link) : TLA.Action Nat :=
  fun x y => ∃ e, e ∈ links ∧ e.source = x ∧ e.target = y

variable {d : Directory} {links : List Link} {x y z : Nat}

theorem traceable (ok : Certified d links) (edge : step links x y)
    {raw : Declared} (source : Faithful raw d.catalog) :
    ∃ serial q p, d.query serial = some q ∧ q.edition = d.version ∧
      d.site q.origin = some x ∧ d.site p = some y ∧
      d.includePlace q.origin ∧ d.includePlace p ∧
      pointsTo raw q p ∧ ∀ other, pointsTo raw q other → other = p := by
  obtain ⟨e,m,s,t⟩ := edge
  obtain ⟨q,p,a,b,c,g,j,k,single⟩ := ok e m
  have dest := (single_iff _ _ _).mpr ((scalar_scope _ _ _).mp single)
  exact ⟨e.occurrence,q,p,a,b,c.trans (congrArg some s),
    g.trans (congrArg some t),j,k,unique_match source dest⟩

def rule (e : Link) : Datalog.Rule Nat := ⟨e.source,[e.target]⟩

def rules : List Link → List (Datalog.Rule Nat)
  | [] => []
  | e :: es => rule e :: rules es

theorem clause_of_member {e : Link} (h : e ∈ links) : rule e ∈ rules links := by
  induction h with
  | head => exact .head _
  | tail _ _ ih => exact .tail _ ih

theorem member_of_clause {r : Datalog.Rule Nat} (h : r ∈ rules links) :
    ∃ e, e ∈ links ∧ rule e = r := by
  induction links with
  | nil => cases h
  | cons e es ih =>
    change r ∈ rule e :: rules es at h
    cases h with
    | head => exact ⟨e,.head _,rfl⟩
    | tail _ k =>
      obtain ⟨v,p,eq⟩ := ih k
      exact ⟨v,.tail _ p,eq⟩

/-- A finite explanation ends at an explicit source of impact. No path
    is licensed by a cycle alone. -/
def impact (links : List Link) (seeds : List Nat) : Nat → Prop :=
  FixedPoint.EF (step links) (fun k => k ∈ seeds)

variable {seeds : List Nat}

theorem because (edge : step links x y) (affected : impact links seeds y) :
    impact links seeds x :=
  FixedPoint.fold_mu (FixedPoint.eventuallyOp (step links) (fun k => k ∈ seeds)) _
    (.inr ⟨_,edge,affected⟩)

theorem seeded (h : x ∈ seeds) : impact links seeds x :=
  FixedPoint.fold_mu (FixedPoint.eventuallyOp (step links) (fun k => k ∈ seeds)) _ (.inl h)

theorem datalog_sound (h : Datalog.Derives seeds (rules links) x) : impact links seeds x := by
  refine Datalog.least (p:=impact links seeds) (fun _ q => seeded q) ?_ h
  intro r m support
  obtain ⟨e,member,eq⟩ := member_of_clause m
  cases eq
  exact because (x:=e.source) (y:=e.target) ⟨e,member,rfl,rfl⟩ (support e.target (.head _))

theorem datalog_complete (h : impact links seeds x) : Datalog.Derives seeds (rules links) x := by
  have reach := (FixedPoint.finite_witness (step links) (fun k => k ∈ seeds) x).mp h
  clear h
  induction reach with
  | here p => exact .fact p
  | @via s t e _ ih =>
    obtain ⟨link,m,eq1,eq2⟩ := e
    cases eq1
    cases eq2
    apply Datalog.Derives.apply (clause_of_member m)
    intro a r
    change a ∈ [link.target] at r
    cases r with
    | head => exact ih
    | tail _ no => cases no

theorem datalog_iff (es : List Link) (sources : List Nat) (site : Nat) :
    Datalog.Derives sources (rules es) site ↔ impact es sources site :=
  ⟨datalog_sound,datalog_complete⟩

theorem no_seed (h : impact links [] x) : False :=
  FixedPoint.induct (FixedPoint.eventuallyOp (step links) (fun k => k ∈ ([] : List Nat)))
    (p:=fun _ => False) (fun _ premise =>
      premise.elim (fun m => by cases m) (fun other =>
        Exists.elim other (fun _ facts => facts.2))) _ h

def adjacent (es : List Link) : TLA.Action Nat := fun a b => step es a b ∨ step es b a

def connected (es : List Link) (a b : Nat) : Prop :=
  FixedPoint.Reaches (adjacent es) (fun n => n = b) a

theorem self (es : List Link) (a : Nat) : connected es a a := .here rfl

theorem across (edge : adjacent links x y) : connected links x y := .via edge (self links y)

theorem concat (first : connected links x y) (second : connected links y z) :
    connected links x z := by
  induction first with
  | here eq => cases eq; exact second
  | via edge _ ih => exact .via edge ih

theorem backwards (walk : connected links x y) : connected links y x := by
  induction walk with
  | here eq => cases eq; exact self _ _
  | via edge _ ih => exact concat ih (across (Or.symm edge))

def ConstantOnEdges (es : List Link) (color : Nat → Nat) : Prop :=
  ∀ e, e ∈ es → color e.source = color e.target

theorem invariant {color : Nat → Nat} (same : ConstantOnEdges links color)
    (walk : connected links x y) : color x = color y := by
  induction walk with
  | here eq => exact congrArg color eq
  | via edge _ ih =>
    refine Eq.trans ?_ ih
    cases edge with
    | inl proof =>
      obtain ⟨e,m,eq1,eq2⟩ := proof
      cases eq1
      cases eq2
      exact same e m
    | inr proof =>
      obtain ⟨e,m,eq1,eq2⟩ := proof
      cases eq1
      cases eq2
      exact (same e m).symm

/-- Each vertex either names itself or supplies an adjacent vertex closer
    to the common representative. The decreasing rank rules out bogus loops. -/
structure Forest (es : List Link) where
  root : Nat → Nat
  depth : Nat → Nat
  constant : ConstantOnEdges es root
  parent : ∀ x, x = root x ∨
    ∃ y, adjacent es x y ∧ root x = root y ∧ depth y < depth x

theorem rooted (f : Forest links) (n : Nat) (h : f.depth x ≤ n) :
    connected links x (f.root x) := by
  induction n generalizing x with
  | zero =>
    cases f.parent x with
    | inl eq => exact .here eq
    | inr chain =>
      obtain ⟨y,_,_,lt⟩ := chain
      exact False.elim (Nat.not_lt_zero _ (Nat.lt_of_lt_of_le lt h))
  | succ n ih =>
    cases f.parent x with
    | inl eq => exact .here eq
    | inr chain =>
      obtain ⟨y,edge,eq,lt⟩ := chain
      rw [eq]
      exact .via edge (ih (Nat.le_of_lt_succ (Nat.lt_of_lt_of_le lt h)))

theorem component_iff (f : Forest links) (a b : Nat) :
    connected links a b ↔ f.root a = f.root b := by
  constructor
  · exact invariant f.constant
  · intro eq
    have h₁ := rooted f _ (Nat.le_refl (f.depth a))
    have h₂ := rooted f _ (Nat.le_refl (f.depth b))
    rw [eq] at h₁
    exact concat h₁ (backwards h₂)

def Isolated (es : List Link) (forbidden : Nat → Prop) (a : Nat) : Prop :=
  ∀ b, forbidden b → ¬connected es a b

theorem skip_marked (f : Forest links) (forbidden : Nat → Prop) (a : Nat) :
    (∀ b, forbidden b → f.root a ≠ f.root b) ↔ Isolated links forbidden a :=
  ⟨fun clear b stop h => clear b stop ((component_iff f a b).mp h),
   fun clear b stop h => clear b stop ((component_iff f a b).mpr h)⟩

structure Row where
  root : Nat
  depth : Nat
  deriving Repr, Inhabited

def horizontal (a b : Row) : Bool :=
  if a.root = b.root then true else false

def descent (e : Link) (s : Nat) (a : Row) (t : Nat) (b : Row) : Bool :=
  if (e.source = s ∧ e.target = t) ∨ (e.source = t ∧ e.target = s) then
    if a.root = b.root ∧ b.depth < a.depth then true else false
  else false

/-- These are the two local tests used by the file reader. A finite
    certificate extends to Nat by isolated reflexive vertices. -/
structure Checked (es : List Link) (labels : Nat → Row) : Prop where
  same : ∀ e, e ∈ es → horizontal (labels e.source) (labels e.target) = true
  next : ∀ s, s = (labels s).root ∨
    ∃ e, e ∈ es ∧ ∃ t, descent e s (labels s) t (labels t) = true

def sound {labels : Nat → Row} (proof : Checked links labels) : Forest links where
  root := fun x => (labels x).root
  depth := fun x => (labels x).depth
  constant := by
    intro e mem
    have yes := proof.same e mem
    unfold horizontal at yes
    split at yes
    · assumption
    · cases yes
  parent := by
    intro s
    cases proof.next s with
    | inl r => exact .inl r
    | inr desc =>
      obtain ⟨e,mem,t,ok⟩ := desc
      unfold descent at ok
      split at ok
      · rename_i ends
        split at ok
        · rename_i pred
          refine .inr ⟨t,?_,pred⟩
          cases ends with
          | inl edge => exact .inl ⟨e,mem,edge⟩
          | inr edge => exact .inr ⟨e,mem,edge⟩
        · cases ok
      · cases ok

theorem same_component {labels : Nat → Row} (passed : Checked links labels) :
    connected links x y ↔ (labels x).root = (labels y).root :=
  component_iff (sound passed) x y

theorem isolation {labels : Nat → Row} (passed : Checked links labels)
    (blocked : Nat → Prop) (ok : ∀ s, blocked s → (labels x).root ≠ (labels s).root) :
    Isolated links blocked x :=
  (skip_marked (sound passed) blocked x).mp ok

end IPFSLogic.USCode.ReferencePaths
