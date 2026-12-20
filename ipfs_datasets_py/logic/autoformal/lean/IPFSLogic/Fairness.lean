import IPFSLogic.Actions

/- Witness forms of TLA fairness. Progress must refer to the requested
   action, even if the whole Next relation is running without stutters.
   All step checks include changes invisible in the chosen view. -/
set_option autoImplicit false
namespace IPFSLogic.Fairness
open TLA

variable {S V T U : Type} {b : Behavior S} {t : Nat} {p q : S → Prop}
    {sys : System S V} {a : Action S} {v : S → V}

def waiting (a : Action S) (v : S → V) := lift (enabled (angle a v))
def fires (a : Action S) (v : S → V) := occurs (angle a v)

def weak (a : Action S) (v : S → V) :=
  always (eventually (disj (neg (waiting a v)) (fires a v)))

def strong (a : Action S) (v : S → V) :=
  disj (eventually (always (neg (waiting a v)))) (always (eventually (fires a v)))

theorem common_future (i j : Nat) : i ≤ i+j ∧ j ≤ i+j :=
  ⟨Nat.le_add_right _ _,Nat.le_add_left _ _⟩

theorem strong_is_weak (a : Action S) (v : S → V) :
    Entails (strong a v) (weak a v) := by
  intro _ _ h i le
  cases h with
  | inl disabled =>
    obtain ⟨j,_,gone⟩ := disabled
    exact ⟨i+j,(common_future i j).1,.inl (gone _ (common_future i j).2)⟩
  | inr repeated =>
    obtain ⟨j,e,h⟩ := repeated i le
    exact ⟨j,e,.inr h⟩

theorem weak_fair (a : Action S) (v : S → V) : Entails (weak a v) (weakFair a v) := by
  rintro _ _ fair ⟨j,_,can⟩ i le
  obtain ⟨k,l,h⟩ := fair (i+j) (Nat.le_trans le (common_future i j).1)
  refine ⟨k,Nat.le_trans (common_future i j).1 l,?_⟩
  exact h.elim (fun no => False.elim (no (can k (Nat.le_trans (common_future i j).2 l)))) id

theorem strong_fair (a : Action S) (v : S → V) : Entails (strong a v) (strongFair a v) := by
  intro _ _ fair can
  cases fair with
  | inl disabled =>
    obtain ⟨j,l,gone⟩ := disabled
    obtain ⟨k,e,h⟩ := can j l
    exact False.elim (gone k e h)
  | inr repeated => exact repeated

/-- The premises of the weak fairness progress rule. The selected
    action can be narrower than the system's next-state relation. -/
structure Progress (sys : System S V) (a : Action S) (p q : S → Prop) : Prop where
  maintain : ∀ s u, p s → square sys.step sys.view s u → p u ∨ q u
  advances : ∀ s u, p s → square sys.step sys.view s u → angle a sys.view s u → q u
  possible : ∀ s, p s → enabled (angle a sys.view) s

theorem progress (h : Progress sys a p q) :
    Entails (conj (spec sys) (weak a sys.view)) (leadsTo (lift p) (lift q)) := by
  intro b t both i start pending
  obtain ⟨j,l,tick⟩ := both.2 i start
  have through : ∀ k, i ≤ k → p (b k) ∨ eventually (lift q) b i := by
    intro k e
    induction e with
    | refl => exact .inl pending
    | @step k le ih =>
      cases ih with
      | inr goal => exact .inr goal
      | inl stay =>
        cases h.maintain _ _ stay (both.1.2 k (Nat.le_trans start le)) with
        | inl next => exact .inl next
        | inr hit => exact .inr ⟨k+1,Nat.le.step le,hit⟩
  cases through j l with
  | inr goal => exact goal
  | inl stay =>
    cases tick with
    | inl no => exact False.elim (no (h.possible _ stay))
    | inr step =>
      exact ⟨j+1,Nat.le.step l,h.advances _ _ stay (both.1.2 j (Nat.le_trans start l)) step⟩

/-- The implication form alone rules out indefinite failure. It does
    not return a firing time by double negation elimination. -/
theorem no_starvation (h : Progress sys a p q) (run : spec sys b t)
    (fair : weakFair a sys.view b t) {i : Nat} (start : t ≤ i) (pending : p (b i)) :
    ¬¬eventually (lift q) b i := by
  intro never
  have stays : ∀ j, i ≤ j → p (b j) := by
    intro j l
    induction l with
    | refl => exact pending
    | @step k le ih =>
      exact (h.maintain _ _ ih (run.2 _ (Nat.le_trans start le))).elim id
        (fun hit => False.elim (never ⟨k+1,Nat.le.step le,hit⟩))
  have can : always (waiting a sys.view) b i :=
    fun j l => h.possible _ (stays j l)
  obtain ⟨j,l,tick⟩ := fair ⟨i,start,can⟩ i start
  exact never ⟨j+1,Nat.le.step l,h.advances _ _ (stays j l) (run.2 _ (Nat.le_trans start l)) tick⟩

theorem chain {x y z : Claim (Behavior S)} (first : leadsTo x y b t)
    (second : leadsTo y z b t) : leadsTo x z b t := by
  intro i le atI
  obtain ⟨j,l,atJ⟩ := first i le atI
  obtain ⟨k,h,atK⟩ := second j (Nat.le_trans le l) atJ
  exact ⟨k,Nat.le_trans l h,atK⟩

/-- Transfer fairness separately from safety refinement. If the target
    action becomes available, its implementation must be available.
    Every visible implementation occurrence must count at the target. -/
structure Alignment (a : Action S) (v : S → V) (c : Action T) (u : T → U)
    (f : S → T) : Prop where
  reflect : ∀ s, enabled (angle c u) (f s) → enabled (angle a v) s
  map : ∀ s z, angle a v s z → angle c u (f s) (f z)

variable {c : Action T} {u : T → U} {f : S → T}

theorem transfer_weak (link : Alignment a v c u f) (fair : weak a v b t) :
    weak c u (fun i => f (b i)) t := by
  intro j le
  obtain ⟨k,l,h⟩ := fair j le
  exact ⟨k,l,h.elim (fun no => .inl (fun hit => no (link.reflect _ hit)))
    (fun done => .inr (link.map _ _ done))⟩

theorem transfer_strong (link : Alignment a v c u f) (fair : strong a v b t) :
    strong c u (fun i => f (b i)) t := by
  cases fair with
  | inl disabled =>
    obtain ⟨j,l,no⟩ := disabled
    exact .inl ⟨j,l,fun k le h => no k le (link.reflect _ h)⟩
  | inr repeated =>
    apply Or.inr
    intro j le
    obtain ⟨k,l,done⟩ := repeated j le
    exact ⟨k,l,link.map _ _ done⟩

theorem fair_refinement {src : System S V} {dst : System T U}
    (safety : Refinement src dst f) (live : Alignment a src.view c dst.view f)
    (run : spec src b t) (fair : weak a src.view b t) :
    spec dst (fun i => f (b i)) t ∧ weak c dst.view (fun i => f (b i)) t :=
  ⟨refinement safety run,transfer_weak live fair⟩

end IPFSLogic.Fairness
