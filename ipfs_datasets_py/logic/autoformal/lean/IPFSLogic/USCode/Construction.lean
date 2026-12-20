import IPFSLogic.USCode.Partial
import IPFSLogic.NestedRule

/- A rule of construction limits an attribution of meaning. Keep the
   quoted effect as one parameter, including its polarity and qualifications.
   The interpretation must supply actual referents and the effect's meaning. -/
set_option autoImplicit false
namespace IPFSLogic.USCode.Construction
open Surface

inductive Level where
  | sectionUnit | subsection | chapter | subchapter | part | subpart
  | paragraph | subparagraph | clause | subclause | division | title | subtitle | act | provision
  deriving Repr, DecidableEq

inductive Reach where
  | constituents | entirety
  deriving Repr, DecidableEq

inductive Force where
  | shall | may
  deriving Repr, DecidableEq

inductive Reading where
  | construed | interpreted
  deriving Repr, DecidableEq

inductive Link where
  | infinitive | comparison
  deriving Repr, DecidableEq

structure Packet where
  reach : Reach
  level : Level
  force : Force
  reading : Reading
  link : Link
  effect : Text
  deriving Repr, DecidableEq

def Level.name : Level → Text
  | .sectionUnit => w "section"
  | .subsection => w "subsection"
  | .chapter => w "chapter"
  | .subchapter => w "subchapter"
  | .part => w "part"
  | .subpart => w "subpart"
  | .paragraph => w "paragraph"
  | .subparagraph => w "subparagraph"
  | .clause => w "clause"
  | .subclause => w "subclause"
  | .division => w "division"
  | .title => w "title"
  | .subtitle => w "subtitle"
  | .act => w "Act"
  | .provision => w "provision"

def levels : List Level := [.sectionUnit,.subsection,.chapter,.subchapter,.part,.subpart,
  .paragraph,.subparagraph,.clause,.subclause,.division,.title,.subtitle,.act,.provision]

def Reach.tag : Reach → Text
  | .constituents => w "member"
  | .entirety => w "whole"

def Force.verb : Force → Text
  | .shall => w "shall"
  | .may => w "may"

def Reading.verb : Reading → Text
  | .construed => w "construed"
  | .interpreted => w "interpreted"

def Link.word : Link → Text
  | .infinitive => w "to"
  | .comparison => w "as"

def render (p : Packet) : Text :=
  let lead := match p.reach with
    | .constituents => [w "Nothing", w "in", w "this",p.level.name,p.force.verb]
    | .entirety => [w "This",p.level.name,p.force.verb,w "not"]
  words (lead ++ [w "be",p.reading.verb,p.link.word,p.effect]) ++ [46]

def encode (p : Packet) : Text :=
  List.intercalate [9] [w "I1",p.reach.tag,p.level.name,p.force.verb,p.reading.verb,
    p.link.word,p.effect]

/-- Deliberately conservative on sentence boundaries, captions and lists.
   A comma, embedded negation or subordinate clause stays in the effect. -/
def phrase (s : Text) : Bool :=
  s.head?.any alpha && s.any (fun c => c == 32) &&
  s.all (fun c => 32 ≤ c && c < 127 && ![33,46,58,59,63].contains c)

def fields (r : Reach) (l f v t s : Text) : Option Packet := do
  guard (phrase s)
  let a ← single (levels.filter (fun x => x.name == l))
  let b ← single ([Force.shall,.may].filter (fun x => x.verb == f))
  let c ← single ([Reading.construed,.interpreted].filter (fun x => x.verb == v))
  let d ← single ([Link.infinitive,.comparison].filter (fun x => x.word == t))
  return ⟨r,a,b,c,d,s⟩

