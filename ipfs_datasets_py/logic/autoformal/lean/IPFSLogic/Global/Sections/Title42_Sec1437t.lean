-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1437t
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:008ad1c47f1b08067a7aca17ecb7a74b7d357be34832845d5f2a6c768f059544
-- 42 U.S.C. § 1437t (kernel_status=pass)
namespace cac7fb7c5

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

def rule : CanonicalRule := { modality := "O", actor := "conversion_assessment_1", action := "conduct", object := "assessment_of_the_public_housing", conditions := ["adjunct_neighborhood", "adjunct_net_present_value_basis_plus", "adjunct_regard", "adjunct_respect", "condition_any_thatm_the_public_housing_agency_wouldm_take", "cross_reference_this_section", "locative_general", "locative_public_housing_project", "locative_substantially_similar_dwellings_over_the_same_period_of_80a36239", "locative_terms_of_new_budget_authority_requirements_of_providing_tenant_based_assistance_under", "locative_thatm_market", "locative_whichm_the_public_housing_project_ism_located_plus_71867df7", "manner_agency_d_the_impact_of_the_conversion", "object_qualifier_thatm_includes_a_a_cost_analysis_thatm_demonstrates_ab3e3714", "purpose_alt_below_the_payment_standard_established", "purpose_remaining_useful_life_of_the_project_b_an_cd221a79", "purpose_same_families", "purpose_specific_residents_of_the_public_housing_project_including_7362127e", "purpose_tenant_based_assistance_under", "recipient_convert_public_housing", "recipient_converting_any_public_housing_project_alt_projects_alt_674b8580", "recipient_likely_success_of_the_use_of_tenant_based_assistance_under", "recipient_tenant_based_assistance", "scope_b"], exceptions := [], temporal := ["after_conversion_c_an_analysis_of_the_rental_market_conditions", "after_rehabilitation_plus", "before_plus"] }

theorem shardTransport11578 :
    readRule rule = ("O", "conversion_assessment_1",
      "conduct", "assessment_of_the_public_housing",
      ["adjunct_neighborhood", "adjunct_net_present_value_basis_plus", "adjunct_regard", "adjunct_respect", "condition_any_thatm_the_public_housing_agency_wouldm_take", "cross_reference_this_section", "locative_general", "locative_public_housing_project", "locative_substantially_similar_dwellings_over_the_same_period_of_80a36239", "locative_terms_of_new_budget_authority_requirements_of_providing_tenant_based_assistance_under", "locative_thatm_market", "locative_whichm_the_public_housing_project_ism_located_plus_71867df7", "manner_agency_d_the_impact_of_the_conversion", "object_qualifier_thatm_includes_a_a_cost_analysis_thatm_demonstrates_ab3e3714", "purpose_alt_below_the_payment_standard_established", "purpose_remaining_useful_life_of_the_project_b_an_cd221a79", "purpose_same_families", "purpose_specific_residents_of_the_public_housing_project_including_7362127e", "purpose_tenant_based_assistance_under", "recipient_convert_public_housing", "recipient_converting_any_public_housing_project_alt_projects_alt_674b8580", "recipient_likely_success_of_the_use_of_tenant_based_assistance_under", "recipient_tenant_based_assistance", "scope_b"], [],
      ["after_conversion_c_an_analysis_of_the_rental_market_conditions", "after_rehabilitation_plus", "before_plus"]) := rfl

#print axioms shardTransport11578
end cac7fb7c5

-- Original draft: clause:sha256:0644a91b7cdbbd1897aa2574b49f758423ae9103f4586d27e5a61e7b80ab84b3
-- 42 U.S.C. § 1437t (kernel_status=pass)
namespace c24e003c7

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

