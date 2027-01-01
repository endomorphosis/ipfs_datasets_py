-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec1401
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:259500b55a63b943663c8e8fa3adebafbfc9db89d69725f19dcc8e6e740b2d29
-- 29 U.S.C. § 1401 (kernel_status=pass)
namespace cfdfd2670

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

def rule : CanonicalRule := { modality := "F", actor := "procedure_despite_subsection_d_plus_cond_an_employer_contests_the_plan_sponsor_s_determination", action := "be_obligated", object := "obligated", conditions := ["actor_qualifier_under_paragraph_1_through_an_arbitration_proceeding_pursuant_167193d4", "condition_employer_contests_the_plan_sponsor_s_determination_under_92fa2a9e", "locative_arbitration_proceeding_alt", "locative_court_upholds_the_plan_sponsor_s_determination", "recipient_make_any_withdrawal_liability_payments", "scope_b"], exceptions := [], temporal := ["until_a_final_decision"] }

theorem shardTransport1630 :
    readRule rule = ("F", "procedure_despite_subsection_d_plus_cond_an_employer_contests_the_plan_sponsor_s_determination",
      "be_obligated", "obligated",
      ["actor_qualifier_under_paragraph_1_through_an_arbitration_proceeding_pursuant_167193d4", "condition_employer_contests_the_plan_sponsor_s_determination_under_92fa2a9e", "locative_arbitration_proceeding_alt", "locative_court_upholds_the_plan_sponsor_s_determination", "recipient_make_any_withdrawal_liability_payments", "scope_b"], [],
      ["until_a_final_decision"]) := rfl

#print axioms shardTransport1630
end cfdfd2670

-- Original draft: clause:sha256:2cb34e97c50f96e91d25ebea757fe4710afdd708b33ef224a99eb86ac45a5f75
-- 29 U.S.C. § 1401 (kernel_status=pass)
namespace c434d7b1b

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

def rule : CanonicalRule := { modality := "P", actor := "plan_sponsor", action := "purchase", object := "insurance", conditions := ["recipient_cover_potential_liability_of_the_arbitrator"], exceptions := [], temporal := [] }

theorem shardTransport1622 :
    readRule rule = ("P", "plan_sponsor",
      "purchase", "insurance",
      ["recipient_cover_potential_liability_of_the_arbitrator"], [],
      []) := rfl

#print axioms shardTransport1622
end c434d7b1b

-- Original draft: clause:sha256:2d2eb9a0da480548caec2e05f40dce7bfd53f39708fc13495eb8305ac218ceee
-- 29 U.S.C. § 1401 (kernel_status=pass)
namespace c07d68f2b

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

def rule : CanonicalRule := { modality := "P", actor := "plan_sponsor", action := "bring", object := "action", conditions := ["locative_state_alt_federal_court_of_competent_jurisdiction", "purpose_collection"], exceptions := [], temporal := [] }

theorem shardTransport1625 :
    readRule rule = ("P", "plan_sponsor",
      "bring", "action",
      ["locative_state_alt_federal_court_of_competent_jurisdiction", "purpose_collection"], [],
      []) := rfl

#print axioms shardTransport1625
end c07d68f2b

-- Original draft: clause:sha256:44864eefd1e051d7e394623986f0340985df60ce643f1b119ec8b7856ae9cea6
-- 29 U.S.C. § 1401 (kernel_status=pass)
namespace cfe89204d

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

def rule : CanonicalRule := { modality := "O", actor := "payments_by_employer_prior_plus_subsequent_toward_determination_by_arbitrator_adjustments_failure", action := "be_made", object := "made", conditions := ["actor_qualifier_of_employer_toward_make_payments_payments", "adjunct_any_necessary_adjustments", "adjunct_respect", "locative_subsequent_payments", "manner_determinations_made_under_this_part", "manner_employer", "purpose_arbitration", "purpose_overpayments_alt_underpayments_arising_out_of_the_decision_of_the_arbitrator", "recipient_determination", "recipient_determination_submitted", "scope_d"], exceptions := [], temporal := ["until_the_arbitrator_issues_a_final_decision"] }