def analyze (s : Text) : Option Packet := do
  guard (cleanSentence s)
  let xs := tokens s
  let first ← xs.head?
  if first == w "This" then
    let level ← (xs.drop 1).head?
    let force ← (xs.drop 2).head?
    guard ((xs.drop 3).take 2 == [w "not",w "be"])
    fields .entirety level force (← (xs.drop 5).head?) (← (xs.drop 6).head?) (words (xs.drop 7))
  else
    guard (xs.take 3 == [w "Nothing",w "in",w "this"] && (xs.drop 5).head? == some (w "be"))
    fields .constituents (← (xs.drop 3).head?) (← (xs.drop 4).head?)
      (← (xs.drop 6).head?) (← (xs.drop 7).head?) (words (xs.drop 8))

def decode (s : Text) : Option Packet := do
  guard (s.length ≤ 4200)
  let vs := s.splitOn 9
  guard (vs.length == 7 && vs.head? == some (w "I1"))
  let k ← (vs.drop 1).head?
  let r ← single ([Reach.constituents,.entirety].filter (fun x => x.tag == k))
  fields r (← (vs.drop 2).head?) (← (vs.drop 3).head?) (← (vs.drop 4).head?)
    (← (vs.drop 5).head?) (← (vs.drop 6).head?)

def grammar : Partial.Grammar Packet := ⟨analyze,render,encode,decode⟩

def parse := Partial.forward grammar
def read := Partial.read grammar

inductive Atom where
  | covers (reach : Reach) (level : Level)
  | attributes (reading : Reading)
  | includes (link : Link) (effect : Text)
  deriving Repr, DecidableEq

abbrev Body := NestedRule.Body Atom
abbrev Sentence := TDFOL.Formula (NestedRule.language Atom) []

def body (p : Packet) : Body :=
  let act : Body := .both (.fact (.attributes p.reading)) (.fact (.includes p.link p.effect))
  .given (.fact (.covers p.reach p.level)) (match p.force with
    | .shall => .prohibit act
    | .may => .deny (.allow act))

def literal : Body → Option Atom
  | .fact a => some a
  | .both .. | .either .. | .given .. | .deny .. | .require .. | .allow .. | .prohibit .. => none

def origin : Atom → Option (Reach × Level)
  | .covers r k => some (r,k)
  | .attributes _ | .includes .. => none

def manner : Atom → Option Reading
  | .attributes v => some v
  | .covers .. | .includes .. => none

def result : Atom → Option (Link × Text)
  | .includes t s => some (t,s)
  | .covers .. | .attributes _ => none

def allowed : Body → Option Body
  | .allow p => some p
  | .fact _ | .both .. | .either .. | .given .. | .deny .. | .require .. | .prohibit .. => none

def restricted : Body → Option (Force × Body)
  | .prohibit a => some (.shall,a)
  | .deny q => (allowed q).map (fun a => (.may,a))
  | .fact _ | .both .. | .either .. | .given .. | .require .. | .allow .. => none

def joint : Body → Option (Body × Body)
  | .both a b => some (a,b)
  | .fact _ | .either .. | .given .. | .deny .. | .require .. | .allow .. | .prohibit .. => none

def parts : Body → Option Packet
  | .given a b => do
    let subject ← literal a >>= origin
    let modal ← restricted b
    let pair ← joint modal.2
    let v ← literal pair.1 >>= manner
    let t ← literal pair.2 >>= result
    return ⟨subject.1,subject.2,modal.1,v,t.1,t.2⟩
  | .fact _ | .both .. | .either .. | .deny .. | .require .. | .allow .. | .prohibit .. => none

def recover (b : Body) := Surface.filter (parts b) (fun x => body x = b)

def lower (p : Packet) : Sentence := NestedRule.sentence (body p)

def unpack (f : Sentence) : Option Packet := NestedRule.unpack f >>= recover

theorem reconstruct (p : Packet) : unpack (lower p) = some p := by
  unfold unpack lower
  rw [NestedRule.roundtrip]
  change recover (body p) = some p
  apply Surface.accept (p := fun x => body x = body p) _ rfl
  cases p with
  | mk k l f v t s => cases f <;> rfl

def english (f : Sentence) : Option Text := do
  let p ← unpack f
  if parse (render p) = some p then some (render p) else none

variable {p q : Packet} {s c : Text}

