-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec5736
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:029f043992c6d27c8ba47fd5f8bbac6d9d31a5ede319c7628ede3f8fe12fbdc8
-- 5 U.S.C. § 5736 (kernel_status=pass)
namespace c16c46cce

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

def rule : CanonicalRule := { modality := "P", actor := "employee", action := "be_authorized", object := "travel", conditions := ["actor_qualifier_2f53b28590bb", "actor_qualifier_cf309fd68e3d", "locative_258321626e0c", "locative_71349488330a", "manner_22f38afee9f5", "object_qualifier_c9ab7c6d9ed9", "purpose_9cd1e3151fb9", "recipient_4420b43c891d", "recipient_78a2a787904f"], exceptions := [], temporal := [] }

theorem shardTransport2201 :
    readRule rule = ("P", "employee",
      "be_authorized", "travel",
      ["actor_qualifier_2f53b28590bb", "actor_qualifier_cf309fd68e3d", "locative_258321626e0c", "locative_71349488330a", "manner_22f38afee9f5", "object_qualifier_c9ab7c6d9ed9", "purpose_9cd1e3151fb9", "recipient_4420b43c891d", "recipient_78a2a787904f"], [],
      []) := rfl

#print axioms shardTransport2201
end c16c46cce

-- Registration of usc:us:5:5736 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec5736
