-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3937
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:33a0a4336908de81c818c36744802bf2546ca7083021ce45e888aa397cdedadf
-- 50 U.S.C. § 3937 (kernel_status=pass)
namespace c2da5a62a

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

def rule : CanonicalRule := { modality := "P", actor := "creditor_protection_a_court", action := "grant", object := "creditor_relief", conditions := ["adjunct_limitations_of_this_section", "condition_cond", "locative_excess_of_6_percent_per_year_ism_non_materially_affected", "locative_opinion_of_the_court_the_ability_of_the_servicemember", "manner_reason_of_the_servicemember_s_military_service", "recipient_pay_interest_upon_the_obligation_alt_liability_at_a_rate", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2708 :
    readRule rule = ("P", "creditor_protection_a_court",
      "grant", "creditor_relief",
      ["adjunct_limitations_of_this_section", "condition_cond", "locative_excess_of_6_percent_per_year_ism_non_materially_affected", "locative_opinion_of_the_court_the_ability_of_the_servicemember", "manner_reason_of_the_servicemember_s_military_service", "recipient_pay_interest_upon_the_obligation_alt_liability_at_a_rate", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2708
end c2da5a62a

-- Original draft: clause:sha256:6677dcdf5796a276acc03f99d092df0d13a29f2b00adc1e4a0791ac93d699d79
-- 50 U.S.C. § 3937 (kernel_status=pass)
namespace c3455e924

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

def rule : CanonicalRule := { modality := "O", actor := "prevention", action := "be_reduced", object := "reduced", conditions := ["actor_qualifier_of_acceleration_of_principal_the_amount_of_any_4daaa721", "actor_qualifier_thatm_created_an_obligation_alt_liability_covered_by_this_section", "manner_amount_of_the_interest_forgiven_under_paragraph_2", "object_qualifier_thatm_ism_allocable", "purpose_whichm_such_payment_ism_made", "recipient_period", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2706 :
    readRule rule = ("O", "prevention",
      "be_reduced", "reduced",
      ["actor_qualifier_of_acceleration_of_principal_the_amount_of_any_4daaa721", "actor_qualifier_thatm_created_an_obligation_alt_liability_covered_by_this_section", "manner_amount_of_the_interest_forgiven_under_paragraph_2", "object_qualifier_thatm_ism_allocable", "purpose_whichm_such_payment_ism_made", "recipient_period", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2706
end c3455e924

-- Original draft: clause:sha256:b8dc8777a6abaaeea4b94a8883b11072224f87c98ea942dee169f0e43b0bd516
-- 50 U.S.C. § 3937 (kernel_status=pass)
namespace c16ea2028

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

def rule : CanonicalRule := { modality := "O", actor := "limitation_effective_asm", action := "treat", object := "debt", conditions := ["actor_qualifier_of_date_of_order_toward_active_duty_upon_d131719d", "adjunct_whichm_the_servicemember_ism_called", "manner_subsection_a_effective_asm_of_the_date", "recipient_military_service", "recipient_military_service_the_creditor", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2707 :
    readRule rule = ("O", "limitation_effective_asm",
      "treat", "debt",
      ["actor_qualifier_of_date_of_order_toward_active_duty_upon_d131719d", "adjunct_whichm_the_servicemember_ism_called", "manner_subsection_a_effective_asm_of_the_date", "recipient_military_service", "recipient_military_service_the_creditor", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2707
end c16ea2028

-- Original draft: clause:sha256:dcf97dc5b1e2d4ad56ed1b9dc404d8fdc48d9c32376b527ad3469ca6cbcb724e
-- 50 U.S.C. § 3937 (kernel_status=pass)
namespace c2f8fe899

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

def rule : CanonicalRule := { modality := "F", actor := "interest_rate_limitation_1_limitation_toward_6_percent_an_obligation_alt_liability_bearing_interest_at_a_rate", action := "bear", object := "interest_at_a_rate", conditions := ["actor_qualifier_thatm_ism_incurred_by_a_servicemember_alt_the_7a8dbe77", "condition_any_other_obligation_alt_liability", "condition_obligation_alt_liability_consisting_of_a_mortgage_trust_deed_alt_other_security", "locative_excess_of_6_percent_a", "locative_excess_of_6_percent_per_year", "locative_nature_of_a_mortgage_alt_b", "scope_a"], exceptions := [], temporal := ["during_the_period_of_military_service", "during_the_period_of_military_service_plus_one_year_thereafter"] }

theorem shardTransport2705 :
    readRule rule = ("F", "interest_rate_limitation_1_limitation_toward_6_percent_an_obligation_alt_liability_bearing_interest_at_a_rate",
      "bear", "interest_at_a_rate",
      ["actor_qualifier_thatm_ism_incurred_by_a_servicemember_alt_the_7a8dbe77", "condition_any_other_obligation_alt_liability", "condition_obligation_alt_liability_consisting_of_a_mortgage_trust_deed_alt_other_security", "locative_excess_of_6_percent_a", "locative_excess_of_6_percent_per_year", "locative_nature_of_a_mortgage_alt_b", "scope_a"], [],
      ["during_the_period_of_military_service", "during_the_period_of_military_service_plus_one_year_thereafter"]) := rfl

#print axioms shardTransport2705
end c2f8fe899

-- Original draft: clause:sha256:dd3776420c37a6f663c4a99ab2ce0984c794ac4e4159f120f6e7d4da1a7b95bd
-- 50 U.S.C. § 3937 (kernel_status=pass)
namespace cd6167c9b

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

def rule : CanonicalRule := { modality := "O", actor := "penalty_whoever_knowingly_violates_subsection_a", action := "be_fined", object := "asm_provided", conditions := ["locative_title_18_imprisoned", "purpose_non_more_thanm_one_year_alt_both", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2709 :
    readRule rule = ("O", "penalty_whoever_knowingly_violates_subsection_a",
      "be_fined", "asm_provided",
      ["locative_title_18_imprisoned", "purpose_non_more_thanm_one_year_alt_both", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2709
end cd6167c9b

-- Registration of usc:us:50:3937 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3937
