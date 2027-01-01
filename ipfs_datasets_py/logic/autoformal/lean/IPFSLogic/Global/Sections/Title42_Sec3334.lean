-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec3334
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:56c6a3a95a94bc63ef3d69a0588f10e4b449d1be4c0c8d1fb914a7f53a955e53
-- 42 U.S.C. § 3334 (kernel_status=pass)
namespace c8c419655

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

def rule : CanonicalRule := { modality := "O", actor := "requirements", action := "apply", object := "toward_any_amendment_of_the_application", conditions := ["actor_qualifier_of_paragraphs_1_plus_2", "discourse_also", "locative_light_of_the_purposes_of_this_subchapter_involves_a_major_change", "locative_project_covered", "manner_application_prior", "object_qualifier_whichm", "recipient_such_amendment", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport28184 :
    readRule rule = ("O", "requirements",
      "apply", "toward_any_amendment_of_the_application",
      ["actor_qualifier_of_paragraphs_1_plus_2", "discourse_also", "locative_light_of_the_purposes_of_this_subchapter_involves_a_major_change", "locative_project_covered", "manner_application_prior", "object_qualifier_whichm", "recipient_such_amendment", "scope_3"], [],
      []) := rfl

#print axioms shardTransport28184
end c8c419655

-- Original draft: clause:sha256:8de6e9331b6f98b84d63b8e9ebc6bbd6c9547881261db8aba9f813d546962586
-- 42 U.S.C. § 3334 (kernel_status=pass)
namespace c8f2e8640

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

def rule : CanonicalRule := { modality := "O", actor := "review", action := "be_submitted", object := "submitted", conditions := ["actor_coordination_1967_for_federal_loans_alt_grants", "actor_qualifier_made_later_june_30", "actor_qualifier_of_projects_by_areawide_agency_alt_local_government_all_applications", "adjunct_authority", "condition_made", "condition_made_by_a_special_purpose_unit_of_local_government", "locative_area", "locative_carrying_out_open_space_land_projects_alt", "locative_such_planning_plus_2", "manner_special_purpose_unit_of_local_government", "purpose_alt_construction_of_hospitals_airports_libraries_water_supply_851d4f84", "purpose_area", "purpose_planning", "purpose_plus_water_development_plus_land_conservation_projects", "purpose_review_1", "recipient_any_areawide_agency_whichm_ism_designated", "recipient_assist", "recipient_be_located", "recipient_be_used_plus_whichm_ism", "recipient_elected_officials_of_a_unit_of_areawide_government_3b38101f", "recipient_engage", "recipient_greatest_practicable_extent_composed_of_alt_responsible", "recipient_operate", "recipient_perform_metropolitan_alt_regional_planning", "recipient_unit_alt_units_of_general_local_government", "scope_a"], exceptions := [], temporal := ["within_any_metropolitan_area", "within_whichm_the_assistance_ism", "within_whichm_the_project_ism", "within_whose_jurisdiction_such_agency_ism_authorized"] }

theorem shardTransport28181 :
    readRule rule = ("O", "review",
      "be_submitted", "submitted",
      ["actor_coordination_1967_for_federal_loans_alt_grants", "actor_qualifier_made_later_june_30", "actor_qualifier_of_projects_by_areawide_agency_alt_local_government_all_applications", "adjunct_authority", "condition_made", "condition_made_by_a_special_purpose_unit_of_local_government", "locative_area", "locative_carrying_out_open_space_land_projects_alt", "locative_such_planning_plus_2", "manner_special_purpose_unit_of_local_government", "purpose_alt_construction_of_hospitals_airports_libraries_water_supply_851d4f84", "purpose_area", "purpose_planning", "purpose_plus_water_development_plus_land_conservation_projects", "purpose_review_1", "recipient_any_areawide_agency_whichm_ism_designated", "recipient_assist", "recipient_be_located", "recipient_be_used_plus_whichm_ism", "recipient_elected_officials_of_a_unit_of_areawide_government_3b38101f", "recipient_engage", "recipient_greatest_practicable_extent_composed_of_alt_responsible", "recipient_operate", "recipient_perform_metropolitan_alt_regional_planning", "recipient_unit_alt_units_of_general_local_government", "scope_a"], [],
      ["within_any_metropolitan_area", "within_whichm_the_assistance_ism", "within_whichm_the_project_ism", "within_whose_jurisdiction_such_agency_ism_authorized"]) := rfl

#print axioms shardTransport28181
end c8f2e8640

-- Original draft: clause:sha256:dd5ec86eb319bd6b70bfd851d5daaa57790cbc6f2fc162d2570f6168b8ead7b6
-- 42 U.S.C. § 3334 (kernel_status=pass)
namespace cb4d6582c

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

def rule : CanonicalRule := { modality := "O", actor := "comments_plus_recommendations_by_areawide_agency_plus_local_government_1_exceptm_asm_provided", action := "be_accompanied", object := "accompanied", conditions := ["adjunct_0b84f473fa9c", "locative_49226c0731db", "manner_05f70ba803ee", "manner_ab89e0dbdf85", "manner_e167d47374f5", "manner_fdf1e183e3fd", "purpose_c230625c3a6d", "recipient_3a37abf4c499", "recipient_9b01972747af", "recipient_aa9e13730a77", "scope_2e5b320c4307", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport28182 :
    readRule rule = ("O", "comments_plus_recommendations_by_areawide_agency_plus_local_government_1_exceptm_asm_provided",
      "be_accompanied", "accompanied",
      ["adjunct_0b84f473fa9c", "locative_49226c0731db", "manner_05f70ba803ee", "manner_ab89e0dbdf85", "manner_e167d47374f5", "manner_fdf1e183e3fd", "purpose_c230625c3a6d", "recipient_3a37abf4c499", "recipient_9b01972747af", "recipient_aa9e13730a77", "scope_2e5b320c4307", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport28182
end cb4d6582c

-- Original draft: clause:sha256:e8de6236d4bbbcd5652a122bbadcc524070698d3303d6f52628d0b687c10b95a
-- 42 U.S.C. § 3334 (kernel_status=pass)
namespace c71f18610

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

def rule : CanonicalRule := { modality := "P", actor := "rules_plus_regulations_the_office", action := "be_designated", object := "designated", conditions := ["actor_qualifier_of_management_plus_budget_alt_such_other_agency_asm", "manner_president", "object_qualifier_ism_hereby_authorized", "purpose_effective_administration_of_this_section", "recipient_prescribe_such_rules_plus_regulations_asm_arem_deemed_appropriate", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport28185 :
    readRule rule = ("P", "rules_plus_regulations_the_office",
      "be_designated", "designated",
      ["actor_qualifier_of_management_plus_budget_alt_such_other_agency_asm", "manner_president", "object_qualifier_ism_hereby_authorized", "purpose_effective_administration_of_this_section", "recipient_prescribe_such_rules_plus_regulations_asm_arem_deemed_appropriate", "scope_c"], [],
      []) := rfl

#print axioms shardTransport28185
end c71f18610

-- Original draft: clause:sha256:ea2340bf5a735b789ba14e68b61fb7986383df799ae3daa59a75af403ba3eea6
-- 42 U.S.C. § 3334 (kernel_status=pass)
namespace c000cd4ca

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

def rule : CanonicalRule := { modality := "P", actor := "application", action := "be_prescribed", object := "prescribed", conditions := ["actor_qualifier_thatm_a_plan_alt_description_of_the_project_d4b1ed99", "adjunct_comments_alt_recommendations_thereon_being_made", "condition_applicant_certifies", "condition_applicant_certifies_thatm_a_plan_alt_description_of_the_project", "cross_reference_c_alt_such_application", "locative_paragraph_1_of_this_subsection", "manner_comments_plus_recommendations_plus_the_statements_referred", "manner_such_agency_alt_instrumentality", "object_qualifier_hasm_lain", "purpose_federal_loan_alt_grant_need_non_be_accompanied", "purpose_period_of_sixty_days", "recipient_toward", "scope_2"], exceptions := [], temporal := ["before_an_appropriate_areawide_agency_alt_instrumentality_alt_unit_of_general_local_government"] }

theorem shardTransport28183 :
    readRule rule = ("P", "application",
      "be_prescribed", "prescribed",
      ["actor_qualifier_thatm_a_plan_alt_description_of_the_project_d4b1ed99", "adjunct_comments_alt_recommendations_thereon_being_made", "condition_applicant_certifies", "condition_applicant_certifies_thatm_a_plan_alt_description_of_the_project", "cross_reference_c_alt_such_application", "locative_paragraph_1_of_this_subsection", "manner_comments_plus_recommendations_plus_the_statements_referred", "manner_such_agency_alt_instrumentality", "object_qualifier_hasm_lain", "purpose_federal_loan_alt_grant_need_non_be_accompanied", "purpose_period_of_sixty_days", "recipient_toward", "scope_2"], [],
      ["before_an_appropriate_areawide_agency_alt_instrumentality_alt_unit_of_general_local_government"]) := rfl

#print axioms shardTransport28183
end c000cd4ca

-- Registration of usc:us:42:3334 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec3334
