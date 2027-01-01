-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title45
import IPFSLogic.Global.Generated.Terms_Title45
import IPFSLogic.Global.Generated.Edges_Title45

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title45.Sec181
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:24954271362b88900a1ba00f82fe326a03782f8f379044f83f14cc32bf17d68d
-- 45 U.S.C. § 181 (kernel_status=pass)
namespace c6119901b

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

def rule : CanonicalRule := { modality := "O", actor := "all", action := "cover", object := "common_carrier", conditions := ["actor_qualifier_8dadab8288aa", "adjunct_55166ac2270d", "adjunct_fa20ea16472d", "condition_f7ae3fcea2d3", "locative_7a0d0d6bd479", "manner_0a75b1de3ed8", "manner_1cfd5c19e040", "object_quantifier_66a424a9a958", "purpose_4cc660c1dc4e", "recipient_1f4f2234b96a"], exceptions := [], temporal := [] }

theorem shardTransport312 :
    readRule rule = ("O", "all",
      "cover", "common_carrier",
      ["actor_qualifier_8dadab8288aa", "adjunct_55166ac2270d", "adjunct_fa20ea16472d", "condition_f7ae3fcea2d3", "locative_7a0d0d6bd479", "manner_0a75b1de3ed8", "manner_1cfd5c19e040", "object_quantifier_66a424a9a958", "purpose_4cc660c1dc4e", "recipient_1f4f2234b96a"], [],
      []) := rfl

#print axioms shardTransport312
end c6119901b

-- Registration of usc:us:45:181 is Python-audited (606 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title45.Sec181
