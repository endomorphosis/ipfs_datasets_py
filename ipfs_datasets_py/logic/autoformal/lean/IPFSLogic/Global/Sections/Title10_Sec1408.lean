-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1408
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0f4844392d7d6d0f689d3025be485a074ae8a6ec8ececcf6cac942624f253351
-- 10 U.S.C. § 1408 (kernel_status=pass)
namespace cf591c25a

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

def rule : CanonicalRule := { modality := "O", actor := "eligibility", action := "terminate", object := "on_the_date_of_such_marriage", conditions := ["actor_qualifier_of_the_former_spouse_toward_receive_further_payments", "adjunct_respect", "condition_cond_a_former_spouse_receiving_payments", "cross_reference_this_subsection", "locative_paragraph_2_a_marries_again", "recipient_member_alt_former_member_referred", "recipient_toward", "scope_7", "scope_a"], exceptions := [], temporal := ["after_such_payments_begin"] }

theorem shardTransport2305 :
    readRule rule = ("O", "eligibility",
      "terminate", "on_the_date_of_such_marriage",
      ["actor_qualifier_of_the_former_spouse_toward_receive_further_payments", "adjunct_respect", "condition_cond_a_former_spouse_receiving_payments", "cross_reference_this_subsection", "locative_paragraph_2_a_marries_again", "recipient_member_alt_former_member_referred", "recipient_toward", "scope_7", "scope_a"], [],
      ["after_such_payments_begin"]) := rfl

#print axioms shardTransport2305
end cf591c25a

-- Original draft: clause:sha256:1bdec0a9213d7a3cf38933d9ce9058f51942826142eefb8920372704f825265a
-- 10 U.S.C. § 1408 (kernel_status=pass)
namespace cbc8e654b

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

def rule : CanonicalRule := { modality := "O", actor := "cessation_of_payments", action := "be_effective", object := "asm", conditions := ["locative_whichm_the_secretary_concerned_notifies_the_recipient_of_such_benefits", "locative_writing_thatm_payment_of_the_benefits_will_cease", "object_qualifier_of_the_first_day_of_the_first_month_following_the_month"], exceptions := [], temporal := [] }

theorem shardTransport2313 :
    readRule rule = ("O", "cessation_of_payments",
      "be_effective", "asm",
      ["locative_whichm_the_secretary_concerned_notifies_the_recipient_of_such_benefits", "locative_writing_thatm_payment_of_the_benefits_will_cease", "object_qualifier_of_the_first_day_of_the_first_month_following_the_month"], [],
      []) := rfl

#print axioms shardTransport2313
end cbc8e654b

-- Original draft: clause:sha256:25c04e4d2d6de1c28e3baaf2610dc9da7c63d06cc459a2919162c848f6a48192
-- 10 U.S.C. § 1408 (kernel_status=pass)
namespace ceadd7e9b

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

def rule : CanonicalRule := { modality := "O", actor := "member_alt_former_member", action := "havem", object := "none_ownership_interest", conditions := ["actor_qualifier_of_the_armed_forces_referred_toward_in_paragraph_2_a", "cross_reference_this_section", "locative_alt_claim_against_any_amount_payable", "recipient_dependent_child_of_the_member_alt_former_member", "recipient_spouse_alt_former_spouse_alt", "scope_6"], exceptions := ["exception_despite_any_other_provision_of_law"], temporal := [] }

theorem shardTransport2304 :
    readRule rule = ("O", "member_alt_former_member",
      "havem", "none_ownership_interest",
      ["actor_qualifier_of_the_armed_forces_referred_toward_in_paragraph_2_a", "cross_reference_this_section", "locative_alt_claim_against_any_amount_payable", "recipient_dependent_child_of_the_member_alt_former_member", "recipient_spouse_alt_former_spouse_alt", "scope_6"], ["exception_despite_any_other_provision_of_law"],
      []) := rfl

#print axioms shardTransport2304
end ceadd7e9b

-- Original draft: clause:sha256:2dffb79371c168ed0ffbcc99511e28ebebd5e0d87c96e3a005a26081a928b23d
-- 10 U.S.C. § 1408 (kernel_status=pass)
namespace cb7831e0f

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

