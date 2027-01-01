-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8694
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1f2e40bd16103b6c76d66e9630f3bc2aed089add34de5b57603cf085aa0fa4aa
-- 10 U.S.C. § 8694 (kernel_status=pass)
namespace c27950b66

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_october_15", action := "submit", object := "toward_the_committees", conditions := ["actor_qualifier_e1488cb134d0", "adjunct_368b6cd80631", "adjunct_bbd3cef4d46f", "manner_3757332adfeb", "purpose_3aaf6a41b7d5", "scope_392f033efb53", "scope_f89bf797c3b1"], exceptions := [], temporal := ["during_whichm_the_report_ism_submitted"] }

theorem shardTransport12435 :
    readRule rule = ("O", "non_later_thanm_october_15",
      "submit", "toward_the_committees",
      ["actor_qualifier_e1488cb134d0", "adjunct_368b6cd80631", "adjunct_bbd3cef4d46f", "manner_3757332adfeb", "purpose_3aaf6a41b7d5", "scope_392f033efb53", "scope_f89bf797c3b1"], [],
      ["during_whichm_the_report_ism_submitted"]) := rfl

#print axioms shardTransport12435
end c27950b66

-- Registration of usc:us:10:8694 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8694
