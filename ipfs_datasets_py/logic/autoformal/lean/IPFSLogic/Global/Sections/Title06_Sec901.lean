-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec901
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3a5e04844a8c0f9ba88890f7bd287c35d2b4ccf1cd88e9d659d00d259330df52
-- 6 U.S.C. § 901 (kernel_status=pass)
namespace cb2ab4415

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

def rule : CanonicalRule := { modality := "O", actor := "such_a_device_alt_system", action := "havem", object := "low_false_alarm_rate", conditions := ["manner_secretary", "object_qualifier_asm_determined"], exceptions := [], temporal := [] }

theorem shardTransport2132 :
    readRule rule = ("O", "such_a_device_alt_system",
      "havem", "low_false_alarm_rate",
      ["manner_secretary", "object_qualifier_asm_determined"], [],
      []) := rfl

#print axioms shardTransport2132
end cb2ab4415

-- Registration of usc:us:6:901 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec901
