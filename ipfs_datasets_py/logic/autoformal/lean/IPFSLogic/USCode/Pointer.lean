import IPFSLogic.USCode.Choice

/- Predict cuts on an unmarked UTF-8 clause. The decoder receives only
   a direction, bytes from one side and a move. It does not receive a
   parsed source, class tag, marker, evidence, rank or target. The
   reference-bound training and validation functions are separate below.
   Offsets are counts of preceding bytes. Zero length fields are legal. -/
set_option autoImplicit false
namespace IPFSLogic.USCode.Pointer
open Surface Choice Feedback

/-- Keys below 80 choose a passive predicate and sign, in Choice order.
    Larger keys choose a class reading (forward) or surface form (reverse).
    The count of cuts depends on the predicted operation. -/
structure Move where
  key : Nat
  cuts : List Nat
  deriving Repr, DecidableEq

def statusKeys := Status.predicates.flatMap (fun p => signs.map (fun n => (p,n)))

def wordKeys := verbs.flatMap (fun v => [[],w "not "].map (fun n => (v,n)))

def boundary : Nat := statusKeys.length

theorem domain :
    boundary = 80 ∧ boundary + interpretations.length = 86 ∧
    boundary + wordKeys.length = 94 := ⟨rfl,rfl,rfl⟩

def passiveEnds (c : Status.Clause) : List Nat :=
  let a := c.condition.length
  let b := a + c.quantified.length
  [a,b,b+1+c.cue.length]

def classEnds (c : Predication.Packet) : List Nat :=
  let a := c.lead.length
  let b := a + c.determiner.length
  let d := b + c.subject.length
  let e := d + c.verb.length
  let f := e + c.negation.length
  let g := f + c.article.length
  [a,b,d,e,f,g,g+c.propertyWord.length]

def passiveMove (q : Direction) (c : Status.Clause) : Move :=
  ⟨statusKeys.idxOf (c.predicate,c.sign), if q == .toTerm then passiveEnds c else []⟩

def classMove (q : Direction) (c : Predication.Packet) : Move :=
  match q with
  | .toTerm => ⟨boundary + interpretations.idxOf c.readingSet,classEnds c⟩
  | .toWords => ⟨boundary + wordKeys.idxOf (c.verb,c.negation),[]⟩

/-- Build one hypothesis from three proposed ends. Space delimiters and
    final period are consumed separately. Only recover the three lexical
    flags when they match the predicted cue and the original bytes. -/
def passiveDraft (x : Text) (m : Move) : Option Status.Clause := do
  guard (m.cuts.length = 3)
  let a ← (m.cuts.drop 0).head?
  let b ← (m.cuts.drop 1).head?
  let e ← (m.cuts.drop 2).head?
  let (p,n) ← (statusKeys.drop (m.key)).head?
  guard (a < b ∧ b+1 < e ∧ e+2 < x.length)
  let count := match n with
    | .noSubject _ => 3
    | .affirmed | .denied => 0
  let who := (x.take b).drop (a+count)
  let rest := (x.drop (e+1)).dropLast
  let opts := [false,true]
  let options := opts.flatMap (fun u => opts.flatMap (fun v => opts.map (fun z =>
    (⟨x.take a,who,u,v,n,z,p,rest⟩ : Status.Clause))))
  single (options.filter (fun c => passiveEnds c == m.cuts && Status.render c == x))

/-- Project the eight adjacent fields. Recomputing ends rejects decreasing
    and out-of-range indices even when the affected fields are empty. -/
def classDraft (x : Text) (m : Move) : Option Predication.Packet := do
  guard (m.cuts.length = 7)
  let a ← (m.cuts.drop 0).head?
  let b ← (m.cuts.drop 1).head?
  let c ← (m.cuts.drop 2).head?
  let d ← (m.cuts.drop 3).head?
  let e ← (m.cuts.drop 4).head?
  let f ← (m.cuts.drop 5).head?
  let g ← (m.cuts.drop 6).head?
  guard (boundary ≤ m.key)
  let k ← (interpretations.drop (m.key-boundary)).head?
  let seg := fun i j => (x.take j).drop i
  let r := Predication.statedAs (x.take a) (seg a b) (seg b c) (seg c d)
    (seg d e) (seg e f) (seg f g) (x.drop g) k
  guard (classEnds r = m.cuts ∧ r.words = x)
  return r

