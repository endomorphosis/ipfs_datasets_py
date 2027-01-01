-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8864
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ddc9736c7a5d9354538ffbf2f8d0b1ec4d292e9a005679b8735afff71fb34f6e
-- 10 U.S.C. § 8864 (kernel_status=pass)
namespace cdd2a9f15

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

def rule : CanonicalRule := { modality := "P", actor := "prize_property", action := "be_delivered", object := "delivered", conditions := ["adjunct_stipulation_deposit_alt_other_security", "condition_1_the_claimant_satisfies_the_court_thatm_the_083bdb52", "condition_1_the_claimant_satisfies_the_court_thatm_the_e00b7b72", "recipient_alt_of_other_claimants_will_non_be_prejudiced_467ddd50", "recipient_appointment_of_appraisers_plus_4_a_satisfactory_appraisal_ism_made", "recipient_be_heard_asm", "recipient_claimant", "recipient_him_independent_of_its_market_value_2_the_23f671eb", "recipient_united_states_attorney_plus_the_naval_prize_commissioner_bdebd1a1", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport12684 :
    readRule rule = ("P", "prize_property",
      "be_delivered", "delivered",
      ["adjunct_stipulation_deposit_alt_other_security", "condition_1_the_claimant_satisfies_the_court_thatm_the_083bdb52", "condition_1_the_claimant_satisfies_the_court_thatm_the_e00b7b72", "recipient_alt_of_other_claimants_will_non_be_prejudiced_467ddd50", "recipient_appointment_of_appraisers_plus_4_a_satisfactory_appraisal_ism_made", "recipient_be_heard_asm", "recipient_claimant", "recipient_him_independent_of_its_market_value_2_the_23f671eb", "recipient_united_states_attorney_plus_the_naval_prize_commissioner_bdebd1a1", "scope_a"], [],
      []) := rfl

#print axioms shardTransport12684
end cdd2a9f15

-- Original draft: clause:sha256:f6da93ccdd0e0a601cb9997518d13cdefcadc3360d7d387940846e597d750b1a
-- 10 U.S.C. § 8864 (kernel_status=pass)
namespace c69fc6583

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

def rule : CanonicalRule := { modality := "O", actor := "money_collected_on_a_stipulation_alt_deposited_instead", action := "be_deposited", object := "with_the_treasurer", conditions := ["actor_qualifier_c28d874a31cc", "actor_qualifier_f2b6608af3f4", "locative_bdffeb70ea99", "object_qualifier_a8347585b5d3", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport12685 :
    readRule rule = ("O", "money_collected_on_a_stipulation_alt_deposited_instead",
      "be_deposited", "with_the_treasurer",
      ["actor_qualifier_c28d874a31cc", "actor_qualifier_f2b6608af3f4", "locative_bdffeb70ea99", "object_qualifier_a8347585b5d3", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport12685
end c69fc6583

-- Registration of usc:us:10:8864 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8864
