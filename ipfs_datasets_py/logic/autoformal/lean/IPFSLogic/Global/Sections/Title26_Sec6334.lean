-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec6334
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:35cd77ddf824921af749db91f1306d583bcdb3ef999f8d9c66be47a6daa384d4
-- 26 U.S.C. § 6334 (kernel_status=pass)
namespace c78279dc8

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

def rule : CanonicalRule := { modality := "O", actor := "inflation_adjustment_1", action := "be_increased", object := "increased", conditions := ["condition_2003880e113b", "cross_reference_93c27d0cdc9f", "locative_d79bccc35ee1", "locative_e08a006a374d", "locative_e59d5d89c0ad", "manner_3707207a3816", "manner_84d1f47851ed", "manner_f653b3c92565", "purpose_1b076f1cd64d", "purpose_9dc45c9677b2", "recipient_663ea1bfffe5", "recipient_92944f31a4e3", "scope_d3cb462d0950", "temporal_7d80c9e83fc0"], exceptions := [], temporal := [] }

theorem shardTransport8601 :
    readRule rule = ("O", "inflation_adjustment_1",
      "be_increased", "increased",
      ["condition_2003880e113b", "cross_reference_93c27d0cdc9f", "locative_d79bccc35ee1", "locative_e08a006a374d", "locative_e59d5d89c0ad", "manner_3707207a3816", "manner_84d1f47851ed", "manner_f653b3c92565", "purpose_1b076f1cd64d", "purpose_9dc45c9677b2", "recipient_663ea1bfffe5", "recipient_92944f31a4e3", "scope_d3cb462d0950", "temporal_7d80c9e83fc0"], [],
      []) := rfl

#print axioms shardTransport8601
end c78279dc8

-- Original draft: clause:sha256:378e6147dc2570cb35aaaf070024408a64ca66114e8142aaa6e45eca9a72623b
-- 26 U.S.C. § 6334 (kernel_status=pass)
namespace c2054bbc6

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

