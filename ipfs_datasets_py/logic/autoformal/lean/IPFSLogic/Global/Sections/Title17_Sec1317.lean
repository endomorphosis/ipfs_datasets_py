-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title17
import IPFSLogic.Global.Generated.Terms_Title17
import IPFSLogic.Global.Generated.Edges_Title17

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title17.Sec1317
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:40c4d1df1f9f1926a89fec56fc01bf328196db282a16d1156da3e80f82aebdd0
-- 17 U.S.C. § 1317 (kernel_status=pass)
namespace cfc37143c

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "establish", object := "regulations", conditions := ["purpose_administration_of_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport569 :
    readRule rule = ("P", "administrator",
      "establish", "regulations",
      ["purpose_administration_of_this_chapter"], [],
      []) := rfl

#print axioms shardTransport569
end cfc37143c

-- Registration of usc:us:17:1317 is Python-audited (313 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title17.Sec1317
