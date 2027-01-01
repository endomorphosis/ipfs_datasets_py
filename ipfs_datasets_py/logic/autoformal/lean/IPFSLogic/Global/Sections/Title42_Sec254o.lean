-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec254o
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:000d64efbf45ac448b5e5d8c7e486c01b2dc3a2078bae346544571be810da0cc
-- 42 U.S.C. § 254o (kernel_status=pass)
namespace c9fcc38d9

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "failure_toward_maintain_academic_standing_dismissal", action := "be_liable", object := "liable", conditions := ["actor_qualifier_f9eeac808b0e", "adjunct_01a18fee1fb4", "adjunct_160f64131045", "adjunct_b4e1394438a3", "adjunct_f97fdcef665e", "cross_reference_34d8c5579ec2", "locative_15ec375be07d", "locative_23b65c640ddc", "locative_2e953f879622", "locative_7f66df031132", "manner_fa79c38a9314", "purpose_0c81acf2ea52", "purpose_3a7433c03c30", "purpose_71d44dfd7801", "recipient_296bcb10a06a", "recipient_49a4d563e272", "recipient_d60641f724e3", "recipient_da7154bc38a6", "scope_f89bf797c3b1"], exceptions := [], temporal := ["before_the_completion_of_such_training"] }

theorem shardTransport20597 :
    readRule rule = ("O", "failure_toward_maintain_academic_standing_dismissal",
      "be_liable", "liable",
      ["actor_qualifier_f9eeac808b0e", "adjunct_01a18fee1fb4", "adjunct_160f64131045", "adjunct_b4e1394438a3", "adjunct_f97fdcef665e", "cross_reference_34d8c5579ec2", "locative_15ec375be07d", "locative_23b65c640ddc", "locative_2e953f879622", "locative_7f66df031132", "manner_fa79c38a9314", "purpose_0c81acf2ea52", "purpose_3a7433c03c30", "purpose_71d44dfd7801", "recipient_296bcb10a06a", "recipient_49a4d563e272", "recipient_d60641f724e3", "recipient_da7154bc38a6", "scope_f89bf797c3b1"], [],
      ["before_the_completion_of_such_training"]) := rfl

#print axioms shardTransport20597
end c9fcc38d9

-- Original draft: clause:sha256:067998bceeef9a3670e2df318c2913f438259f70e1782203d6d4a1dc783bf39c
-- 42 U.S.C. § 254o (kernel_status=pass)
namespace caf28032e

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "any_obligation", action := "be_released", object := "released", conditions := ["actor_qualifier_of_an_individual_under_the_scholarship_program_alt_f4038c21", "adjunct_first_date_thatm_payment_of_such_damages_ism_required_plus_only", "condition_bankruptcy_court_finds_thatm_nondischarge_of_the_obligation_wouldm_be_unconscionable", "condition_such_discharge_ism_granted", "condition_such_discharge_ism_granted_later_the_expiration_of_267a104f", "locative_bankruptcy_under_title_11_only", "manner_discharge", "scope_3", "scope_a"], exceptions := [], temporal := ["after_the_expiration_of_the_7_year_period_beginning"] }

theorem shardTransport20608 :
    readRule rule = ("P", "any_obligation",
      "be_released", "released",
      ["actor_qualifier_of_an_individual_under_the_scholarship_program_alt_f4038c21", "adjunct_first_date_thatm_payment_of_such_damages_ism_required_plus_only", "condition_bankruptcy_court_finds_thatm_nondischarge_of_the_obligation_wouldm_be_unconscionable", "condition_such_discharge_ism_granted", "condition_such_discharge_ism_granted_later_the_expiration_of_267a104f", "locative_bankruptcy_under_title_11_only", "manner_discharge", "scope_3", "scope_a"], [],
      ["after_the_expiration_of_the_7_year_period_beginning"]) := rfl

#print axioms shardTransport20608
end caf28032e

