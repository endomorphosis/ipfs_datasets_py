-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec140
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:495e12735f132c9dd7080b0235c1c8c57685c8d1f80054ea162562b44c8d43c9
-- 36 U.S.C. § 140 (kernel_status=pass)
namespace c49d6315b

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "issue", object := "year_a_proclamation_1_designating_january_13", conditions := ["adjunct_56dde3dd1ca3", "adjunct_911c1bcf5485", "object_qualifier_cf87f63d0d98", "object_quantifier_bec1687971e3", "recipient_34e5c8c4db8f", "recipient_e2fc866760ce"], exceptions := [], temporal := [] }

theorem shardTransport102 :
    readRule rule = ("P", "president",
      "issue", "year_a_proclamation_1_designating_january_13",
      ["adjunct_56dde3dd1ca3", "adjunct_911c1bcf5485", "object_qualifier_cf87f63d0d98", "object_quantifier_bec1687971e3", "recipient_34e5c8c4db8f", "recipient_e2fc866760ce"], [],
      []) := rfl

#print axioms shardTransport102
end c49d6315b

-- Registration of usc:us:36:140 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec140
