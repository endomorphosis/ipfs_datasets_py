-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec4814
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:304550936eac10125c6966114a3978a027ff1d78690fc4109b6b8da5d44e808a
-- 50 U.S.C. § 4814 (kernel_status=pass)
namespace cb37a5c91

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

def rule : CanonicalRule := { modality := "P", actor := "identifying_specific_threats_toward_the_national_security_plus_foreign_policy", action := "be_used", object := "used", conditions := ["actor_qualifier_thatm_the_authority_of_this_subchapter", "adjunct_a_list_of_controlled_items_established_under_this_d1dd07e9", "adjunct_inherent_equities_experience_plus_capabilities_of_the_federal_officials_described", "adjunct_list_of_persons", "adjunct_plus_removing_such_an_item", "condition_controls_under_this_subchapter_plus_e_policies_plus_procedures", "locative_country_transfers_of_items_arem_prohibited_alt_restricted_0eda3880", "locative_country_transfers_of_items_controlled_under_this_subchapter_plus_3_benefit", "locative_subparagraph_a_c_criteria", "locative_subsection_a", "manner_persons", "purpose_compiling_plus_amending_any_list_described", "purpose_compliance", "purpose_end_use_monitoring_of_exports_reexports_plus", "purpose_including_a_person", "purpose_including_items", "recipient_address_plus_b_exercising_the_authority_under_this_subchapter", "recipient_effectively_counteract_those_threats_2_review_plus_approve_a_criteria", "recipient_implement_policies_regulations_procedures_plus_actions_thatm_arem_necessary", "recipient_whommarker_exports_reexports_plus", "scope_1", "scope_a", "scope_advise_the_president_with_respect_toward", "scope_b", "scope_purposes_the_purposes_of_this_section_include_toward"], exceptions := [], temporal := [] }

theorem shardTransport3425 :
    readRule rule = ("P", "identifying_specific_threats_toward_the_national_security_plus_foreign_policy",
      "be_used", "used",
      ["actor_qualifier_thatm_the_authority_of_this_subchapter", "adjunct_a_list_of_controlled_items_established_under_this_d1dd07e9", "adjunct_inherent_equities_experience_plus_capabilities_of_the_federal_officials_described", "adjunct_list_of_persons", "adjunct_plus_removing_such_an_item", "condition_controls_under_this_subchapter_plus_e_policies_plus_procedures", "locative_country_transfers_of_items_arem_prohibited_alt_restricted_0eda3880", "locative_country_transfers_of_items_controlled_under_this_subchapter_plus_3_benefit", "locative_subparagraph_a_c_criteria", "locative_subsection_a", "manner_persons", "purpose_compiling_plus_amending_any_list_described", "purpose_compliance", "purpose_end_use_monitoring_of_exports_reexports_plus", "purpose_including_a_person", "purpose_including_items", "recipient_address_plus_b_exercising_the_authority_under_this_subchapter", "recipient_effectively_counteract_those_threats_2_review_plus_approve_a_criteria", "recipient_implement_policies_regulations_procedures_plus_actions_thatm_arem_necessary", "recipient_whommarker_exports_reexports_plus", "scope_1", "scope_a", "scope_advise_the_president_with_respect_toward", "scope_b", "scope_purposes_the_purposes_of_this_section_include_toward"], [],
      []) := rfl

#print axioms shardTransport3425
end cb37a5c91

-- Original draft: clause:sha256:65577f263e541d64796367a88a5065fe35e5daac8d4edd6ce558793e3cfabe86
-- 50 U.S.C. § 4814 (kernel_status=pass)
namespace c3f594652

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_president", action := "rely", object := "on", conditions := ["adjunct_delegations_asm_appropriate_the_secretary_the_secretary_of_1beaa1f0", "adjunct_plus_the_heads_of_other_federal_agencies_asm_appropriate", "locative_subsection_b", "object_qualifier_including", "recipient_carry_out_the_purposes_set_forth", "recipient_exercise_the_authority", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3424 :
    readRule rule = ("O", "in_general_the_president",
      "rely", "on",
      ["adjunct_delegations_asm_appropriate_the_secretary_the_secretary_of_1beaa1f0", "adjunct_plus_the_heads_of_other_federal_agencies_asm_appropriate", "locative_subsection_b", "object_qualifier_including", "recipient_carry_out_the_purposes_set_forth", "recipient_exercise_the_authority", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3424
end c3f594652

-- Registration of usc:us:50:4814 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec4814
