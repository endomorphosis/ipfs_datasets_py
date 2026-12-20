import IPFSLogic.USCode.DesignationRefinement
import IPFSLogic.USCode.DefinitionRollout

/- Model output is data. A projected token sequence can select a
   constructor with bounded literal arguments. It cannot invoke the
   elaborator, supply proof steps or choose the reference reading. -/
set_option autoImplicit false
namespace IPFSLogic.USCode.Designation
open Surface

inductive Method where
  | field | bridge
  deriving DecidableEq, Repr

structure Plan where
  method : Method
  subject : Text
  label : Text
  style : Style
  choice : Choice
  deriving DecidableEq, Repr

def plainRule (s n : String) (art : Article) (q : Bool) : Packet :=
  ⟨w s,w n,⟨art,q⟩⟩

def fieldRule (s n : String) (art : Article) (q : Bool) (t : Target) (m : Mode) : Plan :=
  ⟨.field,w s,w n,⟨art,q⟩,⟨t,m⟩⟩

def bridgeRule (s n : String) (art : Article) (q : Bool) (t : Target) (m : Mode) : Plan :=
  ⟨.bridge,w s,w n,⟨art,q⟩,⟨t,m⟩⟩

def Plan.packet (p : Plan) : Packet := ⟨p.subject,p.label,p.style⟩

def Plan.formula (p : Plan) (key : Text) : TDFOL.Formula language [] :=
  lowerRule key p.packet p.choice

/-- Uses only the formula, its presentation fields and the occurrence key. -/
def Plan.restore (p : Plan) (key : Text) : Option (Text × Choice × Text) :=
  readText p.style (p.formula key)

def Plan.route (p : Plan) (x : Occurrence) : Route :=
  match p.method with
  | .field => .byField p.choice
  | .bridge => alternateRoute x p.choice

def Plan.eligible (p : Plan) (x : Occurrence) (c : Choice) : Bool :=
  decide (p.packet = x.special ∧ p.choice = c)

theorem route_choice (x : Occurrence) (c : Choice) :
    (alternateRoute x c).reading x = c := by
  unfold alternateRoute
  split
  · rename_i eq
    exact eq.symm
  · rfl

theorem Plan.select (p : Plan) (x : Occurrence) : (p.route x).reading x = p.choice := by
  unfold route
  cases p.method
  · rfl
  · exact route_choice x _

theorem Plan.tracked {p : Plan} {x : Occurrence} {c : Choice} (ok : p.eligible x c = true) :
    Certificate x c (p.route x) ((p.route x).text x) ∧
    p.formula x.key = lowerRule x.key x.special c ∧
    p.restore x.key = some (x.key,c,x.sentence) := by
  obtain ⟨eq,sel⟩ := of_decide_eq_true ok
  refine ⟨certify (decide_eq_true ⟨(p.select x).trans sel,rfl⟩),?_,?_⟩
  · unfold formula
    rw [eq,sel]
  · unfold restore formula
    have st : p.style = x.special.style := congrArg Packet.style eq
    rw [eq,sel,st]
    exact (both x.ok).2.2.2 x.key c

/-- The lexical projection uses one space between tokens. Quoted words
    are preserved exactly. It permits a proper subset of the N1 grammar. -/
def identifierWords (s : Text) : Bool :=
  0 < s.length && s.length ≤ 480 &&
    (s.splitOn 32).all (fun a => !a.isEmpty && a.all alpha)

def methodName : Method → Text
  | .field => w "fieldRule"
  | .bridge => w "bridgeRule"

def articleName : Article → Text
  | .bare => w "bare"
  | .the => w "the"
  | .a => w "a"
  | .an => w "an"

def targetName : Target → Text
  | .entity => w "entity"
  | .each => w "each"

def modeName : Mode → Text
  | .current => w "current"
  | .required => w "required"

private def literalPart (p : Plan) (tokenized : Bool) : Text :=
  let l := if tokenized then [34,32] else [34]
  let r := if tokenized then [32,34] else [34]
  let dot := if tokenized then [46,32] else [46]
  words [l ++ p.subject ++ r, l ++ p.label ++ r, dot ++ articleName p.style.article,
    if p.style.quoted then w "true" else w "false"]

