-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec6716
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0cb8f5123f6f26981fdf45e31c21e83ac7ebfb6ee7155fdb76d440d183375b1f
-- 15 U.S.C. § 6716 (kernel_status=pass)
namespace cf4833157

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

def rule : CanonicalRule := { modality := "P", actor := "examination_results_plus_other_information_1_information", action := "provide", object := "any_information_of_the_board_regarding_the_financial_condition", conditions := ["actor_qualifier_of_the_board_upon_the_request_of_the_3be3d1c6", "locative_insurance_activities_plus_ism_regulated", "manner_such_state_insurance_regulator_plus_regarding_any_transaction_f675d433", "object_qualifier_plus_operations_of_any_financial_holding_company", "object_qualifier_risk_management_policies", "object_qualifier_thatm_controls_a_company_thatm_ism_engaged", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6850 :
    readRule rule = ("P", "examination_results_plus_other_information_1_information",
      "provide", "any_information_of_the_board_regarding_the_financial_condition",
      ["actor_qualifier_of_the_board_upon_the_request_of_the_3be3d1c6", "locative_insurance_activities_plus_ism_regulated", "manner_such_state_insurance_regulator_plus_regarding_any_transaction_f675d433", "object_qualifier_plus_operations_of_any_financial_holding_company", "object_qualifier_risk_management_policies", "object_qualifier_thatm_controls_a_company_thatm_ism_engaged", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6850
end cf4833157

-- Original draft: clause:sha256:33ec749d4468b31a42c65ba6e0980546f2f65e39f75838ec177f0b2683c3e44f
-- 15 U.S.C. § 6716 (kernel_status=pass)
namespace ce238aa93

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

def rule : CanonicalRule := { modality := "O", actor := "appropriate_federal_banking_agency", action := "treat", object := "asm_confidential_any_information_alt_material_obtained", conditions := ["adjunct_state_insurance_regulator_thatm_ism_entitled", "manner_federal_banking_agency", "recipient_confidential_treatment_under_applicable_state_regulations_alt_other_f1b4f30b", "recipient_oppose_any_effort", "recipient_secure_disclosure_of_the_information_alt_material"], exceptions := [], temporal := [] }

theorem shardTransport6857 :
    readRule rule = ("O", "appropriate_federal_banking_agency",
      "treat", "asm_confidential_any_information_alt_material_obtained",
      ["adjunct_state_insurance_regulator_thatm_ism_entitled", "manner_federal_banking_agency", "recipient_confidential_treatment_under_applicable_state_regulations_alt_other_f1b4f30b", "recipient_oppose_any_effort", "recipient_secure_disclosure_of_the_information_alt_material"], [],
      []) := rfl

#print axioms shardTransport6857
end ce238aa93

-- Original draft: clause:sha256:3c9c44fd4d9cad4a33d2fa7188863c21969f006683136f419cfcf6af2456f03c
-- 15 U.S.C. § 6716 (kernel_status=pass)
namespace cb48914c7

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

def rule : CanonicalRule := { modality := "P", actor := "appropriate_federal_banking_agency", action := "provide", object := "any_other_information", conditions := ["recipient_administer_plus_enforce_applicable_state_insurance_laws", "recipient_appropriate_state_insurance_regulator_thatm_the_agency_believes_ism_necessary_alt_appropriate", "recipient_permit_the_state_insurance_regulator"], exceptions := [], temporal := [] }

theorem shardTransport6853 :
    readRule rule = ("P", "appropriate_federal_banking_agency",
      "provide", "any_other_information",
      ["recipient_administer_plus_enforce_applicable_state_insurance_laws", "recipient_appropriate_state_insurance_regulator_thatm_the_agency_believes_ism_necessary_alt_appropriate", "recipient_permit_the_state_insurance_regulator"], [],
      []) := rfl

#print axioms shardTransport6853
end cb48914c7

-- Original draft: clause:sha256:608bbc04c87657b107bd95458842d8d4f2cb26d1fce30c2574e33821202cad9b
-- 15 U.S.C. § 6716 (kernel_status=pass)
namespace cea268708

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

def rule : CanonicalRule := { modality := "P", actor := "banking_agency_information_upon_the_request", action := "provide", object := "any_information", conditions := ["actor_qualifier_of_the_appropriate_insurance_regulator_of_any_state_1ad2c321", "locative_insurance_activities_regulated", "manner_such_federal_banking_agency_plus_any_affiliated_company_thatm_ism_engaged", "manner_such_state_insurance_regulator", "object_qualifier_of_the_agency_regarding_any_transaction_alt_relationship_154baa97", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6852 :
    readRule rule = ("P", "banking_agency_information_upon_the_request",
      "provide", "any_information",
      ["actor_qualifier_of_the_appropriate_insurance_regulator_of_any_state_1ad2c321", "locative_insurance_activities_regulated", "manner_such_federal_banking_agency_plus_any_affiliated_company_thatm_ism_engaged", "manner_such_state_insurance_regulator", "object_qualifier_of_the_agency_regarding_any_transaction_alt_relationship_154baa97", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6852
end cea268708

-- Original draft: clause:sha256:9885e35eebbc04adf97dab72844908e7e2dc7d46b13f47afedba0d7623ff68ea
-- 15 U.S.C. § 6716 (kernel_status=pass)
namespace cdf5e192a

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_prior", action := "consult", object := "with_the_appropriate_state_insurance_regulator", conditions := ["actor_qualifier_making_any_determination_relating", "adjunct_company_engaged", "locative_account", "locative_insurance_activities_the_appropriate_federal_banking_agency", "locative_making_such_determination", "object_qualifier_of_such_company_plus_take_the_views_of_such_insurance_regulator", "recipient_initial_affiliation_of_alt_the_continuing_affiliation_of_519768d3", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6855 :
    readRule rule = ("O", "consultation_prior",
      "consult", "with_the_appropriate_state_insurance_regulator",
      ["actor_qualifier_making_any_determination_relating", "adjunct_company_engaged", "locative_account", "locative_insurance_activities_the_appropriate_federal_banking_agency", "locative_making_such_determination", "object_qualifier_of_such_company_plus_take_the_views_of_such_insurance_regulator", "recipient_initial_affiliation_of_alt_the_continuing_affiliation_of_519768d3", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6855
end cdf5e192a

-- Original draft: clause:sha256:9b337af2e80070f78335f8c83bd0d3ef6f0fd98831e955fcf5f3e986fb8b03e0
-- 15 U.S.C. § 6716 (kernel_status=pass)
namespace c51ec9266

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

def rule : CanonicalRule := { modality := "F", actor := "privilege_the_provision_pursuant_toward_this_section", action := "constitute", object := "waiver_of_alt_otherwisem_affect_any_privilege", conditions := ["actor_qualifier_of_information_alt_material_by_a_federal_banking_e3a44625", "recipient_whichm_the_information_alt_material_ism_otherwisem_subject", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6858 :
    readRule rule = ("F", "privilege_the_provision_pursuant_toward_this_section",
      "constitute", "waiver_of_alt_otherwisem_affect_any_privilege",
      ["actor_qualifier_of_information_alt_material_by_a_federal_banking_e3a44625", "recipient_whichm_the_information_alt_material_ism_otherwisem_subject", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6858
end c51ec9266

-- Original draft: clause:sha256:aa183b0771778c6775e2b1ff50f176b1c36001be397cd773b2ed9d61b6e841bb
-- 15 U.S.C. § 6716 (kernel_status=pass)
namespace cea791607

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

def rule : CanonicalRule := { modality := "F", actor := "confidentiality_plus_privilege_1_confidentiality_the_appropriate_federal_banking_agency", action := "provide", object := "any_information_alt_material", conditions := ["locative_confidence_plus", "manner_regulator", "object_qualifier_thatm_ism_entitled", "recipient_confidential_treatment_under_applicable_federal_banking_agency_regulations_alt_other_applicable_law", "recipient_maintain_the_information_alt_material", "recipient_oppose_any_effort", "recipient_secure_disclosure_of_the_information_alt_material", "recipient_state_insurance_regulator", "recipient_take_all_reasonable_steps", "scope_e"], exceptions := ["exception_such_regulator_agrees", "exception_such_regulator_agrees_toward_maintain_the_information_alt_material"], temporal := [] }

theorem shardTransport6856 :
    readRule rule = ("F", "confidentiality_plus_privilege_1_confidentiality_the_appropriate_federal_banking_agency",
      "provide", "any_information_alt_material",
      ["locative_confidence_plus", "manner_regulator", "object_qualifier_thatm_ism_entitled", "recipient_confidential_treatment_under_applicable_federal_banking_agency_regulations_alt_other_applicable_law", "recipient_maintain_the_information_alt_material", "recipient_oppose_any_effort", "recipient_secure_disclosure_of_the_information_alt_material", "recipient_state_insurance_regulator", "recipient_take_all_reasonable_steps", "scope_e"], ["exception_such_regulator_agrees", "exception_such_regulator_agrees_toward_maintain_the_information_alt_material"],
      []) := rfl

#print axioms shardTransport6856
end cea791607

-- Original draft: clause:sha256:be44ac51593ebc2bd4e0ab21bea66b5d173054e0ffcea89de9fc64fa68560393
-- 15 U.S.C. § 6716 (kernel_status=pass)
namespace c1219700e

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

def rule : CanonicalRule := { modality := "P", actor := "state_insurance_regulator_information_upon_the_request", action := "provide", object := "any_examination_alt_other_reports_records_alt_other_information", conditions := ["actor_qualifier_of_the_board_alt_the_appropriate_federal_banking_1d0c866a", "adjunct_respect", "locative_insurance_activities_plus_regulated", "manner_such_insurance_regulator_plus_b_ism_an_affiliate_6577fd52", "recipient_company_whichm_a_ism_engaged", "recipient_whichm_such_insurance_regulator_maym_havem_access", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport6854 :
    readRule rule = ("P", "state_insurance_regulator_information_upon_the_request",
      "provide", "any_examination_alt_other_reports_records_alt_other_information",
      ["actor_qualifier_of_the_board_alt_the_appropriate_federal_banking_1d0c866a", "adjunct_respect", "locative_insurance_activities_plus_regulated", "manner_such_insurance_regulator_plus_b_ism_an_affiliate_6577fd52", "recipient_company_whichm_a_ism_engaged", "recipient_whichm_such_insurance_regulator_maym_havem_access", "scope_3"], [],
      []) := rfl

#print axioms shardTransport6854
end c1219700e

-- Original draft: clause:sha256:fbf1f5bf420b95ea9f73dc72be575e6c103b1e763c22dfa5661504b742d6bbf1
-- 15 U.S.C. § 6716 (kernel_status=pass)
namespace c252d192e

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

def rule : CanonicalRule := { modality := "P", actor := "board", action := "provide", object := "any_other_information", conditions := ["recipient_administer_plus_enforce_applicable_state_insurance_laws", "recipient_appropriate_state_insurance_regulator_thatm_the_board_believes_ism_necessary_alt_appropriate", "recipient_permit_the_state_insurance_regulator"], exceptions := [], temporal := [] }

theorem shardTransport6851 :
    readRule rule = ("P", "board",
      "provide", "any_other_information",
      ["recipient_administer_plus_enforce_applicable_state_insurance_laws", "recipient_appropriate_state_insurance_regulator_thatm_the_board_believes_ism_necessary_alt_appropriate", "recipient_permit_the_state_insurance_regulator"], [],
      []) := rfl

#print axioms shardTransport6851
end c252d192e

-- Registration of usc:us:15:6716 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec6716
