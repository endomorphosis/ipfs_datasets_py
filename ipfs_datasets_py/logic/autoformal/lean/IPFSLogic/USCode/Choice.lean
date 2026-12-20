import IPFSLogic.USCode.Credit

/- A finite decision problem over checked proof-cache entries. The programs
   below fill only the specified slots. The span boundaries, remaining
   lexical fields and grammar are supplied. These are conditional actions. -/
set_option autoImplicit false
namespace IPFSLogic.USCode.Choice
open Surface Feedback

inductive Direction where
  | toTerm | toWords
  deriving DecidableEq, Repr

inductive Form where
  | direct | repeatedProof | repeatedClause | missingProof | omitted | otherPosition
  deriving DecidableEq, Repr

/-- The presentation layer cannot repair a wrong clause by citing it twice. -/
def attempt (r : Reference) : Form → Attempt
  | .direct => ⟨r,[],[]⟩
  | .repeatedProof => ⟨r,[r.evidence],[]⟩
  | .repeatedClause => ⟨r,[],[r.wire]⟩
  | .missingProof => ⟨{r with evidence := []},[],[]⟩
  | .omitted => ⟨{r with wire := []},[],[]⟩
  | .otherPosition => ⟨{r with position := r.position+1},[],[]⟩

def forms : List Form :=
  [.direct,.repeatedProof,.repeatedClause,.missingProof,.omitted,.otherPosition]

variable {d : Codec} {e : Checked d}

theorem lostProof (c : Checked d) (r : Reference) :
    reward (some c) (attempt r .missingProof) = 0 :=
  wrongOccurrence (.inr (.inr (.inr (Ne.symm c.complete.2.2.2))))

theorem omittedTerm (c : Checked d) (r : Reference) :
    reward (some c) (attempt r .omitted) = 0 := wrongText (.inr (Ne.symm c.complete.2.2.1))

theorem wrongPlace (c : Checked d) :
    reward (some c) (attempt c.row .otherPosition) = 0 :=
  wrongOccurrence (.inl (Nat.succ_ne_self _))

theorem proofStrict (c : Checked d) :
    reward (some c) (attempt c.row .repeatedProof) < reward (some c) (attempt c.row .direct) := by
  change _ < reward (some c) ⟨c.row,[],[]⟩
  rw [ideal]
  apply redundancyCosts
  change 0 < c.row.evidence.length + 1 + 0 + 0
  exact Nat.zero_lt_succ _

theorem clauseStrict (c : Checked d) :
    reward (some c) (attempt c.row .repeatedClause) < reward (some c) (attempt c.row .direct) := by
  change _ < reward (some c) ⟨c.row,[],[]⟩
  rw [ideal]
  apply redundancyCosts
  change 0 < 0 + (c.row.wire.length + 1 + 0)
  rw [Nat.zero_add]
  exact Nat.zero_lt_succ _

def fill (r : Reference) (q : Direction) (wire sentence : Text) : Reference :=
  match q with
  | .toTerm => {r with wire := wire}
  | .toWords => {r with sentence := sentence}

theorem everyPaidSlot {q : Direction} {wire sentence : Text} {f : Form}
    (h : 0 < reward (some e) (attempt (fill e.row q wire sentence) f)) :
    (q = .toTerm → wire = e.row.wire) ∧ (q = .toWords → sentence = e.row.sentence) := by
  cases f with
  | missingProof => rw [lostProof] at h; contradiction
  | omitted => rw [omittedTerm] at h; contradiction
  | direct | repeatedProof | repeatedClause | otherPosition =>
    have t := (completeIfPaid h).1
    constructor
    · intro dir
      rw [dir] at t
      exact congrArg Reference.wire t
    · intro dir
      rw [dir] at t
      exact congrArg Reference.sentence t

def matrix (e : Checked d) (q : Direction) (choices : List (Text × Text)) :
    List (List Nat) :=
  choices.map (fun pair =>
    let r := fill e.row q pair.1 pair.2
    forms.map (fun f => reward (some e) (attempt r f)))

def signs : List Status.Sign := [.affirmed,.denied,.noSubject true,.noSubject false]

def statusChoices (s : Status.Clause) : List (Text × Text) :=
  Status.predicates.flatMap (fun p => signs.map (fun n =>
    let m := {s with predicate := p, sign := n}
    (Status.encode m, Status.render m)))

def interpretations : List Predication.ReadingSet :=
  [.allIn,.allOut,.someIn,.someOut,.inPossible,.outPossible]

def verbs : List Text := [" is "," are "," was "," were "," has "," have "," had "].map w

def classChoices (c : Predication.Packet) : Direction → List (Text × Text)
  | .toTerm => interpretations.map (fun r =>
    let m := {c with readingSet := r}
    (Predication.encode m, m.words))
  | .toWords => verbs.flatMap (fun v => [[],w "not "].map (fun n =>
    let m := {c with verb := v, negation := n}
    (Predication.encode m, m.words)))

def statusFocus (s : Status.Clause) : Direction → Text
  | .toTerm =>
    let intro := match s.sign with
      | .noSubject cap => if cap then w "No " else w "no "
      | .affirmed | .denied => []
    intro ++ s.cue
  | .toWords => w s.predicate.code ++ [32] ++ w s.sign.code

def classFocus (c : Predication.Packet) : Direction → Text
  | .toTerm => c.determiner ++ w "|" ++ c.verb ++ w "|" ++ c.negation
  | .toWords => c.verb ++ w "|" ++ c.negation

/-- Select a compact input from the requested side only. Evaluation receives
    separately bound proof data. -/
def statusInput (dir : Direction) (x : Text) : Option Status.Clause :=
  match dir with
  | .toTerm => Status.forward x
  | .toWords => Status.readTerm x

def classInput (dir : Direction) (x : Text) : Option Predication.Packet :=
  match dir with
  | .toTerm => Predication.forward x
  | .toWords => Predication.readTerm x

def source (r : Reference) : Direction → Text
  | .toTerm => r.sentence
  | .toWords => r.wire

structure Panel where
  focus : Text
  values : List (List Nat)

def statusPanel (e : Checked passive) (dir : Direction) : Option Panel := do
  let c ← statusInput dir (source e.row dir)
  return ⟨statusFocus c dir,matrix e dir (statusChoices c)⟩

def classPanel (e : Checked predication) (dir : Direction) : Option Panel := do
  let c ← classInput dir (source e.row dir)
  return ⟨classFocus c dir,matrix e dir (classChoices c dir)⟩

theorem statusWidth (s : Status.Clause) : (statusChoices s).length = 80 := rfl

theorem classWidth (s : Predication.Packet) :
    (classChoices s .toTerm).length = 6 ∧ (classChoices s .toWords).length = 14 := ⟨rfl,rfl⟩

end IPFSLogic.USCode.Choice
