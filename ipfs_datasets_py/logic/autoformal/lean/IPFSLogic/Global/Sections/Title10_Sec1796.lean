-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1796
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:14c53b65db71a7fd26dc432d0a8da39094393c61e554a6dd8480d3e026b62b80
-- 10 U.S.C. § 1796 (kernel_status=pass)
namespace ca807f6d4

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "use", object := "appropriated_funds_available", conditions := ["manner_military_child_development_centers", "purpose_military_child_care_purposes", "recipient_cost_of_services_provided", "recipient_family_home_day_care_providers_so_thatm_family_b5699717", "recipient_members_of_the_armed_forces_at_a_cost_comparable", "recipient_provide_assistance"], exceptions := [], temporal := [] }

theorem shardTransport4016 :
    readRule rule = ("P", "secretary_of_defense",
      "use", "appropriated_funds_available",
      ["manner_military_child_development_centers", "purpose_military_child_care_purposes", "recipient_cost_of_services_provided", "recipient_family_home_day_care_providers_so_thatm_family_b5699717", "recipient_members_of_the_armed_forces_at_a_cost_comparable", "recipient_provide_assistance"], [],
      []) := rfl

#print axioms shardTransport4016
end ca807f6d4

-- Original draft: clause:sha256:4d2936c0c907c6ac37b17bcea5dab900efca59d62d2cc25822821a4a99672aa2
-- 10 U.S.C. § 1796 (kernel_status=pass)
namespace c5d499d53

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "regulations", conditions := ["purpose_provision_of_such_assistance"], exceptions := [], temporal := [] }

theorem shardTransport4017 :
    readRule rule = ("O", "secretary",
      "prescribe", "regulations",
      ["purpose_provision_of_such_assistance"], [],
      []) := rfl

#print axioms shardTransport4017
end c5d499d53

-- Registration of usc:us:10:1796 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1796