theorem shardTransport1627 :
    readRule rule = ("O", "payments_by_employer_prior_plus_subsequent_toward_determination_by_arbitrator_adjustments_failure",
      "be_made", "made",
      ["actor_qualifier_of_employer_toward_make_payments_payments", "adjunct_any_necessary_adjustments", "adjunct_respect", "locative_subsequent_payments", "manner_determinations_made_under_this_part", "manner_employer", "purpose_arbitration", "purpose_overpayments_alt_underpayments_arising_out_of_the_decision_of_the_arbitrator", "recipient_determination", "recipient_determination_submitted", "scope_d"], [],
      ["until_the_arbitrator_issues_a_final_decision"]) := rfl

#print axioms shardTransport1627
end cfe89204d

-- Original draft: clause:sha256:46119bbe90be838ef64a0f752fc66bc4ec27afce4bfd2525c9d33af0c97d66d4
-- 29 U.S.C. § 1401 (kernel_status=pass)
namespace c75b8124e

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

def rule : CanonicalRule := { modality := "P", actor := "parties", action := "jointly", object := "initiate_arbitration", conditions := [], exceptions := [], temporal := ["after_the_date_of_the_plan_sponsor_s_demand_under", "within_the_180_day_period"] }

theorem shardTransport1620 :
    readRule rule = ("P", "parties",
      "jointly", "initiate_arbitration",
      [], [],
      ["after_the_date_of_the_plan_sponsor_s_demand_under", "within_the_180_day_period"]) := rfl

#print axioms shardTransport1620
end c75b8124e

-- Original draft: clause:sha256:63a7c8880218b335f3436270c68fe1fb766262df6429641cbe9ea5b9a709028d
-- 29 U.S.C. § 1401 (kernel_status=pass)
namespace c8ee41497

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

def rule : CanonicalRule := { modality := "F", actor := "electing_person", action := "be_obligated", object := "obligated", conditions := ["adjunct_action_brought", "adjunct_arbitration_proceeding_pursuant", "adjunct_date_of_such_notice_the_electing_person_provides", "adjunct_first_anniversary_of_such_notice", "adjunct_respect", "condition_electing_person_a_provides_notice", "condition_electing_person_contests_the_plan_sponsor_s_determination", "condition_final_decision", "cross_reference_d_plus", "locative_amount_equal", "locative_arbitration_proceeding_alt", "locative_court_of_competent_jurisdiction", "locative_court_of_the_withdrawal_liability_dispute_hasm_non_beenm_rendered", "locative_court_upholds_the_plan_sponsor_s_determination_but_only", "locative_escrow", "locative_this_paragraph", "manner_bank_alt_similar_financial_institution_satisfactory", "manner_corporate_surety_company_thatm_ism_an_acceptable_surety", "manner_law", "manner_reason_of_the_application_of_plus_b", "purpose_12_month_period_beginning", "purpose_purposes_of_alt_an_amount_held", "purpose_review_of_such_an_arbitration_decision_alt_asm_otherwisem_permitted", "recipient_apply_the_special_rule", "recipient_make_the_withdrawal_liability_payments", "recipient_plan", "recipient_plan_effective_asm_of_the_first_day_following_de3f3b2d", "recipient_plan_sponsor_of_its_election", "recipient_subsection_a", "recipient_sum_of_the_withdrawal_liability_payments_thatm_wouldm_otherwisem_be_due", "recipient_withdrawal_liability_payments_under_paragraph_1", "scope_2", "scope_special_rule"], exceptions := ["exception_despite_subsection_d_plus"], temporal := ["after_the_plan_sponsor_notifies_the_electing_person_of_its_liability", "until_a_final_decision", "within_12_months", "within_90_days"] }

