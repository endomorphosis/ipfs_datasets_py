import IPFSLogic.Constitution.TreasonEvidence

/- Fictional records. The numbers denote stipulated identities for a
   single snapshot. No test supplies an actual review or legal decision. -/
set_option autoImplicit false
set_option maxRecDepth 4096
set_option maxHeartbeats 1000000
namespace IPFSLogic.Tests.TreasonEvidenceCases
open Constitution.TreasonEvidence

def target : Matter := ⟨5,7⟩
def otherCase : Matter := ⟨6,7⟩
def otherPerson : Matter := ⟨5,8⟩
def firstRow : Testimony := ⟨target,41,10⟩
def secondRow : Testimony := ⟨target,41,11⟩
def otherAct : Testimony := ⟨target,42,11⟩
def crossed : Docket := ⟨[firstRow,⟨otherCase,41,11⟩,⟨otherPerson,41,12⟩],[]⟩
def mixed : Docket :=
  ⟨[otherAct,firstRow,⟨otherCase,41,90⟩,firstRow,secondRow],[⟨target,7,.unknown⟩]⟩

theorem evidence_occurrence :
    proposal.location.ref = ⟨.article 3,some 3,1⟩ ∧
    proposal.location.start = 145 ∧ proposal.location.stop = 280 ∧
    proposal.location.ordinal = 1 ∧ proposal.concerns = [.evidence,.procedure] ∧
    proposal.rule.force = .constitutive ∧ proposal.rule.bearer = "TreasonVerdict" :=
  ⟨rfl,rfl,rfl,rfl,rfl,rfl,rfl⟩

theorem independent_review (rows : List Constitution.Register.Joined) :
    Constitution.ReviewClauses.chosen ⟨Constitution.Transcription.witnessId,rows,[]⟩ item ≠ true :=
  Constitution.ReviewClauses.need_review ⟨Constitution.Transcription.witnessId,rows,[]⟩
    Constitution.Transcription.witnessId proposal (fun h => nomatch h)

theorem empty_or_single :
    report target ⟨[],[]⟩ = .unknown ∧ report target ⟨[firstRow],[]⟩ = .unknown :=
  ⟨rfl,rfl⟩

theorem repeated_witness :
    report target ⟨[firstRow,firstRow,firstRow],[]⟩ = .unknown ∧
    report target ⟨[firstRow,⟨target,42,10⟩,firstRow],[]⟩ = .unknown :=
  ⟨rfl,rfl⟩

theorem distinct_acts :
    report target ⟨[firstRow,otherAct],[]⟩ = .unknown ∧
    report target ⟨[otherAct,firstRow,otherAct,firstRow],[]⟩ = .unknown :=
  ⟨rfl,rfl⟩

theorem different_proceedings :
    report target ⟨[firstRow,⟨otherCase,41,11⟩],[]⟩ = .unknown ∧
    report otherCase ⟨[firstRow,⟨otherCase,41,11⟩],[]⟩ = .unknown :=
  ⟨rfl,rfl⟩

theorem codefendants :
    report target ⟨[firstRow,⟨otherPerson,41,11⟩],[]⟩ = .unknown ∧
    report otherPerson ⟨[firstRow,⟨otherPerson,41,11⟩],[]⟩ = .unknown :=
  ⟨rfl,rfl⟩

theorem mixed_scope_no_pair :
    ¬PairOnOneAct target crossed ∧ ¬PairOnOneAct otherCase crossed ∧
    ¬PairOnOneAct otherPerson crossed :=
  ⟨fun p => (unknown_iff target crossed).mp rfl (.inl p),
   fun p => (unknown_iff otherCase crossed).mp rfl (.inl p),
   fun p => (unknown_iff otherPerson crossed).mp rfl (.inl p)⟩

theorem either_order :
    report target ⟨[firstRow,secondRow],[]⟩ = .yes ∧
    report target ⟨[secondRow,firstRow],[]⟩ = .yes :=
  ⟨rfl,rfl⟩

theorem nonadjacent_pair :
    report target mixed = .yes ∧ pairFound target mixed = true ∧
    confessed target mixed = false ∧ report otherCase mixed = .unknown :=
  ⟨rfl,rfl,rfl,rfl⟩

theorem named_members :
    ∃ act i j : Nat, i ≠ j ∧
      ⟨target,act,i⟩ ∈ mixed.testimony ∧ ⟨target,act,j⟩ ∈ mixed.testimony :=
  (pair_exact target mixed).mp rfl

theorem supplied_pair (q : Matter) (act i j : Nat) (distinct : i ≠ j) :
    report q ⟨[⟨q,act,i⟩,⟨q,act,j⟩],[]⟩ = .yes :=
  (report_exact q _).mpr (.inl ⟨act,i,j,distinct,.head _,.tail _ (.head _)⟩)

theorem replay_cannot_help :
    report target ⟨crossed.testimony ++ crossed.testimony,
      crossed.confessions ++ crossed.confessions⟩ = .unknown :=
  (replay target crossed).trans rfl

theorem own_open_confession :
    report target ⟨[],[⟨target,7,.yes⟩]⟩ = .yes ∧
    report target ⟨[firstRow],[⟨target,7,.yes⟩]⟩ = .yes ∧
    report target ⟨[],[⟨target,7,.no⟩,⟨target,7,.yes⟩]⟩ = .yes :=
  ⟨rfl,rfl,rfl⟩

