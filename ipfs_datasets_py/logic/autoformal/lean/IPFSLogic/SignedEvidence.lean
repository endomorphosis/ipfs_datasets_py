import IPFSLogic.ReadingIndex
import IPFSLogic.Defaults

/- A query consists of signed observations needed at particular sites.
   A negative requirement must have a matching negative report. Neither
   Datalog closure nor lack of a positive report discharges it. -/
set_option autoImplicit false
namespace IPFSLogic.SignedEvidence
open ReadingIndex

structure Literal (Q : Type) where
  question : Q
  required : Bool
  deriving DecidableEq, Repr

variable {Q : Type}

def opposite (a : Literal Q) : Literal Q := ⟨a.question,!a.required⟩

theorem twice (a : Literal Q) : opposite (opposite a) = a := by
  obtain ⟨q,b⟩ := a
  cases b <;> rfl

def support (db : List (Literal Q)) (a : Literal Q) : Information.Evidence :=
  ⟨a ∈ db,opposite a ∈ db⟩

theorem reversed (db : List (Literal Q)) (a : Literal Q) :
    support db (opposite a) = Information.against (support db a) := by
  unfold support Information.against
  rw [twice]

theorem merged (xs ys : List (Literal Q)) (a : Literal Q) :
    Information.refines (support (xs ++ ys) a)
      (Information.pool (support xs a) (support ys a)) ∧
    Information.refines (Information.pool (support xs a) (support ys a))
      (support (xs ++ ys) a) :=
  ⟨⟨joined.mp,joined.mp⟩,⟨joined.mpr,joined.mpr⟩⟩

def agrees (v : Q → Prop) (a : Literal Q) : Prop :=
  match a.required with
  | true => v a.question
  | false => ¬v a.question

theorem excludes {v : Q → Prop} {a : Literal Q} (h : agrees v a) :
    ¬agrees v (opposite a) := by
  obtain ⟨q,b⟩ := a
  cases b
  · exact h
  · exact fun no => no h

def Covered (db req : List (Literal Q)) := Datalog.All (fun a => a ∈ db) req
def Reliable (v : Q → Prop) (db : List (Literal Q)) := Datalog.All (agrees v) db

/-- Separate the input signature from the sole conclusion. Even a report
    about the same literal cannot manufacture the derived atom. -/
inductive Node (Q : Type) where
  | given (report : Literal Q)
  | justified
  deriving DecidableEq

def facts (db : List (Literal Q)) := db.map Node.given
def rule (req : List (Literal Q)) : Datalog.Rule (Node Q) := ⟨.justified,facts req⟩
def Proved (db req : List (Literal Q)) :=
  Datalog.Derives (facts db) [rule req] .justified

def meaning (db req : List (Literal Q)) : Node Q → Prop
  | .given a => a ∈ db
  | .justified => Covered db req

variable {db req : List (Literal Q)}

theorem lifted {a : Literal Q} : Node.given a ∈ facts db ↔ a ∈ db := by
  constructor
  · intro h
    obtain ⟨x,m,e⟩ := map_image.mp h
    change Node.given x = Node.given a at e
    cases e
    exact m
  · exact fun h => map_image.mpr ⟨a,h,rfl⟩

theorem inputs (h : Covered db req) : Datalog.All (fun x => x ∈ facts db) (rule req).body := by
  intro z m
  obtain ⟨a,p,e⟩ := map_image.mp m
  cases e
  exact lifted.mpr (h a p)

theorem proof_iff : Proved db req ↔ Covered db req := by
  constructor
  · intro h
    refine Datalog.least (p := meaning db req) ?_ ?_ h
    · intro x h
      obtain ⟨a,m,e⟩ := map_image.mp h
      cases e
      exact m
    · intro r m all
      cases m with
      | head => exact fun a p => all (.given a) (lifted.mpr p)
      | tail _ u => cases u
  · intro h
    exact .apply (r := rule req) (.head _) (fun x e => .fact (inputs h x e))

theorem one_step [DecidableEq Q] :
    Node.justified ∈ Datalog.run [rule req] (facts db) 1 ↔ Proved db req :=
  ⟨Datalog.run_sound 1 _,fun h =>
    Datalog.fires (r := rule req) (.head _) (inputs (proof_iff.mp h))⟩

theorem faithful {v : Q → Prop} (good : Reliable v db) (h : Proved db req) :
    Datalog.All (agrees v) req :=
  fun a p => good a (proof_iff.mp h a p)

theorem canonical (req : List (Literal Q)) : Proved req req :=
  proof_iff.mpr (fun _ m => m)

theorem indispensability {a : Literal Q} (asked : a ∈ req) (absent : a ∉ db) :
    ¬Proved db req :=
  fun h => absent (proof_iff.mp h a asked)

end IPFSLogic.SignedEvidence
