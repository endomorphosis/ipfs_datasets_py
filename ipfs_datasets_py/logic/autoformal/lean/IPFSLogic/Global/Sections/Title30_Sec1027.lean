-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec1027
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3bb34062b0c862e0a676df92ee2fc965d475d83fa84fd4bff8c63d9ad80f57f6
-- 30 U.S.C. § 1027 (kernel_status=pass)
namespace c45591171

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "issue", object := "any_lease", conditions := ["adjunct_those_lands", "condition_prohibition_provided_under", "cross_reference_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport78 :
    readRule rule = ("F", "secretary",
      "issue", "any_lease",
      ["adjunct_those_lands", "condition_prohibition_provided_under", "cross_reference_this_chapter"], [],
      []) := rfl

#print axioms shardTransport78
end c45591171

-- Registration of usc:us:30:1027 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec1027