def rule : CanonicalRule := { modality := "O", actor := "rounding_cond_any_dollar_amount_later_being_increased", action := "be_rounded", object := "rounded", conditions := ["actor_qualifier_under_paragraph_1_ism_non_a_multiple_of_10_such_dollar_amount", "condition_any_dollar_amount_later_being_increased_under_paragraph_f6cb3093", "recipient_nearest_multiple_of_10", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport8602 :
    readRule rule = ("O", "rounding_cond_any_dollar_amount_later_being_increased",
      "be_rounded", "rounded",
      ["actor_qualifier_under_paragraph_1_ism_non_a_multiple_of_10_such_dollar_amount", "condition_any_dollar_amount_later_being_increased_under_paragraph_f6cb3093", "recipient_nearest_multiple_of_10", "scope_2"], [],
      []) := rfl

#print axioms shardTransport8602
end c2054bbc6

-- Original draft: clause:sha256:3a806830edffc80a396eeced4fb8b6c3aa5cdd445e342e3abed86427d9f37024
-- 26 U.S.C. § 6334 (kernel_status=pass)
namespace ce2300848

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

def rule : CanonicalRule := { modality := "F", actor := "official", action := "approve", object := "levy_under_subparagraph_a", conditions := ["adjunct_expenses_of_the_proceedings", "condition_collection_arem_insufficient", "recipient_pay_the_amount_due_together"], exceptions := ["exception_official_determines_thatm_the_taxpayer_s_other_assets", "exception_official_determines_thatm_the_taxpayer_s_other_assets_bc422aaf"], temporal := [] }

theorem shardTransport8600 :
    readRule rule = ("F", "official",
      "approve", "levy_under_subparagraph_a",
      ["adjunct_expenses_of_the_proceedings", "condition_collection_arem_insufficient", "recipient_pay_the_amount_due_together"], ["exception_official_determines_thatm_the_taxpayer_s_other_assets", "exception_official_determines_thatm_the_taxpayer_s_other_assets_bc422aaf"],
      []) := rfl

#print axioms shardTransport8600
end ce2300848

-- Original draft: clause:sha256:3dd95b5d5b90c633adda1e1f872950cfdfd46d4f2b5d4e7d46cf2980936e4acd
-- 26 U.S.C. § 6334 (kernel_status=pass)
namespace ce84b6c0f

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

def rule : CanonicalRule := { modality := "O", actor := "appraisal_the_officer_seizing_property", action := "appraise", object := "plus_set_aside", conditions := ["actor_qualifier_described_in_subsection_a", "actor_qualifier_of_the_type", "recipient_be_exempt", "recipient_owner_the_amount_of_such_property_declared", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8593 :
    readRule rule = ("O", "appraisal_the_officer_seizing_property",
      "appraise", "plus_set_aside",
      ["actor_qualifier_described_in_subsection_a", "actor_qualifier_of_the_type", "recipient_be_exempt", "recipient_owner_the_amount_of_such_property_declared", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8593
end ce84b6c0f

-- Original draft: clause:sha256:3fbf80acd22e92d8f473584dbf9db6005d1a39271f81503f361919a681092593
-- 26 U.S.C. § 6334 (kernel_status=pass)
namespace c0b430d1c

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

def rule : CanonicalRule := { modality := "O", actor := "verified_statement_exceptmarker_the_taxpayer_submits_toward_the_secretary_a_written_plus_properly_verified_statement_specifying_the_facts_necessary_toward_determine_the_proper_amount_under_subparagraph_a_subparagraph_a", action := "be_applied", object := "asm", conditions := ["adjunct_none_dependents", "condition_taxpayer_werem_a_married_individual_filing_a_separate_return", "condition_taxpayer_werem_a_married_individual_filing_a_separate_return_with_none_dependents", "scope_d"], exceptions := ["exception_taxpayer_submits_toward_the_secretary_a_written_plus_2d1524a7"], temporal := [] }

theorem shardTransport8598 :
    readRule rule = ("O", "verified_statement_exceptmarker_the_taxpayer_submits_toward_the_secretary_a_written_plus_properly_verified_statement_specifying_the_facts_necessary_toward_determine_the_proper_amount_under_subparagraph_a_subparagraph_a",
      "be_applied", "asm",
      ["adjunct_none_dependents", "condition_taxpayer_werem_a_married_individual_filing_a_separate_return", "condition_taxpayer_werem_a_married_individual_filing_a_separate_return_with_none_dependents", "scope_d"], ["exception_taxpayer_submits_toward_the_secretary_a_written_plus_2d1524a7"],
      []) := rfl

#print axioms shardTransport8598
end c0b430d1c

-- Original draft: clause:sha256:4aa8652b7b3fdaff56cdeae6a9e05b59d19c361ae7a7d8da27ba7eb588f1005a
-- 26 U.S.C. § 6334 (kernel_status=pass)
namespace c5767b555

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

def rule : CanonicalRule := { modality := "O", actor := "such_increase", action := "be_rounded", object := "rounded", conditions := ["condition_cond_any_increase_determined_under_the_preceding_sentence_c25feed7", "recipient_next_lowest_multiple_of_100"], exceptions := [], temporal := [] }

theorem shardTransport8597 :
    readRule rule = ("O", "such_increase",
      "be_rounded", "rounded",
      ["condition_cond_any_increase_determined_under_the_preceding_sentence_c25feed7", "recipient_next_lowest_multiple_of_100"], [],
      []) := rfl

#print axioms shardTransport8597
end c5767b555

-- Original draft: clause:sha256:6a308f67405ae6d8f95255277cfde4ef9d01feb96945da2a36e150391da74e19
-- 26 U.S.C. § 6334 (kernel_status=pass)
namespace cf0252071

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Enumeration There", verb := "shall be exempt from levy", items := ["(1) Wearing apparel and school books Such items of wearing apparel and such school books as are necessary for the taxpayer or for members of his family", "(2) Fuel, provisions, furniture, and personal effects So much of the fuel, provisions, furniture, and personal effects in the taxpayer’s household, and of the arms for personal use, livestock, and poultry of the taxpayer, as does not exceed $6,250 in value", "(3) Books and tools of a trade, business, or profession So many of the books and tools necessary for the trade, business, or profession of the taxpayer as do not exceed in the aggregate $3,125 in value"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport8592 :
    readEnumerated rule = ("Enumeration There", "shall be exempt from levy", ["(1) Wearing apparel and school books Such items of wearing apparel and such school books as are necessary for the taxpayer or for members of his family", "(2) Fuel, provisions, furniture, and personal effects So much of the fuel, provisions, furniture, and personal effects in the taxpayer’s household, and of the arms for personal use, livestock, and poultry of the taxpayer, as does not exceed $6,250 in value", "(3) Books and tools of a trade, business, or profession So many of the books and tools necessary for the trade, business, or profession of the taxpayer as do not exceed in the aggregate $3,125 in value"], ["(a)"], []) := rfl

#print axioms shardTransport8592
end cf0252071

-- Original draft: clause:sha256:7175d34d122ff9be5eb64685f6afb654bbe655b65739acc437da5fdaca565f59
-- 26 U.S.C. § 6334 (kernel_status=pass)
namespace c1a028752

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

def rule : CanonicalRule := { modality := "O", actor := "subparagraph_a", action := "be_applied", object := "asm", conditions := ["adjunct_only_1_personal_exemption", "condition_exceptmarker_the_taxpayer_submits_toward_the_secretary_a_f61c3d79", "condition_taxpayer_werem_a_married_individual_filing_a_separate_c860ee30", "condition_taxpayer_werem_a_married_individual_filing_a_separate_return", "recipient_determine_the_proper_amount_under_subparagraph_a"], exceptions := ["exception_taxpayer_submits_toward_the_secretary_a_written_plus_2d1524a7"], temporal := [] }

theorem shardTransport8595 :
    readRule rule = ("O", "subparagraph_a",
      "be_applied", "asm",
      ["adjunct_only_1_personal_exemption", "condition_exceptmarker_the_taxpayer_submits_toward_the_secretary_a_f61c3d79", "condition_taxpayer_werem_a_married_individual_filing_a_separate_c860ee30", "condition_taxpayer_werem_a_married_individual_filing_a_separate_return", "recipient_determine_the_proper_amount_under_subparagraph_a"], ["exception_taxpayer_submits_toward_the_secretary_a_written_plus_2d1524a7"],
      []) := rfl

#print axioms shardTransport8595
end c1a028752

-- Original draft: clause:sha256:aeee46557ec76260bed4baf1285d5a7ce338a297415c3366708c6be9673495f0
-- 26 U.S.C. § 6334 (kernel_status=pass)
namespace c7d6fa720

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

def rule : CanonicalRule := { modality := "O", actor := "jurisdiction_the_district_courts", action := "havem", object := "exclusive_jurisdiction", conditions := ["actor_qualifier_of_the_united_states", "recipient_approve_a_levy_under_subparagraph_a", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8599 :
    readRule rule = ("O", "jurisdiction_the_district_courts",
      "havem", "exclusive_jurisdiction",
      ["actor_qualifier_of_the_united_states", "recipient_approve_a_levy_under_subparagraph_a", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8599
end c7d6fa720

-- Original draft: clause:sha256:b447f64637c0728bdac30848149a068f0af5595e8813ceef33e65d9d4a0a910c
-- 26 U.S.C. § 6334 (kernel_status=pass)
namespace ccc34a625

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

def rule : CanonicalRule := { modality := "O", actor := "exempt_amount_of_wages", action := "be_the", object := "exempt_amount", conditions := ["actor_coordination_salary_alt_other_income_1_individuals", "adjunct_levy", "adjunct_weekly_basis", "adjunct_weekly_basis_the_amount_of_the_wages_salary_plus_other_income_payable", "condition_individual_whomarker_ism_paid_alt_receives_all_of_25298443", "cross_reference_a_9", "manner_him", "recipient_alt_received", "scope_d"], exceptions := [], temporal := ["during_any_week_whichm_ism_exempt"] }

theorem shardTransport8594 :
    readRule rule = ("O", "exempt_amount_of_wages",
      "be_the", "exempt_amount",
      ["actor_coordination_salary_alt_other_income_1_individuals", "adjunct_levy", "adjunct_weekly_basis", "adjunct_weekly_basis_the_amount_of_the_wages_salary_plus_other_income_payable", "condition_individual_whomarker_ism_paid_alt_receives_all_of_25298443", "cross_reference_a_9", "manner_him", "recipient_alt_received", "scope_d"], [],
      ["during_any_week_whichm_ism_exempt"]) := rfl

#print axioms shardTransport8594
end ccc34a625

-- Original draft: clause:sha256:fa176bd0046c0b4f461362c14fe91e58824f63dc8724516daa7efc2f1db0ca7c
-- 26 U.S.C. § 6334 (kernel_status=pass)
namespace ccce62d95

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

def rule : CanonicalRule := { modality := "O", actor := "inflation_adjustment", action := "be_increased", object := "increased", conditions := ["condition_18db9d33edfe", "cross_reference_93c27d0cdc9f", "locative_68ab706a739c", "locative_7456edc6202e", "locative_9acfceff0948", "locative_d79bccc35ee1", "manner_3707207a3816", "manner_95746c33e5e0", "manner_9f52d0adb4dc", "purpose_296c89117e3f", "purpose_e13143e588ec", "recipient_bd4dd3146aaa", "scope_ab0531c9d894"], exceptions := [], temporal := ["after_2018_the_4_150_amount"] }

theorem shardTransport8596 :
    readRule rule = ("O", "inflation_adjustment",
      "be_increased", "increased",
      ["condition_18db9d33edfe", "cross_reference_93c27d0cdc9f", "locative_68ab706a739c", "locative_7456edc6202e", "locative_9acfceff0948", "locative_d79bccc35ee1", "manner_3707207a3816", "manner_95746c33e5e0", "manner_9f52d0adb4dc", "purpose_296c89117e3f", "purpose_e13143e588ec", "recipient_bd4dd3146aaa", "scope_ab0531c9d894"], [],
      ["after_2018_the_4_150_amount"]) := rfl

#print axioms shardTransport8596
end ccce62d95

-- Registration of usc:us:26:6334 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec6334
