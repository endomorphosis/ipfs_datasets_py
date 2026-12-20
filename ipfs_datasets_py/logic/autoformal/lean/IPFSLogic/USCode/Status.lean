import IPFSLogic.USCode.Surface

/- Passive powers and statuses. The grammar recovers an outer head, not legal
   force. No token following that head is discarded. Scope, references, dates,
   exceptions, nested operators and actor identities still need interpretation.
   The inverse consumes only the constructor and its fields. -/
set_option autoImplicit false
namespace IPFSLogic.USCode.Status
open Surface

inductive Predicate where
  | authorizes | empowers | authorizesEmpowers | authorizesDirects | authorizesRequires
  | permits | allows | entitles | eligibleFor | eligibleTo | requires | directs | obligates
  | prohibits | forbidsTo | forbidsFrom | liableFor | liableTo | responsible | subjects
  deriving DecidableEq, Repr

def Predicate.head : Predicate → String
  | .authorizes => "authorized to"
  | .empowers => "empowered to"
  | .authorizesEmpowers => "authorized and empowered to"
  | .authorizesDirects => "authorized and directed to"
  | .authorizesRequires => "authorized and required to"
  | .permits => "permitted to"
  | .allows => "allowed to"
  | .entitles => "entitled to"
  | .eligibleFor => "eligible for"
  | .eligibleTo => "eligible to"
  | .requires => "required to"
  | .directs => "directed to"
  | .obligates => "obligated to"
  | .prohibits => "prohibited from"
  | .forbidsTo => "forbidden to"
  | .forbidsFrom => "forbidden from"
  | .liableFor => "liable for"
  | .liableTo => "liable to"
  | .responsible => "responsible for"
  | .subjects => "subject to"

def predicates : List Predicate :=
  [.authorizes, .empowers, .authorizesEmpowers, .authorizesDirects, .authorizesRequires,
   .permits, .allows, .entitles, .eligibleFor, .eligibleTo, .requires, .directs, .obligates,
   .prohibits, .forbidsTo, .forbidsFrom, .liableFor, .liableTo, .responsible, .subjects]

def Predicate.compound (p : Predicate) : Bool :=
  p == .authorizesEmpowers || p == .authorizesDirects || p == .authorizesRequires

inductive Sign where
  | affirmed | denied | noSubject (capital : Bool)
  deriving DecidableEq, Repr

structure Clause where
  condition : Text
  subject : Text
  plural : Bool
  hereby : Bool
  sign : Sign
  expressly : Bool
  predicate : Predicate
  complement : Text
  deriving DecidableEq, Repr

def Clause.quantified (c : Clause) : Text :=
  match c.sign with
  | .noSubject upper => w (if upper then "No " else "no ") ++ c.subject
  | .affirmed | .denied => c.subject

def Clause.cue (c : Clause) : Text :=
  w (if c.plural then "are " else "is ") ++
  w (if c.hereby then "hereby " else "") ++
  w (if c.sign == .denied then "not " else "") ++
  w (if c.expressly then "expressly " else "") ++ w c.predicate.head

def render (c : Clause) : Text :=
  c.condition ++ c.quantified ++ [32] ++ c.cue ++ [32] ++ c.complement ++ [46]

def Clause.existential (c : Clause) := lower c.subject == w "there"

def Clause.appropriation (c : Clause) : Bool :=
  let xs := (c.complement.splitOn 32).take 2 |>.map lower
  c.predicate == .authorizes && xs.head? == some (w "be") &&
    listed ((xs.drop 1).headD []) ["appropriated", "appropriated,"]

/-- A second fiscal cue requires separate analysis. This is a positive
    signal. Its absence does not establish that only one effect is present. -/
def Clause.directFiscalCue (c : Clause) : Bool :=
  let xs := (c.complement.splitOn 32).map lower
  (List.range xs.length).any (fun n =>
    listed ((xs.drop n).headD []) ["is", "are"] &&
    listed ((xs.drop (n+1)).headD []) ["appropriated", "appropriated,"])

/-- A capitalized Fund in an office title is not evidence about its budget. -/
def Clause.moneyWord (c : Clause) : Bool :=
  ((lower c.subject).splitOn 32).any (fun x => listed x
    ["amount", "amounts", "appropriation", "appropriations", "sum", "sums",
     "fund", "funds", "money", "monies", "dollar", "dollars"])

