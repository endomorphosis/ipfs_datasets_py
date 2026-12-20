import IPFSLogic.Constitution.Archives
import IPFSLogic.FrameProgram

/- Conditional readings of the restrictions in four amendments. The
   amendment number is a key into the edition and effective-time model.
   Eligibility, the age at the relevant time, the cause of an interference
   and the identity of a state actor are supplied facts. In particular,
   nonpayment by itself does not establish differential treatment. -/
set_option autoImplicit false
namespace IPFSLogic.Constitution.Ballot
open Archives (Address Row seat)
open USCode.Surface

inductive Ground where
  | race | color | priorServitude | sex | pollTax | otherTax | age | unrelated
  deriving DecidableEq, Repr

inductive Office where
  | president | vicePresident | presidentialElector | vicePresidentialElector
  | senator | representative | other
  deriving DecidableEq, Repr

inductive Stage where
  | primary | otherElection | outside
  deriving DecidableEq, Repr

inductive Authority where
  | union | state | other
  deriving DecidableEq, Repr

inductive Burden where
  | denial | abridgment | unrelated
  deriving DecidableEq, Repr

inductive Article where
  | fifteenth | nineteenth | twentyFourth | twentySixth
  deriving DecidableEq, Repr

def articles := [Article.fifteenth,.nineteenth,.twentyFourth,.twentySixth]

def number : Article → Nat
  | .fifteenth => 15
  | .nineteenth => 19
  | .twentyFourth => 24
  | .twentySixth => 26

def right (a : Article) := seat (number a) (if a = .nineteenth then 0 else 1)

def power (a : Article) :=
  if a = .nineteenth then seat 19 0 2 else seat (number a) 2

def federal : List Office :=
  [.president,.vicePresident,.presidentialElector,.vicePresidentialElector,.senator,.representative]

/-- A missing office restriction still requires an underlying voting right.
    The tax profile requires an election for one of the listed offices. -/
structure Rule where
  grounds : List Ground
  threshold : Option Nat
  offices : Option (List Office)
  actors : List Authority := [.union,.state]
  harms : List Burden := [.denial,.abridgment]
  deriving DecidableEq, Repr

def standard : Article → Rule
  | .fifteenth => { grounds := [.race,.color,.priorServitude], threshold := none, offices := none }
  | .nineteenth => { grounds := [.sex], threshold := none, offices := none }
  | .twentyFourth => { grounds := [.pollTax,.otherTax], threshold := none, offices := some federal }
  | .twentySixth => { grounds := [.age], threshold := some 18, offices := none }

/-- Identify a clause by its complete logical record, without a source
    string, digest, address or reference to a captured page. -/
def key (r : Rule) : Option Article :=
  single (articles.filter fun a => decide (standard a = r))

theorem canonical (a : Article) : key (standard a) = some a := by
  cases a <;> rfl

theorem decoded {a : Article} {r : Rule} (h : key r = some a) : standard a = r := by
  have one {xs : List Article} (hh : single xs = some a) : a ∈ xs := by
    cases xs with
    | nil => contradiction
    | cons x xs =>
      cases xs with
      | nil => cases hh; exact .head _
      | cons => contradiction
  have x := one (xs := articles.filter fun k => decide (standard k = r)) h
  have kept {xs : List Article} {f : Article → Bool} (hh : a ∈ xs.filter f) : f a = true := by
    induction xs with
    | nil => cases hh
    | cons y ys ih =>
      rw [List.filter] at hh
      cases e : f y with
      | false =>
        rw [e] at hh
        exact ih hh
      | true =>
        rw [e] at hh
        cases hh with
        | head => exact e
        | tail _ t => exact ih t
  exact of_decide_eq_true (kept x)

theorem unique {a b : Article} (h : standard a = standard b) : a = b :=
  Option.some.inj ((canonical a).symm.trans ((congrArg key h).trans (canonical b)))

private def citizen : Option Nat → String
  | none => "The right of citizens of the United States"
  | some _ => "The right of citizens of the United States, who are eighteen years of age or older,"

private def ballot : Option (List Office) → String
  | none => "to vote"
  | some _ => "to vote in any primary or other election for President or Vice President, for electors for President or Vice President, or for Senator or Representative in Congress,"

