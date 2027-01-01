-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1383
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:06a3b404c296b56e1f17ea1409ac24395b8b1faced08cb3f000f79a6640ca4a1
-- 42 U.S.C. § 1383 (kernel_status=pass)
namespace c6b84fd62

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

def rule : CanonicalRule := { modality := "O", actor := "commissioner", action := "disregard", object := "any_evidence", conditions := ["actor_qualifier_of_social_security", "condition_redetermining_the_eligibility", "condition_there_ism_reason", "condition_there_ism_reason_toward_believe_thatm_fraud_alt_dc1e26be", "condition_when_redetermining_the_eligibility_alt_making_an_initial_a4a94483", "locative_providing_of_such_evidence", "recipient_believe_thatm_fraud_alt_similar_fault_wasm_involved", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport4932 :
    readRule rule = ("O", "commissioner",
      "disregard", "any_evidence",
      ["actor_qualifier_of_social_security", "condition_redetermining_the_eligibility", "condition_there_ism_reason", "condition_there_ism_reason_toward_believe_thatm_fraud_alt_dc1e26be", "condition_when_redetermining_the_eligibility_alt_making_an_initial_a4a94483", "locative_providing_of_such_evidence", "recipient_believe_thatm_fraud_alt_similar_fault_wasm_involved", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport4932
end c6b84fd62

-- Original draft: clause:sha256:07102cef9a6b197172554f5b41d64f93f6f319adcdeef42c850b6f76ff8bc83a
-- 42 U.S.C. § 1383 (kernel_status=pass)
namespace c4f04dad7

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

def rule : CanonicalRule := { modality := "O", actor := "ism_non_an_individual_regardless", action := "pay", object := "toward_the_beneficiary_alt_the_beneficiary_s_alternative_representative_payee_an_amount_equal", conditions := ["actor_qualifier_5389ca90fbb8", "actor_qualifier_a67ef6ea3125", "actor_qualifier_be75bc629b00", "condition_dd987407a1b7", "purpose_8dec26bde129", "recipient_5014a01f1030", "recipient_cdcd1096e862", "scope_272ab01808c9", "scope_556e33878523"], exceptions := [], temporal := ["during_a_period", "within_the_meaning_of_subparagraph_d_ii_alt_ii_ism_an_individual_whomarker"] }

theorem shardTransport4879 :
    readRule rule = ("O", "ism_non_an_individual_regardless",
      "pay", "toward_the_beneficiary_alt_the_beneficiary_s_alternative_representative_payee_an_amount_equal",
      ["actor_qualifier_5389ca90fbb8", "actor_qualifier_a67ef6ea3125", "actor_qualifier_be75bc629b00", "condition_dd987407a1b7", "purpose_8dec26bde129", "recipient_5014a01f1030", "recipient_cdcd1096e862", "scope_272ab01808c9", "scope_556e33878523"], [],
      ["during_a_period", "within_the_meaning_of_subparagraph_d_ii_alt_ii_ism_an_individual_whomarker"]) := rfl

#print axioms shardTransport4879
end c4f04dad7

-- Original draft: clause:sha256:090059b28572039cff83e2b1054f730002de47c0f37d07b09b81f62694583a4f
-- 42 U.S.C. § 1383 (kernel_status=pass)
namespace c5a59cae9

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

def rule : CanonicalRule := { modality := "F", actor := "any_provisional_benefits_paid_toward_the_individual", action := "be_subject", object := "subject", conditions := ["actor_qualifier_under_this_paragraph", "object_qualifier_asm_an_overpayment", "recipient_recovery", "scope_d", "unclassified_prefix_in_any_case_in_whichm_the_commissioner_determines_9e22d094"], exceptions := ["exception_commissioner_determines_thatm_the_individual_knew_alt_should_2d5e6271"], temporal := [] }

theorem shardTransport4964 :
    readRule rule = ("F", "any_provisional_benefits_paid_toward_the_individual",
      "be_subject", "subject",
      ["actor_qualifier_under_this_paragraph", "object_qualifier_asm_an_overpayment", "recipient_recovery", "scope_d", "unclassified_prefix_in_any_case_in_whichm_the_commissioner_determines_9e22d094"], ["exception_commissioner_determines_thatm_the_individual_knew_alt_should_2d5e6271"],
      []) := rfl

#print axioms shardTransport4964
end c5a59cae9

-- Original draft: clause:sha256:0c9036f67269421305e2f5fd8073780e560805f62b1714b0491cabeb08303d7f
-- 42 U.S.C. § 1383 (kernel_status=pass)
namespace c30d7f4bc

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

def rule : CanonicalRule := { modality := "O", actor := "provisional_benefits", action := "begin", object := "with_the_month_following_the_month", conditions := ["locative_4b8a4d13519b", "manner_6353e279c9e9", "purpose_f6fe6a95a485", "scope_272ab01808c9", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport4963 :
    readRule rule = ("O", "provisional_benefits",
      "begin", "with_the_month_following_the_month",
      ["locative_4b8a4d13519b", "manner_6353e279c9e9", "purpose_f6fe6a95a485", "scope_272ab01808c9", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport4963
end c30d7f4bc

-- Original draft: clause:sha256:0e436e168d6fca3ad524714b0fde8c0671d2b5d606c12a07b6014df57cf4df02
-- 42 U.S.C. § 1383 (kernel_status=pass)
namespace cd00deec6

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

def rule : CanonicalRule := { modality := "O", actor := "commissioner", action := "terminate", object := "payment_of_benefits", conditions := ["actor_qualifier_of_social_security", "condition_alt_eligible_spouse_hasm_misused_any_benefits_whichm_havem_beenm_paid", "condition_cond_the_commissioner_of_social_security_alt_a_4c04fd7f", "condition_interest_of_the_individual_under_this_subchapter_wouldm_be_served_thereby", "manner_promptly", "purpose_payment_of_benefits", "recipient_alternative_representative_payee_of_the_individual_alt_eligible_spouse_alt", "recipient_clause_ii_alt_section_405_j_1_alt_1007_of_this_title", "recipient_individual_alt_eligible_spouse", "recipient_representative_payee_pursuant", "recipient_this_subparagraph_plus_provide", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport4851 :
    readRule rule = ("O", "commissioner",
      "terminate", "payment_of_benefits",
      ["actor_qualifier_of_social_security", "condition_alt_eligible_spouse_hasm_misused_any_benefits_whichm_havem_beenm_paid", "condition_cond_the_commissioner_of_social_security_alt_a_4c04fd7f", "condition_interest_of_the_individual_under_this_subchapter_wouldm_be_served_thereby", "manner_promptly", "purpose_payment_of_benefits", "recipient_alternative_representative_payee_of_the_individual_alt_eligible_spouse_alt", "recipient_clause_ii_alt_section_405_j_1_alt_1007_of_this_title", "recipient_individual_alt_eligible_spouse", "recipient_representative_payee_pursuant", "recipient_this_subparagraph_plus_provide", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport4851
end cd00deec6

-- Original draft: clause:sha256:0e82bbeb282740728bb7dba527a7698dff75ea64403f02f5ab6123c0df44a4bb
-- 42 U.S.C. § 1383 (kernel_status=pass)
namespace c25f82052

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

def rule : ConstitutiveRule := { preamble := "Nothing in subparagraph (A)", verb := "shall be construed", complement := "to limit the Commissioner’s authority to withhold amounts, make adjustments, or recover amounts due under this subchapter, subchapter II, or subchapter VIII that would be deducted from a payment that would otherwise be payable to such individual but for such subparagraph", scope := ["(B)"], crossRefs := [] }

theorem shardTransport4901 :
    readConstitutive rule = ("Nothing in subparagraph (A)", "shall be construed", "to limit the Commissioner’s authority to withhold amounts, make adjustments, or recover amounts due under this subchapter, subchapter II, or subchapter VIII that would be deducted from a payment that would otherwise be payable to such individual but for such subparagraph", ["(B)"], []) := rfl

#print axioms shardTransport4901
end c25f82052

-- Original draft: clause:sha256:0f3946d01bc48c3b8ed4628329fd821c0a9139dc1691d0a91e147b3ca1dbf2eb
-- 42 U.S.C. § 1383 (kernel_status=pass)
namespace c88cbd2fe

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

def rule : CanonicalRule := { modality := "F", actor := "amount_available", action := "exceed", object := "maximum_amount_allowable", conditions := ["cross_reference_this_subsection", "manner_representative", "purpose_payment", "purpose_such_travel_originating", "purpose_travel", "recipient_attend_an_administrative_proceeding"], exceptions := [], temporal := ["before_an_administrative_law_judge_alt_other_adjudicator", "within_the_geographic_area_of_the_office_having_jurisdiction_over_such_proceeding"] }

theorem shardTransport4940 :
    readRule rule = ("F", "amount_available",
      "exceed", "maximum_amount_allowable",
      ["cross_reference_this_subsection", "manner_representative", "purpose_payment", "purpose_such_travel_originating", "purpose_travel", "recipient_attend_an_administrative_proceeding"], [],
      ["before_an_administrative_law_judge_alt_other_adjudicator", "within_the_geographic_area_of_the_office_having_jurisdiction_over_such_proceeding"]) := rfl

#print axioms shardTransport4940
end c88cbd2fe

-- Original draft: clause:sha256:115593c6817e8f7345688634746942b7df7148ac8a71cfa61e829c77cf3b2a07
-- 42 U.S.C. § 1383 (kernel_status=pass)
namespace c7025faf1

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

def rule : CanonicalRule := { modality := "O", actor := "payment", action := "be_made", object := "made", conditions := ["actor_qualifier_of_such_benefits", "condition_alt_drug_addiction_condition_asm_determined", "condition_commissioner_of_social_security_determines_thatm_such_payment_470af50a", "condition_in_the_case_of_an_individual_eligible_for_17833872", "manner_commissioner_plus_the_individual_ism_incapable_of_managing_such_benefits", "recipient_representative_payee", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport4850 :
    readRule rule = ("O", "payment",
      "be_made", "made",
      ["actor_qualifier_of_such_benefits", "condition_alt_drug_addiction_condition_asm_determined", "condition_commissioner_of_social_security_determines_thatm_such_payment_470af50a", "condition_in_the_case_of_an_individual_eligible_for_17833872", "manner_commissioner_plus_the_individual_ism_incapable_of_managing_such_benefits", "recipient_representative_payee", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport4850
end c7025faf1

-- Original draft: clause:sha256:13042388673b178ffc85278adc33b7377e2121c90c8ffa83eb547a82c5b3b9c6
-- 42 U.S.C. § 1383 (kernel_status=pass)
namespace c81155803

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

def rule : CanonicalRule := { modality := "O", actor := "authorization_provided_by_an_applicant_recipient_alt_legal_guardian_alt_any_other_person_whose_income_alt_resources_arem_material_toward_the_determination", action := "remain", object := "effective", conditions := ["actor_qualifier_d57e854db63f", "actor_qualifier_ed6e12e054c9", "adjunct_f7713ad87657", "locative_67a3dbf416c5", "locative_688189357e1b", "manner_2cee8758bb17", "purpose_1a5a047c0aa5", "purpose_c42bf86c18d8", "purpose_e5919ad6c258", "recipient_50061162105b", "recipient_663ea1bfffe5", "recipient_b348835a35c4", "scope_fd2d87758d6e"], exceptions := [], temporal := ["until_the_earliest_of_aa_the_rendering_of_a_final_adverse_decision"] }

theorem shardTransport4924 :
    readRule rule = ("O", "authorization_provided_by_an_applicant_recipient_alt_legal_guardian_alt_any_other_person_whose_income_alt_resources_arem_material_toward_the_determination",
      "remain", "effective",
      ["actor_qualifier_d57e854db63f", "actor_qualifier_ed6e12e054c9", "adjunct_f7713ad87657", "locative_67a3dbf416c5", "locative_688189357e1b", "manner_2cee8758bb17", "purpose_1a5a047c0aa5", "purpose_c42bf86c18d8", "purpose_e5919ad6c258", "recipient_50061162105b", "recipient_663ea1bfffe5", "recipient_b348835a35c4", "scope_fd2d87758d6e"], [],
      ["until_the_earliest_of_aa_the_rendering_of_a_final_adverse_decision"]) := rfl

#print axioms shardTransport4924
end c81155803

-- Original draft: clause:sha256:1337e6da254afda1d946929400c63a2f73d98df18bcf390a2a51a259ecca994a
-- 42 U.S.C. § 1383 (kernel_status=pass)
namespace ce970ea73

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

def rule : CanonicalRule := { modality := "O", actor := "such_notification", action := "advise", object := "claimant_of_the_availability", conditions := ["discourse_also", "recipient_qualifying_claimants_of_legal_services_organizations_whichm_provide_148b2569"], exceptions := [], temporal := [] }

theorem shardTransport4918 :
    readRule rule = ("O", "such_notification",
      "advise", "claimant_of_the_availability",
      ["discourse_also", "recipient_qualifying_claimants_of_legal_services_organizations_whichm_provide_148b2569"], [],
      []) := rfl

#print axioms shardTransport4918
end ce970ea73

-- Original draft: clause:sha256:184f59f4c8a1432a8acd2174549b29ee1d49d58aa374df1f939c828716eb6e5d
-- 42 U.S.C. § 1383 (kernel_status=pass)
namespace c1922c46f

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

def rule : CanonicalRule := { modality := "O", actor := "commissioner", action := "make", object := "good_faith_effort", conditions := ["actor_qualifier_of_social_security", "adjunct_terminated_representative_payee", "recipient_obtain_restitution"], exceptions := [], temporal := [] }

theorem shardTransport4880 :
    readRule rule = ("O", "commissioner",
      "make", "good_faith_effort",
      ["actor_qualifier_of_social_security", "adjunct_terminated_representative_payee", "recipient_obtain_restitution"], [],
      []) := rfl

#print axioms shardTransport4880
end c1922c46f

-- Original draft: clause:sha256:1a44a4bedf50b243a299d225cb31823c089bd89e308738d91aa6fc42b5c91972
-- 42 U.S.C. § 1383 (kernel_status=pass)
namespace c6f75006e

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

def rule : CanonicalRule := { modality := "F", actor := "payment", action := "be_made", object := "made", conditions := ["condition_69b18ad66da6", "cross_reference_e48d534c3641", "locative_ffffdf45638e", "purpose_090bd89dee3f", "purpose_842a3d24c6ce", "purpose_8fd82c860445", "recipient_12f04ffe438a", "recipient_947ebf2c287a", "recipient_ae31b167bd09", "scope_241ce7ecc46a", "scope_2e5b320c4307"], exceptions := [], temporal := ["during_any_period", "until_such_person_ism_none_longer_considered_an_ineligible_individual_alt_ineligible_spouse"] }

theorem shardTransport4900 :
    readRule rule = ("F", "payment",
      "be_made", "made",
      ["condition_69b18ad66da6", "cross_reference_e48d534c3641", "locative_ffffdf45638e", "purpose_090bd89dee3f", "purpose_842a3d24c6ce", "purpose_8fd82c860445", "recipient_12f04ffe438a", "recipient_947ebf2c287a", "recipient_ae31b167bd09", "scope_241ce7ecc46a", "scope_2e5b320c4307"], [],
      ["during_any_period", "until_such_person_ism_none_longer_considered_an_ineligible_individual_alt_ineligible_spouse"]) := rfl

#print axioms shardTransport4900
end c6f75006e

-- Original draft: clause:sha256:1a63c8b7028d0c63d2663b0c83943a51b8a992daca49922c80a6ca4add740a3c
-- 42 U.S.C. § 1383 (kernel_status=pass)
namespace ca755db99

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

def rule : CanonicalRule := { modality := "O", actor := "payment", action := "continue", object := "so_long", conditions := ["actor_coordination_blind_alt_disabled_individual_solely", "actor_qualifier_of_the_benefit_of_any_individual", "actor_qualifier_whomarker_ism_an_aged", "adjunct_second_month_following_the_month", "locative_whichm_such_blindness_alt_disability_ceases", "manner_reason_of_blindness_asm_determined_under_alt_disability_dfd08ff5", "object_qualifier_asm_such_individual_ism_otherwisem_eligible", "recipient_be_blind_alt", "recipient_be_under_such_disability", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport4887 :
    readRule rule = ("O", "payment",
      "continue", "so_long",
      ["actor_coordination_blind_alt_disabled_individual_solely", "actor_qualifier_of_the_benefit_of_any_individual", "actor_qualifier_whomarker_ism_an_aged", "adjunct_second_month_following_the_month", "locative_whichm_such_blindness_alt_disability_ceases", "manner_reason_of_blindness_asm_determined_under_alt_disability_dfd08ff5", "object_qualifier_asm_such_individual_ism_otherwisem_eligible", "recipient_be_blind_alt", "recipient_be_under_such_disability", "scope_5"], [],
      []) := rfl

#print axioms shardTransport4887
end ca755db99

-- Original draft: clause:sha256:1b932e300d0f3bf0df5f84f1ea1963b485cbefa95f4cabaa63ec13a91d152c97
-- 42 U.S.C. § 1383 (kernel_status=pass)
namespace cc2e64dbc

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

def rule : ConstitutiveRule := { preamble := "An authorization obtained by the Commissioner of Social Security pursuant to this clause", verb := "shall be considered", complement := "to meet the requirements of the Right to Financial Privacy Act [ et seq.] for purposes of section 1103(a) of such Act [ ], and need not be furnished to the financial institution, notwithstanding section 1104(a) of such Act [ ]", scope := ["(III)", "(aa)"], crossRefs := ["section 1103(a)", "section 1104(a)"] }

theorem shardTransport4920 :
    readConstitutive rule = ("An authorization obtained by the Commissioner of Social Security pursuant to this clause", "shall be considered", "to meet the requirements of the Right to Financial Privacy Act [ et seq.] for purposes of section 1103(a) of such Act [ ], and need not be furnished to the financial institution, notwithstanding section 1104(a) of such Act [ ]", ["(III)", "(aa)"], ["section 1103(a)", "section 1104(a)"]) := rfl

#print axioms shardTransport4920
end cc2e64dbc

-- Original draft: clause:sha256:1fa199cb055b304ecd7d96aa20380d626aac45bda72942d51113c04582d8a279
-- 42 U.S.C. § 1383 (kernel_status=pass)
namespace c0a2de9d1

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

def rule : CanonicalRule := { modality := "F", actor := "failure_toward_timely_request_review", action := "serve", object := "asm_a_basis", conditions := ["actor_qualifier_f87a81ef0b30", "adjunct_0b84f473fa9c", "adjunct_50a3c2fedce7", "condition_6845172b08f8", "condition_6a2be87a7165", "locative_2f973bd701cd", "locative_930548a1ec12", "locative_a10a1c6229a8", "manner_ffc79feffeb8", "purpose_462564972c03", "purpose_688118ceacf5", "purpose_baedcff49848", "purpose_f3e0048291d7", "recipient_663ea1bfffe5", "recipient_8df106120b9c", "recipient_95345a64e185", "recipient_ba24a8ad0009", "scope_272ab01808c9", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport4908 :
    readRule rule = ("F", "failure_toward_timely_request_review",
      "serve", "asm_a_basis",
      ["actor_qualifier_f87a81ef0b30", "adjunct_0b84f473fa9c", "adjunct_50a3c2fedce7", "condition_6845172b08f8", "condition_6a2be87a7165", "locative_2f973bd701cd", "locative_930548a1ec12", "locative_a10a1c6229a8", "manner_ffc79feffeb8", "purpose_462564972c03", "purpose_688118ceacf5", "purpose_baedcff49848", "purpose_f3e0048291d7", "recipient_663ea1bfffe5", "recipient_8df106120b9c", "recipient_95345a64e185", "recipient_ba24a8ad0009", "scope_272ab01808c9", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport4908
end c0a2de9d1

-- Original draft: clause:sha256:233773ebf357293eba4ba0393223c205eae90777f38daa31f07bfcc23cbfdfab
-- 42 U.S.C. § 1383 (kernel_status=pass)
namespace c0d2bb697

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

def rule : CanonicalRule := { modality := "F", actor := "benefits", action := "be_denied", object := "denied", conditions := ["actor_qualifier_under_this_subchapter", "manner_reason_of_the_refusal_of_the_individual", "purpose_crime_of_whichm_the_individual_wasm_a_victim", "recipient_accept_an_amount_offered_asm_compensation", "recipient_any_individual_solely", "scope_9"], exceptions := [], temporal := [] }

theorem shardTransport4891 :
    readRule rule = ("F", "benefits",
      "be_denied", "denied",
      ["actor_qualifier_under_this_subchapter", "manner_reason_of_the_refusal_of_the_individual", "purpose_crime_of_whichm_the_individual_wasm_a_victim", "recipient_accept_an_amount_offered_asm_compensation", "recipient_any_individual_solely", "scope_9"], [],
      []) := rfl

#print axioms shardTransport4891
end c0d2bb697

-- Original draft: clause:sha256:2aba62fb990d12ad323026edc6f095fbfd107b1db62790c1a2bfa2c338fd3026
-- 42 U.S.C. § 1383 (kernel_status=pass)
namespace c7b845783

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

def rule : CanonicalRule := { modality := "P", actor := "payments", action := "be_made", object := "made", conditions := ["actor_qualifier_75065fd6a6a3", "condition_c03e8f863d60", "condition_d501a7834b15", "recipient_19b32aa31585", "recipient_75e62ff8ea2f", "recipient_9e31d51907bd", "scope_0e77e68ba547", "scope_272ab01808c9", "scope_2e5b320c4307"], exceptions := [], temporal := [] }

theorem shardTransport4848 :
    readRule rule = ("P", "payments",
      "be_made", "made",
      ["actor_qualifier_75065fd6a6a3", "condition_c03e8f863d60", "condition_d501a7834b15", "recipient_19b32aa31585", "recipient_75e62ff8ea2f", "recipient_9e31d51907bd", "scope_0e77e68ba547", "scope_272ab01808c9", "scope_2e5b320c4307"], [],
      []) := rfl

#print axioms shardTransport4848
end c7b845783

-- Original draft: clause:sha256:30aedc8376fe42558a601489ea000b95196a1efec2206707d6a5841846dca54c
-- 42 U.S.C. § 1383 (kernel_status=pass)
namespace c06b76587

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

def rule : CanonicalRule := { modality := "P", actor := "whomarker_fails_toward_file_a_reinstatement_request_inside_the_period_prescribed", action := "extend", object := "period", conditions := ["condition_13fea9281b79", "condition_5ce887a42885", "locative_40e5a5288827", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport4952 :
    readRule rule = ("P", "whomarker_fails_toward_file_a_reinstatement_request_inside_the_period_prescribed",
      "extend", "period",
      ["condition_13fea9281b79", "condition_5ce887a42885", "locative_40e5a5288827", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport4952
end c06b76587

-- Original draft: clause:sha256:31fd064eef8d0f5099c501ae1a1bedad270f8d08dce13cf5ea95800943240235
-- 42 U.S.C. § 1383 (kernel_status=pass)
namespace c6da57586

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

def rule : CanonicalRule := { modality := "P", actor := "commissioner", action := "use", object := "collection_practices", conditions := ["actor_qualifier_of_social_security", "locative_all_asm", "locative_effect_immediately", "locative_sections_3711_f_3716_3717_plus_3718_of_title_31_plus", "object_qualifier_described", "scope_5", "scope_a", "scope_with_respect_toward_any_delinquent_amount"], exceptions := [], temporal := ["after_april_26_1996"] }

theorem shardTransport4898 :
    readRule rule = ("P", "commissioner",
      "use", "collection_practices",
      ["actor_qualifier_of_social_security", "locative_all_asm", "locative_effect_immediately", "locative_sections_3711_f_3716_3717_plus_3718_of_title_31_plus", "object_qualifier_described", "scope_5", "scope_a", "scope_with_respect_toward_any_delinquent_amount"], [],
      ["after_april_26_1996"]) := rfl

#print axioms shardTransport4898
end c6da57586

-- Original draft: clause:sha256:36724c0aa059c4f29d1eab7adcd67800677be8c535443990ef111c2f1f40a2ac
-- 42 U.S.C. § 1383 (kernel_status=pass)
namespace c52df111b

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

def rule : ConstitutiveRule := { preamble := "The certification requirements of section 1103(b) of the Right to Financial Privacy Act [ ]", verb := "shall not apply", complement := "to requests by the Commissioner of Social Security pursuant to an authorization provided under this clause", scope := ["(bb)"], crossRefs := ["section 1103(b)"] }

theorem shardTransport4921 :
    readConstitutive rule = ("The certification requirements of section 1103(b) of the Right to Financial Privacy Act [ ]", "shall not apply", "to requests by the Commissioner of Social Security pursuant to an authorization provided under this clause", ["(bb)"], ["section 1103(b)"]) := rfl

#print axioms shardTransport4921
end c52df111b

-- Original draft: clause:sha256:379b3939166132a09ea7cdf8710d00433fbdef64c58b3661e90d3ade9bbb9a96
-- 42 U.S.C. § 1383 (kernel_status=pass)
namespace cb5be13f9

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

def rule : CanonicalRule := { modality := "O", actor := "commissioner", action := "immediately", object := "redetermine_the_eligibility_of_an_individual", conditions := ["actor_qualifier_96fca6cf2912", "adjunct_12c60e0fdd16", "adjunct_947a7abec7d4", "condition_a29fe2ee56c8", "condition_be9083f4cd56", "locative_0c1085d0e75b", "locative_2bb6ef9947c1", "locative_7301005ae469", "locative_d3e02041aac7", "manner_d1826659c7c8", "purpose_791ac9f502f1", "purpose_a35e6fb22cb5", "recipient_49b7ffaf85c2", "recipient_cae80f06a48b", "scope_272ab01808c9", "scope_2e5b320c4307", "scope_cd8734e4d42e"], exceptions := ["exception_9c3b05bc74c8", "exception_b5373e9336c2"], temporal := [] }

theorem shardTransport4931 :
    readRule rule = ("O", "commissioner",
      "immediately", "redetermine_the_eligibility_of_an_individual",
      ["actor_qualifier_96fca6cf2912", "adjunct_12c60e0fdd16", "adjunct_947a7abec7d4", "condition_a29fe2ee56c8", "condition_be9083f4cd56", "locative_0c1085d0e75b", "locative_2bb6ef9947c1", "locative_7301005ae469", "locative_d3e02041aac7", "manner_d1826659c7c8", "purpose_791ac9f502f1", "purpose_a35e6fb22cb5", "recipient_49b7ffaf85c2", "recipient_cae80f06a48b", "scope_272ab01808c9", "scope_2e5b320c4307", "scope_cd8734e4d42e"], ["exception_9c3b05bc74c8", "exception_b5373e9336c2"],
      []) := rfl

#print axioms shardTransport4931
end cb5be13f9

-- Original draft: clause:sha256:38c4ba8d9d9d8ecafb30b1a554e47ae87864394de1dbe785a37f6a0e528d1e2e
-- 42 U.S.C. § 1383 (kernel_status=pass)
namespace c12c6194c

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

def rule : CanonicalRule := { modality := "F", actor := "any_period", action := "be_taken", object := "into_account", conditions := ["actor_qualifier_of_time_for", "actor_qualifier_whichm_the_action_alt_inaction_of_such_individual_b95e47ca", "adjunct_good_cause_results", "locative_delay", "locative_issuance_of_the_commissioner_s_final_decision", "recipient_extent_thatm_such_period_of_time_exceeds_20_calendar_days", "scope_b", "scope_for_purposes_of_subparagraph_a_in_determining_whether_886f17c7"], exceptions := [], temporal := [] }

theorem shardTransport4890 :
    readRule rule = ("F", "any_period",
      "be_taken", "into_account",
      ["actor_qualifier_of_time_for", "actor_qualifier_whichm_the_action_alt_inaction_of_such_individual_b95e47ca", "adjunct_good_cause_results", "locative_delay", "locative_issuance_of_the_commissioner_s_final_decision", "recipient_extent_thatm_such_period_of_time_exceeds_20_calendar_days", "scope_b", "scope_for_purposes_of_subparagraph_a_in_determining_whether_886f17c7"], [],
      []) := rfl

#print axioms shardTransport4890
end c12c6194c

-- Original draft: clause:sha256:39847ccac5bb13e7dcbf4624d2903b464b0344b879d9d78ec378266c899ac483
-- 42 U.S.C. § 1383 (kernel_status=pass)
namespace cf9d7abeb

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

def rule : CanonicalRule := { modality := "O", actor := "special_notice_toward_blind_individuals", action := "at", object := "his_alt_her_election_be_entitled_either_a", conditions := ["adjunct_commissioner_of_social_security_of_any_decision_alt_7ed30fb4", "adjunct_respect", "basis_blindness_ism_entitled", "condition_individual_whomarker_ism_applying", "cross_reference_c_alt_otherwisem", "locative_any_case", "locative_form_of_a_certified_letter_alt_c", "manner_commissioner_of_social_security_plus_agreed", "manner_individual", "manner_some_alternative_procedure_established", "manner_telephone", "purpose_alt_receiving_benefits_under_this_subchapter", "recipient_be_taken", "recipient_hearings_plus_other_official_actions_1", "recipient_his_alt_her_rights_under_this_subchapter_such_individual", "recipient_receive_a_supplementary_notice_of_such_decision_determination_alt_action", "recipient_receive_notice", "recipient_receive_notification", "recipient_receive_the_initial_notice", "recipient_toward", "scope_l"], exceptions := [], temporal := ["after_the_initial_notice_ism_mailed_b", "within_5_working_days"] }

theorem shardTransport4946 :
    readRule rule = ("O", "special_notice_toward_blind_individuals",
      "at", "his_alt_her_election_be_entitled_either_a",
      ["adjunct_commissioner_of_social_security_of_any_decision_alt_7ed30fb4", "adjunct_respect", "basis_blindness_ism_entitled", "condition_individual_whomarker_ism_applying", "cross_reference_c_alt_otherwisem", "locative_any_case", "locative_form_of_a_certified_letter_alt_c", "manner_commissioner_of_social_security_plus_agreed", "manner_individual", "manner_some_alternative_procedure_established", "manner_telephone", "purpose_alt_receiving_benefits_under_this_subchapter", "recipient_be_taken", "recipient_hearings_plus_other_official_actions_1", "recipient_his_alt_her_rights_under_this_subchapter_such_individual", "recipient_receive_a_supplementary_notice_of_such_decision_determination_alt_action", "recipient_receive_notice", "recipient_receive_notification", "recipient_receive_the_initial_notice", "recipient_toward", "scope_l"], [],
      ["after_the_initial_notice_ism_mailed_b", "within_5_working_days"]) := rfl

#print axioms shardTransport4946
end cf9d7abeb

-- Original draft: clause:sha256:3a8fd6b9b2df5d4b5863ee4244a1b9962227028e828dedd155f47e663d3c75c0
-- 42 U.S.C. § 1383 (kernel_status=pass)
namespace c12be96e0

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

def rule : CanonicalRule := { modality := "O", actor := "any_amount_so_adjusted", action := "be_rounded", object := "rounded", conditions := ["actor_qualifier_thatm_ism_non_a_multiple_of_1", "locative_none_case_less_thanm_75", "recipient_next_lowest_multiple_of_1_but"], exceptions := [], temporal := [] }

theorem shardTransport4913 :
    readRule rule = ("O", "any_amount_so_adjusted",
      "be_rounded", "rounded",
      ["actor_qualifier_thatm_ism_non_a_multiple_of_1", "locative_none_case_less_thanm_75", "recipient_next_lowest_multiple_of_1_but"], [],
      []) := rfl

#print axioms shardTransport4913
end c12be96e0

-- Original draft: clause:sha256:3db5dee9616871c7e3812006437e717bb3fdd4cab7bcfe25dec352414dec736d
-- 42 U.S.C. § 1383 (kernel_status=pass)
namespace ce9b1cf1d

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

def rule : CanonicalRule := { modality := "O", actor := "all", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_the_benefits_paid_pursuant_toward_such_individual_12a38557", "condition_cond_the_commissioner_of_social_security_determines_thatm_cf1b0709", "cross_reference_b_1", "recipient_waiver_consideration", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport4888 :
    readRule rule = ("O", "all",
      "be_subject", "subject",
      ["actor_qualifier_of_the_benefits_paid_pursuant_toward_such_individual_12a38557", "condition_cond_the_commissioner_of_social_security_determines_thatm_cf1b0709", "cross_reference_b_1", "recipient_waiver_consideration", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport4888
end ce9b1cf1d

-- Original draft: clause:sha256:3e90379067c24de97fb7ce6224eaec85fb06e109ba47b71045a055748b61b9c8
-- 42 U.S.C. § 1383 (kernel_status=pass)
namespace c2c82178c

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

def rule : DefinitionRule := { terms := ["benefits under this subchapter"], verb := "includes", body := "supplementary payments pursuant to an agreement for Federal administration under , and payments pursuant to an agreement entered into under", scope := ["(D)", "For purposes of this paragraph"], crossRefs := [] }

theorem shardTransport4897 :
    readDefinition rule = (["benefits under this subchapter"], "includes", "supplementary payments pursuant to an agreement for Federal administration under , and payments pursuant to an agreement entered into under", ["(D)", "For purposes of this paragraph"], []) := rfl

#print axioms shardTransport4897
end c2c82178c

-- Original draft: clause:sha256:400f812f6b6a0455310cf948081d889523860def1c1978ee2a3cee5c484df16a
-- 42 U.S.C. § 1383 (kernel_status=pass)
namespace c218fad1f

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

def rule : CanonicalRule := { modality := "P", actor := "commissioner", action := "deem", object := "necessary_alt_proper", conditions := ["actor_qualifier_of_social_security_ism_further_authorized", "adjunct_commissioner_s_own_motion", "purpose_administration_of_this_subchapter", "recipient_conduct_such_investigations_plus_other_proceedings_asm_the_commissioner", "recipient_hold_such_hearings_plus"], exceptions := [], temporal := [] }

theorem shardTransport4904 :
    readRule rule = ("P", "commissioner",
      "deem", "necessary_alt_proper",
      ["actor_qualifier_of_social_security_ism_further_authorized", "adjunct_commissioner_s_own_motion", "purpose_administration_of_this_subchapter", "recipient_conduct_such_investigations_plus_other_proceedings_asm_the_commissioner", "recipient_hold_such_hearings_plus"], [],
      []) := rfl

#print axioms shardTransport4904
end c218fad1f

-- Original draft: clause:sha256:40ade54dc976cf0a2a17235692dd221fa117562f746abcd87d4dd2337f782692
-- 42 U.S.C. § 1383 (kernel_status=pass)
namespace c7803a9a5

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

def rule : CanonicalRule := { modality := "O", actor := "then_the_payment", action := "be_made", object := "in_installments", conditions := ["actor_qualifier_25e5873700a3", "condition_10df5b5c2df0", "condition_f12f1b863394", "cross_reference_75ec6d00d62a", "cross_reference_86d869ad1282", "cross_reference_d9a3c43c677e", "cross_reference_ef655fb18193", "locative_7680a9293c3e", "locative_9acfceff0948", "object_qualifier_937e93f822cc", "purpose_71dec4f8ecbb", "purpose_95416283ffbe", "recipient_cf8513cae0ae", "recipient_d51bd93aa87e", "recipient_f3820e61ef5a", "scope_2e5b320c4307", "scope_6c2d89f668f6"], exceptions := [], temporal := ["after_any_withholding"] }

theorem shardTransport4892 :
    readRule rule = ("O", "then_the_payment",
      "be_made", "in_installments",
      ["actor_qualifier_25e5873700a3", "condition_10df5b5c2df0", "condition_f12f1b863394", "cross_reference_75ec6d00d62a", "cross_reference_86d869ad1282", "cross_reference_d9a3c43c677e", "cross_reference_ef655fb18193", "locative_7680a9293c3e", "locative_9acfceff0948", "object_qualifier_937e93f822cc", "purpose_71dec4f8ecbb", "purpose_95416283ffbe", "recipient_cf8513cae0ae", "recipient_d51bd93aa87e", "recipient_f3820e61ef5a", "scope_2e5b320c4307", "scope_6c2d89f668f6"], [],
      ["after_any_withholding"]) := rfl

#print axioms shardTransport4892
end c7803a9a5

-- Original draft: clause:sha256:4299574e3410ee1b5d772e6c5c119c21ee0ba88e733db284f0afbabcbb4df0ac
-- 42 U.S.C. § 1383 (kernel_status=pass)
namespace c82da7b0d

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

def rule : EnumeratedObligationRule := { preamble := "As part of the investigation referred to in clause (i)(I), the Commissioner of Social Security", verb := "shall", items := ["(I) require the person being investigated to submit documented proof of the identity of such person, unless information establishing such identity was submitted with an application for benefits under subchapter II, subchapter VIII, or this subchapter", "(II) verify the social security account number (or employer identification number) of such person", "(III) determine whether such person has been convicted of a violation of section 408, 1011, or 1383a of this title", "(IV) obtain information concerning whether the person has been convicted of any other offense under Federal or State law which resulted in imprisonment for more than 1 year", "(V) obtain information concerning whether such person is a person described in", "(VI) determine whether payment of benefits to such person has been terminated pursuant to subparagraph (A)(iii), whether the designation of such person as a representative payee has been revoked pursuant to , and whether certification of payment of benefits to such person has been revoked pursuant to , by reason of misuse of funds paid as benefits under subchapter II, subchapter VIII, or this subchapter, and (VII) determine whether such person has been convicted (and not subsequently exonerated), under Federal or State law, of a felony provided under clause (xv), or of an attempt or a conspiracy to commit such a felony"], scope := ["(ii)"], crossRefs := ["section 408", "this title"] }

theorem shardTransport4854 :
    readEnumerated rule = ("As part of the investigation referred to in clause (i)(I), the Commissioner of Social Security", "shall", ["(I) require the person being investigated to submit documented proof of the identity of such person, unless information establishing such identity was submitted with an application for benefits under subchapter II, subchapter VIII, or this subchapter", "(II) verify the social security account number (or employer identification number) of such person", "(III) determine whether such person has been convicted of a violation of section 408, 1011, or 1383a of this title", "(IV) obtain information concerning whether the person has been convicted of any other offense under Federal or State law which resulted in imprisonment for more than 1 year", "(V) obtain information concerning whether such person is a person described in", "(VI) determine whether payment of benefits to such person has been terminated pursuant to subparagraph (A)(iii), whether the designation of such person as a representative payee has been revoked pursuant to , and whether certification of payment of benefits to such person has been revoked pursuant to , by reason of misuse of funds paid as benefits under subchapter II, subchapter VIII, or this subchapter, and (VII) determine whether such person has been convicted (and not subsequently exonerated), under Federal or State law, of a felony provided under clause (xv), or of an attempt or a conspiracy to commit such a felony"], ["(ii)"], ["section 408", "this title"]) := rfl

#print axioms shardTransport4854
end c82da7b0d

-- Original draft: clause:sha256:462001964a0fb8c8603da19ec7564c28fba1a1e3241fe48a67f2c1ec4c9001a0
-- 42 U.S.C. § 1383 (kernel_status=pass)
namespace c19e6d49c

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

def rule : CanonicalRule := { modality := "O", actor := "preference", action := "be_given", object := "given", conditions := ["adjunct_534decf1d3a2", "condition_3199983e824d", "condition_364fca4071a0", "condition_5fc888a33f3c", "locative_96d57e0fa2ca", "locative_bb007eb3e75f", "recipient_46ccea5e550f", "recipient_663ea1bfffe5", "recipient_b6301dbc0372", "scope_1f35374763df"], exceptions := ["exception_70d0db3868a5", "exception_82a1cebd013a"], temporal := [] }

theorem shardTransport4858 :
    readRule rule = ("O", "preference",
      "be_given", "given",
      ["adjunct_534decf1d3a2", "condition_3199983e824d", "condition_364fca4071a0", "condition_5fc888a33f3c", "locative_96d57e0fa2ca", "locative_bb007eb3e75f", "recipient_46ccea5e550f", "recipient_663ea1bfffe5", "recipient_b6301dbc0372", "scope_1f35374763df"], ["exception_70d0db3868a5", "exception_82a1cebd013a"],
      []) := rfl

#print axioms shardTransport4858
end c19e6d49c

-- Original draft: clause:sha256:46bb6620feca8fdf5cb4c447afd641a3f54f069a0292a06f6bba4225c8760284
-- 42 U.S.C. § 1383 (kernel_status=pass)
namespace cb71b7ff0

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

def rule : CanonicalRule := { modality := "O", actor := "such_benefits", action := "be_currently", object := "paid", conditions := ["adjunct_disability_alt_blindness_under_this_subchapter_plus_the_9f8b586e", "adjunct_month", "locative_subsection_c_thatm_an_individual_ism_entitled", "locative_such_case", "locative_whichm_such_110_day_period_expires_plus_ending", "locative_whichm_such_final_decision_ism_issued", "purpose_months", "recipient_benefits_based", "scope_8", "scope_a", "unclassified_prefix_in_any_case_in_whichm_an_administrative_law_judge_hasm_determined"], exceptions := [], temporal := ["after_a_hearing_asm_provided", "after_the_date_of_the_administrative_law_judge_s_determination", "during_the_period_beginning", "within_110_days"] }

theorem shardTransport4889 :
    readRule rule = ("O", "such_benefits",
      "be_currently", "paid",
      ["adjunct_disability_alt_blindness_under_this_subchapter_plus_the_9f8b586e", "adjunct_month", "locative_subsection_c_thatm_an_individual_ism_entitled", "locative_such_case", "locative_whichm_such_110_day_period_expires_plus_ending", "locative_whichm_such_final_decision_ism_issued", "purpose_months", "recipient_benefits_based", "scope_8", "scope_a", "unclassified_prefix_in_any_case_in_whichm_an_administrative_law_judge_hasm_determined"], [],
      ["after_a_hearing_asm_provided", "after_the_date_of_the_administrative_law_judge_s_determination", "during_the_period_beginning", "within_110_days"]) := rfl

#print axioms shardTransport4889
end cb71b7ff0

-- Original draft: clause:sha256:4c142f7d56a0e399825c9575db46bfa05896b858f3d8b19d1830765313302af8
-- 42 U.S.C. § 1383 (kernel_status=pass)
namespace c387a4008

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

def rule : CanonicalRule := { modality := "P", actor := "qualified_organization", action := "collect", object := "from_an_individual_a_monthly_fee", conditions := ["condition_0e0126f6b902", "condition_9c6a4c7f78d9", "locative_11f5334b6950", "locative_15982d089b7f", "locative_b358d841cc26", "locative_b4024b586ce4", "manner_dcfb748b5d8a", "purpose_4b3d33bb1eaf", "recipient_ac29c8bc33d0", "scope_272ab01808c9", "scope_bf97bdceb17f"], exceptions := ["exception_bb2140b3f0cf"], temporal := [] }

theorem shardTransport4873 :
    readRule rule = ("P", "qualified_organization",
      "collect", "from_an_individual_a_monthly_fee",
      ["condition_0e0126f6b902", "condition_9c6a4c7f78d9", "locative_11f5334b6950", "locative_15982d089b7f", "locative_b358d841cc26", "locative_b4024b586ce4", "manner_dcfb748b5d8a", "purpose_4b3d33bb1eaf", "recipient_ac29c8bc33d0", "scope_272ab01808c9", "scope_bf97bdceb17f"], ["exception_bb2140b3f0cf"],
      []) := rfl

#print axioms shardTransport4873
end c387a4008

-- Original draft: clause:sha256:4cbec18198e44e750804a30430b69d57c9f542b3e947a9096569945ce764a713
-- 42 U.S.C. § 1383 (kernel_status=pass)
namespace c94f27163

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

def rule : CanonicalRule := { modality := "P", actor := "request", action := "constitute", object := "application", conditions := ["actor_qualifier_filed_in_accordance_with_subparagraph_a", "condition_any_individual_whomarker_the_commissioner_determines_ism_non_eligible", "cross_reference_this_subsection", "purpose_benefits", "purpose_reinstated_benefits", "purpose_reinstatement", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4953 :
    readRule rule = ("P", "request",
      "constitute", "application",
      ["actor_qualifier_filed_in_accordance_with_subparagraph_a", "condition_any_individual_whomarker_the_commissioner_determines_ism_non_eligible", "cross_reference_this_subsection", "purpose_benefits", "purpose_reinstated_benefits", "purpose_reinstatement", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4953
end c94f27163

-- Original draft: clause:sha256:51b5d7d80b64839c3e7b7f3be4ca269a08e69e880091a25c6d2d6e2000c12795
-- 42 U.S.C. § 1383 (kernel_status=pass)
namespace c59fe03c4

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

def rule : CanonicalRule := { modality := "O", actor := "assessments_authorized", action := "be_collected", object := "plus_available", conditions := ["actor_qualifier_under_this_subparagraph", "locative_advance", "locative_amount_provided", "locative_appropriations_acts", "purpose_obligation_only", "recipient_extent_plus", "scope_vi"], exceptions := [], temporal := [] }

theorem shardTransport4916 :
    readRule rule = ("O", "assessments_authorized",
      "be_collected", "plus_available",
      ["actor_qualifier_under_this_subparagraph", "locative_advance", "locative_amount_provided", "locative_appropriations_acts", "purpose_obligation_only", "recipient_extent_plus", "scope_vi"], [],
      []) := rfl

#print axioms shardTransport4916
end c59fe03c4

-- Original draft: clause:sha256:529fe35a82a95ea7495bbe68d643289e45b28b665eb27925ecb94ce64b30611a
-- 42 U.S.C. § 1383 (kernel_status=pass)
namespace c291c2a8c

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

def rule : ConstitutiveRule := { preamble := "The provisions of paragraph (4)", verb := "shall apply", complement := "to the reinstated eligibility of the spouse to the same extent that they apply to the reinstated eligibility of such individual", scope := [], crossRefs := [] }

theorem shardTransport4958 :
    readConstitutive rule = ("The provisions of paragraph (4)", "shall apply", "to the reinstated eligibility of the spouse to the same extent that they apply to the reinstated eligibility of such individual", [], []) := rfl

#print axioms shardTransport4958
end c291c2a8c

-- Original draft: clause:sha256:5346fc54a530bb8472fe91117ded5afaaf2ec555a4d10b4dc300f41bc8bf3426
-- 42 U.S.C. § 1383 (kernel_status=pass)
namespace cf4a0f758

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

def rule : CanonicalRule := { modality := "P", actor := "commissioner", action := "collect", object := "assessment_imposed", conditions := ["adjunct_0013e173ed59", "adjunct_0ee8a37ccedd", "adjunct_88802880109e", "manner_65414d0bc842", "manner_de619a9509ed", "recipient_b400cce7ef8f", "recipient_e4932ddd6eea", "scope_212f47543151"], exceptions := [], temporal := [] }

theorem shardTransport4914 :
    readRule rule = ("P", "commissioner",
      "collect", "assessment_imposed",
      ["adjunct_0013e173ed59", "adjunct_0ee8a37ccedd", "adjunct_88802880109e", "manner_65414d0bc842", "manner_de619a9509ed", "recipient_b400cce7ef8f", "recipient_e4932ddd6eea", "scope_212f47543151"], [],
      []) := rfl

#print axioms shardTransport4914
end cf4a0f758

-- Original draft: clause:sha256:53e7c20ed5f803dac0544dc721b5a2f9180402df1a3ef3275a8544dc4233a816
-- 42 U.S.C. § 1383 (kernel_status=pass)
namespace c2fe9c363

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

def rule : CanonicalRule := { modality := "O", actor := "such_payments", action := "be_made", object := "regardless", conditions := ["adjunct_0b84f473fa9c", "condition_84ff1174e74e", "locative_363e19b10081", "object_qualifier_afca52a0ce4d", "purpose_4d444c30e257", "recipient_1200a02c9229", "recipient_cdbb4432ce5f", "recipient_e2cc8db552dd", "scope_18e46062c2ae", "scope_9d58b6116e21"], exceptions := [], temporal := [] }

theorem shardTransport4849 :
    readRule rule = ("O", "such_payments",
      "be_made", "regardless",
      ["adjunct_0b84f473fa9c", "condition_84ff1174e74e", "locative_363e19b10081", "object_qualifier_afca52a0ce4d", "purpose_4d444c30e257", "recipient_1200a02c9229", "recipient_cdbb4432ce5f", "recipient_e2cc8db552dd", "scope_18e46062c2ae", "scope_9d58b6116e21"], [],
      []) := rfl

#print axioms shardTransport4849
end c2fe9c363

-- Original draft: clause:sha256:546fbf8914ace127ed43dceb7174a5d37e01d53a1f44552a01352d5557dac7c7
-- 42 U.S.C. § 1383 (kernel_status=pass)
namespace c24cc9cbd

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

def rule : CanonicalRule := { modality := "O", actor := "commissioner", action := "notify", object := "any_state_having_an_agreement", conditions := ["actor_qualifier_0c705dc906f1", "actor_qualifier_0fa71e7751a3", "adjunct_3896e6d3c3c7", "locative_68bfb1e2526c", "object_qualifier_4249a1a0ce3a", "purpose_e5f9779690c6", "scope_46f789d1efee"], exceptions := [], temporal := ["after_the_day", "within_one_hundred_plus_eighty_days"] }

theorem shardTransport4942 :
    readRule rule = ("O", "commissioner",
      "notify", "any_state_having_an_agreement",
      ["actor_qualifier_0c705dc906f1", "actor_qualifier_0fa71e7751a3", "adjunct_3896e6d3c3c7", "locative_68bfb1e2526c", "object_qualifier_4249a1a0ce3a", "purpose_e5f9779690c6", "scope_46f789d1efee"], [],
      ["after_the_day", "within_one_hundred_plus_eighty_days"]) := rfl

#print axioms shardTransport4942
end c24cc9cbd

-- Original draft: clause:sha256:547dc510564159e83e8d8cfb9b0d2ebb0d39f1d0bc33df9ef134ef191fd24fd2
-- 42 U.S.C. § 1383 (kernel_status=pass)
namespace c8e86039d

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

def rule : CanonicalRule := { modality := "O", actor := "any_individual", action := "be_entitled", object := "entitled", conditions := ["actor_qualifier_whomarker_ism_dissatisfied_with_a_determination", "adjunct_designation_of_a_particular_person", "locative_subsection_c", "manner_commissioner_of_social_security", "manner_commissioner_of_social_security_plus", "recipient_hearing", "recipient_judicial_review_of_the_commissioner_s_final_decision", "recipient_pay_such_individual_s_benefits", "recipient_representative_payee_under_this_subchapter_alt", "recipient_same_extent_asm_ism_provided", "recipient_serve_asm_representative_payee", "scope_xi"], exceptions := [], temporal := [] }

theorem shardTransport4861 :
    readRule rule = ("O", "any_individual",
      "be_entitled", "entitled",
      ["actor_qualifier_whomarker_ism_dissatisfied_with_a_determination", "adjunct_designation_of_a_particular_person", "locative_subsection_c", "manner_commissioner_of_social_security", "manner_commissioner_of_social_security_plus", "recipient_hearing", "recipient_judicial_review_of_the_commissioner_s_final_decision", "recipient_pay_such_individual_s_benefits", "recipient_representative_payee_under_this_subchapter_alt", "recipient_same_extent_asm_ism_provided", "recipient_serve_asm_representative_payee", "scope_xi"], [],
      []) := rfl

#print axioms shardTransport4861
end c8e86039d

-- Original draft: clause:sha256:567c7c03412dcf5d50491eadb4fa87cf0db49a6673a59bd64dc9e2a1f5c38fc0
-- 42 U.S.C. § 1383 (kernel_status=pass)
namespace c04899ab7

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

def rule : CanonicalRule := { modality := "O", actor := "requirements_prescribed_by_the_commissioner", action := "require", object := "eligibility", conditions := ["actor_qualifier_2e69475c68b8", "adjunct_96cf5053de65", "basis_a6ac7bc36ad0", "locative_63be856a06e4", "manner_d86d54951f43", "purpose_0cca8fdfbb4d", "recipient_55b6916e8f99", "recipient_9c9befbd1aae", "scope_272ab01808c9", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport4919 :
    readRule rule = ("O", "requirements_prescribed_by_the_commissioner",
      "require", "eligibility",
      ["actor_qualifier_2e69475c68b8", "adjunct_96cf5053de65", "basis_a6ac7bc36ad0", "locative_63be856a06e4", "manner_d86d54951f43", "purpose_0cca8fdfbb4d", "recipient_55b6916e8f99", "recipient_9c9befbd1aae", "scope_272ab01808c9", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport4919
end c04899ab7

-- Original draft: clause:sha256:56b86f55720dbf5bc959ac1e6b01a985c95580839c15d5c05bc18cda9d5a32e7
-- 42 U.S.C. § 1383 (kernel_status=pass)
namespace c2fdeee23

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

def rule : CanonicalRule := { modality := "O", actor := "furnishing", action := "provide", object := "such_information", conditions := ["actor_qualifier_of_information_by_federal_agencies_the_head_of_any_federal_agency", "adjunct_respect_thereto", "object_qualifier_asm_the_commissioner_of_social_security_needs", "purpose_alt_amount_of_benefits_alt_verifying_other_information", "purpose_purposes_of_determining_eligibility", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport4937 :
    readRule rule = ("O", "furnishing",
      "provide", "such_information",
      ["actor_qualifier_of_information_by_federal_agencies_the_head_of_any_federal_agency", "adjunct_respect_thereto", "object_qualifier_asm_the_commissioner_of_social_security_needs", "purpose_alt_amount_of_benefits_alt_verifying_other_information", "purpose_purposes_of_determining_eligibility", "scope_f"], [],
      []) := rfl

#print axioms shardTransport4937
end c2fdeee23

-- Original draft: clause:sha256:5897ba3071247fa6405e663cbd7dc49adce197eb5320caeac132513254799d80
-- 42 U.S.C. § 1383 (kernel_status=pass)
namespace c96129c90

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

def rule : CanonicalRule := { modality := "O", actor := "individual", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_described_in_paragraph_1_b_whomarker_files_a_c523625d", "manner_this_paragraph", "purpose_provisional_benefits_payable", "scope_7", "scope_a"], exceptions := ["exception_alt_thatm_the_individual_s_declaration_under_paragraph_d87d6506", "exception_commissioner_determines_thatm_the_individual_does_non_meet_3c460caf", "exception_commissioner_determines_thatm_the_individual_does_non_meet_5f1c0727"], temporal := [] }

theorem shardTransport4959 :
    readRule rule = ("O", "individual",
      "be_eligible", "eligible",
      ["actor_qualifier_described_in_paragraph_1_b_whomarker_files_a_c523625d", "manner_this_paragraph", "purpose_provisional_benefits_payable", "scope_7", "scope_a"], ["exception_alt_thatm_the_individual_s_declaration_under_paragraph_d87d6506", "exception_commissioner_determines_thatm_the_individual_does_non_meet_3c460caf", "exception_commissioner_determines_thatm_the_individual_does_non_meet_5f1c0727"],
      []) := rfl

#print axioms shardTransport4959
end c96129c90

-- Original draft: clause:sha256:5b1649daded21172b4e630af4e13df7ad5bffe5224ed9ffc204b1e03d8b139ee
-- 42 U.S.C. § 1383 (kernel_status=pass)
namespace c3f379cc6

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

def rule : ConstitutiveRule := { preamble := "This paragraph", verb := "shall not apply", complement := "to any individual who, at the time of the Commissioner’s determination that such individual is eligible for the payment of past-due monthly benefits under this subchapter— (i) is afflicted with a medically determinable impairment that is expected to result in death within 12 months; or (ii) is ineligible for benefits under this subchapter and the Commissioner determines that such individual is likely to remain ineligible for the next 12 months", scope := ["(C)"], crossRefs := [] }

theorem shardTransport4896 :
    readConstitutive rule = ("This paragraph", "shall not apply", "to any individual who, at the time of the Commissioner’s determination that such individual is eligible for the payment of past-due monthly benefits under this subchapter— (i) is afflicted with a medically determinable impairment that is expected to result in death within 12 months; or (ii) is ineligible for benefits under this subchapter and the Commissioner determines that such individual is likely to remain ineligible for the next 12 months", ["(C)"], []) := rfl

#print axioms shardTransport4896
end c3f379cc6

-- Original draft: clause:sha256:5ce06f29983d1a5c92b454658974128fd1442bc4700099b15f1a425a3fd99f1a
-- 42 U.S.C. § 1383 (kernel_status=pass)
namespace c23a4d0de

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

def rule : CanonicalRule := { modality := "O", actor := "this_clause", action := "continue", object := "toward_apply", conditions := ["adjunct_7a84e3e9559b", "locative_437f821de8a2", "recipient_367ef0e53b5d", "recipient_daccd7190fef", "scope_022271933486", "temporal_2d649a14e0a2"], exceptions := [], temporal := [] }

theorem shardTransport4882 :
    readRule rule = ("O", "this_clause",
      "continue", "toward_apply",
      ["adjunct_7a84e3e9559b", "locative_437f821de8a2", "recipient_367ef0e53b5d", "recipient_daccd7190fef", "scope_022271933486", "temporal_2d649a14e0a2"], [],
      []) := rfl

#print axioms shardTransport4882
end c23a4d0de

-- Original draft: clause:sha256:6268a0066d15110f899b3e6725ecd19ab120b536bb33b3e0f72f7fcbb7a188cb
-- 42 U.S.C. § 1383 (kernel_status=pass)
namespace c85e0a317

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

def rule : CanonicalRule := { modality := "O", actor := "commissioner", action := "find", object := "good_cause_exists", conditions := ["actor_qualifier_96fca6cf2912", "condition_5613200587bb", "locative_0566a2cc80d7", "locative_11f5334b6950", "locative_237b48b4bc7e", "locative_3dfb165a75c3", "locative_741b1952729b", "locative_99f12951ffe9", "manner_0e34818fa48f", "purpose_1ab9118f0a9d", "purpose_471b5d51f04e", "recipient_17fecf83479e", "recipient_663ea1bfffe5", "recipient_cbfd1ef9b2a4", "recipient_de3e995eea5a", "recipient_f7007a75ed1d", "scope_792321a3ccaa", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport4928 :
    readRule rule = ("O", "commissioner",
      "find", "good_cause_exists",
      ["actor_qualifier_96fca6cf2912", "condition_5613200587bb", "locative_0566a2cc80d7", "locative_11f5334b6950", "locative_237b48b4bc7e", "locative_3dfb165a75c3", "locative_741b1952729b", "locative_99f12951ffe9", "manner_0e34818fa48f", "purpose_1ab9118f0a9d", "purpose_471b5d51f04e", "recipient_17fecf83479e", "recipient_663ea1bfffe5", "recipient_cbfd1ef9b2a4", "recipient_de3e995eea5a", "recipient_f7007a75ed1d", "scope_792321a3ccaa", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport4928
end c85e0a317

-- Original draft: clause:sha256:6457a877505340c358da0989911f9f22f7209b0b520bc1efde1cc4ed094424be
-- 42 U.S.C. § 1383 (kernel_status=pass)
namespace c58107e4b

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

def rule : CanonicalRule := { modality := "O", actor := "commissioner", action := "establish", object := "plus_implement_procedures", conditions := ["actor_qualifier_96fca6cf2912", "locative_7cb6693ff80a", "object_qualifier_f11aa14273b1", "purpose_5eee0be55a2a", "purpose_ef53eece8836", "recipient_27acffe89754", "scope_fd2d87758d6e"], exceptions := [], temporal := [] }

theorem shardTransport4870 :
    readRule rule = ("O", "commissioner",
      "establish", "plus_implement_procedures",
      ["actor_qualifier_96fca6cf2912", "locative_7cb6693ff80a", "object_qualifier_f11aa14273b1", "purpose_5eee0be55a2a", "purpose_ef53eece8836", "recipient_27acffe89754", "scope_fd2d87758d6e"], [],
      []) := rfl

#print axioms shardTransport4870
end c58107e4b

-- Original draft: clause:sha256:67bfa10e5ac411c40d80f9508eaad99ba9542b5ab50816b059117e744f6234a7
-- 42 U.S.C. § 1383 (kernel_status=pass)
namespace cc6f222f4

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_non_paid_toward_the_states", action := "be_returned", object := "returned", conditions := ["adjunct_97f555ffaa6b", "recipient_9941420990d8"], exceptions := [], temporal := [] }

theorem shardTransport4941 :
    readRule rule = ("O", "amounts_non_paid_toward_the_states",
      "be_returned", "returned",
      ["adjunct_97f555ffaa6b", "recipient_9941420990d8"], [],
      []) := rfl

#print axioms shardTransport4941
end cc6f222f4

-- Original draft: clause:sha256:6c61348916bbc85453d42ef74eb1122b75f61abf214d1cfa275cebbadfdfa992
-- 42 U.S.C. § 1383 (kernel_status=pass)
namespace c252abac8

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

def rule : CanonicalRule := { modality := "O", actor := "reinstatement_of_eligibility", action := "be_in", object := "accordance", conditions := ["adjunct_terms_of_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport4951 :
    readRule rule = ("O", "reinstatement_of_eligibility",
      "be_in", "accordance",
      ["adjunct_terms_of_this_subsection"], [],
      []) := rfl

#print axioms shardTransport4951
end c252abac8

-- Original draft: clause:sha256:6d04af8c5674d977457b838f080f488467a78c84fb7e5c9b4dadad46518bfa07
-- 42 U.S.C. § 1383 (kernel_status=pass)
namespace c5a4344f8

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

def rule : CanonicalRule := { modality := "O", actor := "commissioner", action := "pay", object := "out_of_such_past_due_benefits", conditions := ["actor_qualifier_96fca6cf2912", "condition_bc27114de714", "condition_d977229d899b", "cross_reference_40a0aa85d492", "cross_reference_56f151bf9b64", "locative_d91fa51b01b2", "manner_34c8e2cd4014", "recipient_267f6d8caa13", "recipient_74c9c5fd58f0", "recipient_8476e5fb2b0f", "recipient_afa798900092", "recipient_e13e0e771ecc", "scope_79398e2d8cad"], exceptions := [], temporal := ["after_any_applicable_reductions", "before_any_applicable_reduction"] }

theorem shardTransport4911 :
    readRule rule = ("O", "commissioner",
      "pay", "out_of_such_past_due_benefits",
      ["actor_qualifier_96fca6cf2912", "condition_bc27114de714", "condition_d977229d899b", "cross_reference_40a0aa85d492", "cross_reference_56f151bf9b64", "locative_d91fa51b01b2", "manner_34c8e2cd4014", "recipient_267f6d8caa13", "recipient_74c9c5fd58f0", "recipient_8476e5fb2b0f", "recipient_afa798900092", "recipient_e13e0e771ecc", "scope_79398e2d8cad"], [],
      ["after_any_applicable_reductions", "before_any_applicable_reduction"]) := rfl

#print axioms shardTransport4911
end c5a4344f8

-- Original draft: clause:sha256:6d49575feaf4976663df7daab776694b65e89070dbc41a3480d726c5ee49c53b
-- 42 U.S.C. § 1383 (kernel_status=pass)
namespace ca64edf1f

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

def rule : CanonicalRule := { modality := "O", actor := "procedures_referred_toward", action := "require", object := "individual", conditions := ["locative_clause_v_v", "object_qualifier_whomarker_will_serve_asm_representative_payee", "recipient_beneficiary_ii_the_financial_relationship_of_such_individual", "recipient_beneficiary_poses_none_substantial_conflict_of_interest_plus_500b6400", "recipient_establish", "recipient_satisfaction_of_the_commissioner_of_social_security_thatm_56e9083d", "scope_vi"], exceptions := [], temporal := [] }

theorem shardTransport4857 :
    readRule rule = ("O", "procedures_referred_toward",
      "require", "individual",
      ["locative_clause_v_v", "object_qualifier_whomarker_will_serve_asm_representative_payee", "recipient_beneficiary_ii_the_financial_relationship_of_such_individual", "recipient_beneficiary_poses_none_substantial_conflict_of_interest_plus_500b6400", "recipient_establish", "recipient_satisfaction_of_the_commissioner_of_social_security_thatm_56e9083d", "scope_vi"], [],
      []) := rfl

#print axioms shardTransport4857
end ca64edf1f

-- Original draft: clause:sha256:6e2fe917c32d48e645b9bada1e2347eacf974b9525c04798739aea7994cd8016
-- 42 U.S.C. § 1383 (kernel_status=pass)
namespace cf3cde348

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

def rule : CanonicalRule := { modality := "O", actor := "commissioner", action := "establish", object := "system_of_accountability_monitoring", conditions := ["actor_qualifier_96fca6cf2912", "locative_bfb5eb510dda", "purpose_44d3208abb51", "unclassified_prefix_612de84e70e9"], exceptions := [], temporal := [] }

theorem shardTransport4869 :
    readRule rule = ("O", "commissioner",
      "establish", "system_of_accountability_monitoring",
      ["actor_qualifier_96fca6cf2912", "locative_bfb5eb510dda", "purpose_44d3208abb51", "unclassified_prefix_612de84e70e9"], [],
      []) := rfl

#print axioms shardTransport4869
end cf3cde348

-- Original draft: clause:sha256:6e73b7288aa1e6692e721810e6075ccb354948190bbcca7b16412cf9a7c951d2
-- 42 U.S.C. § 1383 (kernel_status=pass)
namespace cb15c3db3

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

def rule : CanonicalRule := { modality := "O", actor := "commissioner", action := "provide", object := "reasonable_notice_plus_opportunity", conditions := ["actor_qualifier_of_social_security", "adjunct_any_determination_under_this_subchapter", "adjunct_matter", "adjunct_respect", "basis_evidence_adduced_at_the_hearing_affirm_modify_alt_ccf7de07", "condition_hearing_ism_held", "condition_hearing_ism_held_shallm", "condition_such_individual_requests_a_hearing", "condition_such_individual_requests_a_hearing_on_the_matter_07094223", "locative_disagreement", "purpose_benefits_alt_the_amount_of_such_individual_s_benefits", "purpose_hearing", "recipient_any_individual_whomarker_ism_alt_claims", "recipient_be_an_eligible_individual_alt_eligible_spouse_plus_ism", "recipient_eligibility_of_such_individual"], exceptions := [], temporal := ["after_notice_of_such_determination_ism_received_plus", "within_sixty_days"] }

theorem shardTransport4903 :
    readRule rule = ("O", "commissioner",
      "provide", "reasonable_notice_plus_opportunity",
      ["actor_qualifier_of_social_security", "adjunct_any_determination_under_this_subchapter", "adjunct_matter", "adjunct_respect", "basis_evidence_adduced_at_the_hearing_affirm_modify_alt_ccf7de07", "condition_hearing_ism_held", "condition_hearing_ism_held_shallm", "condition_such_individual_requests_a_hearing", "condition_such_individual_requests_a_hearing_on_the_matter_07094223", "locative_disagreement", "purpose_benefits_alt_the_amount_of_such_individual_s_benefits", "purpose_hearing", "recipient_any_individual_whomarker_ism_alt_claims", "recipient_be_an_eligible_individual_alt_eligible_spouse_plus_ism", "recipient_eligibility_of_such_individual"], [],
      ["after_notice_of_such_determination_ism_received_plus", "within_sixty_days"]) := rfl

#print axioms shardTransport4903
end cb15c3db3

-- Original draft: clause:sha256:70c796bcb88cdc7de5f7b79ff9cf407b4ef10fe429f19168e83c954c00956ed8
-- 42 U.S.C. § 1383 (kernel_status=pass)
namespace cfcd810cb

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_decision_by_the_commissioner", action := "contain", object := "statement_of_the_case", conditions := ["actor_qualifier_of_social_security", "actor_qualifier_whichm_involves_a_determination_of_disability_plus_whichm_bbd44043", "locative_plus_stating_the_commissioner_s_determination_plus_the_035076ca", "locative_understandable_language_setting_forth_a_discussion_of_the_evidence"], exceptions := [], temporal := [] }

theorem shardTransport4902 :
    readRule rule = ("O", "any_such_decision_by_the_commissioner",
      "contain", "statement_of_the_case",
      ["actor_qualifier_of_social_security", "actor_qualifier_whichm_involves_a_determination_of_disability_plus_whichm_bbd44043", "locative_plus_stating_the_commissioner_s_determination_plus_the_035076ca", "locative_understandable_language_setting_forth_a_discussion_of_the_evidence"], [],
      []) := rfl

#print axioms shardTransport4902
end cfcd810cb

-- Original draft: clause:sha256:7339577c853e4195ca0a1663bb1c680e99f7494333822e2dab7761f000741b06
-- 42 U.S.C. § 1383 (kernel_status=pass)
namespace c88641af3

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

def rule : CanonicalRule := { modality := "F", actor := "amount", action := "exceed", object := "amount_equal", conditions := ["actor_qualifier_49d198fc251d", "recipient_4c4685e919ca", "scope_18e46062c2ae"], exceptions := ["exception_90009b9adb76"], temporal := [] }

theorem shardTransport4894 :
    readRule rule = ("F", "amount",
      "exceed", "amount_equal",
      ["actor_qualifier_49d198fc251d", "recipient_4c4685e919ca", "scope_18e46062c2ae"], ["exception_90009b9adb76"],
      []) := rfl

#print axioms shardTransport4894
end c88641af3

-- Original draft: clause:sha256:74b3cb8c9d5e664d7ad195f54f7464ed5d3c0f29801d9b41d25bc237b8e1ba44
-- 42 U.S.C. § 1383 (kernel_status=pass)
namespace c75560840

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_determined", object := "in_accordance_with_the_provisions_of_this_subchapter", conditions := ["actor_qualifier_a65fe69fb6f8", "condition_b90ccc5839c1", "cross_reference_f3f8b6b0bd61", "scope_272ab01808c9", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport4955 :
    readRule rule = ("O", "amount",
      "be_determined", "in_accordance_with_the_provisions_of_this_subchapter",
      ["actor_qualifier_a65fe69fb6f8", "condition_b90ccc5839c1", "cross_reference_f3f8b6b0bd61", "scope_272ab01808c9", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport4955
end c75560840

-- Original draft: clause:sha256:75f6a6b0d4d11df46b9e5356eb8262f6574cd49511d587878fdafb9de1543a49
-- 42 U.S.C. § 1383 (kernel_status=pass)
namespace c392dbf7f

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

def rule : CanonicalRule := { modality := "P", actor := "commissioner", action := "require", object := "applicant", conditions := ["actor_qualifier_96fca6cf2912", "adjunct_0b84f473fa9c", "adjunct_14b17c1214b4", "adjunct_6aca4b45e3b2", "locative_001c16677bdc", "locative_f1fbacd9e6f5", "manner_aafebe785d59", "manner_d1ba375b57b9", "manner_fcd6ecafcb88", "object_quantifier_bec1687971e3", "purpose_5eee0be55a2a", "purpose_8ad22bcb3c4c", "purpose_f8f7c2e73b60", "recipient_03a47e3dd0f8", "recipient_91a38f44c424", "recipient_c98971aafbb4", "recipient_d19001006cc3", "scope_212f47543151", "scope_9d58b6116e21"], exceptions := [], temporal := [] }

theorem shardTransport4923 :
    readRule rule = ("P", "commissioner",
      "require", "applicant",
      ["actor_qualifier_96fca6cf2912", "adjunct_0b84f473fa9c", "adjunct_14b17c1214b4", "adjunct_6aca4b45e3b2", "locative_001c16677bdc", "locative_f1fbacd9e6f5", "manner_aafebe785d59", "manner_d1ba375b57b9", "manner_fcd6ecafcb88", "object_quantifier_bec1687971e3", "purpose_5eee0be55a2a", "purpose_8ad22bcb3c4c", "purpose_f8f7c2e73b60", "recipient_03a47e3dd0f8", "recipient_91a38f44c424", "recipient_c98971aafbb4", "recipient_d19001006cc3", "scope_212f47543151", "scope_9d58b6116e21"], [],
      []) := rfl

#print axioms shardTransport4923
end c392dbf7f

-- Original draft: clause:sha256:76be29554ba0015a3391072d015b940a0734fd6a87302b3f84b976c0ebc5240a
-- 42 U.S.C. § 1383 (kernel_status=pass)
namespace c01d23873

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

def rule : CanonicalRule := { modality := "O", actor := "requirements_prescribed_by_the_commissioner", action := "require", object := "administrator", conditions := ["actor_qualifier_1b28b3fa2b03", "object_qualifier_e52da43e1528", "object_quantifier_bec1687971e3", "recipient_2241aadf93f7", "recipient_4dbb316b95f2", "scope_ab0531c9d894", "scope_ca9d4c264e66"], exceptions := [], temporal := ["after_the_admission_of_any_eligible_individual_alt_eligible_spouse_receiving_benefits_under_this_subchapter", "within_2_weeks"] }

theorem shardTransport4927 :
    readRule rule = ("O", "requirements_prescribed_by_the_commissioner",
      "require", "administrator",
      ["actor_qualifier_1b28b3fa2b03", "object_qualifier_e52da43e1528", "object_quantifier_bec1687971e3", "recipient_2241aadf93f7", "recipient_4dbb316b95f2", "scope_ab0531c9d894", "scope_ca9d4c264e66"], [],
      ["after_the_admission_of_any_eligible_individual_alt_eligible_spouse_receiving_benefits_under_this_subchapter", "within_2_weeks"]) := rfl

#print axioms shardTransport4927
end c01d23873

-- Original draft: clause:sha256:799ec236ed7a1882ee9cee161bf402359347026afd967b7c620cfe1c862f60a9
-- 42 U.S.C. § 1383 (kernel_status=pass)
namespace c99a5d234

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

def rule : CanonicalRule := { modality := "O", actor := "commissioner", action := "make", object := "payment_of_an_amount_equal", conditions := ["condition_subject_toward_clause_ii_upon_recovering_all_alt_daee44e6", "recipient_recovered_amount", "recipient_such_individual_alt_such_individual_s_alternative_representative_payee"], exceptions := [], temporal := [] }

theorem shardTransport4884 :
    readRule rule = ("O", "commissioner",
      "make", "payment_of_an_amount_equal",
      ["condition_subject_toward_clause_ii_upon_recovering_all_alt_daee44e6", "recipient_recovered_amount", "recipient_such_individual_alt_such_individual_s_alternative_representative_payee"], [],
      []) := rfl

#print axioms shardTransport4884
end c99a5d234

-- Original draft: clause:sha256:7b9963528ca041fee40b36dee5a7b4c06326a91ae9a46307ab42b5c814e8b19c
-- 42 U.S.C. § 1383 (kernel_status=pass)
namespace ce313eb84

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

def rule : ConstitutiveRule := { preamble := "If an applicant for, or recipient of, benefits under this subchapter (or any such other person referred to in subclause (I)) refuses to provide, or revokes, any authorization required by subclause (I), paragraph (2)(B) and paragraph (10)", verb := "shall not apply", complement := "to such applicant or recipient beginning with the first day of the first month in which he or she refuses or revokes such authorization", scope := ["(V)"], crossRefs := [] }

theorem shardTransport4926 :
    readConstitutive rule = ("If an applicant for, or recipient of, benefits under this subchapter (or any such other person referred to in subclause (I)) refuses to provide, or revokes, any authorization required by subclause (I), paragraph (2)(B) and paragraph (10)", "shall not apply", "to such applicant or recipient beginning with the first day of the first month in which he or she refuses or revokes such authorization", ["(V)"], []) := rfl

#print axioms shardTransport4926
end ce313eb84

-- Original draft: clause:sha256:7c1292e09b8133a03d7de19a7b672701c564b7b3f35f2b04b9b54e230fc8f103
-- 42 U.S.C. § 1383 (kernel_status=pass)
namespace cd54be024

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

def rule : CanonicalRule := { modality := "O", actor := "commissioner", action := "specifically", object := "take", conditions := ["actor_qualifier_of_social_security", "adjunct_english_language", "adjunct_respect", "locative_account_any_physical_mental_educational_alt_linguistic_limitation_7d09a3bb", "locative_determining", "locative_determining_fraud_deception_alt_intent", "locative_good_faith_alt_wasm_at_fault_plus", "purpose_benefits_under_this_subchapter_whether_such_individual_acted", "recipient_eligibility_of_such_individual"], exceptions := [], temporal := [] }

theorem shardTransport4907 :
    readRule rule = ("O", "commissioner",
      "specifically", "take",
      ["actor_qualifier_of_social_security", "adjunct_english_language", "adjunct_respect", "locative_account_any_physical_mental_educational_alt_linguistic_limitation_7d09a3bb", "locative_determining", "locative_determining_fraud_deception_alt_intent", "locative_good_faith_alt_wasm_at_fault_plus", "purpose_benefits_under_this_subchapter_whether_such_individual_acted", "recipient_eligibility_of_such_individual"], [],
      []) := rfl

#print axioms shardTransport4907
end cd54be024

-- Original draft: clause:sha256:7d93720c0f48b359438052024c448c199b45b5aef533709cfdd2565f00e9b88c
-- 42 U.S.C. § 1383 (kernel_status=pass)
namespace c5af581c8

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

def rule : CanonicalRule := { modality := "O", actor := "commissioner", action := "submit", object := "toward_the_committee", conditions := ["adjunct_12adf001440d", "adjunct_5a6a2b096111", "adjunct_97a9259e2fe6", "adjunct_d07c96f505a3", "locative_001c16677bdc", "recipient_dab5faf25d6c", "scope_18e46062c2ae", "temporal_2f50ca912810"], exceptions := [], temporal := ["during_such_fiscal_year", "during_the_fiscal_year_pursuant"] }

theorem shardTransport4883 :
    readRule rule = ("O", "commissioner",
      "submit", "toward_the_committee",
      ["adjunct_12adf001440d", "adjunct_5a6a2b096111", "adjunct_97a9259e2fe6", "adjunct_d07c96f505a3", "locative_001c16677bdc", "recipient_dab5faf25d6c", "scope_18e46062c2ae", "temporal_2f50ca912810"], [],
      ["during_such_fiscal_year", "during_the_fiscal_year_pursuant"]) := rfl

#print axioms shardTransport4883
end c5af581c8

-- Original draft: clause:sha256:7f4f32070ece1ade68cfba6227465d0981667b55fcc343b018fdef14a8e84a37
-- 42 U.S.C. § 1383 (kernel_status=pass)
namespace c343ae02a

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

def rule : CanonicalRule := { modality := "O", actor := "pre_release_procedures", action := "develop", object := "system_under", conditions := ["adjunct_public_institution", "object_qualifier_whichm_an_individual_canm_apply", "purpose_institutionalized_persons_the_commissioner_of_social_security", "purpose_supplemental_security_income_benefits_under_this_subchapter_prior", "recipient_discharge_alt_release_of_the_individual", "scope_m"], exceptions := [], temporal := [] }

theorem shardTransport4947 :
    readRule rule = ("O", "pre_release_procedures",
      "develop", "system_under",
      ["adjunct_public_institution", "object_qualifier_whichm_an_individual_canm_apply", "purpose_institutionalized_persons_the_commissioner_of_social_security", "purpose_supplemental_security_income_benefits_under_this_subchapter_prior", "recipient_discharge_alt_release_of_the_individual", "scope_m"], [],
      []) := rfl

#print axioms shardTransport4947
end c343ae02a

-- Original draft: clause:sha256:7f7be8b575416a90c5b16aae623995748045ea3d7e7bd0962346b19fbafc7a62
-- 42 U.S.C. § 1383 (kernel_status=pass)
namespace c0fa9489d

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

def rule : ConstitutiveRule := { preamble := "In the case of any such notice which is not generated by a local servicing office, the requirements of paragraph (2)", verb := "shall be treated", complement := "as satisfied if such notice includes the address of the local office of the Social Security Administration which services the recipient of the notice and a telephone number through which such office can be reached", scope := [], crossRefs := [] }

theorem shardTransport4949 :
    readConstitutive rule = ("In the case of any such notice which is not generated by a local servicing office, the requirements of paragraph (2)", "shall be treated", "as satisfied if such notice includes the address of the local office of the Social Security Administration which services the recipient of the notice and a telephone number through which such office can be reached", [], []) := rfl

#print axioms shardTransport4949
end c0fa9489d

-- Original draft: clause:sha256:80a5128c9127757af27216cf2dc9f08811dd7c9117a892194134538ad9fe511d
-- 42 U.S.C. § 1383 (kernel_status=pass)
namespace c54801046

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

def rule : CanonicalRule := { modality := "P", actor := "commissioner", action := "prescribe", object := "by_regulation_the_meaning_of_the_term_use_plus_benefit", conditions := ["actor_qualifier_of_social_security", "purpose_purposes_of_this_clause"], exceptions := [], temporal := [] }

theorem shardTransport4852 :
    readRule rule = ("P", "commissioner",
      "prescribe", "by_regulation_the_meaning_of_the_term_use_plus_benefit",
      ["actor_qualifier_of_social_security", "purpose_purposes_of_this_clause"], [],
      []) := rfl

#print axioms shardTransport4852
end c54801046

-- Original draft: clause:sha256:84c9d397ab6784d5a39c97c3d7063ba18257336dae11a9394743ee92b4985b54
-- 42 U.S.C. § 1383 (kernel_status=pass)
namespace ca5d463a3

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

def rule : CanonicalRule := { modality := "O", actor := "commissioner", action := "request", object := "immigration_plus_naturalization_service_alt_the_centers", conditions := ["actor_qualifier_of_social_security", "adjunct_respect", "adjunct_whatever_medical_information_identification_information_plus_employment_history_either_such_entity_hasm", "purpose_benefits_under_this_subchapter", "purpose_disease_control", "purpose_such_benefits_under_this_subchapter", "recipient_any_alien_whomarker_hasm_applied", "recipient_any_determination_relating", "recipient_eligibility", "recipient_extent_thatm_the_information_ism_relevant", "recipient_provide_the_commissioner_of_social_security", "scope_8", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4935 :
    readRule rule = ("O", "commissioner",
      "request", "immigration_plus_naturalization_service_alt_the_centers",
      ["actor_qualifier_of_social_security", "adjunct_respect", "adjunct_whatever_medical_information_identification_information_plus_employment_history_either_such_entity_hasm", "purpose_benefits_under_this_subchapter", "purpose_disease_control", "purpose_such_benefits_under_this_subchapter", "recipient_any_alien_whomarker_hasm_applied", "recipient_any_determination_relating", "recipient_eligibility", "recipient_extent_thatm_the_information_ism_relevant", "recipient_provide_the_commissioner_of_social_security", "scope_8", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4935
end ca5d463a3

-- Original draft: clause:sha256:87986a1b99948bf4f811b01be2f53aeafd763fff39be398e21cf12c54f89a8a6
-- 42 U.S.C. § 1383 (kernel_status=pass)
namespace c6a614305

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

def rule : CanonicalRule := { modality := "F", actor := "individual", action := "be_subject", object := "subject", conditions := ["actor_qualifier_cfd3f7358da4", "adjunct_03f92394dce1", "adjunct_0b84f473fa9c", "adjunct_6aa42455e906", "locative_6279bfd4f4e8", "manner_fcd6ecafcb88", "purpose_c5f8e4fb9c14", "recipient_0360d452748b", "recipient_194f0ac1a4eb", "recipient_7c9cfebc940e", "scope_6c2d89f668f6"], exceptions := [], temporal := [] }

theorem shardTransport4936 :
    readRule rule = ("F", "individual",
      "be_subject", "subject",
      ["actor_qualifier_cfd3f7358da4", "adjunct_03f92394dce1", "adjunct_0b84f473fa9c", "adjunct_6aa42455e906", "locative_6279bfd4f4e8", "manner_fcd6ecafcb88", "purpose_c5f8e4fb9c14", "recipient_0360d452748b", "recipient_194f0ac1a4eb", "recipient_7c9cfebc940e", "scope_6c2d89f668f6"], [],
      []) := rfl

#print axioms shardTransport4936
end c6a614305

-- Original draft: clause:sha256:8b14b74588fd22c55d03aa11779d4b90fc578f327a01eaa486824c2389589f92
-- 42 U.S.C. § 1383 (kernel_status=pass)
namespace c27afd80c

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

def rule : DefinitionRule := { terms := ["delinquent amount"], verb := "means", body := "an amount— (i) in excess of the correct amount of payment under this subchapter; (ii) paid to a person after such person has attained 18 years of age; and (iii) determined by the Commissioner of Social Security, under regulations, to be otherwise unrecoverable under this section after such person ceases to be a beneficiary under this subchapter", scope := ["(B)", "For purposes of subparagraph (A)"], crossRefs := ["this section"] }

theorem shardTransport4899 :
    readDefinition rule = (["delinquent amount"], "means", "an amount— (i) in excess of the correct amount of payment under this subchapter; (ii) paid to a person after such person has attained 18 years of age; and (iii) determined by the Commissioner of Social Security, under regulations, to be otherwise unrecoverable under this section after such person ceases to be a beneficiary under this subchapter", ["(B)", "For purposes of subparagraph (A)"], ["this section"]) := rfl

#print axioms shardTransport4899
end c27afd80c

-- Original draft: clause:sha256:8ba8e2789340dd2619ecd135093eed92ce3cf55c7de9ff3d5abc0b62a2dd3d46
-- 42 U.S.C. § 1383 (kernel_status=pass)
namespace cd90dbc23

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

def rule : CanonicalRule := { modality := "O", actor := "commissioner", action := "prescribe", object := "such_regulations", conditions := ["object_qualifier_asm_maym_be_necessary", "purpose_such_exemption", "recipient_determine_eligibility"], exceptions := [], temporal := [] }

theorem shardTransport4871 :
    readRule rule = ("O", "commissioner",
      "prescribe", "such_regulations",
      ["object_qualifier_asm_maym_be_necessary", "purpose_such_exemption", "recipient_determine_eligibility"], [],
      []) := rfl

#print axioms shardTransport4871
end cd90dbc23

-- Original draft: clause:sha256:8c34c4f39016977dbe567cc7dd1302f519297d90dfd130767c38c89506af3b2b
-- 42 U.S.C. § 1383 (kernel_status=pass)
namespace c27f2056e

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

def rule : CanonicalRule := { modality := "O", actor := "any_deferral_alt_suspension", action := "be_for", object := "period_of_non_more_thanm_1_month", conditions := ["actor_qualifier_a2d59596dcbb", "scope_9d58b6116e21", "scope_f6575d942de3"], exceptions := ["exception_56c41f5e713e"], temporal := [] }

theorem shardTransport4859 :
    readRule rule = ("O", "any_deferral_alt_suspension",
      "be_for", "period_of_non_more_thanm_1_month",
      ["actor_qualifier_a2d59596dcbb", "scope_9d58b6116e21", "scope_f6575d942de3"], ["exception_56c41f5e713e"],
      []) := rfl

#print axioms shardTransport4859
end c27f2056e

-- Original draft: clause:sha256:9568076d6dca4f1560212f9a3f88a90aeddd4903b561b0d95d2924923a8a7012
-- 42 U.S.C. § 1383 (kernel_status=pass)
namespace c80a0f46a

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

def rule : CanonicalRule := { modality := "O", actor := "benefit", action := "be_reduced", object := "reduced", conditions := ["actor_qualifier_under_this_subchapter_payable_for_any_month_pursuant_cdab76e3", "manner_amount_of_any_provisional_benefit_paid", "purpose_such_month_under_paragraph_7", "recipient_such_individual", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport4956 :
    readRule rule = ("O", "benefit",
      "be_reduced", "reduced",
      ["actor_qualifier_under_this_subchapter_payable_for_any_month_pursuant_cdab76e3", "manner_amount_of_any_provisional_benefit_paid", "purpose_such_month_under_paragraph_7", "recipient_such_individual", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport4956
end c80a0f46a

-- Original draft: clause:sha256:963ffdf856a03889e5359b0cb9b106fba42067b2f421ec0f6d0c567fa271ef24
-- 42 U.S.C. § 1383 (kernel_status=pass)
namespace c9eb3d9ea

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

def rule : CanonicalRule := { modality := "O", actor := "determination_on_the_basis", action := "be_made", object := "inside_ninety_days", conditions := ["actor_qualifier_of_such_hearing_exceptm_toward_the_extent", "actor_qualifier_thatm_the_matter_in_disagreement_involves_a_disability_inside_the_meaning_of", "locative_paragraph_1", "scope_2"], exceptions := [], temporal := ["after_the_individual_requests_the_hearing_asm_provided"] }

theorem shardTransport4909 :
    readRule rule = ("O", "determination_on_the_basis",
      "be_made", "inside_ninety_days",
      ["actor_qualifier_of_such_hearing_exceptm_toward_the_extent", "actor_qualifier_thatm_the_matter_in_disagreement_involves_a_disability_inside_the_meaning_of", "locative_paragraph_1", "scope_2"], [],
      ["after_the_individual_requests_the_hearing_asm_provided"]) := rfl

#print axioms shardTransport4909
end c9eb3d9ea

-- Original draft: clause:sha256:96c1ee587782647595aae6368254aefa24a6baf1c24a0189cbf937a3ff7dc9b1
-- 42 U.S.C. § 1383 (kernel_status=pass)
namespace c2dfdf924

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

def rule : CanonicalRule := { modality := "O", actor := "commissioner", action := "provide", object := "written_notice_of_the_commissioner_s_initial_determination", conditions := ["actor_qualifier_of_social_security", "recipient_make_any_such_payment", "scope_xii", "unclassified_prefix_in_advance_of_the_first_payment_of_an_d2570b18"], exceptions := [], temporal := [] }

theorem shardTransport4862 :
    readRule rule = ("O", "commissioner",
      "provide", "written_notice_of_the_commissioner_s_initial_determination",
      ["actor_qualifier_of_social_security", "recipient_make_any_such_payment", "scope_xii", "unclassified_prefix_in_advance_of_the_first_payment_of_an_d2570b18"], [],
      []) := rfl

#print axioms shardTransport4862
end c2dfdf924

-- Original draft: clause:sha256:97951bfa4e5814fd741616dc8438df58a812c22ba50cbb32ff2b2ece3d3e6e80
-- 42 U.S.C. § 1383 (kernel_status=pass)
namespace c4fc001dc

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

def rule : CanonicalRule := { modality := "O", actor := "commissioner", action := "prescribe", object := "regulations_under", conditions := ["actor_qualifier_of_social_security", "adjunct_case", "adjunct_clause_iii_ii", "condition_such_exemption_wouldm_be", "locative_best_interest_of_the_individual_alt_eligible_spouse_414107d8", "manner_case_basis", "object_qualifier_whichm_the_commissioner_of_social_security_maym_grant_an_exemption", "recipient_any_person", "recipient_subparagraph_a_ii", "recipient_such_person_pursuant", "scope_iv"], exceptions := [], temporal := [] }

theorem shardTransport4856 :
    readRule rule = ("O", "commissioner",
      "prescribe", "regulations_under",
      ["actor_qualifier_of_social_security", "adjunct_case", "adjunct_clause_iii_ii", "condition_such_exemption_wouldm_be", "locative_best_interest_of_the_individual_alt_eligible_spouse_414107d8", "manner_case_basis", "object_qualifier_whichm_the_commissioner_of_social_security_maym_grant_an_exemption", "recipient_any_person", "recipient_subparagraph_a_ii", "recipient_such_person_pursuant", "scope_iv"], [],
      []) := rfl

#print axioms shardTransport4856
end c4fc001dc

-- Original draft: clause:sha256:979765e6c4ebe46020e199f79d652924b105a3dd9474857aadb7ecb0461b763f
-- 42 U.S.C. § 1383 (kernel_status=pass)
namespace c526bbe0f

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

def rule : CanonicalRule := { modality := "P", actor := "commissioner", action := "promulgate", object := "regulations", conditions := ["actor_qualifier_of_social_security", "purpose_additional_felony_crimes_under_this_clause", "recipient_provide"], exceptions := [], temporal := [] }

theorem shardTransport4864 :
    readRule rule = ("P", "commissioner",
      "promulgate", "regulations",
      ["actor_qualifier_of_social_security", "purpose_additional_felony_crimes_under_this_clause", "recipient_provide"], [],
      []) := rfl

#print axioms shardTransport4864
end c526bbe0f

-- Original draft: clause:sha256:9cbf4cd4be7ccb2ffda983014a8fe3c78c08c676eb8e95f211b1a81b714788f5
-- 42 U.S.C. § 1383 (kernel_status=pass)
namespace cd42eb3de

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

def rule : CanonicalRule := { modality := "P", actor := "ii", action := "require", object := "report_at_any_time", conditions := ["actor_coordination_ab481d82d2f4", "adjunct_bb517eda64f2", "condition_aa0c2eb8192e", "scope_1923870be921"], exceptions := ["exception_c1fd9422b267"], temporal := [] }

theorem shardTransport4872 :
    readRule rule = ("P", "ii",
      "require", "report_at_any_time",
      ["actor_coordination_ab481d82d2f4", "adjunct_bb517eda64f2", "condition_aa0c2eb8192e", "scope_1923870be921"], ["exception_c1fd9422b267"],
      []) := rfl

#print axioms shardTransport4872
end cd42eb3de

-- Original draft: clause:sha256:9ebb32e36dbfb78440aba5d51ebd80d7d9616476f2fcffae8660e878560e8f82
-- 42 U.S.C. § 1383 (kernel_status=pass)
namespace c21942dee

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

def rule : CanonicalRule := { modality := "O", actor := "payment", action := "be_made", object := "in_non", conditions := ["actor_qualifier_74a3908f49a8", "condition_3bfb98635ec1", "recipient_c52cc30fac87", "scope_272ab01808c9", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport4893 :
    readRule rule = ("O", "payment",
      "be_made", "in_non",
      ["actor_qualifier_74a3908f49a8", "condition_3bfb98635ec1", "recipient_c52cc30fac87", "scope_272ab01808c9", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport4893
end c21942dee

-- Original draft: clause:sha256:a1bc23b8752c83bb026085704e24f2f88599e3d59c43c4d79044272c6645a052
-- 42 U.S.C. § 1383 (kernel_status=pass)
namespace cf6797423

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

def rule : CanonicalRule := { modality := "O", actor := "commissioner", action := "inform", object := "any_person", conditions := ["object_qualifier_whomarker_provides_authorization_pursuant", "recipient_this_clause_of_the_duration_plus_scope_of_the_authorization", "scope_iv"], exceptions := [], temporal := [] }

theorem shardTransport4922 :
    readRule rule = ("O", "commissioner",
      "inform", "any_person",
      ["object_qualifier_whomarker_provides_authorization_pursuant", "recipient_this_clause_of_the_duration_plus_scope_of_the_authorization", "scope_iv"], [],
      []) := rfl

#print axioms shardTransport4922
end cf6797423

-- Original draft: clause:sha256:a36cf834da0d6fed6fad2e49f8d6ec44060c76aa1bec6938e129bfcb1c886b63
-- 42 U.S.C. § 1383 (kernel_status=pass)
namespace c26fe8f96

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

def rule : CanonicalRule := { modality := "O", actor := "commissioner", action := "prescribe", object := "regulations_under", conditions := ["actor_qualifier_of_social_security", "adjunct_case", "adjunct_subclause_ii", "condition_such_exception_ism", "locative_best_interests_of_such_individual", "manner_case_basis", "object_qualifier_whichm_the_commissioner_of_social_security_maym_grant_an_exception", "purpose_any_individual"], exceptions := [], temporal := [] }

theorem shardTransport4875 :
    readRule rule = ("O", "commissioner",
      "prescribe", "regulations_under",
      ["actor_qualifier_of_social_security", "adjunct_case", "adjunct_subclause_ii", "condition_such_exception_ism", "locative_best_interests_of_such_individual", "manner_case_basis", "object_qualifier_whichm_the_commissioner_of_social_security_maym_grant_an_exception", "purpose_any_individual"], [],
      []) := rfl

#print axioms shardTransport4875
end c26fe8f96

-- Original draft: clause:sha256:a805ad82fbbb55f1e93d4cd038e465c4d6d69b43f5c45895fae5744202ff50e2
-- 42 U.S.C. § 1383 (kernel_status=pass)
namespace c1e46206c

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

def rule : CanonicalRule := { modality := "O", actor := "commissioner", action := "notify", object := "claimant", conditions := ["actor_qualifier_96fca6cf2912", "adjunct_cb6f6d817464", "locative_86b29f74477c", "locative_a5b72634b507", "object_quantifier_bec1687971e3", "purpose_67a935c8aa99", "recipient_afac05b0e1e1", "recipient_e515e0e39acb", "scope_bf97bdceb17f"], exceptions := [], temporal := ["before_the_commissioner_of_social_security"] }

theorem shardTransport4917 :
    readRule rule = ("O", "commissioner",
      "notify", "claimant",
      ["actor_qualifier_96fca6cf2912", "adjunct_cb6f6d817464", "locative_86b29f74477c", "locative_a5b72634b507", "object_quantifier_bec1687971e3", "purpose_67a935c8aa99", "recipient_afac05b0e1e1", "recipient_e515e0e39acb", "scope_bf97bdceb17f"], [],
      ["before_the_commissioner_of_social_security"]) := rfl

#print axioms shardTransport4917
end c1e46206c

-- Original draft: clause:sha256:a80c90e3a341553066182240d09b6171141f2d10622b754f4688af196b73519c
-- 42 U.S.C. § 1383 (kernel_status=pass)
namespace c2cc361be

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

def rule : CanonicalRule := { modality := "P", actor := "food", action := "be_exceeded", object := "exceeded", conditions := ["actor_coordination_6598697775e5", "condition_2ee867e9d9b2", "locative_712a3a6b84a3", "locative_7f05da1fd9ad", "manner_3707207a3816", "manner_81530864ee86", "recipient_0a6292476274", "recipient_2685e8d61f20", "recipient_555787ccba62", "recipient_76ae5bf5147f", "scope_212f47543151", "scope_22c343b6659b", "scope_24bc06b5f8d1", "scope_9d58b6116e21", "scope_ea682cb7bd2b"], exceptions := [], temporal := [] }

theorem shardTransport4895 :
    readRule rule = ("P", "food",
      "be_exceeded", "exceeded",
      ["actor_coordination_6598697775e5", "condition_2ee867e9d9b2", "locative_712a3a6b84a3", "locative_7f05da1fd9ad", "manner_3707207a3816", "manner_81530864ee86", "recipient_0a6292476274", "recipient_2685e8d61f20", "recipient_555787ccba62", "recipient_76ae5bf5147f", "scope_212f47543151", "scope_22c343b6659b", "scope_24bc06b5f8d1", "scope_9d58b6116e21", "scope_ea682cb7bd2b"], [],
      []) := rfl

#print axioms shardTransport4895
end c2cc361be

-- Original draft: clause:sha256:a8286a6d6bfd0c62c608f9ba5dace576598e9014b8724f50822011c464144945
-- 42 U.S.C. § 1383 (kernel_status=pass)
namespace c15e6dfbe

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

def rule : CanonicalRule := { modality := "O", actor := "eligibility", action := "commence", object := "with_the_benefit_payable", conditions := ["cross_reference_this_subsection", "locative_whichm_a_request", "purpose_benefits_reinstated", "purpose_month_following_the_month", "purpose_reinstatement_ism_filed", "scope_4", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4954 :
    readRule rule = ("O", "eligibility",
      "commence", "with_the_benefit_payable",
      ["cross_reference_this_subsection", "locative_whichm_a_request", "purpose_benefits_reinstated", "purpose_month_following_the_month", "purpose_reinstatement_ism_filed", "scope_4", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4954
end c15e6dfbe

-- Original draft: clause:sha256:a905df8385a4a7c85bcd0d03e76ff662b03969470191a69301efd9febbbcf708
-- 42 U.S.C. § 1383 (kernel_status=pass)
namespace c5a09c67c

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

def rule : CanonicalRule := { modality := "O", actor := "commissioner", action := "establish", object := "plus_implement_statistically_valid_procedures", conditions := ["actor_qualifier_of_social_security", "locative_order", "locative_whichm_such_persons_arem_non_properly_using_such_payments", "purpose_reviewing_such_reports", "recipient_identify_instances"], exceptions := [], temporal := [] }

theorem shardTransport4868 :
    readRule rule = ("O", "commissioner",
      "establish", "plus_implement_statistically_valid_procedures",
      ["actor_qualifier_of_social_security", "locative_order", "locative_whichm_such_persons_arem_non_properly_using_such_payments", "purpose_reviewing_such_reports", "recipient_identify_instances"], [],
      []) := rfl

#print axioms shardTransport4868
end c5a09c67c

-- Original draft: clause:sha256:a965bdfdaddd7fa98f6a43e1715123ae32039727663dbad511fbc116311d169d
-- 42 U.S.C. § 1383 (kernel_status=pass)
namespace c17b55ded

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "equal", object := "amount_of_the_monthly_benefit", conditions := ["actor_qualifier_of_a_provisional_benefit_for_a_month", "adjunct_same_kind_plus_amount_of_income", "condition_cond_the_individual_hasm_a_spouse_whomarker_wasm_101dbf16", "condition_plus_the_commissioner_determines_thatm_such_spouse_satisfies_all_the_requirements_of", "object_qualifier_thatm_wouldm_be_payable", "recipient_eligible_individual_plus_eligible_spouse_under_this_subchapter", "recipient_filing_of_an_application", "scope_ii"], exceptions := ["exception_requirements_related"], temporal := [] }

theorem shardTransport4962 :
    readRule rule = ("O", "amount",
      "equal", "amount_of_the_monthly_benefit",
      ["actor_qualifier_of_a_provisional_benefit_for_a_month", "adjunct_same_kind_plus_amount_of_income", "condition_cond_the_individual_hasm_a_spouse_whomarker_wasm_101dbf16", "condition_plus_the_commissioner_determines_thatm_such_spouse_satisfies_all_the_requirements_of", "object_qualifier_thatm_wouldm_be_payable", "recipient_eligible_individual_plus_eligible_spouse_under_this_subchapter", "recipient_filing_of_an_application", "scope_ii"], ["exception_requirements_related"],
      []) := rfl

#print axioms shardTransport4962
end c17b55ded

-- Original draft: clause:sha256:aa7778ad4596fd55cb1b05d9b9a4df6ca58b56da8e205e7914a4fe3ab05d14ad
-- 42 U.S.C. § 1383 (kernel_status=pass)
namespace c405f90d9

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

def rule : ConstitutiveRule := { preamble := "A cash advance made pursuant to subsection (a)(4)(A)", verb := "shall not be considered", complement := "as the first payment of benefits for purposes of the preceding sentence", scope := [], crossRefs := [] }

theorem shardTransport4938 :
    readConstitutive rule = ("A cash advance made pursuant to subsection (a)(4)(A)", "shall not be considered", "as the first payment of benefits for purposes of the preceding sentence", [], []) := rfl

#print axioms shardTransport4938
end c405f90d9

-- Original draft: clause:sha256:b05b830e4599fc707977d5a3f5579cbc4715a94507024d1909bc2c65b27c4cdf
-- 42 U.S.C. § 1383 (kernel_status=pass)
namespace c02ffeca5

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

def rule : CanonicalRule := { modality := "O", actor := "assessments_on_attorneys_collected_under_this_subparagraph", action := "be", object := "deposited_as_miscellaneous_receipts_in_the_general_fund_of_the_treasury", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport4915 :
    readRule rule = ("O", "assessments_on_attorneys_collected_under_this_subparagraph",
      "be", "deposited_as_miscellaneous_receipts_in_the_general_fund_of_the_treasury",
      [], [],
      []) := rfl

#print axioms shardTransport4915
end c02ffeca5

-- Original draft: clause:sha256:b282a4e00e4a25e23db753e04e60807b131f5465c3e1a662d476f17cb66a038b
-- 42 U.S.C. § 1383 (kernel_status=pass)
namespace cf90f06db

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

def rule : CanonicalRule := { modality := "F", actor := "provisions", action := "be_applicable", object := "applicable", conditions := ["actor_qualifier_of_subsection_c", "manner_commissioner_of_social_security", "manner_state_alt_political_subdivision", "recipient_any_disagreement_concerning_payment", "recipient_preceding_provisions_of_this_subsection_nor_the_amount_retained", "recipient_state_pursuant", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport4939 :
    readRule rule = ("F", "provisions",
      "be_applicable", "applicable",
      ["actor_qualifier_of_subsection_c", "manner_commissioner_of_social_security", "manner_state_alt_political_subdivision", "recipient_any_disagreement_concerning_payment", "recipient_preceding_provisions_of_this_subsection_nor_the_amount_retained", "recipient_state_pursuant", "scope_5"], [],
      []) := rfl

#print axioms shardTransport4939
end cf90f06db

-- Original draft: clause:sha256:b5504bd2758a8b97b6ace9e7c79c9c709aab2e64e5752cf531c794694effe852
-- 42 U.S.C. § 1383 (kernel_status=pass)
namespace ca99361eb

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

def rule : CanonicalRule := { modality := "O", actor := "commissioner", action := "provide", object := "method_of_making_payments_under_this_subchapter", conditions := ["actor_qualifier_of_social_security", "locative_permanent_dwelling_alt_does_non_havem_a_fixed_home_alt_mailing_address", "recipient_eligible_individual_whomarker_does_non_reside", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4929 :
    readRule rule = ("O", "commissioner",
      "provide", "method_of_making_payments_under_this_subchapter",
      ["actor_qualifier_of_social_security", "locative_permanent_dwelling_alt_does_non_havem_a_fixed_home_alt_mailing_address", "recipient_eligible_individual_whomarker_does_non_reside", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4929
end ca99361eb

-- Original draft: clause:sha256:b973c551f3f4ad930152d91f400b241b7d8ab39805f765e2b9262988abea8a3f
-- 42 U.S.C. § 1383 (kernel_status=pass)
namespace c56fb8319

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

def rule : CanonicalRule := { modality := "O", actor := "commissioner", action := "ensure", object := "individual", conditions := ["actor_qualifier_of_social_security", "adjunct_day_of_the_visit", "adjunct_officer_alt_employee_of_the_social_security_administration", "adjunct_social_security_administration_indicating_a_time_limit", "locative_office_thatm_the_individual_s_visit_ism_occasioned", "manner_a_the_receipt_of_a_notice", "manner_individual_alt_b_the_theft_loss_alt_nonreceipt_e4436d97", "object_qualifier_ism_granted_a_face", "purpose_response", "recipient_face_interview_at_the_office", "recipient_officer_alt_employee_of_the_social_security_administration", "scope_6", "unclassified_prefix_in_any_case_in_whichm_an_individual_visits_700c3f62"], exceptions := [], temporal := ["before_the_close_of_business", "during_the_visit"] }

theorem shardTransport4930 :
    readRule rule = ("O", "commissioner",
      "ensure", "individual",
      ["actor_qualifier_of_social_security", "adjunct_day_of_the_visit", "adjunct_officer_alt_employee_of_the_social_security_administration", "adjunct_social_security_administration_indicating_a_time_limit", "locative_office_thatm_the_individual_s_visit_ism_occasioned", "manner_a_the_receipt_of_a_notice", "manner_individual_alt_b_the_theft_loss_alt_nonreceipt_e4436d97", "object_qualifier_ism_granted_a_face", "purpose_response", "recipient_face_interview_at_the_office", "recipient_officer_alt_employee_of_the_social_security_administration", "scope_6", "unclassified_prefix_in_any_case_in_whichm_an_individual_visits_700c3f62"], [],
      ["before_the_close_of_business", "during_the_visit"]) := rfl

#print axioms shardTransport4930
end c56fb8319

-- Original draft: clause:sha256:baa2888a42b95d3e2d1c05ab6d3b5d7e661795b388307a38bdc06c89c9954af0
-- 42 U.S.C. § 1383 (kernel_status=pass)
namespace c0fc78d3a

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

def rule : CanonicalRule := { modality := "O", actor := "commissioner", action := "inform", object := "any_person", conditions := ["object_qualifier_whomarker_provides_authorization_pursuant", "recipient_this_clause_of_the_duration_plus_scope_of_the_authorization", "scope_iv"], exceptions := [], temporal := [] }

theorem shardTransport4925 :
    readRule rule = ("O", "commissioner",
      "inform", "any_person",
      ["object_qualifier_whomarker_provides_authorization_pursuant", "recipient_this_clause_of_the_duration_plus_scope_of_the_authorization", "scope_iv"], [],
      []) := rfl

#print axioms shardTransport4925
end c0fc78d3a

-- Original draft: clause:sha256:bbf028fd675824eedd53c1a0af46c4e673dff48caa2d662b3284baed07882ce5
-- 42 U.S.C. § 1383 (kernel_status=pass)
namespace cd07ffb6c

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

def rule : ConstitutiveRule := { preamble := "Any such determination by the Commissioner", verb := "shall be final", complement := "and not subject to review under paragraph (1) or (3) of subsection (c)", scope := [], crossRefs := [] }

theorem shardTransport4960 :
    readConstitutive rule = ("Any such determination by the Commissioner", "shall be final", "and not subject to review under paragraph (1) or (3) of subsection (c)", [], []) := rfl

#print axioms shardTransport4960
end cd07ffb6c

-- Original draft: clause:sha256:c7f7e1db08ecdbf735f59a39ff13d666d1efcc04d10ead1c33d2067477921323
-- 42 U.S.C. § 1383 (kernel_status=pass)
namespace cac6e316b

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

def rule : CanonicalRule := { modality := "O", actor := "representative_payee", action := "use", object := "funds", conditions := ["locative_b20a3b4b0150", "locative_b4d7105f9471", "purpose_f79ff3fddd64", "recipient_13ba1fdd8154", "scope_18e46062c2ae", "scope_9d58b6116e21"], exceptions := [], temporal := [] }

theorem shardTransport4881 :
    readRule rule = ("O", "representative_payee",
      "use", "funds",
      ["locative_b20a3b4b0150", "locative_b4d7105f9471", "purpose_f79ff3fddd64", "recipient_13ba1fdd8154", "scope_18e46062c2ae", "scope_9d58b6116e21"], [],
      []) := rfl

#print axioms shardTransport4881
end cac6e316b

-- Original draft: clause:sha256:c8bfe8440037469b7bbad75040631efd2286279c654a76e068f4dbad98d75329
-- 42 U.S.C. § 1383 (kernel_status=pass)
namespace caa86c886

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

def rule : CanonicalRule := { modality := "O", actor := "reinstatement", action := "be_reinstated", object := "in_any_case", conditions := ["actor_qualifier_of_eligibility_on_the_basis_of_blindness_alt_6a44738c", "actor_qualifier_under_this_subchapter", "condition_commissioner_determines_thatm_an_individual_described", "locative_subparagraph_b_hasm_filed_a_request", "locative_subparagraph_c", "purpose_reinstatement_meeting_the_requirements_of_paragraph_2_a", "scope_p"], exceptions := [], temporal := ["during_the_period_prescribed"] }

theorem shardTransport4950 :
    readRule rule = ("O", "reinstatement",
      "be_reinstated", "in_any_case",
      ["actor_qualifier_of_eligibility_on_the_basis_of_blindness_alt_6a44738c", "actor_qualifier_under_this_subchapter", "condition_commissioner_determines_thatm_an_individual_described", "locative_subparagraph_b_hasm_filed_a_request", "locative_subparagraph_c", "purpose_reinstatement_meeting_the_requirements_of_paragraph_2_a", "scope_p"], [],
      ["during_the_period_prescribed"]) := rfl

#print axioms shardTransport4950
end caa86c886

-- Original draft: clause:sha256:ca1385b5dc7d7d323267a807b565ce6c941434eea5df0362b3bf5df3fc08c451
-- 42 U.S.C. § 1383 (kernel_status=pass)
namespace c643b3f96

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

def rule : EnumeratedObligationRule := { preamble := "Any determination made under subparagraph (A) for payment of benefits to the representative payee of an individual or eligible spouse", verb := "shall be made on the basis of", items := ["(I) an investigation by the Commissioner of Social Security of the person to serve as representative payee, which shall be conducted in advance of such payment, and shall, to the extent practicable, include a face-to-face interview with such person", "(II) adequate evidence that such payment is in the interest of the individual or eligible spouse (as determined by the Commissioner of Social Security in regulations)"], scope := ["(B)", "(i)"], crossRefs := [] }

theorem shardTransport4853 :
    readEnumerated rule = ("Any determination made under subparagraph (A) for payment of benefits to the representative payee of an individual or eligible spouse", "shall be made on the basis of", ["(I) an investigation by the Commissioner of Social Security of the person to serve as representative payee, which shall be conducted in advance of such payment, and shall, to the extent practicable, include a face-to-face interview with such person", "(II) adequate evidence that such payment is in the interest of the individual or eligible spouse (as determined by the Commissioner of Social Security in regulations)"], ["(B)", "(i)"], []) := rfl

#print axioms shardTransport4853
end c643b3f96

-- Original draft: clause:sha256:cabb4cbb600b247dcae097e27e0fe7d9847c9cfb3eb0be940fa9396258b3ed3f
-- 42 U.S.C. § 1383 (kernel_status=pass)
namespace c24a6dbc2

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

def rule : CanonicalRule := { modality := "P", actor := "evidence", action := "be_received", object := "at_any_hearing", conditions := ["recipient_court_procedure"], exceptions := [], temporal := ["before_the_commissioner_of_social_security_even_though_inadmissible_under_the_rules_of_evidence_applicable"] }

theorem shardTransport4906 :
    readRule rule = ("P", "evidence",
      "be_received", "at_any_hearing",
      ["recipient_court_procedure"], [],
      ["before_the_commissioner_of_social_security_even_though_inadmissible_under_the_rules_of_evidence_applicable"]) := rfl

#print axioms shardTransport4906
end c24a6dbc2

-- Original draft: clause:sha256:cc884dc95e2347190d3d1658b6970a638470587090b33484b5bf108f4977a875
-- 42 U.S.C. § 1383 (kernel_status=pass)
namespace cc0548e58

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

def rule : CanonicalRule := { modality := "O", actor := "payment_pursuant_toward_this_subparagraph", action := "be_made", object := "made", conditions := ["actor_qualifier_of_any_benefits", "actor_qualifier_whichm_arem_deferred_alt_suspended_pending_the_selection_of_a_representative_payee", "locative_best_interests_of_the_individual_entitled", "recipient_alt_over_such_period_of_time_asm_the_2236da0b", "recipient_individual_alt", "recipient_representative_payee_upon_such_selection_asm_a_single_sum", "recipient_such_benefits", "scope_x"], exceptions := [], temporal := [] }

theorem shardTransport4860 :
    readRule rule = ("O", "payment_pursuant_toward_this_subparagraph",
      "be_made", "made",
      ["actor_qualifier_of_any_benefits", "actor_qualifier_whichm_arem_deferred_alt_suspended_pending_the_selection_of_a_representative_payee", "locative_best_interests_of_the_individual_entitled", "recipient_alt_over_such_period_of_time_asm_the_2236da0b", "recipient_individual_alt", "recipient_representative_payee_upon_such_selection_asm_a_single_sum", "recipient_such_benefits", "scope_x"], [],
      []) := rfl

#print axioms shardTransport4860
end cc0548e58

-- Original draft: clause:sha256:ccb1878e70f5dfdf4300822a99d811f70d07f81a8b784f9c9f953f54f2d92775
-- 42 U.S.C. § 1383 (kernel_status=pass)
namespace c27239c53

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

def rule : DefinitionRule := { terms := ["qualified organization"], verb := "means", body := "any State or local government agency whose mission is to carry out income maintenance, social service, or health care-related activities, any State or local government agency with fiduciary responsibilities, or any certified community-based nonprofit social service agency (as defined in subparagraph (I)), if the agency, in accordance with any applicable regulations of the Commissioner of Social Security— (I) regularly provides services as a representative payee pursuant to subparagraph (A)(ii) or section 405(j)(4) or 1007 of this title concurrently to 5 or more individuals; and (II) demonstrates to the satisfaction of the Commissioner of Social Security that such agency is not otherwise a creditor of any such individual", scope := ["(ii)", "For purposes of this subparagraph"], crossRefs := ["section 405(j)(4)", "this title"] }

theorem shardTransport4874 :
    readDefinition rule = (["qualified organization"], "means", "any State or local government agency whose mission is to carry out income maintenance, social service, or health care-related activities, any State or local government agency with fiduciary responsibilities, or any certified community-based nonprofit social service agency (as defined in subparagraph (I)), if the agency, in accordance with any applicable regulations of the Commissioner of Social Security— (I) regularly provides services as a representative payee pursuant to subparagraph (A)(ii) or section 405(j)(4) or 1007 of this title concurrently to 5 or more individuals; and (II) demonstrates to the satisfaction of the Commissioner of Social Security that such agency is not otherwise a creditor of any such individual", ["(ii)", "For purposes of this subparagraph"], ["section 405(j)(4)", "this title"]) := rfl

#print axioms shardTransport4874
end c27239c53

-- Original draft: clause:sha256:d0c3c693ef7b9da4d029d85f96f0d31f7a1f63cb7a0b713991b059fb06c810c6
-- 42 U.S.C. § 1383 (kernel_status=pass)
namespace ce513d1c8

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "equal", object := "amount_of_the_monthly_benefit", conditions := ["actor_qualifier_80d1b92b31c9", "adjunct_20af6c06d14b", "object_qualifier_3aa2078fe912", "recipient_1b1f2923cdd9", "scope_272ab01808c9", "scope_79398e2d8cad"], exceptions := ["exception_281141c5152f"], temporal := [] }

theorem shardTransport4961 :
    readRule rule = ("O", "amount",
      "equal", "amount_of_the_monthly_benefit",
      ["actor_qualifier_80d1b92b31c9", "adjunct_20af6c06d14b", "object_qualifier_3aa2078fe912", "recipient_1b1f2923cdd9", "scope_272ab01808c9", "scope_79398e2d8cad"], ["exception_281141c5152f"],
      []) := rfl

#print axioms shardTransport4961
end ce513d1c8

-- Original draft: clause:sha256:d0f01df2eef7258b10be7270dd65b7146dac1c905f6e1c46b8524ae4a28d97f4
-- 42 U.S.C. § 1383 (kernel_status=pass)
namespace cf7fd97e3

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_equal", object := "equal", conditions := ["actor_qualifier_b9eed1f1eca0", "locative_b4d7105f9471", "manner_172bb7971472", "manner_57245089bf3b", "manner_65414d0bc842", "recipient_33392a5d08ed", "recipient_b400cce7ef8f", "scope_18e46062c2ae", "scope_9d58b6116e21"], exceptions := ["exception_391f1c03a188"], temporal := ["before_the_application_of_this_subparagraph"] }

theorem shardTransport4912 :
    readRule rule = ("O", "amount",
      "be_equal", "equal",
      ["actor_qualifier_b9eed1f1eca0", "locative_b4d7105f9471", "manner_172bb7971472", "manner_57245089bf3b", "manner_65414d0bc842", "recipient_33392a5d08ed", "recipient_b400cce7ef8f", "scope_18e46062c2ae", "scope_9d58b6116e21"], ["exception_391f1c03a188"],
      ["before_the_application_of_this_subparagraph"]) := rfl

#print axioms shardTransport4912
end cf7fd97e3

-- Original draft: clause:sha256:d319aa71db3f48285a10d4cc12cbcca7e3501f5d9396a03c4093a9798ce122ae
-- 42 U.S.C. § 1383 (kernel_status=pass)
namespace c95d3c436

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

def rule : CanonicalRule := { modality := "P", actor := "commissioner", action := "administer", object := "oaths_plus_affirmations_examine_witnesses_plus_receive_evidence", conditions := ["unclassified_prefix_in_the_course_of_any_hearing_investigation_alt_other_proceeding"], exceptions := [], temporal := [] }

theorem shardTransport4905 :
    readRule rule = ("P", "commissioner",
      "administer", "oaths_plus_affirmations_examine_witnesses_plus_receive_evidence",
      ["unclassified_prefix_in_the_course_of_any_hearing_investigation_alt_other_proceeding"], [],
      []) := rfl

#print axioms shardTransport4905
end c95d3c436

-- Original draft: clause:sha256:d34a0f48694cfc35756a7be92415bb1b44724e897811d9da9bf53f0eaf0a92ca
-- 42 U.S.C. § 1383 (kernel_status=pass)
namespace c14872b38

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

def rule : CanonicalRule := { modality := "F", actor := "application_plus_review_requirements", action := "become", object := "eligible", conditions := ["actor_coordination_any_individual_whomarker_a_wasm_an_eligible_individual_bf791bac", "condition_such_an_individual_whose_ineligibility", "cross_reference_p_2_plus_beenm_determined", "cross_reference_section_12301_d", "purpose_benefits_under_alt_pursuant", "purpose_benefits_under_plus_beenm_determined", "purpose_benefits_under_such_section_alt_hasm_filed_a_request", "purpose_certain_individuals_1", "purpose_period_of_12_consecutive_months_alt_24_consecutive_months", "purpose_reinstatement", "purpose_reinstatement_of_eligibility", "recipient_active_duty", "recipient_be_eligible", "recipient_both_such_sections", "recipient_both_such_sections_ism_a_result_of_being_called", "recipient_either_such_section", "recipient_plus_b_whomarker", "scope_j", "temporal_thereafter"], exceptions := ["exception_any_provision_of_section_1382_alt_1382h_of_this_title"], temporal := ["after_such_eligibility_ism_ineligible", "until_the_individual_hasm_reapplied"] }

theorem shardTransport4943 :
    readRule rule = ("F", "application_plus_review_requirements",
      "become", "eligible",
      ["actor_coordination_any_individual_whomarker_a_wasm_an_eligible_individual_bf791bac", "condition_such_an_individual_whose_ineligibility", "cross_reference_p_2_plus_beenm_determined", "cross_reference_section_12301_d", "purpose_benefits_under_alt_pursuant", "purpose_benefits_under_plus_beenm_determined", "purpose_benefits_under_such_section_alt_hasm_filed_a_request", "purpose_certain_individuals_1", "purpose_period_of_12_consecutive_months_alt_24_consecutive_months", "purpose_reinstatement", "purpose_reinstatement_of_eligibility", "recipient_active_duty", "recipient_be_eligible", "recipient_both_such_sections", "recipient_both_such_sections_ism_a_result_of_being_called", "recipient_either_such_section", "recipient_plus_b_whomarker", "scope_j", "temporal_thereafter"], ["exception_any_provision_of_section_1382_alt_1382h_of_this_title"],
      ["after_such_eligibility_ism_ineligible", "until_the_individual_hasm_reapplied"]) := rfl

#print axioms shardTransport4943
end c14872b38

-- Original draft: clause:sha256:d3a6147498b0d34a6b596f7251e1a33593f04147621780c8554de56c6d1a9f79
-- 42 U.S.C. § 1383 (kernel_status=pass)
namespace c02866d0b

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

def rule : CanonicalRule := { modality := "P", actor := "commissioner", action := "disqualify", object := "from_service", conditions := ["object_qualifier_c31acfb5718e", "purpose_5eee0be55a2a", "recipient_34b7aaeb8bf4", "recipient_5af3143b4e80", "scope_76afd4f618d3", "scope_9d2f26a84bcd", "scope_9d58b6116e21"], exceptions := [], temporal := [] }

theorem shardTransport4866 :
    readRule rule = ("P", "commissioner",
      "disqualify", "from_service",
      ["object_qualifier_c31acfb5718e", "purpose_5eee0be55a2a", "recipient_34b7aaeb8bf4", "recipient_5af3143b4e80", "scope_76afd4f618d3", "scope_9d2f26a84bcd", "scope_9d58b6116e21"], [],
      []) := rfl

#print axioms shardTransport4866
end c02866d0b

-- Original draft: clause:sha256:d47a1879b8156c642a6c16617718afa716f63a1e36574c693eac8beb955a3330
-- 42 U.S.C. § 1383 (kernel_status=pass)
namespace c81b6499c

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

def rule : CanonicalRule := { modality := "O", actor := "any_qualified_organization", action := "be_fined", object := "in_accordance_with_title_18", conditions := ["actor_qualifier_whichm_knowingly_charges_alt_collects_directly_alt_indirectly_any_fee", "locative_excess_of_such_maximum_fee", "locative_excess_of_the_maximum_fee_prescribed_under_clause_174c51cd", "object_qualifier_alt_imprisoned_non_more_thanm_6_months_alt_both", "recipient_charge_alt_collect_any_fee", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport4876 :
    readRule rule = ("O", "any_qualified_organization",
      "be_fined", "in_accordance_with_title_18",
      ["actor_qualifier_whichm_knowingly_charges_alt_collects_directly_alt_indirectly_any_fee", "locative_excess_of_such_maximum_fee", "locative_excess_of_the_maximum_fee_prescribed_under_clause_174c51cd", "object_qualifier_alt_imprisoned_non_more_thanm_6_months_alt_both", "recipient_charge_alt_collect_any_fee", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport4876
end c81b6499c

-- Original draft: clause:sha256:d67de4d80f7c9f5b365e555bba4716b63347aade7cc716f3a19011df37ee3f98
-- 42 U.S.C. § 1383 (kernel_status=pass)
namespace cdf816da5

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

def rule : CanonicalRule := { modality := "O", actor := "eligibility", action := "be_subject", object := "subject", conditions := ["actor_qualifier_under_this_subchapter_reinstated_pursuant_toward_a_request_filed_under_paragraph_2", "object_qualifier_asm_eligibility_established_pursuant", "purpose_benefits", "recipient_application_filed_therefor", "recipient_same_terms_plus_conditions", "scope_c"], exceptions := ["exception_exceptm_asm_otherwisem_provided_in_this_subsection"], temporal := [] }

theorem shardTransport4957 :
    readRule rule = ("O", "eligibility",
      "be_subject", "subject",
      ["actor_qualifier_under_this_subchapter_reinstated_pursuant_toward_a_request_filed_under_paragraph_2", "object_qualifier_asm_eligibility_established_pursuant", "purpose_benefits", "recipient_application_filed_therefor", "recipient_same_terms_plus_conditions", "scope_c"], ["exception_exceptm_asm_otherwisem_provided_in_this_subsection"],
      []) := rfl

#print axioms shardTransport4957
end cdf816da5

-- Original draft: clause:sha256:d68bdf74409475e01f56fe8fef2f6c8597eea9d492711515925684b1db16d2b7
-- 42 U.S.C. § 1383 (kernel_status=pass)
namespace cb5fdd76d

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

def rule : CanonicalRule := { modality := "F", actor := "benefits_of_an_individual", action := "be_paid", object := "paid", conditions := ["adjunct_a7bd7b612046", "condition_e3809b192d22", "locative_1630589c2dd0", "locative_25ecd75f07ac", "locative_41afb63a3fc3", "locative_5a8938b4e3f9", "locative_5ebc1e0ea511", "locative_ad21e0f2fa5a", "locative_c52ab9f59009", "locative_ea4e13fa11fb", "locative_eca27accf526", "purpose_050982bf867a", "purpose_9016e233512f", "purpose_e5f9779690c6", "recipient_11beb9d57bce", "recipient_7c692d2f3447", "recipient_888082b36fbf", "recipient_98e5516328cf", "recipient_ac29c8bc33d0", "recipient_e49428cd6345", "recipient_ea8f9d880a89", "recipient_fcad4b66a09a", "scope_212f47543151"], exceptions := ["exception_024ab11f728b", "exception_4d415861e1f5", "exception_6e1523b1c930"], temporal := ["during_the_period"] }

theorem shardTransport4855 :
    readRule rule = ("F", "benefits_of_an_individual",
      "be_paid", "paid",
      ["adjunct_a7bd7b612046", "condition_e3809b192d22", "locative_1630589c2dd0", "locative_25ecd75f07ac", "locative_41afb63a3fc3", "locative_5a8938b4e3f9", "locative_5ebc1e0ea511", "locative_ad21e0f2fa5a", "locative_c52ab9f59009", "locative_ea4e13fa11fb", "locative_eca27accf526", "purpose_050982bf867a", "purpose_9016e233512f", "purpose_e5f9779690c6", "recipient_11beb9d57bce", "recipient_7c692d2f3447", "recipient_888082b36fbf", "recipient_98e5516328cf", "recipient_ac29c8bc33d0", "recipient_e49428cd6345", "recipient_ea8f9d880a89", "recipient_fcad4b66a09a", "scope_212f47543151"], ["exception_024ab11f728b", "exception_4d415861e1f5", "exception_6e1523b1c930"],
      ["during_the_period"]) := rfl

#print axioms shardTransport4855
end cb5fdd76d

-- Original draft: clause:sha256:dc9ca41e93df7251cae2405a64a8076d6a72eb53471c5373af8dbc1c5d05dd1f
-- 42 U.S.C. § 1383 (kernel_status=pass)
namespace cf817eaf4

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

def rule : CanonicalRule := { modality := "F", actor := "total", action := "exceed", object := "total_benefit_amount_misused", conditions := ["actor_qualifier_of_the_amount_paid_toward_such_individual_alt_9c4ed7d1", "adjunct_respect", "manner_representative_payee", "recipient_such_individual", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport4885 :
    readRule rule = ("F", "total",
      "exceed", "total_benefit_amount_misused",
      ["actor_qualifier_of_the_amount_paid_toward_such_individual_alt_9c4ed7d1", "adjunct_respect", "manner_representative_payee", "recipient_such_individual", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport4885
end cf817eaf4

-- Original draft: clause:sha256:dfc5dde1867850476cdea7bd117392ac0becf3f38991eb4233dcf4bc4426015f
-- 42 U.S.C. § 1383 (kernel_status=pass)
namespace c9100b3c2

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

def rule : CanonicalRule := { modality := "P", actor := "commissioner", action := "revoke", object := "certification_of_payment_of_benefits", conditions := ["adjunct_alt", "cross_reference_this_subsection", "purpose_commissioner", "recipient_any_individual_serving_asm_a_representative_payee", "recipient_conduct_such_a_background_check", "recipient_grant_permission", "scope_ii"], exceptions := [], temporal := ["after_january_1_2019_whomarker_fails"] }

theorem shardTransport4867 :
    readRule rule = ("P", "commissioner",
      "revoke", "certification_of_payment_of_benefits",
      ["adjunct_alt", "cross_reference_this_subsection", "purpose_commissioner", "recipient_any_individual_serving_asm_a_representative_payee", "recipient_conduct_such_a_background_check", "recipient_grant_permission", "scope_ii"], [],
      ["after_january_1_2019_whomarker_fails"]) := rfl

#print axioms shardTransport4867
end c9100b3c2

-- Original draft: clause:sha256:e1ddb468efbd65ea8719f5aef194c843b4cb4acb4dfc8813976450b669dce31c
-- 42 U.S.C. § 1383 (kernel_status=pass)
namespace c4cfeac7a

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

def rule : CanonicalRule := { modality := "O", actor := "final_determination", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_the_commissioner_of_social_security_later_a_hearing", "actor_qualifier_under_paragraph_1", "locative_in", "object_qualifier_asm_provided", "recipient_judicial_review", "recipient_same_extent_asm_the_commissioner_s_final_determinations_under", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4910 :
    readRule rule = ("O", "final_determination",
      "be_subject", "subject",
      ["actor_qualifier_of_the_commissioner_of_social_security_later_a_hearing", "actor_qualifier_under_paragraph_1", "locative_in", "object_qualifier_asm_provided", "recipient_judicial_review", "recipient_same_extent_asm_the_commissioner_s_final_determinations_under", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4910
end c4cfeac7a

-- Original draft: clause:sha256:e2b92af2c73e2c796e99e6d719f67cb25884b81a7398cd8946489fafd2384f54
-- 42 U.S.C. § 1383 (kernel_status=pass)
namespace c60467395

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

def rule : CanonicalRule := { modality := "O", actor := "notifications_toward_applicants_plus_recipients_the_commissioner", action := "notify", object := "individual_receiving_benefits_under", conditions := ["actor_qualifier_of_social_security", "basis_disability_alt_blindness_of_his_alt_her_potential_eligibility", "condition_individual_hasm_attained_the_age_of_18_at_d2212d1b", "condition_individual_hasm_attained_the_age_of_18_at_d4eb07c9", "purpose_benefits_under_alt_pursuant", "purpose_month", "recipient_1_at_the_time_of_the_initial_award_of_benefits", "recipient_individual_under", "recipient_individual_under_thatm_the_individual_s_earned_income", "recipient_ism_200_alt_more_plus_periodically_thereafter_so_7f711c6f", "scope_k"], exceptions := ["exception_income_excluded_pursuant", "exception_income_so_excluded_of_200_alt_more_per_month"], temporal := ["after_an_initial_award_of_benefits"] }

theorem shardTransport4945 :
    readRule rule = ("O", "notifications_toward_applicants_plus_recipients_the_commissioner",
      "notify", "individual_receiving_benefits_under",
      ["actor_qualifier_of_social_security", "basis_disability_alt_blindness_of_his_alt_her_potential_eligibility", "condition_individual_hasm_attained_the_age_of_18_at_d2212d1b", "condition_individual_hasm_attained_the_age_of_18_at_d4eb07c9", "purpose_benefits_under_alt_pursuant", "purpose_month", "recipient_1_at_the_time_of_the_initial_award_of_benefits", "recipient_individual_under", "recipient_individual_under_thatm_the_individual_s_earned_income", "recipient_ism_200_alt_more_plus_periodically_thereafter_so_7f711c6f", "scope_k"], ["exception_income_excluded_pursuant", "exception_income_so_excluded_of_200_alt_more_per_month"],
      ["after_an_initial_award_of_benefits"]) := rfl

#print axioms shardTransport4945
end c60467395

-- Original draft: clause:sha256:e7b3f68909ae9b935e9b30b89bc9b537e3761c704b4282de1fd2eb31ebe4905d
-- 42 U.S.C. § 1383 (kernel_status=pass)
namespace c95b88d46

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

def rule : CanonicalRule := { modality := "P", actor := "commissioner", action := "treat", object := "benefits_paid", conditions := ["actor_qualifier_of_social_security", "basis_such_insufficient_evidence_asm_overpayments", "condition_cond_later_redetermining_the_eligibility_of_an_individual", "purpose_benefits_under_this_subchapter_the_commissioner_of_social_bfccc7ca", "recipient_support_such_eligibility", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4934 :
    readRule rule = ("P", "commissioner",
      "treat", "benefits_paid",
      ["actor_qualifier_of_social_security", "basis_such_insufficient_evidence_asm_overpayments", "condition_cond_later_redetermining_the_eligibility_of_an_individual", "purpose_benefits_under_this_subchapter_the_commissioner_of_social_bfccc7ca", "recipient_support_such_eligibility", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4934
end c95b88d46

-- Original draft: clause:sha256:e8892ea59209f240dbefab3055cc56d0c3283cefecde01c17988acf34d4ac4ee
-- 42 U.S.C. § 1383 (kernel_status=pass)
namespace cec0fa4c3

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

def rule : DefinitionRule := { terms := ["benefits under this subchapter"], verb := "includes", body := "State supplementary payments made pursuant to an agreement under or", scope := ["(8)", "For purposes of this subsection other than paragraph (7)"], crossRefs := [] }

theorem shardTransport4965 :
    readDefinition rule = (["benefits under this subchapter"], "includes", "State supplementary payments made pursuant to an agreement under or", ["(8)", "For purposes of this subsection other than paragraph (7)"], []) := rfl

#print axioms shardTransport4965
end cec0fa4c3

-- Original draft: clause:sha256:ed4788340813fd8f31e5b7d6233e2876a5369484e4132dd81675c8c083bb4bbd
-- 42 U.S.C. § 1383 (kernel_status=pass)
namespace c3518cf58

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

def rule : ConstitutiveRule := { preamble := "In the case of an individual who is no longer eligible for benefits under this subchapter but to whom any amount of past-due benefits under this subchapter has not been paid, for purposes of clause (i), any amount of such past-due benefits payable in any month", verb := "shall be treated", complement := "as a monthly benefit referred to in clause (i)(I)", scope := ["(iv)"], crossRefs := [] }

theorem shardTransport4877 :
    readConstitutive rule = ("In the case of an individual who is no longer eligible for benefits under this subchapter but to whom any amount of past-due benefits under this subchapter has not been paid, for purposes of clause (i), any amount of such past-due benefits payable in any month", "shall be treated", "as a monthly benefit referred to in clause (i)(I)", ["(iv)"], []) := rfl

#print axioms shardTransport4877
end c3518cf58

-- Original draft: clause:sha256:f2d496b5b6876ef25c38c5e5f14b44ca4816ea4f9bd2320709d86fc4d2718b28
-- 42 U.S.C. § 1383 (kernel_status=pass)
namespace c9ca3ea5b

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

def rule : EnumeratedObligationRule := { preamble := "Such notice", verb := "shall be provided to such individual, except that, if such individual", items := ["(I) is under the age of 15", "(II) is an unemancipated minor under the age of 18, or (III) is legally incompetent, then such notice shall be provided solely to the legal guardian or legal representative of such individual"], scope := [], crossRefs := [] }

theorem shardTransport4863 :
    readEnumerated rule = ("Such notice", "shall be provided to such individual, except that, if such individual", ["(I) is under the age of 15", "(II) is an unemancipated minor under the age of 18, or (III) is legally incompetent, then such notice shall be provided solely to the legal guardian or legal representative of such individual"], [], []) := rfl

#print axioms shardTransport4863
end c9ca3ea5b

-- Original draft: clause:sha256:f3c93f8a65999a6142054511ee4bc075811d74f2e00b521786cebc380114699f
-- 42 U.S.C. § 1383 (kernel_status=pass)
namespace ce85d9ff6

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

def rule : DefinitionRule := { terms := ["certified community-based nonprofit social service agency"], verb := "means", body := "a community-based nonprofit social service agency which is in compliance with requirements, under regulations which shall be prescribed by the Commissioner, for annual certification to the Commissioner that it is bonded in accordance with requirements specified by the Commissioner and that it is licensed in each State in which it serves as a representative payee (if licensing is available in the State) in accordance with requirements specified by the Commissioner", scope := ["(I)", "For purposes of this paragraph"], crossRefs := [] }

theorem shardTransport4886 :
    readDefinition rule = (["certified community-based nonprofit social service agency"], "means", "a community-based nonprofit social service agency which is in compliance with requirements, under regulations which shall be prescribed by the Commissioner, for annual certification to the Commissioner that it is bonded in accordance with requirements specified by the Commissioner and that it is licensed in each State in which it serves as a representative payee (if licensing is available in the State) in accordance with requirements specified by the Commissioner", ["(I)", "For purposes of this paragraph"], []) := rfl

#print axioms shardTransport4886
end ce85d9ff6

-- Original draft: clause:sha256:fc90cb0038581fd66cf09b9f1cf82021920dfe9052c32ecb3f1ee3a852730361
-- 42 U.S.C. § 1383 (kernel_status=pass)
namespace c52efe533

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

def rule : CanonicalRule := { modality := "O", actor := "commissioner", action := "make", object := "payment", conditions := ["actor_qualifier_of_social_security", "locative_misuse_of_benefits", "manner_representative_payee", "recipient_beneficiary_alt_the_beneficiary_s_representative_payee_of_an_amount_equal", "recipient_investigate_alt_monitor_a_representative_payee_results", "recipient_such_misused_benefits", "scope_e", "scope_restitution", "unclassified_prefix_in_cases_where_the_negligent_failure_of_the_commissioner_of_social_security"], exceptions := [], temporal := [] }

theorem shardTransport4878 :
    readRule rule = ("O", "commissioner",
      "make", "payment",
      ["actor_qualifier_of_social_security", "locative_misuse_of_benefits", "manner_representative_payee", "recipient_beneficiary_alt_the_beneficiary_s_representative_payee_of_an_amount_equal", "recipient_investigate_alt_monitor_a_representative_payee_results", "recipient_such_misused_benefits", "scope_e", "scope_restitution", "unclassified_prefix_in_cases_where_the_negligent_failure_of_the_commissioner_of_social_security"], [],
      []) := rfl

#print axioms shardTransport4878
end c52efe533

-- Original draft: clause:sha256:fd62056b0dc300271aa1ce31b5bf86268885c84eb463b9fd17cf8701d8f1b149
-- 42 U.S.C. § 1383 (kernel_status=pass)
namespace ce1c64076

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

def rule : CanonicalRule := { modality := "O", actor := "notice_requirements_the_commissioner", action := "take", object := "such_actions", conditions := ["actor_qualifier_of_social_security", "locative_plus_2_includes_the_address_plus_telephone_number_a29cdcbe", "locative_simple_plus_clear_language", "manner_commissioner_of_social_security_alt", "manner_state_agency_1_ism_written", "object_qualifier_asm_arem_necessary", "recipient_ensure_thatm_any_notice", "recipient_one_alt_more_individuals_issued_pursuant", "recipient_this_subchapter", "scope_o"], exceptions := [], temporal := [] }

theorem shardTransport4948 :
    readRule rule = ("O", "notice_requirements_the_commissioner",
      "take", "such_actions",
      ["actor_qualifier_of_social_security", "locative_plus_2_includes_the_address_plus_telephone_number_a29cdcbe", "locative_simple_plus_clear_language", "manner_commissioner_of_social_security_alt", "manner_state_agency_1_ism_written", "object_qualifier_asm_arem_necessary", "recipient_ensure_thatm_any_notice", "recipient_one_alt_more_individuals_issued_pursuant", "recipient_this_subchapter", "scope_o"], [],
      []) := rfl

#print axioms shardTransport4948
end ce1c64076

-- Original draft: clause:sha256:fecf74ece678bfffd6bd36d4e8aad0793e908228921976c5d294554d43b5bb1a
-- 42 U.S.C. § 1383 (kernel_status=pass)
namespace cc2397f77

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

def rule : CanonicalRule := { modality := "F", actor := "such_individual", action := "become", object := "eligible", conditions := ["condition_cond_the_commissioner_of_social_security_determines_pursuant", "manner_subparagraph_a_thatm_the_impairment_upon_whichm_the_c3ae6f28", "manner_subparagraph_a_thatm_the_impairment_upon_whichm_the_f7bb588c", "purpose_benefit_under_alt_pursuant", "purpose_benefits_under_plus_beenm_determined", "purpose_benefits_under_such_section", "recipient_alt", "recipient_be_eligible", "recipient_review_required", "scope_b", "temporal_thereafter"], exceptions := [], temporal := ["until_the_individual_hasm_reapplied"] }

theorem shardTransport4944 :
    readRule rule = ("F", "such_individual",
      "become", "eligible",
      ["condition_cond_the_commissioner_of_social_security_determines_pursuant", "manner_subparagraph_a_thatm_the_impairment_upon_whichm_the_c3ae6f28", "manner_subparagraph_a_thatm_the_impairment_upon_whichm_the_f7bb588c", "purpose_benefit_under_alt_pursuant", "purpose_benefits_under_plus_beenm_determined", "purpose_benefits_under_such_section", "recipient_alt", "recipient_be_eligible", "recipient_review_required", "scope_b", "temporal_thereafter"], [],
      ["until_the_individual_hasm_reapplied"]) := rfl

#print axioms shardTransport4944
end cc2397f77

-- Registration of usc:us:42:1383 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1383
