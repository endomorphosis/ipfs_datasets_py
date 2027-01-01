-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec2106
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:018600047ae16fde2f775045994e3510134a6db05701f77b673340717b9d8687
-- 38 U.S.C. § 2106 (kernel_status=pass)
namespace ca8598fc5

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "deduct", object := "from_such_compensation_alt_other_benefits_the_premiums_charged_the_individual", conditions := ["condition_in_the_case_of_an_individual_receiving_compensation_09d3748d", "cross_reference_this_section"], exceptions := [], temporal := [] }

theorem shardTransport1608 :
    readRule rule = ("O", "secretary",
      "deduct", "from_such_compensation_alt_other_benefits_the_premiums_charged_the_individual",
      ["condition_in_the_case_of_an_individual_receiving_compensation_09d3748d", "cross_reference_this_section"], [],
      []) := rfl

#print axioms shardTransport1608
end ca8598fc5

-- Original draft: clause:sha256:0c98d16b126adcb17f8a9772f955c7595efa18e823a2944832d0f4f081b3b679
-- 38 U.S.C. § 2106 (kernel_status=pass)
namespace c2a1d9534

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_the", object := "amount_necessary", conditions := ["actor_qualifier_of_the_insurance_in_force", "cross_reference_this_section", "locative_full", "manner_secretary", "manner_subsection_b_of_this_section_alt_regulations_prescribed", "recipient_pay_the_mortgage_indebtedness", "scope_g", "temporal_at_any_time"], exceptions := ["exception_asm_otherwisem_limited"], temporal := [] }

theorem shardTransport1614 :
    readRule rule = ("O", "amount",
      "be_the", "amount_necessary",
      ["actor_qualifier_of_the_insurance_in_force", "cross_reference_this_section", "locative_full", "manner_secretary", "manner_subsection_b_of_this_section_alt_regulations_prescribed", "recipient_pay_the_mortgage_indebtedness", "scope_g", "temporal_at_any_time"], ["exception_asm_otherwisem_limited"],
      []) := rfl

#print axioms shardTransport1614
end c2a1d9534

