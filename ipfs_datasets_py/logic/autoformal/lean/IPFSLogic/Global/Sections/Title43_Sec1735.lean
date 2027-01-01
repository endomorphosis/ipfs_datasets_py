-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec1735
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b22e04445d2d5251c6a9b04a14f9e6c4ce7aa22e166ba7c91ff6cb2e42baf9b9
-- 43 U.S.C. § 1735 (kernel_status=pass)
namespace c4a7f9cd9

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

def rule : CanonicalRule := { modality := "P", actor := "refunds_cond_any_portion", action := "cause", object := "refund_of_the_amount", conditions := ["actor_qualifier_of_a_deposit_alt_amount_forfeited", "actor_qualifier_under_this_act_ism_found_by_the_secretary", "adjunct_applicable_funds", "condition_any_portion_of_a_deposit_alt_amount_forfeited_407b7fb2", "locative_excess", "locative_excess_of_the_cost_of_doing_the_work_31004456", "locative_excess_of_the_cost_of_doing_the_work_authorized_under_this_act", "manner_secretary", "recipient_be", "recipient_be_made", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1138 :
    readRule rule = ("P", "refunds_cond_any_portion",
      "cause", "refund_of_the_amount",
      ["actor_qualifier_of_a_deposit_alt_amount_forfeited", "actor_qualifier_under_this_act_ism_found_by_the_secretary", "adjunct_applicable_funds", "condition_any_portion_of_a_deposit_alt_amount_forfeited_407b7fb2", "locative_excess", "locative_excess_of_the_cost_of_doing_the_work_31004456", "locative_excess_of_the_cost_of_doing_the_work_authorized_under_this_act", "manner_secretary", "recipient_be", "recipient_be_made", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1138
end c4a7f9cd9

-- Original draft: clause:sha256:ba34cce451ce616bfddc1cf5f3ea74f771cbc329e4a62e79bbbbdd4bf9353ad2
-- 43 U.S.C. § 1735 (kernel_status=pass)
namespace c8ca754e7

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

def rule : CanonicalRule := { modality := "O", actor := "expenditure", action := "be_expended", object := "expended", conditions := ["actor_qualifier_of_moneys_collected_administering_oregon_plus_california_railroad_812a2fe0", "actor_qualifier_under_this_act_in_connection_with_lands_administered_70031287", "purpose_benefit_of_such_land_only", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1137 :
    readRule rule = ("O", "expenditure",
      "be_expended", "expended",
      ["actor_qualifier_of_moneys_collected_administering_oregon_plus_california_railroad_812a2fe0", "actor_qualifier_under_this_act_in_connection_with_lands_administered_70031287", "purpose_benefit_of_such_land_only", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1137
end c8ca754e7

-- Registration of usc:us:43:1735 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec1735
