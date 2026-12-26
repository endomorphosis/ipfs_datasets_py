import IPFSLogic.Constitution.CharterIndex
import IPFSLogic.Families.AgencyTerms
import IPFSLogic.Families.AgencyDeep
import IPFSLogic.Families.SocialTerms
import IPFSLogic.Families.NonclassicalDeep
import IPFSLogic.Families.ClauseTerms
import IPFSLogic.Strata

/- Each atom concerns a whole edition, locator, issue list and reading.
   Histories may disagree about review records while sharing a source book.
   Time below is review time. None of the tests establishes legal effect,
   resolves the listed issues or supplies the truth of a proposed rule. -/
set_option autoImplicit false
namespace IPFSLogic.Constitution.ReviewEvidence
open CharterIndex ReadingIndex Families

/-- Deliberately securing selection needs a branch missing that very review.
    The fixed source book cannot account for the difference between branches. -/
theorem agency {W A Act : Type} (c : Agency.Choices W A Act) (m : DCEC.Mind W A)
    (a : A) (act : Act) (e f : String) (xs : List Register.Joined) (p : Clauses.Proposed)
    (reviews : W → Nat → List Item) (w : W) (t : Nat)
    (done : AgencyTerms.denotes c m (fun x v i => Selected (book e xs) (reviews v i) x)
      (.deliberate a act (.atom (one f p))) w t) :
    (f = e ∧ p ∈ Register.allRules xs) ∧ one f p ∈ reviews w t ∧
      ∃ v, c.moment w t v ∧ ¬c.chosen a act v t ∧ one f p ∉ reviews v t := by
  have actual := AgencyTerms.achieves_result c m
    (fun x v i => Selected (book e xs) (reviews v i) x) a act (.atom (one f p)) w t done.1
  have pair := selected_iff.mp actual
  obtain ⟨v,branch,missing⟩ := done.2
  exact ⟨at_version.mp pair.1,pair.2,v,branch,
    fun pick => missing (done.1.2.2 v ⟨branch,pick⟩),
    fun recorded => missing (selected_iff.mpr ⟨pair.1,recorded⟩)⟩

/-- If an action requires selection but selection is absent here, a feasible
    intention locates a different branch with the review. It gives no local act. -/
theorem intention_agency {W A Act : Type} (c : Agency.Choices W A Act) (m : DCEC.Mind W A)
    (a : A) (act : Act) (e : String) (xs : List Register.Joined) (x : Item)
    (reviews : W → Nat → List Item) (w : W) (t : Nat)
    (live : Serial (m.alternatives .intention a))
    (compatible : ∀ u i v, m.alternatives .intention a u i v → c.moment u i v)
    (requires : ∀ v, c.moment w t v → c.chosen a act v t → Selected (book e xs) (reviews v t) x)
    (intent : AgencyTerms.denotes c m (fun y v i => Selected (book e xs) (reviews v i) y)
      (.both (.wills a act) (.neg (.atom x))) w t) :
    x.source.edition = e ∧ x ∉ reviews w t ∧ ¬c.chosen a act w t ∧
      ∃ v, c.moment w t v ∧ c.chosen a act v t ∧ x ∈ reviews v t := by
  obtain ⟨v,branch,pick⟩ := AgencyTerms.intention_feasible c m
    (fun y u i => Selected (book e xs) (reviews u i) y) a act live compatible w t intent.1
  have pair := selected_iff.mp (requires v branch pick)
  exact ⟨(member_source pair.1).1,fun review => intent.2 (selected_iff.mpr ⟨pair.1,review⟩),
    fun chosen => intent.2 (requires w (c.now w t) chosen),v,branch,pick,pair.2⟩

/-- A surviving version-matched report changes belief by filtering.
    The desire and intention relations are unaffected by the observation. -/
