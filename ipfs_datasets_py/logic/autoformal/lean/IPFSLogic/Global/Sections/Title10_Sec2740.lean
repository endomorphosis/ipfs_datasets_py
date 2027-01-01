-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2740
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7cc18f23d4bc461f3bad16a8c128be6002d4a59b8326009498fcbccd72dc8153
-- 10 U.S.C. § 2740 (kernel_status=pass)
namespace cc671ebf0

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "pay", object := "claim", conditions := ["actor_qualifier_of_defense_plus_the_secretaries_of_the_military_departments", "adjunct_carrier_under_1_a_case", "adjunct_liability", "adjunct_loss_alt_damage", "basis_full_replacement_value", "basis_full_replacement_value_plus_b_the_loss_alt_28aeeba8", "locative_any_of_the_following_cases", "locative_paying_a_claim_under_arising", "locative_whichm_a_the_lost_alt_damaged_goods_werem_08d9dc9d", "locative_whichm_reimbursement", "manner_thatm_requires_the_transportation_service_provider", "purpose_full_replacement_value", "purpose_loss_alt_damage_ism_non_available_directly", "recipient_household_goods_stored_alt_transported_at_the_expense_4cefa4f8", "recipient_settle_claims"], exceptions := [], temporal := [] }

theorem shardTransport6641 :
    readRule rule = ("P", "secretary",
      "pay", "claim",
      ["actor_qualifier_of_defense_plus_the_secretaries_of_the_military_departments", "adjunct_carrier_under_1_a_case", "adjunct_liability", "adjunct_loss_alt_damage", "basis_full_replacement_value", "basis_full_replacement_value_plus_b_the_loss_alt_28aeeba8", "locative_any_of_the_following_cases", "locative_paying_a_claim_under_arising", "locative_whichm_a_the_lost_alt_damaged_goods_werem_08d9dc9d", "locative_whichm_reimbursement", "manner_thatm_requires_the_transportation_service_provider", "purpose_full_replacement_value", "purpose_loss_alt_damage_ism_non_available_directly", "recipient_household_goods_stored_alt_transported_at_the_expense_4cefa4f8", "recipient_settle_claims"], [],
      []) := rfl

#print axioms shardTransport6641
end cc671ebf0

-- Registration of usc:us:10:2740 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2740
