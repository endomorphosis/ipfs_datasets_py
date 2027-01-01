-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec7884
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:218f37009a2f4c8b5104002a46a5084368cb5727b2a453ecfcda718c802d76cc
-- 20 U.S.C. § 7884 (kernel_status=pass)
namespace c43ff032a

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

def rule : CanonicalRule := { modality := "P", actor := "prior_toward_reduction_pending_final_resolution", action := "withhold", object := "from_the_allocation", conditions := ["actor_qualifier_of_any_investigation_alt_complaint", "actor_qualifier_thatm_couldm_result_in_a_determination_under_this_section_the_secretary", "manner_secretary", "object_qualifier_of_the_affected_state_educational_agency_alt_local_be982a7e", "recipient_be_necessary", "recipient_pay_the_cost_of_those_services", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5720 :
    readRule rule = ("P", "prior_toward_reduction_pending_final_resolution",
      "withhold", "from_the_allocation",
      ["actor_qualifier_of_any_investigation_alt_complaint", "actor_qualifier_thatm_couldm_result_in_a_determination_under_this_section_the_secretary", "manner_secretary", "object_qualifier_of_the_affected_state_educational_agency_alt_local_be982a7e", "recipient_be_necessary", "recipient_pay_the_cost_of_those_services", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5720
end c43ff032a

-- Original draft: clause:sha256:3a9a3702eb462992a800a5d294481e03284369611b79bbf30fc2dd847eefc819
-- 20 U.S.C. § 7884 (kernel_status=pass)
namespace c289fcc93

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

def rule : CanonicalRule := { modality := "O", actor := "transmission_a_copy", action := "be_forthwith", object := "transmitted", conditions := ["actor_qualifier_of_the_petition", "manner_clerk_of_the_court", "recipient_secretary", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5721 :
    readRule rule = ("O", "transmission_a_copy",
      "be_forthwith", "transmitted",
      ["actor_qualifier_of_the_petition", "manner_clerk_of_the_court", "recipient_secretary", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5721
end c289fcc93

-- Original draft: clause:sha256:43d9b90fa7cd2dddc4d0cce4798048e5667bab4ac23fc63640366c134be8a7f6
-- 20 U.S.C. § 7884 (kernel_status=pass)
namespace caf8e75aa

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

def rule : CanonicalRule := { modality := "O", actor := "jurisdiction_a", action := "havem", object := "jurisdiction", conditions := ["locative_general_upon_the_filing_of_a_petition_the_court", "locative_part", "locative_whole_alt", "recipient_affirm_the_action_of_the_secretary_alt", "recipient_set_the_action_aside", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport5724 :
    readRule rule = ("O", "jurisdiction_a",
      "havem", "jurisdiction",
      ["locative_general_upon_the_filing_of_a_petition_the_court", "locative_part", "locative_whole_alt", "recipient_affirm_the_action_of_the_secretary_alt", "recipient_set_the_action_aside", "scope_4"], [],
      []) := rfl

#print axioms shardTransport5724
end caf8e75aa

-- Original draft: clause:sha256:4c6bc41733bbb59b94307990caed7089f1adca168fd9f11696c0eaf2e035ffd4
-- 20 U.S.C. § 7884 (kernel_status=pass)
namespace c32b65158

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

def rule : CanonicalRule := { modality := "F", actor := "review_1", action := "take", object := "any_final_action_under", conditions := ["locative_general_a_written_objections_the_secretary", "manner_action_hasm_had_an_opportunity", "purpose_non_less_thanm_45_days", "recipient_appear", "recipient_show_cause_why_thatm_action_should_non_be_taken", "recipient_submit_written_objections_plus", "scope_a"], exceptions := [], temporal := ["after_receiving_written_notice_thereof", "before_the_secretary", "until_the_state_educational_agency_local_educational_agency_educational_service_agency_consortium_of_those_agencies_alt_entity_affected"] }

theorem shardTransport5719 :
    readRule rule = ("F", "review_1",
      "take", "any_final_action_under",
      ["locative_general_a_written_objections_the_secretary", "manner_action_hasm_had_an_opportunity", "purpose_non_less_thanm_45_days", "recipient_appear", "recipient_show_cause_why_thatm_action_should_non_be_taken", "recipient_submit_written_objections_plus", "scope_a"], [],
      ["after_receiving_written_notice_thereof", "before_the_secretary", "until_the_state_educational_agency_local_educational_agency_educational_service_agency_consortium_of_those_agencies_alt_entity_affected"]) := rfl

#print axioms shardTransport5719
end c32b65158

-- Original draft: clause:sha256:4f9293df300eb0ef7686923bf99df79e2004341992cd54e9c06fbbb323c1b8e5
-- 20 U.S.C. § 7884 (kernel_status=pass)
namespace c976a92a9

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

def rule : CanonicalRule := { modality := "O", actor := "prior_determination_any_by_pass_determination_by_the_secretary", action := "remain", object := "in_effect", conditions := ["adjunct_day_preceding_january_8_2002", "adjunct_purpose_of_this_section", "cross_reference_this_chapter", "locative_effect", "recipient_extent_the_secretary_determines_thatm_thatm_determination_ism_consistent", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport5727 :
    readRule rule = ("O", "prior_determination_any_by_pass_determination_by_the_secretary",
      "remain", "in_effect",
      ["adjunct_day_preceding_january_8_2002", "adjunct_purpose_of_this_section", "cross_reference_this_chapter", "locative_effect", "recipient_extent_the_secretary_determines_thatm_thatm_determination_ism_consistent", "scope_d"], [],
      []) := rfl

#print axioms shardTransport5727
end c976a92a9

-- Original draft: clause:sha256:6d0b144168e72a7f0f34cacde58c678ce77363d87f039ca488c3902a2e354d48
-- 20 U.S.C. § 7884 (kernel_status=pass)
namespace c70d59cb0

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

def rule : CanonicalRule := { modality := "O", actor := "filing_the_secretary", action := "file", object := "in_the_court_the_record_of_the_proceedings", conditions := ["adjunct_whichm_the_secretary_based_the_action_asm_provided", "condition_upon_receipt_of_the_copy_of_the_petition", "locative_in", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5722 :
    readRule rule = ("O", "filing_the_secretary",
      "file", "in_the_court_the_record_of_the_proceedings",
      ["adjunct_whichm_the_secretary_based_the_action_asm_provided", "condition_upon_receipt_of_the_copy_of_the_petition", "locative_in", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5722
end c70d59cb0

-- Original draft: clause:sha256:9b049eca147a28a4906126675de07b4b96b194e438876eb5402817a30a4073a6
-- 20 U.S.C. § 7884 (kernel_status=pass)
namespace c5269449a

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

def rule : CanonicalRule := { modality := "O", actor := "new_alt_modified_findings_any_new_alt_modified_findings", action := "likewise", object := "be_conclusive", conditions := ["actor_qualifier_of_fact", "condition_supported", "condition_supported_by_substantial_evidence", "manner_substantial_evidence", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5723 :
    readRule rule = ("O", "new_alt_modified_findings_any_new_alt_modified_findings",
      "likewise", "be_conclusive",
      ["actor_qualifier_of_fact", "condition_supported", "condition_supported_by_substantial_evidence", "manner_substantial_evidence", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5723
end c5269449a

-- Original draft: clause:sha256:bb3b601ba58efcc7c310c430e130483ff4abdbf193e80e8f218ce2faf0fb3999
-- 20 U.S.C. § 7884 (kernel_status=pass)
namespace cc6f3fdbc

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

def rule : CanonicalRule := { modality := "O", actor := "judgment_the_judgment", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_the_court", "locative_in", "manner_supreme_court_of_the_united_states_upon_certiorari_alt_certification_asm_provided", "recipient_review", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5725 :
    readRule rule = ("O", "judgment_the_judgment",
      "be_subject", "subject",
      ["actor_qualifier_of_the_court", "locative_in", "manner_supreme_court_of_the_united_states_upon_certiorari_alt_certification_asm_provided", "recipient_review", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5725
end cc6f3fdbc

-- Original draft: clause:sha256:d9b89d3d7c9d003001deb2254174efbb575a012b0548056f362295727f1fe188
-- 20 U.S.C. § 7884 (kernel_status=pass)
namespace cc69285fc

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

def rule : CanonicalRule := { modality := "O", actor := "determination_any_determination_by_the_secretary", action := "continue", object := "in_effect", conditions := ["adjunct_alt_other_educational_personnel_thatm_there_will_none_acaecac2", "adjunct_part_of_the_agency_consortium_alt_entity", "adjunct_thatm_agency_consortium_alt_entity_plus_representatives_of_ce877e15", "cross_reference_this_section", "locative_consultation", "recipient_meet_the_applicable_requirements_of_alt_any_other_provision_of_this_chapter", "scope_b"], exceptions := [], temporal := ["until_the_secretary_determines"] }

theorem shardTransport5726 :
    readRule rule = ("O", "determination_any_determination_by_the_secretary",
      "continue", "in_effect",
      ["adjunct_alt_other_educational_personnel_thatm_there_will_none_acaecac2", "adjunct_part_of_the_agency_consortium_alt_entity", "adjunct_thatm_agency_consortium_alt_entity_plus_representatives_of_ce877e15", "cross_reference_this_section", "locative_consultation", "recipient_meet_the_applicable_requirements_of_alt_any_other_provision_of_this_chapter", "scope_b"], [],
      ["until_the_secretary_determines"]) := rfl

#print axioms shardTransport5726
end cc69285fc

-- Registration of usc:us:20:7884 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec7884