def Plan.plain (p : Plan) : Option Text :=
  if identifierWords p.subject && identifierWords p.label then
    some (words [w "plainRule",literalPart p false]) else none

def Plan.format (p : Plan) (tokenized : Bool) : Text :=
  let dot := if tokenized then [46,32] else [46]
  words [methodName p.method,literalPart p tokenized,
    dot ++ targetName p.choice.target,dot ++ modeName p.choice.mode]

def Plan.source (p : Plan) : Option Text :=
  if identifierWords p.subject && identifierWords p.label then some (p.format false)
  else none

private def selectOne {α : Type} (xs : List α) (f : α → Text) (s : Text) : Option α :=
  single (xs.filter (fun z => f z == s))

private def parsePlan (s : Text) : Option Plan := do
  let parts := s.splitOn 34
  let head ← parts.head?
  let who ← (parts.drop 1).head?
  let label ← (parts.drop 3).head?
  let rest ← (parts.drop 4).head?
  let method ← selectOne [.field,.bridge] methodName head.dropLast
  let args := rest.splitOn 32
  let a ← (args.drop 2).head?
  let b ← (args.drop 3).head?
  let t ← (args.drop 5).head?
  let m ← (args.drop 7).head?
  let art ← selectOne articles articleName a
  let quoted ← selectOne [false,true] (fun z => if z then w "true" else w "false") b
  let target ← selectOne [.entity,.each] targetName t
  let mode ← selectOne [.current,.required] modeName m
  return ⟨method,(who.drop 1).dropLast,(label.drop 1).dropLast,⟨art,quoted⟩,⟨target,mode⟩⟩

/-- Admit exactly reprinted tokens. A valid lexical shape must also
    lead back through the checked naming grammar. -/
def readPlan (s : Text) : Option Plan := do
  if s.length > 1200 then none else
    let p ← parsePlan s
    if decide (p.format true = s ∧ p.source = some (p.format false) ∧
        forward (render p.packet) = some p.packet) then some p else none

theorem readPlan_exact {s : Text} {p : Plan} (h : readPlan s = some p) :
    p.format true = s ∧ p.source = some (p.format false) ∧
    forward (render p.packet) = some p.packet := by
  unfold readPlan at h
  split at h
  · contradiction
  · cases eq : parsePlan s with
    | none => rw [eq] at h; contradiction
    | some y =>
      rw [eq] at h
      change (if decide _ then some y else none) = some p at h
      split at h
      · rename_i decision
        cases h
        exact of_decide_eq_true decision
      · contradiction

theorem inverse_plan {s : Text} {p : Plan} (h : readPlan s = some p) (k : Text) :
    p.restore k = some (k,p.choice,render p.packet) :=
  roundTrip (readPlan_exact h).2.2 k p.choice

/-- A direct route and its re-expression have the same canonical term
    for this score. The proof and the actual wire still incur their own
    costs. Missing EOS is represented by none. -/
def Plan.normal (p : Plan) := tagged p.choice p.packet

def normalized (s : Option Text) : Option Text :=
  (s.bind readPlan).map Plan.normal


private def readMarker (t : Text) : Choice :=
  ⟨if t.head?.getD 0 == 69 then .entity else .each,
    if (t.drop 1).head?.getD 0 == 61 then .current else .required⟩

theorem same_fields {a b : Choice} {p q : Packet} (h : tagged a p = tagged b q) :
    a = b ∧ encode p = encode q := by
  have mark (c : Choice) (z : Packet) : readMarker (tagged c z) = c := by
    obtain ⟨t,m⟩ := c
    cases t <;> cases m <;> rfl
  have suffixEq (c : Choice) (z : Packet) : (tagged c z).drop 3 = encode z := by
    obtain ⟨t,m⟩ := c
    cases t <;> cases m <;> rfl
  exact ⟨(mark a p).symm.trans ((congrArg readMarker h).trans (mark b q)),
    (suffixEq a p).symm.trans ((congrArg (List.drop 3) h).trans (suffixEq b q))⟩

