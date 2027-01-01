-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3122
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:adb38cb3d40c3b682e6860c7a30d2a249e4a80ac4fb262510d73a169b7b0c22e
-- 50 U.S.C. § 3122 (kernel_status=pass)
namespace c842b1b06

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

def rule : CanonicalRule := { modality := "F", actor := "disclosure_by_agent", action := "be_an", object := "offense_under", conditions := ["actor_qualifier_4d3e70cebb20", "purpose_9ec7ea66be55", "recipient_7568ecdf8219", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport1596 :
    readRule rule = ("F", "disclosure_by_agent",
      "be_an", "offense_under",
      ["actor_qualifier_4d3e70cebb20", "purpose_9ec7ea66be55", "recipient_7568ecdf8219", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport1596
end c842b1b06

-- Registration of usc:us:50:3122 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3122