theorem sourceWithheld (h : parse s = some p) : english (lower p) = some s := by
  have hp : render p = s := (Partial.text grammar (Partial.paired grammar h).1).2
  unfold english
  rw [reconstruct]
  change (if parse (render p) = some p then some (render p) else none) = some s
  rw [hp]
  exact ite_eq_left h

theorem wire (h : read c = some p) :
    parse (render p) = some p ∧ encode p = c ∧ english (lower p) = some (render p) :=
  let g := Partial.fromCode grammar h
  ⟨g.1,g.2,sourceWithheld g.1⟩

theorem injective (e : lower p = lower q) : p = q :=
  Option.some.inj ((reconstruct p).symm.trans ((congrArg unpack e).trans (reconstruct q)))


variable {W : Type} {f : Sentence}

structure Situation (W : Type) where
  actor : Type
  provision : Type
  interpretation : Type
  effective : Claim W
  covers : Reach → Level → provision → Claim W
  assigns : Reading → actor → provision → interpretation → Claim W
  conveys : Link → Text → interpretation → Claim W
  ideals : Access W

def Situation.rel (m : Situation W) (a : Atom) (x : m.actor)
    (y : m.provision × m.interpretation) : Claim W :=
  match a with
  | .covers k l => m.covers k l y.1
  | .attributes v => m.assigns v x y.1 y.2
  | .includes t s => m.conveys t s y.2

def Situation.view (m : Situation W) : NestedRule.Interpretation Atom W :=
  ⟨m.actor,m.provision × m.interpretation,m.effective,m.rel,m.ideals⟩

/-- Coverage is tested in the reference history. Concurrent attribution
and content are tested at the same alternative, on the same interpretation. -/
def excludes (m : Situation W) (p : Packet) : Claim W :=
  fun w t => ∀ j, t ≤ j → m.effective w j → ∀ a d r, m.covers p.reach p.level d w j →
    ∀ u, m.ideals w j u → m.assigns p.reading a d r u j → ¬ m.conveys p.link p.effect r u j

theorem restriction (m : Situation W) (p : Packet) (w : W) (t : Nat) :
    m.view.read (body p) w t ↔ excludes m p w t := by
  cases p with
  | mk k l f v b s =>
    cases f with
    | shall =>
      exact ⟨fun h j later active a d r scope u atU use target =>
               h j later active a (d,r) scope u atU ⟨use,target⟩,
             fun h j later active a y scope u atU pair =>
               h j later active a y.1 y.2 scope u atU pair.1 pair.2⟩
    | may =>
      exact ⟨fun h j later active a d r scope u atU use target =>
               h j later active a (d,r) scope ⟨u,atU,use,target⟩,
             fun h j later active a y scope ⟨u,atU,use,target⟩ =>
               h j later active a y.1 y.2 scope u atU use target⟩

theorem preservation (m : Situation W) (p : Packet) (w : W) (t : Nat) :
    TDFOL.holds m.view.model TDFOL.empty (lower p) w t ↔ excludes m p w t :=
  (NestedRule.preservation m.view _ w t).trans (restriction m p w t)

theorem recognized (ok : unpack f = some p) :
    NestedRule.unpack f = some (body p) := by
  unfold unpack at ok
  cases h : NestedRule.unpack f with
  | none => rw [h] at ok; cases ok
  | some b =>
    rw [h] at ok
    change recover b = some p at ok
    exact congrArg some (Surface.evidence (v := parts b) (p := fun r => body r = b) ok).2.symm

theorem accepted (m : Situation W) (ok : unpack f = some p) (w : W) (t : Nat) :
    TDFOL.holds m.view.model TDFOL.empty f w t ↔ excludes m p w t :=
  (NestedRule.accepted m.view (recognized ok) w t).trans (restriction m p w t)

