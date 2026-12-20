import IPFSLogic.USCode.Construction
import IPFSLogic.USCode.Reward

/- Compare construction clauses at three distinct levels. The grammar
   preserves surface force. One semantics identifies prohibition and
   absence of permission under a common set of ideal alternatives. -/
set_option autoImplicit false
namespace IPFSLogic.USCode.Construction.Policy
open Surface

structure TestKey where
  reach : Reach
  level : Level
  reading : Reading
  link : Link
  effect : Text
  deriving DecidableEq, Repr

def key (p : Packet) : TestKey := ⟨p.reach,p.level,p.reading,p.link,p.effect⟩

def holds {W : Type} (m : Situation W) (p : Packet) (w : W) (t : Nat) : Prop :=
  TDFOL.holds m.view.model TDFOL.empty (lower p) w t

variable {p q : Packet} {W : Type}

/-- This is an open-world comparison with unrestricted interpretations.
    A reviewed interpretation can identify more effects. -/
def equivalent (p q : Packet) : Prop :=
  ∀ (m : Situation Unit), holds m p () 0 ↔ holds m q () 0

def test (p : Packet) : Situation Unit :=
  ⟨Unit,Unit,Unit,fun _ _ => True,
   fun k l _ _ _ => k = p.reach ∧ l = p.level,
   fun v _ _ _ _ _ => v = p.reading,
   fun t b _ _ _ => t = p.link ∧ b = p.effect,
   fun _ _ _ => True⟩

theorem refuted (p : Packet) : ¬ holds (test p) p () 0 :=
  fun h => (preservation (test p) p () 0).mp h 0 (Nat.le_refl _) True.intro
    () () () ⟨rfl,rfl⟩ () True.intro rfl ⟨rfl,rfl⟩

theorem separated (h : key p ≠ key q) : holds (test p) q () 0 ∧ ¬ holds (test p) p () 0 := by
  refine ⟨(preservation _ _ _ _).mpr ?_,refuted p⟩
  intro j _ _ _ _ _ scope _ _ verb effect
  apply h
  have a : q.reach = p.reach := scope.1
  have b : q.level = p.level := scope.2
  have c : q.reading = p.reading := verb
  have d : q.link = p.link := effect.1
  have e : q.effect = p.effect := effect.2
  unfold key
  rw [a,b,c,d,e]

theorem agree (h : key p = key q) (m : Situation W) (w : W) (t : Nat) :
    holds m p w t ↔ holds m q w t := by
  refine (preservation m p w t).trans (Iff.trans ?_ (preservation m q w t).symm)
  cases p
  cases q
  unfold key at h
  cases h
  exact Iff.rfl

theorem complete : equivalent p q ↔ key p = key q := by
  constructor
  · intro h
    by_cases e : key p = key q
    · exact e
    · exact False.elim ((refuted p) ((h (test p)).mpr (separated e).1))
  · exact fun h m => agree h m () 0

/-- An answer is either indistinguishable under any supplied interpretation
    or falsified relative to the reference by one explicit finite model. -/
theorem compare (p q : Packet) :
    (∀ (m : Situation W) (w : W) (t : Nat), holds m p w t ↔ holds m q w t) ∨
    (holds (test p) q () 0 ∧ ¬ holds (test p) p () 0) := by
  by_cases h : key p = key q
  · exact Or.inl (agree h)
  · exact Or.inr (separated h)

inductive Style where
  | short | named
  deriving Repr, DecidableEq

structure Plan where
  style : Style
  clause : Packet
  deriving Repr, DecidableEq

def target (z : Plan) : Text :=
  let p := z.clause
  let head := match z.style with
    | .short => [w "restrict",p.reach.tag,p.level.name,p.force.verb,p.reading.verb]
    | .named => [w "restrict",w "scope",p.reach.tag,w "level",p.level.name,w "force",
        p.force.verb,w "verb",p.reading.verb,w "link"]
  words (head ++ [p.link.word,p.effect]) ++ [46]

