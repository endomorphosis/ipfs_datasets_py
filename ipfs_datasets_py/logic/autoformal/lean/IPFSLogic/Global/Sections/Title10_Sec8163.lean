-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8163
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:755a1ddecdb3a9a0e70f18d46c58fbefaa235f9aa58b01fd3b4e5e17dd513c63
-- 10 U.S.C. § 8163 (kernel_status=pass)
namespace c50c4ba38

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

def rule : CanonicalRule := { modality := "P", actor := "commanders_of_naval_shipyards", action := "be_selected", object := "selected", conditions := ["adjunct_officers_of_the_navy_non_below_the_grade_of_commander", "manner_president"], exceptions := [], temporal := [] }

theorem shardTransport11530 :
    readRule rule = ("P", "commanders_of_naval_shipyards",
      "be_selected", "selected",
      ["adjunct_officers_of_the_navy_non_below_the_grade_of_commander", "manner_president"], [],
      []) := rfl

#print axioms shardTransport11530
end c50c4ba38

-- Registration of usc:us:10:8163 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8163