private def reason : Article → String
  | .fifteenth => "on account of race, color, or previous condition of servitude--"
  | .nineteenth => "on account of sex."
  | .twentyFourth => "by reason of failure to pay any poll tax or other tax."
  | .twentySixth => "on account of age."

def language (a : Article) : Text :=
  let r := standard a
  words [w (citizen r.threshold), w (ballot r.offices),
    w "shall not be denied or abridged by the United States or",
    w (if a = .twentyFourth then "any State" else "by any State"), w (reason a)]

def inverse (r : Rule) : Option (Address × Text) :=
  (key r).map fun a => (right a,language a)

theorem reconstruction (a : Article) : inverse (standard a) = some (right a,language a) := by
  unfold inverse
  rw [canonical]
  rfl

def recognize (a : Article) (addr : Address) (text : Text) : Option Rule :=
  USCode.Surface.filter (some (standard a)) (fun r => inverse r = some (addr,text))

theorem exact_text {a : Article} {addr : Address} {text : Text} {r : Rule}
    (h : recognize a addr text = some r) :
    standard a = r ∧ inverse r = some (addr,text) ∧ (right a,language a) = (addr,text) := by
  have k := USCode.Surface.evidence h
  have e := Option.some.inj k.1
  exact ⟨e,k.2,Option.some.inj ((reconstruction a).symm.trans ((congrArg inverse e).trans k.2))⟩

def paired (a : Article) (rows : List Row) : Option Rule := do
  let r ← Archives.lookup rows (right a)
  if r.page = .later ∧ r.slot = .passage (right a) ∧
      Archives.identified (power a) rows = some (Archives.direct (number a)) then
    recognize a (right a) r.text
  else none

variable {a : Article} {rows : List Row} {r : Rule} {raw ref : Text}

theorem both (ok : paired a rows = some r) :
    standard a = r ∧ Archives.identified (power a) rows = some (Archives.direct (number a)) ∧
    ∃ row, Archives.lookup rows (right a) = some row ∧ row.slot = .passage (right a) ∧
      inverse r = some (right a,row.text) := by
  unfold paired at ok
  cases eq : Archives.lookup rows (right a) with
  | none => rw [eq] at ok; contradiction
  | some row =>
    rw [eq] at ok
    change (if row.page = .later ∧ row.slot = .passage (right a) ∧
      Archives.identified (power a) rows = some (Archives.direct (number a)) then
      recognize a (right a) row.text else none) = some r at ok
    split at ok
    · rename_i k
      have observed := exact_text ok
      exact ⟨observed.1,k.2.2,row,rfl,k.2.1,observed.2.1⟩
    · contradiction

theorem distinct (x : Article) : right x ≠ power x := by
  cases x <;> decide

theorem places (full : Archives.replayPage .later ref raw = some rows) (ok : paired a rows = some r) :
    Archives.edition .later raw = ref ∧
    ∃ x y : Row, x ≠ y ∧ x.bound .later raw = true ∧ y.bound .later raw = true ∧
      inverse r = some (right a,x.text) ∧
      Archives.recover (Archives.direct (number a)) = some (power a,y.text) := by
  obtain ⟨_,grant,x,hx,ax,ix⟩ := both ok
  obtain ⟨same,_,y,hy,ay,iy⟩ := Archives.source_effect full grant
  have read : Archives.readPage .later raw = some rows := by
    unfold Archives.replayPage at full
    split at full
    · exact full
    · contradiction
  refine ⟨same,x,y,?_,Archives.coordinate read (Archives.located hx),
    Archives.coordinate read (Archives.located hy),ix,iy⟩
  intro xy
  rw [xy,ay] at ax
  exact distinct a (Archives.Slot.passage.inj ax.symm)

open TDFOL

/-- The interpretation supplies one voting situation per object. A
    situation can include several contests. Each contest is its own
    object here so that a federal contest on a mixed ballot does not
    turn all contests on it into federal ones. -/
structure Reading (W : Type) where
  person : Type
  contest : Type
  actor : person → W → Nat → Authority
  citizen : person → Claim W
  years : person → W → Nat → Nat
  stage : contest → W → Nat → Stage
  office : contest → W → Nat → Office
  active : Nat → Claim W
  interferesBecause : person → person → contest → Burden → Ground → Claim W
  ideal : Access W

variable {W : Type}

def ageTest : Option Nat → Nat → Prop
  | none, _ => True
  | some n, years => n ≤ years

