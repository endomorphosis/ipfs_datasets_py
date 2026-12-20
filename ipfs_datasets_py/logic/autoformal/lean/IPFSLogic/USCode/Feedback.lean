import IPFSLogic.USCode.Ground

/- Native evaluation of the four token streams in the paired-copy experiment.
   A completion is data. Missing, unfinished and verbose outputs remain
   visible, including when they accidentally reproduce the right prefix. -/
set_option autoImplicit false
namespace IPFSLogic.USCode.Feedback
open Fiscal Ground

abbrev Tokens := List Octets

structure Output where
  tokens : Tokens
  complete : Bool
  deriving DecidableEq, Repr

structure Run where
  encode : Output
  decode : Output
  viaTerm : Output
  viaText : Output
  deriving DecidableEq, Repr

def codeTokens (r : Rule) : Tokens :=
  [[r.mode.tag], [34]] ++ r.actor.splitOn 32 ++ [[34], [34], r.action, [34], [34]] ++
    r.object.splitOn 32 ++ [[34]]

def textTokens (r : Rule) : Tokens :=
  (normalized r).dropLast.splitOn 32 ++ [[46]]

def reference (r : Rule) : Run :=
  let t : Output := ⟨codeTokens r, true⟩
  let s : Output := ⟨textTokens r, true⟩
  ⟨t, s, s, t⟩

/-- Count differing positions and unmatched tails. No token alignment search. -/
def mismatches : Tokens → Tokens → Nat
  | [], ys => ys.length
  | x :: xs, [] => (x :: xs).length
  | x :: xs, y :: ys =>
    if x = y then mismatches xs ys else mismatches xs ys + 1

/-- An extra token costs twice, once as a mismatch and once as excess length.
    A longer correct clause pays nothing for its length. -/
def distance (goal : Tokens) (o : Output) : Nat :=
  mismatches goal o.tokens + (o.tokens.length - goal.length) + if o.complete then 0 else 1

def loss (r : Rule) (t : Run) : Nat :=
  distance (codeTokens r) t.encode + distance (textTokens r) t.decode +
  distance (textTokens r) t.viaTerm + distance (codeTokens r) t.viaText

theorem token_identity (a b : Tokens) : mismatches a b = 0 ↔ a = b := by
  induction a generalizing b with
  | nil =>
    cases b with
    | nil => exact ⟨fun _ => rfl, fun _ => rfl⟩
    | cons y ys => exact ⟨fun h => (nomatch h), fun h => nomatch h⟩
  | cons x xs ih =>
    cases b with
    | nil => exact ⟨fun h => (nomatch h), fun h => nomatch h⟩
    | cons y ys =>
      rw [mismatches]
      split
      · rename_i eq
        cases eq
        exact ⟨fun h => congrArg (List.cons x) ((ih _).mp h),
               fun h => (ih _).mpr (List.cons.inj h).2⟩
      · rename_i ne
        exact ⟨fun h => (nomatch h), fun h => False.elim (ne (List.cons.inj h).1)⟩

theorem complete_match (g : Tokens) (o : Output) : distance g o = 0 ↔ o = ⟨g, true⟩ := by
  cases o with
  | mk t done =>
    cases done
    · exact ⟨fun h => (nomatch h), fun h => nomatch h⟩
    · constructor
      · intro h
        have z := (Nat.eq_zero_of_add_eq_zero h).1
        have m := (Nat.eq_zero_of_add_eq_zero z).1
        exact congrArg (fun ts => Output.mk ts true) ((token_identity _ _).mp m).symm
      · intro h
        cases h
        change mismatches g g + (g.length - g.length) + 0 = 0
        rw [(token_identity g g).mpr rfl, Nat.sub_self]

theorem exact_run (r : Rule) (t : Run) : loss r t = 0 ↔ t = reference r := by
  constructor
  · intro h
    have abc := (Nat.eq_zero_of_add_eq_zero h).1
    have ab := (Nat.eq_zero_of_add_eq_zero abc).1
    have a := (complete_match _ _).mp ((Nat.eq_zero_of_add_eq_zero ab).1)
    have b := (complete_match _ _).mp ((Nat.eq_zero_of_add_eq_zero ab).2)
    have c := (complete_match _ _).mp ((Nat.eq_zero_of_add_eq_zero abc).2)
    have d := (complete_match _ _).mp ((Nat.eq_zero_of_add_eq_zero h).2)
    cases t
    cases a
    cases b
    cases c
    cases d
    rfl
  · intro h
    cases h
    unfold loss reference
    dsimp only
    rw [(complete_match (codeTokens r) _).mpr rfl, (complete_match (textTokens r) _).mpr rfl]