-- Original draft: clause:sha256:271e86f79c96296541b0d17d3e3cceb8a34871ba4721f42cca04e57e266bb451
-- 42 U.S.C. § 254o (kernel_status=pass)
namespace c4cf50a05

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "by", object := "regulation_provide", conditions := ["adjunct_respect", "condition_enforcement_of_such_obligation", "condition_enforcement_of_such_obligation_with_respect_toward_any_individual_wouldm_be_unconscionable", "manner_individual_ism_impossible_alt_wouldm_involve_extreme_hardship", "manner_individual_under_the_scholarship_program_alt_a_contract_873c66b4", "purpose_partial_alt_total_waiver_alt_suspension_of_any_0b989639", "recipient_any_individual_wouldm_be_unconscionable", "recipient_individual_plus", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport20607 :
    readRule rule = ("O", "secretary",
      "by", "regulation_provide",
      ["adjunct_respect", "condition_enforcement_of_such_obligation", "condition_enforcement_of_such_obligation_with_respect_toward_any_individual_wouldm_be_unconscionable", "manner_individual_ism_impossible_alt_wouldm_involve_extreme_hardship", "manner_individual_under_the_scholarship_program_alt_a_contract_873c66b4", "purpose_partial_alt_total_waiver_alt_suspension_of_any_0b989639", "recipient_any_individual_wouldm_be_unconscionable", "recipient_individual_plus", "scope_2"], [],
      []) := rfl

#print axioms shardTransport20607
end c4cf50a05

-- Original draft: clause:sha256:2b9979e494203bf9342ee4425768d078951eca8fceecbba34ad17817be73e930
-- 42 U.S.C. § 254o (kernel_status=pass)
namespace c87a733c6

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "disclose", object := "toward_all_appropriate_credit_reporting_agencies_information_relating", conditions := ["cross_reference_this_subsection", "manner_more_thanm_60_days_alt_such_longer_period_asm_ism_determined", "manner_secretary", "manner_united_states", "purpose_toward_the_extent_non_otherwisem_prohibited_by_law", "recipient_be_recovered", "recipient_damages_of_more_thanm_100_thatm_arem_entitled", "scope_iv"], exceptions := [], temporal := [] }

theorem shardTransport20601 :
    readRule rule = ("O", "secretary",
      "disclose", "toward_all_appropriate_credit_reporting_agencies_information_relating",
      ["cross_reference_this_subsection", "manner_more_thanm_60_days_alt_such_longer_period_asm_ism_determined", "manner_secretary", "manner_united_states", "purpose_toward_the_extent_non_otherwisem_prohibited_by_law", "recipient_be_recovered", "recipient_damages_of_more_thanm_100_thatm_arem_entitled", "scope_iv"], [],
      []) := rfl

#print axioms shardTransport20601
end c87a733c6

-- Original draft: clause:sha256:33e0b9740484dfd702d08082e8708c2b2377fb1b58f2bb509dc35d3582df15ac
-- 42 U.S.C. § 254o (kernel_status=pass)
namespace c2c4f80fc

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "failure_toward_commence_alt_complete_service_obligations_formula_toward_determine_liability_payment_toward_united_states_recovery", action := "be_entitled", object := "entitled", conditions := ["actor_qualifier_4ab81d714b3d", "actor_qualifier_73cddc2043f3", "adjunct_0a800612ebb0", "adjunct_4836af6d7e91", "adjunct_cd7e6f657894", "condition_65bc6823f084", "condition_9913ca84a2bc", "cross_reference_091cb3a00a29", "cross_reference_ad94883c0647", "locative_331c1e5a228e", "locative_3bd4d44dc143", "locative_7a239cea4db8", "locative_96fd30811df9", "manner_342e88546515", "manner_9ce7db438037", "manner_dcc13ee36900", "manner_e6398a4aa736", "manner_e815f969e008", "purpose_69efafcc9425", "recipient_24bd48711b0a", "recipient_39400b37f725", "recipient_525df230b2b4", "recipient_897a50d81cea", "recipient_9281143ffe1c", "recipient_944f47d54601", "recipient_ef449d3c392a", "scope_8cca9bdc8360"], exceptions := ["exception_074153c5afa9"], temporal := [] }

