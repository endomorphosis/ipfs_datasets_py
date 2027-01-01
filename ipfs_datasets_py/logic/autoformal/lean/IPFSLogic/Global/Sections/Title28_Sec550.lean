-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec550
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:816de335525439f78a20614e43c8ad7cb9c1793cf09b9c758383198d3faeed1e
-- 28 U.S.C. § 550 (kernel_status=pass)
namespace cf22a0cce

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

def rule : CanonicalRule := { modality := "P", actor := "united_states_attorneys", action := "employ", object := "clerical_assistants_messengers_plus_private_process_servers", conditions := ["adjunct_approval_of_the_attorney_general"], exceptions := [], temporal := [] }

theorem shardTransport2029 :
    readRule rule = ("P", "united_states_attorneys",
      "employ", "clerical_assistants_messengers_plus_private_process_servers",
      ["adjunct_approval_of_the_attorney_general"], [],
      []) := rfl

#print axioms shardTransport2029
end cf22a0cce

-- Registration of usc:us:28:550 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec550
