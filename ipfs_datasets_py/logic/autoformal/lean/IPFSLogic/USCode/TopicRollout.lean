import IPFSLogic.USCode.TopicPlan

/- A lexical substitution experiment on one printed topic reference.
   The model sees a different spelling of selected fields. A missing,
   repeated or moved placeholder makes that answer unusable. The only
   dictionary available on the way back is the intermediate answer. -/
set_option autoImplicit false

namespace IPFSLogic.USCode.TopicRollout
open Surface Topic TopicPlan

structure Markers where
  caption : Option Text
  number : Option Text
  path : Option (List Text)
  deriving Repr, DecidableEq

def mask (m : Markers) (p : Citation) : Citation :=
  ⟨m.caption.getD p.topic,m.number.getD p.root,m.path.getD p.steps,p.scope⟩

def takeFrom {α : Type} : Option α → α → α → α
  | none, _, found => found
  | some _, original, _ => original

def restore (m : Markers) (p answer : Citation) : Citation :=
  ⟨takeFrom m.caption p.topic answer.topic, takeFrom m.number p.root answer.root,
   takeFrom m.path p.steps answer.steps, answer.scope⟩

abbrev permitted (m : Markers) (p : Citation) : Prop :=
  (mask m p).steps.length = p.steps.length

variable {m : Markers} {p q : Citation}

theorem returnedValue {α : Type} (a : Option α) (x : α) :
    takeFrom a x (a.getD x) = x := by
  cases a <;> rfl

theorem undo (m : Markers) (p : Citation) : restore m p (mask m p) = p := by
  unfold restore mask
  change Citation.mk (takeFrom m.caption p.topic (m.caption.getD p.topic))
    (takeFrom m.number p.root (m.number.getD p.root)) (takeFrom m.path p.steps (m.path.getD p.steps)) p.scope = p
  rw [returnedValue, returnedValue, returnedValue]

theorem scopeFromReply (m : Markers) (p q : Citation) :
    (restore m p q).scope = q.scope := rfl

abbrev echo (m : Markers) (p q : Citation) : Prop :=
  mask m (restore m p q) = q

theorem noRepair (matchReply : echo m p q) :
    restore m p q = p ↔ q = mask m p := by
  constructor
  · intro e
    exact Eq.trans (Eq.symm matchReply) (congrArg (mask m) e)
  · rintro rfl
    exact undo m p

theorem rightAnswer (m : Markers) (p : Citation) : echo m p (mask m p) := by
  unfold echo
  rw [undo]

/-- A heading can be read either from a sentence or from one of the
    two model formats. An inverse can use only its own immediate input. -/
inductive Form where
  | prose
  | code (style : Style)
  deriving DecidableEq, Repr

structure View where
  form : Form
  value : Citation
  deriving DecidableEq, Repr

def present (x : View) : Text :=
  match x.form with
  | .prose => render x.value
  | .code style => target ⟨style,x.value⟩

inductive Side where
  | fromWords | fromCode
  deriving DecidableEq, Repr

def opposite : Side → Side
  | .fromWords => .fromCode
  | .fromCode => .fromWords

def openView : Side → Text → Option View
  | .fromWords,s => (parse s).map fun a => ⟨.prose,a⟩
  | .fromCode,t => (recognize t).map fun a => ⟨.code a.style,a.citation⟩

def ready (d : Side) (x : View) : Option Text :=
  Surface.filter (some (present x)) fun s => openView d s = some x

def ask (d : Side) (m : Markers) (src : Text) : Option Text := do
  let p ← openView d src
  Surface.filter (ready d {p with value := mask m p.value}) (fun _ => permitted m p.value)

def expand (d : Side) (m : Markers) (src answer : Text) : Option Text := do
  let p ← openView d src
  let q ← openView (opposite d) answer
  Surface.filter (ready (opposite d) {q with value := restore m p.value q.value})
    (fun _ => permitted m p.value ∧ echo m p.value q.value)

variable {s a t : Text} {d : Side} {x y : View}

theorem original (h : openView d s = some x) : present x = s := by
  cases d with
  | fromWords =>
    change (parse s).map (fun c => View.mk .prose c) = some x at h
    cases r : parse s with
    | none => rw [r] at h; cases h
    | some z =>
      rw [r,Option.map_some] at h
      rw [← Option.some.inj h]
      exact (Partial.text grammar (Partial.paired grammar r).1).2
  | fromCode =>
    change (recognize s).map (fun z => View.mk (.code z.style) z.citation) = some x at h
    cases r : recognize s with
    | none => rw [r] at h; cases h
    | some z =>
      rw [r,Option.map_some] at h
      rw [← Option.some.inj h]
      exact (recognized r).1

