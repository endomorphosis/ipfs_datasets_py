import IPFSLogic.Constitution.CharterIndex
import IPFSLogic.Families.ProgramTerms
import IPFSLogic.Families.ProcessDeep
import IPFSLogic.Families.SystemsTerms
import IPFSLogic.Families.FixedDeep
import IPFSLogic.Sessions
import IPFSLogic.Provenance
import IPFSLogic.Agency

/- Review time concerns the use of proposed readings. The edition, joined
   register and external reviews are inputs. No step establishes legal
   truth, the correctness of a review or the authenticity of source bytes. -/
set_option autoImplicit false
namespace IPFSLogic.Constitution.ReviewProtocol
open CharterIndex Clauses ReadingIndex ReviewTrace Families

abbrev Snapshot := ReviewTrace.State Place Provision.Rule

def activate (x : Item) (s : Snapshot) : Snapshot := ⟨s.current,x :: s.active⟩

def dispatch (index : List Item) (x : Item) : Program.Step Snapshot :=
  ProgramTerms.denotes (fun _ : Unit => activate x)
    (fun (_ : Unit) (s : Snapshot) => ReadingIndex.select index s.current x = true)
    (.seq (.assume ()) (.assign ()))

def handoff (index : List Item) (x : Item) (s : Snapshot) : Prop :=
  Program.diamond (dispatch index x)
    (fun t => Step index s t ∧ Safe index t ∧ x ∈ t.active) s

/-- Demand a terminating, safe use. A blocked guard cannot give a
    vacuous certificate of progress. -/
theorem program (e f : String) (xs : List Register.Joined) (p : Proposed)
    (s : Snapshot) (before : Safe (book e xs) s) :
    handoff (book e xs) (one f p) s ↔
      (f = e ∧ p ∈ Register.allRules xs) ∧ one f p ∈ s.current := by
  constructor
  · rintro ⟨_,⟨_,⟨checked,_⟩,_⟩,_⟩
    exact decision.mp checked
  · intro evidence
    have checked := decision.mpr evidence
    have use := Step.use s (one f p) (witness.mp checked)
    exact ⟨activate (one f p) s,⟨s,⟨checked,rfl⟩,rfl⟩,use,
      (ReviewTrace.invariant (book e xs)).step _ _ before use,.head _⟩

inductive Signal where
  | source (x : Item)
  | review (x : Item)

def matchEvidence (index reviews : List Item) (a b : Signal) : Prop :=
  Signal.rec (motive := fun _ => Prop)
    (fun x => Signal.rec (motive := fun _ => Prop)
      (fun _ => False)
      (fun y => x ∈ index ∧ y ∈ reviews ∧ x = y) b)
    (fun _ => False) a

/-- Read the possible first labels from a finite process. A silent
    communication needs two visible offers and a matching pair. -/
def offers (pair : Signal → Signal → Prop) :
    Process.Term Signal → Process.Label Signal → Prop
  | .nil => fun _ => False
  | .prefix a _ => fun label => match label with
    | .silent => False
    | .visible b => b = a
  | .choice left right => fun label => offers pair left label ∨ offers pair right label
  | .parallel left right => fun label =>
    offers pair left label ∨ offers pair right label ∨
      (label = .silent ∧ ∃ a b, offers pair left (.visible a) ∧
        offers pair right (.visible b) ∧ pair a b)

theorem sound_offer (pair : Signal → Signal → Prop) {t label u}
    (movement : Process.Steps pair t label u) : offers pair t label := by
  induction movement with
  | «prefix» => rfl
  | choiceLeft _ ih => exact .inl ih
  | choiceRight _ ih => exact .inr ih
  | parallelLeft _ ih => exact .inl ih
  | parallelRight _ ih => exact .inr (.inl ih)
  | communicate _ _ ok left right => exact .inr (.inr ⟨rfl,_,_,left,right,ok⟩)

