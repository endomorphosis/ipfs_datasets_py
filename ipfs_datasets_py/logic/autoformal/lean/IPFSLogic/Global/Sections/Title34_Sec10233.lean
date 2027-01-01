-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec10233
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:16fa102a0f36dc8401874bf5b197e7ec8b986bf9eaa57240cf2afe59e1587063
-- 34 U.S.C. § 10233 (kernel_status=pass)
namespace c5a3873ed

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

def rule : CanonicalRule := { modality := "F", actor := "funds", action := "be_used", object := "used", conditions := ["cross_reference_this_chapter", "purpose_land_acquisition"], exceptions := [], temporal := [] }

theorem shardTransport183 :
    readRule rule = ("F", "funds",
      "be_used", "used",
      ["cross_reference_this_chapter", "purpose_land_acquisition"], [],
      []) := rfl

#print axioms shardTransport183
end c5a3873ed

-- Registration of usc:us:34:10233 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec10233