theorem recovered (m : Situation W) (ok : english f = some s) :
    ∃ p, parse s = some p ∧ ∀ w t,
      TDFOL.holds m.view.model TDFOL.empty f w t ↔ excludes m p w t := by
  unfold english at ok
  cases h : unpack f with
  | none => rw [h] at ok; cases ok
  | some p =>
    rw [h] at ok
    change (if parse (render p) = some p then some (render p) else none) = some s at ok
    split at ok
    · next hp =>
      cases ok
      exact ⟨p,hp,accepted m h⟩
    · cases ok

/-- Scope and content stay fixed. Force is recoverable syntactically even
when the two prohibitive forms coincide in this modal interpretation. -/
theorem dual (m : Situation W) (p : Packet) (w : W) (t : Nat) :
    let a := {p with force := Force.shall}
    let b := {p with force := Force.may}
    lower a ≠ lower b ∧ (TDFOL.holds m.view.model TDFOL.empty (lower a) w t ↔
                          TDFOL.holds m.view.model TDFOL.empty (lower b) w t) := by
  intro a b
  refine ⟨fun h => ?_, (preservation m a w t).trans (preservation m b w t).symm⟩
  have impossible : Force.shall = Force.may := congrArg Packet.force (injective h)
  cases impossible

/-- An address names an occurrence in one independently verified edition.
   Transport supplies the member digest, block number, mask and normalized
   block digest. This record cannot certify its own material or authority. -/
structure Address where
  edition : Text
  member : Text
  memberHash : Text
  block : Nat
  flags : Nat
  textHash : Text
  deriving Repr, DecidableEq

structure Located where
  origin : Address
  formula : Sentence

def issued (k : Address) (p : Packet) : Located := ⟨k,lower p⟩

def back (x : Located) := (english x.formula).map (fun s => (x.origin,s))

theorem exactAt (k : Address) (h : parse s = some p) :
    back (issued k p) = some (k,s) := by
  change Option.map (fun s => (k,s)) (english (lower p)) = _
  rw [sourceWithheld h]
  rfl

theorem noSubstitution {i j : Address} (h : issued i p = issued j q) :
    i = j ∧ p = q := ⟨congrArg Located.origin h,injective (congrArg Located.formula h)⟩

structure Interpretation (W : Type) where
  verified : Address → Prop
  reviewed : Address → Packet → Prop
  situation : Address → Situation W

def applies (m : Interpretation W) (x : Located) : Claim W :=
  TDFOL.holds (m.situation x.origin).view.model TDFOL.empty x.formula

/-- Authorization is additional evidence. Reading a text and its logical
term in either order never manufactures it. -/
def Supported (m : Interpretation W) (x : Located) (s : Text) : Prop :=
  m.verified x.origin ∧ ∃ p, parse s = some p ∧ unpack x.formula = some p ∧ m.reviewed x.origin p

theorem selected {m : Interpretation W} {x : Located} (h : Supported m x s)
    (hs : parse s = some p) (w : W) (t : Nat) :
    m.verified x.origin ∧ m.reviewed x.origin p ∧
      (applies m x w t ↔ excludes (m.situation x.origin) p w t) := by
  obtain ⟨auth,q,parsed,located,approved⟩ := h
  cases Option.some.inj (parsed.symm.trans hs)
  exact ⟨auth,approved,accepted _ located w t⟩

theorem unsigned {m : Interpretation W} {x : Located}
    (missing : ∀ p, ¬ m.reviewed x.origin p) : ¬ Supported m x s :=
  fun ⟨_,p,_,_,ok⟩ => missing p ok


namespace Checks
def packet : Packet := ⟨.constituents,.sectionUnit,.shall,.construed,.infinitive,w "prohibit filing"⟩

#guard parse (w "Nothing in this section shall be construed to prohibit filing.") == some packet
#guard english (lower packet) == some (w "Nothing in this section shall be construed to prohibit filing.")
#guard parse (w "This Act may not be interpreted as requiring disclosure.") ==
  some ⟨.entirety,.act,.may,.interpreted,.comparison,w "requiring disclosure"⟩