def inspect (s : Text) : Option Plan := do
  guard (s.length ≤ 4352 && s.getLast? == some 46)
  let xs := tokens s
  guard (xs.head? == some (w "restrict"))
  let (style,i,j,k,l,m) : Style × Nat × Nat × Nat × Nat × Nat :=
    if (xs.drop 1).head? == some (w "scope") then (.named,2,4,6,8,10)
    else (.short,1,2,3,4,5)
  let tag ← (xs.drop i).head?
  let r ← single ([Reach.constituents,.entirety].filter (fun a => a.tag == tag))
  let p ← fields r (← (xs.drop j).head?) (← (xs.drop k).head?)
    (← (xs.drop l).head?) (← (xs.drop m).head?) (words (xs.drop (m+1)))
  return ⟨style,p⟩

def readPlan (s : Text) :=
  Surface.filter (inspect s) (fun z => target z = s ∧ parse (render z.clause) = some z.clause)

def verified (s : Text) (z : Plan) : Bool :=
  decide (parse s = some z.clause ∧ readPlan (target z) = some z)

structure Certificate (s : Text) (z : Plan) : Prop where
  parsed : parse s = some z.clause
  recognized : readPlan (target z) = some z
  inverse : english (lower z.clause) = some s
  semantic : ∀ {U : Type} (m : Situation U) (w : U) (t : Nat),
    holds m z.clause w t ↔ excludes m z.clause w t

variable {z : Plan} {s t : Text}

theorem byFields (a : parse s = some z.clause) (b : readPlan (target z) = some z) :
    Certificate s z :=
  ⟨a,b,sourceWithheld a,fun m w t => preservation m z.clause w t⟩

theorem certify (ok : verified s z = true) : Certificate s z :=
  let h := of_decide_eq_true ok
  byFields h.1 h.2

theorem literal (h : readPlan t = some z) :
    target z = t ∧ english (lower z.clause) = some (render z.clause) :=
  let rest := (Surface.evidence h).2
  ⟨rest.1,sourceWithheld rest.2⟩

theorem sameSource {a b : Plan} (ha : Certificate s a) (hb : Certificate s b) :
    a.clause = b.clause ∧ lower a.clause = lower b.clause :=
  let eq := Option.some.inj (ha.parsed.symm.trans hb.parsed)
  ⟨eq,congrArg lower eq⟩

theorem disprove (a : parse s = some p) (h : key p ≠ key z.clause) :
    ¬ Certificate s z ∧ holds (test p) z.clause () 0 ∧ ¬ holds (test p) p () 0 :=
  ⟨fun ok => h (congrArg key (Option.some.inj (a.symm.trans ok.parsed))),separated h⟩

inductive Verdict where
  | malformed | changed | equivalentOnly | exact
  deriving Repr, DecidableEq

def judge (p : Packet) (t : Text) : Verdict :=
  match readPlan t with
  | none => .malformed
  | some a =>
    if a.clause = p then .exact
    else if key p = key a.clause then .equivalentOnly else .changed

theorem accepted (a : parse s = some p) (h : judge p t = .exact) :
    ∃ v, readPlan t = some v ∧ target v = t ∧ Certificate s v := by
  unfold judge at h
  cases b : readPlan t with
  | none => rw [b] at h; cases h
  | some v =>
    rw [b] at h
    change (if v.clause = p then Verdict.exact else if key p = key v.clause then
      Verdict.equivalentOnly else Verdict.changed) = .exact at h
    split at h
    · rename_i hv
      have ht := (literal b).1
      exact ⟨v,rfl,ht,byFields (a.trans (congrArg some hv.symm)) ((congrArg readPlan ht).trans b)⟩
    · split at h <;> cases h

theorem distinguished (h : readPlan t = some z) (bad : judge p t = .changed) :
    holds (test p) z.clause () 0 ∧ ¬ holds (test p) p () 0 := by
  unfold judge at bad
  rw [h] at bad
  change (if z.clause = p then Verdict.exact else if key p = key z.clause then
    Verdict.equivalentOnly else Verdict.changed) = .changed at bad
  split at bad
  · cases bad
  · split at bad
    · cases bad
    · rename_i ne
      exact separated ne

