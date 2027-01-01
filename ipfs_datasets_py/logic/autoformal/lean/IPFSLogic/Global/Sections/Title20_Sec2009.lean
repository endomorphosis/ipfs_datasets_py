-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec2009
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:13139cc7e360b434737098aad982269e07ed279f6e1711f9911f84cc89e528db
-- 20 U.S.C. § 2009 (kernel_status=pass)
namespace caaf66141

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

def rule : CanonicalRule := { modality := "O", actor := "investment", action := "be_the", object := "duty_of_the_secretary", conditions := ["locative_277b2dc309b2", "locative_d382ab50e60f", "recipient_d85fd260a32e", "recipient_fe5b87a8a26a", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport3534 :
    readRule rule = ("O", "investment",
      "be_the", "duty_of_the_secretary",
      ["locative_277b2dc309b2", "locative_d382ab50e60f", "recipient_d85fd260a32e", "recipient_fe5b87a8a26a", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport3534
end caaf66141

-- Original draft: clause:sha256:15682b1033e1b52464609b3118f966eb52932ed486b97e1f0b7ec8c5e0f82d8a
-- 20 U.S.C. § 2009 (kernel_status=pass)
namespace cc058c907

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

def rule : CanonicalRule := { modality := "O", actor := "such_special_obligations", action := "be_issued", object := "issued", conditions := ["condition_only", "condition_secretary_determines", "condition_secretary_determines_thatm_the_purchase_of_other_interest_9ab73c5c", "locative_public_interest", "manner_united_states_alt_original_issue_alt_at_the_market_price_ism_non", "object_qualifier_thatm_the_purchase_of_other_interest_bearing_obligations_51fc0185", "recipient_both_principal_plus_interest"], exceptions := [], temporal := [] }

theorem shardTransport3538 :
    readRule rule = ("O", "such_special_obligations",
      "be_issued", "issued",
      ["condition_only", "condition_secretary_determines", "condition_secretary_determines_thatm_the_purchase_of_other_interest_9ab73c5c", "locative_public_interest", "manner_united_states_alt_original_issue_alt_at_the_market_price_ism_non", "object_qualifier_thatm_the_purchase_of_other_interest_bearing_obligations_51fc0185", "recipient_both_principal_plus_interest"], [],
      []) := rfl

#print axioms shardTransport3538
end cc058c907

-- Original draft: clause:sha256:2a71ec946374d23a2a8892feb9e0d25b5300660ba8f5f7b0f06c1e1dbd2825e6
-- 20 U.S.C. § 2009 (kernel_status=pass)
namespace c1e85158b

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

def rule : CanonicalRule := { modality := "O", actor := "credit_toward_the_fund", action := "be_credited", object := "credited", conditions := ["actor_coordination_plus_the_proceeds_from_the_sale_alt_redemption_8973984d", "actor_qualifier_of_interest_plus_proceeds_of_sale_alt_redemption_the_interest_on", "recipient_plus_form_a_part_of_the_fund", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3539 :
    readRule rule = ("O", "credit_toward_the_fund",
      "be_credited", "credited",
      ["actor_coordination_plus_the_proceeds_from_the_sale_alt_redemption_8973984d", "actor_qualifier_of_interest_plus_proceeds_of_sale_alt_redemption_the_interest_on", "recipient_plus_form_a_part_of_the_fund", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3539
end c1e85158b

-- Original draft: clause:sha256:4ff86aad4f4fef9adbd1d5ad419628642cfae55ac4bc5a4046ceef90eb3e1ac9
-- 20 U.S.C. § 2009 (kernel_status=pass)
namespace cdf13f6d9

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

def rule : CanonicalRule := { modality := "P", actor := "such_investments", action := "be_made", object := "in_interest_bearing_obligations_of_the_united_states_alt", conditions := ["condition_only", "locative_obligations_guaranteed_asm", "manner_united_states", "recipient_both_principal_plus_interest"], exceptions := [], temporal := [] }

theorem shardTransport3535 :
    readRule rule = ("P", "such_investments",
      "be_made", "in_interest_bearing_obligations_of_the_united_states_alt",
      ["condition_only", "locative_obligations_guaranteed_asm", "manner_united_states", "recipient_both_principal_plus_interest"], [],
      []) := rfl

#print axioms shardTransport3535
end cdf13f6d9

-- Original draft: clause:sha256:78e9f3ae8f78108902a39b77210d961b11366950ce88ffc7e669c3c21ac1b9d6
-- 20 U.S.C. § 2009 (kernel_status=pass)
namespace c4650d782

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

def rule : CanonicalRule := { modality := "P", actor := "purposes_for", action := "be_issued", object := "issued", conditions := ["actor_qualifier_whichm_obligations_of_the_united_states", "object_qualifier_arem_hereby_extended", "object_qualifier_of_title_31", "recipient_authorize_the_issuance_at_par_of_special_obligations_exclusively", "recipient_fund", "unclassified_tail_under_chapter_31"], exceptions := [], temporal := [] }

theorem shardTransport3537 :
    readRule rule = ("P", "purposes_for",
      "be_issued", "issued",
      ["actor_qualifier_whichm_obligations_of_the_united_states", "object_qualifier_arem_hereby_extended", "object_qualifier_of_title_31", "recipient_authorize_the_issuance_at_par_of_special_obligations_exclusively", "recipient_fund", "unclassified_tail_under_chapter_31"], [],
      []) := rfl

#print axioms shardTransport3537
end c4650d782

-- Original draft: clause:sha256:d9784a858fbbd5ecf8c06cdc6edb11afcacf3c68c787aa962d2393d8394d2e5a
-- 20 U.S.C. § 2009 (kernel_status=pass)
namespace cbfcf03c8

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

def rule : CanonicalRule := { modality := "P", actor := "such_obligations", action := "be_acquired", object := "acquired", conditions := ["adjunct_original_issue_at_the_issue_price_alt_2", "manner_purchase_of_outstanding_obligations_at_the_market_place", "scope_1", "scope_for_such_purpose"], exceptions := [], temporal := [] }

theorem shardTransport3536 :
    readRule rule = ("P", "such_obligations",
      "be_acquired", "acquired",
      ["adjunct_original_issue_at_the_issue_price_alt_2", "manner_purchase_of_outstanding_obligations_at_the_market_place", "scope_1", "scope_for_such_purpose"], [],
      []) := rfl

#print axioms shardTransport3536
end cbfcf03c8

-- Registration of usc:us:20:2009 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec2009
