-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec5911
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0193a02a0ff9dffbb617ab65ac7537c04d4173128fe70e79d6b8b402b12a2756
-- 5 U.S.C. § 5911 (kernel_status=pass)
namespace c5f9ef768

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

def rule : CanonicalRule := { modality := "F", actor := "head", action := "require", object := "employee_alt_member_of_a_uniformed_service", conditions := ["actor_qualifier_of_an_agency", "adjunct_rental_basis", "recipient_occupy_quarters", "scope_e"], exceptions := ["exception_agency_head_determines_thatm_necessary_service_cannot_be_7036a8ff", "exception_agency_head_determines_thatm_necessary_service_cannot_be_rendered"], temporal := [] }

theorem shardTransport2330 :
    readRule rule = ("F", "head",
      "require", "employee_alt_member_of_a_uniformed_service",
      ["actor_qualifier_of_an_agency", "adjunct_rental_basis", "recipient_occupy_quarters", "scope_e"], ["exception_agency_head_determines_thatm_necessary_service_cannot_be_7036a8ff", "exception_agency_head_determines_thatm_necessary_service_cannot_be_rendered"],
      []) := rfl

#print axioms shardTransport2330
end c5f9ef768

-- Original draft: clause:sha256:10798a2c50b61b89f76a33cde80ad2d5c432167e1d3f45482affc03c7ca74832
-- 5 U.S.C. § 5911 (kernel_status=pass)
namespace cb178233a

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