theorem private_pair (pair : Signal → Signal → Prop) (l r : Signal) :
    Process.Steps pair (.parallel (.prefix l .nil) (.prefix r .nil))
      .silent (.parallel .nil .nil) ↔ pair l r := by
  constructor
  · intro step
    have offered : False ∨ False ∨
        (Process.Label.silent (A := Signal) = .silent ∧
          ∃ a b : Signal, a = l ∧ b = r ∧ pair a b) := sound_offer pair step
    have both := offered.elim False.elim (fun x => x.elim False.elim And.right)
    obtain ⟨a,b,first,second,paired⟩ := both
    have left : pair l b := Eq.subst (motive := fun z => pair z b) first paired
    exact Eq.subst (motive := fun z => pair l z) second left
  · exact fun ok => Process.communication pair l r ok .nil .nil

theorem paired_items (index reviews : List Item) (x y : Item) :
    matchEvidence index reviews (.source x) (.review y) ↔
    Selected index reviews x ∧ x = y := by
  constructor
  · intro h
    have reviewed : x ∈ reviews :=
      Eq.subst (motive := fun z => z ∈ reviews) h.2.2.symm h.2.1
    exact ⟨selected_iff.mpr ⟨h.1,reviewed⟩,h.2.2⟩
  · intro h
    have both := selected_iff.mp h.1
    exact ⟨both.1,Eq.subst (motive := fun z => z ∈ reviews) h.2 both.2,h.2⟩

/-- A private rendezvous joins evidence for the entire reading. Visible
    sends by a single party cannot count as a rendezvous. -/
theorem process_calculus (e f g : String) (xs : List Register.Joined)
    (reviews : List Item) (p q : Proposed) :
    Process.Steps (matchEvidence (book e xs) reviews)
      (.parallel (.prefix (.source (one f p)) .nil) (.prefix (.review (one g q)) .nil))
      .silent (.parallel .nil .nil) ↔
    Selected (book e xs) reviews (one f p) ∧ f = g ∧ p = q := by
  have rendezvous := (private_pair (matchEvidence (book e xs) reviews)
    (.source (one f p)) (.review (one g q))).trans
      (paired_items (book e xs) reviews (one f p) (one g q))
  constructor
  · intro step
    have both := rendezvous.mp step
    exact ⟨both.1,precise both.2⟩
  · intro ok
    have byEdition := congrArg (fun z => one z p) ok.2.1
    have byContent := congrArg (one g) ok.2.2
    exact rendezvous.mpr ⟨ok.1,byEdition.trans byContent⟩

inductive Kind where
  | query
  | verdict

def payload : Kind → Type
  | .query => Item
  | .verdict => Bool

def client (x : Item) : Sessions.Process Unit payload :=
  .output () .query x (.input () .verdict (fun _ => .halt))

def server (index reviews : List Item) : Sessions.Process Unit payload :=
  .input () .query (fun x =>
    .output () .verdict (ReadingIndex.select index reviews x) .halt)

/-- The response is computed on the transmitted value. Even an absent
    review permits the exchange to finish, with a negative verdict. -/
theorem session_process (e f : String) (xs : List Register.Joined)
    (reviews : List Item) (p : Proposed) :
    ∃ answer : Bool,
      Sessions.Trace (client (one f p)) (server (book e xs) reviews)
        [⟨.fromLeft,(),.query,one f p⟩,⟨.fromRight,(),.verdict,answer⟩] ∧
      (answer = true ↔ (f = e ∧ p ∈ Register.allRules xs) ∧ one f p ∈ reviews) ∧
      (answer = false ↔ ¬Selected (book e xs) reviews (one f p)) := by
  refine ⟨ReadingIndex.select (book e xs) reviews (one f p),
    .next (.left _ _ _ _ _) (.next (.right _ _ _ _ _) .ended),decision,?_⟩
  constructor
  · intro denied selected
    exact Bool.noConfusion (denied.symm.trans (witness.mpr selected))
  · intro missing
    cases result : ReadingIndex.select (book e xs) reviews (one f p) with
    | false => rfl
    | true => exact (missing (witness.mp result)).elim

