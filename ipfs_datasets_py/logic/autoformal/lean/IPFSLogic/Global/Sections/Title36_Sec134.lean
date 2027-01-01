-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec134
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:314a39eb74236189980240808e3f216bea478078d667c6a74e8e1752f40a42ec
-- 36 U.S.C. § 134 (kernel_status=pass)
namespace cdd3f26c0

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "issue", object := "year_a_proclamation_1_designating_december_17", conditions := ["adjunct_00f6362b1faf", "adjunct_5bb02748b09f", "locative_2ba8a4d8392e", "locative_490284f909db", "locative_be738ca9b2d2", "object_qualifier_4f20f92bc52c", "object_quantifier_bec1687971e3", "recipient_39a65216fc7c", "recipient_bd2550ce62aa", "recipient_ca7dcb09feea"], exceptions := [], temporal := [] }

theorem shardTransport101 :
    readRule rule = ("P", "president",
      "issue", "year_a_proclamation_1_designating_december_17",
      ["adjunct_00f6362b1faf", "adjunct_5bb02748b09f", "locative_2ba8a4d8392e", "locative_490284f909db", "locative_be738ca9b2d2", "object_qualifier_4f20f92bc52c", "object_quantifier_bec1687971e3", "recipient_39a65216fc7c", "recipient_bd2550ce62aa", "recipient_ca7dcb09feea"], [],
      []) := rfl

#print axioms shardTransport101
end cdd3f26c0

-- Registration of usc:us:36:134 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec134