def election : Option (List Office) → Stage → Office → Prop
  | none, _, _ => True
  | some seats, stage, office =>
    (stage = .primary ∨ stage = .otherElection) ∧ office ∈ seats

/-- This interpretation evaluates applicability, age, citizenship and
    official capacity at the reference world. Only the act motivated by
    a protected ground is evaluated at each normative alternative. -/
def intended (m : Reading W) (n : Nat) (law : Rule) (b : W) (i : Nat) : Prop :=
  ∀ j, i ≤ j → m.active n b j →
    ∀ u p e h g,
      m.actor u b j ∈ law.actors → m.citizen p b j →
      ageTest law.threshold (m.years p b j) →
      election law.offices (m.stage e b j) (m.office e b j) →
      h ∈ law.harms → g ∈ law.grounds →
      ∀ v, m.ideal b j v → ¬m.interferesBecause u p e h g v j

inductive Name : List Kind → Kind → Type

inductive Predicate : List Kind → Type where
  | effective (n : Nat) : Predicate []
  | officer (allowed : List Authority) : Predicate [.agent]
  | citizen : Predicate [.agent]
  | age (bound : Option Nat) : Predicate [.agent]
  | election (covered : Option (List Office)) : Predicate [.object]
  | harm (allowed : List Burden) : Predicate [.action]
  | ground (allowed : List Ground) : Predicate [.condition]
  | interference : Predicate [.agent,.agent,.object,.action,.condition]

def vocabulary : Signature := ⟨Name,Predicate⟩

def Reading.domain (m : Reading W) : Kind → Type
  | .agent => m.person
  | .object => m.contest
  | .action => Burden
  | .condition => Ground
  | .state | .event | .time | .proposition => Unit

def Reading.rel (m : Reading W) {args : List Kind} :
    Predicate args → Values m.domain args → Claim W
  | .effective n, _ => m.active n
  | .officer allowed, v => fun b j => m.actor (v _ .here) b j ∈ allowed
  | .citizen, v => m.citizen (v _ .here)
  | .age bound, v => fun b j => ageTest bound (m.years (v _ .here) b j)
  | .election covered, v => fun b j => election covered (m.stage (v _ .here) b j) (m.office (v _ .here) b j)
  | .harm allowed, v => fun _ _ => (v _ .here) ∈ allowed
  | .ground allowed, v => fun _ _ => (v _ .here) ∈ allowed
  | .interference, v => m.interferesBecause (v _ .here) (v _ (.there .here))
    (v _ (.there (.there .here))) (v _ (.there (.there (.there .here))))
    (v _ (.there (.there (.there (.there .here)))))

def Reading.model (m : Reading W) : Model vocabulary W :=
  ⟨m.domain,(fun f _ => nomatch f),m.rel,m.ideal⟩

abbrev Context := [Kind.condition,.action,.object,.agent,.agent]

def authority : Term vocabulary Context .agent := .var (.there (.there (.there (.there .here))))
def voter : Term vocabulary Context .agent := .var (.there (.there (.there .here)))
def contest : Term vocabulary Context .object := .var (.there (.there .here))
def burden : Term vocabulary Context .action := .var (.there .here)
def ground : Term vocabulary Context .condition := .var .here

def event : Formula vocabulary Context :=
  .atom (args := [.agent,.agent,.object,.action,.condition]) Predicate.interference
    (extend (extend (extend (extend (extend empty ground) burden) contest) voter) authority)

def guard {k : Kind} (p : Predicate [k]) (s : Term vocabulary Context k)
    (q : Formula vocabulary Context) : Formula vocabulary Context :=
  .binary .implies (.atom (args := [k]) p (extend empty s)) q

def protect (law : Rule) : Formula vocabulary Context :=
  guard (.officer law.actors) authority <|
  guard .citizen voter <|
  guard (.age law.threshold) voter <|
  guard (.election law.offices) contest <|
  guard (.harm law.harms) burden <|
  guard (.ground law.grounds) ground <|
    .unary .forbidden event

def sentence (n : Nat) (law : Rule) : Sentence vocabulary :=
  .unary .always (.binary .implies (.atom (args := []) (Predicate.effective n) empty)
    (.all .agent (.all .agent (.all .object (.all .action (.all .condition (protect law)))))))

theorem preservation (m : Reading W) (n : Nat) (law : Rule) (b : W) (i : Nat) :
    holds m.model empty (sentence n law) b i ↔ intended m n law b i := Iff.rfl

