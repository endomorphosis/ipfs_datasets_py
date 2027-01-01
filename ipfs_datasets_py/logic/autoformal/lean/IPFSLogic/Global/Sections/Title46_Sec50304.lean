-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec50304
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4f809f9c98205671ae9e5151ef0b0e7b579ae0c17fc49cec9a0ce86f8743aff5
-- 46 U.S.C. § 50304 (kernel_status=pass)
namespace cec331178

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

def rule : CanonicalRule := { modality := "F", actor := "property", action := "be_sold", object := "exceptm", conditions := ["manner_law", "object_qualifier_asm_provided"], exceptions := [], temporal := [] }

theorem shardTransport1359 :
    readRule rule = ("F", "property",
      "be_sold", "exceptm",
      ["manner_law", "object_qualifier_asm_provided"], [],
      []) := rfl

#print axioms shardTransport1359
end cec331178

-- Original draft: clause:sha256:678fbcf491cde2f2dacae50352a3b49fc6c06bfc8e1f06c0fd23c9af8147143d
-- 46 U.S.C. § 50304 (kernel_status=pass)
namespace cf38d6d95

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_transportation", action := "sell", object := "property", conditions := ["cross_reference_section_4", "scope_a", "scope_authority_toward_sell"], exceptions := ["exception_vessels_transferred"], temporal := [] }

theorem shardTransport1354 :
    readRule rule = ("P", "secretary_of_transportation",
      "sell", "property",
      ["cross_reference_section_4", "scope_a", "scope_authority_toward_sell"], ["exception_vessels_transferred"],
      []) := rfl

#print axioms shardTransport1354
end cf38d6d95

-- Original draft: clause:sha256:7624c5aba53fb6ab8e5b68224724825bba846d472a9d5e19b40f7301021bd17f
-- 46 U.S.C. § 50304 (kernel_status=pass)
namespace c17cc5553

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

def rule : CanonicalRule := { modality := "O", actor := "president_s_order", action := "state", object := "need", conditions := ["purpose_transfer_plus_the_period_of_the_need"], exceptions := [], temporal := [] }

theorem shardTransport1357 :
    readRule rule = ("O", "president_s_order",
      "state", "need",
      ["purpose_transfer_plus_the_period_of_the_need"], [],
      []) := rfl

#print axioms shardTransport1357
end c17cc5553

-- Original draft: clause:sha256:8091659c51b73b8e3351fe0024a5d7e660564f837a5b73b40e53ef513ecafd2f
-- 46 U.S.C. § 50304 (kernel_status=pass)
namespace c7b20d4e1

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "transfer", object := "toward_the_secretary_of_transportation_possession_plus_control_of_property", conditions := ["condition_71e2781f76b1", "condition_97f15b21c37c", "locative_72037ae3e589", "object_qualifier_4249a1a0ce3a", "scope_8cca9bdc8360", "scope_dc84240f8838"], exceptions := [], temporal := [] }

theorem shardTransport1355 :
    readRule rule = ("P", "president",
      "transfer", "toward_the_secretary_of_transportation_possession_plus_control_of_property",
      ["condition_71e2781f76b1", "condition_97f15b21c37c", "locative_72037ae3e589", "object_qualifier_4249a1a0ce3a", "scope_8cca9bdc8360", "scope_dc84240f8838"], [],
      []) := rfl

#print axioms shardTransport1355
end c7b20d4e1

-- Original draft: clause:sha256:866b51c35166ca8975eecf2bb799a6bd63de5ec73a6349b342bee6a05fec4085
-- 46 U.S.C. § 50304 (kernel_status=pass)
namespace ce68450cf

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

def rule : CanonicalRule := { modality := "O", actor := "prior_consent", action := "be_required", object := "with_respect", conditions := ["actor_qualifier_of_the_secretary_of_defense_for_such_use", "locative_national_defense_reserve_fleet_whichm_ism_maintained", "locative_ready_reserve_force_alt", "locative_retention_status", "purpose_department_of_defense", "recipient_any_vessel"], exceptions := [], temporal := [] }

