-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec2276
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bd8f177c51ea441f34ccad8d07dfd50af8d8e7194f9b74c3a7ed2cf5f5535eef
-- 12 U.S.C. § 2276 (kernel_status=pass)
namespace c08056ba2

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

def rule : CanonicalRule := { modality := "O", actor := "comptroller_general_alt_his_duly_authorized_representatives", action := "havem", object := "access", conditions := ["purpose_5e2c7fbb1989", "recipient_5c603ca52120", "recipient_ff787a24b15b", "temporal_1d6718993ed0", "temporal_fb186073abaa", "unclassified_prefix_0cb5f932f423"], exceptions := [], temporal := [] }

theorem shardTransport4411 :
    readRule rule = ("O", "comptroller_general_alt_his_duly_authorized_representatives",
      "havem", "access",
      ["purpose_5e2c7fbb1989", "recipient_5c603ca52120", "recipient_ff787a24b15b", "temporal_1d6718993ed0", "temporal_fb186073abaa", "unclassified_prefix_0cb5f932f423"], [],
      []) := rfl

#print axioms shardTransport4411
end c08056ba2

-- Registration of usc:us:12:2276 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec2276