/-- Share the effective-time and jurisdiction model when interpreting the
    accompanying legislative power. Holding a power is separate from
    acting under it. -/
def Reading.legislature (m : Reading W) (congress : m.person)
    (can : m.person → Archives.Enforcement → Claim W) : Archives.Reading W where
  actor := m.person
  congress := congress
  state u w j := m.actor u w j = .state
  inForce := m.active
  withdrawn _ _ _ := False
  empowers := can
  jointly _ _ _ := False
  ideal := m.ideal

theorem combined (ok : paired a rows = some r) (m : Reading W) (b : W) (i : Nat)
    (congress : m.person) (can : m.person → Archives.Enforcement → Claim W) :
    (holds m.model empty (sentence (number a) r) b i ∧
      holds (m.legislature congress can).model empty (Archives.sentence (Archives.direct (number a))) b i) ↔
    (intended m (number a) (standard a) b i ∧
      ∀ j, i ≤ j → m.active (number a) b j →
        can congress ⟨number a,.article,.appropriateLegislation⟩ b j) := by
  cases (both ok).1
  exact Iff.rfl

/- Classify a supplied cause through a more specific class. The ground of
   a particular act has to be independently established. Knowing only
   the class inclusion cannot establish who interfered or why. -/
inductive Mark where
  | motive | narrower | covered
  deriving DecidableEq, Repr

def extension (law : Rule) (narrow : List Ground) : Mark → Ground → Prop
  | .motive => fun _ => False
  | .narrower => fun g => g ∈ narrow
  | .covered => fun g => g ∈ law.grounds

def frame (law : Rule) (narrow : List Ground) (g : Ground) : FrameLogic.Model Mark where
  instanceOf x c := x = .motive ∧ extension law narrow c g
  below x y := ∀ h, extension law narrow x h → extension law narrow y h
  value _ _ := none
  contains _ _ _ := False

theorem hierarchy (law : Rule) (narrow : List Ground) (g : Ground) :
    FrameLogic.Hierarchy (frame law narrow g) where
  reflexive _ _ h := h
  transitive _ _ _ f k _ h := k _ (f _ h)
  inherits _ _ _ p h := ⟨p.1,h _ p.2⟩

def inclusion : FrameLogic.Atom Mark := .subclass .narrower .covered
def matched : FrameLogic.Atom Mark := .member .motive .narrower
def inScope : FrameLogic.Atom Mark := .member .motive .covered
def nodes : List Mark := [.motive,.narrower,.covered]

def ask (db : List (FrameLogic.Atom Mark)) : Option Bool :=
  Datalog.query (FrameProgram.program nodes db) db 1 inScope

theorem supported : ask [matched,inclusion] = some true := by decide

theorem insufficient :
    ask [matched] = some false ∧ ask [inclusion] = some false := by
  constructor <;> decide

theorem cause {law : Rule} {narrow : List Ground} {g : Ground}
    {db : List (FrameLogic.Atom Mark)}
    (facts : Datalog.All (FrameLogic.denotes (frame law narrow g)) db)
    (hit : ask db = some true) : g ∈ law.grounds := by
  have hx : FrameLogic.denotes (frame law narrow g) inScope :=
    FrameProgram.semantic (hierarchy law narrow g) facts (Datalog.positive_sound hit)
  exact hx.2

theorem from_ground {law : Rule} {narrow : List Ground} {g : Ground}
    (evidence : g ∈ narrow) (part : ∀ d, d ∈ narrow → d ∈ law.grounds) :
    Datalog.All (FrameLogic.denotes (frame law narrow g)) [matched,inclusion] :=
  FrameProgram.cons_all.mpr ⟨⟨rfl,evidence⟩,FrameProgram.cons_all.mpr ⟨part,FrameProgram.nil_all⟩⟩

