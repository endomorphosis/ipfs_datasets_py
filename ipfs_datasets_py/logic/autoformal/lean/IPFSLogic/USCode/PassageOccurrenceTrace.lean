import IPFSLogic.USCode.PassageOccurrenceViews

/- Trace a numbered view to the nonempty passage body that produced it.
   These statements require agreement with PassageCoverage. An external
   source ordinal and an occurrence table alone do not establish it. -/
set_option autoImplicit false
namespace IPFSLogic.USCode.PassageOccurrenceTrace
open PassageOccurrence (Component)
open PassageOccurrenceViews (View Grammar Entry Link accept)
open PassageCoverage (Row agrees address)
open PassageBank (Content Block proposals)

/-- The grammar vector keeps all language choices in the original order.
    Code bytes and padding remain available through the underlying row. -/
def languages : Grammar → List Passage.Language
  | .outside => []
  | .unresolved => []
  | .terms f rest => f :: rest

def grammar : Content → Option Grammar
  | .layout => none
  | .outside _ => some .outside
  | .unresolved _ => some .unresolved
  | .terms a rest => some (.terms a.kind (rest.map Passage.Form.kind))

def atRow (r : Row) (g : Grammar) : View :=
  ⟨r.piece.first,r.piece.stop,g⟩

def project (r : Row) : Option View :=
  (r.fragment.payload.bind grammar).map (atRow r)

def projectAll : List Row → List View
  | [] => []
  | r :: rest =>
    match project r with
    | none => projectAll rest
    | some v => v :: projectAll rest

variable {d : StatuteIndex.Source} {hash : Surface.Text → String}
  {r : Row} {rs : List Row} {v : View} {bs : List Block} {u : Content}
  {g : Grammar} {p : Passage.Form} {k : Passage.Language}
  {c : Component} {i j : Nat} {es : List Entry} {ls : List Link} {l : Link}

theorem choice (h : grammar u = some g) :
    languages g = u.all.map Passage.Form.kind := by
  cases u with
  | layout => cases h
  | outside _ => cases h; rfl
  | unresolved _ => cases h; rfl
  | terms _ _ => cases h; rfl

theorem body_at (h : r.fragment.payload = some u) (k : grammar u = some g) :
    project r = some (atRow r g) := by
  unfold project
  rw [h]
  change (grammar u).map (atRow r) = _
  rw [k]
  rfl

theorem exactly (h : project r = some v) :
    ∃ w, r.fragment.payload = some w ∧ grammar w = some v.grammar ∧
      v = atRow r v.grammar := by
  unfold project at h
  cases e : r.fragment.payload with
  | none => rw [e] at h; cases h
  | some w =>
    rw [e] at h
    change (grammar w).map (atRow r) = _ at h
    cases b : grammar w with
    | none => rw [b] at h; cases h
    | some f =>
      rw [b] at h
      have p : atRow r f = v := Option.some.inj h
      cases p
      exact ⟨w,rfl,b,rfl⟩

theorem listed : v ∈ projectAll rs ↔ ∃ t ∈ rs, project t = some v := by
  induction rs with
  | nil =>
    constructor
    · intro h; cases h
    · rintro ⟨t,h,_⟩; cases h
  | cons a rest ih =>
    rw [projectAll]
    cases e : project a with
    | none =>
      change v ∈ projectAll rest ↔ _
      constructor
      · intro m
        obtain ⟨t,h,b⟩ := ih.mp m
        exact ⟨t,.tail _ h,b⟩
      · rintro ⟨t,h,b⟩
        cases h with
        | head => rw [e] at b; cases b
        | tail _ n => exact ih.mpr ⟨_,n,b⟩
    | some w =>
      change v ∈ w :: projectAll rest ↔ _
      constructor
      · intro m
        cases m with
        | head => exact ⟨_,.head _,e⟩
        | tail _ k =>
          obtain ⟨t,h,b⟩ := ih.mp k
          exact ⟨t,.tail _ h,b⟩
      · rintro ⟨t,h,b⟩
        cases h with
        | head =>
          have s := Option.some.inj (e.symm.trans b)
          cases s
          exact .head _
        | tail _ n => exact .tail _ (ih.mpr ⟨_,n,b⟩)

/-- An actual nonempty payload cannot disappear as layout. -/
theorem visible (h : agrees d hash bs rs = true) (m : r ∈ rs)
    (e : r.fragment.payload = some u) : ∃ f, grammar u = some f := by
  cases u with
  | layout =>
    have x : some [] = some r.fragment.data := PassageCoverage.literal h m e
    exact False.elim (PassageCoverage.nonempty h m (Option.some.inj x).symm)
  | outside _ => exact ⟨_,rfl⟩
  | unresolved _ => exact ⟨_,rfl⟩
  | terms _ _ => exact ⟨_,rfl⟩

