import IPFSLogic.USCode.Surface
import IPFSLogic.Description

/- Reading sets and the singleton agreement fragment follow the existing
   USCodeClassDecoder. The adapter works on candidate clauses. A singleton
   premise is never supplied by parsing a determiner. -/
set_option autoImplicit false
namespace IPFSLogic.USCode.Predication
open Surface

def Classifies {E : Type} (s p : E → Prop) := ∀ x, s x → p x
def Excludes {E : Type} (s p : E → Prop) := ∀ x, s x → ¬ p x
def SomeIn {E : Type} (s p : E → Prop) := ∃ x, s x ∧ p x
def SomeOut {E : Type} (s p : E → Prop) := ∃ x, s x ∧ ¬ p x

inductive ReadingSet where
  | allIn | allOut | someIn | someOut | inPossible | outPossible
  deriving Repr, DecidableEq
inductive Reading where
  | inclusion | exclusion | inside | outside
  deriving Repr, DecidableEq

def ReadingSet.choices : ReadingSet → List Reading
  | .allIn => [.inclusion]
  | .allOut => [.exclusion]
  | .someIn => [.inside]
  | .someOut => [.outside]
  | .inPossible => [.inclusion, .inside]
  | .outPossible => [.exclusion, .outside]

structure Packet where
  lead : Text
  determiner : Text
  subject : Text
  verb : Text
  negation : Text
  article : Text
  propertyWord : Text
  ending : Text
  readingSet : ReadingSet
  deriving Repr, DecidableEq

def statedAs (l d s v n a p e : Text) (r : ReadingSet) : Packet := ⟨l,d,s,v,n,a,p,e,r⟩

def Packet.words (r : Packet) : Text :=
  r.lead ++ r.determiner ++ r.subject ++ r.verb ++ r.negation ++ r.article ++ r.propertyWord ++ r.ending

variable {E : Type} {S P : E → Prop}

def Reading.holds (s p : E → Prop) : Reading → Prop
  | .inclusion => Classifies s p
  | .exclusion => Excludes s p
  | .inside => SomeIn s p
  | .outside => SomeOut s p

def Reading.value (p : Prop) : Reading → Prop
  | .inclusion | .inside => p
  | .exclusion | .outside => ¬ p

theorem oneSubject (q : Reading) (x : E) (hx : S x)
    (only : ∀ y, S y → y = x) : q.holds S P ↔ q.value (P x) := by
  cases q with
  | inclusion =>
    exact ⟨fun h => h x hx,fun h y hy => (only y hy).symm ▸ h⟩
  | exclusion =>
    exact ⟨fun h => h x hx,fun h y hy => (only y hy).symm ▸ h⟩
  | inside =>
    exact ⟨fun ⟨y,hy,h⟩ => only y hy ▸ h,fun h => ⟨x,hx,h⟩⟩
  | outside =>
    exact ⟨fun ⟨y,hy,h⟩ => only y hy ▸ h,fun h => ⟨x,hx,h⟩⟩

def Packet.agrees (packet : Packet) (s p : E → Prop) (x : E) : Prop :=
  ∀ q ∈ packet.readingSet.choices, q.holds s p ↔ q.value (p x)

theorem packetAgreement (p : Packet) (x : E) (hx : S x) (only : ∀ y, S y → y = x) :
    p.agrees S P x :=
  fun q _ => oneSubject q x hx only

theorem opposite (x : E) (hx : S x) (only : ∀ y, S y → y = x)
    (a b : Reading) (different : a.value (P x) → ¬ b.value (P x)) :
    a.holds S P → ¬ b.holds S P :=
  fun ha hb => different ((oneSubject a x hx only).mp ha) ((oneSubject b x hx only).mp hb)

/-- Without uniqueness a positive instance need not establish inclusion. -/
theorem nonSingleton :
    ∃ (s p : Bool → Prop), SomeIn s p ∧ SomeOut s p ∧ ¬Classifies s p ∧ ¬Excludes s p := by
  refine ⟨fun _ => True, fun b => b = true, ⟨true, trivial, rfl⟩, ⟨false, trivial, ?_⟩, ?_, ?_⟩
  · intro h
    cases h
  · intro h
    cases h false trivial
  · exact fun h => h true trivial rfl

