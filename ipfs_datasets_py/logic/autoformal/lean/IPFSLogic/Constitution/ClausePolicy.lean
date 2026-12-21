import IPFSLogic.Constitution.ClauseDecoder
import IPFSLogic.USCode.CheckedPolicy

/- A partial codec over one supplied collection of readings. The two
   input channels are plain text bytes and serialized lists of proposed
   rules. The chosen context restricts the collection. Neither a digest
   nor an occurrence ID is an input to either mapping. Conflicting keys
   cause refusal even if they differ in metadata alone.

   The spellings of individual operators follow InspectRegister. A
   serialization collision between distinct entries in the collection
   cannot turn into an accepted reconstruction. -/
set_option autoImplicit false
namespace IPFSLogic.Constitution.ClausePolicy
open ClauseDecoder ProvisionTape USCode USCode.Surface USCode.Choice USCode.Feedback
open USCode.CheckedPolicy

def mode : Conditions.Bound → String
  | .below => "lt"
  | .atMost => "le"
  | .exactly => "eq"
  | .atLeast => "ge"
  | .above => "gt"

def tag : DCEC.Position → String
  | .right => "right"
  | .liberty => "liberty"
  | .power => "power"
  | .immunity => "immunity"
  | .supererogation => "supererogation"

def modality : Provision.Force → Text
  | .constitutive => w "status"
  | .purpose => w "purpose"
  | .construction => w "construction"
  | .norm .obligation => w "duty"
  | .norm .forbidden => w "bar"
  | .norm .permission => w "permit"
  | .position p => w (tag p)
  | .lacks p => w "no:" ++ w (tag p)

def opBytes : Op → Text
  | .top => w "1"
  | .item (.fact k) => w "p:" ++ w k
  | .item (.quantity k b n) => List.intercalate [58] [w "q",w k,w (mode b),w (Nat.repr n)]
  | .item (.share x y b n d) => List.intercalate [58] [w "s",w x,w y,w (mode b),w (Nat.repr n),w (Nat.repr d)]
  | .conjoin => w "&"
  | .choose => w "|"
  | .deny => w "!"


def fields (t : Tape) : Text :=
  List.intercalate [9] [w t.bearer,List.intercalate [32] (t.condition.map opBytes),
    modality t.modality,List.intercalate [32] (t.body.map opBytes)]

def term (r : Reading) : Text :=
  List.intercalate [10] (r.statement.map fields)

def scope (mode : Context) (d : Outline.Division) (all : List Reading) : List Reading :=
  match mode with
  | .division => all.filter (fun r => r.division == d)
  | .none => all

def grammar (rs : List Reading) : Partial.Grammar Reading where
  analyze := fun s => resolve Reading.wording id s rs
  render := Reading.wording
  encode := term
  decode := fun t => resolve term id t rs

/-- The actor sends actual candidate bytes in each direction. -/
def task (rs : List Reading) : Task :=
  ⟨ofGrammar (grammar rs),fun _ _ bytes => some bytes,target⟩

variable {rs : List Reading} {s : Text} {r : Reading}

theorem paired_codes (h : Partial.forward (grammar rs) s = some r) :
    r ∈ rs ∧ r.wording = s ∧
    (∀ u ∈ rs, u.wording = s → u = r) ∧
    (∀ u ∈ rs, term u = term r → u = r) := by
  obtain ⟨a,b,c⟩ := (Partial.characterizes (grammar rs) s r).mp h
  change resolve Reading.wording id s rs = some r at a
  change resolve term id (term r) rs = some r at c
  obtain ⟨u,m,_,same⟩ := (accepts a).1
  change u = r at same
  exact ⟨same ▸ m,b,(accepts a).2,(accepts c).2⟩

theorem conflict {a b : Reading} (i : a ∈ rs) (j : b ∈ rs)
    (same : term a = term b) (ne : a ≠ b) :
    (task rs).codec.read (term a) = none := by
  have reject : resolve term id (term a) rs = none :=
    ambiguous (out := id) (key := term) i j same ne
  change (Partial.read (grammar rs) (term a)).map Reading.wording = none
  unfold Partial.read
  change (Surface.filter (resolve term id (term a) rs) _).map Reading.wording = none
  rw [reject]
  rfl

variable (e : Lesson (task rs))

theorem location :
    ∃ u ∈ rs, u.wording = e.entry.row.sentence ∧ term u = e.entry.row.wire ∧
      (∀ v ∈ rs, v.wording = e.entry.row.sentence → v = u) ∧
      (∀ v ∈ rs, term v = e.entry.row.wire → v = u) := by
  have h := e.entry.agrees
  change (Partial.forward (grammar rs) e.entry.row.sentence).map term = some e.entry.row.wire at h
  cases a : Partial.forward (grammar rs) e.entry.row.sentence with
  | none => rw [a] at h; contradiction
  | some u =>
    rw [a,Option.map_some] at h
    obtain ⟨m,t,x,y⟩ := paired_codes a
    have eq := Option.some.inj h
    exact ⟨u,m,t,eq,x,fun v i p => y v i (p.trans eq.symm)⟩

/-- Exact credit implies the two *submitted* answers belong to one
    reading, including all guards and the complete ordered rule list. -/
theorem credited (p : Proposal) (h : 0 < realized e p) :
    ∃ u ∈ rs, term u = p.toTerm ∧ u.wording = p.toWords ∧
      (∀ v ∈ rs, term v = p.toTerm → v = u) := by
  obtain ⟨u,m,a,b,_,y⟩ := location e
  rw [paid_trace e h]
  exact ⟨u,m,b,a,y⟩

theorem both (p : Proposal) (h : 0 < realized e p) :
    p.toTerm = e.entry.row.wire ∧ p.toWords = e.entry.row.sentence := by
  rw [paid_trace e h]
  exact ⟨rfl,rfl⟩

theorem unabridged (p : Proposal) (h : 0 < realized e p) :
    p.toTerm.length = e.entry.row.wire.length ∧ p.toWords.length = e.entry.row.sentence.length :=
  ⟨congrArg List.length (both e p h).1,congrArg List.length (both e p h).2⟩

theorem optimum (p : Proposal) : realized e p = 1024 ↔
    p = ⟨e.entry.row.wire,e.entry.row.sentence,.direct⟩ :=
  unique_max e p

end IPFSLogic.Constitution.ClausePolicy
