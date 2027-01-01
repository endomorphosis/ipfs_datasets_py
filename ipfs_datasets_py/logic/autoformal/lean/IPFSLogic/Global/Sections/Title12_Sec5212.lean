-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec5212
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0cc38a7c0a625c8d9f51a1948f7352519a2d5b8392661ec03d71334a0b2eb889
-- 12 U.S.C. § 5212 (kernel_status=pass)
namespace c2daa2804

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

def rule : CanonicalRule := { modality := "P", actor := "extent", action := "guarantee", object := "timely_payment_of_principal_of_plus_interest", conditions := ["actor_qualifier_of_guarantee_upon_request_of_a_financial_institution_the_secretary", "adjunct_troubled_assets", "locative_amounts_non", "recipient_exceed_100_percent_of_such_payments", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport6941 :
    readRule rule = ("P", "extent",
      "guarantee", "timely_payment_of_principal_of_plus_interest",
      ["actor_qualifier_of_guarantee_upon_request_of_a_financial_institution_the_secretary", "adjunct_troubled_assets", "locative_amounts_non", "recipient_exceed_100_percent_of_such_payments", "scope_3"], [],
      []) := rfl

#print axioms shardTransport6941
end c2daa2804

-- Original draft: clause:sha256:271e2ffb76d67b6c83188694201f96814d9bde04c0e0f6a283d4f7e362d6f06d
-- 12 U.S.C. § 5212 (kernel_status=pass)
namespace c9239edad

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

def rule : CanonicalRule := { modality := "P", actor := "such_guarantees_plus_premiums", action := "be_determined", object := "determined", conditions := ["manner_category_alt_class_of_the_troubled_assets", "recipient_be_guaranteed"], exceptions := [], temporal := [] }

theorem shardTransport6940 :
    readRule rule = ("P", "such_guarantees_plus_premiums",
      "be_determined", "determined",
      ["manner_category_alt_class_of_the_troubled_assets", "recipient_be_guaranteed"], [],
      []) := rfl

#print axioms shardTransport6940
end c9239edad

-- Original draft: clause:sha256:2d5e2aadf7b1022c09e993f91fb805bbd59eda347bf1a95668fd6106df5830dc
-- 12 U.S.C. § 5212 (kernel_status=pass)
namespace c4cb896d9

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

def rule : CanonicalRule := { modality := "O", actor := "troubled_assets_insurance_financing_fund_1_deposits_the_secretary", action := "deposit", object := "fees_collected", conditions := ["cross_reference_this_section", "locative_fund_established_under_paragraph_2", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport6950 :
    readRule rule = ("O", "troubled_assets_insurance_financing_fund_1_deposits_the_secretary",
      "deposit", "fees_collected",
      ["cross_reference_this_section", "locative_fund_established_under_paragraph_2", "scope_d"], [],
      []) := rfl

#print axioms shardTransport6950
end c4cb896d9

-- Original draft: clause:sha256:2f7561c0e6622ed767f1323d82a689ed559a35be5f3b25afed5e2f32f457ac07
-- 12 U.S.C. § 5212 (kernel_status=pass)
namespace c2ecaf2d8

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

def rule : CanonicalRule := { modality := "P", actor := "guarantees", action := "develop", object := "guarantees_of_troubled_assets_plus_the_associated_premiums", conditions := ["cross_reference_this_subsection", "locative_establishing_any_program", "purpose_such_guarantees", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6939 :
    readRule rule = ("P", "guarantees",
      "develop", "guarantees_of_troubled_assets_plus_the_associated_premiums",
      ["cross_reference_this_subsection", "locative_establishing_any_program", "purpose_such_guarantees", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6939
end c2ecaf2d8

-- Original draft: clause:sha256:5f13fce5c0c013d883993b540fb3343b56556e6cab0825e17ad77c02e899b43b
-- 12 U.S.C. § 5212 (kernel_status=pass)
namespace c8a642457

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

def rule : CanonicalRule := { modality := "O", actor := "adjustment_toward_purchase_authority_the_purchase_authority_limit_in", action := "be_reduced", object := "reduced", conditions := ["locative_troubled_assets_insurance_financing_fund", "manner_amount_equal", "recipient_difference_between_the_total_of_the_outstanding_guaranteed_obligations_plus_the_balance", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport6949 :
    readRule rule = ("O", "adjustment_toward_purchase_authority_the_purchase_authority_limit_in",
      "be_reduced", "reduced",
      ["locative_troubled_assets_insurance_financing_fund", "manner_amount_equal", "recipient_difference_between_the_total_of_the_outstanding_guaranteed_obligations_plus_the_balance", "scope_4"], [],
      []) := rfl

#print axioms shardTransport6949
end c8a642457

-- Original draft: clause:sha256:617c8bc39bd1659d347968acc912733a9e9067eef4acc44b16111f276221d588
-- 12 U.S.C. § 5212 (kernel_status=pass)
namespace c2b0348e2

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

def rule : CanonicalRule := { modality := "P", actor := "authority_toward_base_premiums_on_product_risk", action := "provide", object := "variations", conditions := ["actor_qualifier_under_paragraph_1_the_secretary", "adjunct_particular_troubled_asset_thatm_ism_being_guaranteed", "locative_establishing_any_premium", "locative_such_rates_according", "recipient_credit_risk_associated", "scope_2", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport6945 :
    readRule rule = ("P", "authority_toward_base_premiums_on_product_risk",
      "provide", "variations",
      ["actor_qualifier_under_paragraph_1_the_secretary", "adjunct_particular_troubled_asset_thatm_ism_being_guaranteed", "locative_establishing_any_premium", "locative_such_rates_according", "recipient_credit_risk_associated", "scope_2", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport6945
end c2b0348e2

-- Original draft: clause:sha256:66d4a59df4286800a9e328f80d727cf6a9719a6ff72e27c2c2cddfd802fad3e8
-- 12 U.S.C. § 5212 (kernel_status=pass)
namespace cd04f77c9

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

def rule : CanonicalRule := { modality := "O", actor := "premiums_1", action := "collect", object := "premiums", conditions := ["adjunct_any_financial_institution_participating", "cross_reference_a", "locative_general_the_secretary", "locative_program_established", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6943 :
    readRule rule = ("O", "premiums_1",
      "collect", "premiums",
      ["adjunct_any_financial_institution_participating", "cross_reference_a", "locative_general_the_secretary", "locative_program_established", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6943
end cd04f77c9

-- Original draft: clause:sha256:68700ffe4d5f629ef9c9179e701372d11c3839fc769d60171d304344ecf0276b
-- 12 U.S.C. § 5212 (kernel_status=pass)
namespace c13aee800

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

def rule : CanonicalRule := { modality := "O", actor := "authority_1", action := "establish", object := "program", conditions := ["condition_secretary_establishes_the_program_authorized_under", "condition_secretary_establishes_the_program_authorized_under_then_the_secretary", "locative_general", "recipient_guarantee_troubled_assets_originated_alt_issued_prior", "recipient_march_14_2008_including_mortgage_backed_securities", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6938 :
    readRule rule = ("O", "authority_1",
      "establish", "program",
      ["condition_secretary_establishes_the_program_authorized_under", "condition_secretary_establishes_the_program_authorized_under_then_the_secretary", "locative_general", "recipient_guarantee_troubled_assets_originated_alt_issued_prior", "recipient_march_14_2008_including_mortgage_backed_securities", "scope_a"], [],
      []) := rfl

#print axioms shardTransport6938
end c13aee800

-- Original draft: clause:sha256:6e6aca30a603e3608adfb7b97ab7afa9cdc1e76c9f6b1578edb0413a0c81ca40
-- 12 U.S.C. § 5212 (kernel_status=pass)
namespace cb3c95137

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "publish", object := "methodology", conditions := ["adjunct_explanation_of_the_appropriateness_of_the_class_of_assets", "cross_reference_this_section", "locative_program_established", "purpose_class_of_troubled_assets_together", "purpose_participation", "purpose_setting_the_premium"], exceptions := [], temporal := [] }

theorem shardTransport6946 :
    readRule rule = ("O", "secretary",
      "publish", "methodology",
      ["adjunct_explanation_of_the_appropriateness_of_the_class_of_assets", "cross_reference_this_section", "locative_program_established", "purpose_class_of_troubled_assets_together", "purpose_participation", "purpose_setting_the_premium"], [],
      []) := rfl

#print axioms shardTransport6946
end cb3c95137

-- Original draft: clause:sha256:946d4182e0037dc80f47bf3f464a9978c0db208c92f084e4da6ab0a524f8be94
-- 12 U.S.C. § 5212 (kernel_status=pass)
namespace c499125e0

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

def rule : CanonicalRule := { modality := "O", actor := "payments", action := "make", object := "payments", conditions := ["adjunct_amounts_deposited", "adjunct_fund_the_secretary", "cross_reference_a", "locative_fund", "recipient_financial_institutions", "recipient_fulfill_obligations_of_the_guarantees_provided", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport6951 :
    readRule rule = ("O", "payments",
      "make", "payments",
      ["adjunct_amounts_deposited", "adjunct_fund_the_secretary", "cross_reference_a", "locative_fund", "recipient_financial_institutions", "recipient_fulfill_obligations_of_the_guarantees_provided", "scope_3"], [],
      []) := rfl

#print axioms shardTransport6951
end c499125e0

-- Original draft: clause:sha256:9d42cbd7fbab44d7e2142f6add8d5fc5eaf16609508441dea2d786aa438ca430
-- 12 U.S.C. § 5212 (kernel_status=pass)
namespace c13ae2f8a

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

def rule : CanonicalRule := { modality := "P", actor := "such_guarantee", action := "be_on", object := "such_terms_plus_conditions", conditions := ["condition_such_terms_plus_conditions_arem_consistent_with_the_purposes_of_this_chapter", "manner_secretary", "object_qualifier_asm_arem_determined"], exceptions := [], temporal := [] }

theorem shardTransport6942 :
    readRule rule = ("P", "such_guarantee",
      "be_on", "such_terms_plus_conditions",
      ["condition_such_terms_plus_conditions_arem_consistent_with_the_purposes_of_this_chapter", "manner_secretary", "object_qualifier_asm_arem_determined"], [],
      []) := rfl

#print axioms shardTransport6942
end c13ae2f8a

-- Original draft: clause:sha256:ad7a8c869039001ffe6e281dd230e374dd0d6c711c32e960a8232efc18d47b6b
-- 12 U.S.C. § 5212 (kernel_status=pass)
namespace c2d1a4891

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

def rule : CanonicalRule := { modality := "O", actor := "such_premiums", action := "be_in", object := "amount", conditions := ["object_qualifier_thatm_the_secretary_determines_necessary", "recipient_meet_the_purposes_of_this_chapter_plus", "recipient_paragraph_3", "recipient_provide_sufficient_reserves_pursuant"], exceptions := [], temporal := [] }

theorem shardTransport6944 :
    readRule rule = ("O", "such_premiums",
      "be_in", "amount",
      ["object_qualifier_thatm_the_secretary_determines_necessary", "recipient_meet_the_purposes_of_this_chapter_plus", "recipient_paragraph_3", "recipient_provide_sufficient_reserves_pursuant"], [],
      []) := rfl

#print axioms shardTransport6944
end c2d1a4891

-- Original draft: clause:sha256:e5e607321cad1603b1f52b49be36ecbfaa5e9ffaa830504e1b73c677a59e4a4e
-- 12 U.S.C. § 5212 (kernel_status=pass)
namespace cc42a950e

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

def rule : CanonicalRule := { modality := "O", actor := "minimum_level_the_premiums_referred_toward", action := "be_set", object := "set", conditions := ["adjunct_actuarial_analysis_plus", "locative_paragraph_1", "manner_secretary_at_a_level_necessary", "recipient_create_reserves_sufficient", "recipient_ensure_thatm_taxpayers_arem_fully_protected", "recipient_meet_anticipated_claims_based", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport6948 :
    readRule rule = ("O", "minimum_level_the_premiums_referred_toward",
      "be_set", "set",
      ["adjunct_actuarial_analysis_plus", "locative_paragraph_1", "manner_secretary_at_a_level_necessary", "recipient_create_reserves_sufficient", "recipient_ensure_thatm_taxpayers_arem_fully_protected", "recipient_meet_anticipated_claims_based", "scope_3"], [],
      []) := rfl

#print axioms shardTransport6948
end cc42a950e

-- Original draft: clause:sha256:e808b5f9121284adaa926fdf9bfd2af822e026a86ba40ab6d33c27f938c2b3eb
-- 12 U.S.C. § 5212 (kernel_status=pass)
namespace c11a1d957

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

def rule : CanonicalRule := { modality := "O", actor := "methodology", action := "ensure", object := "premium", conditions := ["adjunct_paragraph_3", "object_qualifier_ism_consistent"], exceptions := [], temporal := [] }

theorem shardTransport6947 :
    readRule rule = ("O", "methodology",
      "ensure", "premium",
      ["adjunct_paragraph_3", "object_qualifier_ism_consistent"], [],
      []) := rfl

#print axioms shardTransport6947
end c11a1d957

-- Registration of usc:us:12:5212 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec5212