theorem fromReady (h : ready d x = some s) :
    present x = s ∧ openView d s = some x := by
  obtain ⟨printed,observed⟩ := Surface.evidence h
  exact ⟨Option.some.inj printed,observed⟩

theorem plainReady (h : openView d s = some x) : ready d x = some s :=
  Surface.accept (v := some (present x)) (p := fun t => openView d t = some x)
    (congrArg some (original h)) h

theorem extract {A B : Type} {v : Option A} {f : A → Option B} {b : B}
    (h : (v >>= f) = some b) : ∃ x, v = some x ∧ f x = some b := by
  cases v with
  | none => cases h
  | some a => exact ⟨a,rfl,h⟩

theorem asked (h : ask d m s = some a) :
    ∃ v, openView d s = some v ∧ permitted m v.value ∧
      openView d a = some {v with value := mask m v.value} := by
  unfold ask at h
  obtain ⟨v,hv,want⟩ := extract h
  obtain ⟨r,adm⟩ := Surface.evidence want
  exact ⟨v,hv,adm,(fromReady r).2⟩

theorem expanded (h : expand d m s a = some t) :
    ∃ v w, openView d s = some v ∧ openView (opposite d) a = some w ∧
      permitted m v.value ∧ echo m v.value w.value ∧
      openView (opposite d) t = some {w with value := restore m v.value w.value} := by
  unfold expand at h
  obtain ⟨v,hv,readReply⟩ := extract h
  obtain ⟨w,hw,kept⟩ := extract readReply
  obtain ⟨r,adm,marker⟩ := Surface.evidence kept
  exact ⟨v,w,hv,hw,adm,marker,(fromReady r).2⟩

/-- The copied fields do not turn a wrong masked answer into a right
    one. The full topic, scope, root and path match exactly when the
    model got the masked structure right. -/
theorem exactTransfer {prompt : Text}
    (given : ask d m s = some prompt) (received : expand d m s a = some t) :
    ∃ x hidden reply result,
      openView d s = some x ∧ openView d prompt = some hidden ∧
      openView (opposite d) a = some reply ∧ openView (opposite d) t = some result ∧
      hidden.value.steps.length = x.value.steps.length ∧ hidden.value.scope = x.value.scope ∧
      result.form = reply.form ∧ result.value.scope = reply.value.scope ∧
      (result.value = x.value ↔ reply.value = hidden.value) := by
  obtain ⟨v,r,allowed,request⟩ := asked given
  obtain ⟨p,q,o,i,_,ok,answer⟩ := expanded received
  have heq := Option.some.inj (r.symm.trans o)
  subst p
  exact ⟨v,_,q,_,r,request,i,answer,allowed,rfl,rfl,rfl,noRepair ok⟩

structure Turn where
  input : Text
  output : Text
  deriving DecidableEq, Repr

def applyTurn (d : Side) (m : Markers) (src : Text) (obs : Turn) : Option Text :=
  Surface.filter (expand d m src obs.output) fun _ => ask d m src = some obs.input

structure Cycle where
  intermediate : Text
  returned : Text
  deriving DecidableEq, Repr

def run (d : Side) (m n : Markers) (src : Text) (first second : Turn) : Option Cycle := do
  let next ← applyTurn d m src first
  let last ← applyTurn (opposite d) n next second
  return ⟨next,last⟩

variable {n : Markers} {first second : Turn} {c : Cycle}

theorem turns (obs : run d m n s first second = some c) :
    applyTurn d m s first = some c.intermediate ∧
    applyTurn (opposite d) n c.intermediate second = some c.returned := by
  unfold run at obs
  obtain ⟨u,h,k⟩ := extract obs
  obtain ⟨v,x,y⟩ := extract k
  change some (Cycle.mk u v) = some c at y
  rw [← Option.some.inj y]
  exact ⟨h,x⟩

theorem independent (obs : run d m n s first second = some c) :
    ask d m s = some first.input ∧
    expand d m s first.output = some c.intermediate ∧
    ask (opposite d) n c.intermediate = some second.input ∧
    expand (opposite d) n c.intermediate second.output = some c.returned := by
  obtain ⟨h,g⟩ := turns obs
  obtain ⟨a,b⟩ := Surface.evidence h
  obtain ⟨u,v⟩ := Surface.evidence g
  exact ⟨b,a,v,u⟩

def aligned (d : Side) (s : Text) (c : Cycle) : Bool :=
  match openView d s with
  | none => false
  | some x => match openView (opposite d) c.intermediate with
    | none => false
    | some y => match openView d c.returned with
      | none => false
      | some z => decide (y.value = x.value ∧ z.value = x.value)

