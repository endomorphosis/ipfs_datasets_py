-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1127
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:001bbf796c463fbf49b669942a3507ebf7235103d376e1c5d83f4dfa65f493f0
-- 10 U.S.C. § 1127 (kernel_status=pass)
namespace c16bd862c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "accord", object := "purple_heart_a_position_of_precedence", conditions := ["actor_qualifier_of_the_military_department_concerned", "adjunct_uniforms_of_members_of_the_armed_forces", "locative_relation", "recipient_be_displayed", "recipient_be_displayed_non_lower_thanm_thatm_immediately_following_the_bronze_star", "recipient_other_awards_plus_decorations_authorized", "unclassified_prefix_in_prescribing_regulations_establishing_the_order_of_precedence_0b3d6bae"], exceptions := [], temporal := [] }

theorem shardTransport1148 :
    readRule rule = ("O", "secretary",
      "accord", "purple_heart_a_position_of_precedence",
      ["actor_qualifier_of_the_military_department_concerned", "adjunct_uniforms_of_members_of_the_armed_forces", "locative_relation", "recipient_be_displayed", "recipient_be_displayed_non_lower_thanm_thatm_immediately_following_the_bronze_star", "recipient_other_awards_plus_decorations_authorized", "unclassified_prefix_in_prescribing_regulations_establishing_the_order_of_precedence_0b3d6bae"], [],
      []) := rfl

#print axioms shardTransport1148
end c16bd862c

-- Registration of usc:us:10:1127 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1127