def Clause.family (c : Clause) : String :=
  match c.predicate with
  | .authorizes => if c.appropriation then "appropriationAuthorization" else "authorization"
  | .empowers => "empowerment"
  | .authorizesEmpowers => "empoweredAuthorization"
  | .authorizesDirects => "directedAuthorization"
  | .authorizesRequires => "requiredAuthorization"
  | .permits | .allows => "permission"
  | .entitles => "entitlement"
  | .eligibleFor | .eligibleTo => "eligibility"
  | .requires => "requirement"
  | .directs => "direction"
  | .obligates => "obligation"
  | .prohibits | .forbidsTo | .forbidsFrom => "prohibition"
  | .liableFor | .liableTo => "liability"
  | .responsible => "responsibility"
  | .subjects => "subjection"

private def require (b : Bool) : Option Unit := if b then some () else none

private def popWord (name : String) (xs : List Text) : Bool × List Text :=
  if xs.head? == some (w name) then (true, xs.drop 1) else (false, xs)

/-- Demand one head and keep the entire tail, including subordinate modals. -/
private def atCue (ws : List Text) :
    Option (Bool × Bool × Bool × Bool × Predicate × List Text) := do
  let copula ← ws.head?
  require (copula == w "is" || copula == w "are")
  let (h, xs) := popWord "hereby" (ws.drop 1)
  let (n, ys) := popWord "not" xs
  let (e, zs) := popWord "expressly" ys
  let p ← single (predicates.filter (fun x => ((w x.head).splitOn 32).isPrefixOf zs))
  return (copula == w "are", h, n, e, p, zs.drop ((w p.head).splitOn 32).length)

private def prefixStart (ws : List Text) : Bool :=
  let xs := (ws.take 3).map lower
  let first := (xs.headD []).takeWhile alpha
  listed first ["whenever", "except", "upon", "under", "notwithstanding", "in", "after",
    "before", "as", "for", "on", "to", "of", "from", "effective", "at", "while", "between",
    "if", "when", "unless", "during", "where", "until"] ||
  [w "with", w "respect", w "to"].isPrefixOf xs || [w "subject", w "to"].isPrefixOf xs

private def scope (ws : List Text) : Option (Text × List Text) := do
  if prefixStart ws then
    let size := (ws.reverse.takeWhile (fun x => ![44].isSuffixOf x)).length
    require (0 < size && size < ws.length)
    let n := ws.length - size
    return (words (ws.take n) ++ [32], ws.drop n)
  else
    return ([], ws)

private def bareSubject (ws : List Text) : Bool :=
  let s := words ws
  let lo := ws.map lower
  (s.head?.any alpha) && ![45].isSuffixOf s &&
  !(s.any (fun c => [44,59,58].contains c)) &&
  !((List.range s.length).any (fun n => (w "—").isPrefixOf (s.drop n))) &&
  !lo.any (fun x => listed x
    ["who","which","whom","whose","that","whether","means","mean","includes","include",
     "is","are","was","were","if","when","whenever","unless","until","where","and","or",
     "but","shall","must","may","can","no","not","never","none","neither"]) &&
  (!lo.contains (w "there") || lo == [w "there"])

private def candidate (s : Text) : Option Clause := do
  require (cleanSentence s)
  let ws := tokens s
  let hits := (List.range ws.length).filterMap (fun n =>
    (atCue (ws.drop n)).map (fun h => (n, h)))
  let (i, plural, h, neg, e, p, rest) ← single hits
  let (cond, subject) ← scope (ws.take i)
  let initial := subject.headD []
  let denial := listed initial ["No", "no"]
  require (!denial || !neg)
  let sign := if denial then Sign.noSubject (initial == w "No")
              else if neg then Sign.denied else Sign.affirmed
  let subj := if denial then subject.drop 1 else subject
  require (bareSubject subj && (!p.compound || sign == .affirmed))
  let tail := words rest
  require (tail.any alnum)
  let c : Clause := ⟨cond, words subj, plural, h, sign, e, p, tail⟩
  require (!c.existential || (c.appropriation && sign == .affirmed))
  return c

def parse (s : Text) : Option Clause :=
  Surface.filter (candidate s) (fun c => render c = s)

theorem reconstructs {s : Text} {c : Clause} (h : parse s = some c) :
    render c = s :=
  (Surface.evidence (v := candidate s) (p := fun x => render x = s) h).2

theorem stable {s : Text} {c : Clause} (h : parse s = some c) :
    parse (render c) = some c := by
  rw [reconstructs h]
  exact h

theorem uniqueSource {x y : Text} {c : Clause}
    (hx : parse x = some c) (hy : parse y = some c) : x = y :=
  (reconstructs hx).symm.trans (reconstructs hy)

