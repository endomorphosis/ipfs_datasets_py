-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec1284
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:09077ace1f261169abef02eac72c2f8f5943a89d081067409b4d5767abe96b8f
-- 33 U.S.C. § 1284 (kernel_status=pass)
namespace c6f88399b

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

def rule : CanonicalRule := { modality := "O", actor := "costs_associated_with_the_implementation_of_this_paragraph", action := "be", object := "eligible_for_federal_assistance_in_accordance_with_this_subchapter", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport412 :
    readRule rule = ("O", "costs_associated_with_the_implementation_of_this_paragraph",
      "be", "eligible_for_federal_assistance_in_accordance_with_this_subchapter",
      [], [],
      []) := rfl

#print axioms shardTransport412
end c6f88399b

-- Original draft: clause:sha256:0e5e8665e0aef46244c629efe3335e640f0d4a556d39eb30eb6ecdc3dc8b38c2
-- 33 U.S.C. § 1284 (kernel_status=pass)
namespace cd8775da9

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "to prohibit a grantee under this subchapter from requiring more assurances, guarantees, or indemnity or other contractual requirements from any party to a contract pertaining to a project assisted under this subchapter, than those provided under this subsection", scope := ["(3)"], crossRefs := ["this section", "this subsection"] }

theorem shardTransport415 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "to prohibit a grantee under this subchapter from requiring more assurances, guarantees, or indemnity or other contractual requirements from any party to a contract pertaining to a project assisted under this subchapter, than those provided under this subsection", ["(3)"], ["this section", "this subsection"]) := rfl

#print axioms shardTransport415
end cd8775da9

-- Original draft: clause:sha256:0f96de9f12c3fa9494737bf72c08ccdebb4a32457e726f7fee7d5226359d1dd4
-- 33 U.S.C. § 1284 (kernel_status=pass)
namespace c4b879ded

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