theorem prohibited {m : Reading W} {b : W} {i j : Nat} {narrow : List Ground}
    {db : List (FrameLogic.Atom Mark)} {u p : m.person} {e : m.contest} {h : Burden} {g : Ground}
    (ok : paired a rows = some r)
    (duty : holds m.model empty (sentence (number a) r) b i)
    (later : i ≤ j) (active : m.active (number a) b j)
    (officer : m.actor u b j ∈ r.actors) (status : m.citizen p b j)
    (age : ageTest r.threshold (m.years p b j))
    (contestHere : election r.offices (m.stage e b j) (m.office e b j))
    (harm : h ∈ r.harms)
    (facts : Datalog.All (FrameLogic.denotes (frame (standard a) narrow g)) db)
    (covered : ask db = some true) :
    ∀ v, m.ideal b j v → ¬m.interferesBecause u p e h g v j := by
  have inside := cause facts covered
  rw [(both ok).1] at inside
  exact (preservation m _ _ _ _).mp duty j later active u p e h g officer status age contestHere harm inside

/- A two-agent, single-contest countermodel with an actual world and an
   ideal world. The record describes one pressure on one ballot. No
   other interference or causation follows from these fields. -/
structure Case where
  publicActor : Authority := .state
  usCitizen : Bool := true
  years : Nat := 18
  stage : Stage := .primary
  office : Office := .senator
  harm : Burden := .abridgment
  motive : Ground := .age
  effective : Bool := true
  reachesIdeal : Bool := true
  deriving DecidableEq, Repr

def sample (x : Case) : Reading Bool where
  person := Bool
  contest := Unit
  actor _ _ _ := x.publicActor
  citizen p _ _ := p = false ∧ x.usCitizen = true
  years _ _ _ := x.years
  stage _ _ _ := x.stage
  office _ _ _ := x.office
  active _ _ _ := x.effective = true
  interferesBecause u p _ h g b _ := u = true ∧ p = false ∧ h = x.harm ∧
    g = x.motive ∧ (b = false ∨ x.reachesIdeal = true)
  ideal _ _ v := v = true

def conflict (x : Case) (law : Rule) : Prop :=
  x.effective = true ∧ x.publicActor ∈ law.actors ∧ x.usCitizen = true ∧
  ageTest law.threshold x.years ∧ election law.offices x.stage x.office ∧
  x.harm ∈ law.harms ∧ x.motive ∈ law.grounds ∧ x.reachesIdeal = true

def satisfied (x : Case) (n : Nat) (law : Rule) :=
  holds (sample x).model empty (sentence n law) false 0

theorem criterion (x : Case) (n : Nat) (law : Rule) :
    satisfied x n law ↔ ¬conflict x law := by
  change intended (sample x) n law false 0 ↔ _
  constructor
  · intro h bad
    obtain ⟨on,role,national,age,poll,verb,cause,ideal⟩ := bad
    exact h 0 (Nat.le_refl _) on true false () x.harm x.motive role ⟨rfl,national⟩
      age poll verb cause true rfl ⟨rfl,rfl,rfl,rfl,.inr ideal⟩
  · intro h j _ active u p e k g role status age poll verb cause v reach event
    obtain ⟨_,_,he,ge,hits⟩ := event
    apply h
    refine ⟨active,role,status.2,age,poll,he ▸ verb,ge ▸ cause,?_⟩
    cases hits with
    | inl actual =>
      have impossible : true = false := Eq.trans (Eq.symm reach) actual
      contradiction
    | inr both => exact both

theorem incompatible {x : Case} {n : Nat} {law : Rule} (bad : conflict x law) :
    ¬satisfied x n law := fun h => (criterion x n law).mp h bad

theorem ageBoundary :
    satisfied {years := 17} 26 (standard .twentySixth) ∧
    ¬satisfied {years := 18} 26 (standard .twentySixth) := by
  constructor
  · apply (criterion _ _ _).mpr
    exact fun h => (by decide : ¬ 18 ≤ 17) h.2.2.2.1
  · apply incompatible
    exact ⟨rfl,.tail _ (.head _),rfl,Nat.le_refl _,True.intro,.tail _ (.head _),.head _,rfl⟩

theorem ideal_separation (x : Case) (n : Nat) (law : Rule) :
    satisfied {x with reachesIdeal := false} n law ∧
      (sample {x with reachesIdeal := false}).interferesBecause true false () x.harm x.motive false 0 := by
  refine ⟨(criterion _ _ _).mpr ?_,rfl,rfl,rfl,rfl,.inl rfl⟩
  intro h
  have e : false = true := h.2.2.2.2.2.2.2
  contradiction

def includes {α : Type} [DecidableEq α] (k : α) : List α → Bool
  | [] => false
  | x :: xs => if k = x then true else includes k xs

