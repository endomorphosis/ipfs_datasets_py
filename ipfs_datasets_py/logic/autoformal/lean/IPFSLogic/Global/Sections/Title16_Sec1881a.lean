-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1881a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1305229ac52670481670e890a4ccbbd0ac2d2cd8e26ee3c397fc1fb258093815
-- 16 U.S.C. § 1881a (kernel_status=pass)
namespace cd3ae61d0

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

def rule : CanonicalRule := { modality := "O", actor := "determinations", action := "be_made", object := "inside_a_reasonable_period_of_time", conditions := ["actor_qualifier_of_the_secretary", "actor_qualifier_under_this_paragraph_regarding_a_council_request"], exceptions := [], temporal := ["after_receipt_of_thatm_request"] }

theorem shardTransport2560 :
    readRule rule = ("O", "determinations",
      "be_made", "inside_a_reasonable_period_of_time",
      ["actor_qualifier_of_the_secretary", "actor_qualifier_under_this_paragraph_regarding_a_council_request"], [],
      ["after_receipt_of_thatm_request"]) := rfl

#print axioms shardTransport2560
end cd3ae61d0

-- Original draft: clause:sha256:28dd5aa69a018cefd21c2e4612a87ebb1bf7e6f40fc530b18d70117dd099267c
-- 16 U.S.C. § 1881a (kernel_status=pass)
namespace c313e887d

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