theorem bdi {W A : Type} (m : DCEC.Mind W A) (a : A)
    (e : String) (xs : List Register.Joined) (x : Item)
    (reviews : W → Nat → List Item) (w : W) (t : Nat)
    (indexed : x ∈ book e xs)
    (survivor : ∃ v, m.alternatives .belief a w t v ∧ x ∈ reviews v t) :
    let val : Item → Claim W := fun y v i => Selected (book e xs) (reviews v i) y
    let after := Attitudes.observe m (val x)
    BDI.denotes after val (.believes a (.atom x)) w t ∧
    ¬BDI.denotes after val (.believes a (.neg (.atom x))) w t ∧
    BDI.denotes after val (.desires a (.atom x)) = BDI.denotes m val (.desires a (.atom x)) ∧
    BDI.denotes after val (.intends a (.atom x)) = BDI.denotes m val (.intends a (.atom x)) := by
  let report : Claim W := fun v i => Selected (book e xs) (reviews v i) x
  obtain ⟨v,edge,review⟩ := survivor
  have possible : diamond (m.alternatives .belief a) report w t :=
    ⟨v,edge,selected_iff.mpr ⟨indexed,review⟩⟩
  have observed := Attitudes.observed_by_survivors m a possible
  have motives := Attitudes.stable_motives m a report report
  exact ⟨observed.1,observed.2,motives.1,motives.2.1⟩

/-- Knowledge of active use yields both source and current review only under
    factivity and a valid review run. Replay additionally requires a source bind. -/
theorem epistemic {W A : Type} (m : DCEC.Mind W A) (a : A)
    (truth : Reflexive (m.alternatives .knowledge a))
    {e : String} {xs : List Register.Joined} {ss : List Clauses.Source}
    (board : W → TLA.Behavior (ReviewTrace.State Place Provision.Rule))
    (w : W) (start t : Nat) (x : Item) (bound : Register.bind ss = some xs)
    (run : TLA.spec (ReviewTrace.system (book e xs)) (board w) start) (later : start ≤ t)
    (known : BDI.denotes m (fun y v i => y ∈ (board v i).active)
      (.knows a (.atom x)) w t) :
    Register.replay xs = ss.map Clauses.Source.content ∧
    (x.source.edition = e ∧ erase x ∈ Register.allRules xs) ∧ x ∈ (board w t).current :=
  origin bound run later (BDI.knowledge_factivity m (fun y v i => y ∈ (board v i).active)
    a truth (.atom x) w t known)

/-- A KD45 reviewer can believe the right edition was selected even though
    the actual file contains only a different edition of the same proposal. -/
theorem doxastic (e old : String) (xs : List Register.Joined) (p : Clauses.Proposed)
    (different : e ≠ old) (listed : p ∈ Register.allRules xs) :
    let val : Item → Claim Bool := fun x v _ =>
      Selected (book e xs) (if v then [one e p] else [one old p]) x
    Attitudes.KD45 (DCEC.misleading.alternatives .belief ()) ∧
    BDI.denotes DCEC.misleading val (.believes () (.atom (one e p))) false 0 ∧
    ¬BDI.denotes DCEC.misleading val (.knows () (.atom (one e p))) false 0 ∧
    ¬Selected (book e xs) [one old p] (one e p) := by
  have absent : ¬Selected (book e xs) [one old p] (one e p) :=
    cannot_substitute (fun eq => different (precise eq).1) (book e xs)
  refine ⟨Attitudes.false_beliefs_are_possible.1,?_,fun knows => absent (knows false rfl),absent⟩
  intro v edge
  change v = true at edge
  cases edge
  exact selected_iff.mpr ⟨at_version.mpr ⟨rfl,listed⟩,.head _⟩

/-- A later gap in current review refutes both knowledge now of perpetual
    use and perpetual knowledge of use. No assumption of recall is needed. -/
theorem epistemic_temporal {W A : Type} (m : DCEC.Mind W A) (a : A)
    (truth : Reflexive (m.alternatives .knowledge a))
    {e : String} {xs : List Register.Joined}
    (board : W → TLA.Behavior (ReviewTrace.State Place Provision.Rule))
    (w : W) (start t u : Nat) (x : Item)
    (run : TLA.spec (ReviewTrace.system (book e xs)) (board w) start)
    (begun : start ≤ t) (later : t ≤ u) (missing : x ∉ (board w u).current) :
    let val : Item → Claim W := fun y v i => y ∈ (board v i).active
    ¬EpistemicTemporal.denotes m val (.knows a (.always (.atom x))) w t ∧
    ¬EpistemicTemporal.denotes m val (.always (.knows a (.atom x))) w t := by
  have inactive := ReviewTrace.revocation run (Nat.le_trans begun later) missing
  exact ⟨fun forecast => inactive (forecast w (truth w t) u later),
    fun persistent => inactive (persistent u later w (truth w u))⟩

