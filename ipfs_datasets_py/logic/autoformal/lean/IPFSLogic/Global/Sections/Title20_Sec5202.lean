-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec5202
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1386b0e05ff7382040073501dad726f3cfc629424baf19921d3ef1f1fed10d29
-- 20 U.S.C. § 5202 (kernel_status=pass)
namespace c2b2625e4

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

theorem shardTransport4336 :
    readRule rule = ("O", "such_special_obligations",
      "be_issued", "issued",
      ["condition_only", "condition_secretary_determines", "condition_secretary_determines_thatm_the_purchase_of_other_interest_9ab73c5c", "locative_public_interest", "manner_united_states_alt_original_issue_alt_at_the_market_price_ism_non", "object_qualifier_thatm_the_purchase_of_other_interest_bearing_obligations_51fc0185", "recipient_both_principal_plus_interest"], [],
      []) := rfl

#print axioms shardTransport4336
end c2b2625e4

-- Original draft: clause:sha256:60ae3b9ff6683828498aadf00dfdaa87cf2672f721df35418bd38b8f5fe3dcb1
-- 20 U.S.C. § 5202 (kernel_status=pass)
namespace c1eb4ee75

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

def rule : CanonicalRule := { modality := "O", actor := "investment", action := "be_the", object := "duty_of_the_secretary_of_the_treasury", conditions := ["locative_0d35c7e1f1f0", "locative_277b2dc309b2", "recipient_d85fd260a32e", "recipient_fe5b87a8a26a", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport4332 :
    readRule rule = ("O", "investment",
      "be_the", "duty_of_the_secretary_of_the_treasury",
      ["locative_0d35c7e1f1f0", "locative_277b2dc309b2", "recipient_d85fd260a32e", "recipient_fe5b87a8a26a", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport4332
end c1eb4ee75

-- Original draft: clause:sha256:6336f24143d454fdd37178983d7f97baa3472b2d8b4bff9df340d51d017ac2dd
-- 20 U.S.C. § 5202 (kernel_status=pass)
namespace ca9e975f5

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

def rule : CanonicalRule := { modality := "O", actor := "credit_toward_fund", action := "be_credited", object := "credited", conditions := ["actor_coordination_plus_the_proceeds_from_the_sale_alt_redemption_8973984d", "actor_qualifier_of_interest_plus_proceeds_of_sale_alt_redemption_the_interest_on", "recipient_plus_form_a_part_of_the_fund", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4337 :
    readRule rule = ("O", "credit_toward_fund",
      "be_credited", "credited",
      ["actor_coordination_plus_the_proceeds_from_the_sale_alt_redemption_8973984d", "actor_qualifier_of_interest_plus_proceeds_of_sale_alt_redemption_the_interest_on", "recipient_plus_form_a_part_of_the_fund", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4337
end ca9e975f5

-- Original draft: clause:sha256:857e662b56c053ccb49f9ec02e5eb2d0ed41dceaf9b9d84518844ec9ee268221
-- 20 U.S.C. § 5202 (kernel_status=pass)
namespace c73be7e64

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

def rule : CanonicalRule := { modality := "P", actor := "such_investments", action := "be_made", object := "in_interest_bearing_obligations_of_the_united_states_alt", conditions := ["condition_only", "locative_obligations_guaranteed_asm", "manner_united_states", "recipient_both_principal_plus_interests"], exceptions := [], temporal := [] }

theorem shardTransport4333 :
    readRule rule = ("P", "such_investments",
      "be_made", "in_interest_bearing_obligations_of_the_united_states_alt",
      ["condition_only", "locative_obligations_guaranteed_asm", "manner_united_states", "recipient_both_principal_plus_interests"], [],
      []) := rfl

#print axioms shardTransport4333
end c73be7e64

-- Original draft: clause:sha256:b0d258d202dcc5578b80f9fec78900e2c1070fc9bd9d497d1a5939bb697b0fc2
-- 20 U.S.C. § 5202 (kernel_status=pass)
namespace c13e70768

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

theorem shardTransport4335 :
    readRule rule = ("P", "purposes_for",
      "be_issued", "issued",
      ["actor_qualifier_whichm_obligations_of_the_united_states", "object_qualifier_arem_hereby_extended", "object_qualifier_of_title_31", "recipient_authorize_the_issuance_at_par_of_special_obligations_exclusively", "recipient_fund", "unclassified_tail_under_chapter_31"], [],
      []) := rfl

#print axioms shardTransport4335
end c13e70768

-- Original draft: clause:sha256:dda8a25a739dc20083ed26b08cb63a96260cdacc91fe0878d26c16560c2fa3e7
-- 20 U.S.C. § 5202 (kernel_status=pass)
namespace c2322d3cb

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

def rule : CanonicalRule := { modality := "P", actor := "such_obligations", action := "be_acquired", object := "acquired", conditions := ["adjunct_original_issue_at_the_issue_price_alt_2", "manner_purchase_of_outstanding_obligations_at_the_market_price", "scope_1", "scope_for_such_purpose"], exceptions := [], temporal := [] }

theorem shardTransport4334 :
    readRule rule = ("P", "such_obligations",
      "be_acquired", "acquired",
      ["adjunct_original_issue_at_the_issue_price_alt_2", "manner_purchase_of_outstanding_obligations_at_the_market_price", "scope_1", "scope_for_such_purpose"], [],
      []) := rfl

#print axioms shardTransport4334
end c2322d3cb

-- Registration of usc:us:20:5202 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec5202
