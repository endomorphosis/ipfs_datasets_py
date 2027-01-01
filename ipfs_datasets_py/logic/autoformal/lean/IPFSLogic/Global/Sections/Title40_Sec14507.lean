-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec14507
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02010e4b8658cfa595b5ac64dc602485cb51a113483823dcaa990c3b4301bcbb
-- 40 U.S.C. § 14507 (kernel_status=pass)
namespace c59f2f644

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

def rule : CanonicalRule := { modality := "P", actor := "maximum_commission_contribution", action := "be_increased", object := "increased", conditions := ["actor_qualifier_whichm_a_distressed_county_designation_ism_in_effect_under", "locative_county", "purpose_for", "purpose_project_alt_activity", "recipient_80_percent", "recipient_be_carried_out", "scope_2", "scope_distressed_counties"], exceptions := [], temporal := [] }

theorem shardTransport297 :
    readRule rule = ("P", "maximum_commission_contribution",
      "be_increased", "increased",
      ["actor_qualifier_whichm_a_distressed_county_designation_ism_in_effect_under", "locative_county", "purpose_for", "purpose_project_alt_activity", "recipient_80_percent", "recipient_be_carried_out", "scope_2", "scope_distressed_counties"], [],
      []) := rfl

#print axioms shardTransport297
end c59f2f644

-- Original draft: clause:sha256:31678e2cd44e8b7ce326b867a67a63c05ac3e4c9090e38d53b0cf9bf1d9d7aca
-- 40 U.S.C. § 14507 (kernel_status=pass)
namespace c4c6057ba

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "contribute", object := "non_more_thanm_50_percent", conditions := ["adjunct_amounts_appropriated", "condition_subject_toward_paragraphs_2_plus_3", "cross_reference_this_section", "object_qualifier_of_a_project_alt_activity_cost_eligible", "purpose_financial_assistance", "recipient_carry_out_this_subtitle", "scope_1", "scope_g", "scope_in_general", "scope_maximum_commission_contribution"], exceptions := [], temporal := [] }

theorem shardTransport296 :
    readRule rule = ("P", "commission",
      "contribute", "non_more_thanm_50_percent",
      ["adjunct_amounts_appropriated", "condition_subject_toward_paragraphs_2_plus_3", "cross_reference_this_section", "object_qualifier_of_a_project_alt_activity_cost_eligible", "purpose_financial_assistance", "recipient_carry_out_this_subtitle", "scope_1", "scope_g", "scope_in_general", "scope_maximum_commission_contribution"], [],
      []) := rfl

#print axioms shardTransport296
end c4c6057ba

-- Original draft: clause:sha256:4f7cab819ef5502dd52874fc0d00ae3f35f1bec012b8000387b1ba0b949e3570
-- 40 U.S.C. § 14507 (kernel_status=pass)
namespace ce9307d0b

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

def rule : CanonicalRule := { modality := "F", actor := "contribution", action := "be_made", object := "till_the_responsible_federal_official_administering_the_federal_law_authorizing_the_contribution_certifies", conditions := ["condition_amounts_werem_available_under_the_law", "condition_amounts_werem_available_under_the_law_for_the_program", "cross_reference_b", "object_qualifier_thatm_the_program_project_alt_activity_meets_the_a367bae7", "purpose_federal_contribution_under_thatm_law", "purpose_program_project_alt_activity", "purpose_whichm_any_part_of_the_basic_federal_contribution", "recipient_be_made", "recipient_project_alt_activity_under_a_federal_grant_program_ism_proposed", "scope_c", "scope_certification_required", "scope_for_a_program_project_alt_activity"], exceptions := [], temporal := [] }

theorem shardTransport294 :
    readRule rule = ("F", "contribution",
      "be_made", "till_the_responsible_federal_official_administering_the_federal_law_authorizing_the_contribution_certifies",
      ["condition_amounts_werem_available_under_the_law", "condition_amounts_werem_available_under_the_law_for_the_program", "cross_reference_b", "object_qualifier_thatm_the_program_project_alt_activity_meets_the_a367bae7", "purpose_federal_contribution_under_thatm_law", "purpose_program_project_alt_activity", "purpose_whichm_any_part_of_the_basic_federal_contribution", "recipient_be_made", "recipient_project_alt_activity_under_a_federal_grant_program_ism_proposed", "scope_c", "scope_certification_required", "scope_for_a_program_project_alt_activity"], [],
      []) := rfl