#guard parse (w "Nothing in this chapter may be construed to imply or require action unless authorized.") ==
  some ⟨.constituents,.chapter,.may,.construed,.infinitive,w "imply or require action unless authorized"⟩
#guard parse (w "This section shall be construed to prohibit filing.") == none
#guard parse (w "Nothing in this section shall not be construed to prohibit filing.") == none
#guard parse (w "Nothing in this section shall be construed to prohibit filing. Do more.") == none
#guard parse (w "Nothing in this section shall be construed to prohibit filing; or require notice.") == none
#guard parse (w "Nothing in this section shall be construed to.") == none
#guard parse (w "Nothing in this contract shall be construed to prohibit filing.") == none
#guard parse (w "Nothing in this section shall be presumed to authorize filing.") == none
#guard (read (encode packet ++ [9])).isNone
#guard (english (lower {packet with effect := []})).isNone
#guard (english (NestedRule.sentence (.prohibit (.fact (.includes .infinitive packet.effect))))).isNone
#guard (english (NestedRule.sentence (.given (.fact (.covers .constituents .sectionUnit))
  (.prohibit (.either (.fact (.attributes .construed)) (.fact (.includes .infinitive packet.effect))))))).isNone

/-- Only a constituent is within scope. One assignment exists on the true
interpretation. The effect can be asserted on either of two interpretations. -/
def scene (which : Bool) : Situation Bool :=
  ⟨Unit,Unit,Bool,fun _ j => 2 ≤ j,fun k _ _ w _ => k = .constituents ∧ w = false,
    fun _ _ _ r w _ => r = true ∧ w = true,
    fun _ _ r _ _ => r = which,fun _ _ w => w = true⟩

def validAt (which : Bool) (p : Packet) : Prop :=
  TDFOL.holds (scene which).view.model TDFOL.empty (lower p) false 0

theorem coincidence : validAt false packet ∧ ¬ validAt true packet := by
  constructor
  · apply (preservation (scene false) packet false 0).mpr
    intro j _ _ _ _ r _ _ _ assigned content
    exact Bool.noConfusion (assigned.1.symm.trans content)
  · intro h
    exact (preservation (scene true) packet false 0).mp h 2 (Nat.zero_le _) (Nat.le_refl _)
      () () true ⟨rfl,rfl⟩ true rfl ⟨rfl,rfl⟩ rfl

/-- Checking coverage in the ideal history instead, checking only time
zero, or evaluating the assignment only in the actual history all miss
the same violation. -/
theorem scope :
    validAt true {packet with reach := Reach.entirety} ∧
    (∀ u, (scene true).ideals false 2 u →
      ¬ (scene true).covers .constituents .sectionUnit () u 2) ∧
    ¬ (scene true).effective false 0 ∧
    (∀ j r, ¬ (scene true).assigns .construed () () r false j) ∧
    ¬ validAt true packet := by
  refine ⟨?_,?_,(by decide : ¬ 2 ≤ 0),?_,coincidence.2⟩
  · apply (preservation _ _ _ _).mpr
    intro _ _ _ _ _ _ active
    have h : Reach.entirety = Reach.constituents := active.1
    cases h
  · exact fun _ i h => Bool.noConfusion (i.symm.trans h.2)
  · exact fun _ _ h => Bool.false_ne_true h.2

/-- Holding the rule and all interpretations fixed, filing can be
permissible in one model and forbidden in another. -/
theorem conduct :
    validAt false packet ∧
    (∃ files : Claim Bool, diamond (scene false).ideals files false 2 ∧
      ¬ box (scene false).ideals (neg files) false 2) ∧
    (∃ files : Claim Bool, box (scene false).ideals (neg files) false 2 ∧
      ¬ diamond (scene false).ideals files false 2) :=
  ⟨coincidence.1,
   ⟨fun _ _ => True,⟨true,rfl,True.intro⟩,fun no => no true rfl True.intro⟩,
   ⟨fun _ _ => False,fun _ _ h => h,fun ⟨_,_,h⟩ => h⟩⟩

end Checks
end IPFSLogic.USCode.Construction