def acceptCycle (d : Side) (m n : Markers) (s : Text) (a b : Turn) :=
  Surface.filter (run d m n s a b) fun z => aligned d s z = true

theorem fromExact (r : aligned d s c = true) :
    ∃ x y z, openView d s = some x ∧ openView (opposite d) c.intermediate = some y ∧
      openView d c.returned = some z ∧ y.value = x.value ∧ z.value = x.value := by
  unfold aligned at r
  cases a : openView d s with
  | none => rw [a] at r; cases r
  | some x =>
    rw [a] at r
    cases b : openView (opposite d) c.intermediate with
    | none => rw [b] at r; cases r
    | some y =>
      rw [b] at r
      cases e : openView d c.returned with
      | none => rw [e] at r; cases r
      | some z =>
        rw [e] at r
        exact ⟨x,y,z,rfl,rfl,rfl,of_decide_eq_true r⟩

theorem fromWords {v : View} (h : openView .fromWords s = some v) :
    parse s = some v.value := by
  change (parse s).map (fun c => View.mk .prose c) = some v at h
  cases r : parse s with
  | none => rw [r] at h; cases h
  | some z => rw [r,Option.map_some] at h; rw [← Option.some.inj h]

theorem fromCode {v : View} (h : openView .fromCode s = some v) :
    ∃ z, recognize s = some z ∧ z.citation = v.value ∧ target z = s := by
  change (recognize s).map (fun z => View.mk (.code z.style) z.citation) = some v at h
  cases r : recognize s with
  | none => rw [r] at h; cases h
  | some z =>
    rw [r,Option.map_some] at h
    rw [← Option.some.inj h]
    exact ⟨z,rfl,rfl,(recognized r).1⟩

theorem faithful (r : acceptCycle .fromWords m n s first second = some c) :
    c.returned = s ∧ ∃ z, target z = c.intermediate ∧ Certificate s z := by
  obtain ⟨_,good⟩ := Surface.evidence r
  obtain ⟨x,y,v,raw,hyp,back,byx,bvx⟩ := fromExact good
  obtain ⟨z,recRead,real,shown⟩ := fromCode hyp
  have direct := fromWords raw
  have finish := fromWords back
  rw [bvx] at finish
  have e := (reconstruct finish).symm.trans (reconstruct direct)
  rw [← byx,← real] at direct
  exact ⟨Option.some.inj e, z, shown, byParts direct ((congrArg recognize shown).trans recRead)⟩

theorem reverseFaithful (r : acceptCycle .fromCode m n s first second = some c) :
    ∃ original returned, target original = s ∧ target returned = c.returned ∧
      Certificate c.intermediate original ∧ Certificate c.intermediate returned := by
  obtain ⟨_,good⟩ := Surface.evidence r
  obtain ⟨x,y,v,raw,hyp,back,byx,bvx⟩ := fromExact good
  obtain ⟨origin,rec0,orig,encoded⟩ := fromCode raw
  obtain ⟨term,rec1,done,finish⟩ := fromCode back
  have left := fromWords hyp
  rw [byx] at left
  have p := left.trans (congrArg some orig.symm)
  have q := left.trans (congrArg some (done.trans bvx).symm)
  exact ⟨origin,term,encoded,finish,
    byParts p ((congrArg recognize encoded).trans rec0),
    byParts q ((congrArg recognize finish).trans rec1)⟩

/-- The directory and the source label remain external. Checking a
    cycle licenses no new address selection. -/
theorem reuse (r : acceptCycle .fromWords m n s first second = some c)
    (source : Page) (policy : Policy) (mark : Mark) (key : String) :
    ∃ z, recognize c.intermediate = some z ∧
      bind source policy mark key z.citation = issue source policy mark key s := by
  obtain ⟨_,z,h,k⟩ := faithful r
  exact ⟨z,(congrArg recognize h.symm).trans k.fromOutput,replay k source policy mark key⟩

/-- These spelling choices are fixed by depth using only the first
    four TRAIN families. They never encode a title or a form. -/
inductive Method where
  | literal | caption | path | together | lexical
  deriving DecidableEq, Repr

def names (k : Nat) : Text × Text × List Text :=
  match k with
  | 0 => (w "licensing",w "19",[])
  | 1 => (w "map fees",w "28",[w "a"])
  | 2 => (w "sale of red pens",w "109",[w "b",w "3"])
  | _ => (w "return of amber lenses",w "48a",
    [w "d",w "4",w "A",w "ii",w "I",w "bb",w "22",w "BB"].take k)

def markers (method : Method) (k : Nat) : Markers :=
  let (phrase,root,steps) := names k
  match method with
  | .literal => ⟨none,none,none⟩
  | .caption => ⟨some phrase,none,none⟩
  | .path => ⟨none,none,some steps⟩
  | .together => ⟨some phrase,none,some steps⟩
  | .lexical => ⟨some phrase,some root,some steps⟩

