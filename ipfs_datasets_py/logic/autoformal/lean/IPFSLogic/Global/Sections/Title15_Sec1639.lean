-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1639
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1af0efd059e00cf5bed6850bf5ada1eff6ba7b0f28584862226cce6926d44dec
-- 15 U.S.C. § 1639 (kernel_status=pass)
namespace c7ccea68f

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

def rule : CanonicalRule := { modality := "O", actor := "fee_disclosure_prior_toward", action := "disclose", object := "payoff_balances", conditions := ["actor_qualifier_charging_a_transaction_fee_asm_provided_in_subparagraph_915c75ab", "object_qualifier_arem_available", "purpose_free_pursuant", "recipient_subparagraph_a", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1055 :
    readRule rule = ("O", "fee_disclosure_prior_toward",
      "disclose", "payoff_balances",
      ["actor_qualifier_charging_a_transaction_fee_asm_provided_in_subparagraph_915c75ab", "object_qualifier_arem_available", "purpose_free_pursuant", "recipient_subparagraph_a", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1055
end c7ccea68f

-- Original draft: clause:sha256:21a608110b3455aaf733da5bf75d0d2f4aa8b982ebe75ca7032a10ec9e4f314e
-- 15 U.S.C. § 1639 (kernel_status=pass)
namespace cb5dffbcb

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

def rule : ConstitutiveRule := { preamble := "Civil penalties in Federal Trade Commission enforcement actions For purposes of enforcement by the Federal Trade Commission, any violation of a regulation issued by the Bureau pursuant to subsection ( l )(2)", verb := "shall be treated", complement := "as a violation of a rule promulgated under regarding unfair or deceptive acts or practices", scope := ["(q)"], crossRefs := [] }

theorem shardTransport1052 :
    readConstitutive rule = ("Civil penalties in Federal Trade Commission enforcement actions For purposes of enforcement by the Federal Trade Commission, any violation of a regulation issued by the Bureau pursuant to subsection ( l )(2)", "shall be treated", "as a violation of a rule promulgated under regarding unfair or deceptive acts or practices", ["(q)"], []) := rfl

#print axioms shardTransport1052
end cb5dffbcb

-- Original draft: clause:sha256:22b5f89b79895e976dc6d5b71677c9a9792d7abf14d4285b5ae8b73aead9624f
-- 15 U.S.C. § 1639 (kernel_status=pass)
namespace cc5b57c08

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

def rule : CanonicalRule := { modality := "P", actor := "regulations_the_board", action := "prescribe", object := "such_regulations", conditions := ["object_qualifier_asm_the_board_determines", "recipient_be_appropriate", "recipient_carry_out_the_requirements_of_paragraph_1", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1060 :
    readRule rule = ("P", "regulations_the_board",
      "prescribe", "such_regulations",
      ["object_qualifier_asm_the_board_determines", "recipient_be_appropriate", "recipient_carry_out_the_requirements_of_paragraph_1", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1060
end cc5b57c08

-- Original draft: clause:sha256:2bc36e143886c048b0576481d8fab0065e8a4b28fae458e3fb2d323cefd87c12
-- 15 U.S.C. § 1639 (kernel_status=pass)
namespace c52ca114c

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

def rule : EnumeratedObligationRule := { preamble := "Prohibitions The Bureau, by regulation or order,", verb := "shall prohibit acts or practices in connection with", items := ["(A) mortgage loans that the Bureau finds to be unfair, deceptive, or designed to evade the provisions of this section", "(B) refinancing of mortgage loans that the Bureau finds to be associated with abusive lending practices, or that are otherwise not in the interest of the borrower"], scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport1051 :
    readEnumerated rule = ("Prohibitions The Bureau, by regulation or order,", "shall prohibit acts or practices in connection with", ["(A) mortgage loans that the Bureau finds to be unfair, deceptive, or designed to evade the provisions of this section", "(B) refinancing of mortgage loans that the Bureau finds to be associated with abusive lending practices, or that are otherwise not in the interest of the borrower"], ["(2)"], ["this section"]) := rfl

#print axioms shardTransport1051
end c52ca114c

-- Original draft: clause:sha256:2e86888e3bf6edd24b6751126eb16218a30433a375d177efef208f1cc9d8eb2e
-- 15 U.S.C. § 1639 (kernel_status=pass)
namespace c640ab6e8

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

def rule : CanonicalRule := { modality := "P", actor := "telephone_disclosure_a_creditor", action := "provide", object := "new_disclosures_pursuant", conditions := ["condition_3afd4a77c9ae", "condition_e4cc0afded58", "locative_823d20115b75", "locative_b5b82b929203", "manner_304133c88887", "manner_a7e2d26e8d15", "manner_e8ec62de1892", "recipient_04daf003c054", "recipient_662eee43e53d", "recipient_f382c5a96b1f", "scope_79398e2d8cad", "temporal_1dad43b05f58"], exceptions := [], temporal := [] }

theorem shardTransport1048 :
    readRule rule = ("P", "telephone_disclosure_a_creditor",
      "provide", "new_disclosures_pursuant",
      ["condition_3afd4a77c9ae", "condition_e4cc0afded58", "locative_823d20115b75", "locative_b5b82b929203", "manner_304133c88887", "manner_a7e2d26e8d15", "manner_e8ec62de1892", "recipient_04daf003c054", "recipient_662eee43e53d", "recipient_f382c5a96b1f", "scope_79398e2d8cad", "temporal_1dad43b05f58"], [],
      []) := rfl

#print axioms shardTransport1048
end c640ab6e8

-- Original draft: clause:sha256:50494fa9156b8f512d4a14211b4826a852bdcb89d2fd81fab80168873906f99b
-- 15 U.S.C. § 1639 (kernel_status=pass)
namespace c371913e5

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

def rule : CanonicalRule := { modality := "F", actor := "limitations_later_default_a_mortgage_referred_toward", action := "provide", object := "interest_rate_applicable", conditions := ["locative_section_1602_aa_1_of_this_title", "scope_d", "verb_particle_for"], exceptions := [], temporal := ["after_default_thatm_ism_higher_thanm_the_interest_rate_thatm_applies", "before_default"] }

theorem shardTransport1049 :
    readRule rule = ("F", "limitations_later_default_a_mortgage_referred_toward",
      "provide", "interest_rate_applicable",
      ["locative_section_1602_aa_1_of_this_title", "scope_d", "verb_particle_for"], [],
      ["after_default_thatm_ism_higher_thanm_the_interest_rate_thatm_applies", "before_default"]) := rfl

#print axioms shardTransport1049
end c371913e5

-- Original draft: clause:sha256:52791eacb84d72731703ccdf5d322f6718e2898e86e76c64722754b9dc7a449e
-- 15 U.S.C. § 1639 (kernel_status=pass)
namespace c7c00d04e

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

def rule : CanonicalRule := { modality := "F", actor := "requirements", action := "make", object := "payment", conditions := ["adjunct_22c3fce4927a", "locative_2f06a9b73486", "locative_43a1d1a14af7", "locative_c5999d4c7799", "manner_830ff994e78c", "manner_ab9eae21904e", "manner_e26880ae083c", "purpose_b92144c1da7a", "recipient_0a78e63fedcb", "recipient_235ecca2ac3f", "recipient_53560f274ed4", "recipient_663ea1bfffe5", "scope_272ab01808c9"], exceptions := ["exception_54f4fa6b1a6e"], temporal := ["before_the_date_of_payment"] }

theorem shardTransport1050 :
    readRule rule = ("F", "requirements",
      "make", "payment",
      ["adjunct_22c3fce4927a", "locative_2f06a9b73486", "locative_43a1d1a14af7", "locative_c5999d4c7799", "manner_830ff994e78c", "manner_ab9eae21904e", "manner_e26880ae083c", "purpose_b92144c1da7a", "recipient_0a78e63fedcb", "recipient_235ecca2ac3f", "recipient_53560f274ed4", "recipient_663ea1bfffe5", "scope_272ab01808c9"], ["exception_54f4fa6b1a6e"],
      ["before_the_date_of_payment"]) := rfl

#print axioms shardTransport1050
end c7c00d04e

-- Original draft: clause:sha256:831666f614c7444eb48140abb3bda2a41b835705ff1ecc88fd8babc17a30343f
-- 15 U.S.C. § 1639 (kernel_status=pass)
namespace c2c9c537b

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

def rule : CanonicalRule := { modality := "F", actor := "such_counselor", action := "be_employed", object := "employed", conditions := ["adjunct_creditor", "manner_creditor_alt_an_affiliate", "object_qualifier_of_the_creditor_alt_be_affiliated"], exceptions := [], temporal := [] }

theorem shardTransport1059 :
    readRule rule = ("F", "such_counselor",
      "be_employed", "employed",
      ["adjunct_creditor", "manner_creditor_alt_an_affiliate", "object_qualifier_of_the_creditor_alt_be_affiliated"], [],
      []) := rfl

#print axioms shardTransport1059
end c2c9c537b

-- Original draft: clause:sha256:9276df1ffbaf53eb7d6f0a4638e2ae7b0c25ed2cda3a6b7e1db7e8abca339834
-- 15 U.S.C. § 1639 (kernel_status=pass)
namespace c75f7cc6e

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

def rule : CanonicalRule := { modality := "O", actor := "prompt_delivery_payoff_balances", action := "be_provided", object := "inside_5_business_days", conditions := ["manner_consumer", "manner_consumer_alt_a_person_authorized", "recipient_obtain_such_information", "scope_2"], exceptions := [], temporal := ["after_receiving_a_request"] }

theorem shardTransport1057 :
    readRule rule = ("O", "prompt_delivery_payoff_balances",
      "be_provided", "inside_5_business_days",
      ["manner_consumer", "manner_consumer_alt_a_person_authorized", "recipient_obtain_such_information", "scope_2"], [],
      ["after_receiving_a_request"]) := rfl

#print axioms shardTransport1057
end c75f7cc6e

-- Original draft: clause:sha256:9307ac0d7b2cd308e4e64bdfedcade256d16ccec75cfb7d8883619bc980ea5e0
-- 15 U.S.C. § 1639 (kernel_status=pass)
namespace c1c7c9430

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

def rule : CanonicalRule := { modality := "F", actor := "modification_plus_deferral_fees_prohibited_a_creditor_successor", action := "charge", object := "consumer_any_fee", conditions := ["locative_interest_assignee_alt_any_agent_of_any_of_the_above", "recipient_defer_any_payment_due_under_the_terms_of_such_mortgage", "recipient_modify_renew_extend_alt_amend_a_high_cost_mortgage_alt", "scope_s"], exceptions := [], temporal := [] }

theorem shardTransport1054 :
    readRule rule = ("F", "modification_plus_deferral_fees_prohibited_a_creditor_successor",
      "charge", "consumer_any_fee",
      ["locative_interest_assignee_alt_any_agent_of_any_of_the_above", "recipient_defer_any_payment_due_under_the_terms_of_such_mortgage", "recipient_modify_renew_extend_alt_amend_a_high_cost_mortgage_alt", "scope_s"], [],
      []) := rfl

#print axioms shardTransport1054
end c1c7c9430

-- Original draft: clause:sha256:a6a2f6145de24ec26b4de04efb9e9eaa7b2fe807f14e6020eed1add5b88f35f8
-- 15 U.S.C. § 1639 (kernel_status=pass)
namespace cd449fc58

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

def rule : CanonicalRule := { modality := "O", actor := "time", action := "be_given", object := "non_less_thanm_3_business_days_prior", conditions := ["actor_qualifier_of_disclosures_1_in_general_the_disclosures_required_by_this_section", "recipient_consummation_of_the_transaction", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1046 :
    readRule rule = ("O", "time",
      "be_given", "non_less_thanm_3_business_days_prior",
      ["actor_qualifier_of_disclosures_1_in_general_the_disclosures_required_by_this_section", "recipient_consummation_of_the_transaction", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1046
end cd449fc58

-- Original draft: clause:sha256:bb9f02ffb5c6da2c2930e9954951326e1c3886fe2d47bd8e0829e0b37456d1eb
-- 15 U.S.C. § 1639 (kernel_status=pass)
namespace cff0043a9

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

def rule : CanonicalRule := { modality := "F", actor := "pre_loan_counseling_1", action := "extend", object := "credit", conditions := ["adjunct_advisability_of_the_mortgage", "adjunct_counselor_thatm_ism_approved", "adjunct_first_receiving_certification", "locative_general_a_creditor", "manner_alt_at_the_discretion_of_the_secretary_a_7f55d20e", "manner_secretary_of_housing_plus_urban_development", "recipient_consumer_under_a_high_cost_mortgage", "scope_u"], exceptions := [], temporal := [] }

theorem shardTransport1058 :
    readRule rule = ("F", "pre_loan_counseling_1",
      "extend", "credit",
      ["adjunct_advisability_of_the_mortgage", "adjunct_counselor_thatm_ism_approved", "adjunct_first_receiving_certification", "locative_general_a_creditor", "manner_alt_at_the_discretion_of_the_secretary_a_7f55d20e", "manner_secretary_of_housing_plus_urban_development", "recipient_consumer_under_a_high_cost_mortgage", "scope_u"], [],
      []) := rfl

#print axioms shardTransport1058
end cff0043a9

-- Original draft: clause:sha256:ccc20554ccc3bcf10928afa7f03e93771529c339cac6a9e413b3835a99b5adbc
-- 15 U.S.C. § 1639 (kernel_status=pass)
namespace cdb902e43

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

def rule : CanonicalRule := { modality := "F", actor := "new_disclosures_required_a", action := "change", object := "terms_of_the_extension_of_credit", conditions := ["condition_meet_the_requirements_of_this_section", "condition_such_changes_make_the_disclosures_inaccurate", "locative_general", "manner_this_section_a_creditor", "scope_2"], exceptions := ["exception_new_disclosures_arem"], temporal := ["after_providing_the_disclosures_required"] }

theorem shardTransport1047 :
    readRule rule = ("F", "new_disclosures_required_a",
      "change", "terms_of_the_extension_of_credit",
      ["condition_meet_the_requirements_of_this_section", "condition_such_changes_make_the_disclosures_inaccurate", "locative_general", "manner_this_section_a_creditor", "scope_2"], ["exception_new_disclosures_arem"],
      ["after_providing_the_disclosures_required"]) := rfl

#print axioms shardTransport1047
end cdb902e43

-- Original draft: clause:sha256:ef6ae457c79926649a09afc1ec4ecec7bea849835d0cfc02d08adcfaa8658a47
-- 15 U.S.C. § 1639 (kernel_status=pass)
namespace c550a3108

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

def rule : CanonicalRule := { modality := "P", actor := "multiple_requests_cond_a_creditor_alt_servicer_hasm_provided_payoff_information_referred_toward", action := "charge", object := "reasonable_fee", conditions := ["adjunct_4_occasions", "adjunct_charge", "condition_creditor_alt_servicer_hasm_provided_payoff_information_referred_59fbb515", "locative_subparagraph_a", "manner_subparagraph_b", "purpose_providing_such_information", "scope_d", "temporal_thereafter"], exceptions := ["exception_transaction_fee_allowed"], temporal := ["during_a_calendar_year_the_creditor_alt_servicer", "during_the_remainder_of_the_calendar_year"] }

theorem shardTransport1056 :
    readRule rule = ("P", "multiple_requests_cond_a_creditor_alt_servicer_hasm_provided_payoff_information_referred_toward",
      "charge", "reasonable_fee",
      ["adjunct_4_occasions", "adjunct_charge", "condition_creditor_alt_servicer_hasm_provided_payoff_information_referred_59fbb515", "locative_subparagraph_a", "manner_subparagraph_b", "purpose_providing_such_information", "scope_d", "temporal_thereafter"], ["exception_transaction_fee_allowed"],
      ["during_a_calendar_year_the_creditor_alt_servicer", "during_the_remainder_of_the_calendar_year"]) := rfl

#print axioms shardTransport1056
end c550a3108

-- Original draft: clause:sha256:f022effdf046ceeb3b8cd31a127a5a1c7cfc583abb5f64ed61c7b93eb011c6b2
-- 15 U.S.C. § 1639 (kernel_status=pass)
namespace cae875a51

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

def rule : CanonicalRule := { modality := "F", actor := "prohibitions_on_evasions", action := "take", object := "any_action", conditions := ["actor_coordination_structuring_of_transactions_plus_reciprocal_arrangements_a_creditor", "adjunct_high_cost_mortgage_1", "adjunct_intent_of_evading_provisions_of_this_subchapter", "adjunct_intent_of_evading_the_provisions_of_this_subchapter_alt_2", "locative_connection", "locative_separate_parts", "purpose_purpose_plus", "recipient_divide_any_loan_transaction", "recipient_structure_a_loan_transaction_asm_an_open_end_4b5ebc3d", "scope_r"], exceptions := [], temporal := [] }

theorem shardTransport1053 :
    readRule rule = ("F", "prohibitions_on_evasions",
      "take", "any_action",
      ["actor_coordination_structuring_of_transactions_plus_reciprocal_arrangements_a_creditor", "adjunct_high_cost_mortgage_1", "adjunct_intent_of_evading_provisions_of_this_subchapter", "adjunct_intent_of_evading_the_provisions_of_this_subchapter_alt_2", "locative_connection", "locative_separate_parts", "purpose_purpose_plus", "recipient_divide_any_loan_transaction", "recipient_structure_a_loan_transaction_asm_an_open_end_4b5ebc3d", "scope_r"], [],
      []) := rfl

#print axioms shardTransport1053
end cae875a51

-- Original draft: clause:sha256:f072d726394a36dac4bb57bba06dbb92e01d376666bc1ae9fb118a32fc511c04
-- 15 U.S.C. § 1639 (kernel_status=pass)
namespace c0b5ce2e0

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

def rule : CanonicalRule := { modality := "O", actor := "disclosures_1_specific_disclosures", action := "provide", object := "following_disclosures", conditions := ["actor_qualifier_8944c0f547a5", "locative_b4adac74bf92", "locative_ddde224937bb", "recipient_1f5dcafbb9c8", "recipient_8140ae60400b", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport1044 :
    readRule rule = ("O", "disclosures_1_specific_disclosures",
      "provide", "following_disclosures",
      ["actor_qualifier_8944c0f547a5", "locative_b4adac74bf92", "locative_ddde224937bb", "recipient_1f5dcafbb9c8", "recipient_8140ae60400b", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport1044
end c0b5ce2e0

-- Original draft: clause:sha256:fa1cc4335655c3961e959eb8d13c5634d3dc485d203097cbf189f547cececaf1
-- 15 U.S.C. § 1639 (kernel_status=pass)
namespace c3c14269a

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

def rule : CanonicalRule := { modality := "O", actor := "annual_percentage_rate", action := "disclose", object := "a", conditions := ["actor_qualifier_under_paragraph_1_the_creditor", "adjunct_fixed_rate_of_interest_the_annual_percentage_rate_329ad7c2", "adjunct_maximum_interest_rate_allowed_pursuant", "condition_any_other_credit_transaction_the_annual_percentage_rate_fd3f0bce", "condition_credit_transaction", "condition_plus_monthly_payment_maym_increase", "condition_plus_the_amount_of_the_maximum_monthly_payment_based", "locative_addition", "recipient_disclosures_required", "recipient_toward", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1045 :
    readRule rule = ("O", "annual_percentage_rate",
      "disclose", "a",
      ["actor_qualifier_under_paragraph_1_the_creditor", "adjunct_fixed_rate_of_interest_the_annual_percentage_rate_329ad7c2", "adjunct_maximum_interest_rate_allowed_pursuant", "condition_any_other_credit_transaction_the_annual_percentage_rate_fd3f0bce", "condition_credit_transaction", "condition_plus_monthly_payment_maym_increase", "condition_plus_the_amount_of_the_maximum_monthly_payment_based", "locative_addition", "recipient_disclosures_required", "recipient_toward", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1045
end c3c14269a

-- Registration of usc:us:15:1639 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1639