def rule : CanonicalRule := { modality := "O", actor := "member", action := "pay", object := "such_lesser_rate_alt_charge", conditions := ["actor_qualifier_of_the_uniformed_service_on_a_permanent_change_88b4b3b5", "adjunct_reasonable_value_of_the_quarters_plus_facilities_provided_plus_2", "adjunct_requirement_of_subsection_c", "manner_regulation", "object_qualifier_asm_the_secretary_of_defense_establishes", "recipient_pay_a_rental_rate_alt_charge_based", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport2333 :
    readRule rule = ("O", "member",
      "pay", "such_lesser_rate_alt_charge",
      ["actor_qualifier_of_the_uniformed_service_on_a_permanent_change_88b4b3b5", "adjunct_reasonable_value_of_the_quarters_plus_facilities_provided_plus_2", "adjunct_requirement_of_subsection_c", "manner_regulation", "object_qualifier_asm_the_secretary_of_defense_establishes", "recipient_pay_a_rental_rate_alt_charge_based", "scope_h"], [],
      []) := rfl

#print axioms shardTransport2333
end cb178233a

-- Original draft: clause:sha256:1d5c9e74942b45cdc43bcc2a13a2add89a54051b3a7a4515b8fcee457a23562c
-- 5 U.S.C. § 5911 (kernel_status=pass)
namespace c5348d47a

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

def rule : CanonicalRule := { modality := "O", actor := "rates_plus_charges_therefor", action := "be_determined", object := "in_accordance_with_this_section", conditions := ["condition_when_asm_an_incidental_service", "locative_support_of_a_program_of_the_government_quarters_plus_facilities_arem_provided", "manner_appropriate_authority_of_the_government", "recipient_individual", "scope_d"], exceptions := ["exception_employee_alt_member_of_a_uniformed_service"], temporal := [] }

theorem shardTransport2328 :
    readRule rule = ("O", "rates_plus_charges_therefor",
      "be_determined", "in_accordance_with_this_section",
      ["condition_when_asm_an_incidental_service", "locative_support_of_a_program_of_the_government_quarters_plus_facilities_arem_provided", "manner_appropriate_authority_of_the_government", "recipient_individual", "scope_d"], ["exception_employee_alt_member_of_a_uniformed_service"],
      []) := rfl

#print axioms shardTransport2328
end c5348d47a

-- Original draft: clause:sha256:1e365bbb6c463238a3634b09b8172cf65a05f8cdf89de21bebc8752641d6aabb
-- 5 U.S.C. § 5911 (kernel_status=pass)
namespace c76d22c71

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "prescribe", object := "regulations_governing_the_provision", conditions := ["object_qualifier_occupancy_plus_availability_of_quarters_plus_facilities_the_c1138443", "recipient_carry_out_this_section", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport2331 :
    readRule rule = ("P", "president",
      "prescribe", "regulations_governing_the_provision",
      ["object_qualifier_occupancy_plus_availability_of_quarters_plus_facilities_the_c1138443", "recipient_carry_out_this_section", "scope_f"], [],
      []) := rfl

#print axioms shardTransport2331
end c76d22c71

-- Original draft: clause:sha256:620f18896164a3edeace566e40e101e888332f09ee538de935655c3198f79982
-- 5 U.S.C. § 5911 (kernel_status=pass)
namespace c166a37d3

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

def rule : CanonicalRule := { modality := "O", actor := "amounts", action := "be_credited", object := "credited", conditions := ["actor_qualifier_of_payment_of_the_rates_plus_charges", "manner_law", "object_qualifier_asm_provided", "recipient_government"], exceptions := [], temporal := [] }

theorem shardTransport2329 :
    readRule rule = ("O", "amounts",
      "be_credited", "credited",
      ["actor_qualifier_of_payment_of_the_rates_plus_charges", "manner_law", "object_qualifier_asm_provided", "recipient_government"], [],
      []) := rfl

#print axioms shardTransport2329
end c166a37d3

-- Original draft: clause:sha256:70d8bac520ea2abe5907dfff725bfe373b4f9c65926b03ecfbd0203e8198a662
-- 5 U.S.C. § 5911 (kernel_status=pass)
namespace c29030ae3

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_of_payment", action := "be_credited", object := "credited", conditions := ["condition_payment_of_the_rates_plus_charges_ism_made_00321615", "condition_when_payment_of_the_rates_plus_charges_ism_6acdbed8", "manner_law", "object_qualifier_asm_provided", "recipient_government"], exceptions := [], temporal := [] }

theorem shardTransport2327 :
    readRule rule = ("O", "amounts_of_payment",
      "be_credited", "credited",
      ["condition_payment_of_the_rates_plus_charges_ism_made_00321615", "condition_when_payment_of_the_rates_plus_charges_ism_6acdbed8", "manner_law", "object_qualifier_asm_provided", "recipient_government"], [],
      []) := rfl

#print axioms shardTransport2327
end c29030ae3

-- Original draft: clause:sha256:889446022dc2c7934fba7d8627b6c017cd230fe1896c9d9248589ec4a92ebceb
-- 5 U.S.C. § 5911 (kernel_status=pass)
namespace c2c2e6719

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["Government"], verb := "means", body := "the Government of the United States; (2) “agency” means an Executive agency, but does not include the Tennessee Valley Authority; (3) “employee” means an employee of an agency; (4) “United States” means the several States, the District of Columbia, and the territories and possessions of the United States including the Commonwealth of Puerto Rico; (5) “quarters” means quarters owned or leased by the Government; and (6) “facilities” means household furniture and equipment, garage space, utilities, subsistence, and laundry service", scope := ["(a)", "For the purpose of this section—", "(1)"], crossRefs := [] }

theorem shardTransport2322 :
    readDefinition rule = (["Government"], "means", "the Government of the United States; (2) “agency” means an Executive agency, but does not include the Tennessee Valley Authority; (3) “employee” means an employee of an agency; (4) “United States” means the several States, the District of Columbia, and the territories and possessions of the United States including the Commonwealth of Puerto Rico; (5) “quarters” means quarters owned or leased by the Government; and (6) “facilities” means household furniture and equipment, garage space, utilities, subsistence, and laundry service", ["(a)", "For the purpose of this section—", "(1)"], []) := rfl

#print axioms shardTransport2322
end c2c2e6719

-- Original draft: clause:sha256:899e9f673d50d4f3303637af388d751bab1c8f775157e4d2dcf1f6be834a615a
-- 5 U.S.C. § 5911 (kernel_status=pass)
namespace cab3a33a8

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

def rule : CanonicalRule := { modality := "O", actor := "amounts", action := "be_paid", object := "paid", conditions := ["actor_qualifier_of_the_rates_plus_charges", "adjunct_pay_of_the_employee_alt_member_of_a_32ea90b1", "manner_alt_deducted", "manner_law"], exceptions := [], temporal := [] }

theorem shardTransport2325 :
    readRule rule = ("O", "amounts",
      "be_paid", "paid",
      ["actor_qualifier_of_the_rates_plus_charges", "adjunct_pay_of_the_employee_alt_member_of_a_32ea90b1", "manner_alt_deducted", "manner_law"], [],
      []) := rfl

#print axioms shardTransport2325
end cab3a33a8

-- Original draft: clause:sha256:a24050b8e144ddb273daf7355b6452c97d121220453c4b0c36045c67a047921d
-- 5 U.S.C. § 5911 (kernel_status=pass)
namespace cb69eff45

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

def rule : CanonicalRule := { modality := "O", actor := "amounts", action := "remain", object := "in_the_applicable_appropriation_alt_fund", conditions := ["actor_qualifier_of_payroll_deductions_for_the_rates_plus_charges"], exceptions := [], temporal := [] }

theorem shardTransport2326 :
    readRule rule = ("O", "amounts",
      "remain", "in_the_applicable_appropriation_alt_fund",
      ["actor_qualifier_of_payroll_deductions_for_the_rates_plus_charges"], [],
      []) := rfl

#print axioms shardTransport2326
end cb69eff45

-- Original draft: clause:sha256:d1cc5576b6de6d1c3aafd31ca0cbaf6913a7b7fdf7411345655de3a4bafbf6f0
-- 5 U.S.C. § 5911 (kernel_status=pass)
namespace c99829f39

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

def rule : CanonicalRule := { modality := "O", actor := "rental_rates", action := "be_based", object := "on_the_reasonable_value_of_the_quarters_plus_facilities", conditions := ["actor_coordination_plus_charges_for_facilities_made_available_in_connection_afe0b48d", "adjunct_rental_basis", "cross_reference_this_section", "locative_circumstances_under_whichm_the_quarters_plus_facilities_arem_3ad9a194", "manner_employee_alt_member_of_a_uniformed_service_under_8e366811", "purpose_employee", "purpose_quarters_provided", "recipient_employee_alt_member_concerned", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2324 :
    readRule rule = ("O", "rental_rates",
      "be_based", "on_the_reasonable_value_of_the_quarters_plus_facilities",
      ["actor_coordination_plus_charges_for_facilities_made_available_in_connection_afe0b48d", "adjunct_rental_basis", "cross_reference_this_section", "locative_circumstances_under_whichm_the_quarters_plus_facilities_arem_3ad9a194", "manner_employee_alt_member_of_a_uniformed_service_under_8e366811", "purpose_employee", "purpose_quarters_provided", "recipient_employee_alt_member_concerned", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2324
end c99829f39

-- Original draft: clause:sha256:e9c535c59e5abcb19620525b315ad45958476ef82650ab2d6b495e737cc48341
-- 5 U.S.C. § 5911 (kernel_status=pass)
namespace c33e1421e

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

def rule : CanonicalRule := { modality := "P", actor := "head", action := "prescribe", object := "regulations_non_inconsistent", conditions := ["actor_qualifier_90fac0afa131", "adjunct_7da5bd5356a7", "cross_reference_03870c04d399", "recipient_783af52d6157"], exceptions := [], temporal := [] }

theorem shardTransport2332 :
    readRule rule = ("P", "head",
      "prescribe", "regulations_non_inconsistent",
      ["actor_qualifier_90fac0afa131", "adjunct_7da5bd5356a7", "cross_reference_03870c04d399", "recipient_783af52d6157"], [],
      []) := rfl

#print axioms shardTransport2332
end c33e1421e

-- Original draft: clause:sha256:f895aeb5eea857bec770c8baad2c4752c0315c66f641be77d324a3cbf66915cd
-- 5 U.S.C. § 5911 (kernel_status=pass)
namespace c2cb404bb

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

def rule : CanonicalRule := { modality := "P", actor := "head", action := "provide", object := "directly_alt", conditions := ["actor_qualifier_of_an_agency", "adjunct_quarters_plus_facilities", "condition_conditions_of_employment_alt_of_availability_of_quarters_warrant_the_action", "locative_united_states", "manner_contract_an_employee_stationed", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2323 :
    readRule rule = ("P", "head",
      "provide", "directly_alt",
      ["actor_qualifier_of_an_agency", "adjunct_quarters_plus_facilities", "condition_conditions_of_employment_alt_of_availability_of_quarters_warrant_the_action", "locative_united_states", "manner_contract_an_employee_stationed", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2323
end c2cb404bb

-- Registration of usc:us:5:5911 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec5911
