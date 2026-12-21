import IPFSLogic.Constitution.Register
import IPFSLogic.ProvisionTape

/- Reversible decoding within an explicitly supplied register. Inputs
   exclude interval offsets, hashes, ordinals and review annotations.
   A scope can disclose the division (article or amendment) as context.
   Refusing ambiguous outputs matters in *both* directions. -/
set_option autoImplicit false
namespace IPFSLogic.Constitution.ClauseDecoder
open Outline Clauses Provision USCode.Surface

abbrev Program := List ProvisionTape.Tape

def compileRules (rs : List Rule) : Program := rs.map ProvisionTape.encode

def recover : Program → Option (List Rule)
  | [] => some []
  | a :: tail =>
    match ProvisionTape.decode a, recover tail with
    | some r, some rs => some (r :: rs)
    | none, _ => none
    | some _, none => none

theorem exact_rules (rs : List Rule) : recover (compileRules rs) = some rs := by
  induction rs with
  | nil => rfl
  | cons r rs ih =>
    change recover (ProvisionTape.encode r :: compileRules rs) = some (r :: rs)
    rw [recover,ProvisionTape.retains_rule,ih]

theorem no_erasure {a b : List Rule} (h : compileRules a = compileRules b) : a = b :=
  Option.some.inj ((exact_rules a).symm.trans ((congrArg recover h).trans (exact_rules b)))

structure Reading where
  division : Division
  wording : Text
  statement : Program
  deriving DecidableEq, Repr

def ofInterval (e : Paragraph) (i : Interval) : Reading :=
  ⟨e.ref.division,i.words,compileRules i.slice.rules⟩

def fromEntry (entry : Register.Joined) : List Reading :=
  entry.parts.map (ofInterval entry.paragraph)

def registry (joined : List Register.Joined) : List Reading := joined.flatMap fromEntry

theorem first_is_kept (e : Paragraph) (i : Interval) :
    recover (ofInterval e i).statement = some (i.slice.first :: i.slice.rest) :=
  exact_rules i.slice.rules

theorem no_empty_statement (e : Paragraph) (i : Interval) :
    (ofInterval e i).statement ≠ [] := by
  intro h
  cases h

theorem all_meanings (e : Paragraph) (i : Interval) (loc : Locator) :
    (recover (ofInterval e i).statement).map (List.map (Provision.statement loc)) =
      some (i.slice.rules.map (Provision.statement loc)) ∧
    (recover (ofInterval e i).statement).map (List.map (relativeRule loc)) =
      some (i.slice.rules.map (relativeRule loc)) := by
  rw [first_is_kept]
  exact ⟨rfl,rfl⟩

/-- Exchanging the order of two distinct rules changes the program. -/
theorem order {a b : Rule} (s : List Rule) (h : a ≠ b) :
    compileRules (a :: b :: s) ≠ compileRules (b :: a :: s) :=
  fun e => h (List.cons.inj (no_erasure e)).1

inductive Context where
  | none | division
  deriving DecidableEq, Repr

def hint (c : Context) (r : Reading) : Option Division :=
  match c with
  | .none => none
  | .division => some r.division

def sourceKey (c : Context) (r : Reading) := (hint c r,r.wording)
def programKey (c : Context) (r : Reading) := (hint c r,r.statement)

variable {A B : Type} [DecidableEq A] [DecidableEq B]

/-- A complete scan refuses any incompatible reading of this key.
    A separate existence test prevents vacuous agreement. -/
def compatible (key : Reading → A) (out : Reading → B) (x : A) (y : B) :
    List Reading → Bool
  | [] => true
  | r :: rs =>
    if key r = x then
      if out r = y then compatible key out x y rs else false
    else compatible key out x y rs

def projectKey (key : Reading → A) (out : Reading → B) (x : A) : List Reading → Option B
  | [] => none
  | r :: rs => if key r = x then some (out r) else projectKey key out x rs

def resolve (key : Reading → A) (out : Reading → B) (x : A) (dict : List Reading) : Option B :=
  match projectKey key out x dict with
  | none => none
  | some y => if compatible key out x y dict then some y else none

variable {key : Reading → A} {out : Reading → B} {x : A} {y : B} {rs : List Reading}

theorem compatibility (h : compatible key out x y rs = true) :
    ∀ r ∈ rs, key r = x → out r = y := by
  induction rs with
  | nil => exact fun _ e => nomatch e
  | cons r rs ih =>
    rw [compatible] at h
    by_cases k : key r = x
    · rw [ite_eq_left k] at h
      by_cases o : out r = y
      · rw [ite_eq_left o] at h
        intro a m
        cases m with
        | head => exact fun _ => o
        | tail _ h' => exact ih h a h'
      · rw [ite_eq_right o] at h
        contradiction
    · rw [ite_eq_right k] at h
      intro a m
      cases m with
      | head => exact fun h' => False.elim (k h')
      | tail _ h' => exact ih h a h'

omit [DecidableEq B] in
theorem occurrence (h : projectKey key out x rs = some y) :
    ∃ r ∈ rs, key r = x ∧ out r = y := by
  induction rs with
  | nil => rw [projectKey] at h; contradiction
  | cons r rs ih =>
    rw [projectKey] at h
    by_cases k : key r = x
    · rw [ite_eq_left k] at h
      exact ⟨r,.head _,k,Option.some.inj h⟩
    · rw [ite_eq_right k] at h
      obtain ⟨a,m,o⟩ := ih h
      exact ⟨a,.tail _ m,o⟩

theorem accepts (h : resolve key out x rs = some y) :
    (∃ r ∈ rs, key r = x ∧ out r = y) ∧ (∀ r ∈ rs, key r = x → out r = y) := by
  unfold resolve at h
  cases p : projectKey key out x rs with
  | none => rw [p] at h; contradiction
  | some q =>
    rw [p] at h
    change (if compatible key out x q rs then some q else none) = some y at h
    split at h
    · rename_i a
      have e := Option.some.inj h
      cases e
      exact ⟨occurrence p,compatibility a⟩
    · contradiction

theorem ambiguous {a b : Reading} (i : a ∈ rs) (j : b ∈ rs)
    (same : key a = key b) (distinct : out a ≠ out b) :
    resolve key out (key a) rs = none := by
  cases h : resolve key out (key a) rs with
  | none => rfl
  | some y =>
    have all := (accepts h).2
    exact False.elim (distinct ((all a i rfl).trans (all b j same.symm).symm))

omit [DecidableEq A] [DecidableEq B] in
/-- Independent of architecture or searching the register. Any
    deterministic function of this input must miss a conflicting pair. -/
theorem collision (f : A → B) (a b : Reading) (same : key a = key b)
    (distinct : out a ≠ out b) :
    ¬ (f (key a) = out a ∧ f (key b) = out b) :=
  fun h => distinct (h.1.symm.trans ((congrArg f same).trans h.2))

def toProgram (c : Context) (rs : List Reading) (r : Reading) :=
  resolve (sourceKey c) Reading.statement (sourceKey c r) rs

def toText (c : Context) (rs : List Reading) (r : Reading) :=
  resolve (programKey c) Reading.wording (programKey c r) rs

theorem register_pair {r : Reading} (h : r ∈ rs) {c : Context} {w : Text} {p : Program}
    (l : toProgram c rs r = some p) (t : toText c rs r = some w) :
    r.statement = p ∧ r.wording = w :=
  ⟨(accepts l).2 r h rfl,(accepts t).2 r h rfl⟩

end IPFSLogic.Constitution.ClauseDecoder