theorem every_body (h : agrees d hash bs rs = true)
    (ok : accept c i j (projectAll rs) es ls = true)
    (m : r ∈ rs) (e : r.fragment.payload = some u) :
    ∃ q ∈ ls, q.row.body = atRow r q.row.body.grammar ∧
      grammar u = some q.row.body.grammar ∧
      languages q.row.body.grammar = (proposals r.fragment.data).map Passage.Form.kind := by
  obtain ⟨f,a⟩ := visible h m e
  have viewed : atRow r f ∈ projectAll rs := listed.mpr ⟨_,m,body_at e a⟩
  rw [← (PassageOccurrenceViews.original ok).2] at viewed
  obtain ⟨x,b,k⟩ := ReadingIndex.map_image.mp viewed
  obtain ⟨q,n,j⟩ := ReadingIndex.map_image.mp b
  have p : q.row.body = atRow r f := (congrArg Entry.body j).trans k
  refine ⟨q,n,?_⟩
  rw [p,← PassageCoverage.all_options h m e]
  exact ⟨rfl,a,choice a⟩

theorem every_link (ok : accept c i j (projectAll rs) es ls = true) (m : l ∈ ls) :
    ∃ t ∈ rs, ∃ w, t.fragment.payload = some w ∧ grammar w = some l.row.body.grammar ∧
      l.row.body = atRow t l.row.body.grammar := by
  obtain ⟨t,n,e⟩ := listed.mp (PassageOccurrenceViews.belongs ok m).2.2
  exact ⟨t,n,exactly e⟩

theorem witnessed (h : agrees d hash bs rs = true)
    (ok : accept c i j (projectAll rs) es ls = true) (m : l ∈ ls) :
    ∃ t ∈ rs, ∃ w, t.fragment.payload = some w ∧
      StatuteIndex.Contains d (address t) t.fragment.data ∧
      t.piece.identity = hash t.fragment.data ∧
      w.unpack = some t.fragment.data ∧
      l.row.body = atRow t l.row.body.grammar ∧
      grammar w = some l.row.body.grammar ∧
      languages l.row.body.grammar = (proposals t.fragment.data).map Passage.Form.kind := by
  obtain ⟨t,n,w,e,b,z⟩ := every_link ok m
  obtain ⟨a,f,_⟩ := PassageCoverage.exact_row h n
  refine ⟨t,n,w,e,a,f,PassageCoverage.literal h n e,z,b,?_⟩
  rw [← PassageCoverage.all_options h n e]
  exact choice b

theorem decodes (h : agrees d hash bs rs = true)
    (ok : accept c i j (projectAll rs) es ls = true) (m : l ∈ ls)
    (candidate : k ∈ languages l.row.body.grammar) :
    ∃ t ∈ rs, l.row.body = atRow t l.row.body.grammar ∧
      StatuteIndex.Contains d (address t) t.fragment.data ∧
      ∃ f, f ∈ proposals t.fragment.data ∧ f.kind = k ∧
        Passage.read f = some t.fragment.data := by
  obtain ⟨t,n,w,e,b,z⟩ := every_link ok m
  rw [choice b] at candidate
  obtain ⟨f,x,y⟩ := ReadingIndex.map_image.mp candidate
  obtain ⟨r,s⟩ := PassageCoverage.exact_term h n e x
  refine ⟨t,n,z,r,f,?_,y,s⟩
  rw [← PassageCoverage.all_options h n e]
  exact x

theorem no_lost_term (h : agrees d hash bs rs = true)
    (ok : accept c i j (projectAll rs) es ls = true)
    (m : r ∈ rs) (e : r.fragment.payload = some u)
    (bound : (r.fragment.data.isEmpty || r.fragment.data.length > PassageBank.limit) = false)
    (term : Passage.read p = some r.fragment.data) :
    ∃ q ∈ ls, q.row.body = atRow r q.row.body.grammar ∧
      p.kind ∈ languages q.row.body.grammar := by
  obtain ⟨q,n,z,b,_⟩ := every_body h ok m e
  refine ⟨q,n,z,?_⟩
  rw [choice b]
  exact ReadingIndex.map_image.mpr ⟨_,PassageCoverage.retains_term h m e bound term,rfl⟩

theorem no_false_credit (h : agrees d hash bs rs = true)
    (ok : accept c i j (projectAll rs) es ls = true)
    (m : l ∈ ls) (gap : languages l.row.body.grammar = []) :
    ∃ t ∈ rs, l.row.body = atRow t l.row.body.grammar ∧ proposals t.fragment.data = [] ∧
      l.row.body.grammar =
        (if t.fragment.data.length > PassageBank.limit then Grammar.outside else .unresolved) := by
  obtain ⟨t,n,w,e,b,z⟩ := every_link ok m
  have zero : w.all = [] := by
    rw [choice b] at gap
    cases x : w.all with
    | nil => rfl
    | cons _ _ => rw [x] at gap; cases gap
  refine ⟨t,n,z,PassageCoverage.no_term_credit h n e zero,?_⟩
  rw [PassageCoverage.gap_kind h n e zero] at b
  split at b
  · rename_i x
    rw [ite_eq_left x]
    exact (Option.some.inj b).symm
  · rename_i x
    rw [ite_eq_right x]
    exact (Option.some.inj b).symm

end IPFSLogic.USCode.PassageOccurrenceTrace
