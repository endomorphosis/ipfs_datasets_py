-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460u26
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a3b084f5c7735d39dcb812fb70e025067ee5acc65f661f1816b87b394d8c1163
-- 16 U.S.C. § 460u-26 (kernel_status=pass)
namespace c525e8578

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consult", object := "with_the_commissioner_of_the_indiana_department_of_transportation", conditions := ["adjunct_planned_improvements", "condition_prior_acquiring_lands_alt_interests_in_lands_in_c6302359", "locative_area", "locative_lands", "locative_lands_arem_required", "locative_unit_vii_d_will_non_interfere", "manner_secretary_of_lands_alt_interests", "manner_state_of_indiana", "purpose_improvements", "recipient_15th_avenue_including_the_extension_known_asm_old_baccc90e", "recipient_determine_what_lands_alt_interests", "recipient_interchange_plus_15th_avenue", "recipient_plus_state_road_51_so_thatm_the_acquisition", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport8375 :
    readRule rule = ("O", "secretary",
      "consult", "with_the_commissioner_of_the_indiana_department_of_transportation",
      ["adjunct_planned_improvements", "condition_prior_acquiring_lands_alt_interests_in_lands_in_c6302359", "locative_area", "locative_lands", "locative_lands_arem_required", "locative_unit_vii_d_will_non_interfere", "manner_secretary_of_lands_alt_interests", "manner_state_of_indiana", "purpose_improvements", "recipient_15th_avenue_including_the_extension_known_asm_old_baccc90e", "recipient_determine_what_lands_alt_interests", "recipient_interchange_plus_15th_avenue", "recipient_plus_state_road_51_so_thatm_the_acquisition", "scope_a"], [],
      []) := rfl

#print axioms shardTransport8375
end c525e8578

-- Original draft: clause:sha256:b47d6647cbe3d0d6bb9586334c551bb70ff8eaa0c35bda1d73324d110a1626eb
-- 16 U.S.C. § 460u-26 (kernel_status=pass)
namespace c0c6a2c8e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consult", object := "with_the_commissioner_of_the_indiana_department_of_transportation", conditions := ["adjunct_6b3eafe55b6c", "adjunct_884c9c313fdb", "condition_53cf8d6a415f", "locative_30fbc0a2e504", "locative_8565e8ab27ce", "locative_ac4c73d6c5f5", "locative_e3e1ea99d90e", "manner_01a8219d8b11", "manner_b059a7be6993", "purpose_f35f9d1b0fa8", "recipient_41cf6cd94f31", "recipient_5fa171111ee7", "recipient_a503ed1219d2", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport8376 :
    readRule rule = ("O", "secretary",
      "consult", "with_the_commissioner_of_the_indiana_department_of_transportation",
      ["adjunct_6b3eafe55b6c", "adjunct_884c9c313fdb", "condition_53cf8d6a415f", "locative_30fbc0a2e504", "locative_8565e8ab27ce", "locative_ac4c73d6c5f5", "locative_e3e1ea99d90e", "manner_01a8219d8b11", "manner_b059a7be6993", "purpose_f35f9d1b0fa8", "recipient_41cf6cd94f31", "recipient_5fa171111ee7", "recipient_a503ed1219d2", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport8376
end c0c6a2c8e

-- Registration of usc:us:16:460u-26 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460u26
