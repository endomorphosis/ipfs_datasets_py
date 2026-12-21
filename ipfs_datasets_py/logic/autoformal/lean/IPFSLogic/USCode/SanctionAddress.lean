import IPFSLogic.USCode.SanctionBreachMeaning

/- A conditional address resolver for the printed trigger. Sites are
   physical occurrences in one supplied projection of an edition. A
   statute number alone does not license a same-title assumption. -/
set_option autoImplicit false
set_option backward.match.sparseCases false
namespace IPFSLogic.USCode.Sanction.Breach.Directory
open Surface Reference Meaning

structure Node where
  place : Place
  owner : Nat
  parent : Nat
  kind : String
  value : String
  label : String
  unflagged : Bool
  deriving Repr, DecidableEq

structure Site where
  source : Place
  title : String
  path : List Nat
  markup : Topic.Mark
  deriving Repr, DecidableEq

structure Passage where
  site : Site
  text : String
  deriving Repr, DecidableEq

structure Book where
  edition : String
  entries : List Node
  blocks : List Passage

structure Key where
  edition : String
  site : Site
  policy : Topic.Policy
  label : String
  destination : Place
  deriving Repr, DecidableEq

def Book.rows (b : Book) :=
  b.entries.map fun n => Topic.Row.mk b.edition n.label n.place

def Book.passages (b : Book) (s : Place) :=
  b.blocks.filter fun x => decide (x.site.source = s)

def lookup (b : Book) (p : Place) : Option Node := do
  let [node] := b.entries.filter fun n => decide (n.place = p) | none
  guard (node.unflagged && !node.label.isEmpty && !node.value.isEmpty)
  return node

def query (b : Book) (s : Site) (k : String) : Query :=
  ⟨b.edition,s.source,some k,none⟩

/-- Check identifier uniqueness in addition to physical uniqueness.
    Repeated labels remain in the directory even for a flagged node. -/
def get (b : Book) (s : Site) (k : String) : Option Node := do
  let .single p := resolve (Topic.directory b.rows) (query b s k) | none
  let n ← lookup b p
  guard (n.label == k)
  return n

/-- Match the exact UTF-8 octets of a full identifier before resolving
    the original label. Reinterpreting each byte as a character damaged
    section numbers containing an en dash. Keep duplicate rows visible. -/
def byLabel (b : Book) (s : Site) (bytes : Surface.Text) : Option Node := do
  let [n] := b.entries.filter (fun row => w row.label == bytes) | none
  Surface.filter (get b s n.label) (fun p => w p.label = bytes)

theorem spelled {b : Book} {s : Site} {bytes : Surface.Text} {p : Node}
    (h : byLabel b s bytes = some p) : w p.label = bytes := by
  unfold byLabel at h
  split at h
  · exact (Surface.evidence (p := fun q : Node => w q.label = bytes) h).2
  · contradiction

def firstNode (b : Book) (s : Site) (title root : String) : Option Node := do
  guard (Topic.positive 2 (w title) && Topic.legalRoot (w root))
  let n ← byLabel b s (w "/us/usc/t" ++ w title ++ w "/s" ++ w root)
  guard (n.kind == "section" && n.owner == n.place.ordinal && n.value == root)
  return n

def child (b : Book) (s : Site) (n : Node) (kind label : String) : Option Node := do
  guard (Topic.step (w label))
  let p ← byLabel b s (w n.label ++ w "/" ++ w label)
  guard (p.kind == kind && p.value == label && p.parent == n.place.ordinal &&
    p.owner == n.owner && p.place.member == n.place.member && p.place.ordinal > n.place.ordinal)
  return p

structure Context where
  base : Node
  subsection : Option Node
  deriving Repr, DecidableEq

/-- The path starts at the section and includes the node containing
    the text. Check each parent and printed subdivision on the way.
    The supported source sites end at a section, subsection or paragraph. -/
def context (b : Book) (s : Site) : Option Context := do
  let i :: trail := s.path | none
  let sectionNode ← lookup b ⟨s.source.member,i⟩
  let base ← firstNode b s s.title sectionNode.value
  guard (base == sectionNode)
  match trail with
  | [] => return ⟨base,none⟩
  | j :: tail =>
    let sub ← lookup b ⟨s.source.member,j⟩
    guard ((← child b s base "subsection" sub.value) == sub)
    match tail with
    | [] => return ⟨base,some sub⟩
    | [l] =>
      let last ← lookup b ⟨s.source.member,l⟩
      guard ((← child b s sub "paragraph" last.value) == last)
      return ⟨base,some sub⟩
    | _ => none

def descend (b : Book) (s : Site) (n : Node) : List String → List String → Option Node
  | _, [] => some n
  | [], _ :: _ => none
  | kind :: kinds, label :: labels => do
    descend b s (← child b s n kind label) kinds labels

def paragraphs := ["paragraph","subparagraph","clause","subclause"]

