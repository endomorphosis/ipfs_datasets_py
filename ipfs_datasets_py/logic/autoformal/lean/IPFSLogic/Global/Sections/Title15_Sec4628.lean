-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec4628
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:83d1ceea134d10e3341de651e0a8b5fcdb09aaf1124b0fc1310e5e2b64b0300e
-- 15 U.S.C. § 4628 (kernel_status=pass)
namespace c2f6afeb6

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

def rule : CanonicalRule := { modality := "O", actor := "record", action := "maintain", object := "record_of_all_agreements_entered", conditions := ["actor_qualifier_98c9e9ccbd37", "cross_reference_03870c04d399", "locative_6b847a0ed0b2", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport4771 :
    readRule rule = ("O", "record",
      "maintain", "record_of_all_agreements_entered",
      ["actor_qualifier_98c9e9ccbd37", "cross_reference_03870c04d399", "locative_6b847a0ed0b2", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport4771
end c2f6afeb6

-- Registration of usc:us:15:4628 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec4628