theorem shardTransport1632 :
    readRule rule = ("F", "electing_person",
      "be_obligated", "obligated",
      ["adjunct_action_brought", "adjunct_arbitration_proceeding_pursuant", "adjunct_date_of_such_notice_the_electing_person_provides", "adjunct_first_anniversary_of_such_notice", "adjunct_respect", "condition_electing_person_a_provides_notice", "condition_electing_person_contests_the_plan_sponsor_s_determination", "condition_final_decision", "cross_reference_d_plus", "locative_amount_equal", "locative_arbitration_proceeding_alt", "locative_court_of_competent_jurisdiction", "locative_court_of_the_withdrawal_liability_dispute_hasm_non_beenm_rendered", "locative_court_upholds_the_plan_sponsor_s_determination_but_only", "locative_escrow", "locative_this_paragraph", "manner_bank_alt_similar_financial_institution_satisfactory", "manner_corporate_surety_company_thatm_ism_an_acceptable_surety", "manner_law", "manner_reason_of_the_application_of_plus_b", "purpose_12_month_period_beginning", "purpose_purposes_of_alt_an_amount_held", "purpose_review_of_such_an_arbitration_decision_alt_asm_otherwisem_permitted", "recipient_apply_the_special_rule", "recipient_make_the_withdrawal_liability_payments", "recipient_plan", "recipient_plan_effective_asm_of_the_first_day_following_de3f3b2d", "recipient_plan_sponsor_of_its_election", "recipient_subsection_a", "recipient_sum_of_the_withdrawal_liability_payments_thatm_wouldm_otherwisem_be_due", "recipient_withdrawal_liability_payments_under_paragraph_1", "scope_2", "scope_special_rule"], ["exception_despite_subsection_d_plus"],
      ["after_the_plan_sponsor_notifies_the_electing_person_of_its_liability", "until_a_final_decision", "within_12_months", "within_90_days"]) := rfl

#print axioms shardTransport1632
end c8ee41497

-- Original draft: clause:sha256:68ecd263479554e00676f14ec88902acd0bbbb731d97b1ba748aa18ebab4844d
-- 29 U.S.C. § 1401 (kernel_status=pass)
namespace cfda18df0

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

def rule : CanonicalRule := { modality := "P", actor := "either_party", action := "initiate", object := "arbitration_proceeding", conditions := ["recipient_employer_under_alt_b_120_days"], exceptions := [], temporal := ["after_the_date_of_the_employer_s_request_under", "after_the_earlier_of_a_the_date_of_notification", "within_a_60_day_period"] }

theorem shardTransport1619 :
    readRule rule = ("P", "either_party",
      "initiate", "arbitration_proceeding",
      ["recipient_employer_under_alt_b_120_days"], [],
      ["after_the_date_of_the_employer_s_request_under", "after_the_earlier_of_a_the_date_of_notification", "within_a_60_day_period"]) := rfl

#print axioms shardTransport1619
end cfda18df0

-- Original draft: clause:sha256:70c8c391a602ad2ab00bd56552a212b644e4ddb73f3a2bfcc738e191eabb9d4a
-- 29 U.S.C. § 1401 (kernel_status=pass)
namespace cfe2cc367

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

def rule : ConstitutiveRule := { preamble := "Any group treated as a single employer under subsection (b)(1) of , without regard to any transaction that was a basis for the plan’s finding under ,", verb := "shall be treated", complement := "as a single employer for purposes of this subparagraph", scope := ["(B)", "Controlled group .—"], crossRefs := [] }

theorem shardTransport1634 :
    readConstitutive rule = ("Any group treated as a single employer under subsection (b)(1) of , without regard to any transaction that was a basis for the plan’s finding under ,", "shall be treated", "as a single employer for purposes of this subparagraph", ["(B)", "Controlled group .—"], []) := rfl

#print axioms shardTransport1634
end cfe2cc367

-- Original draft: clause:sha256:7c68b7868c09bd8010514cc1e707b4dec8cffa189521504a4b445af6ab8ff57a
-- 29 U.S.C. § 1401 (kernel_status=pass)
namespace c110f6be2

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

