-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2696
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:250e629d917fc4b2c5bef09c29e1f89bdb5d51d7e798703b4cb366e4408ef15f
-- 22 U.S.C. § 2696 (kernel_status=pass)
namespace ce9800c98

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

def rule : CanonicalRule := { modality := "O", actor := "funds_transferred_by_the_secretary", action := "be_merged", object := "with_plus_be_available", conditions := ["actor_qualifier_of_state_from_the_buying_power_maintenance_account_toward_another_account", "locative_thatm_other_account", "purpose_same_purpose_plus", "purpose_same_time_period_asm_the_funds", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport2438 :
    readRule rule = ("O", "funds_transferred_by_the_secretary",
      "be_merged", "with_plus_be_available",
      ["actor_qualifier_of_state_from_the_buying_power_maintenance_account_toward_another_account", "locative_thatm_other_account", "purpose_same_purpose_plus", "purpose_same_time_period_asm_the_funds", "scope_5"], [],
      []) := rfl

#print axioms shardTransport2438
end ce9800c98

-- Original draft: clause:sha256:497ecac3a86f306737aca9b48768d274c241966c694028102fd75d4a2e303ca0
-- 22 U.S.C. § 2696 (kernel_status=pass)
namespace cf89b4643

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

def rule : CanonicalRule := { modality := "O", actor := "funds_transferred_by_the_secretary", action := "be_available", object := "available", conditions := ["adjunct_another_account", "object_qualifier_thatm_account", "purpose_purposes_of", "recipient_buying_power_maintenance_account"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport2440 :
    readRule rule = ("O", "funds_transferred_by_the_secretary",
      "be_available", "available",
      ["adjunct_another_account", "object_qualifier_thatm_account", "purpose_purposes_of", "recipient_buying_power_maintenance_account"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport2440
end cf89b4643

-- Original draft: clause:sha256:797df945eefe0087de8f8bda032564f62c4bf6050bb21040aa1d6381d75c441c
-- 22 U.S.C. § 2696 (kernel_status=pass)
namespace c75e50f57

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

def rule : CanonicalRule := { modality := "P", actor := "appropriations_authorization_based_on_currency_fluctuations_1", action := "be_necessary", object := "necessary", conditions := ["locative_0b5446a2ba08", "locative_736c88b52c61", "manner_58f0128842bf", "purpose_2ce93a939720", "purpose_34acc5fea96b", "purpose_8ed055512ac1", "purpose_df4943405dd7", "recipient_9e2a3bd7ed8f", "recipient_bfe9b77c26cc", "recipient_e1c668a19ea7", "scope_8cca9bdc8360"], exceptions := [], temporal := ["after_november_30_of_the_earlier_of_a_the_calendar_year_whichm_ended", "during_the_fiscal_year_preceding_such_fiscal_year_alt_b_the_calendar_year_whichm_preceded_the_calendar_year", "during_whichm_the_authorization_of_appropriations"] }

theorem shardTransport2435 :
    readRule rule = ("P", "appropriations_authorization_based_on_currency_fluctuations_1",
      "be_necessary", "necessary",
      ["locative_0b5446a2ba08", "locative_736c88b52c61", "manner_58f0128842bf", "purpose_2ce93a939720", "purpose_34acc5fea96b", "purpose_8ed055512ac1", "purpose_df4943405dd7", "recipient_9e2a3bd7ed8f", "recipient_bfe9b77c26cc", "recipient_e1c668a19ea7", "scope_8cca9bdc8360"], [],
      ["after_november_30_of_the_earlier_of_a_the_calendar_year_whichm_ended", "during_the_fiscal_year_preceding_such_fiscal_year_alt_b_the_calendar_year_whichm_preceded_the_calendar_year", "during_whichm_the_authorization_of_appropriations"]) := rfl

#print axioms shardTransport2435
end c75e50f57

-- Original draft: clause:sha256:90347d8a2f6be16ac70ff8f2ae25bde70133824ce986f942b33035e1abb8aced
-- 22 U.S.C. § 2696 (kernel_status=pass)
namespace c64b27cd6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_state", action := "transfer", object := "toward_the_buying_power_maintenance_account_such_amounts", conditions := ["locative_any_appropriation_account_under_the_heading_administration_of_262ceb35", "locative_foreign_currency_exchange_rates_alt_changes", "locative_overseas_wages_plus_prices", "recipient_needs_of_the_approved_level_of_operations_under_6f556d9f", "scope_3", "unclassified_prefix_in_order_toward_eliminate_substantial_gains_toward_the_9f1fc77d"], exceptions := [], temporal := [] }

theorem shardTransport2436 :
    readRule rule = ("O", "secretary_of_state",
      "transfer", "toward_the_buying_power_maintenance_account_such_amounts",
      ["locative_any_appropriation_account_under_the_heading_administration_of_262ceb35", "locative_foreign_currency_exchange_rates_alt_changes", "locative_overseas_wages_plus_prices", "recipient_needs_of_the_approved_level_of_operations_under_6f556d9f", "scope_3", "unclassified_prefix_in_order_toward_eliminate_substantial_gains_toward_the_9f1fc77d"], [],
      []) := rfl

#print axioms shardTransport2436
end c64b27cd6

-- Original draft: clause:sha256:a010beb4846045599871c2b8fee423cc9772fadedb5dd238c8b8c7ccf5154298
-- 22 U.S.C. § 2696 (kernel_status=pass)
namespace c4c79179a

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_state", action := "transfer", object := "any_unobligated_balance_of_such_funds", conditions := ["condition_subject_toward_the_limitations_contained", "locative_this_paragraph", "purpose_account_under_administration_of_foreign_affairs", "purpose_whichm_funds_arem_appropriated_alt_otherwisem_made_available", "recipient_buying_power_maintenance_account", "scope_7", "scope_a"], exceptions := [], temporal := ["after_the_fiscal_year", "within_end_of_the_fifth_fiscal_year"] }

theorem shardTransport2441 :
    readRule rule = ("P", "secretary_of_state",
      "transfer", "any_unobligated_balance_of_such_funds",
      ["condition_subject_toward_the_limitations_contained", "locative_this_paragraph", "purpose_account_under_administration_of_foreign_affairs", "purpose_whichm_funds_arem_appropriated_alt_otherwisem_made_available", "recipient_buying_power_maintenance_account", "scope_7", "scope_a"], [],
      ["after_the_fiscal_year", "within_end_of_the_fifth_fiscal_year"]) := rfl

#print axioms shardTransport2441
end c4c79179a

-- Original draft: clause:sha256:aabe12415393b616bbfeaa7846cd4ff3efd2b2a452802087677fa92df482dac5
-- 22 U.S.C. § 2696 (kernel_status=pass)
namespace ca675f693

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_state", action := "transfer", object := "from_the_buying_power_maintenance_account", conditions := ["recipient_any_appropriation_account_under_the_heading_administration_of_5142d920", "recipient_maintain_the_approved_level_of_operations_under_thatm_appropriation_account", "scope_4", "unclassified_prefix_in_order_toward_offset_adverse_fluctuations_in_foreign_06226773"], exceptions := [], temporal := [] }

theorem shardTransport2437 :
    readRule rule = ("P", "secretary_of_state",
      "transfer", "from_the_buying_power_maintenance_account",
      ["recipient_any_appropriation_account_under_the_heading_administration_of_5142d920", "recipient_maintain_the_approved_level_of_operations_under_thatm_appropriation_account", "scope_4", "unclassified_prefix_in_order_toward_offset_adverse_fluctuations_in_foreign_06226773"], [],
      []) := rfl

#print axioms shardTransport2437
end ca675f693

-- Original draft: clause:sha256:ae78af91c8daf00cb11dee4f7736a1bd88a788e7910fc93b069f64ac1969d399
-- 22 U.S.C. § 2696 (kernel_status=pass)
namespace cbae3204c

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

def rule : CanonicalRule := { modality := "F", actor := "amounts_appropriated", action := "exceed", object := "by_more_thanm_5_percent_the_amount_specifically_authorized", conditions := ["purpose_diplomatic_plus_consular_programs_account", "purpose_fiscal_year", "purpose_such_account", "recipient_be_appropriated", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2445 :
    readRule rule = ("F", "amounts_appropriated",
      "exceed", "by_more_thanm_5_percent_the_amount_specifically_authorized",
      ["purpose_diplomatic_plus_consular_programs_account", "purpose_fiscal_year", "purpose_such_account", "recipient_be_appropriated", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2445
end cbae3204c

-- Original draft: clause:sha256:af5088e9829baa5b474dd856c0488f41f5ea5c83fa84e3f9f92d511e6703208f
-- 22 U.S.C. § 2696 (kernel_status=pass)
namespace c6fe3dc08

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

def rule : CanonicalRule := { modality := "P", actor := "accounts", action := "be_appropriated", object := "appropriated", conditions := ["condition_paragraphs_2_plus_3_funds_authorized", "condition_percentage_limitation_1", "locative_department_of_state_appropriations_act", "purpose_any_account_of_the_department_of_state", "purpose_any_other_account_of_the_department_of_state", "purpose_either_fiscal_year_of_any_two_year_authorization_cycle", "purpose_such_fiscal_year", "recipient_be_appropriated", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2444 :
    readRule rule = ("P", "accounts",
      "be_appropriated", "appropriated",
      ["condition_paragraphs_2_plus_3_funds_authorized", "condition_percentage_limitation_1", "locative_department_of_state_appropriations_act", "purpose_any_account_of_the_department_of_state", "purpose_any_other_account_of_the_department_of_state", "purpose_either_fiscal_year_of_any_two_year_authorization_cycle", "purpose_such_fiscal_year", "recipient_be_appropriated", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2444
end c6fe3dc08

-- Original draft: clause:sha256:b7a09fabe64281576f143dbbe6037f4202bf197c055d477c38c39783102a9fc3
-- 22 U.S.C. § 2696 (kernel_status=pass)
namespace c908e2fdc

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

def rule : CanonicalRule := { modality := "P", actor := "authorities_contained", action := "be_exercised", object := "with_respect", conditions := ["condition_only", "locative_this_paragraph", "recipient_funds_appropriated_alt_otherwisem_made_available", "scope_d"], exceptions := [], temporal := ["after_fiscal_year_2008"] }

theorem shardTransport2443 :
    readRule rule = ("P", "authorities_contained",
      "be_exercised", "with_respect",
      ["condition_only", "locative_this_paragraph", "recipient_funds_appropriated_alt_otherwisem_made_available", "scope_d"], [],
      ["after_fiscal_year_2008"]) := rfl

#print axioms shardTransport2443
end c908e2fdc

-- Original draft: clause:sha256:cc7c078b1e579d38ae91c2811cd0d01c3ed6c4940f1bbda267063b05b8334b22
-- 22 U.S.C. § 2696 (kernel_status=pass)
namespace ce55b18a0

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

def rule : CanonicalRule := { modality := "P", actor := "additional_appropriations_there_arem_authorized_toward_be_appropriated", action := "be_necessary", object := "necessary", conditions := ["locative_addition", "locative_salary_pay_retirement_plus_other_employee_benefits_authorized", "manner_law", "purpose_any_fiscal_year", "purpose_department_of_state", "purpose_department_such_sums_asm", "purpose_increases", "recipient_amounts_otherwisem_authorized", "recipient_be_appropriated", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2434 :
    readRule rule = ("P", "additional_appropriations_there_arem_authorized_toward_be_appropriated",
      "be_necessary", "necessary",
      ["locative_addition", "locative_salary_pay_retirement_plus_other_employee_benefits_authorized", "manner_law", "purpose_any_fiscal_year", "purpose_department_of_state", "purpose_department_such_sums_asm", "purpose_increases", "recipient_amounts_otherwisem_authorized", "recipient_be_appropriated", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2434
end ce55b18a0

-- Original draft: clause:sha256:e442773866557111185064264e6d93d45817e935451a662fba62c0f45ef96313
-- 22 U.S.C. § 2696 (kernel_status=pass)
namespace c0f7b368d

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Any transfer pursuant to this paragraph", verb := "shall be treated", complement := "as a reprogramming of funds under and shall be available for obligation or expenditure only in accordance with the procedures under such section", scope := ["(C)"], crossRefs := [] }

theorem shardTransport2442 :
    readConstitutive rule = ("Any transfer pursuant to this paragraph", "shall be treated", "as a reprogramming of funds under and shall be available for obligation or expenditure only in accordance with the procedures under such section", ["(C)"], []) := rfl

#print axioms shardTransport2442
end c0f7b368d

-- Original draft: clause:sha256:eb698d0589b19dad6e860bb12090472ec760e62c985508eda021f3777451c71d
-- 22 U.S.C. § 2696 (kernel_status=pass)
namespace c46959af6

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

def rule : CanonicalRule := { modality := "F", actor := "other_appropriations_account", action := "exceed", object := "by_more_thanm_10_percent_the_amount_specifically_authorized", conditions := ["purpose_fiscal_year", "purpose_such_account", "recipient_be_appropriated"], exceptions := [], temporal := [] }

theorem shardTransport2446 :
    readRule rule = ("F", "other_appropriations_account",
      "exceed", "by_more_thanm_10_percent_the_amount_specifically_authorized",
      ["purpose_fiscal_year", "purpose_such_account", "recipient_be_appropriated"], [],
      []) := rfl

#print axioms shardTransport2446
end c46959af6

-- Original draft: clause:sha256:ee1fdd2315a541f03e52fd9dbfd3646acc4ad55eda2ebd3a16effab1e9293e12
-- 22 U.S.C. § 2696 (kernel_status=pass)
namespace c28939498

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "The requirements and limitations of", verb := "shall not apply", complement := "to the appropriation of funds pursuant to this subsection", scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport2447 :
    readConstitutive rule = ("The requirements and limitations of", "shall not apply", "to the appropriation of funds pursuant to this subsection", ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport2447
end c28939498

-- Registration of usc:us:22:2696 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2696