def named (b : Book) (s : Site) (policy : Topic.Policy) (root : String)
    (steps : List String) (scope : Topic.Scope) : Option Node := do
  let page := Topic.Page.mk b.edition s.source 0 (w s.title)
  let title ← Topic.scopeAt page policy scope
  let base ← firstNode b s (Sanction.Text.ascii title) root
  let n ← descend b s base ("subsection" :: paragraphs) steps
  guard (w n.label == Topic.identifier title ⟨[], w root, steps.map w, scope⟩)
  return n

def locate (b : Book) (s : Site) (policy : Topic.Policy) (a : Address) : Option Node := do
  let x ← context b s
  match a with
  | .here => return x.base
  | .within .subsection f rest _ =>
    descend b s x.base ("subsection" :: paragraphs) (f :: rest)
  | .within .paragraph f rest flag =>
    let parent := if flag then x.base else x.subsection.getD x.base
    descend b s parent paragraphs (f :: rest)
  | .section root steps scope =>
    let n ← named b s policy root steps scope
    if scope = .sameTitle ∨ scope = .bare then
      guard (n.place.member == s.source.member)
    return n

def exactMark (t : Trigger) (k : String) : Topic.Mark :=
  let stop := (w t.words).length
  let words := w t.target.words
  .printed (stop - words.length) stop words (w k)

def suggestKey (b : Book) (site : Site) (policy : Topic.Policy) (t : Trigger) :
    Option Key := do
  let n ← locate b site policy t.target
  return ⟨b.edition,site,policy,n.label,n.place⟩

def Key.request (k : Key) : Query := ⟨k.edition,k.site.source,some k.label,none⟩

/-- Check the occurrence and the complete parsed text against the
    supplied source table, independently of the proposed destination. -/
def check (b : Book) (v : Passage) (policy : Topic.Policy) (r : Reading)
    (k : Key) : Option Key :=
  Surface.filter (some k) fun z =>
    b.edition.isEmpty = false ∧ z.edition = b.edition ∧
    z.site = v.site ∧ b.passages z.site.source = [v] ∧
    z.policy = policy ∧ parse v.text = some r ∧
    suggestKey b v.site policy r.condition = some z ∧
    (v.site.markup = .plain ∨ v.site.markup = exactMark r.condition z.label) ∧
    resolve (Topic.directory b.rows) z.request = .single z.destination

def bind (b : Book) (v : Passage) (policy : Topic.Policy) (r : Reading) : Option Key :=
  (suggestKey b v.site policy r.condition).bind (check b v policy r)

variable {b : Book} {v : Passage} {policy : Topic.Policy} {r : Reading} {k : Key}

theorem accepted (h : bind b v policy r = some k) :
    check b v policy r k = some k := by
  unfold bind at h
  cases e : suggestKey b v.site policy r.condition with
  | none => rw [e] at h; contradiction
  | some z =>
    rw [e] at h
    change check b v policy r z = some k at h
    have same := Option.some.inj (Surface.evidence h).1
    cases same
    exact h

theorem tied (h : bind b v policy r = some k) :
    k.edition = b.edition ∧ k.site = v.site ∧ b.passages k.site.source = [v] ∧
    k.policy = policy ∧ parse v.text = some r ∧
    suggestKey b v.site policy r.condition = some k ∧
    (v.site.markup = .plain ∨ v.site.markup = exactMark r.condition k.label) ∧
    resolve (Topic.directory b.rows) k.request = .single k.destination :=
  (Surface.evidence (accepted h)).2.2

theorem recover (h : bind b v policy r = some k) :
    reverse k r.comma r.disposition.style (pair k r).1 (pair k r).2 = some v.text :=
  reconstruct k (tied h).2.2.2.2.1

theorem physical (h : bind b v policy r = some k) :
    pointsTo (Topic.listed b.rows) k.request k.destination ∧
    ∀ p, pointsTo (Topic.listed b.rows) k.request p → p = k.destination :=
  unique_match (Topic.faithful b.rows) (tied h).2.2.2.2.2.2.2

theorem fields (h : bind b v policy r = some k) :
    let e := frame (Topic.directory b.rows) k.request
    FrameLogic.denotes e (.field k.site.source "candidate" k.destination) ∧
    FrameLogic.denotes e (.scalar k.site.source "destination" k.destination) :=
  ⟨(frame_exact (q := k.request) (Topic.faithful b.rows)).mpr (physical h).1,
    (scalar_scope _ k.request _).mpr ((single_iff _ k.request _).mp (tied h).2.2.2.2.2.2.2)⟩

theorem markup (h : bind b v policy r = some k) {i j : Nat} {a target : Surface.Text}
    (m : v.site.markup = .printed i j a target) :
    j = (w r.condition.words).length ∧ i = j - a.length ∧
    a = w r.condition.target.words ∧ target = w k.label := by
  have e := (tied h).2.2.2.2.2.2.1
  rw [m] at e
  rcases e with eq|eq
  · cases eq
  · unfold exactMark at eq
    cases eq
    exact ⟨rfl,rfl,rfl,rfl⟩