theorem expression_exact {x : Occurrence} {c : Choice} {sent : Option Text}
    (hit : normalized sent = some (tagged c x.special)) :
    ∃ p, sent.bind readPlan = some p ∧ p.eligible x c = true ∧
      Certificate x c (p.route x) ((p.route x).text x) ∧
      p.formula x.key = lowerRule x.key x.special c ∧
      p.restore x.key = some (x.key,c,x.sentence) := by
  unfold normalized at hit
  cases eq : sent.bind readPlan with
  | none => rw [eq] at hit; contradiction
  | some p =>
    rw [eq,Option.map_some] at hit
    obtain ⟨chosen,fields⟩ := same_fields (Option.some.inj hit)
    have checked : forward (render p.packet) = some p.packet := by
      cases sent with
      | none => contradiction
      | some s => exact (readPlan_exact (s := s) eq).2.2
    obtain ⟨_,valid,_⟩ := cycle checked
    rw [fields] at valid
    obtain ⟨_,other,_⟩ := cycle (of_decide_eq_true x.ok).2.1
    have ok : p.eligible x c = true :=
      decide_eq_true ⟨Option.some.inj (valid.symm.trans other),chosen⟩
    exact ⟨p,rfl,ok,Plan.tracked ok⟩

/-- Project only the fixed punctuation. Word order, determiner, quotes,
    subject and every label token must survive the independent return. -/
def proseTokens (p : Packet) : Text :=
  p.subject ++ w " shall be known as " ++ p.style.article.text ++
    (if p.style.quoted then words [w "“",p.label,w "”"] else p.label) ++ [32,46]

private def joinWords (left right : Text) : Text :=
  if left.isEmpty || (w "“").isSuffixOf left || right == w "”" then left ++ right
  else left ++ [32] ++ right

private def detokenize (s : Text) : Text :=
  (((s.dropLast.dropLast).splitOn 32).foldl joinWords []) ++ [46]

def readProse (s : Text) : Option Text := do
  if s.length > 4096 then none else
    let p ← forward (detokenize s)
    if decide (proseTokens p = s) then some (detokenize s) else none

theorem prose_exact {s b : Text} (h : readProse s = some b) :
    ∃ p, forward b = some p ∧ proseTokens p = s ∧ inverse (encode p) = some b := by
  unfold readProse at h
  split at h
  · contradiction
  · cases eq : forward (detokenize s) with
    | none => rw [eq] at h; contradiction
    | some p =>
      rw [eq] at h
      change (if decide (proseTokens p = s) then some (detokenize s) else none) = some b at h
      split at h
      · rename_i decision
        cases h
        exact ⟨p,eq,of_decide_eq_true decision,(cycle eq).2.2⟩
      · contradiction

open DefinitionRollout

def readings (o : Output) : Output :=
  ⟨normalized o.term, o.prose.bind readProse, o.viaTerm.bind readProse, normalized o.viaProse⟩

def reconstruction (x : Occurrence) (c : Choice) (o : Output) : Nat :=
  pairedLoss x.sentence (tagged c x.special) (readings o)

/-- Zero loss requires a faithful formula in both forward observations
    and exact recovery of the normalized sentence in both reverse ones. -/
theorem faithful {x : Occurrence} {c : Choice} {o : Output}
    (h : reconstruction x c o = 0) :
    (∃ p, o.term.bind readPlan = some p ∧ p.formula x.key = lowerRule x.key x.special c ∧
      p.restore x.key = some (x.key,c,x.sentence)) ∧
    o.prose.bind readProse = some x.sentence ∧ o.viaTerm.bind readProse = some x.sentence ∧
    (∃ p, o.viaProse.bind readPlan = some p ∧ p.formula x.key = lowerRule x.key x.special c ∧
      p.restore x.key = some (x.key,c,x.sentence)) := by
  obtain ⟨f,b,u,v⟩ := paired_zero.mp h
  obtain ⟨p,q,_,_,sem,back⟩ := expression_exact (x := x) (c := c) (sent := o.term) f
  obtain ⟨r,t,_,_,sem',back'⟩ := expression_exact (x := x) (c := c) (sent := o.viaProse) v
  exact ⟨⟨_,q,sem,back⟩,b,u,⟨_,t,sem',back'⟩⟩

/-- A tighter policy for free predictions. A theoretically successful
    route elsewhere in the menu does not repair any observed miss. -/
def pricePrediction (x : Occurrence) (c : Choice) (checked observed : Comparison)
    (o : Output) : Option (List Reward.Fraction) :=
  if reconstruction x c o = 0 then compareChecked x c checked observed else none

