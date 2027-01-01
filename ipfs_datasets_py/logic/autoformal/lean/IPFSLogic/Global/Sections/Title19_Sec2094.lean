-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec2094
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a726434191186d0607fdca523af5455ee69c6d8e199f2fe6498ced09fa1cf5af
-- 19 U.S.C. § 2094 (kernel_status=pass)
namespace c3306209b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "such_rules_plus_regulations", conditions := ["object_qualifier_asm_arem_necessary_plus_appropriate", "recipient_carry_out_the_provisions_of_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport1474 :
    readRule rule = ("O", "secretary",
      "prescribe", "such_rules_plus_regulations",
      ["object_qualifier_asm_arem_necessary_plus_appropriate", "recipient_carry_out_the_provisions_of_this_chapter"], [],
      []) := rfl

#print axioms shardTransport1474
end c3306209b

-- Registration of usc:us:19:2094 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec2094
