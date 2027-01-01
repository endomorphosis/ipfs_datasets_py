-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec4510
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:06222a35ae3c6c84cf06c9a931de320d93f71299dd07513e9cff664cbe5c9f40
-- 20 U.S.C. § 4510 (kernel_status=pass)
namespace c815307b3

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

def rule : CanonicalRule := { modality := "O", actor := "obligations_issued_toward_the_fund", action := "be_redeemed", object := "at_par_plus_accrued_interest", conditions := ["cross_reference_b_2"], exceptions := [], temporal := [] }

theorem shardTransport4266 :
    readRule rule = ("O", "obligations_issued_toward_the_fund",
      "be_redeemed", "at_par_plus_accrued_interest",
      ["cross_reference_b_2"], [],
      []) := rfl

#print axioms shardTransport4266
end c815307b3

-- Original draft: clause:sha256:0dbac972fd401f32926d1dfda6476ddd318bc93006c1d2811b8900638c3fc11f
-- 20 U.S.C. § 4510 (kernel_status=pass)
namespace ce15f9224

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

def rule : CanonicalRule := { modality := "O", actor := "all_requests", action := "be_binding", object := "upon_the_secretary", conditions := ["actor_qualifier_of_the_trust_fund_toward_the_secretary_of_287c8f60"], exceptions := [], temporal := [] }

theorem shardTransport4264 :
    readRule rule = ("O", "all_requests",
      "be_binding", "upon_the_secretary",
      ["actor_qualifier_of_the_trust_fund_toward_the_secretary_of_287c8f60"], [],
      []) := rfl

#print axioms shardTransport4264
end ce15f9224

-- Original draft: clause:sha256:35e57d403f4563787f8ad63b41df6e69d2fed0e28ffce2e347d1ffac6d34ad1d
-- 20 U.S.C. § 4510 (kernel_status=pass)
namespace c7c63d97f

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

