import IPFSLogic.USCode.DefinitionScopeDecode

/- Replay consumes only a reverse table and the decoded program, including
   explicit gaps. The spelling used by a unique attachment is predicted in
   exactly the same way as the spelling of a standalone heading. A different
   code cannot pass by reconstructing a gap instead of the missing clause. -/
set_option autoImplicit false
set_option backward.match.sparseCases false
namespace IPFSLogic.USCode.DefinitionScopeReadback
open Surface (Text)
open DefinitionScope (Heading decode encode)
open DefinitionMention (View)
open DefinitionScopeDecode (index symbol submit)
open DefinitionScopeProgram

def wellFormed (bank : Text) : Bool :=
  bank.length == 192 && bank.all (fun i => 0 < i && i ≤ 192)

def fetch : Text → Nat → Option Nat
  | [], _ => none
  | x::_, 0 => some x
  | _::xs, i+1 => fetch xs i

def predict (bank : Text) (h : Heading) : Option Heading := do
  let i ← fetch bank (index h)
  match i with
  | 0 => none
  | j+1 => symbol j

def transform (bank : Text) (a : Action) : Option Action := do
  let h ← decode (a.term.take 3)
  let k ← predict bank h
  return {a with term := encode k ++ a.term.drop 3}

def rewriteAll (bank : Text) : List Action → Option (List Action)
  | [] => some []
  | a::xs => do
    let b ← transform bank a
    let tail ← rewriteAll bank xs
    return b :: tail

def rewrite (bank : Text) (x : Line) : Option Line := do
  let a ← transform bank x.label
  let bs ← rewriteAll bank x.alternatives
  return ⟨a,bs⟩

def interpret (bank : Text) (x : Line) : Option Text :=
  match rewrite bank x with
  | none => none
  | some y => if y = x then read (action y) else none

def restore (bank : Text) : Program → Option Text
  | .tail rest => some rest
  | .step gap row next => do
    let words ← interpret bank row
    let tail ← restore bank next
    return gap ++ (words ++ tail)

variable {bank s : Text} {x : Line} {p : Program}

theorem same_line (h : interpret bank x = some s) :
    rewrite bank x = some x ∧ read (action x) = some s := by
  unfold interpret at h
  cases k : rewrite bank x with
  | none => rw [k] at h; cases h
  | some y =>
    rw [k] at h
    change (if y = x then read (action y) else none) = some s at h
    by_cases same : y = x
    · rw [ite_eq_left same] at h
      exact ⟨congrArg some same,same ▸ h⟩
    · rw [ite_eq_right same] at h
      cases h

theorem agrees (e : restore bank p = some s) :
    inverse p = some s ∧ ∀ y ∈ labels p, rewrite bank y = some y := by
  induction p generalizing s with
  | tail t =>
    cases e
    exact ⟨rfl,fun _ h => nomatch h⟩
  | step gap row rest ih =>
    rw [restore] at e
    cases a : interpret bank row with
    | none => rw [a] at e; cases e
    | some words =>
      rw [a] at e
      cases b : restore bank rest with
      | none => rw [b] at e; cases e
      | some t =>
        rw [b] at e
        cases e
        have tail := ih b
        constructor
        · rw [inverse,(same_line a).2,tail.1]; rfl
        · intro y member
          cases member with
          | head => exact (same_line a).1
          | tail _ z => exact tail.2 y z

def accept (v : View) (tape bank : Text) : Option Program :=
  if wellFormed bank then
    match submit v tape with
    | none => none
    | some doc => if (restore bank doc).isSome then some doc else none
  else none

variable {v : View} {tape : Text}

theorem evidence (e : accept v tape bank = some p) :
    wellFormed bank = true ∧ submit v tape = some p ∧
    restore bank p = some v.body ∧ ∀ y ∈ labels p, rewrite bank y = some y := by
  unfold accept at e
  split at e
  · rename_i wf
    cases q : submit v tape with
    | none => rw [q] at e; cases e
    | some p' =>
      rw [q] at e
      change (if (restore bank p').isSome then some p' else none) = some p at e
      cases r : restore bank p' with
      | none => rw [r] at e; cases e
      | some t =>
        rw [r] at e
        change some p' = some p at e
        cases e
        have u := (faithful (DefinitionScopeDecode.submitted q).2).2.1
        have eq := Option.some.inj ((agrees r).1.symm.trans u)
        exact ⟨wf,rfl,r.trans (congrArg some eq),(agrees r).2⟩
  · cases e

theorem all_bytes (e : accept v tape bank = some p) :
    unparsed p + DefinitionScopeAccounting.represented p = v.body.length :=
  DefinitionScopeAccounting.counts (DefinitionScopeDecode.submitted (evidence e).2.1).2

theorem alternatives (e : accept v tape bank = some p) {a : DefinitionScopePair.Pair}
    (mem : a ∈ DefinitionScopePair.all v) :
    ∃ y ∈ labels p, y.label = header a.scope ∧ direct a ∈ y.alternatives ∧
      rewrite bank y = some y := by
  have t := evidence e
  obtain ⟨y,i,j,k⟩ := DefinitionScopeAccounting.covers (DefinitionScopeDecode.submitted t.2.1).2 mem
  exact ⟨y,i,j,k,t.2.2.2 y i⟩

theorem shared_output {w : View} {other : Text}
    (a : accept v tape bank = some p) (b : accept w other bank = some p) :
    v.body = w.body :=
  Option.some.inj ((evidence a).2.2.1.symm.trans (evidence b).2.2.1)

end IPFSLogic.USCode.DefinitionScopeReadback
