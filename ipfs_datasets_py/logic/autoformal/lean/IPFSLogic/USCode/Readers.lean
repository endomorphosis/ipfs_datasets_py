import IPFSLogic.USCode.DesignationRefinement
import IPFSLogic.USCode.Coordination
import IPFSLogic.USCode.Construction
import IPFSLogic.USCode.Ground
import IPFSLogic.USCode.DefinitionText

/- Collect the reversible proposals for a single marked passage. Distinct
   grammars can preserve the same wording. Keeping all of them is important
   even if a downstream decoder or cache ranks one of them first. -/
set_option autoImplicit false
namespace IPFSLogic.USCode.Readers
open Surface Feedback

/-- The visible tags carry the decoding contract. They do not supply a source
    occurrence, the legal context or the interpretation of any predicate. -/
inductive Reader where
  | status | predication | modal | designation | coordinated | construction
  | ground | definition | compoundDefinition | appropriation
  deriving DecidableEq, Repr

def inventory : List Reader :=
  [.status, .predication, .modal, .designation, .coordinated, .construction,
   .ground, .definition, .compoundDefinition, .appropriation]

theorem present (r : Reader) : r ∈ inventory := by
  cases r with
  | status => exact List.Mem.head _
  | predication => exact List.Mem.tail _ (List.Mem.head _)
  | modal => exact List.Mem.tail _ (List.Mem.tail _ (List.Mem.head _))
  | designation => exact List.Mem.tail _ (List.Mem.tail _ (List.Mem.tail _ (List.Mem.head _)))
  | coordinated => exact List.Mem.tail _ (List.Mem.tail _ (List.Mem.tail _ (List.Mem.tail _ (List.Mem.head _))))
  | construction => exact List.Mem.tail _ (List.Mem.tail _ (List.Mem.tail _ (List.Mem.tail _ (List.Mem.tail _ (List.Mem.head _)))))
  | ground => exact List.Mem.tail _ (List.Mem.tail _ (List.Mem.tail _ (List.Mem.tail _ (List.Mem.tail _ (List.Mem.tail _ (List.Mem.head _))))))
  | definition => exact List.Mem.tail _ (List.Mem.tail _ (List.Mem.tail _ (List.Mem.tail _ (List.Mem.tail _ (List.Mem.tail _ (List.Mem.tail _ (List.Mem.head _)))))))
  | compoundDefinition => exact List.Mem.tail _ (List.Mem.tail _ (List.Mem.tail _ (List.Mem.tail _ (List.Mem.tail _ (List.Mem.tail _ (List.Mem.tail _ (List.Mem.tail _ (List.Mem.head _))))))))
  | appropriation => exact List.Mem.tail _ (List.Mem.tail _ (List.Mem.tail _ (List.Mem.tail _ (List.Mem.tail _ (List.Mem.tail _ (List.Mem.tail _ (List.Mem.tail _ (List.Mem.tail _ (List.Mem.head _)))))))))

def Reader.tag : Reader → String
  | .status => "status"
  | .predication => "predication"
  | .modal => "modal"
  | .designation => "designation"
  | .coordinated => "coordinated"
  | .construction => "construction"
  | .ground => "ground"
  | .definition => "definition"
  | .compoundDefinition => "compoundDefinition"
  | .appropriation => "appropriation"

def find (s : String) : Option Reader :=
  single (inventory.filter fun r => r.tag == s)

theorem identifies (r : Reader) : find r.tag = some r := by cases r <;> decide

theorem distinct {r q : Reader} (h : r.tag = q.tag) : r = q := by
  have x := identifies r
  rw [h, identifies q] at x
  exact (Option.some.inj x).symm

/-- Restrict either direction to inputs on which the independently evaluated
    other direction returns the same value. Useful with a printed marker. -/