theorem shardTransport20599 :
    readRule rule = ("O", "failure_toward_commence_alt_complete_service_obligations_formula_toward_determine_liability_payment_toward_united_states_recovery",
      "be_entitled", "entitled",
      ["actor_qualifier_4ab81d714b3d", "actor_qualifier_73cddc2043f3", "adjunct_0a800612ebb0", "adjunct_4836af6d7e91", "adjunct_cd7e6f657894", "condition_65bc6823f084", "condition_9913ca84a2bc", "cross_reference_091cb3a00a29", "cross_reference_ad94883c0647", "locative_331c1e5a228e", "locative_3bd4d44dc143", "locative_7a239cea4db8", "locative_96fd30811df9", "manner_342e88546515", "manner_9ce7db438037", "manner_dcc13ee36900", "manner_e6398a4aa736", "manner_e815f969e008", "purpose_69efafcc9425", "recipient_24bd48711b0a", "recipient_39400b37f725", "recipient_525df230b2b4", "recipient_897a50d81cea", "recipient_9281143ffe1c", "recipient_944f47d54601", "recipient_ef449d3c392a", "scope_8cca9bdc8360"], ["exception_074153c5afa9"],
      []) := rfl

#print axioms shardTransport20599
end c2c4f80fc

-- Original draft: clause:sha256:52b8edd6d9fadc60f04fe40c1adbb7798a82206aeda945b2d27b21b4aa6f067f
-- 42 U.S.C. § 254o (kernel_status=pass)
namespace ca4334ca1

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

def rule : ConstitutiveRule := { preamble := "Effective date The amendment made by section 313(a)(4) of the Health Care Safety Net Amendments of 2002 ( )", verb := "shall apply", complement := "to any obligation for which a discharge in bankruptcy has not been granted before the date that is 31 days after October 26, 2002", scope := ["(f)"], crossRefs := ["section 313(a)(4)"] }

theorem shardTransport20610 :
    readConstitutive rule = ("Effective date The amendment made by section 313(a)(4) of the Health Care Safety Net Amendments of 2002 ( )", "shall apply", "to any obligation for which a discharge in bankruptcy has not been granted before the date that is 31 days after October 26, 2002", ["(f)"], ["section 313(a)(4)"]) := rfl

#print axioms shardTransport20610
end ca4334ca1

-- Original draft: clause:sha256:5b8f364f307221a92932e2359af0e8575aae88581f6f04bc54236fb8dd411f0a
-- 42 U.S.C. § 254o (kernel_status=pass)
namespace cd2f6616f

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

def rule : ConstitutiveRule := { preamble := "If an individual is released under section 254n of this title from a service obligation under section 234 of this title (as in effect on September 30, 1977 ) and if the individual does not meet the service obligation incurred under section 254n of this title, subsection (f) of such section 234 of this title", verb := "shall apply", complement := "to such individual in lieu of paragraph (1) of this subsection", scope := ["(2)"], crossRefs := ["section 234", "section 254n", "this subsection", "this title"] }

theorem shardTransport20602 :
    readConstitutive rule = ("If an individual is released under section 254n of this title from a service obligation under section 234 of this title (as in effect on September 30, 1977 ) and if the individual does not meet the service obligation incurred under section 254n of this title, subsection (f) of such section 234 of this title", "shall apply", "to such individual in lieu of paragraph (1) of this subsection", ["(2)"], ["section 234", "section 254n", "this subsection", "this title"]) := rfl

#print axioms shardTransport20602
end cd2f6616f

-- Original draft: clause:sha256:6501799da231728721d174abcca79ab1d72fb26cb779a6ee9a90f02a4f9c4b45
-- 42 U.S.C. § 254o (kernel_status=pass)
namespace cab86e014

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "terminate", object := "contract", conditions := ["adjunct_behalf_of_the_individual", "adjunct_individual", "condition_cond", "cross_reference_section_254", "purpose_such_termination_plus_b_repays_all_amounts_paid", "recipient_alt", "recipient_whichm_the_contract_pertains_the_individual_a_submits_a_written_request", "scope_3"], exceptions := [], temporal := ["before_the_end_of_the_school_year", "within_30_days"] }

