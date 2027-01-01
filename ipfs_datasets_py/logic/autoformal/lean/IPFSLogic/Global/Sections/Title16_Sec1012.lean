-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1012
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1117426561c2fa35b3fe53432c7262c55323fd39460046d4566beae21ebc33e8
-- 16 U.S.C. § 1012 (kernel_status=pass)
namespace c43fa038c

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

def rule : CanonicalRule := { modality := "O", actor := "ranking", action := "establish", object := "such_system_of_approving_rehabilitation_requests_recognizing", conditions := ["actor_qualifier_of_requests_for_rehabilitation_assistance_the_secretary", "condition_availability_of_funds", "manner_department_of_agriculture_plus_equitable", "object_qualifier_thatm_such_requests_will_be_received_throughout_the_fiscal_year_plus", "purpose_all_local_organizations", "purpose_proper_administration", "recipient_carry_out_this_section_asm_ism_necessary", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport34 :
    readRule rule = ("O", "ranking",
      "establish", "such_system_of_approving_rehabilitation_requests_recognizing",
      ["actor_qualifier_of_requests_for_rehabilitation_assistance_the_secretary", "condition_availability_of_funds", "manner_department_of_agriculture_plus_equitable", "object_qualifier_thatm_such_requests_will_be_received_throughout_the_fiscal_year_plus", "purpose_all_local_organizations", "purpose_proper_administration", "recipient_carry_out_this_section_asm_ism_necessary", "scope_f"], [],
      []) := rfl

#print axioms shardTransport34
end c43fa038c

-- Original draft: clause:sha256:200491853ce2899a0e785ee4bc24b6d1ec19e8d63a9b8c662c8dd1f2b8f37539
-- 16 U.S.C. § 1012 (kernel_status=pass)
namespace c5c3b3448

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "request", object := "state_dam_safety_officer_alt_equivalent_state_official", conditions := ["condition_state_permits_alt_approvals_arem_required", "locative_application_process", "recipient_be_involved"], exceptions := [], temporal := [] }

theorem shardTransport31 :
    readRule rule = ("O", "secretary",
      "request", "state_dam_safety_officer_alt_equivalent_state_official",
      ["condition_state_permits_alt_approvals_arem_required", "locative_application_process", "recipient_be_involved"], [],
      []) := rfl

#print axioms shardTransport31
end c5c3b3448

-- Original draft: clause:sha256:31a327742547846b9845fddc7e08d95d7095f7a161efd8928dee411401200893
-- 16 U.S.C. § 1012 (kernel_status=pass)
namespace c48365f07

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

def rule : CanonicalRule := { modality := "O", actor := "assessment", action := "conduct", object := "assessment", conditions := ["actor_qualifier_3499e4239e00", "locative_12f2d55e869b", "locative_a611b9a4b994", "object_qualifier_10d11419f8cb", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport39 :
    readRule rule = ("O", "assessment",
      "conduct", "assessment",
      ["actor_qualifier_3499e4239e00", "locative_12f2d55e869b", "locative_a611b9a4b994", "object_qualifier_10d11419f8cb", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport39
end c48365f07

-- Original draft: clause:sha256:47a6c3f38682d095b8ac413cf9614c7f61fdb59f597c52e7f2fc4f9cc1062a62
-- 16 U.S.C. § 1012 (kernel_status=pass)
namespace c7878f56b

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

def rule : CanonicalRule := { modality := "P", actor := "cost_share_assistance", action := "provide", object := "financial_assistance", conditions := ["purpose_rehabilitation_1_assistance_authorized_the_secretary", "purpose_rehabilitation_of_structural_measures_originally_constructed_asm_part_44fd43b8", "recipient_cover_a_portion_of_the_total_costs_incurred", "recipient_local_organization", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport23 :
    readRule rule = ("P", "cost_share_assistance",
      "provide", "financial_assistance",
      ["purpose_rehabilitation_1_assistance_authorized_the_secretary", "purpose_rehabilitation_of_structural_measures_originally_constructed_asm_part_44fd43b8", "recipient_cover_a_portion_of_the_total_costs_incurred", "recipient_local_organization", "scope_b"], [],
      []) := rfl

#print axioms shardTransport23
end c7878f56b

-- Original draft: clause:sha256:50ae77c7ab65d66a3aa0306d9a1f36613d5b7ba36a5ebe28539529aec6fbc9b4
-- 16 U.S.C. § 1012 (kernel_status=pass)
namespace c3d0628c2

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

def rule : CanonicalRule := { modality := "P", actor := "technical_assistance", action := "provide", object := "technical_assistance", conditions := ["adjunct_natural_resources_conservation_service", "locative_planning_designing_plus_implementing_rehabilitation_projects_should_a_ff73b2d0", "purpose_watershed_project_rehabilitation_the_secretary_acting", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport27 :
    readRule rule = ("P", "technical_assistance",
      "provide", "technical_assistance",
      ["adjunct_natural_resources_conservation_service", "locative_planning_designing_plus_implementing_rehabilitation_projects_should_a_ff73b2d0", "purpose_watershed_project_rehabilitation_the_secretary_acting", "scope_c"], [],
      []) := rfl

#print axioms shardTransport27
end c3d0628c2

-- Original draft: clause:sha256:54b29ef42f726dc943980dcd1e3d5dc1335dc211e4b32f297c90c26d184aa6ce
-- 16 U.S.C. § 1012 (kernel_status=pass)
namespace c77ffae4d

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

def rule : CanonicalRule := { modality := "P", actor := "personnel", action := "assist", object := "in_preparing_applications", conditions := ["actor_qualifier_of_the_natural_resources_conservation_service_of_the_department_of_agriculture", "condition_at_the_request_of_the_local_organization", "purpose_assistance"], exceptions := [], temporal := [] }

theorem shardTransport33 :
    readRule rule = ("P", "personnel",
      "assist", "in_preparing_applications",
      ["actor_qualifier_of_the_natural_resources_conservation_service_of_the_department_of_agriculture", "condition_at_the_request_of_the_local_organization", "purpose_assistance"], [],
      []) := rfl

#print axioms shardTransport33
end c77ffae4d

-- Original draft: clause:sha256:72e51a2dfe53d32fc8a1ed8111072d116701486dca2ae0a7a224a776c26799f9
-- 16 U.S.C. § 1012 (kernel_status=pass)
namespace c31816d39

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

def rule : CanonicalRule := { modality := "O", actor := "such_operation_plus_maintenance_activities", action := "remain", object := "responsibility_of_the_local_organization", conditions := ["locative_project_work_plan", "object_qualifier_asm_provided"], exceptions := [], temporal := [] }

theorem shardTransport29 :
    readRule rule = ("O", "such_operation_plus_maintenance_activities",
      "remain", "responsibility_of_the_local_organization",
      ["locative_project_work_plan", "object_qualifier_asm_provided"], [],
      []) := rfl

#print axioms shardTransport29
end c31816d39

-- Original draft: clause:sha256:814732bf0159e2e0f4283919cbd3e7d0b0bbb138ce84fab9777b4bdeec8fbe13
-- 16 U.S.C. § 1012 (kernel_status=pass)
namespace c93a12ce5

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

def rule : CanonicalRule := { modality := "O", actor := "rehabilitation", action := "meet", object := "standards_established", conditions := ["actor_qualifier_of_structural_measures", "manner_secretary_plus_address_other_dam_safety_issues"], exceptions := [], temporal := [] }

theorem shardTransport32 :
    readRule rule = ("O", "rehabilitation",
      "meet", "standards_established",
      ["actor_qualifier_of_structural_measures", "manner_secretary_plus_address_other_dam_safety_issues"], [],
      []) := rfl

#print axioms shardTransport32
end c93a12ce5

-- Original draft: clause:sha256:986eaada793c48331b0d317ff0d746d2398be7d73b678155904b09d8f4227065
-- 16 U.S.C. § 1012 (kernel_status=pass)
namespace c4b292728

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

def rule : CanonicalRule := { modality := "O", actor := "recordkeeping_plus_reports_1_secretary_the_secretary", action := "maintain", object := "data_base", conditions := ["adjunct_rehabilitation_projects_supported", "cross_reference_this_section", "recipient_track_the_benefits_derived", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport40 :
    readRule rule = ("O", "recordkeeping_plus_reports_1_secretary_the_secretary",
      "maintain", "data_base",
      ["adjunct_rehabilitation_projects_supported", "cross_reference_this_section", "recipient_track_the_benefits_derived", "scope_j"], [],
      []) := rfl

#print axioms shardTransport40
end c4b292728

-- Original draft: clause:sha256:9c7cc80aec6008a53232eb3b25d430599916ec629c86feed16b4ed3e6a31a398
-- 16 U.S.C. § 1012 (kernel_status=pass)
namespace ca009b149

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

def rule : CanonicalRule := { modality := "P", actor := "renegotiation_despite_paragraph_1_asm_part", action := "renegotiate", object := "original_agreement", conditions := ["actor_qualifier_of_the_provision_of_financial_assistance", "condition_rehabilitation_ism_finished", "cross_reference_b_the_secretary", "locative_between_the_secretary_plus_the_local_organization_regarding_responsibility", "purpose_covered_water_resource_project_entered", "purpose_operation_plus_maintenance_of_the_project", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport30 :
    readRule rule = ("P", "renegotiation_despite_paragraph_1_asm_part",
      "renegotiate", "original_agreement",
      ["actor_qualifier_of_the_provision_of_financial_assistance", "condition_rehabilitation_ism_finished", "cross_reference_b_the_secretary", "locative_between_the_secretary_plus_the_local_organization_regarding_responsibility", "purpose_covered_water_resource_project_entered", "purpose_operation_plus_maintenance_of_the_project", "scope_2"], [],
      []) := rfl

#print axioms shardTransport30
end ca009b149

-- Original draft: clause:sha256:9cb80b5525fa9f20f58eca9df0dca2430877cdf58f4f9b9da3ae7fdabd06cc1c
-- 16 U.S.C. § 1012 (kernel_status=pass)
namespace c9cfe381d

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

def rule : CanonicalRule := { modality := "F", actor := "prohibition_on_certain_rehabilitation_assistance_the_secretary", action := "approve", object := "rehabilitation_request", conditions := ["condition_need_for_rehabilitation_of_the_structure_ism_the_d9ddf235", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport36 :
    readRule rule = ("F", "prohibition_on_certain_rehabilitation_assistance_the_secretary",
      "approve", "rehabilitation_request",
      ["condition_need_for_rehabilitation_of_the_structure_ism_the_d9ddf235", "scope_g"], [],
      []) := rfl

#print axioms shardTransport36
end c9cfe381d

-- Original draft: clause:sha256:a04c538f844dc15fdc52f2521102379263bbdea44d6a95148b64c8b33da43970
-- 16 U.S.C. § 1012 (kernel_status=pass)
namespace cc01836e0

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["Authorization of appropriations In addition to amounts made available under paragraph (1), there are authorized to be appropriated to the Secretary to carry out this section, to remain available until expended— (A) $45,000,000 for fiscal year 2003", "(B) $55,000,000 for fiscal year 2004", "(C) $65,000,000 for fiscal year 2005", "(D) $75,000,000 for fiscal year 2006", "and (E) $85,000,000 for each of fiscal years 2008 through 2023"], joiner := "; ", scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport38 :
    readFeeSchedule rule = (["Authorization of appropriations In addition to amounts made available under paragraph (1), there are authorized to be appropriated to the Secretary to carry out this section, to remain available until expended— (A) $45,000,000 for fiscal year 2003", "(B) $55,000,000 for fiscal year 2004", "(C) $65,000,000 for fiscal year 2005", "(D) $75,000,000 for fiscal year 2006", "and (E) $85,000,000 for each of fiscal years 2008 through 2023"], "; ", ["(2)"], ["this section"]) := rfl

#print axioms shardTransport38
end cc01836e0

-- Original draft: clause:sha256:a61ce661642c4c6e5f5c1ac309cf82161d21e800bbcf7864066b4f4dd79a7073
-- 16 U.S.C. § 1012 (kernel_status=pass)
namespace cd1417bf8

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prepare", object := "plus_submit", conditions := ["cross_reference_this_section", "recipient_congress_an_annual_report_providing_the_status_of_activities_conducted", "unclassified_prefix_on_the_basis_of_such_data_plus_the_189ad065"], exceptions := [], temporal := [] }

theorem shardTransport41 :
    readRule rule = ("O", "secretary",
      "prepare", "plus_submit",
      ["cross_reference_this_section", "recipient_congress_an_annual_report_providing_the_status_of_activities_conducted", "unclassified_prefix_on_the_basis_of_such_data_plus_the_189ad065"], [],
      []) := rfl

#print axioms shardTransport41
end cd1417bf8

-- Original draft: clause:sha256:bb4436b06b96bb0290959b7e45916b5932895a36af9225c5c8e381dd050b09e2
-- 16 U.S.C. § 1012 (kernel_status=pass)
namespace c383b2433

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

def rule : CanonicalRule := { modality := "O", actor := "approval_process", action := "be_in", object := "writing_plus", conditions := ["object_qualifier_made_known", "recipient_all_local_organizations_plus_appropriate_state_agencies"], exceptions := [], temporal := [] }

theorem shardTransport35 :
    readRule rule = ("O", "approval_process",
      "be_in", "writing_plus",
      ["object_qualifier_made_known", "recipient_all_local_organizations_plus_appropriate_state_agencies"], [],
      []) := rfl

#print axioms shardTransport35
end c383b2433

-- Original draft: clause:sha256:bfe1b3fce27b54297673c74134fe6be3d9722ca5befd28ee0be2426ebd8d8c74
-- 16 U.S.C. § 1012 (kernel_status=pass)
namespace c15d8866b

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

def rule : CanonicalRule := { modality := "F", actor := "prohibited_use_1_performance", action := "be_used", object := "used", conditions := ["actor_qualifier_of_operation_plus_maintenance_rehabilitation_assistance_provided", "cross_reference_this_section", "locative_agreement", "locative_between_the_secretary_plus_the_local_organization_responsible", "purpose_covered_water_resource_project_entered", "purpose_works_of_improvement", "recipient_perform_operation_plus_maintenance_activities_specified", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport28 :
    readRule rule = ("F", "prohibited_use_1_performance",
      "be_used", "used",
      ["actor_qualifier_of_operation_plus_maintenance_rehabilitation_assistance_provided", "cross_reference_this_section", "locative_agreement", "locative_between_the_secretary_plus_the_local_organization_responsible", "purpose_covered_water_resource_project_entered", "purpose_works_of_improvement", "recipient_perform_operation_plus_maintenance_activities_specified", "scope_d"], [],
      []) := rfl

#print axioms shardTransport28
end c15d8866b

-- Original draft: clause:sha256:c6e174c449ca6d4f1cac0452e19a94a2a850516677fe2a962c30dca39a1d6494
-- 16 U.S.C. § 1012 (kernel_status=pass)
namespace cbbdb1626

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

def rule : CanonicalRule := { modality := "P", actor := "relation_toward_land_use_plus_development_regulations_asm_a_condition_on_entering_into_an_agreement", action := "require", object := "proper_zoning_alt_other_developmental_regulations", conditions := ["adjunct_affected_unit_alt_units_of_general_purpose_local_government", "cross_reference_this_subsection", "locative_concert", "locative_place", "locative_watershed", "locative_whichm_the_structural_measures", "manner_additional_development_plus_b_society_canm_realize_the_8365a85e", "object_qualifier_arem", "recipient_be_rehabilitated_under_the_agreement_arem_located_so_b9d4fd4b", "recipient_provide_financial_assistance", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport26 :
    readRule rule = ("P", "relation_toward_land_use_plus_development_regulations_asm_a_condition_on_entering_into_an_agreement",
      "require", "proper_zoning_alt_other_developmental_regulations",
      ["adjunct_affected_unit_alt_units_of_general_purpose_local_government", "cross_reference_this_subsection", "locative_concert", "locative_place", "locative_watershed", "locative_whichm_the_structural_measures", "manner_additional_development_plus_b_society_canm_realize_the_8365a85e", "object_qualifier_arem", "recipient_be_rehabilitated_under_the_agreement_arem_located_so_b9d4fd4b", "recipient_provide_financial_assistance", "scope_3"], [],
      []) := rfl

#print axioms shardTransport26
end cbbdb1626

-- Original draft: clause:sha256:dcf3bbb664f5f7adf47dce824fa5b2107c608b5d3d9dc83b3b753e98399e1257
-- 16 U.S.C. § 1012 (kernel_status=pass)
namespace c87031185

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

def rule : CanonicalRule := { modality := "O", actor := "funding_1_funds", action := "make", object := "available", conditions := ["actor_qualifier_of_commodity_credit_corporation_in_carrying_out_this_40d3fdaa", "purpose_fiscal_year_2003_b_50_000_000", "purpose_fiscal_year_2004_c_55_000_000", "purpose_fiscal_year_2005_d_60_000_000", "purpose_fiscal_year_2006_e_65_000_000", "purpose_fiscal_year_2007_f_0", "purpose_fiscal_year_2008_g_100_000_000", "purpose_fiscal_year_2009", "purpose_fiscal_year_2014", "recipient_be_available", "recipient_remain_available", "scope_h"], exceptions := [], temporal := ["until_expended", "until_expended_a_45_000_000", "until_expended_plus_h_250_000_000"] }

theorem shardTransport37 :
    readRule rule = ("O", "funding_1_funds",
      "make", "available",
      ["actor_qualifier_of_commodity_credit_corporation_in_carrying_out_this_40d3fdaa", "purpose_fiscal_year_2003_b_50_000_000", "purpose_fiscal_year_2004_c_55_000_000", "purpose_fiscal_year_2005_d_60_000_000", "purpose_fiscal_year_2006_e_65_000_000", "purpose_fiscal_year_2007_f_0", "purpose_fiscal_year_2008_g_100_000_000", "purpose_fiscal_year_2009", "purpose_fiscal_year_2014", "recipient_be_available", "recipient_remain_available", "scope_h"], [],
      ["until_expended", "until_expended_a_45_000_000", "until_expended_plus_h_250_000_000"]) := rfl

#print axioms shardTransport37
end c87031185

-- Original draft: clause:sha256:eefe72650edc83602df43d7cfc5c09e0fb2faf175f0a5ab260f82657e7832ae3
-- 16 U.S.C. § 1012 (kernel_status=pass)
namespace c6221ac14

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

def rule : CanonicalRule := { modality := "O", actor := "total_costs", action := "be_responsible", object := "responsible", conditions := ["actor_qualifier_including_acquisition_of_land_easements_plus_rights_of_8e4f2b64", "actor_qualifier_of_rehabilitation_include_the_costs_associated_with_all_cbef33b2", "purpose_project", "purpose_securing_all_land_easements_alt_rights_of_ways_necessary"], exceptions := [], temporal := [] }

theorem shardTransport24 :
    readRule rule = ("O", "total_costs",
      "be_responsible", "responsible",
      ["actor_qualifier_including_acquisition_of_land_easements_plus_rights_of_8e4f2b64", "actor_qualifier_of_rehabilitation_include_the_costs_associated_with_all_cbef33b2", "purpose_project", "purpose_securing_all_land_easements_alt_rights_of_ways_necessary"], [],
      []) := rfl

#print axioms shardTransport24
end c6221ac14

-- Original draft: clause:sha256:f75d257745ffcf179b33c9b90e9bec846db69fa0632deec0366c113d11ca0661
-- 16 U.S.C. § 1012 (kernel_status=pass)
namespace cae0e111a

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

def rule : CanonicalRule := { modality := "O", actor := "however_the_local_organization", action := "be_responsible", object := "responsible", conditions := ["object_qualifier_of_water_mineral_plus_other_resource_rights_plus_b102b0aa", "purpose_costs"], exceptions := [], temporal := [] }

theorem shardTransport25 :
    readRule rule = ("O", "however_the_local_organization",
      "be_responsible", "responsible",
      ["object_qualifier_of_water_mineral_plus_other_resource_rights_plus_b102b0aa", "purpose_costs"], [],
      []) := rfl

#print axioms shardTransport25
end cae0e111a

-- Registration of usc:us:16:1012 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1012
