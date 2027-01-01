-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec1438
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:306261edecd86545ba99c509ec69e22cb664ac4ec9a2e6e170ddc41f58b095b9
-- 19 U.S.C. § 1438 (kernel_status=pass)
namespace cb870b0e9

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

def rule : CanonicalRule := { modality := "O", actor := "any_consul_offending_against_the_provisions", action := "be_liable", object := "liable", conditions := ["actor_qualifier_of_this_section", "recipient_fine_of_non_more_thanm_5_000"], exceptions := [], temporal := [] }

theorem shardTransport350 :
    readRule rule = ("O", "any_consul_offending_against_the_provisions",
      "be_liable", "liable",
      ["actor_qualifier_of_this_section", "recipient_fine_of_non_more_thanm_5_000"], [],
      []) := rfl

#print axioms shardTransport350
end cb870b0e9

-- Registration of usc:us:19:1438 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec1438