/-- Raw proposed bytes can be malformed. Use validate for a partial
    translation whose inverse must recover every original byte. -/
def draft (q : Direction) (x : Text) (m : Move) : Option Text := do
  guard (x.length ≤ 4224)
  match q with
  | .toTerm =>
    if m.key < boundary then return Status.encode (← passiveDraft x m)
    else return Predication.encode (← classDraft x m)
  | .toWords =>
    guard (m.cuts = [])
    if m.key < boundary then
      let c ← Status.readTerm x
      let (p,n) ← (statusKeys.drop (m.key)).head?
      return Status.render {c with predicate := p, sign := n}
    else
      let c ← Predication.readTerm x
      let (v,n) ← (wordKeys.drop (m.key-boundary)).head?
      return {c with verb := v, negation := n}.words

def language (m : Move) := if m.key < boundary then passive else predication

def Fits (q : Direction) (x y : Text) (m : Move) : Prop :=
  match q with
  | .toTerm => (language m).read y = some x
  | .toWords => (language m).write y = some x

instance (q : Direction) (x y : Text) (m : Move) : Decidable (Fits q x y m) :=
  match q with
  | .toTerm => inferInstanceAs (Decidable ((language m).read y = some x))
  | .toWords => inferInstanceAs (Decidable ((language m).write y = some x))

def validate (q : Direction) (x : Text) (m : Move) : Option Text :=
  Surface.filter (draft q x m) (fun y => Fits q x y m)

variable {q : Direction} {x y : Text} {m : Move}

theorem sound (h : validate q x m = some y) :
    draft q x m = some y ∧ Fits q x y m :=
  Surface.evidence (v := draft q x m) (p := fun z => Fits q x z m) h

theorem forwards (h : validate .toTerm x m = some y) :
    (language m).write x = some y ∧ (language m).read y = some x :=
  ⟨((language m).law x y).mpr (sound h).2,(sound h).2⟩

theorem backwards (h : validate .toWords x m = some y) :
    (language m).read x = some y ∧ (language m).write y = some x :=
  ⟨((language m).law y x).mp (sound h).2,(sound h).2⟩

theorem cannotDrop {z : Text} (h : validate q x m = some y) (lost : ¬ Fits q x z m) :
    y ≠ z := fun eq => lost (eq ▸ (sound h).2)

/-- Closed proof-cache exercise. Construction needs validated translations
    of the same checked occurrence in both directions. -/
structure Exercise (d : Codec) where
  checked : Checked d
  encode : Move
  decode : Move
  left : validate .toTerm checked.row.sentence encode = some checked.row.wire
  right : validate .toWords checked.row.wire decode = some checked.row.sentence

variable {d : Codec}

def pair (e : Checked d) (a b : Move) : Option (Exercise d) :=
  if ha : validate .toTerm e.row.sentence a = some e.row.wire then
    if hb : validate .toWords e.row.wire b = some e.row.sentence then
      some ⟨e,a,b,ha,hb⟩
    else none
  else none

def statusExample (r : Reference) : Option (Exercise passive) := do
  let e ← confirm passive r
  let c ← Status.forward r.sentence
  pair e (passiveMove .toTerm c) (passiveMove .toWords c)

def classExample (r : Reference) : Option (Exercise predication) := do
  let e ← confirm predication r
  let c ← Predication.forward r.sentence
  pair e (classMove .toTerm c) (classMove .toWords c)

def Exercise.label (t : Exercise d) : Direction → Move
  | .toTerm => t.encode
  | .toWords => t.decode

def target (r : Reference) : Direction → Text
  | .toTerm => r.wire
  | .toWords => r.sentence