/-- A fixed target and its complete source are supplied independently of
    both decoders. In particular the reverse target is canonical prose.
    The spelling bit is never supplied to a decoder. -/
def assess (source target : Octets) (t : Run) : Option Rule :=
  match forward source with
  | none => none
  | some (r, _) =>
    if encode r = target ∧ loss r t = 0 then some r else none

theorem aligned {s c : Octets} {t : Run} {r : Rule} (h : assess s c t = some r) :
    ∃ i, forward s = some (r,i) ∧ encode r = c ∧ t = reference r ∧
      readTerm c = some r ∧ inverse c i = some s := by
  unfold assess at h
  cases f : forward s with
  | none => rw [f] at h; cases h
  | some item =>
    cases item with
    | mk x b =>
      rw [f] at h
      change (if encode x = c ∧ loss x t = 0 then some x else none) = some r at h
      split at h
      · rename_i k
        cases h
        cases k.1
        exact ⟨b, rfl, rfl, (exact_run _ t).mp k.2, (roundtrip_spec f).2.2.2, source_withheld f⟩
      · cases h

theorem attainable (s : Octets) (r : Rule) (i : Bool) (h : forward s = some (r,i)) :
    assess s (encode r) (reference r) = some r := by
  unfold assess
  rw [h]
  exact ite_eq_left ⟨rfl, (exact_run _ _).mpr rfl⟩

/-- The numerator is always 1024. Reduce neither input nor proof budget
    by averaging across sources. Proofs of a different obligation or on
    another toolchain cannot be used as a length comparison. -/
def numerator : Nat := 1024

/-- Apply to an exact nonempty proof body *after* cache or kernel replay.
    The caller binds the comparison keys to the same sources, targets,
    obligation and toolchain. The keys are not themselves proof evidence. -/
def denominator {K : Type} [DecidableEq K] (expected observed : K)
    (source target : Octets) (t : Run) (body : Octets) : Option Nat :=
  if expected = observed ∧ body ≠ [] then
    match assess source target t with
    | none => none
    | some _ => some (numerator + body.length)
  else none

variable {K : Type} [DecidableEq K] {k j : K} {s c b : Octets} {t : Run} {d : Nat}

theorem length_gate (h : denominator k j s c t b = some d) :
    k = j ∧ b ≠ [] ∧ d = numerator + b.length ∧
    ∃ r i, forward s = some (r,i) ∧ encode r = c ∧ t = reference r ∧
      readTerm c = some r ∧ inverse c i = some s := by
  unfold denominator at h
  split at h
  · rename_i ok
    cases a : assess s c t with
    | none => rw [a] at h; cases h
    | some r =>
      rw [a] at h
      cases h
      exact ⟨ok.1, ok.2, rfl, r, aligned a⟩
  · cases h

theorem no_repair_by_compression {r : Rule} {i : Bool}
    (f : forward s = some (r,i)) (bad : t ≠ reference r) :
    denominator k j s c t b = none := by
  cases h : denominator k j s c t b with
  | none => rfl
  | some d =>
    obtain ⟨_,_,_,x,v,g,_,eq,_⟩ := length_gate h
    rw [f] at g
    cases g
    exact False.elim (bad eq)

/-- Among two eligible bodies the one with fewer UTF-8 bytes always has
    the smaller denominator, hence larger reward with the fixed numerator. -/
theorem prefers_shorter {b' : Octets} {d' : Nat}
    (h : denominator k k s c t b = some d)
    (h' : denominator k k s c t b' = some d') (shorter : b.length < b'.length) :
    d < d' := by
  rw [(length_gate h).2.2.1, (length_gate h').2.2.1]
  exact Nat.add_lt_add_left shorter numerator

end IPFSLogic.USCode.Feedback