theorem inclusionOnlyIfPopulated (h : Classifies S P) :
    SomeIn S P ↔ ∃ x, S x :=
  ⟨fun ⟨x,hs,_⟩ => ⟨x,hs⟩, fun ⟨x,hs⟩ => ⟨x,hs,h x hs⟩⟩

theorem exclusionOnlyIfPopulated (h : Excludes S P) :
    SomeOut S P ↔ ∃ x, S x :=
  ⟨fun ⟨x,hs,_⟩ => ⟨x,hs⟩, fun ⟨x,hs⟩ => ⟨x,hs,h x hs⟩⟩

def ReadingSet.code : ReadingSet → String
  | .allIn => "allIn"
  | .allOut => "allOut"
  | .someIn => "someIn"
  | .someOut => "someOut"
  | .inPossible => "inPossible"
  | .outPossible => "outPossible"

def Reading.name : Reading → String
  | .inclusion => "inclusion"
  | .exclusion => "exclusion"
  | .inside => "inside"
  | .outside => "outside"

/-- An antecedent remains a condition in the lexical layer. A choice
    preserves the alternatives even when one of them is vacuous. -/
def readings (det : Text) (denied : Bool) : Option ReadingSet :=
  if det == w "no " then if denied then none else some .allOut
  else if listed det ["some ","one ","at least one "] then
    some (if denied then .someOut else .someIn)
  else if listed det ["every ","each ","all ","any "] && !denied then some .allIn
  else some (if denied then .outPossible else .inPossible)

private def demand (b : Bool) : Option Unit := if b then some () else none

private def leading (xs : List Text) (n : Nat) : Text × List Text :=
  if n == 0 then ([], xs) else (words (xs.take n) ++ [32], xs.drop n)

private def qualifier (xs : List Text) : Option (Text × List Text) := do
  let comma := (xs.takeWhile (fun x => ![44].isSuffixOf x)).length
  if comma < xs.length then
    let (intro, subject) := leading xs (comma+1)
    demand (!subject.any (fun x => x.contains 44))
    return (intro, subject)
  if [w "provided",w "that"].isPrefixOf (xs.take 2 |>.map lower) then
    return leading xs 2
  let links := ["if","that","unless","where","when","whether","whenever","but","or","and"]
  return leading xs (if listed (lower (xs.headD [])) links then 1 else 0)

private def article (xs : List Text) : Text × List Text :=
  let det := ["every","each","all","any","some","no","one","a","an","the","such"]
  if [w "at",w "least",w "one"].isPrefixOf (xs.take 3 |>.map lower) then leading xs 3
  else leading xs (if listed (lower (xs.headD [])) det then 1 else 0)

/-- Reserve straight quotation marks and backslash for the outside grammar. -/
private def lexical (s : Text) : Option Packet := do
  demand (cleanSentence s && !s.contains 34 && !s.contains 92)
  let xs := tokens s
  let verbs := ["is", "are", "was", "were", "has", "have", "had"]
  let left := xs.takeWhile (fun x => !listed (lower x) verbs)
  let v ← (xs.drop left.length).head?
  let right := xs.drop (left.length + 1)
  let (intro, who) ← qualifier left
  let (d, subj) := article who
  demand (!subj.isEmpty && (words subj).any alpha)
  let negative := lower (right.headD []) == w "not"
  let (n, rest) := leading right (if negative then 1 else 0)
  let kind ← readings (lower d) negative
  let possession := listed (lower v) ["has","have","had"]
  let separate := !possession && listed (lower (rest.headD [])) ["a","an"]
  let (a, prop) := leading rest (if separate then 1 else 0)
  demand (!prop.isEmpty && (words prop).any alnum)
  let excluded := ["authorized","directed","empowered","required","obligated","prohibited",
    "forbidden","permitted","allowed","entitled","deemed","hereby","never","neither","not"]
  demand (!listed (lower (prop.headD [])) excluded)
  return statedAs intro d (words subj) ([32] ++ v ++ [32]) n a (words prop) [46] kind

