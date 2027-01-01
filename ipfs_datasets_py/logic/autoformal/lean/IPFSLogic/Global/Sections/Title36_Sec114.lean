-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec114
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4f2dce75c5602987b29bd3a155992a8b72d256c44f45629f61360bd6191e33b7
-- 36 U.S.C. § 114 (kernel_status=pass)
namespace c6c05a39d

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "issue", object := "year_a_proclamation_designating_october_9", conditions := ["object_qualifier_1e0beede94bf", "object_quantifier_bec1687971e3"], exceptions := [], temporal := [] }

theorem shardTransport47 :
    readRule rule = ("P", "president",
      "issue", "year_a_proclamation_designating_october_9",
      ["object_qualifier_1e0beede94bf", "object_quantifier_bec1687971e3"], [],
      []) := rfl

#print axioms shardTransport47
end c6c05a39d

-- Registration of usc:us:36:114 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec114