theorem onlyMeaning (h : readPlan t = some z) (near : judge p t = .equivalentOnly)
    (m : Situation W) (w : W) (j : Nat) :
    (holds m p w j ↔ holds m z.clause w j) ∧ lower p ≠ lower z.clause := by
  unfold judge at near
  rw [h] at near
  change (if z.clause = p then Verdict.exact else if key p = key z.clause then
    Verdict.equivalentOnly else Verdict.changed) = .equivalentOnly at near
  split at near
  · cases near
  · rename_i wrong
    split at near
    · rename_i eq
      exact ⟨agree eq m w j,fun same => wrong (injective same).symm⟩
    · cases near

def invertScope : Reach → Reach
  | .entirety => .constituents
  | .constituents => .entirety

def invertLink : Link → Link
  | .comparison => .infinitive
  | .infinitive => .comparison

def direct (p : Packet) : Plan := ⟨.short,p⟩
def detailed (p : Packet) : Plan := ⟨.named,p⟩
def shifted (p : Packet) : Plan := ⟨.short,{p with reach := invertScope p.reach}⟩
def relinked (p : Packet) : Plan := ⟨.short,{p with link := invertLink p.link}⟩

theorem shiftFails (a : parse s = some p) :
    ¬ Certificate s (shifted p) ∧ holds (test p) (shifted p).clause () 0 ∧
      ¬ holds (test p) p () 0 := by
  apply disprove a
  intro eq
  have h : p.reach = invertScope p.reach := congrArg TestKey.reach eq
  generalize p.reach = r at h
  cases r <;> cases h

theorem linkFails (a : parse s = some p) :
    ¬ Certificate s (relinked p) ∧ holds (test p) (relinked p).clause () 0 ∧
      ¬ holds (test p) p () 0 := by
  apply disprove a
  intro eq
  have h : p.link = invertLink p.link := congrArg TestKey.link eq
  generalize p.link = l at h
  cases l <;> cases h

/-- The two proofs in the generated training project. Measure the entire
    candidate sentence, including the literal effect and all field labels. -/
def proofText : Style → Text
  | .short => w "certify (by decide +kernel)"
  | .named => w "byFields (by decide +kernel) (by decide +kernel)"

def cost (z : Plan) : Reward.Cost := ⟨(proofText z.style).length,(target z).length⟩

inductive Partition where
  | train | development | test | archive
  deriving Repr, DecidableEq

/-- The training driver must independently check the persistent artifact
    and the origin of the split selection. A field alone is no credential. -/
structure Attempt where
  split : Partition
  identity : Text
  source : Text
  reference : Packet
  proposals : List Text
  proofs : List Text
  deriving Repr, DecidableEq

def prepare (part : Partition) (id s : Text) (p : Packet) : Attempt :=
  ⟨part,id,s,p,[direct p,detailed p,shifted p,relinked p].map target,
    [proofText .short,proofText .named,[],[]]⟩

def good (a : Attempt) : Bool :=
  let p := a.reference
  decide (a = prepare .train a.identity a.source p ∧ a.identity ≠ [] ∧
    verified a.source (direct p) = true ∧ verified a.source (detailed p) = true ∧
    readPlan (target (shifted p)) = some (shifted p) ∧
    readPlan (target (relinked p)) = some (relinked p))

def prices (p : Packet) : List Reward.Fraction :=
  let c := cost (direct p)
  let d := cost (detailed p)
  let b := Reward.combine c d
  [Reward.compact b c,Reward.compact b d,⟨0,1⟩,⟨0,1⟩]

def replay (saved actual : Attempt) : Option (List Reward.Fraction) :=
  if saved = actual ∧ good actual = true then some (prices actual.reference) else none

variable {a b : Attempt} {fees : List Reward.Fraction}

theorem replayBound (h : replay a b = some fees) :
    a = b ∧ b = prepare .train b.identity b.source b.reference ∧ b.identity ≠ [] ∧
    Certificate b.source (direct b.reference) ∧ Certificate b.source (detailed b.reference) ∧
    ¬ Certificate b.source (shifted b.reference) ∧ ¬ Certificate b.source (relinked b.reference) ∧
    fees = prices b.reference := by
  unfold replay at h
  split at h
  · rename_i ok
    have valid := ok.2
    unfold good at valid
    obtain ⟨train,id,x,y,_,_⟩ := of_decide_eq_true valid
    exact ⟨ok.1,train,id,certify x,certify y,(shiftFails (certify x).parsed).1,
      (linkFails (certify x).parsed).1,(Option.some.inj h).symm⟩
  · contradiction

