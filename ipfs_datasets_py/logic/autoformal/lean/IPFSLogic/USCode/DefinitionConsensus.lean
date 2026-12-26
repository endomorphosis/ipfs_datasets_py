import IPFSLogic.USCode.DefinitionRanges
import IPFSLogic.USCode.DefinitionAssurance

/- Every lexical alternative at an address is accounted for. Rejecting a
   reading as inapplicable needs a scope judgment separate from the decoder.
   Silence, a failed proof or a one-way rule used backwards leaves a gap.
   Neither a vote count nor a successful translation supplies legal scope. -/
set_option autoImplicit false
set_option backward.match.sparseCases false
namespace IPFSLogic.USCode.DefinitionConsensus
open DefinitionReference (Link Site calls)
open DefinitionMention (View)
open DefinitionTicket (At Answer UnitAt Reply score)
open DefinitionCase (conclusion)
open DefinitionBody (direction)
open Datalog (ready premises ready_of_all)
open DefaultQuery (contains_iff both)

inductive Vote where
  | outside
  | unknown
  | proved (answer : Bool)
  deriving DecidableEq, Repr

def agrees (xs : List Vote) (b : Bool) : Bool :=
  ready xs [.proved b] && ready [.outside,.proved b] xs

def resolve (xs : List Vote) : Option Bool :=
  if agrees xs true then some true
  else if agrees xs false then some false else none

variable {xs : List Vote} {b c : Bool}

theorem accounts : agrees xs b = true ↔
    Vote.proved b ∈ xs ∧ ∀ x ∈ xs, x = .outside ∨ x = .proved b := by
  unfold agrees
  refine (both _ _).trans ?_
  constructor
  · rintro ⟨e,f⟩
    refine ⟨(contains_iff _ _).mp e,?_⟩
    intro x m
    have v := premises f x m
    cases v with
    | head => exact .inl rfl
    | tail _ t =>
      cases t with
      | head => exact .inr rfl
      | tail _ j => cases j
  · rintro ⟨m,e⟩
    refine ⟨(contains_iff _ _).mpr m,ready_of_all ?_⟩
    intro x k
    cases e x k with
    | inl a => rw [a]; exact .head _
    | inr a => rw [a]; exact .tail _ (.head _)

theorem exclusive (h : agrees xs b = true) (m : Vote.proved c ∈ xs) : b = c := by
  cases (accounts.mp h).2 _ m with
  | inl e => cases e
  | inr e => cases e; rfl

theorem decided : resolve xs = some b ↔ agrees xs b = true := by
  unfold resolve
  split
  · rename_i h
    constructor
    · intro e; cases e; exact h
    · intro j
      exact congrArg some (exclusive h (accounts.mp j).1)
  · rename_i no
    split
    · rename_i h
      constructor
      · intro e; cases e; exact h
      · intro j
        exact congrArg some (exclusive h (accounts.mp j).1)
    · rename_i none
      constructor
      · intro e; cases e
      · intro j
        cases b
        · exact (none j).elim
        · exact (no j).elim

theorem pending (h : Vote.unknown ∈ xs) : resolve xs = none := by
  cases e : resolve xs with
  | none => rfl
  | some v =>
    cases (accounts.mp (decided.mp e)).2 _ h with
    | inl q => cases q
    | inr q => cases q

theorem conflict (h : Vote.proved true ∈ xs) (k : Vote.proved false ∈ xs) :
    resolve xs = none := by
  cases e : resolve xs with
  | none => rfl
  | some v =>
    have p := decided.mp e
    have f := (exclusive p h).symm.trans (exclusive p k)
    cases f

structure Question where
  site : Site
  person : Nat
  world : Nat
  instant : Nat
  review : Nat
  deriving DecidableEq, Repr

inductive Scope where
  | excluded
  | pending
  | applicable
  deriving DecidableEq, Repr

structure Argument where
  text : Surface.Text
  reports : List Answer
  premise : Bool
  cache : Option (GateReplay.Cached UnitAt)
  reply : Reply

abbrev Jurisdiction := Question → Link → Scope
abbrev Submission := Question → Link → Option Argument

def point (q : Question) (l : Link) (x : Argument) : At :=
  ⟨⟨l.reading.address.place,x.text,l.reading.reading⟩,q.person,q.world,q.instant,q.review⟩

def proof (d : StatuteIndex.Source) (q : Question) (l : Link) (x : Argument) :=
  score d (point q l x) x.reports x.premise x.cache x.reply

def decideOne (d : StatuteIndex.Source) (q : Question) (l : Link) : Option Argument → Vote
  | none => .unknown
  | some x =>
    match proof d q l x with
    | none => .unknown
    | some _ =>
      match conclusion (direction l.reading.reading) x.premise with
      | none => .unknown
      | some b => .proved b

def vote (d : StatuteIndex.Source) (q : Question) (s : Jurisdiction) (t : Submission)
    (l : Link) : Vote :=
  if l.source = q.site then
    match s q l with
    | .excluded => .outside
    | .pending => .unknown
    | .applicable => decideOne d q l (t q l)
  else .outside

def ballot (d : StatuteIndex.Source) (q : Question) (s : Jurisdiction) (t : Submission)
    (vs : List View) :=
  (calls vs).map (vote d q s t)

def answer (d : StatuteIndex.Source) (q : Question) (s : Jurisdiction) (t : Submission)
    (vs : List View) := resolve (ballot d q s t vs)

end IPFSLogic.USCode.DefinitionConsensus