theorem noGuess (h : bind b v .explicit r = some k) {root : String} {steps : List String}
    (bare : r.condition.target = .section root steps .bare) : False := by
  have e := (tied h).2.2.2.2.2.1
  unfold suggestKey at e
  rw [bare] at e
  unfold locate at e
  cases ok : context b v.site with
  | none => rw [ok] at e; contradiction
  | some x => rw [ok] at e; contradiction

theorem noCollision (h : bind b v policy r = some k)
    {u : Passage} {l : Key} {t : Reading} (g : bind b u policy t = some l)
    (same : k.site.source = l.site.source) : v = u ∧ r = t ∧ k = l := by
  have hv := (tied h).2.2.1
  rw [same, (tied g).2.2.1] at hv
  obtain rfl : u = v := List.cons.inj hv |>.1
  have rt := Option.some.inj ((tied h).2.2.2.2.1.symm.trans (tied g).2.2.2.2.1)
  cases rt
  exact ⟨rfl,rfl,Option.some.inj (h.symm.trans g)⟩

/-- The key used inside the event and violation predicates carries
    both physical positions. The frame proves uniqueness of the target,
    never the truth of those predicates. -/
theorem linked {W : Type} (h : bind b v policy r = some k)
    (e : Facts Key W) (s : Knowledge)
    (same : ∀ o c w i, e.authority k o c w i → ∀ u, e.minds.ideal o w i u ↔ e.ideal w i u) :
    FrameLogic.denotes (frame (Topic.directory b.rows) k.request)
      (.scalar v.site.source "destination" k.destination) ∧
    DCEC.Agree (DCEC.denotes (scenario e) TDFOL.empty (relativeLaw k r s))
      (TDFOL.holds (scenario e).base TDFOL.empty (commonLaw k r s)) := by
  have place := (fields h).2
  have eq : v.site.source = k.site.source := congrArg Site.source (tied h).2.1.symm
  rw [eq]
  exact ⟨place,bridge e k r s same⟩

section Examples

private def topNode : Node := ⟨⟨7,12⟩,12,9,"section","42","/us/usc/t7/s42",true⟩
private def sub : Node := ⟨⟨7,16⟩,12,12,"subsection","c","/us/usc/t7/s42/c",true⟩
private def first : Node := ⟨⟨7,17⟩,12,16,"paragraph","1","/us/usc/t7/s42/c/1",true⟩
private def second : Node := ⟨⟨7,18⟩,12,16,"paragraph","2","/us/usc/t7/s42/c/2",true⟩
private def exampleSite : Site := ⟨⟨7,100⟩,"7",[12,16,18],.plain⟩
private def exampleBlock : Passage := ⟨exampleSite,
  "Whoever knowingly violates paragraph (1) shall be imprisoned not more than 10 days."⟩
private def sample := exampleRule .knowingly (.within .paragraph "1" [] false)
private def book : Book := ⟨"fixture",[topNode,sub,first,second],[exampleBlock]⟩
private def expected : Key := ⟨"fixture",exampleSite,.explicit,first.label,first.place⟩

#guard bind book exampleBlock .explicit sample == some expected
#guard (bind {book with blocks := [exampleBlock,exampleBlock]}
  exampleBlock .explicit sample).isNone
#guard (bind {book with entries := first :: book.entries} exampleBlock .explicit sample).isNone
#guard (bind {book with entries := [topNode,sub,{first with parent := 12},second]}
  exampleBlock .explicit sample).isNone
#guard (bind {book with entries := [topNode,sub,{first with kind := "subsection"},second]}
  exampleBlock .explicit sample).isNone
#guard (bind {book with entries := [topNode,{sub with unflagged := false},first,second]}
  exampleBlock .explicit sample).isNone
#guard (bind {book with entries := [topNode,sub,second]} exampleBlock .explicit sample).isNone
#guard (bind book exampleBlock .explicit (exampleRule .willfully sample.condition.target)).isNone
#guard (locate book exampleSite .explicit (.within .paragraph "1" [] true)).isNone
#guard (locate book exampleSite .explicit (.section "42" [] .bare)).isNone
#guard locate book exampleSite .assumeSameTitle (.section "42" [] .bare) == some topNode
#guard locate book exampleSite .explicit (.section "42" [ "c","1" ] .sameTitle) == some first
#guard (check book exampleBlock .explicit sample {expected with edition := "other"}).isNone

private def dashRoot : Node :=
  {topNode with value := "1087–1", label := "/us/usc/t7/s1087–1"}
private def dashSub : Node := {sub with label := dashRoot.label ++ "/c"}
private def dashBook : Book := {book with entries := [dashRoot,dashSub]}
#guard firstNode dashBook exampleSite "7" "1087–1" == some dashRoot
#guard child dashBook exampleSite dashRoot "subsection" "c" == some dashSub
#guard named dashBook exampleSite .explicit "1087–1" ["c"] .sameTitle == some dashSub
#guard (firstNode dashBook exampleSite "7" "1087-1").isNone
#guard (firstNode {dashBook with entries :=
  [{dashRoot with label := Sanction.Text.ascii (ProvisionTape.octets dashRoot.label)}]}
  exampleSite "7" "1087–1").isNone

end Examples

end IPFSLogic.USCode.Sanction.Breach.Directory
