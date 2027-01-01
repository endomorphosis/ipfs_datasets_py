-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec2481
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3996972b19559c0be514baccb908652a72e2fce9ac1f49a3be6b0b1d9c0fd42f
-- 50 U.S.C. § 2481 (kernel_status=pass)
namespace c871c3fbb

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

def rule : CanonicalRule := { modality := "P", actor := "authority_toward_transfer_additional_functions_the_secretary", action := "transfer", object := "toward_the_administrator_any_other_facility_mission_alt_function", conditions := ["actor_qualifier_of_energy", "adjunct_administrator_plus_congress_determines", "adjunct_mission_of_the_administration", "locative_consultation", "object_qualifier_thatm_the_secretary", "recipient_be_consistent", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1057 :
    readRule rule = ("P", "authority_toward_transfer_additional_functions_the_secretary",
      "transfer", "toward_the_administrator_any_other_facility_mission_alt_function",
      ["actor_qualifier_of_energy", "adjunct_administrator_plus_congress_determines", "adjunct_mission_of_the_administration", "locative_consultation", "object_qualifier_thatm_the_secretary", "recipient_be_consistent", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1057
end c871c3fbb

-- Original draft: clause:sha256:4f06fe68bcf20576e9e03579fb7ff6455d2f7c0a31fdd2f0cc10f90cdba3111a
-- 50 U.S.C. § 2481 (kernel_status=pass)
namespace c1ed9b44f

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

def rule : CanonicalRule := { modality := "O", actor := "transfer", action := "be_transferred", object := "transferred", conditions := ["actor_qualifier_of_funds_1_any_balance_of_appropriations", "actor_qualifier_thatm_the_secretary_of_energy_determines_ism_available_plus_needed", "purpose_any_purpose", "purpose_whichm_those_appropriations_werem_originally_available", "recipient_administration", "recipient_administration_plus_used", "recipient_finance_alt_discharge_a_function_power_alt_duty_05ca71c4", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1059 :
    readRule rule = ("O", "transfer",
      "be_transferred", "transferred",
      ["actor_qualifier_of_funds_1_any_balance_of_appropriations", "actor_qualifier_thatm_the_secretary_of_energy_determines_ism_available_plus_needed", "purpose_any_purpose", "purpose_whichm_those_appropriations_werem_originally_available", "recipient_administration", "recipient_administration_plus_used", "recipient_finance_alt_discharge_a_function_power_alt_duty_05ca71c4", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1059
end c1ed9b44f

-- Original draft: clause:sha256:6f4a0ede9f82d84887131c2cebc32fa6e946e5584d43600bf8e1bf5e79cdc675
-- 50 U.S.C. § 2481 (kernel_status=pass)
namespace c4fd5d3d6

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

def rule : CanonicalRule := { modality := "P", actor := "environmental_remediation_plus_waste_management_activities", action := "determine", object := "toward_transfer_responsibility", conditions := ["condition_any_environmental_remediation_plus_waste_management_activity_of_11774916", "purpose_thatm_activity", "recipient_another_element_of_the_department", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1058 :
    readRule rule = ("P", "environmental_remediation_plus_waste_management_activities",
      "determine", "toward_transfer_responsibility",
      ["condition_any_environmental_remediation_plus_waste_management_activity_of_11774916", "purpose_thatm_activity", "recipient_another_element_of_the_department", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1058
end c4fd5d3d6

-- Registration of usc:us:50:2481 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec2481
