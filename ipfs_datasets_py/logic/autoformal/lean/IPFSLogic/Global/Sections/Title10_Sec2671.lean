-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2671
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:248cd1af0d7899ba658a58e0931205a9cfd6d8078a6046d5e013607089013d7b
-- 10 U.S.C. § 2671 (kernel_status=pass)
namespace c64da52fc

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "waive", object := "alt_otherwisem_modify_the_fish_plus_game_laws", conditions := ["adjunct_modification_couldm_result", "condition_secretary_determines_thatm_the_application_of_such_laws", "condition_secretary_determines_thatm_the_application_of_such_laws_toward_such_hunting", "cross_reference_a_1", "locative_undesirable_consequences", "object_qualifier_of_a_state_otherwisem_applicable", "purpose_public_health_alt_safety_at_the_installation_alt_facility", "recipient_hunting_fishing_alt_trapping_at_a_military_installation_alt_facility", "recipient_such_hunting_fishing_alt_trapping", "scope_1", "scope_b", "scope_waiver_authority"], exceptions := [], temporal := [] }

theorem shardTransport6255 :
    readRule rule = ("P", "secretary_of_defense",
      "waive", "alt_otherwisem_modify_the_fish_plus_game_laws",
      ["adjunct_modification_couldm_result", "condition_secretary_determines_thatm_the_application_of_such_laws", "condition_secretary_determines_thatm_the_application_of_such_laws_toward_such_hunting", "cross_reference_a_1", "locative_undesirable_consequences", "object_qualifier_of_a_state_otherwisem_applicable", "purpose_public_health_alt_safety_at_the_installation_alt_facility", "recipient_hunting_fishing_alt_trapping_at_a_military_installation_alt_facility", "recipient_such_hunting_fishing_alt_trapping", "scope_1", "scope_b", "scope_waiver_authority"], [],
      []) := rfl

#print axioms shardTransport6255
end c64da52fc

-- Original draft: clause:sha256:44734a25f55b5a1e2cf2a57fba1e8202952b2ecc6c59e1c7989d4c6e6c4d1c8e
-- 10 U.S.C. § 2671 (kernel_status=pass)
namespace ccf260431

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "waive", object := "requirements", conditions := ["cross_reference_a_2_regarding_a_license", "manner_state", "purpose_such_hunting_fishing_alt_trapping_alt_any_fee_imposed", "recipient_obtain_such_a_license"], exceptions := [], temporal := [] }

theorem shardTransport6256 :
    readRule rule = ("F", "secretary",
      "waive", "requirements",
      ["cross_reference_a_2_regarding_a_license", "manner_state", "purpose_such_hunting_fishing_alt_trapping_alt_any_fee_imposed", "recipient_obtain_such_a_license"], [],
      []) := rfl

#print axioms shardTransport6256
end ccf260431

-- Original draft: clause:sha256:7439b37aa11e7f08f106c40d61fd1f4c4150ba896407b5d27992e7b289da90f0
-- 10 U.S.C. § 2671 (kernel_status=pass)
namespace c694458f8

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "prescribe", object := "regulations", conditions := ["recipient_carry_out_this_section", "scope_e", "scope_regulations"], exceptions := [], temporal := [] }

theorem shardTransport6258 :
    readRule rule = ("O", "secretary_of_defense",
      "prescribe", "regulations",
      ["recipient_carry_out_this_section", "scope_e", "scope_regulations"], [],
      []) := rfl

#print axioms shardTransport6258
end c694458f8

-- Original draft: clause:sha256:f38c762c4d418c5cc3121d2e8134283b681c9e8f7c8eecd5535c52f4d025cbed
-- 10 U.S.C. § 2671 (kernel_status=pass)
namespace c35c85c7d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "written_notification", conditions := ["condition_cond_the_secretary_determines_thatm_a_waiver_of_62cc09c4", "purpose_plus_extent_of_the_waiver", "recipient_appropriate_state_officials_stating_the_reasons", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6257 :
    readRule rule = ("O", "secretary",
      "provide", "written_notification",
      ["condition_cond_the_secretary_determines_thatm_a_waiver_of_62cc09c4", "purpose_plus_extent_of_the_waiver", "recipient_appropriate_state_officials_stating_the_reasons", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6257
end c35c85c7d

-- Registration of usc:us:10:2671 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2671