/-- Arguments range over the indexed edition. A complete extension supplies
    review evidence only through an explicit record for each accepted entry.
    A grounded reading under attack has a reviewed counterargument. -/
theorem argumentation (e : String) (xs : List Register.Joined) (reviews : List Item)
    (frame : ArgumentTerms.Framework {x : Item // x ∈ book e xs})
    (accepted : List {x : Item // x ∈ book e xs}) (claim rival : {x : Item // x ∈ book e xs})
    (complete : ArgumentTerms.denotes frame (.complete accepted))
    (recorded : ∀ y ∈ accepted, y.val ∈ reviews)
    (grounded : ArgumentTerms.denotes frame (.grounded claim))
    (attack : (rival,claim) ∈ frame.attacks) :
    Selected (book e xs) reviews claim.val ∧ rival ∉ accepted ∧
    ∃ defender, (defender,rival) ∈ frame.attacks ∧ Selected (book e xs) reviews defender.val := by
  have full : Argumentation.Complete (ArgumentTerms.attackOf frame) (fun y => y ∈ accepted) :=
    complete
  have inside := ArgumentTerms.grounded_below_complete frame full grounded
  obtain ⟨defender,safe,hit⟩ := (ArgumentTerms.grounded_iff_defended frame claim).mp
    grounded rival (ArgumentTerms.listed_attack frame attack)
  have counter := ArgumentTerms.grounded_below_complete frame full safe
  exact ⟨selected_iff.mpr ⟨claim.property,recorded claim inside⟩,
    fun other => full.clear rival claim other inside attack,
    defender,hit,selected_iff.mpr ⟨defender.property,recorded defender counter⟩⟩

/-- A delegated allowance can support selection only with an independent
    source entry and the stated link from actual utterances to review records.
    The chain must bottom out in speech about the very same item. -/
theorem authorization {A : Type} (policy : Authority.Policy A Item)
    (e : String) (xs : List Register.Joined) (reviews : List Item) (x : Item) (depth : Nat)
    (indexed : x ∈ book e xs)
    (recorded : ∀ a y, PolicyTerms.denotes policy (.says a y) → y ∈ reviews)
    (allowed : PolicyTerms.denotes policy (.allowed depth x)) :
    (∃ a, PolicyTerms.denotes policy (.says a x)) ∧
      ¬policy.exclusion x ∧ select (book e xs) reviews x = true := by
  obtain ⟨owner,_,chain⟩ := allowed.1
  obtain ⟨speaker,said⟩ := PolicyTerms.supported_grounded policy
    (speaker := owner) (depth := depth) (statement := x) chain
  exact ⟨⟨speaker,said⟩,allowed.2,witness.mpr (selected_iff.mpr ⟨indexed,recorded speaker x said⟩)⟩

/-- The positive and negative registers are independent. Both can support a
    clash in this edition while neither supports the same text in another. -/
theorem relevance_paraconsistent (e old : String) (different : old ≠ e)
    (xs : List Register.Joined) (pro con : List Item) (p : Clauses.Proposed)
    (support : Selected (book e xs) pro (one e p))
    (objection : Selected (book e xs) con (one e p)) :
    let val : Item → Belnap.Value := fun x =>
      ⟨select (book e xs) pro x,select (book e xs) con x⟩
    let clash : Belnap.Formula Item := .both (.atom (one e p)) (.neg (.atom (one e p)))
    Belnap.Designated (Belnap.eval val clash) ∧
    Belnap.eval val (.atom (one old p)) = Belnap.unknown ∧
    ¬Belnap.Entails clash (.atom (one old p)) := by
  let score : Item → Belnap.Value := fun x =>
    ⟨select (book e xs) pro x,select (book e xs) con x⟩
  let conflict : Belnap.Formula Item := .both (.atom (one e p)) (.neg (.atom (one e p)))
  have positive : Belnap.Designated (Belnap.eval score conflict) := by
    change (select (book e xs) pro (one e p) && select (book e xs) con (one e p)) = true
    rw [witness.mpr support,witness.mpr objection]
    rfl
  have unavailable : ∀ checks : List Item, select (book e xs) checks (one old p) = false := by
    intro checks
    cases test : select (book e xs) checks (one old p) with
    | false => rfl
    | true => exact False.elim (different (decision.mp test).1.1)
  have gap : Belnap.eval score (.atom (one old p)) = Belnap.unknown := by
    change Belnap.Value.mk (select (book e xs) pro (one old p))
      (select (book e xs) con (one old p)) = Belnap.unknown
    rw [unavailable pro,unavailable con]
    rfl
  refine ⟨positive,gap,?_⟩
  intro explosion
  have bad := explosion score positive
  rw [gap] at bad
  cases bad

def rivalClause (x y : Item) : DefaultClauses.Clause (Record Place Provision.Rule) :=
  ⟨.selected x,[.indexed x,.checked x],[.checked y]⟩

def grade : Record Place Provision.Rule → Nat := fun
    | .selected _ => 1
    | .checked _ => 0
    | .indexed _ => 0

theorem pair_order (db : List (Record Place Provision.Rule)) (x y : Item) :
    Defaults.Stratified (DefaultClauses.compile db [rivalClause x y]) grade := by
  have valid : ∀ r ∈ [rivalClause x y],
      (∀ u ∈ r.body, grade u ≤ grade r.head) ∧
      (∀ u ∈ r.blockers, grade u < grade r.head) := by
    intro r member
    cases member with
    | tail _ impossible => cases impossible
    | head =>
      constructor
      · intro u mem
        change u ∈ [Record.indexed x,Record.checked x] at mem
        cases mem with
        | head => exact Nat.zero_le _
        | tail _ next =>
          cases next with
          | head => exact Nat.zero_le _
          | tail _ h => cases h
      · intro u mem
        change u ∈ [Record.checked y] at mem
        cases mem with
        | head => exact Nat.lt_succ_self 0
        | tail _ h => cases h
  exact fun r => valid r.val r.property

def observation (index reviews : List Item) (other : Item) : Record Place Provision.Rule → Prop := fun
    | .indexed y => y ∈ index
    | .checked y => y ∈ reviews
    | .selected y => Selected (index) reviews y ∧ other ∉ reviews

theorem assessment (e : String) (xs : List Register.Joined) (reviews : List Item)
    (x y : Item) (candidate : Record Place Provision.Rule → Prop)
    (stable : Defaults.Stable (DefaultClauses.compile (facts (book e xs) reviews) [rivalClause x y]) candidate) :
    Horn.Model (Defaults.reduct
      (DefaultClauses.compile (facts (book e xs) reviews) [rivalClause x y]) candidate)
      (observation (book e xs) reviews y) := by
  let audit := observation (book e xs) reviews y
  have valid : ∀ r ∈ [rivalClause x y], (∀ z ∈ r.blockers, ¬candidate z) →
      Datalog.All audit r.body → audit r.head := by
    intro r member
    cases member with
    | tail _ impossible => cases impossible
    | head =>
      intro enabled premises
      change Datalog.All audit [.indexed x,.checked x] at premises
      change Selected (book e xs) reviews x ∧ y ∉ reviews
      refine ⟨selected_iff.mpr ⟨premises _ (.head _),premises _ (.tail _ (.head _))⟩,?_⟩
      intro rivalReview
      apply enabled (.checked y) (.head _)
      apply (stable _).mpr
      exact .fact (joined.mpr (.inr (map_image.mpr ⟨y,rivalReview,rfl⟩)))
  constructor
  · intro z member
    change z ∈ facts (book e xs) reviews at member
    cases joined.mp member with
    | inl source =>
      obtain ⟨y,mem,eq⟩ := map_image.mp source
      cases eq
      exact mem
    | inr review =>
      obtain ⟨y,mem,eq⟩ := map_image.mp review
      cases eq
      exact mem
  · exact fun r enabled => valid r.val r.property enabled.2

/-- An explicitly designated competing reading blocks a tentative decision
    when reviewed. The two ranks put source and review facts below the
    decision. Both stable queries require the ordinary two-premise selection. -/
theorem defeasible_logic (e : String) (xs : List Register.Joined) (reviews : List Item)
    (x : Item) (rival : {y : Item // y ∈ book e xs}) :
    let row : DefaultClauses.Clause (Record Place Provision.Rule) :=
      ⟨.selected x,[.indexed x,.checked x],[.checked rival.val]⟩
    let db := facts (book e xs) reviews
    (DefaultClauses.denotes db [row] (.cautious (.selected x)) ↔
      Selected (book e xs) reviews x ∧ rival.val ∉ reviews) ∧
    (DefaultClauses.denotes db [row] (.possible (.selected x)) ↔
      Selected (book e xs) reviews x ∧ rival.val ∉ reviews) := by
  intro row db
  let program := DefaultClauses.compile db [row]
  have ranked : Defaults.Stratified program grade := pair_order db x rival.val
  let candidate := Strata.diagonal program grade
  have stable : Defaults.Stable program candidate := Strata.exists_model ranked
  let audit := observation (book e xs) reviews rival.val
  have sound : Horn.Model (Defaults.reduct program candidate) audit :=
    assessment e xs reviews x rival.val candidate stable
  have audited : ∀ z, candidate z → audit z :=
    fun z h => Horn.sound _ sound ((stable z).mp h)
  have criterion : candidate (.selected x) ↔ Selected (book e xs) reviews x ∧ rival.val ∉ reviews := by
    constructor
    · exact audited (.selected x)
    · rintro ⟨selected,clear⟩
      have pair := selected_iff.mp selected
      apply (stable _).mpr
      refine Horn.Proves.use (r := Defaults.reduct program candidate) ⟨row,.head _⟩ ⟨True.intro,?_⟩ ?_
      · intro z mem present
        change z ∈ [Record.checked rival.val] at mem
        cases mem with
        | head => exact clear (audited _ present)
        | tail _ h => cases h
      · intro z mem
        change z ∈ [Record.indexed x,Record.checked x] at mem
        cases mem with
        | head => exact .fact (joined.mpr (.inl (map_image.mpr ⟨x,pair.1,rfl⟩)))
        | tail _ next =>
          cases next with
          | head => exact .fact (joined.mpr (.inr (map_image.mpr ⟨x,pair.2,rfl⟩)))
          | tail _ h => cases h
  exact ⟨(Strata.cautious_iff ranked _).trans criterion,
    (Strata.possible_iff ranked _).trans criterion⟩

/-- Adding the rival's review retracts even possible default support while
    preserving both ordinary selections. No underlying review was deleted. -/
theorem nonmonotonic_logic (e : String) (xs : List Register.Joined) (reviews : List Item)
    (x : Item) (rival : {y : Item // y ∈ book e xs})
    (selected : Selected (book e xs) reviews x) (fresh : rival.val ∉ reviews) :
    let row : DefaultClauses.Clause (Record Place Provision.Rule) :=
      ⟨.selected x,[.indexed x,.checked x],[.checked rival.val]⟩
    let updated := rival.val :: reviews
    DefaultClauses.denotes (facts (book e xs) reviews) [row] (.cautious (.selected x)) ∧
    ¬DefaultClauses.denotes (facts (book e xs) updated) [row] (.possible (.selected x)) ∧
    Selected (book e xs) updated x ∧ Selected (book e xs) updated rival.val := by
  have pair := selected_iff.mp selected
  have initial := defeasible_logic e xs reviews x rival
  have revised := defeasible_logic e xs (rival.val :: reviews) x rival
  exact ⟨initial.1.mpr ⟨selected,fresh⟩,fun possible => (revised.2.mp possible).2 (.head _),
    selected_iff.mpr ⟨pair.1,.tail _ pair.2⟩,selected_iff.mpr ⟨rival.property,.head _⟩⟩

end IPFSLogic.Constitution.ReviewEvidence
