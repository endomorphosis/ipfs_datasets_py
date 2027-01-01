-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec350j
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1d8751d3014d79a9602649748d8fbc177ecc8ba37822db385599c55cb2f40dad
-- 21 U.S.C. § 350j (kernel_status=pass)
namespace c3adcf3df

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

def rule : CanonicalRule := { modality := "P", actor := "interagency_agreements", action := "enter", object := "into_such_agreements", conditions := ["actor_coordination_secretary_of_commerce_the_secretary_of_homeland_security_96633a37", "adjunct_respect", "locative_general_the_secretary_of_health_plus_human_services", "object_qualifier_asm_maym_be_necessary_alt_appropriate", "recipient_improve_seafood_safety", "recipient_seafood_1", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1178 :
    readRule rule = ("P", "interagency_agreements",
      "enter", "into_such_agreements",
      ["actor_coordination_secretary_of_commerce_the_secretary_of_homeland_security_96633a37", "adjunct_respect", "locative_general_the_secretary_of_health_plus_human_services", "object_qualifier_asm_maym_be_necessary_alt_appropriate", "recipient_improve_seafood_safety", "recipient_seafood_1", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1178
end c3adcf3df

-- Original draft: clause:sha256:3652893bf0b900fe933ab8b5ee9644538015401b45de7af347cabfe7e8016300
-- 21 U.S.C. § 350j (kernel_status=pass)
namespace c16b3cc85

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

def rule : CanonicalRule := { modality := "O", actor := "inspections_a", action := "increase", object := "frequency_of_inspection_of_all_facilities", conditions := ["adjunct_january_4_2011_the_secretary", "locative_general_beginning", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1173 :
    readRule rule = ("O", "inspections_a",
      "increase", "frequency_of_inspection_of_all_facilities",
      ["adjunct_january_4_2011_the_secretary", "locative_general_beginning", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1173
end c16b3cc85

-- Original draft: clause:sha256:862607e18c5e561194d8a017c8a0b12ddfaef2e08c45249e768c27f8c632457c
-- 21 U.S.C. § 350j (kernel_status=pass)
namespace cf9ecc484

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

def rule : CanonicalRule := { modality := "P", actor := "reliance_on_federal_state_alt_local_inspections", action := "rely", object := "on_inspections_conducted", conditions := ["cross_reference_this_subsection", "locative_meeting_the_inspection_requirements", "manner_other_federal_state_alt_local_agencies_under_interagency_f48f0955", "purpose_domestic_facilities_the_secretary", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1177 :
    readRule rule = ("P", "reliance_on_federal_state_alt_local_inspections",
      "rely", "on_inspections_conducted",
      ["cross_reference_this_subsection", "locative_meeting_the_inspection_requirements", "manner_other_federal_state_alt_local_agencies_under_interagency_f48f0955", "purpose_domestic_facilities_the_secretary", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1177
end cf9ecc484

-- Original draft: clause:sha256:8e17bd0032cb5d27807f619b483947cee0099b3f30922a2aa9d6557f21cb8207
-- 21 U.S.C. § 350j (kernel_status=pass)
namespace c40a6d9bd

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_the_secretary", action := "improve", object := "coordination_plus_cooperation", conditions := ["adjunct_secretary_of_agriculture_plus_the_secretary_of_homeland_security", "recipient_target_food_inspection_resources", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1179 :
    readRule rule = ("O", "coordination_the_secretary",
      "improve", "coordination_plus_cooperation",
      ["adjunct_secretary_of_agriculture_plus_the_secretary_of_homeland_security", "recipient_target_food_inspection_resources", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1179
end c40a6d9bd

-- Original draft: clause:sha256:a1e036f538411e90a2f274b541598ec105e2df3639bf41da13f252169aa74543
-- 21 U.S.C. § 350j (kernel_status=pass)
namespace c53d727e9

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

def rule : CanonicalRule := { modality := "O", actor := "domestic_non_high_risk_facilities_the_secretary", action := "ensure", object := "domestic_facility", conditions := ["locative_dc387dda034f", "object_qualifier_ab99447a7360", "object_quantifier_bec1687971e3", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport1175 :
    readRule rule = ("O", "domestic_non_high_risk_facilities_the_secretary",
      "ensure", "domestic_facility",
      ["locative_dc387dda034f", "object_qualifier_ab99447a7360", "object_quantifier_bec1687971e3", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport1175
end c53d727e9

-- Original draft: clause:sha256:e25fabaf8c2631c8272403b0162b4c193ece02b74b6032a5f6c940df17f4a2b6
-- 21 U.S.C. § 350j (kernel_status=pass)
namespace c59a06fde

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

def rule : CanonicalRule := { modality := "O", actor := "subsequent_years", action := "inspect", object := "non_fewer_thanm_twice_the_number_of_foreign_facilities_inspected", conditions := ["actor_qualifier_02ab86d55d8a", "locative_cee4543292c6", "manner_ed53ddd6bfaa", "scope_18e46062c2ae"], exceptions := [], temporal := ["during_the_previous_year"] }

theorem shardTransport1176 :
    readRule rule = ("O", "subsequent_years",
      "inspect", "non_fewer_thanm_twice_the_number_of_foreign_facilities_inspected",
      ["actor_qualifier_02ab86d55d8a", "locative_cee4543292c6", "manner_ed53ddd6bfaa", "scope_18e46062c2ae"], [],
      ["during_the_previous_year"]) := rfl

#print axioms shardTransport1176
end c59a06fde

-- Original draft: clause:sha256:f8cd375b139f7c4118fd097f717be81ed0c584830a4cb26dee0ca86b99386173
-- 21 U.S.C. § 350j (kernel_status=pass)
namespace cf95caedc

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

def rule : CanonicalRule := { modality := "O", actor := "domestic_high_risk_facilities_the_secretary", action := "increase", object := "frequency_of_inspection", conditions := ["locative_7b77f3c72e2b", "object_qualifier_62d99344c93b", "object_qualifier_e3f7f6e0ddce", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport1174 :
    readRule rule = ("O", "domestic_high_risk_facilities_the_secretary",
      "increase", "frequency_of_inspection",
      ["locative_7b77f3c72e2b", "object_qualifier_62d99344c93b", "object_qualifier_e3f7f6e0ddce", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport1174
end cf95caedc

-- Registration of usc:us:21:350j is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec350j
