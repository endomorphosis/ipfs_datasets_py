-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1900a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e12138f87be5f9129b8e9b452374233706e5dfc683421b538dad62b8e8639fe6
-- 42 U.S.C. § 1900a (kernel_status=pass)
namespace ccfc83c4a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "such_rules_plus_regulations", conditions := ["object_qualifier_16b68cd75c20", "recipient_fb45a557947d"], exceptions := [], temporal := [] }

theorem shardTransport17172 :
    readRule rule = ("O", "secretary",
      "prescribe", "such_rules_plus_regulations",
      ["object_qualifier_16b68cd75c20", "recipient_fb45a557947d"], [],
      []) := rfl

#print axioms shardTransport17172
end ccfc83c4a

-- Registration of usc:us:42:1900a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1900a