theorem splitBound (h : replay a b = some fees) : b.split = .train :=
  congrArg Attempt.split (replayBound h).2.1

theorem withheld (h : b.split ≠ .train) : replay a b = none := by
  cases e : replay a b with
  | none => rfl
  | some _ => exact False.elim (h (splitBound e))

theorem tampered (h : a ≠ b) : replay a b = none := by
  cases e : replay a b with
  | none => rfl
  | some _ => exact False.elim (h (replayBound e).1)

/-- Copy just the opaque argument. The cut is a lexical operation at
    the first standalone "as" or "to". It has no parse or verdict input. -/
structure Span where
  front : List Text
  tail : Text
  deriving Repr, DecidableEq

def Span.fill (b : Span) (e : Text) : Text := words (b.front ++ [e]) ++ [46]

def splitAtLink (s : Text) : Option Span := do
  guard (cleanSentence s && (tokens s).length ≤ 1024)
  let xs := tokens s
  let i := xs.findIdx (fun x => x == w "to" || x == w "as")
  guard (i < xs.length)
  let e := words (xs.drop (i+1))
  guard (phrase e)
  return ⟨xs.take (i+1),e⟩

def cut (s : Text) := Surface.filter (splitAtLink s) (fun b => b.fill b.tail = s)

def veil (slot s : Text) : Option Text := do
  guard (phrase slot)
  let b ← cut s
  return b.fill slot

/-- A prediction can change the header. Restore the argument only
    if the model generated the exact placeholder in argument position. -/
def restore (slot original prediction : Text) : Option Text := do
  let b ← cut original
  let c ← cut prediction
  if slot = c.tail then some (c.fill b.tail) else none

theorem lossless {b : Span} (h : cut s = some b) : b.fill b.tail = s :=
  (Surface.evidence h).2

theorem unchanged {b c : Span} {slot prediction : Text}
    (h : cut s = some b) (u : cut prediction = some c)
    (marker : c.tail = slot) (same : c.front = b.front) :
    restore slot s prediction = some s := by
  unfold restore
  rw [h]
  change (do let c ← cut prediction
             if slot = c.tail then some (c.fill b.tail) else none) = some s
  rw [u]
  have matchText : c.fill b.tail = b.fill b.tail := by unfold Span.fill; rw [same]
  have eq := matchText.trans (lossless h)
  change (if slot = c.tail then some (c.fill b.tail) else none) = some s
  rw [ite_eq_left marker.symm,eq]

namespace Demo

def x := Checks.packet
def line := w "Nothing in this section shall be construed to prohibit filing."
def paid := prepare Partition.train (w "TRAIN-a") line x

#guard good paid
#guard replay paid paid == some (prices x)
#guard (replay paid {paid with proofs := paid.proofs.reverse}).isNone
#guard (replay paid {paid with proposals := paid.proposals.reverse}).isNone
#guard (replay paid {paid with identity := w "TRAIN-b"}).isNone
#guard !(good {paid with split := Partition.test})
#guard !(good {paid with split := Partition.development})
#guard !(good {paid with split := Partition.archive})
#guard !(good {paid with source := w "This section shall not be construed to prohibit filing."})
#guard judge x (target (direct x)) == .exact
#guard judge x (target (detailed x)) == .exact
#guard judge x (target (shifted x)) == .changed
#guard judge x (target (relinked x)) == .changed
#guard judge x (target (direct {x with force := .may})) == .equivalentOnly
#guard judge x (target (direct {x with effect := w "permit filing"})) == .changed
#guard judge x (w "restrict member section shall construed to prohibit.") == .malformed
#guard judge x (w "restrict holder member level section force shall verb construed link to prohibit filing.") == .malformed
#guard veil (w "link text") line == some (w "Nothing in this section shall be construed to link text.")
#guard restore (w "link text") line (w "restrict member section shall construed to link text.") ==
  some (target (direct x))
#guard (restore (w "link text") line (w "restrict member section shall construed to new text.")).isNone
#guard (restore (w "link text") line (w "restrict member section shall construed to link text to link text.")).isNone
#guard (cut (w "This is an example.")).isNone

end Demo

end IPFSLogic.USCode.Construction.Policy
