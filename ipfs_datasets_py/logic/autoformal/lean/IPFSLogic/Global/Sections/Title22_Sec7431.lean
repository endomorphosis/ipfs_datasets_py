-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec7431
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2037de4533daa1d643ae11fd1ae3d67a931b51f68d54c2600a48466770f47444
-- 22 U.S.C. § 7431 (kernel_status=pass)
namespace c14aa16a7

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

def rule : CanonicalRule := { modality := "F", actor := "authorities_vested", action := "be_delegated", object := "delegated", conditions := ["locative_president", "manner_president_pursuant", "manner_sections_7422_plus_7430_a_of_this_title", "recipient_alt_any_other_provision_of_law"], exceptions := [], temporal := [] }

theorem shardTransport6463 :
    readRule rule = ("F", "authorities_vested",
      "be_delegated", "delegated",
      ["locative_president", "manner_president_pursuant", "manner_sections_7422_plus_7430_a_of_this_title", "recipient_alt_any_other_provision_of_law"], [],
      []) := rfl

#print axioms shardTransport6463
end c14aa16a7

-- Registration of usc:us:22:7431 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec7431
