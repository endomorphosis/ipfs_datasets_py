-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec13504
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:722ce08d6baaca9e942290e1ba90881675611d518a87e00a794d08a19e4b311c
-- 49 U.S.C. § 13504 (kernel_status=pass)
namespace c42b0c714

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

def rule : CanonicalRule := { modality := "P", actor := "state_of_hawaii", action := "regulate", object := "transportation_exempt", conditions := ["adjunct_jurisdiction", "cross_reference_this_section", "manner_motor_carrier_operating_solely", "recipient_extent_provided"], exceptions := [], temporal := ["within_the_state_of_hawaii_transportation_exempt_under"] }

theorem shardTransport1010 :
    readRule rule = ("P", "state_of_hawaii",
      "regulate", "transportation_exempt",
      ["adjunct_jurisdiction", "cross_reference_this_section", "manner_motor_carrier_operating_solely", "recipient_extent_provided"], [],
      ["within_the_state_of_hawaii_transportation_exempt_under"]) := rfl

#print axioms shardTransport1010
end c42b0c714

-- Registration of usc:us:49:13504 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec13504