theorem included {α : Type} [DecidableEq α] (k : α) (xs : List α) :
    includes k xs = true ↔ k ∈ xs := by
  induction xs with
  | nil => exact ⟨fun h => by contradiction,fun h => nomatch h⟩
  | cons a xs ih =>
    rw [includes]
    split
    · rename_i h
      cases h
      exact ⟨fun _ => .head _,fun _ => rfl⟩
    · rename_i neq
      refine ⟨fun h => .tail _ (ih.mp h),?_⟩
      intro h
      cases h with
      | head => contradiction
      | tail _ z => exact ih.mpr z

def checkAge : Option Nat → Nat → Bool
  | none, _ => true
  | some n, y => decide (n ≤ y)

def checkElection : Option (List Office) → Stage → Office → Bool
  | none, _, _ => true
  | some xs, s, o => decide (s = .primary ∨ s = .otherElection) && includes o xs

/-- A finite model evaluator for the supplied fields. This function
    does not decide who the actors are or what their motives were. -/
def violation (x : Case) (law : Rule) : Bool :=
  x.effective && (includes x.publicActor law.actors && (x.usCitizen &&
    (checkAge law.threshold x.years && (checkElection law.offices x.stage x.office &&
    (includes x.harm law.harms && (includes x.motive law.grounds && x.reachesIdeal))))))

private theorem pair {p q : Prop} {x y : Bool}
    (l : x = true ↔ p) (r : y = true ↔ q) : (x && y) = true ↔ p ∧ q := by
  constructor
  · intro h
    cases ex : x with
    | false => rw [ex] at h; contradiction
    | true =>
      rw [ex] at h
      exact ⟨l.mp ex,r.mp h⟩
  · intro h
    rw [l.mpr h.1,r.mpr h.2]
    rfl

private theorem exactDecision {p : Prop} [Decidable p] : decide p = true ↔ p :=
  ⟨of_decide_eq_true,decide_eq_true⟩

theorem reflects (x : Case) (law : Rule) : violation x law = true ↔ conflict x law := by
  have age (k : Option Nat) : checkAge k x.years = true ↔ ageTest k x.years := by
    cases k with
    | none => exact ⟨fun _ => .intro,fun _ => rfl⟩
    | some n => exact exactDecision (p := n ≤ x.years)
  have ballotScope (k : Option (List Office)) :
      checkElection k x.stage x.office = true ↔ election k x.stage x.office := by
    cases k with
    | none => exact ⟨fun _ => .intro,fun _ => rfl⟩
    | some xs => exact pair (exactDecision (p := x.stage = .primary ∨ x.stage = .otherElection)) (included _ _)
  unfold violation conflict
  exact pair Iff.rfl (pair (included _ _) (pair Iff.rfl (pair (age _) (pair (ballotScope _)
    (pair (included _ _) (pair (included _ _) Iff.rfl))))))

/-- Truth values of two differently scoped formulas differ in one and
    the same two-world interpretation. -/
theorem distinguishes {x : Case} {p q : Rule} (n : Nat)
    (fails : violation x p = true) (passes : violation x q = false) :
    ¬satisfied x n p ∧ satisfied x n q := by
  refine ⟨incompatible ((reflects x p).mp fails),(criterion x n q).mpr ?_⟩
  intro h
  have hx := (reflects x q).mpr h
  rw [passes] at hx
  contradiction

def lostColor := { standard .fifteenth with grounds := [.race,.priorServitude] }
def onlyUnion := { standard .nineteenth with actors := [.union] }
def onlyDenial := { standard .nineteenth with harms := [.denial] }
def pollOnly := { standard .twentyFourth with grounds := [.pollTax] }
def allOffices := { standard .twentyFourth with offices := none }
def above18 := { standard .twentySixth with threshold := some 19 }

theorem colorMatters :
    ¬satisfied {motive := .color} 15 (standard .fifteenth) ∧
    satisfied {motive := .color} 15 lostColor := distinguishes 15 rfl rfl

theorem stateMatters :
    ¬satisfied {motive := .sex} 19 (standard .nineteenth) ∧
    satisfied {motive := .sex} 19 onlyUnion := distinguishes 19 rfl rfl

theorem abridgmentMatters :
    ¬satisfied {motive := .sex} 19 (standard .nineteenth) ∧
    satisfied {motive := .sex} 19 onlyDenial := distinguishes 19 rfl rfl

