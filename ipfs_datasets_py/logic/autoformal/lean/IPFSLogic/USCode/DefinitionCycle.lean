import IPFSLogic.USCode.DefinitionAnchor
import IPFSLogic.USCode.DefinitionRollout

/- Positional scoring of proposed definitions. Each occurrence may have
   more than one reading. Score the entire ordered ledger, including
   punctuation and the spelling bit. An empty response to an empty
   ledger has zero distance but earns no reward. The ledger is a local
   extraction target. Text outside these spans still requires analysis. -/
set_option autoImplicit false
namespace IPFSLogic.USCode.DefinitionCycle
open Surface Definition DefinitionSite DefinitionAnchor DefinitionRollout
open Passage (Place)

structure Guess where
  start : Nat
  terminal : EndMark
  shall : Bool
  result : Output

def exactRow (x : Candidate) : Guess :=
  let t := some (encode x.rule)
  let y := some (display x)
  ⟨x.start,x.terminal,x.shall,⟨t,y,y,t⟩⟩

def mark (x : Candidate) (g : Guess) : Nat :=
  if x.start = g.start ∧ x.terminal = g.terminal ∧ x.shall = g.shall then 0 else 1

def distance (x : Candidate) (g : Guess) : Nat :=
  mark x g + pairedLoss (display x) (encode x.rule) g.result

/-- A missing or inserted row fails all four legs and the address.
    No alignment optimization or best-reading reduction takes place. -/
def total : List Candidate → List Guess → Nat
  | [], [] => 0
  | [], _ :: gs => 5 + 5 * gs.length
  | _ :: xs, [] => 5 + 5 * xs.length
  | x :: xs, g :: gs => distance x g + total xs gs

def decodeTerm (shall : Bool) (e : EndMark) (c : Text) : Option Text :=
  (recoverText c shall).map (finish e)

def reanalyze (a : Reading) (e : EndMark) (prose : Text) : Option Text :=
  if prose.getLast? = some (stop e) then
    (forward a (prose.dropLast ++ [46])).map (fun pair => encode pair.1)
  else none

variable {x : Candidate} {g : Guess} {xs : List Candidate}
  {gs : List Guess} {s : Text}

theorem accurate : distance x g = 0 ↔ g = exactRow x := by
  constructor
  · intro h
    unfold distance at h
    have k := Nat.eq_zero_of_add_eq_zero_right h
    obtain ⟨t,p,y,z⟩ := paired_zero.mp (Nat.eq_zero_of_add_eq_zero_left h)
    unfold mark at k
    split at k
    · rename_i m
      cases g with
      | mk a b c r =>
        cases r
        obtain ⟨e,f,i⟩ := m
        cases e
        cases f
        cases i
        cases t
        cases p
        cases y
        cases z
        rfl
    · contradiction
  · intro h
    cases h
    have e : mark x (exactRow x) = 0 := ite_eq_left ⟨rfl,rfl,rfl⟩
    have k : pairedLoss (display x) (encode x.rule) (exactRow x).result = 0 :=
      paired_zero.mpr ⟨rfl,rfl,rfl,rfl⟩
    unfold distance
    rw [e,k]

theorem complete : total xs gs = 0 ↔ gs = xs.map exactRow := by
  have impossible (n : Nat) (h : 5 + 5 * n = 0) : False := by
    have c : 5 = 0 := Nat.eq_zero_of_add_eq_zero_right h
    cases c
  induction xs generalizing gs with
  | nil =>
    cases gs with
    | nil => exact ⟨fun _ => rfl,fun _ => rfl⟩
    | cons _ rest =>
      constructor
      · intro h
        exact False.elim (impossible rest.length h)
      · intro h
        cases h
  | cons y ys ih =>
    cases gs with
    | nil =>
      constructor
      · intro h
        exact False.elim (impossible ys.length h)
      · intro h
        cases h
    | cons p ps =>
      constructor
      · intro h
        change distance y p + total ys ps = 0 at h
        have x1 := accurate.mp (Nat.eq_zero_of_add_eq_zero_right h)
        have x2 := ih.mp (Nat.eq_zero_of_add_eq_zero_left h)
        rw [x1,x2]
        rfl
      · intro h
        change p :: ps = exactRow y :: ys.map exactRow at h
        have e := List.cons.inj h
        change distance y p + total ys ps = 0
        rw [accurate.mpr e.1,ih.mpr e.2]