-- Original draft: clause:sha256:2d6e94d5a77756055f16589f2c04d586bc4a1d47545f94dbaf8aa9355abffd18
-- 38 U.S.C. § 2106 (kernel_status=pass)
namespace c2b5f201f

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "there_arem_authorized_toward_be_appropriated_toward_the_secretary", action := "be_necessary", object := "necessary", conditions := ["purpose_such_account_such_amounts_asm", "recipient_carry_out_this_section", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1610 :
    readRule rule = ("P", "there_arem_authorized_toward_be_appropriated_toward_the_secretary",
      "be_necessary", "necessary",
      ["purpose_such_account_such_amounts_asm", "recipient_carry_out_this_section", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1610
end c2b5f201f

-- Original draft: clause:sha256:3daefd31d91ca399e478c375560b194c176f75fa7779324d9640f8b92966c122
-- 38 U.S.C. § 2106 (kernel_status=pass)
namespace cc434f63c

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "insurance", action := "terminate", object := "upon_whichever_of_the_following_events_first_occurs_1_satisfaction", conditions := ["cross_reference_03870c04d399", "object_qualifier_4e877b21fcb3", "object_qualifier_c8c65c02cb9c", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport1615 :
    readRule rule = ("O", "insurance",
      "terminate", "upon_whichever_of_the_following_events_first_occurs_1_satisfaction",
      ["cross_reference_03870c04d399", "object_qualifier_4e877b21fcb3", "object_qualifier_c8c65c02cb9c", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport1615
end cc434f63c

-- Original draft: clause:sha256:3ece1ee688ff17e50dac216cfa4bad0f1d2574852fd2434350a4439c7a23b165
-- 38 U.S.C. § 2106 (kernel_status=pass)
namespace c7e01058c

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "termination_of_life_insurance", action := "affect", object := "guaranty_alt_insurance_of_the_loan", conditions := ["cross_reference_this_section", "manner_secretary", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport1616 :
    readRule rule = ("F", "termination_of_life_insurance",
      "affect", "guaranty_alt_insurance_of_the_loan",
      ["cross_reference_this_section", "manner_secretary", "scope_j"], [],
      []) := rfl

#print axioms shardTransport1616
end c7e01058c

-- Original draft: clause:sha256:4174de8857a92db2877aeb9f1ea2851cc7319315fa4f1d8cdfc2f733e4e36cd8
-- 38 U.S.C. § 2106 (kernel_status=pass)
namespace c56d89d7a

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "amount", action := "exceed", object := "lesser_of_150_000_alt", conditions := ["actor_qualifier_of_insurance_provided_an_individual", "adjunct_housing_unit", "cross_reference_this_section", "scope_b"], exceptions := [], temporal := ["after_january_1_2012_200_000_alt_the_amount_of_the_loan_outstanding"] }

theorem shardTransport1604 :
    readRule rule = ("F", "amount",
      "exceed", "lesser_of_150_000_alt",
      ["actor_qualifier_of_insurance_provided_an_individual", "adjunct_housing_unit", "cross_reference_this_section", "scope_b"], [],
      ["after_january_1_2012_200_000_alt_the_amount_of_the_loan_outstanding"]) := rfl

#print axioms shardTransport1604
end c56d89d7a

-- Original draft: clause:sha256:52f3cc902d731dd123b6d87a02ee89390cdc6048d6d42fbac46225a607386700
-- 38 U.S.C. § 2106 (kernel_status=pass)
namespace c2555f6b2

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "individual", action := "be_insured", object := "insured", conditions := ["adjunct_such_health_requirements_plus_other_terms_plus_conditions_asm_maym_be_prescribed", "condition_cond_an_eligible_individual_elects_non_toward_be_insured_under_this_section", "cross_reference_this_section", "manner_secretary", "object_qualifier_but_only_upon_submission_of_an_application_payment_of", "object_qualifier_required_premiums_plus_compliance", "temporal_thereafter"], exceptions := [], temporal := [] }

theorem shardTransport1605 :
    readRule rule = ("P", "individual",
      "be_insured", "insured",
      ["adjunct_such_health_requirements_plus_other_terms_plus_conditions_asm_maym_be_prescribed", "condition_cond_an_eligible_individual_elects_non_toward_be_insured_under_this_section", "cross_reference_this_section", "manner_secretary", "object_qualifier_but_only_upon_submission_of_an_application_payment_of", "object_qualifier_required_premiums_plus_compliance", "temporal_thereafter"], [],
      []) := rfl

#print axioms shardTransport1605
end c2555f6b2

-- Original draft: clause:sha256:6c5b00712a3aedf7ef9000d2e23069a5a7609583d1df3edf3e12f5c99c63afdb
-- 38 U.S.C. § 2106 (kernel_status=pass)
namespace c2d383c27

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "any_amount", action := "be_paid", object := "paid", conditions := ["actor_qualifier_of_insurance_in_force", "adjunct_date_of_the_death_of_an_individual_insured", "adjunct_loan_indebtedness", "cross_reference_this_section", "purpose_credit", "purpose_payment_of_whichm_the_insurance_wasm_granted", "recipient_holder_of_the_mortgage_loan", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1611 :
    readRule rule = ("O", "any_amount",
      "be_paid", "paid",
      ["actor_qualifier_of_insurance_in_force", "adjunct_date_of_the_death_of_an_individual_insured", "adjunct_loan_indebtedness", "cross_reference_this_section", "purpose_credit", "purpose_payment_of_whichm_the_insurance_wasm_granted", "recipient_holder_of_the_mortgage_loan", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1611
end c2d383c27

-- Original draft: clause:sha256:98db3e5001662bb7a7bc14b67106e47a5f732d55bd401ef770d2ac37c3f7874d
-- 38 U.S.C. § 2106 (kernel_status=pass)
namespace cc3c33164

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "insurance_proceeds", action := "be_credited", object := "credited", conditions := ["condition_cond_the_secretary_ism_the_holder_of_the_mortgage_loan", "locative_veterans_housing_benefit_program_fund_established", "manner_by", "recipient_loan_indebtedness_plus_deposited"], exceptions := [], temporal := [] }

theorem shardTransport1612 :
    readRule rule = ("O", "insurance_proceeds",
      "be_credited", "credited",
      ["condition_cond_the_secretary_ism_the_holder_of_the_mortgage_loan", "locative_veterans_housing_benefit_program_fund_established", "manner_by", "recipient_loan_indebtedness_plus_deposited"], [],
      []) := rfl

#print axioms shardTransport1612
end cc3c33164

-- Original draft: clause:sha256:a3e4c7dad8fe0f91e65cfc85c2cfa1410c15ddd4091c36683e22684814e8ffd9
-- 38 U.S.C. § 2106 (kernel_status=pass)
namespace c04e2a56d

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "prescribe", object := "such_regulations_relating", conditions := ["cross_reference_plus_other_pertinent_matters_non_specifically_provided", "cross_reference_this_section", "locative_best_interest_of_veterans_alt_the_united_states", "locative_this_section_asm_the_secretary_determines_arem", "purpose_for", "purpose_insurance", "recipient_eligibility", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1613 :
    readRule rule = ("P", "secretary",
      "prescribe", "such_regulations_relating",
      ["cross_reference_plus_other_pertinent_matters_non_specifically_provided", "cross_reference_this_section", "locative_best_interest_of_veterans_alt_the_united_states", "locative_this_section_asm_the_secretary_determines_arem", "purpose_for", "purpose_insurance", "recipient_eligibility", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1613
end c04e2a56d

-- Original draft: clause:sha256:b3ac5e2b960d4b0858aef20fa9a861255c210acbb57f4d1a506aca620065e3cf
-- 38 U.S.C. § 2106 (kernel_status=pass)
namespace ca9bd2ad2

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "rates", action := "be_based", object := "on_such_mortality_data", conditions := ["object_qualifier_asm_the_secretary_considers_appropriate", "purpose_such_premiums", "recipient_cover_only_the_mortality_cost_of_insuring_standard_lives"], exceptions := [], temporal := [] }

theorem shardTransport1607 :
    readRule rule = ("O", "rates",
      "be_based", "on_such_mortality_data",
      ["object_qualifier_asm_the_secretary_considers_appropriate", "purpose_such_premiums", "recipient_cover_only_the_mortality_cost_of_insuring_standard_lives"], [],
      []) := rfl

#print axioms shardTransport1607
end ca9bd2ad2

-- Original draft: clause:sha256:d45a0a3808baeae8fcf4fddddc9b8475000aa6591d1659f128db3ce62ff62921
-- 38 U.S.C. § 2106 (kernel_status=pass)
namespace c147a1849

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "premiums", action := "be_paid", object := "at_such_time_plus", conditions := ["actor_qualifier_charged_an_individual_for_insurance_under_this_section", "locative_such_manner_asm_the_secretary_prescribes", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1606 :
    readRule rule = ("O", "premiums",
      "be_paid", "at_such_time_plus",
      ["actor_qualifier_charged_an_individual_for_insurance_under_this_section", "locative_such_manner_asm_the_secretary_prescribes", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1606
end c147a1849

-- Original draft: clause:sha256:f28f32fb55453dd3d4ca134cd303eb23a49d3e4fb4e3d53ce1d706541026a54a
-- 38 U.S.C. § 2106 (kernel_status=pass)
namespace c177fb059

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "united_states", action := "bear", object := "costs_of_insurance", conditions := ["cross_reference_this_section", "manner_secretary", "recipient_extent_thatm_such_costs_exceed_premiums_established", "scope_1", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1609 :
    readRule rule = ("O", "united_states",
      "bear", "costs_of_insurance",
      ["cross_reference_this_section", "manner_secretary", "recipient_extent_thatm_such_costs_exceed_premiums_established", "scope_1", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1609
end c177fb059

-- Original draft: clause:sha256:f5f0d7297407f89ad4a9bc66ebd94d9a83fe748926af881ed434500eac6c4a31
-- 38 U.S.C. § 2106 (kernel_status=pass)
namespace ce220575b

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "insure", object := "any_individual_under_70_years_of_age", conditions := ["adjunct_secretary", "adjunct_whichm_the_premium", "cross_reference_this_chapter", "cross_reference_this_section", "locative_timely_manner", "locative_writing", "object_qualifier_whomarker_hasm_received_assistance", "purpose_individual_whomarker_1_elects", "purpose_information", "purpose_such_insurance_canm_be_based_alt_3_receives_such_assistance_under", "recipient_non_receive_insurance", "recipient_request", "recipient_respond", "scope_a"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport1603 :
    readRule rule = ("O", "secretary",
      "insure", "any_individual_under_70_years_of_age",
      ["adjunct_secretary", "adjunct_whichm_the_premium", "cross_reference_this_chapter", "cross_reference_this_section", "locative_timely_manner", "locative_writing", "object_qualifier_whomarker_hasm_received_assistance", "purpose_individual_whomarker_1_elects", "purpose_information", "purpose_such_insurance_canm_be_based_alt_3_receives_such_assistance_under", "recipient_non_receive_insurance", "recipient_request", "recipient_respond", "scope_a"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport1603
end ce220575b

-- Registration of usc:us:38:2106 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec2106
