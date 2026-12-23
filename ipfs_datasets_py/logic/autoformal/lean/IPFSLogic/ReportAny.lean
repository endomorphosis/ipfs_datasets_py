import IPFSLogic.ReportTable

/- Preserve the order and identity of all reports when a statutory
   list has multiple readings. An empty disjunction has no witness.
   Explicit positive disjunction is constructive. -/
set_option autoImplicit false
namespace IPFSLogic.ReportAny
open Conditions ReportProjection GateReports

def anyOf : List Probe → Gate
  | [] => .opposite .unconditional
  | [p] => .check p
  | a :: b :: rest => .either (.check a) (anyOf (b :: rest))

theorem keys (xs : List Probe) : probes (anyOf xs) = xs := by
  induction xs with
  | nil => rfl
  | cons a xs ih =>
    cases xs with
    | nil => rfl
    | cons b rest => exact congrArg (fun t => a :: t) ih

theorem any_step (f : Probe → Prop) (k : Probe) (ys : List Probe) :
    truth f (anyOf (k :: ys)) ↔ f k ∨ truth f (anyOf ys) := by
  cases ys with
  | nil => exact ⟨Or.inl,fun h => h.elim id (fun t => False.elim (t True.intro))⟩
  | cons => exact Iff.rfl

theorem all_step (f : Probe → Prop) (k : Probe) (ys : List Probe) :
    truth f (ReportChain.goal (k :: ys)) ↔ f k ∧ truth f (ReportChain.goal ys) := by
  cases ys with
  | nil => exact ⟨fun h => ⟨h,True.intro⟩,And.left⟩
  | cons => exact Iff.rfl

theorem some_true (f : Probe → Prop) (xs : List Probe) :
    truth f (anyOf xs) ↔ ∃ p ∈ xs, f p := by
  induction xs with
  | nil =>
    constructor
    · intro h
      exact False.elim (h True.intro)
    · rintro ⟨_,h,_⟩
      cases h
  | cons a xs ih =>
    refine (any_step _ _ _).trans ?_
    constructor
    · rintro (yes|later)
      · exact ⟨a,.head _,yes⟩
      · obtain ⟨p,inList,ok⟩ := ih.mp later
        exact ⟨p,.tail _ inList,ok⟩
    · rintro ⟨p,inList,ok⟩
      cases inList with
      | head => exact Or.inl ok
      | tail _ h => exact Or.inr (ih.mpr ⟨p,h,ok⟩)

theorem all_true (f : Probe → Prop) (xs : List Probe) :
    truth f (ReportChain.goal xs) ↔ Datalog.All f xs := by
  induction xs with
  | nil => exact ⟨fun _ _ h => (nomatch h),fun _ => True.intro⟩
  | cons a xs ih =>
    refine (all_step _ _ _).trans ?_
    refine Iff.trans ?_ (PremiseReport.add (P := f) (x := a) (xs := xs)).symm
    exact ⟨fun x => ⟨x.1,ih.mp x.2⟩,fun x => ⟨x.1,ih.mpr x.2⟩⟩

variable {Q : Type} {f : Probe → Prop} {m : Q → Prop}

def asked (q : Q) : SignedEvidence.Literal Q := ⟨q,true⟩
def rows (qs : List Q) := assign 0 (qs.map asked)
def slots (qs : List Q) := (rows qs).map Row.site

def Aligned (f : Probe → Prop) (m : Q → Prop) (qs : List Q) :=
  ∀ r ∈ rows qs, f r.site ↔ m r.need.question

theorem names (qs : List Q) : originals (rows qs) = qs.map asked :=
  ordered 0 _

variable {qs : List Q} {q : Q} {r : Row Q}

theorem from_name (h : q ∈ qs) : ∃ y ∈ rows qs, asked q = y.need := by
  have inList : asked q ∈ originals (rows qs) := by
    rw [names]
    exact ReadingIndex.map_image.mpr ⟨q,h,rfl⟩
  obtain ⟨y,i,e⟩ := ReadingIndex.map_image.mp inList
  exact ⟨y,i,e.symm⟩

theorem to_name (h : r ∈ rows qs) : r.need.question ∈ qs ∧ r.need.required = true := by
  have inList : r.need ∈ originals (rows qs) := ReadingIndex.map_image.mpr ⟨r,h,rfl⟩
  rw [names] at inList
  obtain ⟨y,i,e⟩ := ReadingIndex.map_image.mp inList
  change r.need.question ∈ qs ∧ r.need.required = true
  rw [← e]
  exact ⟨i,rfl⟩

theorem matching_all (ok : Aligned f m qs) :
    truth f (ReportChain.goal (slots qs)) ↔ Datalog.All m qs := by
  refine (all_true _ _).trans ?_
  constructor
  · intro h a i
    obtain ⟨y,j,e⟩ := from_name i
    have supported := (ok y j).mp (h y.site (ReadingIndex.map_image.mpr ⟨y,j,rfl⟩))
    rw [← e] at supported
    exact supported
  · intro h a i
    obtain ⟨y,j,e⟩ := ReadingIndex.map_image.mp i
    cases e
    exact (ok y j).mpr (h y.need.question (to_name j).1)

theorem matching_any (ok : Aligned f m qs) :
    truth f (anyOf (slots qs)) ↔ ∃ a ∈ qs, m a := by
  refine (some_true _ _).trans ?_
  constructor
  · rintro ⟨p,i,t⟩
    obtain ⟨y,j,e⟩ := ReadingIndex.map_image.mp i
    cases e
    exact ⟨_,(to_name j).1,(ok y j).mp t⟩
  · rintro ⟨a,i,t⟩
    obtain ⟨y,j,e⟩ := from_name i
    refine ⟨y.site,ReadingIndex.map_image.mpr ⟨y,j,rfl⟩,(ok y j).mpr ?_⟩
    rw [← e]
    exact t

end IPFSLogic.ReportAny