/-- A new use requires an earlier review. Neither receipt, withdrawal
    nor stuttering can create a new active reading. -/
theorem transition_system (e f : String) (xs : List Register.Joined)
    (p : Proposed) (b : TLA.Behavior Snapshot) (n : Nat)
    (run : TLA.spec (system (book e xs)) b 0)
    (absent : one f p ∉ (b n).active) (live : one f p ∈ (b (n+1)).active) :
    (b (n+1)).current = (b n).current ∧
      (f = e ∧ p ∈ Register.allRules xs) ∧ one f p ∈ (b n).current := by
  have safe : TransitionTerms.denotes (system (book e xs))
      (fun _ : Unit => Safe (book e xs)) (.safe ()) :=
    TransitionTerms.inductive_is_safe (system (book e xs))
      (fun _ : Unit => Safe (book e xs)) () (ReviewTrace.invariant (book e xs))
  have chosen : Selected (book e xs) (b (n+1)).current (one f p) :=
    safe b 0 run (n+1) (Nat.zero_le _) _ live
  have prior : ∀ s t : Snapshot, TLA.square (Step (book e xs)) id s t →
      one f p ∉ s.active → one f p ∈ t.active → t.current = s.current := by
    intro s t edge old fresh
    cases edge with
    | inr same => exact congrArg ReviewTrace.State.current (show t = s from same)
    | inl action =>
      cases action with
      | receive => exact (old fresh).elim
      | use => rfl
      | restrict _ _ subset _ => exact (old (subset _ fresh)).elim
  have equal := prior _ _ (run.2 n (Nat.zero_le n)) absent live
  rw [equal] at chosen
  exact ⟨equal,decision.mp (witness.mpr chosen)⟩

/- Two offices share a snapshot. The review office may replace reviews
   and purge uses, but cannot add uses. The publication office can add a
   use after checking both inputs, but cannot change a review. -/
def revise (s t : Snapshot) : Prop :=
  (∀ x ∈ t.active, x ∈ s.active) ∧ (∀ x ∈ t.active, x ∈ t.current)

def publish (index : List Item) (s t : Snapshot) : Prop :=
  ∃ x, Selected index s.current x ∧ t = activate x s

def reviewer (index : List Item) : Parallel.Component Snapshot where
  localStep := revise
  rely := publish index
  guarantee := revise
  safe := fun s => ∀ x ∈ s.active, x ∈ s.current
  promises := fun _ _ _ step => ⟨step,step.2⟩
  stable := by
    rintro s _ before ⟨x,chosen,rfl⟩ y present
    cases present with
    | head => exact (selected_iff.mp chosen).2
    | tail _ old => exact before y old

def publisher (index : List Item) : Parallel.Component Snapshot where
  localStep := publish index
  rely := revise
  guarantee := publish index
  safe := fun s => ∀ x ∈ s.active, x ∈ index
  promises := by
    intro s t before step
    refine ⟨step,?_⟩
    obtain ⟨x,chosen,rfl⟩ := step
    intro y present
    cases present with
    | head => exact (selected_iff.mp chosen).1
    | tail _ old => exact before y old
  stable := fun _ _ before revision x present => before x (revision.1 x present)

def offices (index : List Item) : Bool → Parallel.Component Snapshot
  | false => reviewer index
  | true => publisher index

/-- Any interleaving preserves both evidence obligations, including
    after a review withdrawal. This does not require fair scheduling. -/
theorem concurrency (e : String) (xs : List Register.Joined) :
    Entails (TLA.spec (ConcurrencyTerms.denotes (offices (book e xs)) (.pair false true)))
      (always (TLA.lift (Safe (book e xs)))) := by
  intro b start run i later x active
  have both := ConcurrencyTerms.pair_safe (offices (book e xs)) false true
    ⟨fun _ _ h => h,fun _ _ h => h⟩ b start run i later
  exact selected_iff.mpr ⟨both.2 x active,both.1 x active⟩

