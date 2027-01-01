-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec100705
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4ce7b3d0eb6a194ea81169eccb266307c036520c4f2e9d37f17e75b907df4f3c
-- 54 U.S.C. § 100705 (kernel_status=pass)
namespace ca1a2ef10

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "negotiate", object := "for_plus_enter", conditions := ["adjunct_research_community_plus_private_industry", "locative_equitable_efficient_benefit_sharing_arrangements", "scope_benefit_sharing_arrangements", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport62 :
    readRule rule = ("P", "secretary",
      "negotiate", "for_plus_enter",
      ["adjunct_research_community_plus_private_industry", "locative_equitable_efficient_benefit_sharing_arrangements", "scope_benefit_sharing_arrangements", "scope_d"], [],
      []) := rfl

#print axioms shardTransport62
end ca1a2ef10

-- Original draft: clause:sha256:7674e9460cc5dd6362338193267a497018fac499f49f4c3e3386f3c2ac699b80
-- 54 U.S.C. § 100705 (kernel_status=pass)
namespace c461e3268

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "waive", object := "any_system_unit_admission_alt_recreational_use_fee", conditions := ["cross_reference_this_section", "locative_order", "recipient_facilitate_the_conduct_of_scientific_study", "scope_c", "scope_fee_waiver"], exceptions := [], temporal := [] }

theorem shardTransport61 :
    readRule rule = ("P", "secretary",
      "waive", "any_system_unit_admission_alt_recreational_use_fee",
      ["cross_reference_this_section", "locative_order", "recipient_facilitate_the_conduct_of_scientific_study", "scope_c", "scope_fee_waiver"], [],
      []) := rfl

#print axioms shardTransport61
end c461e3268

-- Original draft: clause:sha256:da18a74cec0ca6bf1ebe5b2e35e174cd2eb7257dbca2a4c90d0220e4da66a88e
-- 54 U.S.C. § 100705 (kernel_status=pass)
namespace c11aa86c2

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "solicit", object := "receive_plus_consider_requests", conditions := ["adjunct_federal_alt_non_federal_public_alt_private_agencies_477f56fc", "purpose_purposes_of_scientific_study", "purpose_use_of_any_system_unit", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport59 :
    readRule rule = ("P", "secretary",
      "solicit", "receive_plus_consider_requests",
      ["adjunct_federal_alt_non_federal_public_alt_private_agencies_477f56fc", "purpose_purposes_of_scientific_study", "purpose_use_of_any_system_unit", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport59
end c11aa86c2

-- Original draft: clause:sha256:e4aa9f9347ce2d16b668abe8788576fb22e42133fc8276a6ae5d98d36a319bb6
-- 54 U.S.C. § 100705 (kernel_status=pass)
namespace c2754c467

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

def rule : CanonicalRule := { modality := "P", actor := "request", action := "be_approved", object := "approved", conditions := ["adjunct_applicable_laws_plus_service_management_policies_plus_2_will_be_conducted", "adjunct_system_unit_resources", "condition_only", "condition_secretary_determines", "condition_secretary_determines_thatm_the_proposed_study_1_ism_bada77ca", "cross_reference_a", "locative_manner_thatm_poses_none_threat", "object_qualifier_thatm_the_proposed_study_1_ism_consistent", "purpose_use_of_a_system_unit", "recipient_system_unit_resources_alt_public_enjoyment_derived", "scope_b", "scope_criteria"], exceptions := [], temporal := [] }

theorem shardTransport60 :
    readRule rule = ("P", "request",
      "be_approved", "approved",
      ["adjunct_applicable_laws_plus_service_management_policies_plus_2_will_be_conducted", "adjunct_system_unit_resources", "condition_only", "condition_secretary_determines", "condition_secretary_determines_thatm_the_proposed_study_1_ism_bada77ca", "cross_reference_a", "locative_manner_thatm_poses_none_threat", "object_qualifier_thatm_the_proposed_study_1_ism_consistent", "purpose_use_of_a_system_unit", "recipient_system_unit_resources_alt_public_enjoyment_derived", "scope_b", "scope_criteria"], [],
      []) := rfl

#print axioms shardTransport60
end c2754c467

-- Registration of usc:us:54:100705 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec100705