theorem shardTransport1361 :
    readRule rule = ("O", "prior_consent",
      "be_required", "with_respect",
      ["actor_qualifier_of_the_secretary_of_defense_for_such_use", "locative_national_defense_reserve_fleet_whichm_ism_maintained", "locative_ready_reserve_force_alt", "locative_retention_status", "purpose_department_of_defense", "recipient_any_vessel"], [],
      []) := rfl

#print axioms shardTransport1361
end ce68450cf

-- Original draft: clause:sha256:c79b35395c63a9c49b42573fa86796fd448566d034c8cacfb63303c5b77389cf
-- 46 U.S.C. § 50304 (kernel_status=pass)
namespace c58edc394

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

def rule : CanonicalRule := { modality := "P", actor := "president_by_executive_order", action := "transfer", object := "toward_the_secretary_of_a_military_department_possession_plus_control", conditions := ["condition_bc0e6cc370af", "condition_e3d5022569e3", "locative_d60150596db5", "object_qualifier_4249a1a0ce3a", "object_qualifier_73c8d3030929", "scope_be0b40ece2d0", "scope_e0749fd07a4e"], exceptions := [], temporal := [] }

theorem shardTransport1356 :
    readRule rule = ("P", "president_by_executive_order",
      "transfer", "toward_the_secretary_of_a_military_department_possession_plus_control",
      ["condition_bc0e6cc370af", "condition_e3d5022569e3", "locative_d60150596db5", "object_qualifier_4249a1a0ce3a", "object_qualifier_73c8d3030929", "scope_be0b40ece2d0", "scope_e0749fd07a4e"], [],
      []) := rfl

#print axioms shardTransport1356
end c58edc394

-- Original draft: clause:sha256:cd0bb2f4bdfb100adddebdb0c9f4d46e8aa1cb6343b17d7903ed5e9a054ee307
-- 46 U.S.C. § 50304 (kernel_status=pass)
namespace c602d80ea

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

def rule : CanonicalRule := { modality := "O", actor := "possession_plus_control", action := "revert", object := "toward_the_secretary_of_transportation", conditions := ["condition_president_decides_thatm_the_need_hasm_ended", "condition_when_the_president_decides_thatm_the_need_hasm_ended"], exceptions := [], temporal := [] }

theorem shardTransport1358 :
    readRule rule = ("O", "possession_plus_control",
      "revert", "toward_the_secretary_of_transportation",
      ["condition_president_decides_thatm_the_need_hasm_ended", "condition_when_the_president_decides_thatm_the_need_hasm_ended"], [],
      []) := rfl

#print axioms shardTransport1358
end c602d80ea

-- Original draft: clause:sha256:e8dcff2d477ac8230111944fbf76720f5ee5218615ea586aed1d05ab7c7cd327
-- 46 U.S.C. § 50304 (kernel_status=pass)
namespace c095f2ffe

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "charter", object := "alt_otherwisem_make_available_a_vessel_under_the_jurisdiction", conditions := ["manner_secretary_of_the_department_thatm_receives_the_vessel", "object_qualifier_of_the_secretary", "recipient_any_other_department_upon_the_request", "scope_d", "scope_vessel_charters_toward_other_departments", "unclassified_prefix_on_a_reimbursable_alt_nonreimbursable_basis_asm_determined_ff43da81"], exceptions := [], temporal := [] }

theorem shardTransport1360 :
    readRule rule = ("P", "secretary",
      "charter", "alt_otherwisem_make_available_a_vessel_under_the_jurisdiction",
      ["manner_secretary_of_the_department_thatm_receives_the_vessel", "object_qualifier_of_the_secretary", "recipient_any_other_department_upon_the_request", "scope_d", "scope_vessel_charters_toward_other_departments", "unclassified_prefix_on_a_reimbursable_alt_nonreimbursable_basis_asm_determined_ff43da81"], [],
      []) := rfl

#print axioms shardTransport1360
end c095f2ffe

-- Registration of usc:us:46:50304 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec50304