theorem exactBoth (t : Exercise d) (dir : Direction) :
    validate dir (source t.checked.row dir) (t.label dir) = some (target t.checked.row dir) := by
  cases dir
  · exact t.left
  · exact t.right

/-- Compressed payoff. Each presentation only has nonzero value on one
    fully specified key and list of pointers. The theorem below identifies
    this table with scoring the decoder output under exact supervision. -/
def payoff (t : Exercise d) (dir : Direction) (a : Move) (f : Form) : Nat :=
  if a = t.label dir then reward (some t.checked) (attempt t.checked.row f) else 0

def realized (t : Exercise d) (dir : Direction) (a : Move) (f : Form) : Nat :=
  let r := t.checked.row
  match validate dir (source r dir) a with
  | none => 0
  | some z =>
    if a = t.label dir then reward (some t.checked) (attempt (fill r dir z z) f)
    else 0

theorem fillTarget (r : Reference) (dir : Direction) :
    fill r dir (target r dir) (target r dir) = r := by cases dir <;> rfl

theorem factored (t : Exercise d) (dir : Direction) (a : Move) (f : Form) :
    realized t dir a f = payoff t dir a f := by
  unfold realized payoff
  dsimp only
  by_cases h : a = t.label dir
  · rw [h, exactBoth]
    cases dir <;> rfl
  · cases validate dir (source t.checked.row dir) a with
    | none => exact (ite_eq_right h).symm
    | some z =>
      change (if a = t.label dir then _ else 0) = _
      rw [ite_eq_right h, ite_eq_right h]

variable {t : Exercise d} {f : Form}

theorem mustMatch (h : 0 < payoff t q m f) : m = t.label q := by
  by_cases he : m = t.label q
  · exact he
  · rw [payoff,ite_eq_right he] at h
    contradiction

theorem paidDraft (h : 0 < payoff t q m f) :
    draft q (source t.checked.row q) m = some (target t.checked.row q) ∧
    Fits q (source t.checked.row q) (target t.checked.row q) m := by
  rw [mustMatch h]
  exact sound (exactBoth t q)

theorem paidProvenance (h : 0 < payoff t q m f) :
    (attempt t.checked.row f).answer = t.checked.row := by
  have hm := mustMatch h
  rw [payoff,ite_eq_left hm] at h
  exact (completeIfPaid h).1

theorem lostCut (wrong : m.cuts ≠ (t.label q).cuts) :
    payoff t q m f = 0 :=
  ite_eq_right (fun h => wrong (congrArg Move.cuts h))

theorem wrongKey (wrong : m.key ≠ (t.label q).key) :
    payoff t q m f = 0 :=
  ite_eq_right (fun h => wrong (congrArg Move.key h))

theorem correct (t : Exercise d) (dir : Direction) (form : Form) :
    payoff t dir (t.label dir) form = reward (some t.checked) (attempt t.checked.row form) :=
  ite_eq_left rfl

theorem full (t : Exercise d) (dir : Direction) :
    payoff t dir (t.label dir) .direct = 1024 := by
  rw [correct]
  exact ideal t.checked

theorem preferBrief (t : Exercise d) (dir : Direction) :
    payoff t dir (t.label dir) .repeatedProof < payoff t dir (t.label dir) .direct ∧
    payoff t dir (t.label dir) .repeatedClause < payoff t dir (t.label dir) .direct := by
  rw [correct,correct,correct]
  exact ⟨proofStrict t.checked,clauseStrict t.checked⟩

theorem incomplete (t : Exercise d) (dir : Direction) (a : Move) :
    payoff t dir a .missingProof = 0 ∧ payoff t dir a .omitted = 0 ∧
    payoff t dir a .otherPosition = 0 := by
  by_cases h : a = t.label dir
  · rw [h, correct, correct, correct]
    exact ⟨lostProof t.checked _,omittedTerm t.checked _,wrongPlace t.checked⟩
  · unfold payoff
    rw [ite_eq_right h,ite_eq_right h,ite_eq_right h]
    exact ⟨rfl,rfl,rfl⟩

end IPFSLogic.USCode.Pointer