theorem otherTaxMatters :
    ¬satisfied {motive := .otherTax} 24 (standard .twentyFourth) ∧
    satisfied {motive := .otherTax} 24 pollOnly := distinguishes 24 rfl rfl

theorem contestMatters :
    ¬satisfied {motive := .pollTax,office := .other} 24 allOffices ∧
    satisfied {motive := .pollTax,office := .other} 24 (standard .twentyFourth) :=
  distinguishes 24 rfl rfl

theorem thresholdMatters :
    ¬satisfied {years := 18} 26 (standard .twentySixth) ∧
    satisfied {years := 18} 26 above18 := distinguishes 26 rfl rfl

section
#guard violation {publicActor := .union,harm := .denial,motive := .priorServitude} (standard .fifteenth)
#guard violation {motive := .race} (standard .fifteenth)
#guard violation {stage := .otherElection,motive := .pollTax,office := .vicePresidentialElector} (standard .twentyFourth)
#guard !violation {stage := .outside,motive := .pollTax} (standard .twentyFourth)
#guard !violation {publicActor := .other} (standard .twentySixth)
#guard !violation {usCitizen := false} (standard .twentySixth)
#guard !violation {effective := false} (standard .twentySixth)
#guard !violation {reachesIdeal := false} (standard .twentySixth)
#guard !violation {harm := .unrelated} (standard .twentySixth)
#guard !violation {motive := .unrelated} (standard .twentySixth)
#guard [lostColor,onlyUnion,onlyDenial,pollOnly,allOffices,above18].all (fun x => (inverse x).isNone)
#guard (recognize .fifteenth (right .nineteenth) (language .fifteenth)).isNone
#guard (recognize .twentyFourth (right .twentyFourth) (language .nineteenth)).isNone
#guard (paired .nineteenth []).isNone
end

/- The reverse path traverses the sorted TDFOL term itself. All five
   argument positions matter, including the two with the same sort. -/
inductive Slot where
  | actors (xs : List Authority) | citizen | years (n : Option Nat)
  | offices (v : Option (List Office)) | harms (xs : List Burden)
  | motives (xs : List Ground) | activity

def depth {Γ : List Kind} {k : Kind} : Ref Γ k → Nat
  | .here => 0
  | .there i => depth i + 1

def position {k : Kind} : Term vocabulary Context k → Nat
  | .var r => depth r
  | .app f _ => nomatch f

def field {args : List Kind} :
    Predicate args → Values (Term vocabulary Context) args → Option Slot
  | .effective _, _ => none
  | .officer a, v => if position (v _ .here) == 4 then some (.actors a) else none
  | .citizen, v => if position (v _ .here) == 3 then some .citizen else none
  | .age n, v => if position (v _ .here) == 3 then some (.years n) else none
  | .election o, v => if position (v _ .here) == 2 then some (.offices o) else none
  | .harm h, v => if position (v _ .here) == 1 then some (.harms h) else none
  | .ground g, v => if position (v _ .here) == 0 then some (.motives g) else none
  | .interference, v =>
    if position (v _ .here) == 4 && position (v _ (.there .here)) == 3 &&
        position (v _ (.there (.there .here))) == 2 &&
        position (v _ (.there (.there (.there .here)))) == 1 &&
        position (v _ (.there (.there (.there (.there .here))))) == 0 then
      some .activity
    else none

def piece : Formula vocabulary Context → Option Slot
  | .atom p v => field p v
  | .binary .. | .unary .. | .equal .. | .all .. | .some .. => none

def arrow {Γ : List Kind} : Formula vocabulary Γ →
    Option (Formula vocabulary Γ × Formula vocabulary Γ)
  | .binary op l r => if op = .implies then some (l,r) else none
  | .atom .. | .unary .. | .equal .. | .all .. | .some .. => none

def under {Γ : List Kind} (u : Unary) : Formula vocabulary Γ → Option (Formula vocabulary Γ)
  | .unary op q => if op = u then some q else none
  | .atom .. | .binary .. | .equal .. | .all .. | .some .. => none

def binder {Γ : List Kind} (k : Kind) :
    Formula vocabulary Γ → Option (Formula vocabulary (k :: Γ))
  | .all j q => if eq : j = k then some (eq ▸ q) else none
  | .atom .. | .binary .. | .equal .. | .unary .. | .some .. => none

