-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec835m
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:70e6f6b43d626f255dd7dfadda54a38058bb59295a68fa3607fb82cf760b4e0f
-- 16 U.S.C. § 835m (kernel_status=pass)
namespace c356de931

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "recommend", object := "toward_the_congress_any_changes", conditions := ["actor_qualifier_9c097a176306", "adjunct_0541a4a3c120", "adjunct_eacec5816ed1", "locative_2eec6a10c228", "locative_fc453db4248c", "manner_30179d188520", "manner_a4d63d967527", "recipient_153b2ecf13b2", "unclassified_prefix_2bcfc17fa030"], exceptions := [], temporal := [] }

theorem shardTransport12688 :
    readRule rule = ("O", "secretary",
      "recommend", "toward_the_congress_any_changes",
      ["actor_qualifier_9c097a176306", "adjunct_0541a4a3c120", "adjunct_eacec5816ed1", "locative_2eec6a10c228", "locative_fc453db4248c", "manner_30179d188520", "manner_a4d63d967527", "recipient_153b2ecf13b2", "unclassified_prefix_2bcfc17fa030"], [],
      []) := rfl

#print axioms shardTransport12688
end c356de931

-- Registration of usc:us:16:835m is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec835m
