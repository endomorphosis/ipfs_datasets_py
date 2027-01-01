-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec846
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:241b817c8f99febf288d9dfbb66d3bce498830a50b24996fb487729cbb140d5d
-- 30 U.S.C. § 846 (kernel_status=pass)
namespace cd93d8a99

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

def rule : CanonicalRule := { modality := "O", actor := "beginning_six_months_later_the_operative_date", action := "conduct", object := "in_a_manner_prescribed", conditions := ["actor_coordination_6970724e57ed", "actor_qualifier_2f741c78d6b8", "manner_468a3c0eb57b", "manner_5b8c9cfe6c05", "recipient_2e41176c7e31"], exceptions := [], temporal := [] }

theorem shardTransport1716 :
    readRule rule = ("O", "beginning_six_months_later_the_operative_date",
      "conduct", "in_a_manner_prescribed",
      ["actor_coordination_6970724e57ed", "actor_qualifier_2f741c78d6b8", "manner_468a3c0eb57b", "manner_5b8c9cfe6c05", "recipient_2e41176c7e31"], [],
      []) := rfl

#print axioms shardTransport1716
end cd93d8a99

-- Original draft: clause:sha256:cfa0b5da78744b1bf451c87f85e0a9534e91894635d4af0a98064f5d87be7b99
-- 30 U.S.C. § 846 (kernel_status=pass)
namespace cbb06641a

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

def rule : CanonicalRule := { modality := "F", actor := "operator", action := "require", object := "use_of_any_protective_device_alt_system", conditions := ["locative_such_mine", "object_qualifier_including_personal_devices_whichm_the_secretary_alt_his_authorized_representative_finds", "recipient_be_hazardous_alt_cause_a_hazard", "recipient_miners", "unclassified_prefix_in_meeting_such_standard_under_this_section"], exceptions := [], temporal := [] }

theorem shardTransport1717 :
    readRule rule = ("F", "operator",
      "require", "use_of_any_protective_device_alt_system",
      ["locative_such_mine", "object_qualifier_including_personal_devices_whichm_the_secretary_alt_his_authorized_representative_finds", "recipient_be_hazardous_alt_cause_a_hazard", "recipient_miners", "unclassified_prefix_in_meeting_such_standard_under_this_section"], [],
      []) := rfl

#print axioms shardTransport1717
end cbb06641a

-- Registration of usc:us:30:846 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec846
