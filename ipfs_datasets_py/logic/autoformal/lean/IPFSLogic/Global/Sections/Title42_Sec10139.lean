-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec10139
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:780a875e2bee708e15fade3131241b23a0fae44b94d325d3b06510fb98b12538
-- 42 U.S.C. § 10139 (kernel_status=pass)
namespace cceea57df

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

def rule : CanonicalRule := { modality := "O", actor := "jurisdiction", action := "havem", object := "original_plus_exclusive_jurisdiction_over_any_civil_action_a", conditions := ["actor_qualifier_of_united_states_courts_of_appeals_1_exceptm_2723257d", "adjunct_respect", "cross_reference_section_10132_b_1", "purpose_alt_the_commission", "purpose_alt_the_commission_under_this_part_b_alleging_295a5310", "purpose_review_of_any_environmental_assessment_prepared", "purpose_review_of_any_environmental_impact_statement_prepared_pursuant", "purpose_review_of_any_final_decision_alt_action_of_the_secretary_the_president", "purpose_review_of_any_research_plus_development_activity_under_subchapter_ii", "recipient_alt_action_taken_under_any_provision_of_this_part_d", "recipient_any_action_under_this_part_alt_asm_required_d3a9d3c6", "recipient_any_such_action_e", "recipient_make_any_decision_alt_take_any_action_required_cfaec4ac", "recipient_national_environmental_policy_act_of_1969_et_seq", "recipient_prepare_such_statement", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport212 :
    readRule rule = ("O", "jurisdiction",
      "havem", "original_plus_exclusive_jurisdiction_over_any_civil_action_a",
      ["actor_qualifier_of_united_states_courts_of_appeals_1_exceptm_2723257d", "adjunct_respect", "cross_reference_section_10132_b_1", "purpose_alt_the_commission", "purpose_alt_the_commission_under_this_part_b_alleging_295a5310", "purpose_review_of_any_environmental_assessment_prepared", "purpose_review_of_any_environmental_impact_statement_prepared_pursuant", "purpose_review_of_any_final_decision_alt_action_of_the_secretary_the_president", "purpose_review_of_any_research_plus_development_activity_under_subchapter_ii", "recipient_alt_action_taken_under_any_provision_of_this_part_d", "recipient_any_action_under_this_part_alt_asm_required_d3a9d3c6", "recipient_any_such_action_e", "recipient_make_any_decision_alt_take_any_action_required_cfaec4ac", "recipient_national_environmental_policy_act_of_1969_et_seq", "recipient_prepare_such_statement", "scope_a"], [],
      []) := rfl

#print axioms shardTransport212
end cceea57df

-- Original draft: clause:sha256:d9360253005cb4e0b16ce9ddf304d629ecc34cb4210c0cb84ca2fd1008fc5311
-- 42 U.S.C. § 10139 (kernel_status=pass)
namespace c4898b27f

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

def rule : CanonicalRule := { modality := "O", actor := "venue", action := "be_in", object := "judicial_circuit", conditions := ["actor_qualifier_of_any_proceeding", "cross_reference_this_section", "locative_united_states_court_of_appeals", "locative_whichm_the_petitioner_involved_resides_alt_hasm_its_principal_office_alt", "purpose_district_of_columbia", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport213 :
    readRule rule = ("O", "venue",
      "be_in", "judicial_circuit",
      ["actor_qualifier_of_any_proceeding", "cross_reference_this_section", "locative_united_states_court_of_appeals", "locative_whichm_the_petitioner_involved_resides_alt_hasm_its_principal_office_alt", "purpose_district_of_columbia", "scope_2"], [],
      []) := rfl

#print axioms shardTransport213
end c4898b27f

-- Registration of usc:us:42:10139 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec10139
