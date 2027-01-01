-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec3234
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1e398c5687d53b8f09d75d6e2be7525efce0ba936c959dd189b0be3255fa0b96
-- 38 U.S.C. § 3234 (kernel_status=pass)
namespace cfce9331f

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

def rule : CanonicalRule := { modality := "O", actor := "individual_s_period", action := "be_charged", object := "at_the_rate_of_one_month", conditions := ["actor_qualifier_6cbf1d687e08", "cross_reference_03870c04d399", "cross_reference_4fdfe3ad1158", "locative_6a5fc971af02", "purpose_2ecc0ccd0f88", "purpose_74c1d0f346d3", "recipient_2bbd0a805d93", "recipient_3cef39f2cf4a", "recipient_b04ac4047d18", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport2129 :
    readRule rule = ("O", "individual_s_period",
      "be_charged", "at_the_rate_of_one_month",
      ["actor_qualifier_6cbf1d687e08", "cross_reference_03870c04d399", "cross_reference_4fdfe3ad1158", "locative_6a5fc971af02", "purpose_2ecc0ccd0f88", "purpose_74c1d0f346d3", "recipient_2bbd0a805d93", "recipient_3cef39f2cf4a", "recipient_b04ac4047d18", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport2129
end cfce9331f

-- Original draft: clause:sha256:623045b0d60432ecd9ef6eed76d26d3b9020bba3fecbb72a1148db10d0731265
-- 38 U.S.C. § 3234 (kernel_status=pass)
namespace c4e6c062b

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

def rule : CanonicalRule := { modality := "O", actor := "any_amount_paid_toward_an_individual", action := "be_in", object := "addition", conditions := ["cross_reference_this_chapter", "cross_reference_this_section", "recipient_amount_of_other_benefits_paid"], exceptions := [], temporal := [] }

theorem shardTransport2127 :
    readRule rule = ("O", "any_amount_paid_toward_an_individual",
      "be_in", "addition",
      ["cross_reference_this_chapter", "cross_reference_this_section", "recipient_amount_of_other_benefits_paid"], [],
      []) := rfl

#print axioms shardTransport2127
end c4e6c062b

-- Original draft: clause:sha256:7321e59be2627e89ea2548c080a24ba96d5d809e69009d1c5e177a4431b9d8b5
-- 38 U.S.C. § 3234 (kernel_status=pass)
namespace c0b59abbf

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

def rule : CanonicalRule := { modality := "O", actor := "individual_entitled_toward_benefits", action := "be_entitled", object := "entitled", conditions := ["condition_conditions_applicable", "cross_reference_this_chapter", "discourse_also", "recipient_benefits_provided_an_eligible_veteran_under", "recipient_eligible_veteran_under_such_section", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2126 :
    readRule rule = ("O", "individual_entitled_toward_benefits",
      "be_entitled", "entitled",
      ["condition_conditions_applicable", "cross_reference_this_chapter", "discourse_also", "recipient_benefits_provided_an_eligible_veteran_under", "recipient_eligible_veteran_under_such_section", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2126
end c0b59abbf

-- Original draft: clause:sha256:8c35510761c494590de8ec1fec2e8508aecf06714fa4fa92324586dfaa1b0e4a
-- 38 U.S.C. § 3234 (kernel_status=pass)
namespace cf9bfa648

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

def rule : CanonicalRule := { modality := "O", actor := "payments_of_benefits", action := "be_made", object := "made", conditions := ["adjunct_contributions_made", "adjunct_fund", "adjunct_funds_appropriated_alt_otherwisem_available", "condition_first_600_of_such_benefits_paid", "condition_payments", "cross_reference_this_chapter", "cross_reference_this_section", "locative_excess_of_600", "locative_same_proportion_asm_these_contributions_arem_used", "manner_secretary_of_defense", "manner_veteran_plus", "purpose_payment_of_readjustment_benefits_plus_2", "purpose_such_benefits", "recipient_department_of_veterans_affairs", "recipient_fund", "recipient_individual", "recipient_pay_other_educational_assistance", "scope_1", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2130 :
    readRule rule = ("O", "payments_of_benefits",
      "be_made", "made",
      ["adjunct_contributions_made", "adjunct_fund", "adjunct_funds_appropriated_alt_otherwisem_available", "condition_first_600_of_such_benefits_paid", "condition_payments", "cross_reference_this_chapter", "cross_reference_this_section", "locative_excess_of_600", "locative_same_proportion_asm_these_contributions_arem_used", "manner_secretary_of_defense", "manner_veteran_plus", "purpose_payment_of_readjustment_benefits_plus_2", "purpose_such_benefits", "recipient_department_of_veterans_affairs", "recipient_fund", "recipient_individual", "recipient_pay_other_educational_assistance", "scope_1", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2130
end cf9bfa648

-- Original draft: clause:sha256:ef247392c45cbdd730bcca8ba87808b95fde702de08f80fd810c573a2af567f3
-- 38 U.S.C. § 3234 (kernel_status=pass)
namespace cc0989a86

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

def rule : CanonicalRule := { modality := "O", actor := "individual_s_period", action := "be_charged", object := "with_respect", conditions := ["actor_qualifier_of_entitlement_toward_educational_assistance", "condition_only", "cross_reference_this_chapter", "cross_reference_this_section", "locative_excess_of_600", "recipient_amount_of_educational_assistance_paid", "recipient_individual", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2128 :
    readRule rule = ("O", "individual_s_period",
      "be_charged", "with_respect",
      ["actor_qualifier_of_entitlement_toward_educational_assistance", "condition_only", "cross_reference_this_chapter", "cross_reference_this_section", "locative_excess_of_600", "recipient_amount_of_educational_assistance_paid", "recipient_individual", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2128
end cc0989a86

-- Registration of usc:us:38:3234 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec3234
