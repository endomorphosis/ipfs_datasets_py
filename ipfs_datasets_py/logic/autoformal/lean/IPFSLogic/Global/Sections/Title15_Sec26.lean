-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec26
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8e8b1f644bcbdd871baa3764724ec2cb842bded49d6e18022bbeb4ddab7b2ca4
-- 15 U.S.C. § 26 (kernel_status=pass)
namespace c9d1f2c61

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "award", object := "cost_of_suit", conditions := ["object_qualifier_including_a_reasonable_attorney_s_fee", "recipient_such_plaintiff", "scope_in_any_action_under_this_section_in_whichm_the_plaintiff_substantially_prevails"], exceptions := [], temporal := [] }

theorem shardTransport2732 :
    readRule rule = ("O", "court",
      "award", "cost_of_suit",
      ["object_qualifier_including_a_reasonable_attorney_s_fee", "recipient_such_plaintiff", "scope_in_any_action_under_this_section_in_whichm_the_plaintiff_substantially_prevails"], [],
      []) := rfl

#print axioms shardTransport2732
end c9d1f2c61

-- Registration of usc:us:15:26 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec26