def mutualCheck (f g : Text → Option Text) : Codec where
  write := fun s => Surface.filter (f s) (fun t => g t = some s)
  read := fun t => Surface.filter (g t) (fun s => f s = some t)
  law := by
    intro s t
    constructor
    · intro h
      obtain ⟨a,b⟩ := Surface.evidence h
      exact Surface.accept b a
    · intro h
      obtain ⟨a,b⟩ := Surface.evidence h
      exact Surface.accept b a

def flag (b : Bool) : Text := if b then [49] else [48]

def marked (b : Bool) (code : Text) : Text := flag b ++ [9] ++ code

def split (t : Text) : Option (Bool × Text) := do
  let key ← t.head?
  let sep ← (t.drop 1).head?
  let body := t.drop 2
  if sep != 9 then none
  else if key == 48 then some (false,body)
  else if key == 49 then some (true,body)
  else none

theorem retains (b : Bool) (t : Text) : split (marked b t) = some (b,t) := by
  cases b <;> rfl

def literal (k : Definition.Reading) : Codec :=
  mutualCheck (fun s => (Definition.forward k s).map fun (r,b) => marked b (Definition.encode r))
    (fun t => do
      let (b,code) ← split t
      let r ← Definition.readTerm code
      Definition.inverse (Definition.lower r) b)

def active : Codec :=
  mutualCheck (fun s => (Ground.forward s).map fun (r,b) => marked b (Ground.encode r))
    (fun t => do
      let (b,code) ← split t
      Ground.inverse code b)

def placement : Fiscal.Placement → Text
  | .absent => w "absent"
  | .before p => w "before" ++ p.words
  | .after p => w "after" ++ p.words

def placements : List Fiscal.Placement :=
  [.absent] ++ Fiscal.purposes.map .before ++ Fiscal.purposes.map .after

def recipient : Option Fiscal.Recipient → Text
  | none => w "absent"
  | some x => w x.name

def recipients : List (Option Fiscal.Recipient) :=
  none :: Fiscal.recipients.map some

def number (xs : Text) : Option Nat := do
  guard (!xs.isEmpty && xs.length ≤ 15 && xs.all (fun n => 48 ≤ n && n ≤ 57))
  return xs.foldl (fun a b => a * 10 + (b - 48)) 0

def finance (c : Fiscal.Clause) : Text :=
  List.intercalate [9] [w "F1", flag c.plural, flag c.hereby, recipient c.recipient,
    placement c.purpose, w (toString c.dollars), flag c.useFor, w (toString c.first),
    if c.link == .through then w "through" else w "pair", w (toString c.last)]

def unflag (s : Text) : Option Bool :=
  if s == [48] then some false else if s == [49] then some true else none

def fiscalText (t : Text) : Option Text := do
  guard (t.length ≤ 512)
  let fields := t.splitOn 9
  guard (fields.length == 10)
  let k ← (fields.drop 0).head?
  let p ← (fields.drop 1).head?
  let h ← (fields.drop 2).head?
  let r ← (fields.drop 3).head?
  let u ← (fields.drop 4).head?
  let m ← (fields.drop 5).head?
  let f ← (fields.drop 6).head?
  let y ← (fields.drop 7).head?
  let b ← (fields.drop 8).head?
  let z ← (fields.drop 9).head?
  guard (k == w "F1")
  let target ← single (recipients.filter fun v => recipient v == r)
  let why ← single (placements.filter fun v => placement v == u)
  let l ← if b == w "through" then some Fiscal.Link.through
          else if b == w "pair" then some Fiscal.Link.pair else none
  let c : Fiscal.Clause := ⟨← unflag p, ← unflag h, target, why, ← number m, ← unflag f,
    ← number y, l, ← number z⟩
  guard (decide (Fiscal.ordered c) && finance c == t)
  return Fiscal.render c

def funding : Codec :=
  mutualCheck (fun s => (Fiscal.parse s).map finance) fiscalText