def rule : CanonicalRule := { modality := "P", actor := "any_party_thereto", action := "bring", object := "action_none_later_thanm_30_days", conditions := ["condition_upon_completion_of_the_arbitration_proceedings_in_favor_1d6ea50c", "locative_appropriate_united_states_district_court", "manner_in_accordance_with", "recipient_enforce_vacate_alt_modify_the_arbitrator_s_award", "scope_2"], exceptions := [], temporal := ["after_the_issuance_of_an_arbitrator_s_award"] }

theorem shardTransport1626 :
    readRule rule = ("P", "any_party_thereto",
      "bring", "action_none_later_thanm_30_days",
      ["condition_upon_completion_of_the_arbitration_proceedings_in_favor_1d6ea50c", "locative_appropriate_united_states_district_court", "manner_in_accordance_with", "recipient_enforce_vacate_alt_modify_the_arbitrator_s_award", "scope_2"], [],
      ["after_the_issuance_of_an_arbitrator_s_award"]) := rfl

#print axioms shardTransport1626
end c110f6be2

-- Original draft: clause:sha256:7f4d063f6ac073a8fca7f36afd619228fa80881d62fb49f15db142c19bb1c5e2
-- 29 U.S.C. § 1401 (kernel_status=pass)
namespace c9f26e1b7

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

def rule : CanonicalRule := { modality := "O", actor := "any_dispute_between_an_employer_plus_the_plan_sponsor", action := "be_resolved", object := "through_arbitration", conditions := ["actor_qualifier_made_under_sections_1381_through_1399_of_this_title", "actor_qualifier_of_a_multiemployer_plan_concerning_a_determination", "scope_1"], exceptions := [], temporal := [] }

theorem shardTransport1618 :
    readRule rule = ("O", "any_dispute_between_an_employer_plus_the_plan_sponsor",
      "be_resolved", "through_arbitration",
      ["actor_qualifier_made_under_sections_1381_through_1399_of_this_title", "actor_qualifier_of_a_multiemployer_plan_concerning_a_determination", "scope_1"], [],
      []) := rfl

#print axioms shardTransport1618
end c9f26e1b7

-- Original draft: clause:sha256:96ac4dcdd8ba35c8ac04d59011409c7ac35ded395310a7ee85731c9e7aed4ead
-- 29 U.S.C. § 1401 (kernel_status=pass)
namespace c942358d2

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

def rule : CanonicalRule := { modality := "P", actor := "arbitrator", action := "award", object := "reasonable_attorney_s_fees", conditions := ["discourse_also"], exceptions := [], temporal := [] }

theorem shardTransport1624 :
    readRule rule = ("P", "arbitrator",
      "award", "reasonable_attorney_s_fees",
      ["discourse_also"], [],
      []) := rfl

#print axioms shardTransport1624
end c942358d2

-- Original draft: clause:sha256:9a92309b10e7bb0ff00204444d7e60758c21d17f6509908cc315d8f487308bdf
-- 29 U.S.C. § 1401 (kernel_status=pass)
namespace c21043013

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

def rule : ConstitutiveRule := { preamble := "If the employer fails to make timely payment in accordance with such final decision, the employer", verb := "shall be treated", complement := "as being delinquent in the making of a contribution required under the plan (within the meaning of )", scope := [], crossRefs := [] }

theorem shardTransport1628 :
    readConstitutive rule = ("If the employer fails to make timely payment in accordance with such final decision, the employer", "shall be treated", "as being delinquent in the making of a contribution required under the plan (within the meaning of )", [], []) := rfl

#print axioms shardTransport1628
end c21043013

-- Original draft: clause:sha256:a9317e91b7b912fafa93043cf956d4cf4b65593ccf414af7a737f00107f4a015
-- 29 U.S.C. § 1401 (kernel_status=pass)
namespace ca7234295

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["small employer"], verb := "means", body := "any employer which, for the calendar year in which the transaction referred to in paragraph (1)(B) occurred and for each of the 3 preceding years, on average— (i) employs not more than 500 employees, and (ii) is required to make contributions to the plan for not more than 250 employees", scope := ["(3)", "Definition of small employer .—", "For purposes of this subsection—", "(A)", "In general .—"], crossRefs := [] }