def choose (m : Method) (d : Side) (src : Text) : Option Markers := do
  let v ← openView d src
  return markers m v.value.steps.length

def prepare (k : Method) (d : Side) (src : Text) : Option Text := do
  ask d (← choose k d src) src

def takeAnswer (k : Method) (d : Side) (src : Text) (obs : Turn) : Option Text := do
  applyTurn d (← choose k d src) src obs

def verify (k : Method) (d : Side) (src : Text) (a b : Turn) : Option Cycle := do
  let m ← choose k d src
  let next ← applyTurn d m src a
  let n ← choose k (opposite d) next
  acceptCycle d m n src a b

theorem independentKeys {k : Method} (r : verify k d s first second = some c) :
    ∃ m n, choose k d s = some m ∧ choose k (opposite d) c.intermediate = some n ∧
      acceptCycle d m n s first second = some c := by
  unfold verify at r
  obtain ⟨i,sealed1,step⟩ := extract r
  obtain ⟨v,middle,last⟩ := extract step
  obtain ⟨j,sealed2,good⟩ := extract last
  have eq := Option.some.inj (middle.symm.trans (turns (Surface.evidence good).1).1)
  exact ⟨i,j,sealed1,eq ▸ sealed2,good⟩

namespace Examples
private def raw := w "For spare disks, see section 805(q)(9) of Title 18, United States Code."
private def code := w "point 805 Title 18 comma q 9 | spare disks"
private def label := w "consult section 805 scope Title 18 comma path q 9 | topic spare disks"
private def modelWords := w "For sale of red pens, see section 109(b)(3) of Title 18, United States Code."
private def modelCode := w "point 109 Title 18 comma b 3 | sale of red pens"
private def modelLabel := w "consult section 109 scope Title 18 comma path b 3 | topic sale of red pens"
private def direct : Turn := ⟨modelWords,modelCode⟩
private def b : Turn := ⟨modelCode,modelWords⟩
private def shift := w "point 109 title 18 comma b 3 | sale of red pens"
private def shifted := w "point 805 title 18 comma q 9 | spare disks"
private def transposed := w "point 109 Title 18 comma 3 b | sale of red pens"

#guard prepare .lexical .fromWords raw == some modelWords
#guard prepare .lexical .fromCode code == some modelCode
#guard prepare .literal .fromWords raw == some raw
#guard prepare .literal .fromCode label == some label
#guard prepare .together .fromCode code ==
  some (w "point 805 Title 18 comma b 3 | sale of red pens")
#guard prepare .caption .fromCode code ==
  some (w "point 805 Title 18 comma q 9 | sale of red pens")
#guard prepare .path .fromCode code == some (w "point 805 Title 18 comma b 3 | spare disks")
#guard (ask .fromWords ⟨none,none,some [w "a"]⟩ raw).isNone
#guard takeAnswer .lexical .fromWords raw direct == some code
#guard takeAnswer .lexical .fromCode code b == some raw
#guard takeAnswer .lexical .fromWords raw ⟨modelWords,shift⟩ == some shifted
#guard (takeAnswer .lexical .fromWords raw ⟨modelWords,transposed⟩).isNone
#guard (takeAnswer .lexical .fromWords raw ⟨modelWords,
  w "point 109 Title 18 comma b 3 | sale of red pens pens"⟩).isNone
#guard (takeAnswer .lexical .fromWords raw ⟨modelWords,
  w "point 119 Title 18 comma b 3 | sale of red pens"⟩).isNone
#guard (takeAnswer .lexical .fromWords raw ⟨raw,modelCode⟩).isNone
#guard verify .lexical .fromWords raw direct b == some ⟨code,raw⟩
#guard verify .lexical .fromCode code b ⟨modelWords,modelLabel⟩ == some ⟨raw,label⟩
#guard (verify .lexical .fromWords raw direct ⟨modelLabel,modelWords⟩).isNone
#guard (verify .lexical .fromWords raw ⟨modelWords,shift⟩ b).isNone

/- The inverse silently fixes a lowercase title. The string returns
   to the original even though the intermediate citation is wrong. -/
private def firstBad : Turn := ⟨modelWords,shift⟩
private def secondBad : Turn := ⟨shift,modelWords⟩
private def mk := markers .lexical 2
#guard run .fromWords mk mk raw firstBad secondBad == some ⟨shifted,raw⟩
#guard (verify .lexical .fromWords raw firstBad secondBad).isNone
#guard (verify .lexical .fromCode code b ⟨modelWords,shift⟩).isNone
end Examples

end IPFSLogic.USCode.TopicRollout
