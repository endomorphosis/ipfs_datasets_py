-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1216a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:181203a53ce22e0ae5a8dbe55b8387d4884fcaeac5996ebc2755e2044dbb6c65
-- 10 U.S.C. § 1216a (kernel_status=pass)
namespace c8c393c05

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "take", object := "into_account_all_medical_conditions_whether_individually_alt_collectively", conditions := ["object_qualifier_thatm_render_the_member_unfit", "recipient_perform_the_duties_of_the_member_s_office_grade_rank_alt_rating", "scope_b", "scope_consideration_of_all_medical_conditions", "unclassified_prefix_in_making_a_determination_of_the_rating_of_23aae1d7"], exceptions := [], temporal := [] }

theorem shardTransport1600 :
    readRule rule = ("O", "secretary_concerned",
      "take", "into_account_all_medical_conditions_whether_individually_alt_collectively",
      ["object_qualifier_thatm_render_the_member_unfit", "recipient_perform_the_duties_of_the_member_s_office_grade_rank_alt_rating", "scope_b", "scope_consideration_of_all_medical_conditions", "unclassified_prefix_in_making_a_determination_of_the_rating_of_23aae1d7"], [],
      []) := rfl

#print axioms shardTransport1600
end c8c393c05

-- Registration of usc:us:10:1216a is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1216a