theorem shardTransport20603 :
    readRule rule = ("P", "secretary",
      "terminate", "contract",
      ["adjunct_behalf_of_the_individual", "adjunct_individual", "condition_cond", "cross_reference_section_254", "purpose_such_termination_plus_b_repays_all_amounts_paid", "recipient_alt", "recipient_whichm_the_contract_pertains_the_individual_a_submits_a_written_request", "scope_3"], [],
      ["before_the_end_of_the_school_year", "within_30_days"]) := rfl

#print axioms shardTransport20603
end cab86e014

-- Original draft: clause:sha256:a4760ac94f17a99b65f4b19d900629de3218db6c89750642e88c273e5642a8c7
-- 42 U.S.C. § 254o (kernel_status=pass)
namespace c6ab475b2

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "cancellation", action := "be_canceled", object := "upon_the_death_of_the_individual", conditions := ["actor_qualifier_of_obligation_upon_death_of_individual_waiver_alt_suspension_of_obligation", "locative_alt_the_loan_repayment_program_alt_a_contract_thereunder", "locative_bankruptcy_time_limitations_1_any_obligation_of_an_bb4ea0ba", "manner_discharge", "purpose_impossibility_hardship_alt_unconscionability_release_of_debt", "purpose_service_alt_payment_of_damages", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport20606 :
    readRule rule = ("O", "cancellation",
      "be_canceled", "upon_the_death_of_the_individual",
      ["actor_qualifier_of_obligation_upon_death_of_individual_waiver_alt_suspension_of_obligation", "locative_alt_the_loan_repayment_program_alt_a_contract_thereunder", "locative_bankruptcy_time_limitations_1_any_obligation_of_an_bb4ea0ba", "manner_discharge", "purpose_impossibility_hardship_alt_unconscionability_release_of_debt", "purpose_service_alt_payment_of_damages", "scope_d"], [],
      []) := rfl

#print axioms shardTransport20606
end c6ab475b2

-- Original draft: clause:sha256:a54fb5b12803d811d522c7fed8c370ef855ecc7bdd5e88e94d4172dcd0b74144
-- 42 U.S.C. § 254o (kernel_status=pass)
namespace c92ce5505

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "damages", action := "be_paid", object := "in_accordance_with_subsection_b_1_b", conditions := ["actor_qualifier_thatm_the_united_states_ism_entitled_toward_recover", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport20605 :
    readRule rule = ("O", "damages",
      "be_paid", "in_accordance_with_subsection_b_1_b",
      ["actor_qualifier_thatm_the_united_states_ism_entitled_toward_recover", "scope_3"], [],
      []) := rfl

#print axioms shardTransport20605
end c92ce5505

-- Original draft: clause:sha256:b50ff919dba1f0e6d307f0391eae3ae7d3aaa25e799c54be96701cf889d03f89
-- 42 U.S.C. § 254o (kernel_status=pass)
namespace ce34e927f

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "amounts_non_paid_inside_such_period", action := "be_subject", object := "subject", conditions := ["adjunct_deductions", "locative_medicare_payments_pursuant", "recipient_collection", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport20600 :
    readRule rule = ("O", "amounts_non_paid_inside_such_period",
      "be_subject", "subject",
      ["adjunct_deductions", "locative_medicare_payments_pursuant", "recipient_collection", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport20600
end ce34e927f

-- Original draft: clause:sha256:c80e0762692d7987739ee37be07b4339c7a895a803648f2b23163ea23402b80a
-- 42 U.S.C. § 254o (kernel_status=pass)
namespace cc4ffaf88

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "terminate", object := "contract", conditions := ["adjunct_behalf_of_the_individual", "adjunct_individual", "condition_cond", "cross_reference_section_254", "locative_the_individual_a_submits_a_written_request", "locative_whichm_the_contract_wasm_entered", "purpose_such_termination_plus_b_repays_all_amounts_paid", "scope_2"], exceptions := [], temporal := ["before_the_end_of_the_fiscal_year", "within_45_days"] }

theorem shardTransport20604 :
    readRule rule = ("P", "secretary",
      "terminate", "contract",
      ["adjunct_behalf_of_the_individual", "adjunct_individual", "condition_cond", "cross_reference_section_254", "locative_the_individual_a_submits_a_written_request", "locative_whichm_the_contract_wasm_entered", "purpose_such_termination_plus_b_repays_all_amounts_paid", "scope_2"], [],
      ["before_the_end_of_the_fiscal_year", "within_45_days"]) := rfl

#print axioms shardTransport20604
end cc4ffaf88

-- Original draft: clause:sha256:fd5d4c0034a94018b5203fd7f796c2fb47ff5821f2ba5a7af2ba47c48467aa20
-- 42 U.S.C. § 254o (kernel_status=pass)
namespace c0782106f

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "individual", action := "be_liable", object := "liable", conditions := ["actor_qualifier_whomarker_hasm_entered_into_a_written_contract", "adjunct_behalf_of_the_individual_under_the_contract", "adjunct_secretary", "adjunct_such_educational_institution", "condition_individual_whomarker_ism_enrolled", "cross_reference_section_254", "locative_educational_institution", "locative_final_year_of_a_course_of_study_fails", "locative_graduate_training_program_fails", "locative_lieu_of_any_service_obligation_arising_under_such_contract", "locative_whichm_such_individual_ism_enrolled_such_level_determined", "manner_educational_institution_under_regulations_of_the_secretary_alt_c5c7229c", "purpose_amount_thatm_hasm_beenm_paid", "recipient_complete_such_training_program_plus_does_non_receive_a_waiver", "recipient_maintain_an_acceptable_level_of_academic_standing", "recipient_united_states", "scope_2"], exceptions := [], temporal := ["before_completion_of_such_course_of_study_alt_b"] }

theorem shardTransport20598 :
    readRule rule = ("O", "individual",
      "be_liable", "liable",
      ["actor_qualifier_whomarker_hasm_entered_into_a_written_contract", "adjunct_behalf_of_the_individual_under_the_contract", "adjunct_secretary", "adjunct_such_educational_institution", "condition_individual_whomarker_ism_enrolled", "cross_reference_section_254", "locative_educational_institution", "locative_final_year_of_a_course_of_study_fails", "locative_graduate_training_program_fails", "locative_lieu_of_any_service_obligation_arising_under_such_contract", "locative_whichm_such_individual_ism_enrolled_such_level_determined", "manner_educational_institution_under_regulations_of_the_secretary_alt_c5c7229c", "purpose_amount_thatm_hasm_beenm_paid", "recipient_complete_such_training_program_plus_does_non_receive_a_waiver", "recipient_maintain_an_acceptable_level_of_academic_standing", "recipient_united_states", "scope_2"], [],
      ["before_completion_of_such_course_of_study_alt_b"]) := rfl

#print axioms shardTransport20598
end c0782106f

-- Original draft: clause:sha256:ffebddfe1757f1f4970df978d0d116818ed459077f3ffc5ecfb74781566aed6b
-- 42 U.S.C. § 254o (kernel_status=pass)
namespace c3469a6aa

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

def rule : ConstitutiveRule := { preamble := "Subparagraph (A)", verb := "shall apply", complement := "to any financial obligation of an individual under the provision of law specified in clause (ii) to the same extent and in the same manner as such subparagraph applies to any obligation of an individual under the Scholarship or Loan Repayment Program (or contract thereunder) for payment of damages", scope := ["(B)", "(i)"], crossRefs := [] }

theorem shardTransport20609 :
    readConstitutive rule = ("Subparagraph (A)", "shall apply", "to any financial obligation of an individual under the provision of law specified in clause (ii) to the same extent and in the same manner as such subparagraph applies to any obligation of an individual under the Scholarship or Loan Repayment Program (or contract thereunder) for payment of damages", ["(B)", "(i)"], []) := rfl

#print axioms shardTransport20609
end c3469a6aa

-- Registration of usc:us:42:254o is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec254o
