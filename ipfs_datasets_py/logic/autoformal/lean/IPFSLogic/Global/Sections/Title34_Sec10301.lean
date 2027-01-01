-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec10301
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2ff4149241f210dd613c3b7e7cbaec554535ff9c4cdbf7f71b3518a78e242d48
-- 34 U.S.C. § 10301 (kernel_status=pass)
namespace c582eefec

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

def rule : CanonicalRule := { modality := "F", actor := "by_virtue", action := "be_able", object := "able", conditions := ["actor_qualifier_e962892f93b6", "locative_34b0fbba7258", "purpose_26eaa00e076a", "recipient_308d95db7a2d", "recipient_6a9ab7bd7599", "recipient_b00e85e00e5e", "scope_7f7142ab73a9", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport258 :
    readRule rule = ("F", "by_virtue",
      "be_able", "able",
      ["actor_qualifier_e962892f93b6", "locative_34b0fbba7258", "purpose_26eaa00e076a", "recipient_308d95db7a2d", "recipient_6a9ab7bd7599", "recipient_b00e85e00e5e", "scope_7f7142ab73a9", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport258
end c582eefec

-- Registration of usc:us:34:10301 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec10301
