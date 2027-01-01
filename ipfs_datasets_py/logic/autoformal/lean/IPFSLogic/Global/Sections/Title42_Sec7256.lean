-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7256
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0da4fbb7c1ef8a820765d265c7d182071fcb6c56d3b237d43868f2295d46c386
-- 42 U.S.C. § 7256 (kernel_status=pass)
namespace cc48f768b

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

def rule : CanonicalRule := { modality := "P", actor := "lease_entered_into", action := "provide", object := "payment", conditions := ["cross_reference_c", "locative_amount_thatm_ism_less_thanm_the_fair_market_386ed0e7", "locative_cash_alt", "locative_kind", "manner_lessee_of_consideration", "scope_2", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport34734 :
    readRule rule = ("P", "lease_entered_into",
      "provide", "payment",
      ["cross_reference_c", "locative_amount_thatm_ism_less_thanm_the_fair_market_386ed0e7", "locative_cash_alt", "locative_kind", "manner_lessee_of_consideration", "scope_2", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport34734
end cc48f768b

-- Original draft: clause:sha256:0eb53af27013b440fcad875c66c073e03136ae61b3a2a0207ff7a4261f43b195
-- 42 U.S.C. § 7256 (kernel_status=pass)
namespace c10cbb098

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_90_days_later_august_8_2005_the_secretary", action := "issue", object := "guidelines", conditions := ["purpose_transactions_under_paragraph_1", "scope_6", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport34744 :
    readRule rule = ("O", "non_later_thanm_90_days_later_august_8_2005_the_secretary",
      "issue", "guidelines",
      ["purpose_transactions_under_paragraph_1", "scope_6", "scope_a"], [],
      []) := rfl

#print axioms shardTransport34744
end c10cbb098

-- Original draft: clause:sha256:196e095225cf626c2e1085340adf57ec6d577cdfda08add4c6736de1d31d52cf
-- 42 U.S.C. § 7256 (kernel_status=pass)
namespace c41911d01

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

def rule : CanonicalRule := { modality := "P", actor := "authority", action := "be_delegated", object := "delegated", conditions := ["actor_qualifier_of_the_secretary", "adjunct_advice_plus_consent_of_the_senate", "condition_only", "cross_reference_this_subsection", "manner_plus", "manner_president", "object_qualifier_whomarker_ism_appointed", "recipient_officer_of_the_department", "scope_9"], exceptions := [], temporal := [] }

theorem shardTransport34749 :
    readRule rule = ("P", "authority",
      "be_delegated", "delegated",
      ["actor_qualifier_of_the_secretary", "adjunct_advice_plus_consent_of_the_senate", "condition_only", "cross_reference_this_subsection", "manner_plus", "manner_president", "object_qualifier_whomarker_ism_appointed", "recipient_officer_of_the_department", "scope_9"], [],
      []) := rfl

#print axioms shardTransport34749
end c41911d01

-- Original draft: clause:sha256:1f69de96448a4c8326b7c0a57106eb27f506ad70afa06484ba42cd3b765d76f0
-- 42 U.S.C. § 7256 (kernel_status=pass)
namespace c1cde0c8a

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

def rule : CanonicalRule := { modality := "F", actor := "authority", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_the_secretary", "actor_qualifier_under_paragraph_1", "recipient_a_alt_b", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport34740 :
    readRule rule = ("F", "authority",
      "be_subject", "subject",
      ["actor_qualifier_of_the_secretary", "actor_qualifier_under_paragraph_1", "recipient_a_alt_b", "scope_3"], [],
      []) := rfl

#print axioms shardTransport34740
end c1cde0c8a

-- Original draft: clause:sha256:3d65507646f9b70c40ddb3546228e6282b3d9a9d814af749922f08fec639b721
-- 42 U.S.C. § 7256 (kernel_status=pass)
namespace ca60755a7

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

def rule : CanonicalRule := { modality := "P", actor := "services_relating_toward_the_protection_plus_maintenance", action := "constitute", object := "all_alt_part_of_such_consideration", conditions := ["actor_qualifier_of_the_leased_property"], exceptions := [], temporal := [] }

theorem shardTransport34735 :
    readRule rule = ("P", "services_relating_toward_the_protection_plus_maintenance",
      "constitute", "all_alt_part_of_such_consideration",
      ["actor_qualifier_of_the_leased_property"], [],
      []) := rfl

#print axioms shardTransport34735
end ca60755a7

-- Original draft: clause:sha256:54cb63c52eda17439148f0b53b20dfecaa00436a6fbc4e2008f330a65f19032b
-- 42 U.S.C. § 7256 (kernel_status=pass)
namespace cfa16f169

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

def rule : CanonicalRule := { modality := "P", actor := "leasing", action := "lease", object := "upon_terms_plus_conditions_the_secretary_considers_appropriate", conditions := ["actor_qualifier_of_excess_department_of_energy_property_the_secretary", "locative_ism_non_needed", "manner_department_of_energy_plus_3_ism_under_the_4d849328", "recipient_alt_the_public_interest_acquired_real_property_plus_a3b68197", "recipient_be_closed_alt_reconfigured_2_at_the_time_the_lease_ism_entered", "recipient_promote_national_security", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport34733 :
    readRule rule = ("P", "leasing",
      "lease", "upon_terms_plus_conditions_the_secretary_considers_appropriate",
      ["actor_qualifier_of_excess_department_of_energy_property_the_secretary", "locative_ism_non_needed", "manner_department_of_energy_plus_3_ism_under_the_4d849328", "recipient_alt_the_public_interest_acquired_real_property_plus_a3b68197", "recipient_be_closed_alt_reconfigured_2_at_the_time_the_lease_ism_entered", "recipient_promote_national_security", "scope_c"], [],
      []) := rfl

#print axioms shardTransport34733
end cfa16f169

-- Original draft: clause:sha256:59e21da4bac30cdf3559a042d47595e9b97242547a98afc59f0e4c7e76521f0f
-- 42 U.S.C. § 7256 (kernel_status=pass)
namespace c7ddf19e1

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

def rule : CanonicalRule := { modality := "O", actor := "environmental_concerns_1_prior_entering_into_a_lease", action := "consult", object := "with_the_administrator_of_the_environmental_protection_agency", conditions := ["adjunct_national_priorities_list", "adjunct_national_priorities_list_alt_the_appropriate_state_official", "adjunct_respect", "adjunct_safety_plus_the_protection_of_public_health_plus_the_environment", "adjunct_site", "adjunct_site_thatm_ism_non_listed", "cross_reference_c_the_secretary", "recipient_determine_whether_the_environmental_conditions_of_the_property_b73fb873", "recipient_plus_the_terms_plus_conditions_of_the_lease_agreement_arem_consistent", "recipient_property_located", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport34736 :
    readRule rule = ("O", "environmental_concerns_1_prior_entering_into_a_lease",
      "consult", "with_the_administrator_of_the_environmental_protection_agency",
      ["adjunct_national_priorities_list", "adjunct_national_priorities_list_alt_the_appropriate_state_official", "adjunct_respect", "adjunct_safety_plus_the_protection_of_public_health_plus_the_environment", "adjunct_site", "adjunct_site_thatm_ism_non_listed", "cross_reference_c_the_secretary", "recipient_determine_whether_the_environmental_conditions_of_the_property_b73fb873", "recipient_plus_the_terms_plus_conditions_of_the_lease_agreement_arem_consistent", "recipient_property_located", "scope_e"], [],
      []) := rfl

#print axioms shardTransport34736
end c7ddf19e1

-- Original draft: clause:sha256:601314ea8d69450f84fcd4ab5d2fe71690aedfe2371ebe5ed75b2f92c999288e
-- 42 U.S.C. § 7256 (kernel_status=pass)
namespace c4466e884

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

def rule : CanonicalRule := { modality := "P", actor := "retention_plus_use", action := "retain", object := "plus_use_money_rentals_received", conditions := ["actor_qualifier_of_rentals_report_toward_the_extent_provided_in_3aaa6977", "adjunct_lease_entered", "condition_leased_property_ism_located", "cross_reference_c", "locative_any_amount_the_secretary_considers_necessary", "locative_into", "manner_secretary_directly", "recipient_cover_the_administrative_expenses_of_the_lease_the_71309eda", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport34737 :
    readRule rule = ("P", "retention_plus_use",
      "retain", "plus_use_money_rentals_received",
      ["actor_qualifier_of_rentals_report_toward_the_extent_provided_in_3aaa6977", "adjunct_lease_entered", "condition_leased_property_ism_located", "cross_reference_c", "locative_any_amount_the_secretary_considers_necessary", "locative_into", "manner_secretary_directly", "recipient_cover_the_administrative_expenses_of_the_lease_the_71309eda", "scope_f"], [],
      []) := rfl

#print axioms shardTransport34737
end c4466e884

-- Original draft: clause:sha256:605a9ac6aaa4ed78b5a0e45bf535326d8e7c9fa33dbcdf2349d43e56dfe6ea89
-- 42 U.S.C. § 7256 (kernel_status=pass)
namespace ce589773e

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

def rule : EnumeratedObligationRule := { preamble := "Not later than 1 year after the date on which the final guidelines are published under paragraph (6), the Comptroller General of the United States", verb := "shall submit to Congress a report describing", items := ["(i) the use by the Department of authorities under this section, including the ability to attract nontraditional Government contractors", "(ii) whether additional safeguards are necessary to carry out the authorities"], scope := ["(B)"], crossRefs := ["this section"] }

theorem shardTransport34748 :
    readEnumerated rule = ("Not later than 1 year after the date on which the final guidelines are published under paragraph (6), the Comptroller General of the United States", "shall submit to Congress a report describing", ["(i) the use by the Department of authorities under this section, including the ability to attract nontraditional Government contractors", "(ii) whether additional safeguards are necessary to carry out the authorities"], ["(B)"], ["this section"]) := rfl

#print axioms shardTransport34748
end ce589773e

-- Original draft: clause:sha256:68c5f1677f63d7c8b70a89fbf7038bf31a0ee17a9a99b2ba5c27d29d208fb5a8
-- 42 U.S.C. § 7256 (kernel_status=pass)
namespace c5d3b1f8e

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_retained", action := "be_retained", object := "in_a_separate_fund_established", conditions := ["cross_reference_this_subsection", "locative_treasury", "purpose_such_purpose"], exceptions := [], temporal := [] }

theorem shardTransport34738 :
    readRule rule = ("O", "amounts_retained",
      "be_retained", "in_a_separate_fund_established",
      ["cross_reference_this_subsection", "locative_treasury", "purpose_such_purpose"], [],
      []) := rfl

#print axioms shardTransport34738
end c5d3b1f8e

-- Original draft: clause:sha256:69a44e98cd0228c670ce2d9d346f289bd5e1e61bc220582113c3c1dd42d65583
-- 42 U.S.C. § 7256 (kernel_status=pass)
namespace cd520aa22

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

def rule : CanonicalRule := { modality := "O", actor := "annual_report", action := "be_submitted", object := "submitted", conditions := ["actor_qualifier_of_the_head_of_an_executive_agency", "cross_reference_section_2371_h", "recipient_congress", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport34747 :
    readRule rule = ("O", "annual_report",
      "be_submitted", "submitted",
      ["actor_qualifier_of_the_head_of_an_executive_agency", "cross_reference_section_2371_h", "recipient_congress", "scope_7"], [],
      []) := rfl

#print axioms shardTransport34747
end cd520aa22

-- Original draft: clause:sha256:6c0e8b9ee01d2a625f5a96eb3bb24b0ced1b73976d62e752b251a5b1c5dac925
-- 42 U.S.C. § 7256 (kernel_status=pass)
namespace c2406b4ff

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

def rule : CanonicalRule := { modality := "O", actor := "guidelines", action := "be_published", object := "in_the_federal_register", conditions := ["manner_rulemaking_procedures_of_the_department", "purpose_public_comment", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport34745 :
    readRule rule = ("O", "guidelines",
      "be_published", "in_the_federal_register",
      ["manner_rulemaking_procedures_of_the_department", "purpose_public_comment", "scope_b"], [],
      []) := rfl

#print axioms shardTransport34745
end c2406b4ff

-- Original draft: clause:sha256:7f856f99b4ee4b5cf6b8b4d34f132f862e337c2be7d28afa0aa36c68d34b1082
-- 42 U.S.C. § 7256 (kernel_status=pass)
namespace c8b7e7241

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "use", object := "such_competitive_merit_based_selection_procedures", conditions := ["locative_entering", "locative_transactions_under_paragraph_1_asm_the_secretary_determines", "locative_writing", "recipient_be_practicable", "scope_4", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport34741 :
    readRule rule = ("O", "secretary",
      "use", "such_competitive_merit_based_selection_procedures",
      ["locative_entering", "locative_transactions_under_paragraph_1_asm_the_secretary_determines", "locative_writing", "recipient_be_practicable", "scope_4", "scope_a"], [],
      []) := rfl

#print axioms shardTransport34741
end c8b7e7241

-- Original draft: clause:sha256:85f6b20f26997ebfa175020e0124256b14d1432d323ab0f7b3dfd989600b1d53
-- 42 U.S.C. § 7256 (kernel_status=pass)
namespace c4a018abf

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

def rule : CanonicalRule := { modality := "P", actor := "general_authority_the_secretary_ism_authorized_toward_enter_into_plus_perform_such_contracts", action := "deem", object := "toward_be_necessary_alt_appropriate", conditions := ["actor_coordination_e541d062e1a1", "adjunct_4c47ce935d7d", "locative_891498351860", "locative_c3763c5498be", "manner_8c5b09db4179", "recipient_071326226fbf", "recipient_2b75f9a496a8", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport34732 :
    readRule rule = ("P", "general_authority_the_secretary_ism_authorized_toward_enter_into_plus_perform_such_contracts",
      "deem", "toward_be_necessary_alt_appropriate",
      ["actor_coordination_e541d062e1a1", "adjunct_4c47ce935d7d", "locative_891498351860", "locative_c3763c5498be", "manner_8c5b09db4179", "recipient_071326226fbf", "recipient_2b75f9a496a8", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport34732
end c4a018abf

-- Original draft: clause:sha256:92dba4f6a251ec2fef16e5471d60e16c8ffd678328a106b29e348482c539965d
-- 42 U.S.C. § 7256 (kernel_status=pass)
namespace cc1378a6d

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "extend", object := "period_of_protection", conditions := ["adjunct_71b09e8d23a7", "locative_4aedf88cf1a3", "manner_cdf852612f27", "scope_41edd2c62b2e", "scope_79398e2d8cad"], exceptions := [], temporal := ["during_the_term_of_any_transaction_described"] }

theorem shardTransport34743 :
    readRule rule = ("P", "secretary",
      "extend", "period_of_protection",
      ["adjunct_71b09e8d23a7", "locative_4aedf88cf1a3", "manner_cdf852612f27", "scope_41edd2c62b2e", "scope_79398e2d8cad"], [],
      ["during_the_term_of_any_transaction_described"]) := rfl

#print axioms shardTransport34743
end cc1378a6d

-- Original draft: clause:sha256:c54a1d3f4fa78032ca180fb7d3ec85b46d354623d80eefe216e5099d88344307
-- 42 U.S.C. § 7256 (kernel_status=pass)
namespace ca521ffe1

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "protect", object := "from_disclosure_any_information_developed_pursuant", conditions := ["adjunct_2358536ba4eb", "adjunct_3f143d414e98", "adjunct_49637c62334d", "adjunct_6f6eacf3fec5", "adjunct_71b09e8d23a7", "condition_3337c19b3459", "condition_9b9ba35edd9e", "condition_fab2b21aaaf9", "purpose_ee8fbb4a3751", "recipient_452fc680a3f6", "recipient_504ad1d55cb5", "recipient_6c2d020f1e68", "recipient_bc68e3bf54c9", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_7da2d481a888", "scope_97ce6126f9ba"], exceptions := ["exception_af8a13b6be12"], temporal := ["after_the_date"] }

theorem shardTransport34742 :
    readRule rule = ("P", "secretary",
      "protect", "from_disclosure_any_information_developed_pursuant",
      ["adjunct_2358536ba4eb", "adjunct_3f143d414e98", "adjunct_49637c62334d", "adjunct_6f6eacf3fec5", "adjunct_71b09e8d23a7", "condition_3337c19b3459", "condition_9b9ba35edd9e", "condition_fab2b21aaaf9", "purpose_ee8fbb4a3751", "recipient_452fc680a3f6", "recipient_504ad1d55cb5", "recipient_6c2d020f1e68", "recipient_bc68e3bf54c9", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_7da2d481a888", "scope_97ce6126f9ba"], ["exception_af8a13b6be12"],
      ["after_the_date"]) := rfl

#print axioms shardTransport34742
end ca521ffe1

-- Original draft: clause:sha256:da6ddb1639bdb2df3ac38abbe99a339477b2850a7b7dc7334c864d00ced077e5
-- 42 U.S.C. § 7256 (kernel_status=pass)
namespace c2812ee74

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "havem", object := "authority", conditions := ["purpose_transactions_required_under_subparagraph_a_arem_final", "recipient_carry_out_transactions_under_paragraph_1", "scope_c"], exceptions := [], temporal := ["until_the_guidelines"] }

theorem shardTransport34746 :
    readRule rule = ("F", "secretary",
      "havem", "authority",
      ["purpose_transactions_required_under_subparagraph_a_arem_final", "recipient_carry_out_transactions_under_paragraph_1", "scope_c"], [],
      ["until_the_guidelines"]) := rfl

#print axioms shardTransport34746
end c2812ee74

-- Original draft: clause:sha256:ea9348226ce7db75a2b2c0df5d093a5d73c9b502e6eeabeb99eb5cf655d6e409
-- 42 U.S.C. § 7256 (kernel_status=pass)
namespace ccfd85776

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

def rule : CanonicalRule := { modality := "P", actor := "additional_authorities_1", action := "exercise", object := "same_authority", conditions := ["condition_same_terms_plus_conditions_asm_the_secretary_of_defense", "cross_reference_section_2371", "locative_addition", "locative_transactions", "recipient_authority_granted", "recipient_enter", "recipient_secretary_under_any_other_provision_of_law_the_secretary", "scope_g"], exceptions := ["exception_contracts_cooperative_agreements_plus_grants", "exception_subsections_b_plus_f_of_thatm_section"], temporal := [] }

theorem shardTransport34739 :
    readRule rule = ("P", "additional_authorities_1",
      "exercise", "same_authority",
      ["condition_same_terms_plus_conditions_asm_the_secretary_of_defense", "cross_reference_section_2371", "locative_addition", "locative_transactions", "recipient_authority_granted", "recipient_enter", "recipient_secretary_under_any_other_provision_of_law_the_secretary", "scope_g"], ["exception_contracts_cooperative_agreements_plus_grants", "exception_subsections_b_plus_f_of_thatm_section"],
      []) := rfl

#print axioms shardTransport34739
end ccfd85776

-- Registration of usc:us:42:7256 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7256
