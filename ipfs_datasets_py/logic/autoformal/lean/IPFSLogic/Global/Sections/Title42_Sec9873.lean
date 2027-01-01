-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec9873
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:82427380c41380e1f52cd0675978b31ff6d57a26056582cf5440732272ae0cf3
-- 42 U.S.C. § 9873 (kernel_status=pass)
namespace ca7699fde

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "payments", conditions := ["adjunct_e4ca5742e5b8", "adjunct_fa698867298f", "manner_a7e2d26e8d15", "object_qualifier_937e93f822cc", "recipient_09d9cdd94f60"], exceptions := [], temporal := [] }

theorem shardTransport39861 :
    readRule rule = ("O", "secretary",
      "make", "payments",
      ["adjunct_e4ca5742e5b8", "adjunct_fa698867298f", "manner_a7e2d26e8d15", "object_qualifier_937e93f822cc", "recipient_09d9cdd94f60"], [],
      []) := rfl

#print axioms shardTransport39861
end ca7699fde

-- Registration of usc:us:42:9873 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec9873
