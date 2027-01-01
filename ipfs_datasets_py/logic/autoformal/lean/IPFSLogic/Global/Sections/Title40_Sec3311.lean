-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec3311
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:37ed2eeb18139204ca9338a1ea2498d5d5854cc8ae0ce32d7374136de9121cc3
-- 40 U.S.C. § 3311 (kernel_status=pass)
namespace ce198188b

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "assign", object := "toward_a_state_alt_a_territory_alt_possession", conditions := ["adjunct_0b84f473fa9c", "condition_6029e4d89f4e", "condition_650e3b14d9da", "locative_09da76b5eed1", "locative_b40d876f9133", "object_qualifier_38809fef18c1", "recipient_867dcdef76cb", "recipient_debb792bc69b"], exceptions := [], temporal := [] }

theorem shardTransport690 :
    readRule rule = ("P", "administrator",
      "assign", "toward_a_state_alt_a_territory_alt_possession",
      ["adjunct_0b84f473fa9c", "condition_6029e4d89f4e", "condition_650e3b14d9da", "locative_09da76b5eed1", "locative_b40d876f9133", "object_qualifier_38809fef18c1", "recipient_867dcdef76cb", "recipient_debb792bc69b"], [],
      []) := rfl

#print axioms shardTransport690
end ce198188b

-- Registration of usc:us:40:3311 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec3311
