-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec663
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2d14f6b3010a8c2a063c3aa6343a919ef487d2fb1a640425dba86494e2545d3d
-- 18 U.S.C. § 663 (kernel_status=pass)
namespace ce9601dbb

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "fined", conditions := ["actor_qualifier_solicits_any_gift_of_money_alt_other_property_8e8783bb", "adjunct_intention_of_embezzling_stealing_alt_purloining_such_gift_alt_converting_the_same", "cross_reference_this_title", "locative_possession_of_any_money_alt_property_whichm_hasm_beenm_donated", "manner_owner_thereof", "object_qualifier_alt_both", "purpose_use_of_the_united_states", "purpose_use_of_the_united_states_embezzles_steals_alt_9e9a6ccd", "recipient_any_other_use_alt_purpose", "recipient_any_other_use_alt_purpose_alt_whoever_having_come"], exceptions := [], temporal := [] }

theorem shardTransport3098 :
    readRule rule = ("O", "whoever",
      "be_fined", "fined",
      ["actor_qualifier_solicits_any_gift_of_money_alt_other_property_8e8783bb", "adjunct_intention_of_embezzling_stealing_alt_purloining_such_gift_alt_converting_the_same", "cross_reference_this_title", "locative_possession_of_any_money_alt_property_whichm_hasm_beenm_donated", "manner_owner_thereof", "object_qualifier_alt_both", "purpose_use_of_the_united_states", "purpose_use_of_the_united_states_embezzles_steals_alt_9e9a6ccd", "recipient_any_other_use_alt_purpose", "recipient_any_other_use_alt_purpose_alt_whoever_having_come"], [],
      []) := rfl

#print axioms shardTransport3098
end ce9601dbb

-- Registration of usc:us:18:663 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec663