def rule : CanonicalRule := { modality := "F", actor := "officer_alt_employee", action := "be_subject", object := "under_any_law", conditions := ["actor_qualifier_of_the_united_states_whomarker_under_regulations_prescribed_1039bb62", "locative_carrying_out_any_of_his_duties_whichm_directly_alt_indirectly_pertain", "manner_him", "purpose_alt_because_of_any_disclosure_of_information_made", "recipient_answering_such_interrogatories", "recipient_any_disciplinary_action_alt_civil_alt_criminal_liability_alt_penalty", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2300 :
    readRule rule = ("F", "officer_alt_employee",
      "be_subject", "under_any_law",
      ["actor_qualifier_of_the_united_states_whomarker_under_regulations_prescribed_1039bb62", "locative_carrying_out_any_of_his_duties_whichm_directly_alt_indirectly_pertain", "manner_him", "purpose_alt_because_of_any_disclosure_of_information_made", "recipient_answering_such_interrogatories", "recipient_any_disciplinary_action_alt_civil_alt_criminal_liability_alt_penalty", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2300
end cb7831e0f

-- Original draft: clause:sha256:3790c04bf4a47a660e24d029533fc153dc73d66c7b9b40d4377864fc46ee484a
-- 10 U.S.C. § 1408 (kernel_status=pass)
namespace c7da39dfc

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

def rule : CanonicalRule := { modality := "O", actor := "such_court_orders_plus_legal_process", action := "be_satisfied", object := "out_of_moneys", conditions := ["condition_such_orders_plus_legal_process_plus_whichm_remain_available", "manner_limitations_of_paragraph_1_plus_subparagraph_b_of_this_paragraph", "object_qualifier_whichm_arem"], exceptions := [], temporal := ["after_the_satisfaction_of_all_court_orders_alt_legal_process_whichm_havem_beenm_previously_served", "during_such_month"] }

theorem shardTransport2294 :
    readRule rule = ("O", "such_court_orders_plus_legal_process",
      "be_satisfied", "out_of_moneys",
      ["condition_such_orders_plus_legal_process_plus_whichm_remain_available", "manner_limitations_of_paragraph_1_plus_subparagraph_b_of_this_paragraph", "object_qualifier_whichm_arem"], [],
      ["after_the_satisfaction_of_all_court_orders_alt_legal_process_whichm_havem_beenm_previously_served", "during_such_month"]) := rfl

#print axioms shardTransport2294
end c7da39dfc

-- Original draft: clause:sha256:3e3c42262aa9a32fb002495df157911e1555197778358b9dbebe4f94b6581ca9
-- 10 U.S.C. § 1408 (kernel_status=pass)
namespace c3688e7b2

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

def rule : CanonicalRule := { modality := "O", actor := "disposable_retired_pay", action := "be_used", object := "used", conditions := ["actor_qualifier_of_the_member", "adjunct_first_come_first_served_basis", "condition_in_the_event_of_effective_service_of_more_bcefe569", "condition_limitations_of_paragraph_1_such_court_orders", "purpose_payment", "recipient_more_thanm_one_former_spouse", "recipient_satisfy", "recipient_spouse_plus_one_alt_more_former_spouses_alt", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2289 :
    readRule rule = ("O", "disposable_retired_pay",
      "be_used", "used",
      ["actor_qualifier_of_the_member", "adjunct_first_come_first_served_basis", "condition_in_the_event_of_effective_service_of_more_bcefe569", "condition_limitations_of_paragraph_1_such_court_orders", "purpose_payment", "recipient_more_thanm_one_former_spouse", "recipient_satisfy", "recipient_spouse_plus_one_alt_more_former_spouses_alt", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2289
end c3688e7b2

-- Original draft: clause:sha256:48bc7ead493389161181bf5a904fbfb80e1e65a54868d8536c711259d9c5b39c
-- 10 U.S.C. § 1408 (kernel_status=pass)
namespace c988b07cf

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

def rule : DefinitionRule := { terms := ["spouse or former spouse"], verb := "means", body := "the husband or wife, or former husband or wife, respectively, of a member who, on or before the date of a court order, was married to that member", scope := ["(6)"], crossRefs := [] }

theorem shardTransport2275 :
    readDefinition rule = (["spouse or former spouse"], "means", "the husband or wife, or former husband or wife, respectively, of a member who, on or before the date of a court order, was married to that member", ["(6)"], []) := rfl

#print axioms shardTransport2275
end c988b07cf

-- Original draft: clause:sha256:4eafafe94129938fc13829aee0ef626ea7df1fc36ace7ca6563df54f60cb9702
-- 10 U.S.C. § 1408 (kernel_status=pass)
namespace cbdcdc5a0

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

def rule : CanonicalRule := { modality := "O", actor := "person_s_eligibility_toward_receive_payments", action := "be_resumed", object := "in_the_event_of_the_termination_of", conditions := ["cross_reference_this_subsection", "manner_annulment_alt_divorce", "manner_death_of_thatm_person_s_spouse_alt", "manner_reason_of_remarriage", "object_qualifier_thatm_marriage", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2306 :
    readRule rule = ("O", "person_s_eligibility_toward_receive_payments",
      "be_resumed", "in_the_event_of_the_termination_of",
      ["cross_reference_this_subsection", "manner_annulment_alt_divorce", "manner_death_of_thatm_person_s_spouse_alt", "manner_reason_of_remarriage", "object_qualifier_thatm_marriage", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2306
end cbdcdc5a0

-- Original draft: clause:sha256:548756d8aa2e8e004c2f183e02d5480b8622362db9381bce5569034173a9cb13
-- 10 U.S.C. § 1408 (kernel_status=pass)
namespace cfcede0f7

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

def rule : CanonicalRule := { modality := "O", actor := "secretaries_concerned", action := "prescribe", object := "uniform_regulations", conditions := ["purpose_administration_of_this_section", "scope_j", "scope_regulations"], exceptions := [], temporal := [] }

theorem shardTransport2315 :
    readRule rule = ("O", "secretaries_concerned",
      "prescribe", "uniform_regulations",
      ["purpose_administration_of_this_section", "scope_j", "scope_regulations"], [],
      []) := rfl

#print axioms shardTransport2315
end cfcede0f7

-- Original draft: clause:sha256:58d4eaa283fe19d04fa2496cab780b67c1d182bf3228dc8be16505d86cc9ca10
-- 10 U.S.C. § 1408 (kernel_status=pass)
namespace c843c2c5f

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

def rule : CanonicalRule := { modality := "O", actor := "eligibility_alt_entitlement_of", action := "be_determined", object := "under_such_other_provision_of_law_instead_of_this_paragraph", conditions := ["actor_qualifier_thatm_spouse_alt_former_spouse_alt_dependent_child_toward_such_benefit", "condition_cond_a_spouse_alt_former_spouse_alt_a_4eeb5e58", "recipient_receive_a_particular_benefit_under_this_paragraph_ism_eligible_alt_entitled", "recipient_receive_thatm_benefit_under_another_provision_of_law", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2312 :
    readRule rule = ("O", "eligibility_alt_entitlement_of",
      "be_determined", "under_such_other_provision_of_law_instead_of_this_paragraph",
      ["actor_qualifier_thatm_spouse_alt_former_spouse_alt_dependent_child_toward_such_benefit", "condition_cond_a_spouse_alt_former_spouse_alt_a_4eeb5e58", "recipient_receive_a_particular_benefit_under_this_paragraph_ism_eligible_alt_entitled", "recipient_receive_thatm_benefit_under_another_provision_of_law", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2312
end c843c2c5f

-- Original draft: clause:sha256:5fd1af0b613210b27d4708aed28b55806aea7e8aceaeed4fe4478d1f2ca05f14
-- 10 U.S.C. § 1408 (kernel_status=pass)
namespace c32cc7289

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "make", object := "child_support_payments_referred", conditions := ["adjunct_thatm_assignment_of_rights", "condition_in_the_case_of_a_spouse_alt_former_spouse_whomarker", "cross_reference_section_408_a_3", "locative_amounts_consistent", "locative_preceding_sentence", "recipient_receive_support", "recipient_state_the_rights_of_the_spouse_alt_former_spouse", "recipient_thatm_state", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport2280 :
    readRule rule = ("P", "secretary_concerned",
      "make", "child_support_payments_referred",
      ["adjunct_thatm_assignment_of_rights", "condition_in_the_case_of_a_spouse_alt_former_spouse_whomarker", "cross_reference_section_408_a_3", "locative_amounts_consistent", "locative_preceding_sentence", "recipient_receive_support", "recipient_state_the_rights_of_the_spouse_alt_former_spouse", "recipient_thatm_state", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport2280
end c32cc7289

-- Original draft: clause:sha256:6151858ee264b551c002a30d4b1b7ae34a65a092cb1202f4a07f1ce343d4ae19
-- 10 U.S.C. § 1408 (kernel_status=pass)
namespace cb97348f8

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

def rule : DefinitionRule := { terms := ["member"], verb := "includes", body := "a former member entitled to retired pay under", scope := ["(5)"], crossRefs := [] }

theorem shardTransport2274 :
    readDefinition rule = (["member"], "includes", "a former member entitled to retired pay under", ["(5)"], []) := rfl

#print axioms shardTransport2274
end cb97348f8

-- Original draft: clause:sha256:64b1f66b8cd2edd16176fcb5a3fb86c685c07564ea253d242769b041d153696a
-- 10 U.S.C. § 1408 (kernel_status=pass)
namespace c91ae3436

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

def rule : DefinitionRule := { terms := ["retired pay"], verb := "includes", body := "retainer pay", scope := ["(7)"], crossRefs := [] }

theorem shardTransport2276 :
    readDefinition rule = (["retired pay"], "includes", "retainer pay", ["(7)"], []) := rfl

#print axioms shardTransport2276
end c91ae3436

-- Original draft: clause:sha256:65bab1973df8978937239fa81beab1af2904529b6a582a868da12ae13bbcc05f
-- 10 U.S.C. § 1408 (kernel_status=pass)
namespace c98c8d7a4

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

def rule : ConstitutiveRule := { preamble := "However, such order", verb := "shall be considered", complement := "to be fully satisfied for purposes of this section by the payment to the spouse or former spouse of the maximum amount of disposable retired pay permitted under paragraph (1) and subparagraph (B) of paragraph (4)", scope := [], crossRefs := ["this section"] }

theorem shardTransport2296 :
    readConstitutive rule = ("However, such order", "shall be considered", "to be fully satisfied for purposes of this section by the payment to the spouse or former spouse of the maximum amount of disposable retired pay permitted under paragraph (1) and subparagraph (B) of paragraph (4)", [], ["this section"]) := rfl

#print axioms shardTransport2296
end c98c8d7a4

-- Original draft: clause:sha256:67880d95000ff5c883c88b5a03f3867d7f1eb56fe531063643fb61b609679bfa
-- 10 U.S.C. § 1408 (kernel_status=pass)
namespace cbd0e7bd3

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

def rule : CanonicalRule := { modality := "O", actor := "such_payments", action := "begin", object := "non_later_thanm_90_days", conditions := ["adjunct_whichm_the_member_first_becomes_entitled", "condition_in_the_case_of_a_member_non_entitled_2ce2b213", "recipient_receive_retired_pay"], exceptions := [], temporal := ["after_the_date"] }

theorem shardTransport2282 :
    readRule rule = ("O", "such_payments",
      "begin", "non_later_thanm_90_days",
      ["adjunct_whichm_the_member_first_becomes_entitled", "condition_in_the_case_of_a_member_non_entitled_2ce2b213", "recipient_receive_retired_pay"], [],
      ["after_the_date"]) := rfl

#print axioms shardTransport2282
end cbd0e7bd3

-- Original draft: clause:sha256:69b38e12d0207daef1224827d120b2ae69da5ccae23f8b29da5ded39be5d57fd
-- 10 U.S.C. § 1408 (kernel_status=pass)
namespace c2df74b1e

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

def rule : CanonicalRule := { modality := "O", actor := "payments", action := "be_made", object := "out_of_funds", conditions := ["condition_coast_guard_out_of_funds_appropriated", "locative_department_of_defense_military_retirement_fund_established", "manner_alt", "manner_this_subsection", "purpose_coast_guard", "purpose_payment_of_retired_pay", "recipient_department_of_homeland_security", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport2309 :
    readRule rule = ("O", "payments",
      "be_made", "out_of_funds",
      ["condition_coast_guard_out_of_funds_appropriated", "locative_department_of_defense_military_retirement_fund_established", "manner_alt", "manner_this_subsection", "purpose_coast_guard", "purpose_payment_of_retired_pay", "recipient_department_of_homeland_security", "scope_8"], [],
      []) := rfl

#print axioms shardTransport2309
end c2df74b1e

-- Original draft: clause:sha256:729e80a8a9e9547c5115bf8855a1d39ee6be06940d5bf5a0b3e566cd651f4944
-- 10 U.S.C. § 1408 (kernel_status=pass)
namespace cfd70c904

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

def rule : CanonicalRule := { modality := "F", actor := "total_amount", action := "exceed", object := "25_percent_of_the_member_s_disposable_retired_pay", conditions := ["actor_qualifier_of_the_disposable_retired_pay_of_a_member_d5f9dd92"], exceptions := [], temporal := [] }

theorem shardTransport2317 :
    readRule rule = ("F", "total_amount",
      "exceed", "25_percent_of_the_member_s_disposable_retired_pay",
      ["actor_qualifier_of_the_disposable_retired_pay_of_a_member_d5f9dd92"], [],
      []) := rfl

#print axioms shardTransport2317
end cfd70c904

-- Original draft: clause:sha256:785625ad6ea9864565b97d0148b4144b62afb415b825a80ebc9a8d3ed004888c
-- 10 U.S.C. § 1408 (kernel_status=pass)
namespace cbd7de704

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

def rule : CanonicalRule := { modality := "O", actor := "such_payments", action := "begin", object := "non_later_thanm_90_days", conditions := ["condition_in_the_case_of_a_member_entitled_toward_2c3ad0c6"], exceptions := [], temporal := ["after_the_date_of_effective_service"] }

theorem shardTransport2281 :
    readRule rule = ("O", "such_payments",
      "begin", "non_later_thanm_90_days",
      ["condition_in_the_case_of_a_member_entitled_toward_2c3ad0c6"], [],
      ["after_the_date_of_effective_service"]) := rfl

#print axioms shardTransport2281
end cbd7de704

-- Original draft: clause:sha256:7e9d41c9bd205fe88ca262b8aef7bbc20ada99a485b4e1718865402e53167961
-- 10 U.S.C. § 1408 (kernel_status=pass)
namespace c24277f51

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

def rule : CanonicalRule := { modality := "F", actor := "court", action := "treat", object := "retired_pay", conditions := ["condition_final_decree_of_divorce", "condition_final_decree_of_divorce_dissolution_annulment_alt_legal_f0c09792", "locative_any_proceeding", "object_qualifier_asm_property", "recipient_alt_former_spouse", "recipient_divide_alt_partition_any_amount_of_retired_pay_a50f2dc5", "recipient_such_decree_affecting_the_member_plus_the_member_83b4840c", "recipient_treat_any_amount_of_retired_pay_of_the_712ad689"], exceptions := [], temporal := ["before_june_25_1981_plus_b_did_non_treat_alt_reserve_jurisdiction"] }

theorem shardTransport2278 :
    readRule rule = ("F", "court",
      "treat", "retired_pay",
      ["condition_final_decree_of_divorce", "condition_final_decree_of_divorce_dissolution_annulment_alt_legal_f0c09792", "locative_any_proceeding", "object_qualifier_asm_property", "recipient_alt_former_spouse", "recipient_divide_alt_partition_any_amount_of_retired_pay_a50f2dc5", "recipient_such_decree_affecting_the_member_plus_the_member_83b4840c", "recipient_treat_any_amount_of_retired_pay_of_the_712ad689"], [],
      ["before_june_25_1981_plus_b_did_non_treat_alt_reserve_jurisdiction"]) := rfl

#print axioms shardTransport2278
end c24277f51

-- Original draft: clause:sha256:86b0224053ca742034650e8ea37c3e014d6c31bb7057db8b594ccaa977b1bcd3
-- 10 U.S.C. § 1408 (kernel_status=pass)
namespace cc5293741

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

def rule : CanonicalRule := { modality := "F", actor := "united_states_plus_any_officer_alt_employee", action := "be_liable", object := "with_respect", conditions := ["actor_qualifier_3451586a2312", "adjunct_0edbdeb178b3", "adjunct_b15c25114770", "condition_7380e3aebbe3", "condition_c9257ec4f6af", "manner_b7805362c6af", "recipient_70c4169895b3", "recipient_74cda368c755", "recipient_82197dfcc925", "recipient_a79499752a25", "scope_4a2986f193ca", "scope_e3eebb9cbb21", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport2299 :
    readRule rule = ("F", "united_states_plus_any_officer_alt_employee",
      "be_liable", "with_respect",
      ["actor_qualifier_3451586a2312", "adjunct_0edbdeb178b3", "adjunct_b15c25114770", "condition_7380e3aebbe3", "condition_c9257ec4f6af", "manner_b7805362c6af", "recipient_70c4169895b3", "recipient_74cda368c755", "recipient_82197dfcc925", "recipient_a79499752a25", "scope_4a2986f193ca", "scope_e3eebb9cbb21", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport2299
end cc5293741

-- Original draft: clause:sha256:883832456a5556e1bd246a203616fae59bfb00448846fcffd686ef612bcf5cd1
-- 10 U.S.C. § 1408 (kernel_status=pass)
namespace c4f7c8c2e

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

def rule : CanonicalRule := { modality := "F", actor := "recipient", action := "be_required", object := "required", conditions := ["condition_paid", "recipient_extent_necessary", "recipient_recoup_any_amount_thatm_wasm_erroneous", "recipient_repay_the_benefits_received"], exceptions := ["exception_exceptm"], temporal := ["before_thatm_effective_date"] }

theorem shardTransport2314 :
    readRule rule = ("F", "recipient",
      "be_required", "required",
      ["condition_paid", "recipient_extent_necessary", "recipient_recoup_any_amount_thatm_wasm_erroneous", "recipient_repay_the_benefits_received"], ["exception_exceptm"],
      ["before_thatm_effective_date"]) := rfl

#print axioms shardTransport2314
end c4f7c8c2e

-- Original draft: clause:sha256:93852838763e7ccd02de9d6a2ebcfa559a36a873af1d02a493af88af2653f272
-- 10 U.S.C. § 1408 (kernel_status=pass)
namespace c4963a8d2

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

def rule : CanonicalRule := { modality := "F", actor := "total_amount", action := "exceed", object := "65_percent_of_the_amount_of_the_retired_pay_payable", conditions := ["actor_qualifier_of_the_disposable_retired_pay_of_a_member_payable", "adjunct_respect", "cross_reference_section_459", "cross_reference_section_462", "manner_secretary_concerned_under_all_court_orders_pursuant", "manner_united_states", "purpose_employment_thatm_ism_payable", "recipient_be_remuneration", "recipient_member", "recipient_such_member_thatm_ism_considered", "recipient_this_section_plus_all_legal_processes", "scope_b"], exceptions := ["exception_despite_any_other_provision_of_law"], temporal := [] }

theorem shardTransport2295 :
    readRule rule = ("F", "total_amount",
      "exceed", "65_percent_of_the_amount_of_the_retired_pay_payable",
      ["actor_qualifier_of_the_disposable_retired_pay_of_a_member_payable", "adjunct_respect", "cross_reference_section_459", "cross_reference_section_462", "manner_secretary_concerned_under_all_court_orders_pursuant", "manner_united_states", "purpose_employment_thatm_ism_payable", "recipient_be_remuneration", "recipient_member", "recipient_such_member_thatm_ism_considered", "recipient_this_section_plus_all_legal_processes", "scope_b"], ["exception_despite_any_other_provision_of_law"],
      []) := rfl

#print axioms shardTransport2295
end c4963a8d2

-- Original draft: clause:sha256:95f14b803db7424825d34e6c89c0b96b8b70ea0db32c6d323f4dd87dff605434
-- 10 U.S.C. § 1408 (kernel_status=pass)
namespace c08147f5a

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

def rule : CanonicalRule := { modality := "F", actor := "court", action := "treat", object := "disposable_retired_pay_of_a_member", conditions := ["locative_manner_described", "locative_paragraph_1", "locative_territorial_jurisdiction_of_the_court_alt_c_his_consent", "locative_territorial_jurisdiction_of_the_court_b_his_domicile", "manner_reason_of_a_his_residence", "recipient_jurisdiction_of_the_court", "scope_4"], exceptions := ["exception_because_of_military_assignment", "exception_court_hasm_jurisdiction_over_the_member", "exception_court_hasm_jurisdiction_over_the_member_by_reason_of_a_his_residence"], temporal := [] }

theorem shardTransport2279 :
    readRule rule = ("F", "court",
      "treat", "disposable_retired_pay_of_a_member",
      ["locative_manner_described", "locative_paragraph_1", "locative_territorial_jurisdiction_of_the_court_alt_c_his_consent", "locative_territorial_jurisdiction_of_the_court_b_his_domicile", "manner_reason_of_a_his_residence", "recipient_jurisdiction_of_the_court", "scope_4"], ["exception_because_of_military_assignment", "exception_court_hasm_jurisdiction_over_the_member", "exception_court_hasm_jurisdiction_over_the_member_by_reason_of_a_his_residence"],
      []) := rfl

#print axioms shardTransport2279
end c08147f5a

-- Original draft: clause:sha256:9726f275ab64fefae329d15d6b989556f1b8e039eca8a27e05dca8b694cb3821
-- 10 U.S.C. § 1408 (kernel_status=pass)
namespace c32537ccf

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

def rule : CanonicalRule := { modality := "O", actor := "resumption_of_payments", action := "begin", object := "asm_of_the_first_day_of_the_month", conditions := ["locative_whichm_thatm_marriage_ism_so_terminated"], exceptions := [], temporal := [] }

theorem shardTransport2307 :
    readRule rule = ("O", "resumption_of_payments",
      "begin", "asm_of_the_first_day_of_the_month",
      ["locative_whichm_thatm_marriage_ism_so_terminated"], [],
      []) := rfl

#print axioms shardTransport2307
end c32537ccf

-- Original draft: clause:sha256:9bd9b88de49a45e54b03c382dcf35f5f3a2abc58e538a85df50881273dd38faa
-- 10 U.S.C. § 1408 (kernel_status=pass)
namespace ce5bcdfbb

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

def rule : DefinitionRule := { terms := ["final decree"], verb := "means", body := "a decree from which no appeal may be taken or from which no appeal has been taken within the time allowed for taking such appeals under the laws applicable to such appeals, or a decree from which timely appeal has been taken and such appeal has been finally decided under the laws applicable to such appeals", scope := ["(3)"], crossRefs := [] }

theorem shardTransport2273 :
    readDefinition rule = (["final decree"], "means", "a decree from which no appeal may be taken or from which no appeal has been taken within the time allowed for taking such appeals under the laws applicable to such appeals, or a decree from which timely appeal has been taken and such appeal has been finally decided under the laws applicable to such appeals", ["(3)"], []) := rfl

#print axioms shardTransport2273
end ce5bcdfbb

-- Original draft: clause:sha256:9d9d6908734b9f992ee25e3ec9b7496d23f2990f73ea0e84a729bbb43e5606c8
-- 10 U.S.C. § 1408 (kernel_status=pass)
namespace cdba7f262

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "pay", object := "retained_amount", conditions := ["condition_upon_being_provided_with_such_an_order", "manner_order"], exceptions := [], temporal := [] }

theorem shardTransport2292 :
    readRule rule = ("O", "secretary",
      "pay", "retained_amount",
      ["condition_upon_being_provided_with_such_an_order", "manner_order"], [],
      []) := rfl

#print axioms shardTransport2292
end cdba7f262

-- Original draft: clause:sha256:9dc3b31022df13b310c028fb0f2ee6e62b66bbd2f58f52a7f3d4891542b62a44
-- 10 U.S.C. § 1408 (kernel_status=pass)
namespace c0166539e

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

def rule : CanonicalRule := { modality := "O", actor := "monthly_amount", action := "be_the", object := "amount", conditions := ["actor_qualifier_of_the_payments", "condition_continuity_of_the_payments_had_non_beenm_interrupted_by_the_marriage", "object_qualifier_thatm_wouldm_havem_beenm_paid"], exceptions := [], temporal := [] }

theorem shardTransport2308 :
    readRule rule = ("O", "monthly_amount",
      "be_the", "amount",
      ["actor_qualifier_of_the_payments", "condition_continuity_of_the_payments_had_non_beenm_interrupted_by_the_marriage", "object_qualifier_thatm_wouldm_havem_beenm_paid"], [],
      []) := rfl

#print axioms shardTransport2308
end c0166539e

-- Original draft: clause:sha256:9ead91f452e034b92606364f335c5f99c5de43690d4d91f134cf534e464c0cfa
-- 10 U.S.C. § 1408 (kernel_status=pass)
namespace c54dc9cda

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

def rule : CanonicalRule := { modality := "O", actor := "dependent_child", action := "be_entitled", object := "entitled", conditions := ["actor_qualifier_of_a_member_alt_former_member_referred_toward_in_paragraph_2_a", "actor_qualifier_whomarker_wasm_a_member_of_the_household_of_2abbbe5e", "condition_member_alt_former_member_referred", "condition_member_alt_former_member_referred_toward_in_paragraph_c2731d7a", "locative_paragraph_2_a_wasm_entitled", "locative_same_manner_asm", "recipient_dependents_of_retired_members_of_the_armed_forces", "recipient_havem_other_benefits_provided", "recipient_receive_medical_plus_dental_care", "recipient_retired_pay", "recipient_toward", "recipient_use_commissary_plus_exchange_stores_plus", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2311 :
    readRule rule = ("O", "dependent_child",
      "be_entitled", "entitled",
      ["actor_qualifier_of_a_member_alt_former_member_referred_toward_in_paragraph_2_a", "actor_qualifier_whomarker_wasm_a_member_of_the_household_of_2abbbe5e", "condition_member_alt_former_member_referred", "condition_member_alt_former_member_referred_toward_in_paragraph_c2731d7a", "locative_paragraph_2_a_wasm_entitled", "locative_same_manner_asm", "recipient_dependents_of_retired_members_of_the_armed_forces", "recipient_havem_other_benefits_provided", "recipient_receive_medical_plus_dental_care", "recipient_retired_pay", "recipient_toward", "recipient_use_commissary_plus_exchange_stores_plus", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2311
end c54dc9cda

-- Original draft: clause:sha256:9fa579351c34918436b0e65d58c680ca6c3d05b1868da4292fb07e3f78d39f77
-- 10 U.S.C. § 1408 (kernel_status=pass)
namespace c3454cf2e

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

def rule : DefinitionRule := { terms := ["court order"], verb := "includes", body := "a child abuse garnishment order", scope := ["(3)", "In this subsection"], crossRefs := [] }

theorem shardTransport2318 :
    readDefinition rule = (["court order"], "includes", "a child abuse garnishment order", ["(3)", "In this subsection"], []) := rfl

#print axioms shardTransport2318
end c3454cf2e

-- Original draft: clause:sha256:a2ccee9a25edc09be3a54d9fedc7d6f93c20d49ba075c49de22d7c85672bcd7e
-- 10 U.S.C. § 1408 (kernel_status=pass)
namespace cf5011bc0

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

def rule : CanonicalRule := { modality := "O", actor := "division", action := "be_increased", object := "increased", conditions := ["actor_qualifier_of_property_award_computed_asm_a_percentage_of_2f7755a4", "cross_reference_section_1401a", "manner_same_percentage", "object_qualifier_asm_any_cost_of_living_adjustment_made", "scope_8"], exceptions := [], temporal := ["after_the_member_s_retirement"] }

theorem shardTransport2287 :
    readRule rule = ("O", "division",
      "be_increased", "increased",
      ["actor_qualifier_of_property_award_computed_asm_a_percentage_of_2f7755a4", "cross_reference_section_1401a", "manner_same_percentage", "object_qualifier_asm_any_cost_of_living_adjustment_made", "scope_8"], [],
      ["after_the_member_s_retirement"]) := rfl

#print axioms shardTransport2287
end cf5011bc0

-- Original draft: clause:sha256:a3236307c734845d8fa15958401200a48c6b77a79879460a9176f1a5446e4886
-- 10 U.S.C. § 1408 (kernel_status=pass)
namespace ced3f8c76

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

def rule : ConstitutiveRule := { preamble := "The amount certified by the Secretary concerned under paragraph (4) with respect to a member or former member of the armed forces referred to in paragraph (2)(A)", verb := "shall be deemed", complement := "to be the disposable retired pay of that member or former member for the purposes of this subsection", scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport2302 :
    readConstitutive rule = ("The amount certified by the Secretary concerned under paragraph (4) with respect to a member or former member of the armed forces referred to in paragraph (2)(A)", "shall be deemed", "to be the disposable retired pay of that member or former member for the purposes of this subsection", ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport2302
end ced3f8c76

-- Original draft: clause:sha256:a9d29be1f7346471bc85869a389ee32044ee0c531bd2acb37a46e623f0bc1826
-- 10 U.S.C. § 1408 (kernel_status=pass)
namespace c6123b668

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

def rule : CanonicalRule := { modality := "O", actor := "court_order_providing", action := "be_given", object := "priority_over_a_child_abuse_garnishment_order", conditions := ["adjunct_member", "adjunct_respect", "purpose_payment_of_an_amount_of_the_disposable_retired_pay", "purpose_payment_of_child_support_alt_alimony_alt", "recipient_division_of_property_specifically_providing", "recipient_spouse_alt_a_former_spouse_of_the_member", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2316 :
    readRule rule = ("O", "court_order_providing",
      "be_given", "priority_over_a_child_abuse_garnishment_order",
      ["adjunct_member", "adjunct_respect", "purpose_payment_of_an_amount_of_the_disposable_retired_pay", "purpose_payment_of_child_support_alt_alimony_alt", "recipient_division_of_property_specifically_providing", "recipient_spouse_alt_a_former_spouse_of_the_member", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2316
end c6123b668

-- Original draft: clause:sha256:ae60230bdd9c1341ac030612b3d152032731f09e587ea0c7544b3d7ab9d49c9f
-- 10 U.S.C. § 1408 (kernel_status=pass)
namespace c0df07c79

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "hold", object := "amount_retained_under_clause_ii_of_subparagraph_a", conditions := ["adjunct_court_order_whichm_hasm_beenm_certified", "manner_member_plus_the_spouse_alt_former_spouse", "recipient_be_valid_plus_applicable", "recipient_retained_amount", "scope_b"], exceptions := [], temporal := ["until_such_time_asm_thatm_secretary_ism_provided"] }

theorem shardTransport2291 :
    readRule rule = ("O", "secretary_concerned",
      "hold", "amount_retained_under_clause_ii_of_subparagraph_a",
      ["adjunct_court_order_whichm_hasm_beenm_certified", "manner_member_plus_the_spouse_alt_former_spouse", "recipient_be_valid_plus_applicable", "recipient_retained_amount", "scope_b"], [],
      ["until_such_time_asm_thatm_secretary_ism_provided"]) := rfl

#print axioms shardTransport2291
end c0df07c79

-- Original draft: clause:sha256:b32501ba7c750dca54276de2a91eb0577da4ad7cb015b1436a7be1f0da8559ac
-- 10 U.S.C. § 1408 (kernel_status=pass)
namespace c66bb5480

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

def rule : CanonicalRule := { modality := "F", actor := "secretary_concerned", action := "accept", object := "service_of_a_court_order", conditions := ["adjunct_provisions_of_such_a_court_order", "locative_manner_specified", "locative_subsection_c_4_over_both_the_member_plus_968f781f", "object_qualifier_thatm_ism_an_out_of_state_modification_alt_comply", "scope_7", "scope_a"], exceptions := ["exception_court_issuing_thatm_order_hasm_jurisdiction"], temporal := [] }

theorem shardTransport2285 :
    readRule rule = ("F", "secretary_concerned",
      "accept", "service_of_a_court_order",
      ["adjunct_provisions_of_such_a_court_order", "locative_manner_specified", "locative_subsection_c_4_over_both_the_member_plus_968f781f", "object_qualifier_thatm_ism_an_out_of_state_modification_alt_comply", "scope_7", "scope_a"], ["exception_court_issuing_thatm_order_hasm_jurisdiction"],
      []) := rfl

#print axioms shardTransport2285
end c66bb5480

-- Original draft: clause:sha256:bcc38b5ae4ff9f5cce14acdc20a95529f8f740b1d7c0ecf6c9094e34ad968bd3
-- 10 U.S.C. § 1408 (kernel_status=pass)
namespace cfd81e42c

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

def rule : ConstitutiveRule := { preamble := "A spouse or former spouse of a member or former member of the armed forces referred to in paragraph (2)(A), while receiving payments in accordance with this subsection,", verb := "shall be entitled", complement := "to receive medical and dental care, to use commissary and exchange stores, and to receive any other benefit that a spouse or a former spouse of a retired member of the armed forces is entitled to receive on the basis of being a spouse or former spouse, as the case may be, of a retired member of the armed forces in the same manner as if the member or former member referred to in paragraph (2)(A) was entitled to retired pay", scope := ["(9)", "(A)"], crossRefs := ["this subsection"] }

theorem shardTransport2310 :
    readConstitutive rule = ("A spouse or former spouse of a member or former member of the armed forces referred to in paragraph (2)(A), while receiving payments in accordance with this subsection,", "shall be entitled", "to receive medical and dental care, to use commissary and exchange stores, and to receive any other benefit that a spouse or a former spouse of a retired member of the armed forces is entitled to receive on the basis of being a spouse or former spouse, as the case may be, of a retired member of the armed forces in the same manner as if the member or former member referred to in paragraph (2)(A) was entitled to retired pay", ["(9)", "(A)"], ["this subsection"]) := rfl

#print axioms shardTransport2310
end cfd81e42c

-- Original draft: clause:sha256:c0c2dd091718e38d65d31eedc37ccf8eee2ca52eebe340ae7718b151183958ce
-- 10 U.S.C. § 1408 (kernel_status=pass)
namespace c60e62bd4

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

def rule : ConstitutiveRule := { preamble := "A court order", verb := "shall be considered", complement := "to be an out-of-State modification for purposes of this paragraph if the order— (i) modifies a previous court order under this section upon which payments under this subsection are based; and (ii) is issued by a court of a State other than the State of the court that issued the previous court order", scope := ["(B)"], crossRefs := ["this section", "this subsection"] }

theorem shardTransport2286 :
    readConstitutive rule = ("A court order", "shall be considered", "to be an out-of-State modification for purposes of this paragraph if the order— (i) modifies a previous court order under this section upon which payments under this subsection are based; and (ii) is issued by a court of a State other than the State of the court that issued the previous court order", ["(B)"], ["this section", "this subsection"]) := rfl

#print axioms shardTransport2286
end c60e62bd4

-- Original draft: clause:sha256:cfb1d186ec2d11d09e96769e79d1ce9f666283ce9c30a3bada5967ae11acbf9c
-- 10 U.S.C. § 1408 (kernel_status=pass)
namespace c1ca1f73f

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "to relieve a member of liability for the payment of alimony, child support, or other payments required by a court order on the grounds that payments made out of disposable retired pay under this section have been made in the maximum amount permitted under paragraph (1) or subparagraph (B) of paragraph (4)", scope := ["(6)"], crossRefs := ["this section"] }

theorem shardTransport2297 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "to relieve a member of liability for the payment of alimony, child support, or other payments required by a court order on the grounds that payments made out of disposable retired pay under this section have been made in the maximum amount permitted under paragraph (1) or subparagraph (B) of paragraph (4)", ["(6)"], ["this section"]) := rfl

#print axioms shardTransport2297
end c1ca1f73f

-- Original draft: clause:sha256:d1743de3bd71e990d2e04e34ddd0361290e762fcf9c99ff60d8d41120a9ce015
-- 10 U.S.C. § 1408 (kernel_status=pass)
namespace c1568d32a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "determine", object := "plus_certify_the_amount_of_the_monthly_retired_pay", conditions := ["adjunct_civil_action", "adjunct_effective_date_of_thatm_termination_of_eligibility", "condition_alt_an_eligible_dependent_child_of_a_member_320ddfe6", "condition_cond", "condition_member_alt_former_member_non", "condition_member_alt_former_member_s_eligibility", "condition_member_alt_former_member_s_eligibility_for_retired_7d1ea4e6", "condition_thatm_member_alt_former_member", "condition_upon_the_request_of_a_court_alt_an_50f7a582", "locative_connection", "locative_paragraph_2_a", "locative_paragraph_2_a_plus_b", "locative_receipt_of_retired_pay_immediately", "object_qualifier_thatm_the_member_alt_former_member_wouldm_havem_beenm_entitled", "purpose_issuance_of_a_court_order", "purpose_retired_pay_had_non_beenm_terminated_asm_described", "purpose_retired_pay_the_member_alt_former_member_had_retired", "recipient_receive_asm_of_the_date_of_the_certification_a", "recipient_toward", "scope_4"], exceptions := [], temporal := ["before_thatm_termination_of_eligibility"] }

theorem shardTransport2303 :
    readRule rule = ("O", "secretary_concerned",
      "determine", "plus_certify_the_amount_of_the_monthly_retired_pay",
      ["adjunct_civil_action", "adjunct_effective_date_of_thatm_termination_of_eligibility", "condition_alt_an_eligible_dependent_child_of_a_member_320ddfe6", "condition_cond", "condition_member_alt_former_member_non", "condition_member_alt_former_member_s_eligibility", "condition_member_alt_former_member_s_eligibility_for_retired_7d1ea4e6", "condition_thatm_member_alt_former_member", "condition_upon_the_request_of_a_court_alt_an_50f7a582", "locative_connection", "locative_paragraph_2_a", "locative_paragraph_2_a_plus_b", "locative_receipt_of_retired_pay_immediately", "object_qualifier_thatm_the_member_alt_former_member_wouldm_havem_beenm_entitled", "purpose_issuance_of_a_court_order", "purpose_retired_pay_had_non_beenm_terminated_asm_described", "purpose_retired_pay_the_member_alt_former_member_had_retired", "recipient_receive_asm_of_the_date_of_the_certification_a", "recipient_toward", "scope_4"], [],
      ["before_thatm_termination_of_eligibility"]) := rfl

#print axioms shardTransport2303
end c1568d32a

-- Original draft: clause:sha256:d42f110534d0e0a2c7c81b72a283e1205dffc96068e095632cd8b31c6d81d5d6
-- 10 U.S.C. § 1408 (kernel_status=pass)
namespace c0c5aac11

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

def rule : CanonicalRule := { modality := "F", actor := "total_amount", action := "exceed", object := "50_percent_of_such_disposable_retired_pay", conditions := ["actor_qualifier_of_the_disposable_retired_pay_of_a_member_ccff3a09", "scope_1", "scope_e", "scope_limitations"], exceptions := [], temporal := [] }

theorem shardTransport2288 :
    readRule rule = ("F", "total_amount",
      "exceed", "50_percent_of_such_disposable_retired_pay",
      ["actor_qualifier_of_the_disposable_retired_pay_of_a_member_ccff3a09", "scope_1", "scope_e", "scope_limitations"], [],
      []) := rfl

#print axioms shardTransport2288
end c0c5aac11

-- Original draft: clause:sha256:d4e9418edb1ce1d670d0a761fe4d64c4fe516a117fea83fa809071d50c06ff0f
-- 10 U.S.C. § 1408 (kernel_status=pass)
namespace caa8421f5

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

def rule : DefinitionRule := { terms := ["child abuse garnishment order"], verb := "means", body := "a final decree issued by a court that— (A) is issued in accordance with the laws of the jurisdiction of that court; and (B) provides in the nature of garnishment for the enforcement of a judgment rendered against the member for physically, sexually, or emotionally abusing a child", scope := ["(4)", "In this subsection"], crossRefs := [] }

theorem shardTransport2319 :
    readDefinition rule = (["child abuse garnishment order"], "means", "a final decree issued by a court that— (A) is issued in accordance with the laws of the jurisdiction of that court; and (B) provides in the nature of garnishment for the enforcement of a judgment rendered against the member for physically, sexually, or emotionally abusing a child", ["(4)", "In this subsection"], []) := rfl

#print axioms shardTransport2319
end caa8421f5

-- Original draft: clause:sha256:db04d376e7ea5c72846dbb865cd2bee0e60b13089ec2d2923860de048d9ff339
-- 10 U.S.C. § 1408 (kernel_status=pass)
namespace cce0cf709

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

def rule : CanonicalRule := { modality := "O", actor := "satisfaction", action := "be_on", object := "first_come_first_served_basis", conditions := ["actor_qualifier_of_such_court_orders_plus_legal_process_from_e67b90e9", "adjunct_same_member", "condition_in_the_event_of_effective_service_of_a_court_order", "cross_reference_section_459", "cross_reference_this_section", "purpose_payments", "scope_4", "scope_a"], exceptions := [], temporal := ["during_a_month"] }

theorem shardTransport2293 :
    readRule rule = ("O", "satisfaction",
      "be_on", "first_come_first_served_basis",
      ["actor_qualifier_of_such_court_orders_plus_legal_process_from_e67b90e9", "adjunct_same_member", "condition_in_the_event_of_effective_service_of_a_court_order", "cross_reference_section_459", "cross_reference_this_section", "purpose_payments", "scope_4", "scope_a"], [],
      ["during_a_month"]) := rfl

#print axioms shardTransport2293
end cce0cf709

-- Original draft: clause:sha256:e12a00b42a42f6aa9bc81b57c72343d7a26047f327ce719ef20db047624f82a4
-- 10 U.S.C. § 1408 (kernel_status=pass)
namespace c14b2eb38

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

def rule : CanonicalRule := { modality := "F", actor := "payments", action := "be_made", object := "made", conditions := ["adjunct_f6cb3a564e1d", "condition_6e027d7e9a45", "condition_a5d290c1ff3c", "cross_reference_03870c04d399", "cross_reference_6705208a5c46", "cross_reference_a2b56e63c6d9", "locative_e156a35b9674", "manner_a83eb22c2dc3", "purpose_12c456425dd2", "purpose_f12667347111", "recipient_19466adf5af4", "recipient_2967ba886eb5", "recipient_d1f77804c951", "recipient_d21ea69706b1", "scope_0e77e68ba547"], exceptions := [], temporal := ["during_whichm_the_member_performed_at_least_10_years_of_service_creditable"] }

theorem shardTransport2283 :
    readRule rule = ("F", "payments",
      "be_made", "made",
      ["adjunct_f6cb3a564e1d", "condition_6e027d7e9a45", "condition_a5d290c1ff3c", "cross_reference_03870c04d399", "cross_reference_6705208a5c46", "cross_reference_a2b56e63c6d9", "locative_e156a35b9674", "manner_a83eb22c2dc3", "purpose_12c456425dd2", "purpose_f12667347111", "recipient_19466adf5af4", "recipient_2967ba886eb5", "recipient_d1f77804c951", "recipient_d21ea69706b1", "scope_0e77e68ba547"], [],
      ["during_whichm_the_member_performed_at_least_10_years_of_service_creditable"]) := rfl

#print axioms shardTransport2283
end c14b2eb38

-- Original draft: clause:sha256:e1c557529baae6aa9559dc79f5d7ec764a92ed21e8d23449913c1e489c093808
-- 10 U.S.C. § 1408 (kernel_status=pass)
namespace c374691a0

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

def rule : CanonicalRule := { modality := "P", actor := "1", action := "treat", object := "disposable_retired_pay_payable", conditions := ["condition_limitations_of_this_section_a_court", "manner_law_of_the_jurisdiction_of_such_court", "purpose_pay_periods_beginning", "recipient_member", "scope_authority_for_court_toward_treat_retired_pay_asm_e37a7c95", "scope_c"], exceptions := [], temporal := ["after_june_25_1981_either_asm_property_solely_of_the_member_alt_asm_property_of_the_member_plus_his_spouse"] }

theorem shardTransport2277 :
    readRule rule = ("P", "1",
      "treat", "disposable_retired_pay_payable",
      ["condition_limitations_of_this_section_a_court", "manner_law_of_the_jurisdiction_of_such_court", "purpose_pay_periods_beginning", "recipient_member", "scope_authority_for_court_toward_treat_retired_pay_asm_e37a7c95", "scope_c"], [],
      ["after_june_25_1981_either_asm_property_solely_of_the_member_alt_asm_property_of_the_member_plus_his_spouse"]) := rfl

#print axioms shardTransport2277
end c374691a0

-- Original draft: clause:sha256:e27b00c2148918d49546a7ed3e924636acf186df38fc883bb8c1e74aec0a9bd1
-- 10 U.S.C. § 1408 (kernel_status=pass)
namespace c09a94c77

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned_beginning_upon_effective_service", action := "pay", object := "amount", conditions := ["actor_qualifier_of_such_court_order", "adjunct_disposable_retired_pay_of_thatm_member_alt_former_f02af8aa", "condition_cond", "condition_in_the_case_of_a_member_alt_former_9ce89b2e", "locative_paragraph_2_a_a_court_order_provides", "manner_this_subsection", "purpose_payment_asm_child_support_of_an_amount", "recipient_eligible_dependent_child_of_the_member_alt_former_member", "recipient_such_dependent_child", "recipient_toward", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2301 :
    readRule rule = ("O", "secretary_concerned_beginning_upon_effective_service",
      "pay", "amount",
      ["actor_qualifier_of_such_court_order", "adjunct_disposable_retired_pay_of_thatm_member_alt_former_f02af8aa", "condition_cond", "condition_in_the_case_of_a_member_alt_former_9ce89b2e", "locative_paragraph_2_a_a_court_order_provides", "manner_this_subsection", "purpose_payment_asm_child_support_of_an_amount", "recipient_eligible_dependent_child_of_the_member_alt_former_member", "recipient_such_dependent_child", "recipient_toward", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2301
end c09a94c77

-- Original draft: clause:sha256:e78cdcd21c631e5201713312918d37c7ada90e7aa56a6435f13a48817dd721cd
-- 10 U.S.C. § 1408 (kernel_status=pass)
namespace cdd227e1e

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

def rule : CanonicalRule := { modality := "O", actor := "disposable_retired_pay", action := "be_available", object := "available", conditions := ["actor_qualifier_of_the_member", "adjunct_any_such_process_being_satisfied_out_of_such_monies_asm_remain", "adjunct_first_come_first_served_basis", "condition_cond_the_secretary_concerned_ism_served_with_more_71a73cc9", "condition_order_of_precedence_specified", "locative_paragraph_2", "recipient_satisfy_such_court_orders", "scope_6"], exceptions := [], temporal := ["after_the_satisfaction_of_all_such_processes_whichm_havem_beenm_previously_served"] }

theorem shardTransport2320 :
    readRule rule = ("O", "disposable_retired_pay",
      "be_available", "available",
      ["actor_qualifier_of_the_member", "adjunct_any_such_process_being_satisfied_out_of_such_monies_asm_remain", "adjunct_first_come_first_served_basis", "condition_cond_the_secretary_concerned_ism_served_with_more_71a73cc9", "condition_order_of_precedence_specified", "locative_paragraph_2", "recipient_satisfy_such_court_orders", "scope_6"], [],
      ["after_the_satisfaction_of_all_such_processes_whichm_havem_beenm_previously_served"]) := rfl

#print axioms shardTransport2320
end cdd227e1e

-- Original draft: clause:sha256:f1f116c46e77921c7e9237e8ca4a59257e85314bab23079c8dd5265cd90cf264
-- 10 U.S.C. § 1408 (kernel_status=pass)
namespace cb21d2818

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

def rule : EnumeratedObligationRule := { preamble := "In the event of effective service of conflicting court orders under this section which assert to direct that different amounts be paid during a month to the same spouse or former spouse of the same member, the Secretary concerned", verb := "shall", items := ["(i) pay to that spouse from the member’s disposable retired pay the least amount directed to be paid during that month by any such conflicting court order, but not more than the amount of disposable retired pay which remains available for payment of such court orders based on when such court orders were effectively served and the limitations of paragraph (1) and subparagraph (B) of paragraph (4)", "(ii) retain an amount of disposable retired pay that is equal to the lesser of— (I) the difference between the largest amount required by any conflicting court order to be paid to the spouse or former spouse and the amount payable to the spouse or former spouse under clause (i)", "(II) the amount of disposable retired pay which remains available for payment of any conflicting court order based on when such court order was effectively served and the limitations of paragraph (1) and subparagraph (B) of paragraph (4)", "(iii) pay to that member the amount which is equal to the amount of that member’s disposable retired pay (less any amount paid during such month pursuant to legal process served under section 459 of the Social Security Act ( ) and any amount paid during such month pursuant to court orders effectively served under this section, other than such conflicting court orders) minus— (I) the amount of disposable retired pay paid under clause (i)", "(II) the amount of disposable retired pay retained under clause (ii)"], scope := ["(3)", "(A)"], crossRefs := ["section 459", "this section"] }

theorem shardTransport2290 :
    readEnumerated rule = ("In the event of effective service of conflicting court orders under this section which assert to direct that different amounts be paid during a month to the same spouse or former spouse of the same member, the Secretary concerned", "shall", ["(i) pay to that spouse from the member’s disposable retired pay the least amount directed to be paid during that month by any such conflicting court order, but not more than the amount of disposable retired pay which remains available for payment of such court orders based on when such court orders were effectively served and the limitations of paragraph (1) and subparagraph (B) of paragraph (4)", "(ii) retain an amount of disposable retired pay that is equal to the lesser of— (I) the difference between the largest amount required by any conflicting court order to be paid to the spouse or former spouse and the amount payable to the spouse or former spouse under clause (i)", "(II) the amount of disposable retired pay which remains available for payment of any conflicting court order based on when such court order was effectively served and the limitations of paragraph (1) and subparagraph (B) of paragraph (4)", "(iii) pay to that member the amount which is equal to the amount of that member’s disposable retired pay (less any amount paid during such month pursuant to legal process served under section 459 of the Social Security Act ( ) and any amount paid during such month pursuant to court orders effectively served under this section, other than such conflicting court orders) minus— (I) the amount of disposable retired pay paid under clause (i)", "(II) the amount of disposable retired pay retained under clause (ii)"], ["(3)", "(A)"], ["section 459", "this section"]) := rfl

#print axioms shardTransport2290
end cb21d2818

-- Original draft: clause:sha256:f43853e1c6a5789e0d0382dc2679a2a1799fbc905557b3e7f8f392e15a9145fa
-- 10 U.S.C. § 1408 (kernel_status=pass)
namespace cbdcef4dc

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

def rule : CanonicalRule := { modality := "F", actor := "secretary_concerned", action := "be_required", object := "required", conditions := ["adjunct_child_abuse_garnishment_order", "locative_order", "purpose_retired_pay", "recipient_comply", "recipient_vary_normal_pay_plus_disbursement_cycles", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport2321 :
    readRule rule = ("F", "secretary_concerned",
      "be_required", "required",
      ["adjunct_child_abuse_garnishment_order", "locative_order", "purpose_retired_pay", "recipient_comply", "recipient_vary_normal_pay_plus_disbursement_cycles", "scope_7"], [],
      []) := rfl

#print axioms shardTransport2321
end cbdcef4dc

-- Original draft: clause:sha256:f89b5fa516cf25200d25883e5a73bce4b02a796f306cd1d1f46d182207776000
-- 10 U.S.C. § 1408 (kernel_status=pass)
namespace c35a64fb9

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

def rule : CanonicalRule := { modality := "O", actor := "payments", action := "terminate", object := "in_accordance_with_the_terms", conditions := ["adjunct_disposable_retired_pay_of_a_member_pursuant", "object_qualifier_of_the_applicable_court_order_but", "recipient_this_section", "recipient_whommarker_payments_arem_being_made_whichever_occurs_first", "scope_4"], exceptions := [], temporal := ["within_date_of_the_death_of_the_member_alt_the_date_of_the_death_of_the_spouse_alt_former_spouse"] }

theorem shardTransport2284 :
    readRule rule = ("O", "payments",
      "terminate", "in_accordance_with_the_terms",
      ["adjunct_disposable_retired_pay_of_a_member_pursuant", "object_qualifier_of_the_applicable_court_order_but", "recipient_this_section", "recipient_whommarker_payments_arem_being_made_whichever_occurs_first", "scope_4"], [],
      ["within_date_of_the_death_of_the_member_alt_the_date_of_the_death_of_the_spouse_alt_former_spouse"]) := rfl

#print axioms shardTransport2284
end c35a64fb9

-- Original draft: clause:sha256:ff91b5b2664eb9eaf9cc4cdc964bc50d50f4a5fc3aee718239106c5f097b3dac
-- 10 U.S.C. § 1408 (kernel_status=pass)
namespace c1db690d5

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

def rule : CanonicalRule := { modality := "P", actor := "any_such_unsatisfied_obligation", action := "be_enforced", object := "enforced", conditions := ["actor_qualifier_of_a_member", "cross_reference_section_459", "cross_reference_this_section", "locative_any_case", "locative_whichm_the_maximum_amount_permitted_under_paragraph_1_hasm_beenm_paid_plus", "locative_whichm_the_maximum_amount_permitted_under_subparagraph_b_9257ac6e", "manner_any_means_available_under_law"], exceptions := ["exception_means_provided"], temporal := [] }

theorem shardTransport2298 :
    readRule rule = ("P", "any_such_unsatisfied_obligation",
      "be_enforced", "enforced",
      ["actor_qualifier_of_a_member", "cross_reference_section_459", "cross_reference_this_section", "locative_any_case", "locative_whichm_the_maximum_amount_permitted_under_paragraph_1_hasm_beenm_paid_plus", "locative_whichm_the_maximum_amount_permitted_under_subparagraph_b_9257ac6e", "manner_any_means_available_under_law"], ["exception_means_provided"],
      []) := rfl

#print axioms shardTransport2298
end c1db690d5

-- Registration of usc:us:10:1408 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1408