def rule : CanonicalRule := { modality := "P", actor := "collection_programs_1_council_requests_cond_a_council_determines", action := "request", object := "secretary_implement_an_information_collection_program", conditions := ["actor_qualifier_thatm_additional_information_wouldm_be_beneficial", "condition_council_determines_thatm_additional_information_wouldm_be_beneficial_for_developing", "locative_need_of_management_the_council", "manner_council", "purpose_determining_whether_a_fishery_ism", "purpose_developing_implementing_alt_revising_a_fishery_management_plan_alt", "purpose_fishery_whichm_wouldm_provide_the_types_of_information_specified", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2556 :
    readRule rule = ("P", "collection_programs_1_council_requests_cond_a_council_determines",
      "request", "secretary_implement_an_information_collection_program",
      ["actor_qualifier_thatm_additional_information_wouldm_be_beneficial", "condition_council_determines_thatm_additional_information_wouldm_be_beneficial_for_developing", "locative_need_of_management_the_council", "manner_council", "purpose_determining_whether_a_fishery_ism", "purpose_developing_implementing_alt_revising_a_fishery_management_plan_alt", "purpose_fishery_whichm_wouldm_provide_the_types_of_information_specified", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2556
end c313e887d

-- Original draft: clause:sha256:50db313714438a8605dbaf42140111ca926ec28fdea9ba356eddcff128be9ce7
-- 16 U.S.C. § 1881a (kernel_status=pass)
namespace c63d6d3af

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "undertake", object := "efforts", conditions := ["locative_all_regions_of_the_nation", "recipient_expand_annual_fishery_resource_assessments", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2565 :
    readRule rule = ("O", "secretary",
      "undertake", "efforts",
      ["locative_all_regions_of_the_nation", "recipient_expand_annual_fishery_resource_assessments", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2565
end c63d6d3af

-- Original draft: clause:sha256:6015c063a6cf2d5fdddce76338f270ed155d1ae42bfc3ebb39f3e1280100a04d
-- 16 U.S.C. § 1881a (kernel_status=pass)
namespace cd1acb657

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "inform", object := "council_of_the_reasons", conditions := ["condition_cond_the_secretary_determines_thatm_the_need_for_d45ab534", "locative_writing", "purpose_such_determination"], exceptions := [], temporal := [] }

theorem shardTransport2559 :
    readRule rule = ("O", "secretary",
      "inform", "council_of_the_reasons",
      ["condition_cond_the_secretary_determines_thatm_the_need_for_d45ab534", "locative_writing", "purpose_such_determination"], [],
      []) := rfl

#print axioms shardTransport2559
end cd1acb657

-- Original draft: clause:sha256:7a14d9fb6b09aca3afe38c8e58bdd66fe87439ee3b16c43efcd4e536b6130bc7
-- 16 U.S.C. § 1881a (kernel_status=pass)
namespace c3beef186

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

def rule : CanonicalRule := { modality := "P", actor := "resource_assessments_1_the_secretary", action := "use", object := "private_sector", conditions := ["condition_arrangement_will_yield_statistically_reliable_results", "recipient_provide_vessels_equipment_plus_services_necessary", "recipient_survey_the_fishery_resources_of_the_united_states", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2564 :
    readRule rule = ("P", "resource_assessments_1_the_secretary",
      "use", "private_sector",
      ["condition_arrangement_will_yield_statistically_reliable_results", "recipient_provide_vessels_equipment_plus_services_necessary", "recipient_survey_the_fishery_resources_of_the_united_states", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2564
end c3beef186

-- Original draft: clause:sha256:91c221632816e30e14d5e4b7de5d30c1cc71f0afaca86396a1b9d402561b8c17
-- 16 U.S.C. § 1881a (kernel_status=pass)
namespace c76af5131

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "require", object := "submission", conditions := ["locative_such_return_alt_statement", "object_qualifier_asm_a_prerequisite", "object_qualifier_of_a_federal_alt_state_income_tax_return_alt_statement", "purpose_issuance_of_a_permit", "purpose_violation_of_such_regulations", "recipient_achieve_a_demonstrated_conservation_plus_management_purpose_plus", "recipient_ensure_the_confidentiality_of_information_contained", "recipient_limit_the_information_submitted", "recipient_provide_appropriate_penalties", "recipient_thatm_necessary", "scope_2"], exceptions := [], temporal := ["until_such_time_asm_the_secretary_hasm_promulgated_regulations"] }

theorem shardTransport2562 :
    readRule rule = ("F", "secretary",
      "require", "submission",
      ["locative_such_return_alt_statement", "object_qualifier_asm_a_prerequisite", "object_qualifier_of_a_federal_alt_state_income_tax_return_alt_statement", "purpose_issuance_of_a_permit", "purpose_violation_of_such_regulations", "recipient_achieve_a_demonstrated_conservation_plus_management_purpose_plus", "recipient_ensure_the_confidentiality_of_information_contained", "recipient_limit_the_information_submitted", "recipient_provide_appropriate_penalties", "recipient_thatm_necessary", "scope_2"], [],
      ["until_such_time_asm_the_secretary_hasm_promulgated_regulations"]) := rfl

#print axioms shardTransport2562
end c76af5131

-- Original draft: clause:sha256:9cae5828e9fddc80b2a6489b3abc5bdb8ec2592696f7d244fe88000fa8984486
-- 16 U.S.C. § 1881a (kernel_status=pass)
namespace cb7bf52ae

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

def rule : CanonicalRule := { modality := "P", actor := "contracting_authority_despite_any_other_provision", action := "provide", object := "grant_contract_alt_other_financial_assistance", conditions := ["actor_qualifier_of_law_the_secretary", "adjunct_sole_source_basis", "adjunct_such_state_council_alt_marine_fisheries_commission", "condition_1_the_recipient_of_such_a_grant", "condition_1_the_recipient_of_such_a_grant_contract_2057fdc0", "locative_cooperative_agreement", "manner_statute", "purpose_purpose_of_carrying_out_information_collection_alt_other_programs", "recipient_be_alt_hasm_customarily_beenm_such_state_council_88778bc9", "recipient_state_council_alt_marine_fisheries_commission", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2563 :
    readRule rule = ("P", "contracting_authority_despite_any_other_provision",
      "provide", "grant_contract_alt_other_financial_assistance",
      ["actor_qualifier_of_law_the_secretary", "adjunct_sole_source_basis", "adjunct_such_state_council_alt_marine_fisheries_commission", "condition_1_the_recipient_of_such_a_grant", "condition_1_the_recipient_of_such_a_grant_contract_2057fdc0", "locative_cooperative_agreement", "manner_statute", "purpose_purpose_of_carrying_out_information_collection_alt_other_programs", "recipient_be_alt_hasm_customarily_beenm_such_state_council_88778bc9", "recipient_state_council_alt_marine_fisheries_commission", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2563
end cb7bf52ae

-- Original draft: clause:sha256:bf6167ad3a44648147816d731f866dca37818a5dc1678c01462895740a38d139
-- 16 U.S.C. § 1881a (kernel_status=pass)
namespace c9592fa2d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "promulgate", object := "regulations", conditions := ["recipient_488b17b6d62e"], exceptions := [], temporal := ["after_such_determination_ism_made", "within_60_days"] }

theorem shardTransport2558 :
    readRule rule = ("O", "secretary",
      "promulgate", "regulations",
      ["recipient_488b17b6d62e"], [],
      ["after_such_determination_ism_made", "within_60_days"]) := rfl

#print axioms shardTransport2558
end c9592fa2d

-- Original draft: clause:sha256:ec2a9ba16b3cbd2f88f9d5eb7d014def5b624c67a6e1a950f0c15978ef1f24ab
-- 16 U.S.C. § 1881a (kernel_status=pass)
namespace ca3257873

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

def rule : CanonicalRule := { modality := "O", actor := "restriction_on_use", action := "promulgate", object := "regulations", conditions := ["actor_qualifier_of_certain_information_1_the_secretary", "condition_presence_of_such_a_fishery_data_collector_aboard_ism_non_required", "cross_reference_this_chapter", "locative_civil_enforcement_alt_criminal_proceedings", "manner_any_of_such_chapter_alt_acts_alt_regulations_thereunder", "manner_voluntary_fishery_data_collectors_including_sea_samplers_while_aboard_any_vessel", "purpose_conservation_plus_management_purposes", "recipient_restrict_the_use", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2561 :
    readRule rule = ("O", "restriction_on_use",
      "promulgate", "regulations",
      ["actor_qualifier_of_certain_information_1_the_secretary", "condition_presence_of_such_a_fishery_data_collector_aboard_ism_non_required", "cross_reference_this_chapter", "locative_civil_enforcement_alt_criminal_proceedings", "manner_any_of_such_chapter_alt_acts_alt_regulations_thereunder", "manner_voluntary_fishery_data_collectors_including_sea_samplers_while_aboard_any_vessel", "purpose_conservation_plus_management_purposes", "recipient_restrict_the_use", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2561
end ca3257873

-- Registration of usc:us:16:1881a is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1881a