def Reader.codec : Reader → Codec
  | .status => passive
  | .predication => Feedback.predication
  | .modal => Designation.partialCodec Modal.grammar
  | .designation => Designation.partialCodec Designation.grammar
  | .coordinated => Designation.partialCodec Coordination.grammar
  | .construction => Designation.partialCodec Construction.grammar
  | .ground => active
  | .definition => literal .opaqueBody
  | .compoundDefinition => literal .coordinated
  | .appropriation => funding

structure Candidate where
  reader : Reader
  code : Text
  deriving DecidableEq, Repr

def recover (p : Candidate) : Option Text := p.reader.codec.read p.code

/-- A reader contributes at most one syntactic packet. Its denotation
    can still depend on a choice of subject, scope or interpretation. -/
def collect : List Reader → Text → List Candidate
  | [], _ => []
  | r :: rs, s =>
    match r.codec.write s with
    | none => collect rs s
    | some t => ⟨r,t⟩ :: collect rs s

def choices := collect inventory

variable {s t : Text} {r : Reader} {p q : Candidate}

theorem sound {rs : List Reader} (h : p ∈ collect rs s) : recover p = some s := by
  induction rs with
  | nil => cases h
  | cons a rest ih =>
    change p ∈ (match a.codec.write s with
      | none => collect rest s
      | some v => ⟨a,v⟩ :: collect rest s) at h
    cases e : a.codec.write s with
    | none =>
      rw [e] at h
      exact ih h
    | some v =>
      rw [e] at h
      change p ∈ (⟨a,v⟩ :: collect rest s) at h
      cases h with
      | head => exact (a.codec.law s v).mp e
      | tail _ h => exact ih h

theorem completeAt {rs : List Reader} (hr : r ∈ rs) (h : r.codec.write s = some t) :
    (Candidate.mk r t) ∈ collect rs s := by
  induction rs with
  | nil => cases hr
  | cons a rest ih =>
    change _ ∈ (match a.codec.write s with
      | none => collect rest s
      | some v => ⟨a,v⟩ :: collect rest s)
    cases hr with
    | head =>
      rw [h]
      exact .head _
    | tail _ htail =>
      cases a.codec.write s with
      | none => exact ih htail
      | some v => exact .tail _ (ih htail)

/-- The inverse sees a protocol identifier and a canonical term. No
    passage is passed back in to select the answer. -/
theorem exact_set : p ∈ choices s ↔ recover p = some s := by
  constructor
  · exact sound
  · intro h
    exact completeAt (present p.reader) ((p.reader.codec.law s p.code).mpr h)

theorem identifies_text (a : p ∈ choices s) (b : p ∈ choices t) : s = t :=
  Option.some.inj (Eq.trans (sound a).symm (sound b))

theorem functional (a : p ∈ choices s) (b : q ∈ choices s) (e : p.reader = q.reader) :
    p = q := by
  obtain ⟨i,x⟩ := p
  obtain ⟨j,y⟩ := q
  change i = j at e
  cases e
  have f := (i.codec.law s x).mpr (sound a)
  have g := (i.codec.law s y).mpr (sound b)
  exact congrArg (Candidate.mk i) (Option.some.inj (Eq.trans f.symm g))

def alone (s : Text) := single (choices s)

theorem agrees (h : alone s = some p) (hq : q ∈ choices s) : q = p := by
  unfold alone at h
  cases f : choices s with
  | nil => rw [f] at hq; cases hq
  | cons x xs =>
    rw [f] at h hq
    cases xs with
    | nil =>
      change some x = some p at h
      cases h
      cases hq with
      | head => rfl
      | tail _ bad => cases bad
    | cons y ys => contradiction

theorem abstains (a : p ∈ choices s) (b : q ∈ choices s)
    (different : p.reader ≠ q.reader) : alone s = none := by
  cases h : alone s with
  | none => rfl
  | some x =>
    have same := Eq.trans (agrees h a) (agrees h b).symm
    exact False.elim (different (congrArg Candidate.reader same))

end IPFSLogic.USCode.Readers
