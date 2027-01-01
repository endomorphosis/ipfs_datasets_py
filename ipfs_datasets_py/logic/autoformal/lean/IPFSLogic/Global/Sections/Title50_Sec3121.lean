-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3121
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03bd365c2ee9fd0445d3d453fa57339a53098b1f9f7e93d56cfa3ef717a56c12
-- 50 U.S.C. § 3121 (kernel_status=pass)
namespace c0bb9bdc8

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

def rule : CanonicalRule := { modality := "O", actor := "disclosure", action := "be_fined", object := "under_title_18_alt_imprisoned_non_more_thanm_10_years", conditions := ["actor_qualifier_of_information_by_persons", "actor_qualifier_whomarker_learn_identity_of_covert_agents_asm_result_of_having_access", "object_qualifier_alt_both", "recipient_any_individual_non_authorized", "recipient_classified_information_learns_the_identity_of_a_covert_17f2832b", "recipient_classified_information_whoever_asm_a_result_of_having_authorized_access", "recipient_conceal_such_covert_agent_s_intelligence_relationship", "recipient_receive_classified_information_knowing_thatm_the_information_disclosed_5554ee6d", "recipient_united_states", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1593 :
    readRule rule = ("O", "disclosure",
      "be_fined", "under_title_18_alt_imprisoned_non_more_thanm_10_years",
      ["actor_qualifier_of_information_by_persons", "actor_qualifier_whomarker_learn_identity_of_covert_agents_asm_result_of_having_access", "object_qualifier_alt_both", "recipient_any_individual_non_authorized", "recipient_classified_information_learns_the_identity_of_a_covert_17f2832b", "recipient_classified_information_whoever_asm_a_result_of_having_authorized_access", "recipient_conceal_such_covert_agent_s_intelligence_relationship", "recipient_receive_classified_information_knowing_thatm_the_information_disclosed_5554ee6d", "recipient_united_states", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1593
end c0bb9bdc8

-- Original draft: clause:sha256:3e942d6c3edc70cb7956c2a1fe0fe335cc38d2376833bb7db49f180a2af889b5
-- 50 U.S.C. § 3121 (kernel_status=pass)
namespace cab3bf21e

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

def rule : CanonicalRule := { modality := "O", actor := "disclosure", action := "be_fined", object := "under_title_18_alt_imprisoned_non_more_thanm_15_years", conditions := ["actor_qualifier_having_alt_having_had_access_toward_classified_information_7b6aac0b", "actor_qualifier_of_information_by_persons", "object_qualifier_alt_both", "recipient_any_individual_non_authorized", "recipient_classified_information_thatm_identifies_a_covert_agent_intentionally_fa329200", "recipient_conceal_such_covert_agent_s_intelligence_relationship", "recipient_receive_classified_information_knowing_thatm_the_information_disclosed_5554ee6d", "recipient_united_states", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1592 :
    readRule rule = ("O", "disclosure",
      "be_fined", "under_title_18_alt_imprisoned_non_more_thanm_15_years",
      ["actor_qualifier_having_alt_having_had_access_toward_classified_information_7b6aac0b", "actor_qualifier_of_information_by_persons", "object_qualifier_alt_both", "recipient_any_individual_non_authorized", "recipient_classified_information_thatm_identifies_a_covert_agent_intentionally_fa329200", "recipient_conceal_such_covert_agent_s_intelligence_relationship", "recipient_receive_classified_information_knowing_thatm_the_information_disclosed_5554ee6d", "recipient_united_states", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1592
end cab3bf21e

-- Original draft: clause:sha256:65359d766a3e1b47f8defb7afe0adfce2040edb0412bb395438baa615582d749
-- 50 U.S.C. § 3121 (kernel_status=pass)
namespace c21cf8d9e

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

def rule : CanonicalRule := { modality := "O", actor := "imposition", action := "be_consecutive", object := "consecutive", conditions := ["actor_qualifier_of_consecutive_sentences_a_term_of_imprisonment_imposed", "cross_reference_this_section", "recipient_any_other_sentence_of_imprisonment", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1595 :
    readRule rule = ("O", "imposition",
      "be_consecutive", "consecutive",
      ["actor_qualifier_of_consecutive_sentences_a_term_of_imprisonment_imposed", "cross_reference_this_section", "recipient_any_other_sentence_of_imprisonment", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1595
end c21cf8d9e

-- Original draft: clause:sha256:b85cdc8c0ca24c2013a7227c033fe41c4fe0b0cec8044c361e540940b502fc72
-- 50 U.S.C. § 3121 (kernel_status=pass)
namespace c22caff7c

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

def rule : CanonicalRule := { modality := "O", actor := "disclosure", action := "be_fined", object := "under_title_18_alt_imprisoned_non_more_thanm_three_years", conditions := ["actor_qualifier_alt_impede_the_foreign_intelligence_activities_of_the_747adf6d", "actor_qualifier_of_information_by_persons_in_course_of_pattern_of_activities_intended", "actor_qualifier_thatm_such_activities_wouldm_impair", "adjunct_reason", "locative_course_of_a_pattern_of_activities_intended", "object_qualifier_alt_both", "recipient_any_individual_non_authorized", "recipient_believe", "recipient_conceal_such_individual_s_classified_intelligence_relationship", "recipient_identify_plus_expose_covert_agents_plus", "recipient_identify_plus_expose_covert_agents_whoever", "recipient_receive_classified_information_knowing_thatm_the_information_disclosed_8c5fdc4a", "recipient_united_states", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1594 :
    readRule rule = ("O", "disclosure",
      "be_fined", "under_title_18_alt_imprisoned_non_more_thanm_three_years",
      ["actor_qualifier_alt_impede_the_foreign_intelligence_activities_of_the_747adf6d", "actor_qualifier_of_information_by_persons_in_course_of_pattern_of_activities_intended", "actor_qualifier_thatm_such_activities_wouldm_impair", "adjunct_reason", "locative_course_of_a_pattern_of_activities_intended", "object_qualifier_alt_both", "recipient_any_individual_non_authorized", "recipient_believe", "recipient_conceal_such_individual_s_classified_intelligence_relationship", "recipient_identify_plus_expose_covert_agents_plus", "recipient_identify_plus_expose_covert_agents_whoever", "recipient_receive_classified_information_knowing_thatm_the_information_disclosed_8c5fdc4a", "recipient_united_states", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1594
end c22caff7c

-- Registration of usc:us:50:3121 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3121