def rule : CanonicalRule := { modality := "O", actor := "investment", action := "be_the", object := "duty_of_the_secretary_of_the_treasury", conditions := ["actor_qualifier_560c3801534a", "locative_4df11628e99b", "recipient_d85fd260a32e", "recipient_fe5b87a8a26a", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport4261 :
    readRule rule = ("O", "investment",
      "be_the", "duty_of_the_secretary_of_the_treasury",
      ["actor_qualifier_560c3801534a", "locative_4df11628e99b", "recipient_d85fd260a32e", "recipient_fe5b87a8a26a", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport4261
end c7c63d97f

-- Original draft: clause:sha256:3c35bfc8278eb35ac0732414c7e8bf0c1854828abc1474985adfda9557986f3c
-- 20 U.S.C. § 4510 (kernel_status=pass)
namespace c7b704718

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

def rule : CanonicalRule := { modality := "P", actor := "such_investments", action := "be_made", object := "in_interest_bearing_obligations_of_the_united_states", conditions := ["condition_only", "object_qualifier_issued_directly", "recipient_fund"], exceptions := [], temporal := [] }

theorem shardTransport4262 :
    readRule rule = ("P", "such_investments",
      "be_made", "in_interest_bearing_obligations_of_the_united_states",
      ["condition_only", "object_qualifier_issued_directly", "recipient_fund"], [],
      []) := rfl

#print axioms shardTransport4262
end c7b704718

-- Original draft: clause:sha256:5224c6c8762147e055a61e5c80a4abdd23e3e9c35ee0b7509d2a1f93671fe974
-- 20 U.S.C. § 4510 (kernel_status=pass)
namespace c2e79e8e5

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

def rule : CanonicalRule := { modality := "O", actor := "any_other_obligations_issued_directly_toward_the_fund", action := "be_redeemed", object := "at_the_market_price", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport4267 :
    readRule rule = ("O", "any_other_obligations_issued_directly_toward_the_fund",
      "be_redeemed", "at_the_market_price",
      [], [],
      []) := rfl

#print axioms shardTransport4267
end c2e79e8e5

-- Original draft: clause:sha256:5a5f692c24c03f44ee46198364d3611704510662066594d44c955db04d38a228
-- 20 U.S.C. § 4510 (kernel_status=pass)
namespace c9a210aab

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_there", action := "be_established", object := "in_the_treasury", conditions := ["manner_foundation", "manner_provisions_of_this_chapter", "object_qualifier_of_the_united_states_a_trust_fund_consisting_ef7ef242", "purpose_commemoration_of_the_constitution_plus_other_private_sources", "recipient_be_available", "recipient_carry_out_the_provisions_of_this_chapter", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4260 :
    readRule rule = ("O", "establishment_there",
      "be_established", "in_the_treasury",
      ["manner_foundation", "manner_provisions_of_this_chapter", "object_qualifier_of_the_united_states_a_trust_fund_consisting_ef7ef242", "purpose_commemoration_of_the_constitution_plus_other_private_sources", "recipient_be_available", "recipient_carry_out_the_provisions_of_this_chapter", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4260
end c9a210aab

-- Original draft: clause:sha256:6dac92bcfd30bfd62536dcc4c015d4338904383fae49d41981fbec1efd31ca80
-- 20 U.S.C. § 4510 (kernel_status=pass)
namespace c64b5cea5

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

def rule : CanonicalRule := { modality := "O", actor := "sale", action := "redeem", object := "any_obligation", conditions := ["actor_qualifier_of_obligations_acquired_by_fund_at_the_request_e1c407c2", "object_qualifier_issued_directly", "recipient_fund", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4265 :
    readRule rule = ("O", "sale",
      "redeem", "any_obligation",
      ["actor_qualifier_of_obligations_acquired_by_fund_at_the_request_e1c407c2", "object_qualifier_issued_directly", "recipient_fund", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4265
end c64b5cea5

-- Original draft: clause:sha256:8291fdbc8f64f5fed233a15a0084134f03fb1fbac5bc26b6e25c3ac9b1475231
-- 20 U.S.C. § 4510 (kernel_status=pass)
namespace ca66c4b1b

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

def rule : CanonicalRule := { modality := "P", actor := "purposes_for_which_obligations_of_the_united_states", action := "be", object := "issued_under_chapter_31_of_title_31_are_hereby_extended_to_authorize_the_issuance_at_par_of_special_obligations_directly_to_the_fund", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport4263 :
    readRule rule = ("P", "purposes_for_which_obligations_of_the_united_states",
      "be", "issued_under_chapter_31_of_title_31_are_hereby_extended_to_authorize_the_issuance_at_par_of_special_obligations_directly_to_the_fund",
      [], [],
      []) := rfl

#print axioms shardTransport4263
end ca66c4b1b

-- Original draft: clause:sha256:c517fdacb6de0d073d17138e3484d2b1e60c3334aabb9af038d3db7d379cccb0
-- 20 U.S.C. § 4510 (kernel_status=pass)
namespace cb972d35a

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

def rule : CanonicalRule := { modality := "O", actor := "interest_plus_proceeds", action := "be_credited", object := "credited", conditions := ["actor_coordination_plus_the_proceeds_from_the_sale_alt_redemption_8973984d", "adjunct_on", "adjunct_sale_alt_redemption_of_obligations_credited", "recipient_fund_the_interest", "recipient_plus_form_a_part_of_the_fund", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4268 :
    readRule rule = ("O", "interest_plus_proceeds",
      "be_credited", "credited",
      ["actor_coordination_plus_the_proceeds_from_the_sale_alt_redemption_8973984d", "adjunct_on", "adjunct_sale_alt_redemption_of_obligations_credited", "recipient_fund_the_interest", "recipient_plus_form_a_part_of_the_fund", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4268
end cb972d35a

-- Registration of usc:us:20:4510 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec4510