abbrev Queue := Snapshot × List Item

/-- Requests and external reviews arrive separately. Only a request
    at the front of the queue can be used or refused. -/
def queued (index : List Item) : TLA.System Queue Queue where
  initial := fun s => (system index).initial s.1 ∧ s.2 = []
  step := fun s t =>
    (∃ x, t = (s.1,s.2 ++ [x])) ∨
    (∃ x, t = (⟨x :: s.1.current,s.1.active⟩,s.2)) ∨
    (∃ x, s.2 = x :: t.2 ∧ (dispatch index x s.1 t.1 ∨
      (ReadingIndex.select index s.1.current x = false ∧ t.1 = s.1)))
  view := id

/-- Forgetting the queue gives a genuine review run. Enqueue and
    rejection become stutters. The successful branch must justify use. -/
theorem refinement (e : String) (xs : List Register.Joined) :
    RefinementTerms.denotes (queued (book e xs)) (system (book e xs))
      (fun _ : Unit => Prod.fst) ⟨()⟩ := by
  constructor
  · exact fun _ initial => initial.1
  · intro s t step
    change TLA.square (Step (book e xs)) id s.1 t.1
    rcases step with ⟨x,rfl⟩ | ⟨x,rfl⟩ | ⟨x,_,accepted | denied⟩
    · exact .inr rfl
    · exact .inl (.receive s.1 x)
    · obtain ⟨_,⟨checked,rfl⟩,updated⟩ := accepted
      rw [updated]
      exact .inl (.use s.1 x (witness.mp checked))
    · exact .inr denied.2
  · intro s t quiet
    exact congrArg Prod.fst (show t = s from quiet)

def reusable (index : List Item) (x : Item) (a b : TLA.Behavior Snapshot) : Prop :=
  ∀ i j, x ∈ (a i).active → (handoff index x (b j) ↔ x ∈ (b j).current)

/-- An active reading in one run settles only the source half of the
    handoff in another. The second run must supply its own current review. -/
theorem hyperproperty (e f : String) (xs : List Register.Joined) (p : Proposed)
    (fallback : TLA.Behavior Snapshot) :
    HyperTerms.denotes (Hyper.projects (system (book e xs))) (reusable (book e xs))
      fallback [] (.forallRuns (.forallRuns (.rel (one f p) 1 0))) := by
  apply (HyperTerms.every_pair_reading _ _ _ _).mpr
  intro a left b right i j used
  have origin := (selected_iff.mp
    (always_safe (book e xs) a 0 left i (Nat.zero_le i) _ used)).1
  have both := program e f xs p (b j) (always_safe (book e xs) b 0 right j (Nat.zero_le j))
  exact ⟨fun ready => (both.mp ready).2,fun localReview =>
    both.mpr ⟨at_version.mp origin,localReview⟩⟩

/-- The policy carries an abstract authenticity contract. The caller
    separately identifies the reviewed subset of the signed file. The
    numeric session version and the textual edition are distinct keys. -/
theorem cryptographic_protocol {P S : Type} (policy : Provenance.Policy P Item S)
    (session : Provenance.Session P) (file : Provenance.File P Item)
    (ledger : Provenance.Ledger policy session file)
    (e f : String) (xs : List Register.Joined) (reviews : List Item) (p : Proposed)
    (backed : ∀ x ∈ reviews, x ∈ file.map Provenance.Statement.item)
    (chosen : Selected (book e xs) reviews (one f p)) :
    (f = e ∧ p ∈ Register.allRules xs) ∧
      ∃ msg ∈ file, msg.item = one f p ∧ Provenance.Validated policy session msg := by
  have both := selected_iff.mp chosen
  obtain ⟨msg,located,same⟩ := map_image.mp (backed _ both.2)
  exact ⟨at_version.mp both.1,msg,located,same,Provenance.audit policy session ledger msg located⟩

