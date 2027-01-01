-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec911
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f1ad49ae76205228b00601bbcb5e29b58702227a2890861871235248b8d6f229
-- 43 U.S.C. § 911 (kernel_status=pass)
namespace cbbce7475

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "such_rules_plus_regulations", conditions := ["actor_qualifier_of_the_interior", "object_qualifier_asm_will_be_necessary", "recipient_910_of_this_title", "recipient_carrying_out_of_the_provisions_of_sections_908"], exceptions := [], temporal := [] }

theorem shardTransport2576 :
    readRule rule = ("O", "secretary",
      "prescribe", "such_rules_plus_regulations",
      ["actor_qualifier_of_the_interior", "object_qualifier_asm_will_be_necessary", "recipient_910_of_this_title", "recipient_carrying_out_of_the_provisions_of_sections_908"], [],
      []) := rfl

#print axioms shardTransport2576
end cbbce7475

-- Registration of usc:us:43:911 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec911