def rule : CanonicalRule := { modality := "O", actor := "approval_by_the_administrator", action := "satisfy", object := "any_other_requirement", conditions := ["actor_qualifier_of_a_grant_toward_an_interstate_agency_established_e160fa70", "manner_act_of_congress", "object_qualifier_thatm_such_works_be_authorized", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport408 :
    readRule rule = ("O", "approval_by_the_administrator",
      "satisfy", "any_other_requirement",
      ["actor_qualifier_of_a_grant_toward_an_interstate_agency_established_e160fa70", "manner_act_of_congress", "object_qualifier_thatm_such_works_be_authorized", "scope_3"], [],
      []) := rfl

#print axioms shardTransport408
end c4b879ded

-- Original draft: clause:sha256:1fab4fa7c0c9dca83f7c3ad4430b073e1b745899be6847c2d182f6a6c8d369e7
-- 33 U.S.C. § 1284 (kernel_status=pass)
namespace cfaa58d7a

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

def rule : CanonicalRule := { modality := "O", actor := "any_failure_toward_meet_such_design_specifications_plus_effluent_limitations", action := "be_corrected", object := "in_a_timely_manner", conditions := ["condition_cond_the_owner_plus_operator_of_such_treatment_beb06efc", "recipient_allow_such_affirmative_certification_at"], exceptions := ["exception_federal_expense"], temporal := [] }

theorem shardTransport414 :
    readRule rule = ("O", "any_failure_toward_meet_such_design_specifications_plus_effluent_limitations",
      "be_corrected", "in_a_timely_manner",
      ["condition_cond_the_owner_plus_operator_of_such_treatment_beb06efc", "recipient_allow_such_affirmative_certification_at"], ["exception_federal_expense"],
      []) := rfl

#print axioms shardTransport414
end cfaa58d7a

-- Original draft: clause:sha256:242e9e9e7f50ec0ba6c6091a4dc05afab037eac2a2953f3b4e976d6c55371fb6
-- 33 U.S.C. § 1284 (kernel_status=pass)
namespace cb134f407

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "consider", object := "volume_of_wastes_discharged", conditions := ["locative_treatment_works", "manner_such_users_plus_the_constituent_elements_of_such_361e9133", "unclassified_prefix_in_defining_small_non_residential_users"], exceptions := [], temporal := [] }

theorem shardTransport406 :
    readRule rule = ("O", "administrator",
      "consider", "volume_of_wastes_discharged",
      ["locative_treatment_works", "manner_such_users_plus_the_constituent_elements_of_such_361e9133", "unclassified_prefix_in_defining_small_non_residential_users"], [],
      []) := rfl

#print axioms shardTransport406
end cb134f407

-- Original draft: clause:sha256:333ded55f3f178a2a57985dc46760f1e5cb045226c5ac5038b7e0fa4100656af
-- 33 U.S.C. § 1284 (kernel_status=pass)
namespace c195afea1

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

def rule : CanonicalRule := { modality := "O", actor := "owner_plus_operator", action := "certify", object := "toward_the_administrator_whether_alt_non_such_treatment_works_meet_the_design_specifications_plus_effluent_limitations_contained", conditions := ["actor_qualifier_of_such_treatment_works", "locative_grant_agreement_plus_permit_pursuant", "purpose_such_works", "recipient_toward", "scope_2", "unclassified_prefix_on_the_date_one_year_later_the_completion_f665de0b"], exceptions := [], temporal := [] }

theorem shardTransport413 :
    readRule rule = ("O", "owner_plus_operator",
      "certify", "toward_the_administrator_whether_alt_non_such_treatment_works_meet_the_design_specifications_plus_effluent_limitations_contained",
      ["actor_qualifier_of_such_treatment_works", "locative_grant_agreement_plus_permit_pursuant", "purpose_such_works", "recipient_toward", "scope_2", "unclassified_prefix_on_the_date_one_year_later_the_completion_f665de0b"], [],
      []) := rfl

#print axioms shardTransport413
end c195afea1

-- Original draft: clause:sha256:37791a7447d4e64efc4deb4a7ad37329154d8f5004083b2d5df57b91d3c1b9a9
-- 33 U.S.C. § 1284 (kernel_status=pass)
namespace cddd066ad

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

def rule : CanonicalRule := { modality := "P", actor := "system_of_charges", action := "be_based", object := "on_something", conditions := ["actor_qualifier_whichm_meets_the_requirement_of_clause_a_of_c1dfb672", "scope_4"], exceptions := ["exception_metering_the_sewage_alt_water_supply_flow_of_d4389b3e"], temporal := [] }

theorem shardTransport409 :
    readRule rule = ("P", "system_of_charges",
      "be_based", "on_something",
      ["actor_qualifier_whichm_meets_the_requirement_of_clause_a_of_c1dfb672", "scope_4"], ["exception_metering_the_sewage_alt_water_supply_flow_of_d4389b3e"],
      []) := rfl

#print axioms shardTransport409
end cddd066ad

-- Original draft: clause:sha256:6b6d3b87a55eb59864298f9290d74e979caf409c126fec030bcb918230e698dc
-- 33 U.S.C. § 1284 (kernel_status=pass)
namespace c41fba266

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_determined", object := "determined", conditions := ["actor_qualifier_of_reserve_capacity_eligible_for_a_grant", "actor_qualifier_under_this_subchapter", "locative_account_the_projected_population_plus_associated_commercial_plus_industrial_establishments", "locative_approved_facilities_plan_an_areawide_plan_under_alt_b4e9c732", "manner_administrator_taking", "manner_such_treatment_works_asm_identified", "recipient_be_served"], exceptions := [], temporal := ["within_the_jurisdiction_of_the_applicant"] }

theorem shardTransport403 :
    readRule rule = ("O", "amount",
      "be_determined", "determined",
      ["actor_qualifier_of_reserve_capacity_eligible_for_a_grant", "actor_qualifier_under_this_subchapter", "locative_account_the_projected_population_plus_associated_commercial_plus_industrial_establishments", "locative_approved_facilities_plan_an_areawide_plan_under_alt_b4e9c732", "manner_administrator_taking", "manner_such_treatment_works_asm_identified", "recipient_be_served"], [],
      ["within_the_jurisdiction_of_the_applicant"]) := rfl

#print axioms shardTransport403
end c41fba266

-- Original draft: clause:sha256:6c14bac4720fe37b929cf828591f76d4095365a2be4bbfcfeef2208b2473de19
-- 33 U.S.C. § 1284 (kernel_status=pass)
namespace c92523db6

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_approved", object := "approved", conditions := ["actor_qualifier_of_reserve_capacity_provided", "basis_comparison_of_the_cost_of_constructing_such_reserves_f1e3fdcd", "condition_such_capacity_will_be_required", "locative_account", "manner_administrator", "manner_administrator_efforts", "manner_regulations_promulgated", "recipient_be_funded_plus_the_anticipated_cost_of_providing_9017cede", "recipient_reduce_total_flow_of_sewage_plus_unnecessary_water_consumption"], exceptions := [], temporal := ["after_taking"] }

theorem shardTransport402 :
    readRule rule = ("O", "amount",
      "be_approved", "approved",
      ["actor_qualifier_of_reserve_capacity_provided", "basis_comparison_of_the_cost_of_constructing_such_reserves_f1e3fdcd", "condition_such_capacity_will_be_required", "locative_account", "manner_administrator", "manner_administrator_efforts", "manner_regulations_promulgated", "recipient_be_funded_plus_the_anticipated_cost_of_providing_9017cede", "recipient_reduce_total_flow_of_sewage_plus_unnecessary_water_consumption"], [],
      ["after_taking"]) := rfl

#print axioms shardTransport402
end c92523db6

-- Original draft: clause:sha256:89e9215689e141b178633ce8fdb9491371eca96c4306f9aa834fca41560f5769
-- 33 U.S.C. § 1284 (kernel_status=pass)
namespace cbd595e9f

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

def rule : CanonicalRule := { modality := "O", actor := "throughout_such_period_such_engineer_alt_engineering_firm", action := "supervise", object := "operation", conditions := ["object_qualifier_of_the_treatment_works_train_operating_personnel_plus_7a2f6846", "purpose_operating_personnel"], exceptions := [], temporal := [] }

theorem shardTransport411 :
    readRule rule = ("O", "throughout_such_period_such_engineer_alt_engineering_firm",
      "supervise", "operation",
      ["object_qualifier_of_the_treatment_works_train_operating_personnel_plus_7a2f6846", "purpose_operating_personnel"], [],
      []) := rfl

#print axioms shardTransport411
end cbd595e9f

-- Original draft: clause:sha256:8efb90f4e67863ceafa2c7c58883cd9a4fa69a5a2cd6159375292ecb41b107ec
-- 33 U.S.C. § 1284 (kernel_status=pass)
namespace c85156795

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

def rule : CanonicalRule := { modality := "O", actor := "projected_population", action := "be_determined", object := "on_the_basis_of_the_latest_information_available", conditions := ["adjunct_states_asm_the_administrator", "adjunct_united_states_department_of_commerce_alt", "manner_regulation_determines_appropriate", "scope_for_the_purpose_of_this_paragraph_plus_any_such_plan"], exceptions := [], temporal := [] }

theorem shardTransport404 :
    readRule rule = ("O", "projected_population",
      "be_determined", "on_the_basis_of_the_latest_information_available",
      ["adjunct_states_asm_the_administrator", "adjunct_united_states_department_of_commerce_alt", "manner_regulation_determines_appropriate", "scope_for_the_purpose_of_this_paragraph_plus_any_such_plan"], [],
      []) := rfl

#print axioms shardTransport404
end c85156795

-- Original draft: clause:sha256:9c9c38d7d327472e225387a2274f654c13b54ad6037a2342ad9bf7c74efe210f
-- 33 U.S.C. § 1284 (kernel_status=pass)
namespace ce9ca01d9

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

def rule : CanonicalRule := { modality := "O", actor := "cond_the_system", action := "require", object := "a_the_applicant", conditions := ["actor_qualifier_of_charges_ism_based_on_something_other_thanm_metering_the_administrator", "condition_system_of_charges_ism_based_on_something_other_thanm_metering_the_administrator", "manner_whichm_the_necessary_funds_will_be_available", "purpose_proper_operation_plus_maintenance_of_the_treatment_works_plus_b_the_applicant", "recipient_cost_of_the_waste_treatment_services", "recipient_establish_a_procedure_under_whichm_the_residential_user_will_be_notified_asm", "recipient_establish_a_system", "recipient_thatm_portion_of_his_total_payment_whichm_will_be_allocated"], exceptions := [], temporal := [] }

theorem shardTransport410 :
    readRule rule = ("O", "cond_the_system",
      "require", "a_the_applicant",
      ["actor_qualifier_of_charges_ism_based_on_something_other_thanm_metering_the_administrator", "condition_system_of_charges_ism_based_on_something_other_thanm_metering_the_administrator", "manner_whichm_the_necessary_funds_will_be_available", "purpose_proper_operation_plus_maintenance_of_the_treatment_works_plus_b_the_applicant", "recipient_cost_of_the_waste_treatment_services", "recipient_establish_a_procedure_under_whichm_the_residential_user_will_be_notified_asm", "recipient_establish_a_system", "recipient_thatm_portion_of_his_total_payment_whichm_will_be_allocated"], [],
      []) := rfl

#print axioms shardTransport410
end ce9ca01d9

-- Original draft: clause:sha256:aec8fe75b5e3d6ae54a3cca356e79fece73c1a9b24a9f8452546226dc653fba2
-- 33 U.S.C. § 1284 (kernel_status=pass)
namespace c962afacb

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

def rule : CanonicalRule := { modality := "P", actor := "brand_name_alt_equal_description", action := "be_used", object := "asm_a_means", conditions := ["condition_0d72b91d9df9", "condition_d52351ed83ea", "locative_159762baad3c", "recipient_ca1ae1ccdd3d"], exceptions := ["exception_680ac79447f6"], temporal := [] }

theorem shardTransport405 :
    readRule rule = ("P", "brand_name_alt_equal_description",
      "be_used", "asm_a_means",
      ["condition_0d72b91d9df9", "condition_d52351ed83ea", "locative_159762baad3c", "recipient_ca1ae1ccdd3d"], ["exception_680ac79447f6"],
      []) := rfl

#print axioms shardTransport405
end c962afacb

-- Original draft: clause:sha256:eb7cd0350adf83f46de6522c9b91fc95c291c846c457c79bba7bf9a54c1dc7aa
-- 33 U.S.C. § 1284 (kernel_status=pass)
namespace c3dc227a3

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "A system of user charges which imposes a lower charge for low-income residential users (as defined by the Administrator)", verb := "shall be deemed", complement := "to be a user charge system meeting the requirements of clause (A) of this paragraph if the Administrator determines that such system was adopted after public notice and hearing", scope := [], crossRefs := [] }

theorem shardTransport407 :
    readConstitutive rule = ("A system of user charges which imposes a lower charge for low-income residential users (as defined by the Administrator)", "shall be deemed", "to be a user charge system meeting the requirements of clause (A) of this paragraph if the Administrator determines that such system was adopted after public notice and hearing", [], []) := rfl

#print axioms shardTransport407
end c3dc227a3

-- Registration of usc:us:33:1284 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec1284
