-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec142
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:23348ebe57448ff3239f608712deb9ba70283a03757acad3439b376875b735ad
-- 36 U.S.C. § 142 (kernel_status=pass)
namespace cda0bbc25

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "issue", object := "year_a_proclamation_1_designating_october_15", conditions := ["adjunct_56dde3dd1ca3", "adjunct_88c924fa7fe4", "object_qualifier_5db7ea7454b4", "object_quantifier_bec1687971e3", "recipient_620c269af9ff"], exceptions := [], temporal := [] }

theorem shardTransport146 :
    readRule rule = ("P", "president",
      "issue", "year_a_proclamation_1_designating_october_15",
      ["adjunct_56dde3dd1ca3", "adjunct_88c924fa7fe4", "object_qualifier_5db7ea7454b4", "object_quantifier_bec1687971e3", "recipient_620c269af9ff"], [],
      []) := rfl

#print axioms shardTransport146
end cda0bbc25

-- Registration of usc:us:36:142 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec142