theorem prediction_bound {x : Occurrence} {c : Choice} {v w : Comparison} {o : Output}
    {scores : List Reward.Fraction} (h : pricePrediction x c v w o = some scores) :
    reconstruction x c o = 0 ∧ v = w ∧
    Certificate x c (.byField c) w.options.direct.clause ∧
    Certificate x c (alternateRoute x c) w.options.bridge.clause := by
  unfold pricePrediction at h
  split at h
  · rename_i ok
    obtain ⟨left,right,_⟩ := both_certified h
    exact ⟨ok,(paid h).1,left,right⟩
  · contradiction


/-- The proof task supplied to Lean is indexed by the exact parsed
    occurrence, the independently supplied choice and the proposed term.
    An accepted term must also recover the occurrence from the TDFOL tree. -/
structure Aligned (x : Occurrence) (c : Choice) (p : Plan) : Prop where
  correct : p.eligible x c = true
  checked : Certificate x c (p.route x) ((p.route x).text x)
  interpretation : p.formula x.key = lowerRule x.key x.special c
  recovery : p.restore x.key = some (x.key,c,x.sentence)

theorem align {x : Occurrence} {c : Choice} {p : Plan}
    (pass : p.eligible x c = true) : Aligned x c p :=
  let h := Plan.tracked pass
  ⟨pass,h.1,h.2.1,h.2.2⟩

/-- Keep the proposal that was observed, including in the refusal case.
    A missing or ill-formed output has no plan and earns no verdict. -/
def observe (x : Occurrence) (c : Choice) (tokens : Text) : Option (Plan × Bool) := do
  let p ← readPlan tokens
  return (p,p.eligible x c)

structure Observation (x : Occurrence) (c : Choice) (tokens : Text)
    (p : Plan) (accepted : Bool) : Prop where
  parsed : readPlan tokens = some p
  replay : p.format true = tokens
  self : p.restore x.key = some (x.key,p.choice,render p.packet)
  agreement : Aligned x c p ↔ accepted = true
  matched : normalized (some tokens) = some (tagged c x.special) ↔ accepted = true

theorem observed {x : Occurrence} {c : Choice} {tokens : Text} {p : Plan} {result : Bool}
    (h : observe x c tokens = some (p,result)) : Observation x c tokens p result := by
  unfold observe at h
  cases eq : readPlan tokens with
  | none => rw [eq] at h; contradiction
  | some q =>
    rw [eq] at h
    change some (q,q.eligible x c) = some (p,result) at h
    cases h
    refine ⟨eq,(readPlan_exact eq).1,inverse_plan eq _,⟨fun cert => cert.correct,align⟩,?_⟩
    constructor
    · intro hit
      obtain ⟨r,hr,ho,_⟩ := expression_exact hit
      change readPlan tokens = some r at hr
      cases Option.some.inj (eq.symm.trans hr)
      exact ho
    · intro ok
      obtain ⟨same,reading⟩ := of_decide_eq_true ok
      change (readPlan tokens).map Plan.normal = _
      rw [eq,Option.map_some]
      unfold Plan.normal
      rw [same,reading]

theorem declined {x : Occurrence} {c : Choice} {tokens : Text} {p : Plan}
    (h : Observation x c tokens p false) : ¬ Aligned x c p :=
  fun wrong => Bool.false_ne_true (h.agreement.mp wrong)

theorem restored_source {x : Occurrence} {c : Choice} {tokens : Text} {p : Plan}
    (h : Observation x c tokens p true) :
    p.restore x.key = some (x.key,c,x.sentence) :=
  (h.agreement.mpr rfl).recovery

theorem no_bare (x : Occurrence) (c : Choice) :
    ¬ Certificate x c (.byField c) (encode x.special) := by
  intro cert
  have same : tagged c x.special = encode x.special := (of_decide_eq_true cert.selected).2
  have lengths := congrArg List.length same
  let n := (encode x.special).length
  have ne : n+3 ≠ n := Nat.ne_of_gt (Nat.lt_trans (Nat.lt_succ_self n)
    (Nat.lt_trans (Nat.lt_succ_self _) (Nat.lt_succ_self _)))
  apply ne
  obtain ⟨t,m⟩ := c
  cases t <;> cases m <;> exact lengths

