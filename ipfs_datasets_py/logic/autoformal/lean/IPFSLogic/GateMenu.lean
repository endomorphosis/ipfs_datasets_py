import IPFSLogic.GateDecision

/- Generate a finite menu without seeing the labels, cache or reports.
   A derivation accepted by the replay checker cannot be pruned from it.
   Invalid and contradictory candidates may still be present. -/
set_option autoImplicit false
set_option backward.match.sparseCases false
namespace IPFSLogic.GateMenu
open Conditions GateProof GateDecision GateReports PremiseReport

def alternatives (joint : Bool) (xs ys : List Path) :=
  if joint then xs.flatMap fun a => ys.map (Path.pair a)
  else xs.map Path.left ++ ys.map Path.right

def paths : Gate → Bool → List Path
  | .unconditional, b => if b then [.close] else []
  | .check _, _ => [.leaf]
  | .opposite a, b => (paths a (!b)).map Path.flip
  | .both a c, b => alternatives b (paths a b) (paths c b)
  | .either a c, b => alternatives (!b) (paths a b) (paths c b)

theorem cross {xs ys : List Path} {p q : Path} (x : p ∈ xs) (y : q ∈ ys) :
    Path.pair p q ∈ xs.flatMap (fun a => ys.map (Path.pair a)) := by
  induction xs with
  | nil => nomatch x
  | cons a xs ih =>
    apply ReadingIndex.joined.mpr
    cases x with
    | head => exact Or.inl (ReadingIndex.map_image.mpr ⟨q,y,rfl⟩)
    | tail _ m => exact Or.inr (ih m)

theorem binary {xs ys : List Path} {f g : Path → Bool}
    (x : ∀ p, f p = true → p ∈ xs) (y : ∀ q, g q = true → q ∈ ys)
    (joint : Bool) (r : Path) (ok : GateProof.combine joint f g r = true) :
    r ∈ alternatives joint xs ys := by
  cases r with
  | pair p q =>
    obtain ⟨a,b⟩ := (DefaultQuery.both _ _).mp ok
    obtain ⟨u,v⟩ := (DefaultQuery.both _ _).mp b
    cases a
    exact cross (x p u) (y q v)
  | left p =>
    cases joint
    · exact ReadingIndex.joined.mpr
        (Or.inl (ReadingIndex.map_image.mpr ⟨p,x p ok,rfl⟩))
    · nomatch ok
  | right q =>
    cases joint
    · exact ReadingIndex.joined.mpr
        (Or.inr (ReadingIndex.map_image.mpr ⟨q,y q ok,rfl⟩))
    · nomatch ok
  | _ => nomatch ok

theorem complete (o : Program.Input) (g : Gate) (b : Bool) (p : Path)
    (yes : replay o g b p = true) : p ∈ paths g b := by
  induction g generalizing b p with
  | unconditional =>
    cases p with
    | close =>
      change b = true at yes
      cases yes
      exact .head _
    | _ => nomatch yes
  | check a =>
    cases p with
    | leaf => exact .head _
    | _ => nomatch yes
  | opposite a ih =>
    cases p with
    | flip q => exact ReadingIndex.map_image.mpr ⟨q,ih (!b) q yes,rfl⟩
    | _ => nomatch yes
  | both a c ha hc => exact binary (ha b) (hc b) b p yes
  | either a c ha hc => exact binary (ha b) (hc b) (!b) p yes

theorem generated {K : Type} [DecidableEq K] {k : Point K} {db : List (Report K Probe)}
    {g : Gate} {b : Bool} {p : Path} (h : elect k db g = .prove b p) :
    p ∈ paths g b :=
  complete _ g b p (replayed.mp (decision h).1).2

end IPFSLogic.GateMenu
