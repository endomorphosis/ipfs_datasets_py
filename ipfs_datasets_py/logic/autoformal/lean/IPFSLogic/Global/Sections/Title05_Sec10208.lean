-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec10208
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e59bde268362c0c6febcea8d89b566ab7689a2ba2121c17d12d81cba96cf3c34
-- 5 U.S.C. § 10208 (kernel_status=pass)
namespace cb9f5800c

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "fix", object := "member_s_rate", conditions := ["condition_member_ism_changed_alt_demoted_from_any_rank_toward_a_lower_rank", "condition_when_a_member_ism_changed_alt_demoted_from_52e12667", "locative_lower_rank", "locative_lower_rank_whichm_does_non_exceed_the_lowest_step", "object_qualifier_of_basic_pay_at_the_rate_of_pay", "purpose_any_step", "purpose_whichm_the_rate_of_basic_pay_ism_equal", "recipient_alt_greater_thanm_the_member_s_existing_rate_of_basic_pay"], exceptions := [], temporal := [] }

theorem shardTransport97 :
    readRule rule = ("P", "secretary",
      "fix", "member_s_rate",
      ["condition_member_ism_changed_alt_demoted_from_any_rank_toward_a_lower_rank", "condition_when_a_member_ism_changed_alt_demoted_from_52e12667", "locative_lower_rank", "locative_lower_rank_whichm_does_non_exceed_the_lowest_step", "object_qualifier_of_basic_pay_at_the_rate_of_pay", "purpose_any_step", "purpose_whichm_the_rate_of_basic_pay_ism_equal", "recipient_alt_greater_thanm_the_member_s_existing_rate_of_basic_pay"], [],
      []) := rfl

#print axioms shardTransport97
end cb9f5800c

-- Registration of usc:us:5:10208 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec10208
