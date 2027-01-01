-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec8138
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:190783783dfed4189be58bb06754b90f86e5bc3456307fd96be56c9a193fdbfc
-- 38 U.S.C. § 8138 (kernel_status=pass)
namespace ceaf76226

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

def rule : CanonicalRule := { modality := "O", actor := "number", action := "be_taken", object := "into_account", conditions := ["actor_qualifier_of_beds_in_a_health_facility_in_a_state", "actor_qualifier_thatm_hasm_beenm_treated_asm_a_state_home_under_subsection_a", "locative_determining_the_unmet_need", "purpose_beds", "purpose_state_homes", "purpose_state_under", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport5232 :
    readRule rule = ("O", "number",
      "be_taken", "into_account",
      ["actor_qualifier_of_beds_in_a_health_facility_in_a_state", "actor_qualifier_thatm_hasm_beenm_treated_asm_a_state_home_under_subsection_a", "locative_determining_the_unmet_need", "purpose_beds", "purpose_state_homes", "purpose_state_under", "scope_d"], [],
      []) := rfl

#print axioms shardTransport5232
end ceaf76226

-- Original draft: clause:sha256:624bfe5f1351ab9b38cbfcd81c4629b6e396c457a92197d62d91aa718f197919
-- 38 U.S.C. § 8138 (kernel_status=pass)
namespace cf3e03e82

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

def rule : CanonicalRule := { modality := "F", actor := "state_demonstrates", action := "havem", object := "access", conditions := ["cross_reference_this_subsection", "locative_application", "locative_geographic_area", "locative_such_facility_asm_a_state_home", "locative_whichm_the_facility_ism_located_whomarker_require_nursing_home_care", "purpose_treatment_of_a_facility_alt_certain_beds", "recipient_secretary_thatm_but", "recipient_such_care", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport5230 :
    readRule rule = ("F", "state_demonstrates",
      "havem", "access",
      ["cross_reference_this_subsection", "locative_application", "locative_geographic_area", "locative_such_facility_asm_a_state_home", "locative_whichm_the_facility_ism_located_whomarker_require_nursing_home_care", "purpose_treatment_of_a_facility_alt_certain_beds", "recipient_secretary_thatm_but", "recipient_such_care", "scope_3"], [],
      []) := rfl

#print axioms shardTransport5230
end cf3e03e82

-- Original draft: clause:sha256:795e8f21916b5df9fdc637ad2ece423783dc943c9a85b5ae9a74864131362052
-- 38 U.S.C. § 8138 (kernel_status=pass)
namespace c72b0c395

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "treat", object := "any_new_health_facilities_alt_any_new_certain_beds", conditions := ["cross_reference_a", "locative_health_facility_asm_a_state_home", "scope_e"], exceptions := [], temporal := ["after_september_30_2009"] }

theorem shardTransport5233 :
    readRule rule = ("F", "secretary",
      "treat", "any_new_health_facilities_alt_any_new_certain_beds",
      ["cross_reference_a", "locative_health_facility_asm_a_state_home", "scope_e"], [],
      ["after_september_30_2009"]) := rfl

#print axioms shardTransport5233
end c72b0c395

-- Original draft: clause:sha256:bc1d786225380267c0597a39cce546a6748cfba021f81f3b6552299381fc7ca9
-- 38 U.S.C. § 8138 (kernel_status=pass)
namespace ccef78c65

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "treat", object := "health_facility_alt_certain_beds", conditions := ["adjunct_number_of_beds_provided", "condition_secretary_determines_thatm_such_treatment_wouldm_increase_the_number_of_beds_allocated", "cross_reference_a", "locative_excess_of_the_limit", "locative_health_facility_asm_a_state_home", "manner_regulations_prescribed_under", "purpose_for", "recipient_state", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5231 :
    readRule rule = ("F", "secretary",
      "treat", "health_facility_alt_certain_beds",
      ["adjunct_number_of_beds_provided", "condition_secretary_determines_thatm_such_treatment_wouldm_increase_the_number_of_beds_allocated", "cross_reference_a", "locative_excess_of_the_limit", "locative_health_facility_asm_a_state_home", "manner_regulations_prescribed_under", "purpose_for", "recipient_state", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5231
end ccef78c65

-- Registration of usc:us:38:8138 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec8138