theorem row_preserved (h : total xs gs = 0) (k : x ∈ xs) : exactRow x ∈ gs := by
  rw [complete.mp h]
  exact ReadingIndex.map_image.mpr ⟨x,k,rfl⟩

theorem no_surplus (h : total xs gs = 0) (k : g ∈ gs) :
    ∃ y ∈ xs, exactRow y = g := by
  rw [complete.mp h] at k
  exact ReadingIndex.map_image.mp k

theorem inverse_without_source (h : x ∈ collect s) :
    decodeTerm x.shall x.terminal (encode x.rule) = some (display x) := by
  unfold decodeTerm recoverText
  rw [(checked h).2.2.2]
  change (inverse (Definition.lower x.rule) x.shall).map (finish x.terminal) = _
  unfold inverse
  rw [exact_recovery]
  rfl

theorem lastByte (a : Text) (b : Nat) :
    (a ++ [b]).getLast? = some b ∧ (a ++ [b]).dropLast = a := by
  induction a with
  | nil => exact ⟨rfl,rfl⟩
  | cons x xs ih =>
    cases xs with
    | nil => exact ⟨rfl,rfl⟩
    | cons y ys =>
      exact ⟨ih.1,congrArg (List.cons x) ih.2⟩

theorem periodEnd (r : Rule Text) (b : Bool) :
    (render r b).dropLast ++ [46] = render r b := by
  unfold render
  rw [(lastByte _ 46).2]

theorem reparse (h : x ∈ collect s) :
    reanalyze (reading x.rule.phrase) x.terminal (display x) = some (encode x.rule) := by
  have e := lastByte (render x.rule x.shall).dropLast (stop x.terminal)
  unfold reanalyze display finish
  rw [e.1,e.2,periodEnd,(checked h).2.2.1]
  exact ite_eq_left rfl

theorem both (h : total (collect s) gs = 0) (k : g ∈ gs) :
    ∃ x' ∈ collect s,
    g.result.term.bind (decodeTerm g.shall g.terminal) = some (display x') ∧
    g.result.prose.bind (reanalyze (reading x'.rule.phrase) g.terminal) =
      some (encode x'.rule) ∧
    g.result.viaTerm = some (display x') ∧ g.result.viaProse = some (encode x'.rule) := by
  obtain ⟨y,m,rfl⟩ := no_surplus h k
  exact ⟨y,m,inverse_without_source m,reparse m,rfl,rfl⟩

def preserve (d : StatuteIndex.Source) (p : Place) (s : Text)
    (asList : List Anchor) (gs : List Guess) : Bool :=
  decide (permits d p s asList = true ∧ asList ≠ [] ∧ total (collect s) gs = 0)

theorem cannot_abstain {d : StatuteIndex.Source} {p : Place} {asList : List Anchor}
    (ok : preserve d p s asList gs = true) : gs ≠ [] := by
  have h : permits d p s asList = true ∧ asList ≠ [] ∧
    total (collect s) gs = 0 := of_decide_eq_true ok
  have k : StatuteIndex.Contains d p s ∧ scalarBytes s = true ∧
    asList = ledger p s := of_decide_eq_true h.1
  rw [complete.mp h.2.2]
  cases e : collect s with
  | nil =>
    have m := k.2.2
    unfold ledger at m
    rw [e] at m
    exact False.elim (h.2.1 m)
  | cons x xs =>
    intro b
    cases b

end IPFSLogic.USCode.DefinitionCycle
