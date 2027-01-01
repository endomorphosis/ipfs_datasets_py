-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec3616
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:39cfb6fbbd7ce86ffd7ebb3a9e93fd7709f7182d71be9a99d8cd48934d4dfc61
-- 22 U.S.C. § 3616 (kernel_status=pass)
namespace cf134e70b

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_composition_the_united_states_plus_the_republic", action := "establish", object := "joint_commission", conditions := ["actor_qualifier_of_panama_in_accordance_with_the_panama_canal_treaty_of_1977", "adjunct_environment_hereinafter", "locative_this_section_referred", "manner_governments_of_the_two_countries", "recipient_alt_such_other_equivalent_numbers_of_representatives_asm_maym_be_agreed_upon", "recipient_asm_the_joint_commission", "recipient_be_composed_of_non_more_thanm_three_representatives_c76955e9", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3923 :
    readRule rule = ("O", "establishment_composition_the_united_states_plus_the_republic",
      "establish", "joint_commission",
      ["actor_qualifier_of_panama_in_accordance_with_the_panama_canal_treaty_of_1977", "adjunct_environment_hereinafter", "locative_this_section_referred", "manner_governments_of_the_two_countries", "recipient_alt_such_other_equivalent_numbers_of_representatives_asm_maym_be_agreed_upon", "recipient_asm_the_joint_commission", "recipient_be_composed_of_non_more_thanm_three_representatives_c76955e9", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3923
end cf134e70b

-- Original draft: clause:sha256:4b9dbc1ea4c8e6f3a50463516beba94813f6b28882dc2e89a282ae522b9175dc
-- 22 U.S.C. § 3616 (kernel_status=pass)
namespace c9a96bf3e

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

def rule : CanonicalRule := { modality := "O", actor := "appointment_compensation_plus_travel_expenses_representatives", action := "serve", object := "at_the_pleasure_of_the_president", conditions := ["actor_qualifier_of_the_united_states_on_the_joint_commission", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3925 :
    readRule rule = ("O", "appointment_compensation_plus_travel_expenses_representatives",
      "serve", "at_the_pleasure_of_the_president",
      ["actor_qualifier_of_the_united_states_on_the_joint_commission", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3925
end c9a96bf3e

-- Original draft: clause:sha256:e078fa9dd35c25117de88a80ed0446dde4540a0222b53c0b4af8be1dadd85072
-- 22 U.S.C. § 3616 (kernel_status=pass)
namespace cb59875d8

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

def rule : CanonicalRule := { modality := "F", actor := "protection", action := "lose", object := "any_pay_seniority_alt_other_rights_alt_benefits", conditions := ["actor_qualifier_of_pay_seniority_alt_other_rights_alt_benefits_2ef3272a", "adjunct_alt_appointed", "adjunct_joint_commission", "condition_civil_service_laws_plus_regulations_whomarker_ism_detailed", "manner_reason_of_such_detail_alt_appointment", "manner_the_united_states_representatives", "recipient_serve", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3926 :
    readRule rule = ("F", "protection",
      "lose", "any_pay_seniority_alt_other_rights_alt_benefits",
      ["actor_qualifier_of_pay_seniority_alt_other_rights_alt_benefits_2ef3272a", "adjunct_alt_appointed", "adjunct_joint_commission", "condition_civil_service_laws_plus_regulations_whomarker_ism_detailed", "manner_reason_of_such_detail_alt_appointment", "manner_the_united_states_representatives", "recipient_serve", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3926
end cb59875d8

-- Registration of usc:us:22:3616 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec3616