theorem shardTransport1633 :
    readDefinition rule = (["small employer"], "means", "any employer which, for the calendar year in which the transaction referred to in paragraph (1)(B) occurred and for each of the 3 preceding years, on average— (i) employs not more than 500 employees, and (ii) is required to make contributions to the plan for not more than 250 employees", ["(3)", "Definition of small employer .—", "For purposes of this subsection—", "(A)", "In general .—"], []) := rfl

#print axioms shardTransport1633
end ca7234295

-- Original draft: clause:sha256:a9f7d986e04b6b3d39f644e8a1cb2f6aa78ec35ba7cc59292e4fc46a6a0207af
-- 29 U.S.C. § 1401 (kernel_status=pass)
namespace c53cdd843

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

def rule : CanonicalRule := { modality := "O", actor := "complete_alt_partial_withdrawal", action := "be_used", object := "in_applying_subsections_a_plus_d", conditions := ["actor_coordination_bde39c0ff861", "actor_qualifier_61ea096a7796", "adjunct_0b84f473fa9c", "adjunct_872d7b168ab9", "adjunct_9234065c6c4b", "locative_13e75e943e90", "locative_d1278a72be0a", "manner_6b524175f544", "object_qualifier_812837eaef6b", "purpose_890dc6ca45ab", "recipient_4083b0fa84b2", "recipient_7983eb363707", "recipient_a85bffec9075", "scope_2507366db2c7", "scope_272ab01808c9", "scope_2e5b320c4307", "scope_33c7b5c50ef4", "scope_82386a7ffd73"], exceptions := [], temporal := ["before_january_1_1999_wasm", "before_the_date_of_the_complete_alt_partial_withdrawal_then_the_special_rules_under_paragraph_2"] }

theorem shardTransport1629 :
    readRule rule = ("O", "complete_alt_partial_withdrawal",
      "be_used", "in_applying_subsections_a_plus_d",
      ["actor_coordination_bde39c0ff861", "actor_qualifier_61ea096a7796", "adjunct_0b84f473fa9c", "adjunct_872d7b168ab9", "adjunct_9234065c6c4b", "locative_13e75e943e90", "locative_d1278a72be0a", "manner_6b524175f544", "object_qualifier_812837eaef6b", "purpose_890dc6ca45ab", "recipient_4083b0fa84b2", "recipient_7983eb363707", "recipient_a85bffec9075", "scope_2507366db2c7", "scope_272ab01808c9", "scope_2e5b320c4307", "scope_33c7b5c50ef4", "scope_82386a7ffd73"], [],
      ["before_january_1_1999_wasm", "before_the_date_of_the_complete_alt_partial_withdrawal_then_the_special_rules_under_paragraph_2"]) := rfl

#print axioms shardTransport1629
end c53cdd843

-- Original draft: clause:sha256:aa44e01da1f8af76b2dbf34f67727e8bce0227e73374b4e52aacf1473ae7fcea
-- 29 U.S.C. § 1401 (kernel_status=pass)
namespace cd1178836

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

def rule : CanonicalRule := { modality := "O", actor := "arbitrator", action := "assess", object := "such_fees", conditions := ["condition_cond_the_parties_havem_non_provided_for_the_b2a81759", "condition_parties_havem_non_provided_for_the_costs_of_the_arbitration"], exceptions := [], temporal := [] }

theorem shardTransport1623 :
    readRule rule = ("O", "arbitrator",
      "assess", "such_fees",
      ["condition_cond_the_parties_havem_non_provided_for_the_b2a81759", "condition_parties_havem_non_provided_for_the_costs_of_the_arbitration"], [],
      []) := rfl

#print axioms shardTransport1623
end cd1178836

-- Original draft: clause:sha256:b7e38284b172778aa4d29db9dae2ef05c7ba00ebfe46e17fa33f2a2354ac4809
-- 29 U.S.C. § 1401 (kernel_status=pass)
namespace cab2bde1e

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