theorem open_court_required :
    report target ⟨[],[⟨target,7,.no⟩]⟩ = .unknown ∧
    report target ⟨[],[⟨target,7,.unknown⟩]⟩ = .unknown ∧
    report target ⟨[firstRow],[⟨target,7,.no⟩,⟨target,7,.unknown⟩]⟩ = .unknown :=
  ⟨rfl,rfl,rfl⟩

theorem speaker_and_matter :
    report target ⟨[],[⟨target,8,.yes⟩]⟩ = .unknown ∧
    report target ⟨[],[⟨otherCase,7,.yes⟩]⟩ = .unknown ∧
    report target ⟨[],[⟨otherPerson,7,.yes⟩]⟩ = .unknown ∧
    report target ⟨[],[⟨otherPerson,8,.yes⟩]⟩ = .unknown :=
  ⟨rfl,rfl,rfl,rfl⟩

theorem several_confessions :
    ownConfession target ∈
      ([⟨target,8,.yes⟩,⟨otherCase,7,.yes⟩,⟨target,7,.yes⟩] : List Confession) :=
  (confession_exact target ⟨[],[⟨target,8,.yes⟩,⟨otherCase,7,.yes⟩,⟨target,7,.yes⟩]⟩).mp rfl

theorem inclusive_alternatives :
    report target ⟨[firstRow,secondRow],[ownConfession target]⟩ = .yes ∧
    report target ⟨[firstRow,secondRow],[⟨target,7,.no⟩]⟩ = .yes ∧
    report target ⟨[firstRow,firstRow],[ownConfession target]⟩ = .yes :=
  ⟨rfl,rfl,rfl⟩

theorem exact_probe_only :
    evidence target mixed (.quantity witnessKey .atLeast 2) = .yes ∧
    evidence target mixed (.quantity witnessKey .exactly 2) = .unknown ∧
    evidence target mixed (.quantity witnessKey .atLeast 3) = .unknown ∧
    evidence target mixed (.quantity "allWitnesses" .atLeast 2) = .unknown ∧
    evidence target mixed (.fact witnessKey) = .unknown ∧
    evidence target mixed (.fact "treasonAgainstUS") = .unknown :=
  ⟨rfl,rfl,rfl,rfl,rfl,rfl⟩

theorem confession_probe :
    evidence target ⟨[],[ownConfession target]⟩ (.fact confessionKey) = .yes ∧
    evidence target ⟨[],[ownConfession target]⟩ (.quantity witnessKey .atLeast 2) = .unknown ∧
    evidence target ⟨[],[ownConfession target]⟩ (.fact "conviction") = .unknown :=
  ⟨rfl,rfl,rfl⟩

theorem necessity_only :
    Conditions.evaluate (evidence target mixed) proposal.rule.content = .yes ∧
    Conditions.evaluate (evidence target mixed) proposal.rule.antecedent = .unknown :=
  ⟨rfl,no_verdict target mixed⟩

/-- A valuation with evidence but no conviction satisfies the implication.
    This is a propositional counterexample to a converse for this rule. -/
theorem no_converse :
    ∃ f : Conditions.Probe → Prop,
      Conditions.truth f proposal.rule.content ∧
      ¬Conditions.truth f proposal.rule.antecedent ∧
      (Conditions.truth f proposal.rule.antecedent → Conditions.truth f proposal.rule.content) := by
  let f : Conditions.Probe → Prop := fun key => key = .fact confessionKey
  have different : Conditions.Probe.fact "conviction" ≠ .fact confessionKey := by decide
  have present : Conditions.truth f proposal.rule.content := Or.inr rfl
  exact ⟨f,present,different,fun _ => present⟩

end IPFSLogic.Tests.TreasonEvidenceCases

#print axioms IPFSLogic.Tests.TreasonEvidenceCases.evidence_occurrence
#print axioms IPFSLogic.Tests.TreasonEvidenceCases.independent_review
#print axioms IPFSLogic.Tests.TreasonEvidenceCases.empty_or_single
#print axioms IPFSLogic.Tests.TreasonEvidenceCases.repeated_witness
#print axioms IPFSLogic.Tests.TreasonEvidenceCases.distinct_acts
#print axioms IPFSLogic.Tests.TreasonEvidenceCases.different_proceedings
#print axioms IPFSLogic.Tests.TreasonEvidenceCases.codefendants
#print axioms IPFSLogic.Tests.TreasonEvidenceCases.mixed_scope_no_pair
#print axioms IPFSLogic.Tests.TreasonEvidenceCases.either_order
#print axioms IPFSLogic.Tests.TreasonEvidenceCases.nonadjacent_pair
#print axioms IPFSLogic.Tests.TreasonEvidenceCases.named_members
#print axioms IPFSLogic.Tests.TreasonEvidenceCases.supplied_pair
#print axioms IPFSLogic.Tests.TreasonEvidenceCases.replay_cannot_help
#print axioms IPFSLogic.Tests.TreasonEvidenceCases.own_open_confession
#print axioms IPFSLogic.Tests.TreasonEvidenceCases.open_court_required
#print axioms IPFSLogic.Tests.TreasonEvidenceCases.speaker_and_matter
#print axioms IPFSLogic.Tests.TreasonEvidenceCases.several_confessions
#print axioms IPFSLogic.Tests.TreasonEvidenceCases.inclusive_alternatives
#print axioms IPFSLogic.Tests.TreasonEvidenceCases.exact_probe_only
#print axioms IPFSLogic.Tests.TreasonEvidenceCases.confession_probe
#print axioms IPFSLogic.Tests.TreasonEvidenceCases.necessity_only
#print axioms IPFSLogic.Tests.TreasonEvidenceCases.no_converse