/- The left event records a use under a fixed review list. The right
   event withdraws that use. Every attempt has to be executable. -/
def history (index reviews : List Item) : Situation.Theory (Sum Item Item) Item where
  initially := fun _ => False
  possible := fun _ event => ∀ x, event = .inl x → Selected index reviews x
  start := fun _ event x => event = .inl x
  stop := fun _ event x => event = .inr x
  conflictFree := fun _ _ _ opened endUse => nomatch opened.symm.trans endUse

/-- Inertia may retain a use through unrelated acts. Its origin is
    still selected, and a subsequent withdrawal clears this exact key. -/
theorem situation_calculus (e f : String) (xs : List Register.Joined)
    (reviews : List Item) (p : Proposed) (h : Situation.History (Sum Item Item))
    (allowed : Situation.executable (history (book e xs) reviews) h)
    (live : Situation.fluent (history (book e xs) reviews) (one f p) h) :
    ((f = e ∧ p ∈ Register.allRules xs) ∧ one f p ∈ reviews) ∧
      ¬Situation.fluent (history (book e xs) reviews) (one f p) (.act h (.inr (one f p))) := by
  constructor
  · apply decision.mp
    apply witness.mpr
    induction h with
    | start => exact False.elim live
    | act prior event ih =>
      cases live with
      | inl added => exact allowed.2 _ added
      | inr kept => exact ih allowed.1 kept.1
  · intro after
    cases after with
    | inl started => cases started
    | inr kept => exact kept.2 rfl

def covered (reviews : List Item) (s : Snapshot) : Prop :=
  ∀ x ∈ s.current, x ∈ reviews

def permitted (index reviews : List Item) (s t : Snapshot) : Prop :=
  Step index s t ∧ covered reviews t

/-- Least fixed point for some finite route to active use from an empty
    state. Every received review must come from the supplied list. The
    converse constructs a receipt followed by a checked use. -/
theorem mu_calculus (e f : String) (xs : List Register.Joined)
    (reviews : List Item) (p : Proposed) :
    MuCalculus.denotes (fun (x : Item) (s : Snapshot) => x ∈ s.active)
      (permitted (book e xs) reviews) []
      (.mu (.either (.atom (one f p)) (.possible (.var 0)))) ⟨[],[]⟩ ↔
    (f = e ∧ p ∈ Register.allRules xs) ∧ one f p ∈ reviews := by
  let index := book e xs
  let x := one f p
  let cold : Snapshot := ⟨[],[]⟩
  constructor
  · intro reachable
    let test := fun s : Snapshot => Safe index s → covered reviews s → Selected index reviews x
    have atStart : test cold := by
      apply reachable test
      intro s next safe seen
      change x ∈ s.active ∨ ∃ t, permitted index reviews s t ∧ test t at next
      cases next with
      | inl used =>
        have both := selected_iff.mp (safe x used)
        exact selected_iff.mpr ⟨both.1,seen x both.2⟩
      | inr later =>
        obtain ⟨t,edge,rest⟩ := later
        exact rest ((ReviewTrace.invariant index).step s t safe edge.1) edge.2
    exact decision.mp (witness.mpr
      (atStart ((ReviewTrace.invariant index).base cold ⟨rfl,rfl⟩) (fun _ h => nomatch h)))
  · intro evidence test closed
    let seen : Snapshot := ⟨[x],[]⟩
    have supplied : covered reviews seen := by
      intro y member
      cases member with
      | head => exact evidence.2
      | tail _ impossible => cases impossible
    have chosen : Selected index seen.current x :=
      selected_iff.mpr ⟨at_version.mpr evidence.1,.head _⟩
    exact closed cold (.inr ⟨seen,⟨.receive cold x,supplied⟩,
      closed seen (.inr ⟨activate x seen,⟨.use seen x chosen,supplied⟩,
        closed (activate x seen) (.inl (.head _))⟩)⟩)

end IPFSLogic.Constitution.ReviewProtocol