def parse (s : Text) : Option Packet :=
  Surface.filter (lexical s) (fun q => q.words = s)

def encode (q : Packet) : Text :=
  let fields := [q.lead, q.determiner, q.subject, q.verb, q.negation, q.article,
                 q.propertyWord, q.ending]
  w "statedAs " ++ [34] ++ List.intercalate [34,32,34] fields ++
    [34,32,46] ++ w q.readingSet.code

private def decode (s : Text) : Option Packet := do
  demand (s.length ≤ 4224)
  let parts := s.splitOn 34
  demand (parts.length == 17)
  let r ← (parts.drop 16).head?
  let all : List ReadingSet := [.allIn,.allOut,.someIn,.someOut,.inPossible,.outPossible]
  let k ← single (all.filter (fun c => [32,46] ++ w c.code == r))
  let x := fun (i : Nat) => (parts.drop i).headD []
  return statedAs (x 1) (x 3) (x 5) (x 7) (x 9) (x 11) (x 13) (x 15) k

def readTerm (t : Text) : Option Packet :=
  Surface.filter (decode t) (fun q => encode q = t ∧ parse q.words = some q)

def forward (s : Text) : Option Packet :=
  Surface.filter (parse s) (fun q => readTerm (encode q) = some q)

def inverse (t : Text) : Option Text := (readTerm t).map Packet.words

theorem literal {s : Text} {c : Packet} (h : parse s = some c) : c.words = s :=
  (Surface.evidence (v := lexical s) (p := fun x => x.words = s) h).2

theorem proofOfPacket {t : Text} {c : Packet} (h : readTerm t = some c) :
    encode c = t ∧ parse c.words = some c :=
  (Surface.evidence (v := decode t)
    (p := fun x => encode x = t ∧ parse x.words = some x) h).2

theorem sourceWithheld {s : Text} {c : Packet} (h : forward s = some c) :
    inverse (encode c) = some s := by
  have he := Surface.evidence (v := parse s) (p := fun x => readTerm (encode x) = some x) h
  unfold inverse
  rw [he.2, Option.map_some, literal he.1]

theorem canonical {t : Text} {c : Packet} (h : readTerm t = some c) :
    forward c.words = some c ∧ encode c = t := by
  obtain ⟨hx,hy⟩ := proofOfPacket h
  have hz : readTerm (encode c) = some c := hx.symm ▸ h
  exact ⟨Surface.accept (p := fun x => readTerm (encode x) = some x) hy hz, hx⟩

theorem sameInterpretations {t s : Text} {c d : Packet}
    (h : readTerm t = some c) (k : forward s = some d) (he : inverse t = some s) :
    c = d := by
  unfold inverse at he
  rw [h, Option.map_some] at he
  have hy := (canonical h).1
  rw [Option.some.inj he] at hy
  exact Option.some.inj (hy.symm.trans k)

open Description

theorem descriptionIn {C R : Type} (m : Model E C R) (a b : Concept C R) :
    Reading.inclusion.holds (holds m a) (holds m b) ↔ Included m a b := Iff.rfl

theorem descriptionOut {C R : Type} (m : Model E C R) (a b : Concept C R) :
    Reading.exclusion.holds (holds m a) (holds m b) ↔ Disjoint m a b := Iff.rfl

theorem descriptionInside {C R : Type} (m : Model E C R) (a b : Concept C R) :
    Reading.inside.holds (holds m a) (holds m b) ↔ ∃ x, holds m (.and a b) x := Iff.rfl

theorem descriptionOutside {C R : Type} (m : Model E C R) (a b : Concept C R) :
    Reading.outside.holds (holds m a) (holds m b) ↔ ∃ x, holds m (.and a (.not b)) x := Iff.rfl

end IPFSLogic.USCode.Predication
