-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec3060
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0f18df7f18204ee8b179f5e7c4a3db046ba1f5c75490d35dd37e0adf2fe3560b
-- 18 U.S.C. § 3060 (kernel_status=pass)
namespace cfbf4886d

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "preliminary_examination", action := "be_held", object := "inside_the_time_set", conditions := ["manner_judge_alt_magistrate_judge_pursuant", "recipient_believe_thatm_an_offense_hasm_beenm_committed_plus_de7cfea1", "recipient_determine_whether_there_ism_probable_cause", "recipient_subsection_b_of_this_section", "scope_a"], exceptions := ["exception_exceptm_asm_otherwisem_provided_by_this_section"], temporal := [] }

theorem shardTransport1596 :
    readRule rule = ("O", "preliminary_examination",
      "be_held", "inside_the_time_set",
      ["manner_judge_alt_magistrate_judge_pursuant", "recipient_believe_thatm_an_offense_hasm_beenm_committed_plus_de7cfea1", "recipient_determine_whether_there_ism_probable_cause", "recipient_subsection_b_of_this_section", "scope_a"], ["exception_exceptm_asm_otherwisem_provided_by_this_section"],
      []) := rfl

#print axioms shardTransport1596
end cfbf4886d

-- Original draft: clause:sha256:2427f82ddf118ce22eb55627122cf3bd8b5714498b49472536c872095e3cf01e
-- 18 U.S.C. § 3060 (kernel_status=pass)
namespace ccc2af77c

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "date", action := "be_fixed", object := "fixed", conditions := ["manner_judge_alt_magistrate_judge_at_the_initial_appearance", "object_qualifier_of_the_arrested_person", "purpose_preliminary_examination", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1597 :
    readRule rule = ("O", "date",
      "be_fixed", "fixed",
      ["manner_judge_alt_magistrate_judge_at_the_initial_appearance", "object_qualifier_of_the_arrested_person", "purpose_preliminary_examination", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1597
end ccc2af77c

-- Original draft: clause:sha256:40d52dd57aae122df69fd754e8f506f97e40334b52c84fc0ecf1763dd26d12c9
-- 18 U.S.C. § 3060 (kernel_status=pass)
namespace c89e7e46f

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "such_examination", action := "be_held", object := "inside_a_reasonable_time_following_initial_appearance_but", conditions := ["adjunct_9b704e365dc9", "adjunct_a42f9a0ef9d2", "adjunct_dd190099cf73", "condition_0adf16f1c0f4", "condition_7d473e5f1347", "condition_d46e42e85699", "locative_0993fb6cb263", "locative_b8dd85ade64f", "locative_fee5c2e2ee02", "purpose_616d79d60180", "purpose_d381c83fdaeb", "recipient_ae985ef33341"], exceptions := ["exception_332d9437c9d3", "exception_48c486764848", "exception_eebbe2c3ee71"], temporal := ["before_such_officer", "during_specified_hours_of_the_day_alt_2_the_twentieth_day_following_the_date_of_the_initial_appearance", "within_1_the_fourteenth_day_following_the_date_of_the_initial_appearance_of_the_arrested_person"] }

theorem shardTransport1598 :
    readRule rule = ("O", "such_examination",
      "be_held", "inside_a_reasonable_time_following_initial_appearance_but",
      ["adjunct_9b704e365dc9", "adjunct_a42f9a0ef9d2", "adjunct_dd190099cf73", "condition_0adf16f1c0f4", "condition_7d473e5f1347", "condition_d46e42e85699", "locative_0993fb6cb263", "locative_b8dd85ade64f", "locative_fee5c2e2ee02", "purpose_616d79d60180", "purpose_d381c83fdaeb", "recipient_ae985ef33341"], ["exception_332d9437c9d3", "exception_48c486764848", "exception_eebbe2c3ee71"],
      ["before_such_officer", "during_specified_hours_of_the_day_alt_2_the_twentieth_day_following_the_date_of_the_initial_appearance", "within_1_the_fourteenth_day_following_the_date_of_the_initial_appearance_of_the_arrested_person"]) := rfl

#print axioms shardTransport1598
end c89e7e46f

-- Original draft: clause:sha256:96b23743ddc80d9ac637f10ac6bbad4717fe49fed5cce57aca55a316cc225917
-- 18 U.S.C. § 3060 (kernel_status=pass)
namespace c6e65fa51

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "proceedings_prior_united_states_magistrate_judges", action := "be_taken", object := "down", conditions := ["cross_reference_this_section", "manner_court_reporter_alt_recorded", "manner_suitable_sound_recording_equipment", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1602 :
    readRule rule = ("O", "proceedings_prior_united_states_magistrate_judges",
      "be_taken", "down",
      ["cross_reference_this_section", "manner_court_reporter_alt_recorded", "manner_suitable_sound_recording_equipment", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1602
end c6e65fa51

-- Original draft: clause:sha256:a93467cc5f0d8decc64bc3da99ec2e7ac02006bceda7489af6beab2150ca0829
-- 18 U.S.C. § 3060 (kernel_status=pass)
namespace c31688138

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "arrested_person", action := "be_discharged", object := "from_custody_alt", conditions := ["actor_qualifier_whomarker_hasm_non_beenm_accorded_the_preliminary_examination_required", "adjunct_prejudice_however", "adjunct_requirement_of_bail_alt_any_other_condition_of_release", "adjunct_subsections_b_plus_c", "locative_compliance", "manner_judge_alt_magistrate_judge", "manner_subsection_a", "recipient_institution_of_further_criminal_proceedings_against_him_upon_5fe81e68", "scope_d"], exceptions := ["exception_exceptm_asm_provided_by_subsection_e_of_this_section"], temporal := ["within_the_period_of_time_fixed"] }

theorem shardTransport1601 :
    readRule rule = ("O", "arrested_person",
      "be_discharged", "from_custody_alt",
      ["actor_qualifier_whomarker_hasm_non_beenm_accorded_the_preliminary_examination_required", "adjunct_prejudice_however", "adjunct_requirement_of_bail_alt_any_other_condition_of_release", "adjunct_subsections_b_plus_c", "locative_compliance", "manner_judge_alt_magistrate_judge", "manner_subsection_a", "recipient_institution_of_further_criminal_proceedings_against_him_upon_5fe81e68", "scope_d"], ["exception_exceptm_asm_provided_by_subsection_e_of_this_section"],
      ["within_the_period_of_time_fixed"]) := rfl

#print axioms shardTransport1601
end c31688138

-- Original draft: clause:sha256:f91ece4e7d4ab0d45fec0b994e4697ee4a124a0a727b2a7dcd603cbff6c7642d
-- 18 U.S.C. § 3060 (kernel_status=pass)
namespace c1d6aa236

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "with_the_consent", action := "be_continued", object := "one_alt_more_times", conditions := ["actor_qualifier_of_the_arrested_person_the_date_fixed_by_5d1aeab8", "recipient_date_initially_fixed_therefor", "recipient_date_subsequent", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1600 :
    readRule rule = ("P", "with_the_consent",
      "be_continued", "one_alt_more_times",
      ["actor_qualifier_of_the_arrested_person_the_date_fixed_by_5d1aeab8", "recipient_date_initially_fixed_therefor", "recipient_date_subsequent", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1600
end c1d6aa236

-- Registration of usc:us:18:3060 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec3060