def rule : CanonicalRule := { modality := "O", actor := "liability", action := "be_reduced", object := "upon_the_payment_of_the_bond_alt_escrow", conditions := ["actor_qualifier_of_the_party_furnishing_a_bond_alt_escrow", "cross_reference_this_subsection", "manner_amount_thereof", "recipient_plan", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport1635 :
    readRule rule = ("O", "liability",
      "be_reduced", "upon_the_payment_of_the_bond_alt_escrow",
      ["actor_qualifier_of_the_party_furnishing_a_bond_alt_escrow", "cross_reference_this_subsection", "manner_amount_thereof", "recipient_plan", "scope_5"], [],
      []) := rfl

#print axioms shardTransport1635
end cab2bde1e

-- Original draft: clause:sha256:c75375840e6b3cb903d020d4ba48fee7ed568c4744d80d1e29b6df73af4c43c9
-- 29 U.S.C. § 1401 (kernel_status=pass)
namespace c251c5bd4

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

def rule : CanonicalRule := { modality := "O", actor := "arbitration_proceeding", action := "be_conducted", object := "in_accordance_with_fair_plus_equitable_procedures", conditions := ["cross_reference_this_section", "manner_corporation", "recipient_be_promulgated", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1621 :
    readRule rule = ("O", "arbitration_proceeding",
      "be_conducted", "in_accordance_with_fair_plus_equitable_procedures",
      ["cross_reference_this_section", "manner_corporation", "recipient_be_promulgated", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1621
end c251c5bd4

-- Original draft: clause:sha256:fbcfdb8e2c99b33179fa304becf4a91670468cbde91c51b4f320ebc2db49e0a1
-- 29 U.S.C. § 1401 (kernel_status=pass)
namespace c9d1ef4ff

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

def rule : CanonicalRule := { modality := "P", actor := "complete_alt_partial_withdrawal", action := "elect", object := "toward_use_the_special_rule_under_paragraph_2", conditions := ["actor_coordination_bde39c0ff861", "actor_qualifier_61ea096a7796", "adjunct_0b84f473fa9c", "adjunct_566ffca4c77d", "adjunct_9234065c6c4b", "condition_54599feccb2c", "locative_13e75e943e90", "locative_5789a3bed31a", "locative_d1278a72be0a", "manner_82c021fddd5c", "purpose_890dc6ca45ab", "recipient_c738f7329293", "recipient_e27bfdd25e37", "recipient_e5e3a3a56922", "scope_1c6b0bb259c6", "scope_2507366db2c7", "scope_272ab01808c9", "scope_2e5b320c4307", "scope_39da290ab1cc", "scope_e3eebb9cbb21"], exceptions := [], temporal := ["after_december_31_1998_plus_at_least_5_years_2_years", "before_the_date_of_the_complete_alt_partial_withdrawal_wasm"] }

theorem shardTransport1631 :
    readRule rule = ("P", "complete_alt_partial_withdrawal",
      "elect", "toward_use_the_special_rule_under_paragraph_2",
      ["actor_coordination_bde39c0ff861", "actor_qualifier_61ea096a7796", "adjunct_0b84f473fa9c", "adjunct_566ffca4c77d", "adjunct_9234065c6c4b", "condition_54599feccb2c", "locative_13e75e943e90", "locative_5789a3bed31a", "locative_d1278a72be0a", "manner_82c021fddd5c", "purpose_890dc6ca45ab", "recipient_c738f7329293", "recipient_e27bfdd25e37", "recipient_e5e3a3a56922", "scope_1c6b0bb259c6", "scope_2507366db2c7", "scope_272ab01808c9", "scope_2e5b320c4307", "scope_39da290ab1cc", "scope_e3eebb9cbb21"], [],
      ["after_december_31_1998_plus_at_least_5_years_2_years", "before_the_date_of_the_complete_alt_partial_withdrawal_wasm"]) := rfl

#print axioms shardTransport1631
end c9d1ef4ff

-- Registration of usc:us:29:1401 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec1401