def rule : CanonicalRule := { modality := "P", actor := "conversion_plan_requirement_a_public_housing_project", action := "be_converted", object := "converted", conditions := ["cross_reference_this_section", "cross_reference_this_subsection", "locative_conversion_plan", "manner_secretary_pursuant", "recipient_subsection_e", "recipient_tenant_based_assistance_only_asm_provided", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport11583 :
    readRule rule = ("P", "conversion_plan_requirement_a_public_housing_project",
      "be_converted", "converted",
      ["cross_reference_this_section", "cross_reference_this_subsection", "locative_conversion_plan", "manner_secretary_pursuant", "recipient_subsection_e", "recipient_tenant_based_assistance_only_asm_provided", "scope_d"], [],
      []) := rfl

#print axioms shardTransport11583
end c24e003c7

-- Original draft: clause:sha256:15c285a3d138c77bd1895fe271af5261b907f679dafddd1d34f03093828b9f03
-- 42 U.S.C. § 1437t (kernel_status=pass)
namespace ca0c0d6dd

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

def rule : CanonicalRule := { modality := "P", actor := "streamlined_assessment_at_the_discretion", action := "waive", object := "any_alt_all", conditions := ["actor_qualifier_of_the_secretary_alt_at_the_request_of_6e907d07", "adjunct_respect", "object_qualifier_of_the_requirements_of_paragraph_1_alt_3_0cdfbd17", "recipient_any_public_housing_project_alt_class_of_public_housing_projects", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport11581 :
    readRule rule = ("P", "streamlined_assessment_at_the_discretion",
      "waive", "any_alt_all",
      ["actor_qualifier_of_the_secretary_alt_at_the_request_of_6e907d07", "adjunct_respect", "object_qualifier_of_the_requirements_of_paragraph_1_alt_3_0cdfbd17", "recipient_any_public_housing_project_alt_class_of_public_housing_projects", "scope_3"], [],
      []) := rfl

#print axioms shardTransport11581
end ca0c0d6dd

-- Original draft: clause:sha256:198c32c9ff2ad826a94efa24165b3f587fcccbdf34725ec3c92673dc38000b1d
-- 42 U.S.C. § 1437t (kernel_status=pass)
namespace c052d985d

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

def rule : CanonicalRule := { modality := "P", actor := "public_housing_agency", action := "otherwisem", object := "undertake_an_assessment", conditions := ["cross_reference_this_subsection", "manner_agency", "purpose_any_public_housing_project_alt_portion_thereof_owned"], exceptions := [], temporal := [] }

theorem shardTransport11579 :
    readRule rule = ("P", "public_housing_agency",
      "otherwisem", "undertake_an_assessment",
      ["cross_reference_this_subsection", "manner_agency", "purpose_any_public_housing_project_alt_portion_thereof_owned"], [],
      []) := rfl

#print axioms shardTransport11579
end c052d985d

-- Original draft: clause:sha256:2d8608d73a6f69a25ade069570d018c806a34700b019f123cd6ff5923074b1dc
-- 42 U.S.C. § 1437t (kernel_status=pass)
namespace c1bcd0468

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

def rule : CanonicalRule := { modality := "P", actor := "criteria", action := "convert", object := "public_housing_project_alt_portion_thereof_owned", conditions := ["cross_reference_b_thatm_one_year_plus_thatm_demonstrates_thatm_9064ff2c", "locative_such_community", "manner_agency", "purpose_implementation_of_conversion_plan_a_public_housing_agency", "recipient_be_converted_the_public_housing_agency_plus_the_6c5c0edc", "recipient_conversion_assessment", "recipient_operate_the_public_housing_project_alt_portion_thereof_0ed0e3c1", "recipient_tenant_based_assistance_only_pursuant", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport11582 :
    readRule rule = ("P", "criteria",
      "convert", "public_housing_project_alt_portion_thereof_owned",
      ["cross_reference_b_thatm_one_year_plus_thatm_demonstrates_thatm_9064ff2c", "locative_such_community", "manner_agency", "purpose_implementation_of_conversion_plan_a_public_housing_agency", "recipient_be_converted_the_public_housing_agency_plus_the_6c5c0edc", "recipient_conversion_assessment", "recipient_operate_the_public_housing_project_alt_portion_thereof_0ed0e3c1", "recipient_tenant_based_assistance_only_pursuant", "scope_c"], [],
      []) := rfl

#print axioms shardTransport11582
end c1bcd0468

-- Original draft: clause:sha256:48a54f5831bff27fa299329abde56cc1076860473b963d180af3cb7a2a7d039e
-- 42 U.S.C. § 1437t (kernel_status=pass)
namespace c7a532554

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

def rule : CanonicalRule := { modality := "P", actor := "public_housing_agency", action := "update", object := "previously_conducted_assessment", conditions := ["adjunct_one_year_limitation", "cross_reference_c", "purpose_project_alt_portion_thereof", "purpose_purposes_of_compliance"], exceptions := [], temporal := [] }

theorem shardTransport11580 :
    readRule rule = ("P", "public_housing_agency",
      "update", "previously_conducted_assessment",
      ["adjunct_one_year_limitation", "cross_reference_c", "purpose_project_alt_portion_thereof", "purpose_purposes_of_compliance"], [],
      []) := rfl

#print axioms shardTransport11580
end c7a532554

-- Original draft: clause:sha256:63638c2f8f17a03b8b814d375b3c43f4377db7e1da40ab6043f5a93e09e7d630
-- 42 U.S.C. § 1437t (kernel_status=pass)
namespace c7e1596c0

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

def rule : CanonicalRule := { modality := "O", actor := "tenant_based_assistance_toward_the_extent_approved_by_the_secretary_the_funds_used_by_the_public_housing_agency", action := "be_added", object := "added", conditions := ["manner_public_housing_agency", "recipient_annual_contribution_contract_administered", "recipient_provide_tenant_based_assistance_under", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport11584 :
    readRule rule = ("O", "tenant_based_assistance_toward_the_extent_approved_by_the_secretary_the_funds_used_by_the_public_housing_agency",
      "be_added", "added",
      ["manner_public_housing_agency", "recipient_annual_contribution_contract_administered", "recipient_provide_tenant_based_assistance_under", "scope_f"], [],
      []) := rfl

#print axioms shardTransport11584
end c7e1596c0

-- Original draft: clause:sha256:e3ec46095d9ac55f7d7d9d2fd49d43a212ac9414519cd1e29035f0fb3a8c961b
-- 42 U.S.C. § 1437t (kernel_status=pass)
namespace c7842ae61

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

def rule : CanonicalRule := { modality := "P", actor := "authority_a_public_housing_agency", action := "convert", object := "any_public_housing_project_alt_portion_thereof_owned", conditions := ["manner_public_housing_agency", "manner_requirements_of_this_section", "recipient_tenant_based_assistance_but_only", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport11577 :
    readRule rule = ("P", "authority_a_public_housing_agency",
      "convert", "any_public_housing_project_alt_portion_thereof_owned",
      ["manner_public_housing_agency", "manner_requirements_of_this_section", "recipient_tenant_based_assistance_but_only", "scope_a"], [],
      []) := rfl

#print axioms shardTransport11577
end c7842ae61

-- Registration of usc:us:42:1437t is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1437t
