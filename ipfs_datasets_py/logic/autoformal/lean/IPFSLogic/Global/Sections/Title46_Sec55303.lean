-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec55303
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:29f8d585310374be17364ebf53c074433873ec550b8c319bd85466bf5368326d
-- 46 U.S.C. § 55303 (kernel_status=pass)
namespace cb9808f41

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

def rule : CanonicalRule := { modality := "P", actor := "privately_owned_american_shipping_services", action := "be_used", object := "used", conditions := ["manner_law", "manner_personnel_of_the_united_states_government_whenever_transportation_c8085773", "recipient_transport_motor_vehicles_owned"], exceptions := ["exception_despite_any_other_law"], temporal := [] }

theorem shardTransport2259 :
    readRule rule = ("P", "privately_owned_american_shipping_services",
      "be_used", "used",
      ["manner_law", "manner_personnel_of_the_united_states_government_whenever_transportation_c8085773", "recipient_transport_motor_vehicles_owned"], ["exception_despite_any_other_law"],
      []) := rfl

#print axioms shardTransport2259
end cb9808f41

-- Registration of usc:us:46:55303 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec55303