private def Slot.asActors : Slot → Option (List Authority)
  | .actors x => some x
  | .citizen | .years .. | .offices .. | .harms .. | .motives .. | .activity => none

private def Slot.asCitizen : Slot → Option (Unit)
  | .citizen => some ()
  | .actors .. | .years .. | .offices .. | .harms .. | .motives .. | .activity => none

private def Slot.asYears : Slot → Option (Option Nat)
  | .years x => some x
  | .actors .. | .citizen | .offices .. | .harms .. | .motives .. | .activity => none

private def Slot.asOffices : Slot → Option (Option (List Office))
  | .offices x => some x
  | .actors .. | .citizen | .years .. | .harms .. | .motives .. | .activity => none

private def Slot.asHarms : Slot → Option (List Burden)
  | .harms x => some x
  | .actors .. | .citizen | .years .. | .offices .. | .motives .. | .activity => none

private def Slot.asMotives : Slot → Option (List Ground)
  | .motives x => some x
  | .actors .. | .citizen | .years .. | .offices .. | .harms .. | .activity => none

private def Slot.asActivity : Slot → Option (Unit)
  | .activity => some ()
  | .actors .. | .citizen | .years .. | .offices .. | .harms .. | .motives .. => none

def readProtection (f : Formula vocabulary Context) : Option Rule := do
  let (who,s) ← arrow f
  let (origin,s) ← arrow s
  let (years,s) ← arrow s
  let (seat,s) ← arrow s
  let (kind,s) ← arrow s
  let (cause,s) ← arrow s
  let act ← under .forbidden s
  let roles ← piece who >>= Slot.asActors
  let _ ← piece origin >>= Slot.asCitizen
  let n ← piece years >>= Slot.asYears
  let offices ← piece seat >>= Slot.asOffices
  let harms ← piece kind >>= Slot.asHarms
  let grounds ← piece cause >>= Slot.asMotives
  let _ ← piece act >>= Slot.asActivity
  return ⟨grounds,n,offices,roles,harms⟩

def readNumber {args : List Kind} : Predicate args → Option Nat
  | .effective n => some n
  | .officer .. | .citizen | .age .. | .election .. | .harm .. | .ground .. | .interference => none

def basis : Formula vocabulary [] → Option Nat
  | .atom p _ => readNumber p
  | .binary .. | .unary .. | .equal .. | .all .. | .some .. => none

def unpack (f : Formula vocabulary []) : Option (Nat × Rule) := do
  let (pre,q) ← arrow (← under .always f)
  let body ← binder .agent q >>= binder .agent >>= binder .object >>= binder .action >>= binder .condition
  return (← basis pre,← readProtection body)

theorem roundtrip (n : Nat) (law : Rule) :
    unpack (sentence n law) = some (n,law) := rfl

theorem injection {n k : Nat} {p q : Rule} (same : sentence n p = sentence k q) :
    (n,p) = (k,q) :=
  Option.some.inj ((roundtrip n p).symm.trans ((congrArg unpack same).trans (roundtrip k q)))

def fromFormula (f : Sentence vocabulary) : Option (Address × Text) := do
  let (n,law) ← unpack f
  let a ← key law
  if number a == n then inverse law else none

theorem reading (a : Article) :
    fromFormula (sentence (number a) (standard a)) = some (right a,language a) := by
  cases a <;> rfl

theorem restore {row : Row} (ok : paired a rows = some r)
    (found : Archives.lookup rows (right a) = some row) :
    fromFormula (sentence (number a) r) = some (right a,row.text) := by
  obtain ⟨same,_,x,h,_,inv⟩ := both ok
  have he := Option.some.inj (h.symm.trans found)
  cases he
  cases same
  exact (reading _).trans ((reconstruction _).symm.trans inv)

section
private def exchanged : Formula vocabulary Context :=
  .atom (args := [.agent,.agent,.object,.action,.condition]) Predicate.interference
    (extend (extend (extend (extend (extend empty ground) burden) contest) authority) voter)
#guard (piece exchanged).isNone
#guard (piece event).isSome
#guard (fromFormula (sentence 15 (standard .nineteenth))).isNone
#guard (fromFormula (sentence 15 lostColor)).isNone
#guard (fromFormula (.unary .next (sentence 26 (standard .twentySixth)))).isNone
end

end IPFSLogic.Constitution.Ballot
