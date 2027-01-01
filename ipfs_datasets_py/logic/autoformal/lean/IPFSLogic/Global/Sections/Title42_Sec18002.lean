-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec18002
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0090663074d7654fa5642727c9d79a9c03aa9fd2d6c7bc79bc4961a3377e1f8c
-- 42 U.S.C. § 18002 (kernel_status=pass)
namespace cb7f57a68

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

def rule : CanonicalRule := { modality := "F", actor := "limit_toward_be_eligible", action := "be_less", object := "thanm_15_000_nor_greater_thanm_90_000", conditions := ["actor_qualifier_submitted_by_a_participating_employment_based_plan", "purpose_reimbursement_under_the_program_a_claim", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport15718 :
    readRule rule = ("F", "limit_toward_be_eligible",
      "be_less", "thanm_15_000_nor_greater_thanm_90_000",
      ["actor_qualifier_submitted_by_a_participating_employment_based_plan", "purpose_reimbursement_under_the_program_a_claim", "scope_3"], [],
      []) := rfl

#print axioms shardTransport15718
end cb7f57a68

-- Original draft: clause:sha256:167e964b9eb47318e8360dec7209ce7cd6c0984736c8a9da3cdd2176adaf4581
-- 42 U.S.C. § 18002 (kernel_status=pass)
namespace c15d56441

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

def rule : CanonicalRule := { modality := "O", actor := "alt_co_insurance", action := "be_included", object := "in_the_amounts_paid", conditions := ["locative_form_of_deductibles_co_payments", "manner_early_retiree_alt_the_retiree_s_spouse_surviving_spouse_alt_dependent", "manner_participating_employment_based_plan", "scope_for_purposes_of_determining_the_amount_of_any_34c6e824"], exceptions := [], temporal := [] }

theorem shardTransport15716 :
    readRule rule = ("O", "alt_co_insurance",
      "be_included", "in_the_amounts_paid",
      ["locative_form_of_deductibles_co_payments", "manner_early_retiree_alt_the_retiree_s_spouse_surviving_spouse_alt_dependent", "manner_participating_employment_based_plan", "scope_for_purposes_of_determining_the_amount_of_any_34c6e824"], [],
      []) := rfl

#print axioms shardTransport15716
end c15d56441

-- Original draft: clause:sha256:1a37d008053bbfef4c9544b5c0b3d381e60339375a71ac27721edd1d8959b4cb
-- 42 U.S.C. § 18002 (kernel_status=pass)
namespace c53d7b8f6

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

def rule : CanonicalRule := { modality := "O", actor := "participating_employment_based_plan", action := "take", object := "into_account_any_negotiated_price_concessions_such", conditions := ["adjunct_respect", "manner_such_plan", "object_qualifier_asm_discounts_direct_alt_indirect_subsidies_rebates_plus_53047bc3", "recipient_such_health_benefit", "unclassified_prefix_in_determining_the_amount_of_a_claim_for_purposes_of_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport15715 :
    readRule rule = ("O", "participating_employment_based_plan",
      "take", "into_account_any_negotiated_price_concessions_such",
      ["adjunct_respect", "manner_such_plan", "object_qualifier_asm_discounts_direct_alt_indirect_subsidies_rebates_plus_53047bc3", "recipient_such_health_benefit", "unclassified_prefix_in_determining_the_amount_of_a_claim_for_purposes_of_this_subsection"], [],
      []) := rfl

#print axioms shardTransport15715
end c53d7b8f6

-- Original draft: clause:sha256:3a381938f697b1e6f901ebfebfec10f24acda3578f0fad28c34f152022ba2686
-- 42 U.S.C. § 18002 (kernel_status=pass)
namespace c98d99c1e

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

def rule : CanonicalRule := { modality := "P", actor := "such_payments", action := "be_used", object := "used", conditions := ["locative_8e06c2c6c20c", "purpose_090008de2831", "purpose_57419d3b9ea1", "recipient_1c4459a1b84d", "recipient_73d47f11f5be"], exceptions := [], temporal := [] }

theorem shardTransport15721 :
    readRule rule = ("P", "such_payments",
      "be_used", "used",
      ["locative_8e06c2c6c20c", "purpose_090008de2831", "purpose_57419d3b9ea1", "recipient_1c4459a1b84d", "recipient_73d47f11f5be"], [],
      []) := rfl

#print axioms shardTransport15721
end c98d99c1e

-- Original draft: clause:sha256:48d2c5e62af72fb606e38443b5a30b17039d6351104adacac4dc6fa183248f5d
-- 42 U.S.C. § 18002 (kernel_status=pass)
namespace c17630304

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

def rule : CanonicalRule := { modality := "F", actor := "such_payments", action := "be_used", object := "asm_general_revenues", conditions := ["locative_5310009e17f6", "purpose_090008de2831"], exceptions := [], temporal := [] }

theorem shardTransport15722 :
    readRule rule = ("F", "such_payments",
      "be_used", "asm_general_revenues",
      ["locative_5310009e17f6", "purpose_090008de2831"], [],
      []) := rfl

#print axioms shardTransport15722
end c17630304

-- Original draft: clause:sha256:49f6c9d8bbb4b50c5a3a2cbe772429ea0db72ebf4af4b29810111ecbfedb5447
-- 42 U.S.C. § 18002 (kernel_status=pass)
namespace cc9db6099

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_used", object := "used", conditions := ["actor_qualifier_of_payments_amounts_paid_toward_a_participating_employment_based_plan", "cross_reference_this_subsection", "purpose_plan", "recipient_lower_costs", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport15720 :
    readRule rule = ("O", "use",
      "be_used", "used",
      ["actor_qualifier_of_payments_amounts_paid_toward_a_participating_employment_based_plan", "cross_reference_this_subsection", "purpose_plan", "recipient_lower_costs", "scope_4"], [],
      []) := rfl

#print axioms shardTransport15720
end cc9db6099

-- Original draft: clause:sha256:5882f4744ea23665aecbfdf86858eea5144c7a72daf2323883649b3b00a6d554
-- 42 U.S.C. § 18002 (kernel_status=pass)
namespace cdafd1426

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "develop", object := "mechanism", conditions := ["manner_such_entities", "recipient_monitor_the_appropriate_use_of_such_payments"], exceptions := [], temporal := [] }

theorem shardTransport15723 :
    readRule rule = ("O", "secretary",
      "develop", "mechanism",
      ["manner_such_entities", "recipient_monitor_the_appropriate_use_of_such_payments"], [],
      []) := rfl

#print axioms shardTransport15723
end cdafd1426

-- Original draft: clause:sha256:5da9e6971baa6944daaadaa054f89636d3830ab5b8db7e589c3ad533cb21111e
-- 42 U.S.C. § 18002 (kernel_status=pass)
namespace c66674dd1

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

def rule : CanonicalRule := { modality := "O", actor := "audits_the_secretary", action := "conduct", object := "annual_audits_of_claims_data", conditions := ["adjunct_requirements_of_this_section", "cross_reference_this_section", "locative_compliance", "manner_participating_employment_based_plans", "object_qualifier_submitted", "recipient_ensure_thatm_such_plans_arem", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport15726 :
    readRule rule = ("O", "audits_the_secretary",
      "conduct", "annual_audits_of_claims_data",
      ["adjunct_requirements_of_this_section", "cross_reference_this_section", "locative_compliance", "manner_participating_employment_based_plans", "object_qualifier_submitted", "recipient_ensure_thatm_such_plans_arem", "scope_d"], [],
      []) := rfl

#print axioms shardTransport15726
end c66674dd1

-- Original draft: clause:sha256:95965dea251b4836fd5b794df92a1c9ff5fea3e8d04769215e71a33088f845b7
-- 42 U.S.C. § 18002 (kernel_status=pass)
namespace c7d435ceb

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

def rule : CanonicalRule := { modality := "O", actor := "appeals_the_secretary", action := "establish", object := "a_an_appeals_process", conditions := ["adjunct_respect", "cross_reference_this_section", "recipient_appeal_a_determination_of_the_secretary", "recipient_claims_submitted", "recipient_permit_participating_employment_based_plans", "recipient_protect_against_fraud_waste_plus_abuse_under_the_program", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport15725 :
    readRule rule = ("O", "appeals_the_secretary",
      "establish", "a_an_appeals_process",
      ["adjunct_respect", "cross_reference_this_section", "recipient_appeal_a_determination_of_the_secretary", "recipient_claims_submitted", "recipient_permit_participating_employment_based_plans", "recipient_protect_against_fraud_waste_plus_abuse_under_the_program", "scope_6"], [],
      []) := rfl

#print axioms shardTransport15725
end c7d435ceb

-- Original draft: clause:sha256:a6f8162bc7bd9e769593f4ec1a8d54a6c9da66161e2875290a8fbfd77b75cf86
-- 42 U.S.C. § 18002 (kernel_status=pass)
namespace cb2863977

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

def rule : CanonicalRule := { modality := "O", actor := "such_amounts", action := "be_adjusted", object := "fiscal_year_based", conditions := ["adjunct_e082b7992373", "locative_f93bf85f8bb5", "object_quantifier_bec1687971e3", "purpose_c3c9b8c34045", "purpose_ce9b35f7e091", "recipient_1ea016267bb9"], exceptions := [], temporal := [] }

theorem shardTransport15719 :
    readRule rule = ("O", "such_amounts",
      "be_adjusted", "fiscal_year_based",
      ["adjunct_e082b7992373", "locative_f93bf85f8bb5", "object_quantifier_bec1687971e3", "purpose_c3c9b8c34045", "purpose_ce9b35f7e091", "recipient_1ea016267bb9"], [],
      []) := rfl

#print axioms shardTransport15719
end cb2863977

-- Original draft: clause:sha256:adda836dee2f32a0a931d9a0cea0388925f30b3eca6f17b4280e22e7605b60f3
-- 42 U.S.C. § 18002 (kernel_status=pass)
namespace ce16a8401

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

def rule : CanonicalRule := { modality := "O", actor := "basis", action := "be_based", object := "on_the_actual_amount_expended", conditions := ["actor_qualifier_submitted_under_subparagraph_a", "manner_participating_employment_based_plan_involved", "purpose_claims_claims", "purpose_health_benefits_provided", "recipient_early_retiree_alt_the_spouse_surviving_spouse_alt_dependent_of_such_retiree", "scope_b"], exceptions := [], temporal := ["within_the_plan_year"] }

theorem shardTransport15714 :
    readRule rule = ("O", "basis",
      "be_based", "on_the_actual_amount_expended",
      ["actor_qualifier_submitted_under_subparagraph_a", "manner_participating_employment_based_plan_involved", "purpose_claims_claims", "purpose_health_benefits_provided", "recipient_early_retiree_alt_the_spouse_surviving_spouse_alt_dependent_of_such_retiree", "scope_b"], [],
      ["within_the_plan_year"]) := rfl

#print axioms shardTransport15714
end ce16a8401

-- Original draft: clause:sha256:c377a67016350d1869cf0ff0bfeecd25dc6c1001aedaad7a83e65e781ebfaefe
-- 42 U.S.C. § 18002 (kernel_status=pass)
namespace c092a05ca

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

def rule : CanonicalRule := { modality := "O", actor := "program_payments_cond_the_secretary_determines", action := "reimburse", object := "such_plan", conditions := ["actor_qualifier_thatm_a_participating_employment_based_plan_hasm_submitted_cf8d8b85", "condition_limits_contained", "condition_secretary_determines_thatm_a_participating_employment_based_plan_90c92068", "locative_paragraph_3", "purpose_80_percent_of_thatm_portion_of_the_costs_attributable", "recipient_such_claim_thatm_exceed_15_000", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport15717 :
    readRule rule = ("O", "program_payments_cond_the_secretary_determines",
      "reimburse", "such_plan",
      ["actor_qualifier_thatm_a_participating_employment_based_plan_hasm_submitted_cf8d8b85", "condition_limits_contained", "condition_secretary_determines_thatm_a_participating_employment_based_plan_90c92068", "locative_paragraph_3", "purpose_80_percent_of_thatm_portion_of_the_costs_attributable", "recipient_such_claim_thatm_exceed_15_000", "scope_2"], [],
      []) := rfl

#print axioms shardTransport15717
end c092a05ca

-- Original draft: clause:sha256:feeaaa41e38424a7a5f3c738b5cbf7755688609ffbe5424cd187b227430ba64e
-- 42 U.S.C. § 18002 (kernel_status=pass)
namespace cdbec92b2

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

def rule : CanonicalRule := { modality := "F", actor := "payments_non_treated_asm_income_payments_received", action := "be_included", object := "in_determining_the_gross_income_of_an_entity", conditions := ["cross_reference_f3f8b6b0bd61", "locative_db7e77f8a519", "object_qualifier_4249a1a0ce3a", "recipient_5867ea9f60fe", "scope_97ce6126f9ba"], exceptions := [], temporal := [] }

theorem shardTransport15724 :
    readRule rule = ("F", "payments_non_treated_asm_income_payments_received",
      "be_included", "in_determining_the_gross_income_of_an_entity",
      ["cross_reference_f3f8b6b0bd61", "locative_db7e77f8a519", "object_qualifier_4249a1a0ce3a", "recipient_5867ea9f60fe", "scope_97ce6126f9ba"], [],
      []) := rfl

#print axioms shardTransport15724
end cdbec92b2

-- Registration of usc:us:42:18002 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec18002
