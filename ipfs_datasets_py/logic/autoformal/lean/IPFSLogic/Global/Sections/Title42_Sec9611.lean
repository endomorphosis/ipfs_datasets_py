-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec9611
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:105f9e34cd08dfb9d69f82b9c7fd929836f3f8b41f492b0f3f4afae7f9e0ff90
-- 42 U.S.C. § 9611 (kernel_status=pass)
namespace c77d25169

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := { trigger := "For each of the fiscal years 1991, 1992, 1993, and 1994", amount := "35,000,000", unitSuffix := "", scope := ["(E)"], crossRefs := [] }

theorem shardTransport38960 :
    readFeeItem rule = ("For each of the fiscal years 1991, 1992, 1993, and 1994", "35,000,000", "", ["(E)"], []) := rfl

#print axioms shardTransport38960
end c77d25169

-- Original draft: clause:sha256:1366915b7138c13a60545f0be2f4f8fcbc22983c27d161d6b1b427612e41e25b
-- 42 U.S.C. § 9611 (kernel_status=pass)
namespace cdbbce33d

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := { trigger := "For the fiscal year 1988", amount := "10,000,000", unitSuffix := "", scope := ["(B)"], crossRefs := [] }

theorem shardTransport38957 :
    readFeeItem rule = ("For the fiscal year 1988", "10,000,000", "", ["(B)"], []) := rfl

#print axioms shardTransport38957
end cdbbce33d

-- Original draft: clause:sha256:235541ff78dcce1e0fbd9e96821eb77b820387860e19ca31a8494237c5604eca
-- 42 U.S.C. § 9611 (kernel_status=pass)
namespace c865b8fac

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

def rule : CanonicalRule := { modality := "O", actor := "should_the_total_claims_outstanding_at_any_time_exceed_the_current_balance", action := "pay", object := "such_claims", conditions := ["actor_qualifier_646a391742e5", "cross_reference_03870c04d399", "locative_61f85d42feef", "locative_80fa787da59d", "locative_d98489af52ed", "recipient_f9caafbb5a4f"], exceptions := [], temporal := [] }

theorem shardTransport38938 :
    readRule rule = ("O", "should_the_total_claims_outstanding_at_any_time_exceed_the_current_balance",
      "pay", "such_claims",
      ["actor_qualifier_646a391742e5", "cross_reference_03870c04d399", "locative_61f85d42feef", "locative_80fa787da59d", "locative_d98489af52ed", "recipient_f9caafbb5a4f"], [],
      []) := rfl

#print axioms shardTransport38938
end c865b8fac

-- Original draft: clause:sha256:2799e2eee34fe345d23278f2e13b4603d88982be84d952e2a078a3810d7657c4
-- 42 U.S.C. § 9611 (kernel_status=pass)
namespace cda0c2f51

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