theorem no_modal_swap (x : Occurrence) (c : Choice) (p : Plan)
    (different : p.choice = swapMode c) : ¬ Aligned x c p := by
  intro cert
  have same : swapMode c = c := different.symm.trans (of_decide_eq_true cert.correct).2
  obtain ⟨_,m⟩ := c
  cases m <;> cases same

def ofPair (key sentence : Text) (ok : (overlap key sentence).isSome = true) : Occurrence :=
  (overlap key sentence).get ok

/-- The two explicit context coordinates are observations supplied alongside
    an exercise. The parser does not select them from the sentence. -/
def question (s : Text) (c : Choice) : Text :=
  words [s,if c.target == .entity then w "One object" else w "Every member",
    if c.mode == .current then w "as recorded" else w "as a duty"]

section
private def sample : Plan := fieldRule "The map" "Harbor Chart" .the true .entity .required
private def sequence := w "fieldRule \" The map \" \" Harbor Chart \" . the true . entity . required"
private def statement := w "The map shall be known as the “Harbor Chart”."
#guard sample.source == some (w "fieldRule \"The map\" \"Harbor Chart\" .the true .entity .required")
#guard readPlan sequence == some sample
#guard readPlan (sequence ++ w " other") == none
#guard readPlan (w "fieldRule \" The map \" \" Harbor  Chart \" . the true . entity . required") == none
#guard readPlan (w "fieldRule \" The map \" \" Harbor Chart \" . the true . entity . none") == none
#guard readPlan (w "bridgeRule \" The map \" \" Harbor Chart \" . the true . entity . current") ==
  some (bridgeRule "The map" "Harbor Chart" .the true .entity .current)
#guard sample.restore (w "example") == some (w "example",sample.choice,statement)
#guard (fieldRule "The plan\"" "East" .a true .each .current).source == none
#guard (fieldRule "The plan" "Red\nChart" .the true .each .current).source == none
private def utterance := w "The map shall be known as the “ Harbor Chart ” ."
private def otherMode := w "bridgeRule \" The map \" \" Harbor Chart \" . the true . entity . current"
#guard readProse utterance == some statement
#guard readProse (utterance ++ [32]) == none
#guard readProse (w "The map shall be known as the Harbor Chart .") != some statement
#guard normalized (some otherMode) != normalized (some sequence)
#guard (readPlan otherMode).bind (fun p => (p.restore []).map Prod.snd) ==
  some ((⟨.entity,.current⟩ : Choice),statement)
#guard readProse (proseTokens exampleFields) == some exampleText
private def hit : Output := ⟨some (Plan.format ⟨.field,shared.special.subject,shared.special.label,
  shared.special.style,⟨.entity,.required⟩⟩ true),some (proseTokens shared.special),
  some (proseTokens shared.special),some (Plan.format ⟨.bridge,shared.special.subject,
    shared.special.label,shared.special.style,⟨.entity,.required⟩⟩ true)⟩
#guard reconstruction shared ⟨.entity,.required⟩ hit == 0
#guard reconstruction shared ⟨.entity,.current⟩ hit == 2
#guard reconstruction shared ⟨.each,.required⟩ hit == 2
#guard reconstruction shared ⟨.entity,.required⟩ {hit with viaProse := none} == 1
#guard reconstruction shared ⟨.entity,.required⟩ {hit with term := none} == 1
#guard reconstruction shared ⟨.entity,.required⟩ {hit with viaTerm := none} == 1
#guard reconstruction shared ⟨.entity,.required⟩ {hit with prose := none} == 1

#guard (observe shared ⟨.entity,.required⟩ (Plan.format
    ⟨.field,shared.special.subject,shared.special.label,shared.special.style,⟨.entity,.required⟩⟩ true)).map Prod.snd == some true
#guard (observe shared ⟨.entity,.required⟩ otherMode).map Prod.snd == some false
#guard (observe shared ⟨.entity,.required⟩ (otherMode ++ [32])).isNone
#guard (observe shared ⟨.entity,.required⟩ []).isNone
#guard (observe shared ⟨.entity,.required⟩
    ((fieldRule "The map" "Harbor" .the true .entity .required).format true)).map Prod.snd == some false
end

end IPFSLogic.USCode.Designation