theorem uniqueReading {s : Text} {c d : Clause}
    (hc : parse s = some c) (hd : parse s = some d) : c = d :=
  Option.some.inj (hc.symm.trans hd)

def Sign.code : Sign → String
  | .affirmed => "a"
  | .denied => "d"
  | .noSubject true => "N"
  | .noSubject false => "n"

def Predicate.code : Predicate → String
  | .authorizes => "auth"
  | .empowers => "empower"
  | .authorizesEmpowers => "authPower"
  | .authorizesDirects => "authDirect"
  | .authorizesRequires => "authRequire"
  | .permits => "permit"
  | .allows => "allow"
  | .entitles => "entitle"
  | .eligibleFor => "eligibleFor"
  | .eligibleTo => "eligibleTo"
  | .requires => "require"
  | .directs => "direct"
  | .obligates => "obligate"
  | .prohibits => "prohibit"
  | .forbidsTo => "forbidTo"
  | .forbidsFrom => "forbidFrom"
  | .liableFor => "liableFor"
  | .liableTo => "liableTo"
  | .responsible => "responsible"
  | .subjects => "subjectTo"

private def bit (b : Bool) : Text := if b then [49] else [48]

private def readBit (s : Text) : Option Bool :=
  if s == [48] then some false else if s == [49] then some true else none

/-- Canonical finite data grammar. No source string, program or proof is evaluated. -/
def encode (c : Clause) : Text :=
  List.intercalate [9] [w "S1", w c.predicate.code, w c.sign.code, bit c.plural,
    bit c.hereby, bit c.expressly, c.condition, c.subject, c.complement]

private def decode (t : Text) : Option Clause := do
  require (t.length ≤ 4224)
  let fields := t.splitOn 9
  require (fields.length == 9)
  let key ← (fields.drop 0).head?
  let p ← (fields.drop 1).head?
  let n ← (fields.drop 2).head?
  let a ← (fields.drop 3).head?
  let h ← (fields.drop 4).head?
  let e ← (fields.drop 5).head?
  let context ← (fields.drop 6).head?
  let who ← (fields.drop 7).head?
  let what ← (fields.drop 8).head?
  require (key == w "S1")
  let pred ← single (predicates.filter (fun x => w x.code == p))
  let signs : List Sign := [.affirmed, .denied, .noSubject true, .noSubject false]
  let sign ← single (signs.filter (fun x => w x.code == n))
  return ⟨context, who, ← readBit a, ← readBit h, sign, ← readBit e, pred, what⟩

/-- Validate the wire form and its unique re-analysis without a reference input. -/
def readTerm (t : Text) : Option Clause :=
  Surface.filter (decode t) (fun c => encode c = t ∧ parse (render c) = some c)

def forward (s : Text) : Option Clause :=
  Surface.filter (parse s) (fun c => readTerm (encode c) = some c)

def inverse (t : Text) : Option Text := (readTerm t).map render

theorem forwardEvidence {s : Text} {c : Clause} (h : forward s = some c) :
    parse s = some c ∧ readTerm (encode c) = some c :=
  Surface.evidence (v := parse s) (p := fun x => readTerm (encode x) = some x) h

theorem termEvidence {t : Text} {c : Clause} (h : readTerm t = some c) :
    encode c = t ∧ parse (render c) = some c :=
  (Surface.evidence (v := decode t)
    (p := fun x => encode x = t ∧ parse (render x) = some x) h).2

theorem independentInverse {s : Text} {c : Clause} (h : forward s = some c) :
    inverse (encode c) = some s := by
  obtain ⟨hx,hy⟩ := forwardEvidence h
  unfold inverse
  rw [hy, Option.map_some, reconstructs hx]

theorem canonicalReparse {t : Text} {c : Clause} (h : readTerm t = some c) :
    forward (render c) = some c ∧ encode c = t := by
  obtain ⟨hx,hy⟩ := termEvidence h
  have hz : readTerm (encode c) = some c := hx.symm ▸ h
  exact ⟨Surface.accept (p := fun x => readTerm (encode x) = some x) hy hz, hx⟩

theorem rejectsDifferent {s t : Text} {c d : Clause}
    (hc : forward s = some c) (hd : readTerm t = some d) (changed : c ≠ d) :
    inverse t ≠ some s := by
  intro same
  unfold inverse at same
  rw [hd, Option.map_some] at same
  have eq := Option.some.inj same
  have r := (canonicalReparse hd).1
  rw [eq] at r
  exact changed (Option.some.inj (hc.symm.trans r))

end IPFSLogic.USCode.Status
