-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec9813
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2ebfb82909d08760444391baf32a20a1dd8d70fe9e56b51842ba629d5792f296
-- 42 U.S.C. § 9813 (kernel_status=pass)
namespace c14de1d30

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "utilize", object := "funds_available_under_this_part", conditions := ["adjunct_67386dc06d42", "adjunct_7db0bb8a5c46", "purpose_69493344c60a", "purpose_93d9ca4299d1", "purpose_981396d011ab", "purpose_cd92473b5b4d", "recipient_5b71bc269bd9", "recipient_69529b495927"], exceptions := [], temporal := [] }

theorem shardTransport39403 :
    readRule rule = ("O", "secretary",
      "utilize", "funds_available_under_this_part",
      ["adjunct_67386dc06d42", "adjunct_7db0bb8a5c46", "purpose_69493344c60a", "purpose_93d9ca4299d1", "purpose_981396d011ab", "purpose_cd92473b5b4d", "recipient_5b71bc269bd9", "recipient_69529b495927"], [],
      []) := rfl

#print axioms shardTransport39403
end c14de1d30

-- Registration of usc:us:42:9813 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec9813