def rule : CanonicalRule := { modality := "O", actor := "plus_such_sums", action := "remain", object := "available", conditions := ["adjunct_hazardous_substance_superfund_established_under_subchapter_a_of_590d8d48", "adjunct_october_17_1986_plus_non_more_thanm_5_100_000_000", "locative_this_section_there_ism_authorized", "purpose_5_year_period_beginning", "purpose_period_commencing_october_1_1991_plus_ending_september_30_1994", "recipient_be_appropriated", "scope_a", "unclassified_prefix_in_general_for_the_purposes_specified"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport38931 :
    readRule rule = ("O", "plus_such_sums",
      "remain", "available",
      ["adjunct_hazardous_substance_superfund_established_under_subchapter_a_of_590d8d48", "adjunct_october_17_1986_plus_non_more_thanm_5_100_000_000", "locative_this_section_there_ism_authorized", "purpose_5_year_period_beginning", "purpose_period_commencing_october_1_1991_plus_ending_september_30_1994", "recipient_be_appropriated", "scope_a", "unclassified_prefix_in_general_for_the_purposes_specified"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport38931
end cda0c2f51

-- Original draft: clause:sha256:2830295abd0f281b1318514a87972fc6eff899a5e59d1cfcc6ea4c75abaf84d4
-- 42 U.S.C. § 9611 (kernel_status=pass)
namespace c0f067c35

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := { trigger := "For fiscal year 1989", amount := "212,500,000", unitSuffix := "", scope := ["(C)"], crossRefs := [] }

theorem shardTransport38965 :
    readFeeItem rule = ("For fiscal year 1989", "212,500,000", "", ["(C)"], []) := rfl

#print axioms shardTransport38965
end c0f067c35

-- Original draft: clause:sha256:291140dbe7efab687be38bb97bc4fc15622687b270652879d23fe483fe00722c
-- 42 U.S.C. § 9611 (kernel_status=pass)
namespace c92824af4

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

def rule : CanonicalRule := { modality := "O", actor := "computation_the_amounts_authorized_toward_be_appropriated", action := "be_available", object := "available", conditions := ["actor_qualifier_under_paragraph_1_of_this_subsection_in_a_given_fiscal_year", "condition_only", "manner_secretary_under", "object_qualifier_thatm_such_amount_exceeds_the_amount_determined", "purpose_prior_fiscal_year", "recipient_extent", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport38971 :
    readRule rule = ("O", "computation_the_amounts_authorized_toward_be_appropriated",
      "be_available", "available",
      ["actor_qualifier_under_paragraph_1_of_this_subsection_in_a_given_fiscal_year", "condition_only", "manner_secretary_under", "object_qualifier_thatm_such_amount_exceeds_the_amount_determined", "purpose_prior_fiscal_year", "recipient_extent", "scope_2"], [],
      []) := rfl

#print axioms shardTransport38971
end c92824af4

-- Original draft: clause:sha256:2cfa89c28d768de402eb9f406581f69323dc72969713cd0291e1efd98bf93c5f
-- 42 U.S.C. § 9611 (kernel_status=pass)
namespace c67df713b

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

def rule : CanonicalRule := { modality := "P", actor := "limitations_on_research", action := "be_used", object := "used", conditions := ["actor_coordination_7e8dd7a00588", "locative_0e1dbadf2e67", "object_qualifier_9590335ed780", "purpose_213de04acbf4", "purpose_6543a1e3c5a8", "purpose_96bd1db12788", "recipient_5a576aad2367", "scope_eac254582d10"], exceptions := ["exception_499ed4823712"], temporal := [] }

theorem shardTransport38954 :
    readRule rule = ("P", "limitations_on_research",
      "be_used", "used",
      ["actor_coordination_7e8dd7a00588", "locative_0e1dbadf2e67", "object_qualifier_9590335ed780", "purpose_213de04acbf4", "purpose_6543a1e3c5a8", "purpose_96bd1db12788", "recipient_5a576aad2367", "scope_eac254582d10"], ["exception_499ed4823712"],
      []) := rfl

#print axioms shardTransport38954
end c67df713b

-- Original draft: clause:sha256:32192727dfcd08a0de687accecc063d30e958f834daedce08599f4d38a9872fd
-- 42 U.S.C. § 9611 (kernel_status=pass)
namespace c0cd50a89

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

def rule : CanonicalRule := { modality := "O", actor := "agency", action := "be_directly", object := "available", conditions := ["locative_9bd68a82f491", "purpose_066d04aca69a", "purpose_1927e2611d60", "purpose_36973b3ad74b", "purpose_53b6f1607423", "purpose_5b0120a59f65", "purpose_a379059fdc27", "recipient_8ffdcaf0298e", "recipient_e8634d1357ee", "scope_fb11a94127a3"], exceptions := [], temporal := [] }

theorem shardTransport38952 :
    readRule rule = ("O", "agency",
      "be_directly", "available",
      ["locative_9bd68a82f491", "purpose_066d04aca69a", "purpose_1927e2611d60", "purpose_36973b3ad74b", "purpose_53b6f1607423", "purpose_5b0120a59f65", "purpose_a379059fdc27", "recipient_8ffdcaf0298e", "recipient_e8634d1357ee", "scope_fb11a94127a3"], [],
      []) := rfl

#print axioms shardTransport38952
end c0cd50a89

-- Original draft: clause:sha256:3444dbada8f0cebb35614ff87ce709337a595e5880b23121d816ce0ce0291edc
-- 42 U.S.C. § 9611 (kernel_status=pass)
namespace c4c0e00d8

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := { trigger := "For the fiscal year 1989", amount := "20,000,000", unitSuffix := "", scope := ["(C)"], crossRefs := [] }

theorem shardTransport38958 :
    readFeeItem rule = ("For the fiscal year 1989", "20,000,000", "", ["(C)"], []) := rfl

#print axioms shardTransport38958
end c4c0e00d8

-- Original draft: clause:sha256:3e850802cea185f9641dff710afc636eaf980019f5af380910716dd570a015d9
-- 42 U.S.C. § 9611 (kernel_status=pass)
namespace c585cd74e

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

def rule : CanonicalRule := { modality := "F", actor := "funding_requirements_respecting_moneys", action := "be_valid", object := "alt_paid", conditions := ["adjunct_certain_claims_fund_use_outside_federal_property_boundaries_c8fc3164", "locative_excess_of_the_total_money", "locative_fund_at_any_one_time", "locative_fund_limitation", "recipient_fund", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport38937 :
    readRule rule = ("F", "funding_requirements_respecting_moneys",
      "be_valid", "alt_paid",
      ["adjunct_certain_claims_fund_use_outside_federal_property_boundaries_c8fc3164", "locative_excess_of_the_total_money", "locative_fund_at_any_one_time", "locative_fund_limitation", "recipient_fund", "scope_e"], [],
      []) := rfl

#print axioms shardTransport38937
end c585cd74e

-- Original draft: clause:sha256:3e9da971e2f4e16cb9b75a85afb23e89e809458f16cfab0b47658499d4b6cac8
-- 42 U.S.C. § 9611 (kernel_status=pass)
namespace c40320cec

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := { trigger := "For fiscal year 1991", amount := "212,500,000", unitSuffix := "", scope := ["(E)"], crossRefs := [] }

theorem shardTransport38967 :
    readFeeItem rule = ("For fiscal year 1991", "212,500,000", "", ["(E)"], []) := rfl

#print axioms shardTransport38967
end c40320cec

-- Original draft: clause:sha256:456bf583a04ceaa07e9230f44e50d9deac52d4cddfad03ebe04173f1a896f848
-- 42 U.S.C. § 9611 (kernel_status=pass)
namespace c27cd529c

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "use", object := "money", conditions := ["actor_qualifier_of_post_closure_liability_fund_the_president", "adjunct_release_of_a_hazardous_substance", "adjunct_respect", "adjunct_such_a_facility", "locative_addition", "locative_post_closure_liability_fund", "locative_subsection_a_of_this_section", "purpose_any_of_the_purposes_specified", "purpose_costs_of_response_damages_alt_other_compensation", "purpose_injury_alt_loss_under_alt_any_other_state_alt_federal_law_resulting", "purpose_payment_of_any_claim_alt_appropriate_request", "purpose_whichm_liability_hasm_transferred", "recipient_hazardous_waste_disposal_facility", "recipient_such_fund_under_plus", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport38947 :
    readRule rule = ("O", "use",
      "use", "money",
      ["actor_qualifier_of_post_closure_liability_fund_the_president", "adjunct_release_of_a_hazardous_substance", "adjunct_respect", "adjunct_such_a_facility", "locative_addition", "locative_post_closure_liability_fund", "locative_subsection_a_of_this_section", "purpose_any_of_the_purposes_specified", "purpose_costs_of_response_damages_alt_other_compensation", "purpose_injury_alt_loss_under_alt_any_other_state_alt_federal_law_resulting", "purpose_payment_of_any_claim_alt_appropriate_request", "purpose_whichm_liability_hasm_transferred", "recipient_hazardous_waste_disposal_facility", "recipient_such_fund_under_plus", "scope_j"], [],
      []) := rfl

#print axioms shardTransport38947
end c27cd529c

-- Original draft: clause:sha256:4b3a1fe46991615eb974a19106a57da507f661cd2e9aec833a79ddd8f7bd28f5
-- 42 U.S.C. § 9611 (kernel_status=pass)
namespace cd35c7886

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

def rule : CanonicalRule := { modality := "O", actor := "such_rules_plus_regulations", action := "consider", object := "scope_plus_form_of_the_notice", conditions := ["object_qualifier_whichm_wouldm_be_appropriate", "recipient_carry_out_the_purposes_of_this_subchapter"], exceptions := [], temporal := [] }

theorem shardTransport38943 :
    readRule rule = ("O", "such_rules_plus_regulations",
      "consider", "scope_plus_form_of_the_notice",
      ["object_qualifier_whichm_wouldm_be_appropriate", "recipient_carry_out_the_purposes_of_this_subchapter"], [],
      []) := rfl

#print axioms shardTransport38943
end cd35c7886

-- Original draft: clause:sha256:4be21ce9e75b5bf033b69c81b9bba8ab835790d5f7bc1b1a442fb58611641aa3
-- 42 U.S.C. § 9611 (kernel_status=pass)
namespace cadf11fe0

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

def rule : CanonicalRule := { modality := "P", actor := "section_9660_a", action := "be_used", object := "used", conditions := ["adjunct_amounts_available", "locative_fund_non_more_thanm_the_following_amounts", "purpose_fiscal_year_1987_3_000_000", "purpose_purposes_of_relating", "recipient_hazardous_substance_research_demonstration_plus_training_activities_a", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport38956 :
    readRule rule = ("P", "section_9660_a",
      "be_used", "used",
      ["adjunct_amounts_available", "locative_fund_non_more_thanm_the_following_amounts", "purpose_fiscal_year_1987_3_000_000", "purpose_purposes_of_relating", "recipient_hazardous_substance_research_demonstration_plus_training_activities_a", "scope_2"], [],
      []) := rfl

#print axioms shardTransport38956
end cadf11fe0

-- Original draft: clause:sha256:4f40a6c99cc30afcb2f1bfccf23cb7da3dc2af29a3c84196ed80049313a38dba
-- 42 U.S.C. § 9611 (kernel_status=pass)
namespace cd429bf5e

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

def rule : CanonicalRule := { modality := "P", actor := "reimbursements_toward_local_governments_under_exceptm", action := "be_used", object := "used", conditions := ["actor_qualifier_thatm_throughout_the_8_fiscal_year_period_beginning_fdf368c5", "purpose_such_reimbursements", "scope_11", "scope_local_government_reimbursement"], exceptions := [], temporal := [] }

theorem shardTransport38935 :
    readRule rule = ("P", "reimbursements_toward_local_governments_under_exceptm",
      "be_used", "used",
      ["actor_qualifier_thatm_throughout_the_8_fiscal_year_period_beginning_fdf368c5", "purpose_such_reimbursements", "scope_11", "scope_local_government_reimbursement"], [],
      []) := rfl

#print axioms shardTransport38935
end cd429bf5e

-- Original draft: clause:sha256:4f511114d50a29ca6e48db2497d5271201f224b2e54ca1d9c12f56084e833604
-- 42 U.S.C. § 9611 (kernel_status=pass)
namespace c7fcc2a56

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

def rule : CanonicalRule := { modality := "O", actor := "inspector_general", action := "conduct", object := "annual_audit", conditions := ["actor_qualifier_e8f26c9c6936", "locative_3f676ce0f206", "locative_4cc0681f0ef3", "object_qualifier_aebb049dba99", "recipient_4782145ce367", "scope_a360fe571eb5"], exceptions := [], temporal := [] }

theorem shardTransport38948 :
    readRule rule = ("O", "inspector_general",
      "conduct", "annual_audit",
      ["actor_qualifier_e8f26c9c6936", "locative_3f676ce0f206", "locative_4cc0681f0ef3", "object_qualifier_aebb049dba99", "recipient_4782145ce367", "scope_a360fe571eb5"], [],
      []) := rfl

#print axioms shardTransport38948
end c7fcc2a56

-- Original draft: clause:sha256:4fbdbfa723458b94b68850fc8667172b0e5674e4a0d772ac71fbcb1409752ea3
-- 42 U.S.C. § 9611 (kernel_status=pass)
namespace c597e5a47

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

def rule : CanonicalRule := { modality := "O", actor := "department_agency_alt_instrumentality", action := "cooperate", object := "with_its_inspector_general", conditions := ["actor_qualifier_3451586a2312", "actor_quantifier_a9531f640279", "locative_ecde358f2582"], exceptions := [], temporal := [] }

theorem shardTransport38951 :
    readRule rule = ("O", "department_agency_alt_instrumentality",
      "cooperate", "with_its_inspector_general",
      ["actor_qualifier_3451586a2312", "actor_quantifier_a9531f640279", "locative_ecde358f2582"], [],
      []) := rfl

#print axioms shardTransport38951
end c597e5a47

-- Original draft: clause:sha256:519dfb5ed88dca2932e136fda3248e131a0e93f0962a5b1355b1b2e620c8519f
-- 42 U.S.C. § 9611 (kernel_status=pass)
namespace c8b6b6089

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := { trigger := "For fiscal year 1988", amount := "212,500,000", unitSuffix := "", scope := ["(B)"], crossRefs := [] }

theorem shardTransport38964 :
    readFeeItem rule = ("For fiscal year 1988", "212,500,000", "", ["(B)"], []) := rfl

#print axioms shardTransport38964
end c8b6b6089

-- Original draft: clause:sha256:539410e035a9db0d968a0c6f3e4214d1df41ad4c997bb334b6d036f5fe907ea6
-- 42 U.S.C. § 9611 (kernel_status=pass)
namespace c5d02484c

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "provide", object := "such_notification", conditions := ["object_qualifier_asm_ism_appropriate", "recipient_potential_injured_parties", "scope_with_respect_toward_releases_from_public_vessels"], exceptions := [], temporal := [] }

theorem shardTransport38945 :
    readRule rule = ("O", "president",
      "provide", "such_notification",
      ["object_qualifier_asm_ism_appropriate", "recipient_potential_injured_parties", "scope_with_respect_toward_releases_from_public_vessels"], [],
      []) := rfl

#print axioms shardTransport38945
end c5d02484c

-- Original draft: clause:sha256:58a029fee996d2b1971c19ff489bed8fbaa4a53f2f155fea2763f2f6a644b76d
-- 42 U.S.C. § 9611 (kernel_status=pass)
namespace c28a866b6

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

def rule : CanonicalRule := { modality := "O", actor := "owner_plus_operator", action := "provide", object := "notice", conditions := ["actor_qualifier_of_any_vessel_alt_facility_from", "actor_qualifier_whichm_a_hazardous_substance_hasm_beenm_released", "condition_upon_promulgation_of_such_rules_plus_regulations", "manner_such_rules_plus_regulations"], exceptions := [], temporal := [] }

theorem shardTransport38944 :
    readRule rule = ("O", "owner_plus_operator",
      "provide", "notice",
      ["actor_qualifier_of_any_vessel_alt_facility_from", "actor_qualifier_whichm_a_hazardous_substance_hasm_beenm_released", "condition_upon_promulgation_of_such_rules_plus_regulations", "manner_such_rules_plus_regulations"], [],
      []) := rfl

#print axioms shardTransport38944
end c28a866b6

-- Original draft: clause:sha256:65cf9ae67dff74a7cc8db73fa2bfb43ad315be9318ebe5e4fcc96e5ca8d35e1d
-- 42 U.S.C. § 9611 (kernel_status=pass)
namespace c9234ce5f

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := { trigger := "For fiscal year 1992", amount := "212,500,000", unitSuffix := "", scope := ["(F)"], crossRefs := [] }

theorem shardTransport38968 :
    readFeeItem rule = ("For fiscal year 1992", "212,500,000", "", ["(F)"], []) := rfl

#print axioms shardTransport38968
end c9234ce5f

-- Original draft: clause:sha256:676c2ce747520da4cbf524f8353d817ec5e4991007bac2feea6a395bedacb9d9
-- 42 U.S.C. § 9611 (kernel_status=pass)
namespace c4116f74c

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := { trigger := "For the fiscal year 1990", amount := "30,000,000", unitSuffix := "", scope := ["(D)"], crossRefs := [] }

theorem shardTransport38959 :
    readFeeItem rule = ("For the fiscal year 1990", "30,000,000", "", ["(D)"], []) := rfl

#print axioms shardTransport38959
end c4116f74c

-- Original draft: clause:sha256:7349b6b1d1901bdcfce440ae625b22c11f30e8cd2ea32617e31e625263a18fa4
-- 42 U.S.C. § 9611 (kernel_status=pass)
namespace cdba8fe21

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "contain", object := "such_recommendations", conditions := ["object_qualifier_asm_the_inspector_general_deems_appropriate"], exceptions := [], temporal := [] }

theorem shardTransport38950 :
    readRule rule = ("O", "report",
      "contain", "such_recommendations",
      ["object_qualifier_asm_the_inspector_general_deems_appropriate"], [],
      []) := rfl

#print axioms shardTransport38950
end cdba8fe21

-- Original draft: clause:sha256:7941b0d1b2b17f39bc78f6cfe980aef5ba495b9affcac750ceb5298699a836ab
-- 42 U.S.C. § 9611 (kernel_status=pass)
namespace c33fcd773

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

def rule : CanonicalRule := { modality := "O", actor := "notice_toward_potential_injured_parties_by_owner_plus_operator", action := "provide", object := "promulgation_of_rules_plus_regulations", conditions := ["actor_qualifier_of_vessel_alt_facility_causing_release_of_substance_6014227c", "adjunct_respect", "adjunct_whichm_a_hazardous_substance_hasm_beenm_released", "manner_owner_plus_operator_of_any_vessel_alt_facility", "recipient_be_provided", "recipient_notice", "recipient_potential_injured_parties", "scope_g", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport38942 :
    readRule rule = ("O", "notice_toward_potential_injured_parties_by_owner_plus_operator",
      "provide", "promulgation_of_rules_plus_regulations",
      ["actor_qualifier_of_vessel_alt_facility_causing_release_of_substance_6014227c", "adjunct_respect", "adjunct_whichm_a_hazardous_substance_hasm_beenm_released", "manner_owner_plus_operator_of_any_vessel_alt_facility", "recipient_be_provided", "recipient_notice", "recipient_potential_injured_parties", "scope_g", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport38942
end c33fcd773

-- Original draft: clause:sha256:7b04c29e112384052129db060670c6123e4973598e20c5d914eb8f733e481c89
-- 42 U.S.C. § 9611 (kernel_status=pass)
namespace cf38c2bc3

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

def rule : CanonicalRule := { modality := "O", actor := "any_funds_so", action := "be_returned", object := "returned", conditions := ["actor_qualifier_made_available_whichm_arem_non_obligated_by_the_e839ca97", "recipient_fund"], exceptions := [], temporal := [] }

theorem shardTransport38953 :
    readRule rule = ("O", "any_funds_so",
      "be_returned", "returned",
      ["actor_qualifier_made_available_whichm_arem_non_obligated_by_the_e839ca97", "recipient_fund"], [],
      []) := rfl

#print axioms shardTransport38953
end cf38c2bc3

-- Original draft: clause:sha256:7ed2b2531ea7c3fb440d02ea6ea192e701c926e8757ae124c6a530a431368851
-- 42 U.S.C. § 9611 (kernel_status=pass)
namespace c0df0aac3

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := { trigger := "For fiscal year 1990", amount := "212,500,000", unitSuffix := "", scope := ["(D)"], crossRefs := [] }

theorem shardTransport38966 :
    readFeeItem rule = ("For fiscal year 1990", "212,500,000", "", ["(D)"], []) := rfl

#print axioms shardTransport38966
end c0df0aac3

-- Original draft: clause:sha256:85899308db63df16cb994f3758434bc79e98e1fe4e0d062c31d90615eb953ff9
-- 42 U.S.C. § 9611 (kernel_status=pass)
namespace cb548a151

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

def rule : CanonicalRule := { modality := "P", actor := "section_9660_d", action := "be_used", object := "used", conditions := ["actor_coordination_e78487913bfe", "purpose_6aae4b5f0465", "purpose_84de36062ea3", "recipient_03bf34aa47cc", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport38962 :
    readRule rule = ("P", "section_9660_d",
      "be_used", "used",
      ["actor_coordination_e78487913bfe", "purpose_6aae4b5f0465", "purpose_84de36062ea3", "recipient_03bf34aa47cc", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport38962
end cb548a151

-- Original draft: clause:sha256:8e1af718194f2558286a93977da6d2161a67433ae5171263707f006bd1ee0e8e
-- 42 U.S.C. § 9611 (kernel_status=pass)
namespace c0743d935

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := { trigger := "For fiscal year 1994", amount := "212,500,000", unitSuffix := "", scope := ["(H)"], crossRefs := [] }

theorem shardTransport38970 :
    readFeeItem rule = ("For fiscal year 1994", "212,500,000", "", ["(H)"], []) := rfl

#print axioms shardTransport38970
end c0743d935

-- Original draft: clause:sha256:9500519e168f66d3d4915b006f787d2a6a8b1a36b9b957ae42f97e5ad8a705f0
-- 42 U.S.C. § 9611 (kernel_status=pass)
namespace c75ea82db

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

def rule : CanonicalRule := { modality := "F", actor := "more_thanm_10_percent", action := "be_used", object := "used", conditions := ["actor_qualifier_of_such_amounts", "locative_any_fiscal_year", "purpose_training_under"], exceptions := [], temporal := [] }

theorem shardTransport38961 :
    readRule rule = ("F", "more_thanm_10_percent",
      "be_used", "used",
      ["actor_qualifier_of_such_amounts", "locative_any_fiscal_year", "purpose_training_under"], [],
      []) := rfl

#print axioms shardTransport38961
end c75ea82db

-- Original draft: clause:sha256:a2860cde4b2b7e64baff6ecaddf79f63ec9802b969046526053880cdaa309d37
-- 42 U.S.C. § 9611 (kernel_status=pass)
namespace c8c9bc42e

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

def rule : CanonicalRule := { modality := "P", actor := "obligation", action := "obligate", object := "money", conditions := ["actor_qualifier_of_moneys_by_federal_officials_obligation_of_moneys_alt_settlement_of_claims", "locative_fund", "manner_state_officials_alt_indian_tribe_the_president_ism_authorized", "manner_this_section_alt_portions_thereof", "recipient_promulgate_regulations_designating_one_alt_more_federal_officials_whomarker", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport38941 :
    readRule rule = ("P", "obligation",
      "obligate", "money",
      ["actor_qualifier_of_moneys_by_federal_officials_obligation_of_moneys_alt_settlement_of_claims", "locative_fund", "manner_state_officials_alt_indian_tribe_the_president_ism_authorized", "manner_this_section_alt_portions_thereof", "recipient_promulgate_regulations_designating_one_alt_more_federal_officials_whomarker", "scope_f"], [],
      []) := rfl

#print axioms shardTransport38941
end c8c9bc42e

-- Original draft: clause:sha256:a4fe137e58c2ec68f5bc2d0a4adce9af06cc7eedd4ed8c55dc99fc84c235bb0c
-- 42 U.S.C. § 9611 (kernel_status=pass)
namespace c1bba27bb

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

def rule : CanonicalRule := { modality := "F", actor := "money", action := "be_used", object := "used", conditions := ["adjunct_releases_alt_threatened_releases_of_hazardous_substances", "cross_reference_this_section", "locative_any_fiscal_year", "locative_fund", "purpose_payment_of_any_claim", "purpose_response", "purpose_whichm_the_president_determines_thatm_all_of_the_fund_ism_needed", "recipient_public_health", "recipient_threats"], exceptions := [], temporal := [] }

theorem shardTransport38939 :
    readRule rule = ("F", "money",
      "be_used", "used",
      ["adjunct_releases_alt_threatened_releases_of_hazardous_substances", "cross_reference_this_section", "locative_any_fiscal_year", "locative_fund", "purpose_payment_of_any_claim", "purpose_response", "purpose_whichm_the_president_determines_thatm_all_of_the_fund_ism_needed", "recipient_public_health", "recipient_threats"], [],
      []) := rfl

#print axioms shardTransport38939
end c1bba27bb

-- Original draft: clause:sha256:adfef0706e47e24b8f5a96f3aa3120998f7ae7d790e0a43067453e08ffed36fa
-- 42 U.S.C. § 9611 (kernel_status=pass)
namespace ce9fc3fa5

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

def rule : CanonicalRule := { modality := "O", actor := "payment", action := "be_approved", object := "under_said_plan_plus_certified", conditions := ["actor_qualifier_of_any_claim_for_necessary_response_costs_incurred_58ba447a", "cross_reference_section_1321_c", "manner_provided_however_thatm_such_costs", "manner_responsible_federal_official", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport38932 :
    readRule rule = ("O", "payment",
      "be_approved", "under_said_plan_plus_certified",
      ["actor_qualifier_of_any_claim_for_necessary_response_costs_incurred_58ba447a", "cross_reference_section_1321_c", "manner_provided_however_thatm_such_costs", "manner_responsible_federal_official", "scope_2"], [],
      []) := rfl

#print axioms shardTransport38932
end ce9fc3fa5

-- Original draft: clause:sha256:bddd1bb27448079660627ac995df8406cd37c7001c05250dc1c24719a200e470
-- 42 U.S.C. § 9611 (kernel_status=pass)
namespace c038c38d8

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

def rule : CanonicalRule := { modality := "O", actor := "till_the_promulgation", action := "provide", object := "reasonable_notice", conditions := ["actor_qualifier_of_such_rules_plus_regulations_the_owner_plus_5fb73db0", "actor_qualifier_whichm_a_hazardous_substance_hasm_beenm_released", "locative_local_newspapers_serving_the_affected_area", "manner_publication", "recipient_potential_injured_parties"], exceptions := [], temporal := [] }

theorem shardTransport38946 :
    readRule rule = ("O", "till_the_promulgation",
      "provide", "reasonable_notice",
      ["actor_qualifier_of_such_rules_plus_regulations_the_owner_plus_5fb73db0", "actor_qualifier_whichm_a_hazardous_substance_hasm_beenm_released", "locative_local_newspapers_serving_the_affected_area", "manner_publication", "recipient_potential_injured_parties"], [],
      []) := rfl

#print axioms shardTransport38946
end c038c38d8

-- Original draft: clause:sha256:c1754611c6c9fb9b103ebd6a5092cc76cf6b7635406103363534b01d455aaf2e
-- 42 U.S.C. § 9611 (kernel_status=pass)
namespace c6fca457f

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := { trigger := "General revenue share of Superfund (1) In general The following sums are authorized to be appropriated, out of any money in the Treasury not otherwise appropriated, to the Hazardous Substance Superfund: (A) For fiscal year 1987", amount := "212,500,000", unitSuffix := "", scope := ["(p)"], crossRefs := [] }

theorem shardTransport38963 :
    readFeeItem rule = ("General revenue share of Superfund (1) In general The following sums are authorized to be appropriated, out of any money in the Treasury not otherwise appropriated, to the Hazardous Substance Superfund: (A) For fiscal year 1987", "212,500,000", "", ["(p)"], []) := rfl

#print axioms shardTransport38963
end c6fca457f

-- Original draft: clause:sha256:c62a2bb27ad8bb47a6f79bca225f3b9cb699094ef217c79f027aa92237bc9af6
-- 42 U.S.C. § 9611 (kernel_status=pass)
namespace ce77a6112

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

def rule : CanonicalRule := { modality := "F", actor := "money", action := "be_used", object := "used", conditions := ["adjunct_injury_alt_loss_resulting", "adjunct_long_term_exposure", "adjunct_multiple_alt_diffuse_sources", "condition_such_expenses_arem_associated", "cross_reference_this_section", "locative_fund", "purpose_payment_of_any_claim", "recipient_ambient_concentrations_of_air_pollutants", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport38936 :
    readRule rule = ("F", "money",
      "be_used", "used",
      ["adjunct_injury_alt_loss_resulting", "adjunct_long_term_exposure", "adjunct_multiple_alt_diffuse_sources", "condition_such_expenses_arem_associated", "cross_reference_this_section", "locative_fund", "purpose_payment_of_any_claim", "recipient_ambient_concentrations_of_air_pollutants", "scope_2"], [],
      []) := rfl

#print axioms shardTransport38936
end ce77a6112

-- Original draft: clause:sha256:c69c9166e364286176d05133e12cb5ebaa9aff3c5d0073ceb7f58df1392a8259
-- 42 U.S.C. § 9611 (kernel_status=pass)
namespace cbeb624aa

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

def rule : CanonicalRule := { modality := "O", actor := "paragraphs_1_plus_4", action := "in", object := "aggregate_be", conditions := ["actor_qualifier_of_subsection_a_of_this_section", "condition_such_amounts_asm_arem_provided", "locative_appropriation_acts", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport38940 :
    readRule rule = ("O", "paragraphs_1_plus_4",
      "in", "aggregate_be",
      ["actor_qualifier_of_subsection_a_of_this_section", "condition_such_amounts_asm_arem_provided", "locative_appropriation_acts", "scope_4"], [],
      []) := rfl

#print axioms shardTransport38940
end cbeb624aa

-- Original draft: clause:sha256:c8b6d30fff0ae9a592c0482a736e57e66e620fb97a59683c6c85c2bfa83d1d9c
-- 42 U.S.C. § 9611 (kernel_status=pass)
namespace c88a6b670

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

def rule : CanonicalRule := { modality := "O", actor := "inspector_general", action := "submit", object := "toward_the_congress_an_annual_report_regarding_the_audit_report", conditions := ["cross_reference_this_subsection", "object_qualifier_required"], exceptions := [], temporal := [] }

theorem shardTransport38949 :
    readRule rule = ("O", "inspector_general",
      "submit", "toward_the_congress_an_annual_report_regarding_the_audit_report",
      ["cross_reference_this_subsection", "object_qualifier_required"], [],
      []) := rfl

#print axioms shardTransport38949
end c88a6b670

-- Original draft: clause:sha256:c9e3564f9778073cec3d742da8a458154a8b1103a8f33c1d5e44bbf6324fbe9a
-- 42 U.S.C. § 9611 (kernel_status=pass)
namespace cfb0e3133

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

def rule : CanonicalRule := { modality := "F", actor := "cost", action := "exceed", object := "amounts_specified", conditions := ["actor_coordination_development_plus_demonstration_exceptm_thatm_the_amounts_available_for_such_purposes", "actor_qualifier_of_carrying_out_relating_toward_research", "locative_subsection_n_of_this_section", "scope_10", "scope_research_development_plus_demonstration_costs_under_section_9660"], exceptions := [], temporal := [] }

theorem shardTransport38934 :
    readRule rule = ("F", "cost",
      "exceed", "amounts_specified",
      ["actor_coordination_development_plus_demonstration_exceptm_thatm_the_amounts_available_for_such_purposes", "actor_qualifier_of_carrying_out_relating_toward_research", "locative_subsection_n_of_this_section", "scope_10", "scope_research_development_plus_demonstration_costs_under_section_9660"], [],
      []) := rfl

#print axioms shardTransport38934
end cfb0e3133

-- Original draft: clause:sha256:d246e3241264ef175b8712f7edf87f9f2afa85b4946977b672e95904dc16b5df
-- 42 U.S.C. § 9611 (kernel_status=pass)
namespace c627b9c79

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := { trigger := "For fiscal year 1993", amount := "212,500,000", unitSuffix := "", scope := ["(G)"], crossRefs := [] }

theorem shardTransport38969 :
    readFeeItem rule = ("For fiscal year 1993", "212,500,000", "", ["(G)"], []) := rfl

#print axioms shardTransport38969
end c627b9c79

-- Original draft: clause:sha256:ecd13f727e08f426c1f16712637917e355b65379c49559b4ecfeda1cecfec86b
-- 42 U.S.C. § 9611 (kernel_status=pass)
namespace cf83f8d81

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

def rule : CanonicalRule := { modality := "F", actor := "president", action := "pay", object := "for_any_administrative_costs_alt_expenses_out_of_the_fund", conditions := ["purpose_plus_incidental", "recipient_implementation_of_this_subchapter"], exceptions := ["exception_such_costs_plus_expenses_arem_reasonably_necessary", "exception_such_costs_plus_expenses_arem_reasonably_necessary_for_0a78fad7"], temporal := [] }

theorem shardTransport38933 :
    readRule rule = ("F", "president",
      "pay", "for_any_administrative_costs_alt_expenses_out_of_the_fund",
      ["purpose_plus_incidental", "recipient_implementation_of_this_subchapter"], ["exception_such_costs_plus_expenses_arem_reasonably_necessary", "exception_such_costs_plus_expenses_arem_reasonably_necessary_for_0a78fad7"],
      []) := rfl

#print axioms shardTransport38933
end cf83f8d81

-- Original draft: clause:sha256:fd733657e5a4755d431c1ca2109667c443b9fe0249792e7f4a4746b33e0e5fd4
-- 42 U.S.C. § 9611 (kernel_status=pass)
namespace c3f38f7a2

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

def rule : CanonicalRule := { modality := "O", actor := "such_amounts", action := "remain", object := "available", conditions := [], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport38955 :
    readRule rule = ("O", "such_amounts",
      "remain", "available",
      [], [],
      ["until_expended"]) := rfl

#print axioms shardTransport38955
end c3f38f7a2

-- Registration of usc:us:42:9611 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec9611
