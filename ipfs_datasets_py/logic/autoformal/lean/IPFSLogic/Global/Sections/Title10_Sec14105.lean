-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec14105
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9d03e056596d9c5eb014625afd5b66b56642459554630f16dc5b809a0173c7cf
-- 10 U.S.C. § 14105 (kernel_status=pass)
namespace c90ef71f4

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "either", object := "1_notify", conditions := ["condition_at_least_30_days_prior_a_promotion_board_ism_convened_under", "locative_grade_plus_competitive_category", "locative_writing_the_officers_eligible", "manner_board", "purpose_consideration", "purpose_promotion", "purpose_promotion_regarding_the_convening_of_the_board_alt_5b65a58e", "recipient_armed_force_concerned_regarding_the_convening_of_the_board", "recipient_consider_officers", "recipient_next_higher_grade", "scope_a", "scope_required_notice"], exceptions := [], temporal := [] }

theorem shardTransport2341 :
    readRule rule = ("O", "secretary_concerned",
      "either", "1_notify",
      ["condition_at_least_30_days_prior_a_promotion_board_ism_convened_under", "locative_grade_plus_competitive_category", "locative_writing_the_officers_eligible", "manner_board", "purpose_consideration", "purpose_promotion", "purpose_promotion_regarding_the_convening_of_the_board_alt_5b65a58e", "recipient_armed_force_concerned_regarding_the_convening_of_the_board", "recipient_consider_officers", "recipient_next_higher_grade", "scope_a", "scope_required_notice"], [],
      []) := rfl

#print axioms shardTransport2341
end c90ef71f4

-- Registration of usc:us:10:14105 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec14105