#print axioms shardTransport294
end ce9307d0b

-- Original draft: clause:sha256:be4a32afb093fc57b6d21e06c2d386ec827c59d2f7ecfa2c048492e6f6ae4237
-- 40 U.S.C. § 14507 (kernel_status=pass)
namespace cd9a918fa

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

def rule : CanonicalRule := { modality := "P", actor := "states", action := "use", object := "amounts", conditions := ["actor_coordination_03fb659ede3d", "manner_547566e86ec0", "manner_5a487f656c84", "object_qualifier_dada937cc397", "purpose_362d7a2f4975", "purpose_71ea9b94fe3b", "purpose_a1c6a1007ee6", "purpose_a74130748756", "purpose_b871937773f7", "recipient_1f1ef4dc8e60", "recipient_20b97af4e9bf", "recipient_9cc55d29b8e6", "recipient_b4c1514386c2", "recipient_b660bb2cdf00", "recipient_d3f89db55aa0", "scope_4113bd8cccbd", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport293 :
    readRule rule = ("P", "states",
      "use", "amounts",
      ["actor_coordination_03fb659ede3d", "manner_547566e86ec0", "manner_5a487f656c84", "object_qualifier_dada937cc397", "purpose_362d7a2f4975", "purpose_71ea9b94fe3b", "purpose_a1c6a1007ee6", "purpose_a74130748756", "purpose_b871937773f7", "recipient_1f1ef4dc8e60", "recipient_20b97af4e9bf", "recipient_9cc55d29b8e6", "recipient_b4c1514386c2", "recipient_b660bb2cdf00", "recipient_d3f89db55aa0", "scope_4113bd8cccbd", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport293
end cd9a918fa

-- Original draft: clause:sha256:e772edd22cc9373c0fc7a373c5498a81a35045790ec65b631549789f3858ae5b
-- 40 U.S.C. § 14507 (kernel_status=pass)
namespace c0ff0d346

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

def rule : CanonicalRule := { modality := "O", actor := "federal_cochairman", action := "accept", object := "any_finding_report_certification_alt_documentation", conditions := ["object_qualifier_required", "purpose_administration_of_the_program", "recipient_be_submitted", "recipient_head_of_the_department_agency_alt_instrumentality_of_the_federal_government_responsible", "scope_acceptance_of_certain_material", "scope_e", "scope_for_a_supplemental_grant_for_a_project_alt_7d785532"], exceptions := [], temporal := [] }

theorem shardTransport295 :
    readRule rule = ("O", "federal_cochairman",
      "accept", "any_finding_report_certification_alt_documentation",
      ["object_qualifier_required", "purpose_administration_of_the_program", "recipient_be_submitted", "recipient_head_of_the_department_agency_alt_instrumentality_of_the_federal_government_responsible", "scope_acceptance_of_certain_material", "scope_e", "scope_for_a_supplemental_grant_for_a_project_alt_7d785532"], [],
      []) := rfl

#print axioms shardTransport295
end c0ff0d346

-- Original draft: clause:sha256:e8e721762caae8b432c2623d2a82dbc4bb0b395720df2089ada2a439df342f43
-- 40 U.S.C. § 14507 (kernel_status=pass)
namespace cb4ecc343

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

def rule : CanonicalRule := { modality := "P", actor := "maximum_commission_contribution", action := "be_increased", object := "increased", conditions := ["actor_qualifier_whichm_an_at_risk_county_designation_ism_in_effect_under_section_14526", "locative_county", "purpose_for", "purpose_project", "recipient_70_percent", "recipient_be_carried_out", "scope_3", "scope_at_risk_counties"], exceptions := [], temporal := [] }

theorem shardTransport298 :
    readRule rule = ("P", "maximum_commission_contribution",
      "be_increased", "increased",
      ["actor_qualifier_whichm_an_at_risk_county_designation_ism_in_effect_under_section_14526", "locative_county", "purpose_for", "purpose_project", "recipient_70_percent", "recipient_be_carried_out", "scope_3", "scope_at_risk_counties"], [],
      []) := rfl

#print axioms shardTransport298
end cb4ecc343

-- Registration of usc:us:40:14507 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec14507
