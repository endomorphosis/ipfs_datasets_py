-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec523
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:33a34cad41de1679ca1bd0576b3f8a7373b120d602fd7e968cfddf48ad19aaad
-- 40 U.S.C. § 523 (kernel_status=pass)
namespace c946cbcad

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "hold", object := "excess_real_property", conditions := ["condition_6ce1c753638a", "condition_76a1a9a69202", "condition_a049024318b9", "condition_eba7ee39cde6", "cross_reference_03870c04d399", "locative_09ca4be6640a", "locative_394f094fc340", "locative_5c3e153c0f68", "manner_04747f0f92fc", "manner_3f7288153686", "manner_81ce154708b8", "manner_ed53ddd6bfaa", "object_qualifier_650f0b371ee7", "purpose_1b343c1314be", "purpose_6d155cb55e0b", "purpose_a1f39e7ed5c2", "purpose_f33cc6f9da22", "recipient_6ff6fd721f5d", "scope_0e77e68ba547", "scope_c15b6923bf16"], exceptions := [], temporal := ["within_boundaries_of_former_reservations"] }

theorem shardTransport826 :
    readRule rule = ("O", "secretary",
      "hold", "excess_real_property",
      ["condition_6ce1c753638a", "condition_76a1a9a69202", "condition_a049024318b9", "condition_eba7ee39cde6", "cross_reference_03870c04d399", "locative_09ca4be6640a", "locative_394f094fc340", "locative_5c3e153c0f68", "manner_04747f0f92fc", "manner_3f7288153686", "manner_81ce154708b8", "manner_ed53ddd6bfaa", "object_qualifier_650f0b371ee7", "purpose_1b343c1314be", "purpose_6d155cb55e0b", "purpose_a1f39e7ed5c2", "purpose_f33cc6f9da22", "recipient_6ff6fd721f5d", "scope_0e77e68ba547", "scope_c15b6923bf16"], [],
      ["within_boundaries_of_former_reservations"]) := rfl

#print axioms shardTransport826
end c946cbcad

-- Original draft: clause:sha256:68129df2e7b51a4e48762808eab38ebabec0005f59333f8893d4b83544b263be
-- 40 U.S.C. § 523 (kernel_status=pass)
namespace c18abb40d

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "prescribe", object := "procedures_necessary", conditions := ["actor_qualifier_of_general_services", "adjunct_compensation_excess_real_property_located", "manner_bureau_of_indian_affairs", "purpose_services", "recipient_secretary_of_the_interior", "recipient_transfer", "scope_a", "scope_procedures_for_transfer"], exceptions := [], temporal := ["within_the_reservation_of_any_group_band_alt_tribe_of_indians_thatm_ism_recognized_asm_eligible"] }

theorem shardTransport824 :
    readRule rule = ("O", "administrator",
      "prescribe", "procedures_necessary",
      ["actor_qualifier_of_general_services", "adjunct_compensation_excess_real_property_located", "manner_bureau_of_indian_affairs", "purpose_services", "recipient_secretary_of_the_interior", "recipient_transfer", "scope_a", "scope_procedures_for_transfer"], [],
      ["within_the_reservation_of_any_group_band_alt_tribe_of_indians_thatm_ism_recognized_asm_eligible"]) := rfl

#print axioms shardTransport824
end c18abb40d

-- Original draft: clause:sha256:9c32b61c376fc595577e44a050e8ad077f3255e4a7a7ac896f284a56d08a5521
-- 40 U.S.C. § 523 (kernel_status=pass)
namespace c15a68834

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "hold", object := "excess_real_property_transferred", conditions := ["cross_reference_this_section", "locative_trust", "purpose_benefit_plus_use_of_the_group_band_alt_tribe_of_indians", "scope_1", "scope_b", "scope_in_general", "scope_property_held_in_trust"], exceptions := ["exception_exceptm_asm_provided_in_paragraph_2"], temporal := ["within_whose_reservation_the_excess_real_property_ism_located"] }

theorem shardTransport825 :
    readRule rule = ("O", "secretary",
      "hold", "excess_real_property_transferred",
      ["cross_reference_this_section", "locative_trust", "purpose_benefit_plus_use_of_the_group_band_alt_tribe_of_indians", "scope_1", "scope_b", "scope_in_general", "scope_property_held_in_trust"], ["exception_exceptm_asm_provided_in_paragraph_2"],
      ["within_whose_reservation_the_excess_real_property_ism_located"]) := rfl

#print axioms shardTransport825
end c15a68834

-- Registration of usc:us:40:523 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec523
