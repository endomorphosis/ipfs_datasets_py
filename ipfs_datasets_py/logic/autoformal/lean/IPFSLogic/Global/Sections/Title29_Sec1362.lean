-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec1362
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03175cb9713a44efb09d6ba7410c2a477a1a940a195c32195dd34cb2ca91f29a
-- 29 U.S.C. § 1362 (kernel_status=pass)
namespace c59fc4aa5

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

def rule : CanonicalRule := { modality := "O", actor := "market_value_the_market_value", action := "be_determined", object := "in_the_same_manner", conditions := ["actor_qualifier_of_the_assets_of_a_plan", "object_qualifier_asm", "purpose_purposes_of", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1499 :
    readRule rule = ("O", "market_value_the_market_value",
      "be_determined", "in_the_same_manner",
      ["actor_qualifier_of_the_assets_of_a_plan", "object_qualifier_asm", "purpose_purposes_of", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1499
end c59fc4aa5

-- Original draft: clause:sha256:0fcd773cc3ec75efd69457a7297514b74396df5719514842b8b64b61ace9c223
-- 29 U.S.C. § 1362 (kernel_status=pass)
namespace cef137a86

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_terms_prescribed_by_the_corporation", action := "provide", object := "deferral", conditions := ["condition_person", "condition_person_subject_toward_such_liability_demonstrates", "condition_such_liability_demonstrates", "condition_such_liability_hasm_any_individual_pre_tax_profits", "object_qualifier_of_50_percent_of_any_amount_of_liability_otherwisem_payable", "purpose_any_year_under_this_subparagraph", "purpose_such_person_s_fiscal_year_ending", "recipient_satisfaction_of_the_corporation_thatm_none_person", "verb_particle_for"], exceptions := [], temporal := ["during_such_year"] }

theorem shardTransport1489 :
    readRule rule = ("O", "any_such_terms_prescribed_by_the_corporation",
      "provide", "deferral",
      ["condition_person", "condition_person_subject_toward_such_liability_demonstrates", "condition_such_liability_demonstrates", "condition_such_liability_hasm_any_individual_pre_tax_profits", "object_qualifier_of_50_percent_of_any_amount_of_liability_otherwisem_payable", "purpose_any_year_under_this_subparagraph", "purpose_such_person_s_fiscal_year_ending", "recipient_satisfaction_of_the_corporation_thatm_none_person", "verb_particle_for"], [],
      ["during_such_year"]) := rfl

#print axioms shardTransport1489
end cef137a86

-- Original draft: clause:sha256:15a52cd2bbbde2ba62642426f23196b5c8febc4de74542aebb8ed74f62c8e898
-- 29 U.S.C. § 1362 (kernel_status=pass)
namespace c89681b16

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

def rule : CanonicalRule := { modality := "O", actor := "aggregation", action := "be_determined", object := "determined", conditions := ["actor_qualifier_of_prior_separations_the_workforce_reduction", "actor_qualifier_under_paragraph_2_with_respect_toward_any_cessation_of_operations", "adjunct_employment_of_any_eligible_employee_at_the_facility", "locative_account_any_separation", "locative_account_asm_workforce_reduction", "manner_reason_of_subparagraph_c_alt_d_of_paragraph_1b27a85e", "manner_taking", "recipient_permanent_cessation_of_operations_of_the_employer_at_4e54bc93", "scope_b"], exceptions := ["exception_separation_whichm_ism_non_taken"], temporal := ["during_the_3_year_period_preceding_such_cessation"] }

theorem shardTransport1500 :
    readRule rule = ("O", "aggregation",
      "be_determined", "determined",
      ["actor_qualifier_of_prior_separations_the_workforce_reduction", "actor_qualifier_under_paragraph_2_with_respect_toward_any_cessation_of_operations", "adjunct_employment_of_any_eligible_employee_at_the_facility", "locative_account_any_separation", "locative_account_asm_workforce_reduction", "manner_reason_of_subparagraph_c_alt_d_of_paragraph_1b27a85e", "manner_taking", "recipient_permanent_cessation_of_operations_of_the_employer_at_4e54bc93", "scope_b"], ["exception_separation_whichm_ism_non_taken"],
      ["during_the_3_year_period_preceding_such_cessation"]) := rfl

#print axioms shardTransport1500
end c89681b16

-- Original draft: clause:sha256:1c8fc80d92cabd600653e55e201b841e869b6413e8e4784fd9937de4d69bf70e
-- 29 U.S.C. § 1362 (kernel_status=pass)
namespace cbd2a795d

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

def rule : CanonicalRule := { modality := "O", actor := "liability_toward_section_1342_trustee_a_person", action := "be_subject", object := "subject", conditions := ["actor_qualifier_described_in_subsection_a", "cross_reference_b_alt_c_of", "cross_reference_this_subsection", "recipient_liability", "recipient_trustee_appointed", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1491 :
    readRule rule = ("O", "liability_toward_section_1342_trustee_a_person",
      "be_subject", "subject",
      ["actor_qualifier_described_in_subsection_a", "cross_reference_b_alt_c_of", "cross_reference_this_subsection", "recipient_liability", "recipient_trustee_appointed", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1491
end cbd2a795d

-- Original draft: clause:sha256:21e7eb2215dfc543ff65294b42781f5560077c0a87d3a73b886fdda7a378d91b
-- 29 U.S.C. § 1362 (kernel_status=pass)
namespace c071eec8e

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

def rule : CanonicalRule := { modality := "O", actor := "liability", action := "be_due", object := "plus_payable", conditions := ["cross_reference_this_subsection", "locative_cash_alt_securities_acceptable", "recipient_such_trustee", "recipient_such_trustee_asm_of_the_termination_date"], exceptions := [], temporal := [] }

theorem shardTransport1492 :
    readRule rule = ("O", "liability",
      "be_due", "plus_payable",
      ["cross_reference_this_subsection", "locative_cash_alt_securities_acceptable", "recipient_such_trustee", "recipient_such_trustee_asm_of_the_termination_date"], [],
      []) := rfl

#print axioms shardTransport1492
end c071eec8e

-- Original draft: clause:sha256:251ec1a0e4e3c4201cf3ea5612e3dde79f85a59d83921d6389b3232a13df10f6
-- 29 U.S.C. § 1362 (kernel_status=pass)
namespace c28348cc5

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_the_additional_contribution", action := "exceed", object := "excess", conditions := ["actor_qualifier_59191ed449ca", "condition_39e524b7d7a1", "condition_9c9bca67cee2", "condition_d6a7cd2a7371", "purpose_6e0c8328be08", "purpose_a961513db876", "scope_212f47543151"], exceptions := [], temporal := [] }

theorem shardTransport1496 :
    readRule rule = ("F", "limitation_the_additional_contribution",
      "exceed", "excess",
      ["actor_qualifier_59191ed449ca", "condition_39e524b7d7a1", "condition_9c9bca67cee2", "condition_d6a7cd2a7371", "purpose_6e0c8328be08", "purpose_a961513db876", "scope_212f47543151"], [],
      []) := rfl

#print axioms shardTransport1496
end c28348cc5

-- Original draft: clause:sha256:49d790571e8d8dcc7c9efbc120b5aff2be28f0b654e0f7e0b2eeaa735ad834d4
-- 29 U.S.C. § 1362 (kernel_status=pass)
namespace cee151f19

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

def rule : CanonicalRule := { modality := "P", actor := "election_toward_make_additional_contributions_toward_satisfy_liability_a", action := "elect", object := "toward_satisfy_the_employer_s_liability", conditions := ["adjunct_0b84f473fa9c", "adjunct_d2c7a7f2be66", "locative_0799ed81a922", "locative_48a4b249c30a", "locative_8696de09a012", "locative_daccc7cd61c1", "manner_b1be03ae147a", "manner_fc2fb98fdae6", "purpose_1bfff938cdd5", "recipient_217d0e47c625", "recipient_df7ed9ab0330", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport1495 :
    readRule rule = ("P", "election_toward_make_additional_contributions_toward_satisfy_liability_a",
      "elect", "toward_satisfy_the_employer_s_liability",
      ["adjunct_0b84f473fa9c", "adjunct_d2c7a7f2be66", "locative_0799ed81a922", "locative_48a4b249c30a", "locative_8696de09a012", "locative_daccc7cd61c1", "manner_b1be03ae147a", "manner_fc2fb98fdae6", "purpose_1bfff938cdd5", "recipient_217d0e47c625", "recipient_df7ed9ab0330", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport1495
end cee151f19

-- Original draft: clause:sha256:50777a18dbb594b44795c700932d123b2abdd309133be6c43a947ae4f0b7f734
-- 29 U.S.C. § 1362 (kernel_status=pass)
namespace c2c425210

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

def rule : CanonicalRule := { modality := "O", actor := "contributing_sponsor", action := "incur", object := "liability", conditions := ["actor_qualifier_of_the_plan_alt_a_member_of_such_1277725e", "adjunct_termination_date", "cross_reference_this_section", "locative_distress_termination_under_alt_a_termination_otherwisem_instituted", "manner_corporation_under_any_person_whomarker_ism", "scope_a", "unclassified_prefix_in_general_in_any_case_in_whichm_a_5237ed9e"], exceptions := [], temporal := [] }

theorem shardTransport1482 :
    readRule rule = ("O", "contributing_sponsor",
      "incur", "liability",
      ["actor_qualifier_of_the_plan_alt_a_member_of_such_1277725e", "adjunct_termination_date", "cross_reference_this_section", "locative_distress_termination_under_alt_a_termination_otherwisem_instituted", "manner_corporation_under_any_person_whomarker_ism", "scope_a", "unclassified_prefix_in_general_in_any_case_in_whichm_a_5237ed9e"], [],
      []) := rfl

#print axioms shardTransport1482
end c2c425210

-- Original draft: clause:sha256:9bb21e48d2afcf1400e7871596c4afaa22b1e061fe9a6140fff402b391c3e191
-- 29 U.S.C. § 1362 (kernel_status=pass)
namespace ce842284e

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

def rule : CanonicalRule := { modality := "O", actor := "liability_toward_corporation_1_amount", action := "be_the", object := "total_amount", conditions := ["actor_qualifier_described_in_subsection_a", "actor_qualifier_of_liability_a_in_general_exceptm_asm_provided_bcf3dacc", "adjunct_interest_at_a_reasonable_rate_calculated", "adjunct_termination_date", "manner_corporation", "manner_regulations_prescribed", "object_qualifier_of_the_unfunded_benefit_liabilities_asm_of_the_termination_date", "recipient_all_participants_plus_beneficiaries_under_the_plan_together", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1484 :
    readRule rule = ("O", "liability_toward_corporation_1_amount",
      "be_the", "total_amount",
      ["actor_qualifier_described_in_subsection_a", "actor_qualifier_of_liability_a_in_general_exceptm_asm_provided_bcf3dacc", "adjunct_interest_at_a_reasonable_rate_calculated", "adjunct_termination_date", "manner_corporation", "manner_regulations_prescribed", "object_qualifier_of_the_unfunded_benefit_liabilities_asm_of_the_termination_date", "recipient_all_participants_plus_beneficiaries_under_the_plan_together", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1484
end ce842284e

-- Original draft: clause:sha256:b0934e9e8ed4370328221bc25ec4f12444bec36f4cdf446316c3391b33038ae6
-- 29 U.S.C. § 1362 (kernel_status=pass)
namespace cc75482c3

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

def rule : CanonicalRule := { modality := "P", actor := "corporation", action := "by", object := "regulation_require_such_information", conditions := ["adjunct_such_forms_asm_maym_be_necessary", "recipient_be_filed", "recipient_determine_the_existence_plus_amount_of_such_pre_tax_profits"], exceptions := [], temporal := [] }

theorem shardTransport1493 :
    readRule rule = ("P", "corporation",
      "by", "regulation_require_such_information",
      ["adjunct_such_forms_asm_maym_be_necessary", "recipient_be_filed", "recipient_determine_the_existence_plus_amount_of_such_pre_tax_profits"], [],
      []) := rfl

#print axioms shardTransport1493
end cc75482c3

-- Original draft: clause:sha256:b645fda8ba3b8f800dd7b538db3bd99ac00c95e6e54bb3d57cdef83344f5ac92
-- 29 U.S.C. § 1362 (kernel_status=pass)
namespace c0f529b33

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

def rule : CanonicalRule := { modality := "P", actor := "civil_action_the_corporation", action := "bring", object := "civil_action", conditions := ["locative_district_courts_of_the_united_states", "manner_in_accordance_with", "recipient_compel_an_employer_making_such_election", "recipient_pay_the_additional_contributions_required_under_this_paragraph", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport1498 :
    readRule rule = ("P", "civil_action_the_corporation",
      "bring", "civil_action",
      ["locative_district_courts_of_the_united_states", "manner_in_accordance_with", "recipient_compel_an_employer_making_such_election", "recipient_pay_the_additional_contributions_required_under_this_paragraph", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport1498
end c0f529b33

-- Original draft: clause:sha256:c8f1912d5066e2df5989115cf98582b40b4c0757da1df313323439cef469bb34
-- 29 U.S.C. § 1362 (kernel_status=pass)
namespace c86009b21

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

def rule : CanonicalRule := { modality := "F", actor := "relocation", action := "be_taken", object := "into_account", conditions := ["actor_qualifier_of_workforce_an_eligible_employee_separated_from_employment_at_a_facility", "condition_cond", "locative_computing_a_workforce_reduction", "locative_united_states", "manner_employee_whomarker_ism_a_citizen_alt_resident_of_the_united_states", "manner_employer_at_the_same_alt_another_facility_located", "scope_c"], exceptions := [], temporal := ["within_a_reasonable_period_of_time_the_employee_ism_replaced"] }

theorem shardTransport1494 :
    readRule rule = ("F", "relocation",
      "be_taken", "into_account",
      ["actor_qualifier_of_workforce_an_eligible_employee_separated_from_employment_at_a_facility", "condition_cond", "locative_computing_a_workforce_reduction", "locative_united_states", "manner_employee_whomarker_ism_a_citizen_alt_resident_of_the_united_states", "manner_employer_at_the_same_alt_another_facility_located", "scope_c"], [],
      ["within_a_reasonable_period_of_time_the_employee_ism_replaced"]) := rfl

#print axioms shardTransport1494
end c86009b21

-- Original draft: clause:sha256:cd8fe43dae2994184b728e2b21a3b283d8b9362e42067bd651d1a8cde25653bd
-- 29 U.S.C. § 1362 (kernel_status=pass)
namespace c8a221909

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

def rule : CanonicalRule := { modality := "O", actor := "special_rule_payment", action := "be_made", object := "under_commercially_reasonable_terms_prescribed", conditions := ["actor_qualifier_of_so_much_of_the_liability", "actor_qualifier_under_paragraph_1_a_asm_exceeds_30_percent_08bfc8e0", "manner_corporation", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1487 :
    readRule rule = ("O", "special_rule_payment",
      "be_made", "under_commercially_reasonable_terms_prescribed",
      ["actor_qualifier_of_so_much_of_the_liability", "actor_qualifier_under_paragraph_1_a_asm_exceeds_30_percent_08bfc8e0", "manner_corporation", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1487
end c8a221909

-- Original draft: clause:sha256:d98b03bd68724060f089708f17f5dd61346edca5cb92f3c9322c8d2efa3512ce
-- 29 U.S.C. § 1362 (kernel_status=pass)
namespace c4a8fb6e1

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

def rule : CanonicalRule := { modality := "O", actor := "payment", action := "be_due", object := "plus_payable", conditions := ["actor_qualifier_of_liability_a_in_general_exceptm_asm_provided_99f5f7bf", "cross_reference_this_subsection", "locative_cash_alt_securities_acceptable", "recipient_corporation", "recipient_corporation_asm_of_the_termination_date", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1486 :
    readRule rule = ("O", "payment",
      "be_due", "plus_payable",
      ["actor_qualifier_of_liability_a_in_general_exceptm_asm_provided_99f5f7bf", "cross_reference_this_subsection", "locative_cash_alt_securities_acceptable", "recipient_corporation", "recipient_corporation_asm_of_the_termination_date", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1486
end c4a8fb6e1

-- Original draft: clause:sha256:eab61c2afaa4dcf618b08208ea0b51bd125c20dbe919899723ca60b4512e5993
-- 29 U.S.C. § 1362 (kernel_status=pass)
namespace cae7a6533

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

def rule : CanonicalRule := { modality := "O", actor := "parties_involved", action := "make", object := "reasonable_effort", conditions := ["adjunct_such_commercially_reasonable_terms", "recipient_reach_agreement"], exceptions := [], temporal := [] }

theorem shardTransport1488 :
    readRule rule = ("O", "parties_involved",
      "make", "reasonable_effort",
      ["adjunct_such_commercially_reasonable_terms", "recipient_reach_agreement"], [],
      []) := rfl

#print axioms shardTransport1488
end cae7a6533

-- Original draft: clause:sha256:f01f2ad1734bd5d1869d39900a3065b3e2227e2f11a1be5589a7a46d278a3e92
-- 29 U.S.C. § 1362 (kernel_status=pass)
namespace cc6f0f8f5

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

def rule : CanonicalRule := { modality := "P", actor := "alternative_arrangements_the_corporation_plus_any_person_liable", action := "agree", object := "toward_alternative_arrangements", conditions := ["cross_reference_this_section", "cross_reference_this_subsection", "purpose_satisfaction_of_liability", "recipient_corporation", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1490 :
    readRule rule = ("P", "alternative_arrangements_the_corporation_plus_any_person_liable",
      "agree", "toward_alternative_arrangements",
      ["cross_reference_this_section", "cross_reference_this_subsection", "purpose_satisfaction_of_liability", "recipient_corporation", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1490
end cc6f0f8f5

-- Original draft: clause:sha256:f83f143d4a938b52aa854304b7f8da28f6fac7ff14767a70340f51aa3e1ac21e
-- 29 U.S.C. § 1362 (kernel_status=pass)
namespace cea0a6410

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

def rule : CanonicalRule := { modality := "O", actor := "liability", action := "be_joint", object := "plus_several", conditions := ["cross_reference_this_section"], exceptions := [], temporal := [] }

theorem shardTransport1483 :
    readRule rule = ("O", "liability",
      "be_joint", "plus_several",
      ["cross_reference_this_section"], [],
      []) := rfl

#print axioms shardTransport1483
end cea0a6410

-- Original draft: clause:sha256:f8eca9edb2334bca5634f11ff40a342cbaaa4de53f761a5f27d05505100fda40
-- 29 U.S.C. § 1362 (kernel_status=pass)
namespace c008c21bd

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

def rule : CanonicalRule := { modality := "P", actor := "corporation", action := "waive", object := "alt_settle_the_liability", conditions := ["locative_preceding_sentence_at_the_discretion_of_the_corporation", "object_qualifier_described"], exceptions := [], temporal := [] }

theorem shardTransport1497 :
    readRule rule = ("P", "corporation",
      "waive", "alt_settle_the_liability",
      ["locative_preceding_sentence_at_the_discretion_of_the_corporation", "object_qualifier_described"], [],
      []) := rfl

#print axioms shardTransport1497
end c008c21bd

-- Original draft: clause:sha256:fd10e990dbfae91c6cf5914af5cac7defe2f67fb4ac14c7a859579daca528684
-- 29 U.S.C. § 1362 (kernel_status=pass)
namespace c35b19510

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

def rule : CanonicalRule := { modality := "O", actor := "special_rule", action := "be_determined", object := "asm_of_the_date_of_the_notice", conditions := ["actor_qualifier_described_in_actuarial_present_values", "locative_any_case", "locative_case_of_subsequent_insuffi_ciency", "locative_such_section", "manner_corporation_described", "purpose_purposes_of_subparagraph_a", "recipient_corporation_alt_the_finding", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1485 :
    readRule rule = ("O", "special_rule",
      "be_determined", "asm_of_the_date_of_the_notice",
      ["actor_qualifier_described_in_actuarial_present_values", "locative_any_case", "locative_case_of_subsequent_insuffi_ciency", "locative_such_section", "manner_corporation_described", "purpose_purposes_of_subparagraph_a", "recipient_corporation_alt_the_finding", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1485
end c35b19510

-- Registration of usc:us:29:1362 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec1362
