-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1320a8
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04337ceff2c599e95c05cf9f6c6979c231d2c198e787805c6302ff1daab3d3e1
-- 42 U.S.C. § 1320a-8 (kernel_status=pass)
namespace c10f46e4f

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

def rule : CanonicalRule := { modality := "P", actor := "commissioner", action := "delegate", object := "authority", conditions := ["actor_qualifier_of_social_security", "cross_reference_this_section", "object_qualifier_granted", "recipient_inspector_general", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3421 :
    readRule rule = ("P", "commissioner",
      "delegate", "authority",
      ["actor_qualifier_of_social_security", "cross_reference_this_section", "object_qualifier_granted", "recipient_inspector_general", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3421
end c10f46e4f

-- Original draft: clause:sha256:1b541daa7c5b3cb5d7bf1e8e758a3bd2c855751846d1756eafb564645552a35a
-- 42 U.S.C. § 1320a-8 (kernel_status=pass)
namespace c82c5215a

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

def rule : CanonicalRule := { modality := "O", actor := "amounts", action := "be_deposited", object := "deposited", conditions := ["condition_in_the_case_of_any_other_amounts_recovered_under_this_section", "locative_general_fund_of_the_treasury_asm_miscellaneous_receipts", "manner_commissioner_of_social_security", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3417 :
    readRule rule = ("O", "amounts",
      "be_deposited", "deposited",
      ["condition_in_the_case_of_any_other_amounts_recovered_under_this_section", "locative_general_fund_of_the_treasury_asm_miscellaneous_receipts", "manner_commissioner_of_social_security", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3417
end c82c5215a

-- Original draft: clause:sha256:24c6b0867c662c4a7d024a4cc177eda2e9072bbb9963e40de872a7c6f2dceede
-- 42 U.S.C. § 1320a-8 (kernel_status=pass)
namespace cdd7fe2bb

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

def rule : CanonicalRule := { modality := "O", actor := "such_person", action := "be_subject", object := "subject", conditions := ["discourse_also", "locative_lieu_of_damages_sustained", "manner_alt_such_a_withholding_of_disclosure", "manner_united_states_because_of_such_statement_alt_representation_1494a85c", "recipient_assessment"], exceptions := [], temporal := [] }

theorem shardTransport3398 :
    readRule rule = ("O", "such_person",
      "be_subject", "subject",
      ["discourse_also", "locative_lieu_of_damages_sustained", "manner_alt_such_a_withholding_of_disclosure", "manner_united_states_because_of_such_statement_alt_representation_1494a85c", "recipient_assessment"], [],
      []) := rfl

#print axioms shardTransport3398
end cdd7fe2bb

-- Original draft: clause:sha256:27a18b4a43055923a920f6959f3eea2e478afa7bf36d4ec501ed37125e79c883
-- 42 U.S.C. § 1320a-8 (kernel_status=pass)
namespace ced8d182c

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

def rule : CanonicalRule := { modality := "O", actor := "protection", action := "make", object := "available", conditions := ["actor_qualifier_of_ongoing_criminal_investigations_asm_soon_asm_the_58cdc8ea", "actor_qualifier_thatm_fraud_wasm", "adjunct_jurisdiction_over_potential_alt_actual_related_criminal_cases_certifies", "adjunct_whichm_the_information_ism_derived", "locative_particular_investigation_alt_redetermining_the_eligibility_of_the_individual", "locative_writing_thatm_there_ism_a_substantial_risk_thatm_d8fd507e", "purpose_benefits_under_subchapter_viii_alt_xvi_the_inspector_general", "purpose_monthly_insurance_benefits_under_subchapter_ii_alt", "purpose_such_benefits_wouldm_jeopardize_the_criminal_prosecution_of_76499b94", "recipient_commissioner_of_social_security_information_identifying_the_individual", "scope_involved_in_the_application_of_an_individual", "scope_l"], exceptions := ["exception_united_states_attorney", "exception_united_states_attorney_alt_equivalent_state_prosecutor"], temporal := [] }

theorem shardTransport3423 :
    readRule rule = ("O", "protection",
      "make", "available",
      ["actor_qualifier_of_ongoing_criminal_investigations_asm_soon_asm_the_58cdc8ea", "actor_qualifier_thatm_fraud_wasm", "adjunct_jurisdiction_over_potential_alt_actual_related_criminal_cases_certifies", "adjunct_whichm_the_information_ism_derived", "locative_particular_investigation_alt_redetermining_the_eligibility_of_the_individual", "locative_writing_thatm_there_ism_a_substantial_risk_thatm_d8fd507e", "purpose_benefits_under_subchapter_viii_alt_xvi_the_inspector_general", "purpose_monthly_insurance_benefits_under_subchapter_ii_alt", "purpose_such_benefits_wouldm_jeopardize_the_criminal_prosecution_of_76499b94", "recipient_commissioner_of_social_security_information_identifying_the_individual", "scope_involved_in_the_application_of_an_individual", "scope_l"], ["exception_united_states_attorney", "exception_united_states_attorney_alt_equivalent_state_prosecutor"],
      []) := rfl

#print axioms shardTransport3423
end ced8d182c

-- Original draft: clause:sha256:32d104d27a492bbf420981598becb82bffe48ddcf16eeb0747e3ae0984f36d58
-- 42 U.S.C. § 1320a-8 (kernel_status=pass)
namespace c93773774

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

def rule : CanonicalRule := { modality := "P", actor := "official_conducting_a_hearing", action := "sanction", object := "person", conditions := ["adjunct_order_alt_procedure", "adjunct_speedy_orderly_alt_fair_conduct_of_the_hearing", "cross_reference_this_section", "object_qualifier_including_any_party_alt_attorney", "purpose_failing", "purpose_such_other_misconduct_asm_wouldm_interfere", "recipient_comply", "recipient_defend_an_action_alt", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport3407 :
    readRule rule = ("P", "official_conducting_a_hearing",
      "sanction", "person",
      ["adjunct_order_alt_procedure", "adjunct_speedy_orderly_alt_fair_conduct_of_the_hearing", "cross_reference_this_section", "object_qualifier_including_any_party_alt_attorney", "purpose_failing", "purpose_such_other_misconduct_asm_wouldm_interfere", "recipient_comply", "recipient_defend_an_action_alt", "scope_4"], [],
      []) := rfl

#print axioms shardTransport3407
end c93773774

-- Original draft: clause:sha256:3a8b25d94430cc26d08629adce2c99a6b18aae8ab988ddc6936ec57bbb8a45ac
-- 42 U.S.C. § 1320a-8 (kernel_status=pass)
namespace cf2e29152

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

def rule : CanonicalRule := { modality := "F", actor := "commissioner", action := "make", object := "determination_adverse", conditions := ["actor_qualifier_of_social_security", "adjunct_record", "cross_reference_this_section", "manner_counsel", "purpose_determination", "recipient_any_person", "recipient_be_made", "recipient_be_represented", "recipient_cross_examine_witnesses_against_the_person", "recipient_present_witnesses_plus", "scope_2"], exceptions := [], temporal := ["after_a_hearing_at_whichm_the_person_ism_entitled", "until_the_person_hasm_beenm_given_written_notice_plus_an_opportunity"] }

theorem shardTransport3406 :
    readRule rule = ("F", "commissioner",
      "make", "determination_adverse",
      ["actor_qualifier_of_social_security", "adjunct_record", "cross_reference_this_section", "manner_counsel", "purpose_determination", "recipient_any_person", "recipient_be_made", "recipient_be_represented", "recipient_cross_examine_witnesses_against_the_person", "recipient_present_witnesses_plus", "scope_2"], [],
      ["after_a_hearing_at_whichm_the_person_ism_entitled", "until_the_person_hasm_beenm_given_written_notice_plus_an_opportunity"]) := rfl

#print axioms shardTransport3406
end cf2e29152

-- Original draft: clause:sha256:3f7f88fd8ed787f0ed177545af9ed859acb504df9431de2cd0f771d3c559b166
-- 42 U.S.C. § 1320a-8 (kernel_status=pass)
namespace cfd952366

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

def rule : CanonicalRule := { modality := "F", actor := "commissioner", action := "initiate", object := "action", conditions := ["actor_qualifier_of_social_security", "adjunct_respect", "cross_reference_this_section", "locative_subsection_a_later_thanm_6_years", "recipient_any_violation_described"], exceptions := [], temporal := ["after_the_date_the_violation_wasm_committed"] }

theorem shardTransport3404 :
    readRule rule = ("F", "commissioner",
      "initiate", "action",
      ["actor_qualifier_of_social_security", "adjunct_respect", "cross_reference_this_section", "locative_subsection_a_later_thanm_6_years", "recipient_any_violation_described"], [],
      ["after_the_date_the_violation_wasm_committed"]) := rfl

#print axioms shardTransport3404
end cfd952366

-- Original draft: clause:sha256:4032a33f38a380bd6bfa61c3109d94816a2388daff63b703d1dd344d7a0f054f
-- 42 U.S.C. § 1320a-8 (kernel_status=pass)
namespace c562a88ff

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

def rule : CanonicalRule := { modality := "P", actor := "initiation", action := "initiate", object := "proceeding", conditions := ["actor_qualifier_of_proceedings_hearing_sanctions_1_the_commissioner_of_social_security", "cross_reference_a_only_asm_authorized", "manner_attorney_general_pursuant", "manner_commissioner_of_social_security_plus_the_attorney_general", "recipient_determine_whether", "recipient_impose_a_civil_money_penalty_alt_assessment_alt_whether", "recipient_procedures_agreed_upon", "recipient_recommend_exclusion", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3403 :
    readRule rule = ("P", "initiation",
      "initiate", "proceeding",
      ["actor_qualifier_of_proceedings_hearing_sanctions_1_the_commissioner_of_social_security", "cross_reference_a_only_asm_authorized", "manner_attorney_general_pursuant", "manner_commissioner_of_social_security_plus_the_attorney_general", "recipient_determine_whether", "recipient_impose_a_civil_money_penalty_alt_assessment_alt_whether", "recipient_procedures_agreed_upon", "recipient_recommend_exclusion", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3403
end c562a88ff

-- Original draft: clause:sha256:44c25d9251afb87870b7da8eb102d1cd46b82cb47da5f5a7c26dcf112d892cb6
-- 42 U.S.C. § 1320a-8 (kernel_status=pass)
namespace c9336f61e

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "havem", object := "power", conditions := ["condition_upon_such_filing", "locative_part_the_determination_of_the_commissioner_of_social_f01d1b21", "locative_such_record_a_decree_affirming_modifying_remanding", "locative_whole_alt", "purpose_further_consideration_alt_setting_aside", "recipient_extent_thatm_such_order_ism_affirmed_alt_modified", "recipient_make_plus_enter_upon_the_pleadings_testimony_plus_proceedings_set_forth"], exceptions := [], temporal := [] }

theorem shardTransport3412 :
    readRule rule = ("O", "court",
      "havem", "power",
      ["condition_upon_such_filing", "locative_part_the_determination_of_the_commissioner_of_social_f01d1b21", "locative_such_record_a_decree_affirming_modifying_remanding", "locative_whole_alt", "purpose_further_consideration_alt_setting_aside", "recipient_extent_thatm_such_order_ism_affirmed_alt_modified", "recipient_make_plus_enter_upon_the_pleadings_testimony_plus_proceedings_set_forth"], [],
      []) := rfl

#print axioms shardTransport3412
end c9336f61e

-- Original draft: clause:sha256:4e453eace5f04079de1d0eff927e6d140cc0377f18046e6b906556188cd2e0f0
-- 42 U.S.C. § 1320a-8 (kernel_status=pass)
namespace c32bac9ad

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

def rule : EnumeratedObligationRule := { preamble := "Amount or scope of penalties, assessments, or exclusions In determining pursuant to subsection (a) the amount or scope of any penalty or assessment, or whether to recommend an exclusion, the Commissioner of Social Security", verb := "shall take into account", items := ["(1) the nature of the statements, representations, or actions referred to in subsection (a) and the circumstances under which they occurred", "(2) the degree of culpability, history of prior offenses, and financial condition of the person committing the offense", "(3) such other matters as justice may require"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport3409 :
    readEnumerated rule = ("Amount or scope of penalties, assessments, or exclusions In determining pursuant to subsection (a) the amount or scope of any penalty or assessment, or whether to recommend an exclusion, the Commissioner of Social Security", "shall take into account", ["(1) the nature of the statements, representations, or actions referred to in subsection (a) and the circumstances under which they occurred", "(2) the degree of culpability, history of prior offenses, and financial condition of the person committing the offense", "(3) such other matters as justice may require"], ["(c)"], []) := rfl

#print axioms shardTransport3409
end c32bac9ad

-- Original draft: clause:sha256:800f38836361bcb65c1d91f2e2af498375eb42901b25a090fabd39a87b7c41d6
-- 42 U.S.C. § 1320a-8 (kernel_status=pass)
namespace c5737f171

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

def rule : CanonicalRule := { modality := "O", actor := "such_person", action := "be_subject", object := "subject", conditions := ["adjunct_conversion_of_non_more_thanm_twice_the_amount_1b3e6d3b", "discourse_also", "locative_lieu_of_damages_sustained", "manner_united_states_resulting", "recipient_assessment"], exceptions := [], temporal := [] }

theorem shardTransport3402 :
    readRule rule = ("O", "such_person",
      "be_subject", "subject",
      ["adjunct_conversion_of_non_more_thanm_twice_the_amount_1b3e6d3b", "discourse_also", "locative_lieu_of_damages_sustained", "manner_united_states_resulting", "recipient_assessment"], [],
      []) := rfl

#print axioms shardTransport3402
end c5737f171

-- Original draft: clause:sha256:850fe39ef5731f604582e123a549f41d9bf6530555f3f22b4d3b3c3932af40fb
-- 42 U.S.C. § 1320a-8 (kernel_status=pass)
namespace ce310a94d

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

def rule : ConstitutiveRule := { preamble := "Finality of determination respecting penalty, assessment, or exclusion A determination pursuant to subsection (a) by the Commissioner of Social Security to impose a penalty or assessment, or to recommend an exclusion", verb := "shall be final", complement := "upon the expiration of the 60-day period referred to in subsection (d)", scope := ["(f)"], crossRefs := [] }

theorem shardTransport3418 :
    readConstitutive rule = ("Finality of determination respecting penalty, assessment, or exclusion A determination pursuant to subsection (a) by the Commissioner of Social Security to impose a penalty or assessment, or to recommend an exclusion", "shall be final", "upon the expiration of the 60-day period referred to in subsection (d)", ["(f)"], []) := rfl

#print axioms shardTransport3418
end ce310a94d

-- Original draft: clause:sha256:85f2df01030c06b44dfb91ffb518b253e364c07b4d7383839864d1dc836a1d0c
-- 42 U.S.C. § 1320a-8 (kernel_status=pass)
namespace c155a530e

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

def rule : CanonicalRule := { modality := "P", actor := "compromise", action := "be_recovered", object := "recovered", conditions := ["actor_qualifier_bf4908f95aef", "adjunct_af5225c158c2", "adjunct_ca6a62f05efb", "condition_2c1b78279cc2", "condition_c15385071625", "condition_d0253a1ada41", "cross_reference_03870c04d399", "cross_reference_7b85a336d5d7", "locative_1f5c818425db", "locative_5f3b0583729d", "locative_8783e05a7473", "locative_ae61f4aea086", "locative_fadc6b5bad9a", "manner_1a6768907d6d", "manner_1e0400842314", "manner_3bbf3bfa0b5b", "manner_4bd8c6ba5599", "manner_5643cec8ca7a", "manner_5fb2a735aea9", "manner_8c1f441266f8", "manner_9fcce4f97a5f", "manner_aa750fa3a135", "manner_ddc6ed5f4868", "purpose_0ff3c99726ef", "purpose_2cf941dd2afd", "recipient_0205e55a98b2", "recipient_1fd7c8267ee0", "recipient_200ae2a36fda", "recipient_44aed623e709", "recipient_b40bec56ddc0", "recipient_c57322f837ab", "recipient_cdba12d4ecb6", "scope_2e5b320c4307", "scope_82386a7ffd73"], exceptions := ["exception_2de5cf3eea3f", "exception_e8544ca5ef9e"], temporal := [] }

theorem shardTransport3416 :
    readRule rule = ("P", "compromise",
      "be_recovered", "recovered",
      ["actor_qualifier_bf4908f95aef", "adjunct_af5225c158c2", "adjunct_ca6a62f05efb", "condition_2c1b78279cc2", "condition_c15385071625", "condition_d0253a1ada41", "cross_reference_03870c04d399", "cross_reference_7b85a336d5d7", "locative_1f5c818425db", "locative_5f3b0583729d", "locative_8783e05a7473", "locative_ae61f4aea086", "locative_fadc6b5bad9a", "manner_1a6768907d6d", "manner_1e0400842314", "manner_3bbf3bfa0b5b", "manner_4bd8c6ba5599", "manner_5643cec8ca7a", "manner_5fb2a735aea9", "manner_8c1f441266f8", "manner_9fcce4f97a5f", "manner_aa750fa3a135", "manner_ddc6ed5f4868", "purpose_0ff3c99726ef", "purpose_2cf941dd2afd", "recipient_0205e55a98b2", "recipient_1fd7c8267ee0", "recipient_200ae2a36fda", "recipient_44aed623e709", "recipient_b40bec56ddc0", "recipient_c57322f837ab", "recipient_cdba12d4ecb6", "scope_2e5b320c4307", "scope_82386a7ffd73"], ["exception_2de5cf3eea3f", "exception_e8544ca5ef9e"],
      []) := rfl

#print axioms shardTransport3416
end c155a530e

-- Original draft: clause:sha256:86b6dca866dabe75ca486189b8310c7ee62f412a532ba193af059c512bd3b561
-- 42 U.S.C. § 1320a-8 (kernel_status=pass)
namespace c6c5a109a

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

def rule : CanonicalRule := { modality := "O", actor := "state_agency_defined", action := "havem", object := "same_meaning", conditions := ["locative_in", "object_qualifier_asm", "purpose_purposes_of_this_section_the_term_state_agency", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport3422 :
    readRule rule = ("O", "state_agency_defined",
      "havem", "same_meaning",
      ["locative_in", "object_qualifier_asm", "purpose_purposes_of_this_section_the_term_state_agency", "scope_j"], [],
      []) := rfl

#print axioms shardTransport3422
end c6c5a109a

-- Original draft: clause:sha256:a5bd8c7c906c7879347c70ede28859894d4fb1948a07fdc73b931dde694e4dd3
-- 42 U.S.C. § 1320a-8 (kernel_status=pass)
namespace cf82a019b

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

def rule : CanonicalRule := { modality := "P", actor := "judicial_review_1_any_person_adversely_affected_by_a_determination", action := "obtain", object := "review_of_such_determination", conditions := ["actor_qualifier_50a36b46139a", "cross_reference_03870c04d399", "locative_1df46d392aca", "locative_3e7d2fb751d2", "locative_980f43930dbf", "locative_e42342198166", "locative_e7fdbbbe3ef0", "manner_659d426f161c", "purpose_ad158057746a", "recipient_663ea1bfffe5", "scope_77cabbc309c4", "temporal_a480efa10b9d", "temporal_d086d38765ae"], exceptions := [], temporal := [] }

theorem shardTransport3410 :
    readRule rule = ("P", "judicial_review_1_any_person_adversely_affected_by_a_determination",
      "obtain", "review_of_such_determination",
      ["actor_qualifier_50a36b46139a", "cross_reference_03870c04d399", "locative_1df46d392aca", "locative_3e7d2fb751d2", "locative_980f43930dbf", "locative_e42342198166", "locative_e7fdbbbe3ef0", "manner_659d426f161c", "purpose_ad158057746a", "recipient_663ea1bfffe5", "scope_77cabbc309c4", "temporal_a480efa10b9d", "temporal_d086d38765ae"], [],
      []) := rfl

#print axioms shardTransport3410
end cf82a019b

-- Original draft: clause:sha256:b8d43a5b78d0aa15327bb854a24746d852a0007b019a324dcf9949e2883d65a2
-- 42 U.S.C. § 1320a-8 (kernel_status=pass)
namespace ce616b80b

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

def rule : CanonicalRule := { modality := "P", actor := "commissioner", action := "delegate", object := "authority", conditions := ["actor_qualifier_of_social_security", "cross_reference_this_section", "manner_asm_made_applicable", "object_qualifier_granted", "purpose_purposes_of_any_investigation", "recipient_inspector_general", "recipient_this_section"], exceptions := [], temporal := [] }

theorem shardTransport3420 :
    readRule rule = ("P", "commissioner",
      "delegate", "authority",
      ["actor_qualifier_of_social_security", "cross_reference_this_section", "manner_asm_made_applicable", "object_qualifier_granted", "purpose_purposes_of_any_investigation", "recipient_inspector_general", "recipient_this_section"], [],
      []) := rfl

#print axioms shardTransport3420
end ce616b80b

-- Original draft: clause:sha256:b8fb5094325c7a22bf654d36cdb72f9c21f3de2a59b3a4360a5000cc17c07afa
-- 42 U.S.C. § 1320a-8 (kernel_status=pass)
namespace ca582d0f7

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

def rule : CanonicalRule := { modality := "P", actor := "commissioner", action := "make", object := "determination", conditions := ["actor_qualifier_of_social_security", "adjunct_participation", "locative_programs_under_subchapter_xviii", "locative_same_proceeding", "locative_such_a_person_whomarker_ism_a_medical_provider_alt_physician", "recipient_recommend_thatm_the_secretary_exclude_asm_provided", "unclassified_prefix_in_addition"], exceptions := [], temporal := [] }

theorem shardTransport3399 :
    readRule rule = ("P", "commissioner",
      "make", "determination",
      ["actor_qualifier_of_social_security", "adjunct_participation", "locative_programs_under_subchapter_xviii", "locative_same_proceeding", "locative_such_a_person_whomarker_ism_a_medical_provider_alt_physician", "recipient_recommend_thatm_the_secretary_exclude_asm_provided", "unclassified_prefix_in_addition"], [],
      []) := rfl

#print axioms shardTransport3399
end ca582d0f7

-- Original draft: clause:sha256:bbf53b7d16128f624d0d510dfe87c7f3880387c44af30caafefffe38e10c4f63
-- 42 U.S.C. § 1320a-8 (kernel_status=pass)
namespace c77daf435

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

def rule : ConstitutiveRule := { preamble := "If any party", verb := "shall apply", complement := "to the court for leave to adduce additional evidence and shall show to the satisfaction of the court that such additional evidence is material and that there were reasonable grounds for the failure to adduce such evidence in the hearing before the Commissioner of Social Security, the court may order such additional evidence to be taken before the Commissioner of Social Security and to be made a part of the record", scope := [], crossRefs := [] }

theorem shardTransport3414 :
    readConstitutive rule = ("If any party", "shall apply", "to the court for leave to adduce additional evidence and shall show to the satisfaction of the court that such additional evidence is material and that there were reasonable grounds for the failure to adduce such evidence in the hearing before the Commissioner of Social Security, the court may order such additional evidence to be taken before the Commissioner of Social Security and to be made a part of the record", [], []) := rfl

#print axioms shardTransport3414
end c77daf435

-- Original draft: clause:sha256:ce3c75adbcdf5d90170e89643e3a694f49f5f31810df8daf2b5063e8cc546f7f
-- 42 U.S.C. § 1320a-8 (kernel_status=pass)
namespace c2d81f11a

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

def rule : CanonicalRule := { modality := "O", actor := "findings", action := "be_conclusive", object := "in_the_review", conditions := ["actor_qualifier_of_the_commissioner_of_social_security", "adjunct_record_considered_asm_a_whole", "adjunct_respect", "condition_supported", "condition_supported_by_substantial_evidence_on_the_record_considered_asm_a_whole", "locative_paragraph_1", "manner_substantial_evidence", "object_qualifier_described", "recipient_questions_of_fact", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3413 :
    readRule rule = ("O", "findings",
      "be_conclusive", "in_the_review",
      ["actor_qualifier_of_the_commissioner_of_social_security", "adjunct_record_considered_asm_a_whole", "adjunct_respect", "condition_supported", "condition_supported_by_substantial_evidence_on_the_record_considered_asm_a_whole", "locative_paragraph_1", "manner_substantial_evidence", "object_qualifier_described", "recipient_questions_of_fact", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3413
end c2d81f11a

-- Original draft: clause:sha256:da2a56571b81171e12d7969ecf6066128faf826301c05d7a1d84f25bda9b132a
-- 42 U.S.C. § 1320a-8 (kernel_status=pass)
namespace cca4058ac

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

def rule : CanonicalRule := { modality := "P", actor := "material_fact_ism_one", action := "consider", object := "in_evaluating_whether_an_applicant", conditions := ["actor_qualifier_whichm_the_commissioner_of_social_security", "object_qualifier_ism_entitled", "purpose_benefits_alt_payments_under_subchapter_xvi", "recipient_benefits_under_subchapter_ii_alt_subchapter_viii_alt_eligible", "scope_2", "scope_for_purposes_of_this_section"], exceptions := [], temporal := [] }

theorem shardTransport3400 :
    readRule rule = ("P", "material_fact_ism_one",
      "consider", "in_evaluating_whether_an_applicant",
      ["actor_qualifier_whichm_the_commissioner_of_social_security", "object_qualifier_ism_entitled", "purpose_benefits_alt_payments_under_subchapter_xvi", "recipient_benefits_under_subchapter_ii_alt_subchapter_viii_alt_eligible", "scope_2", "scope_for_purposes_of_this_section"], [],
      []) := rfl

#print axioms shardTransport3400
end cca4058ac

-- Original draft: clause:sha256:f54bf66bdda6414d7da145fe97bb1901b441c41c456e0500ebe8ef88e2c89855
-- 42 U.S.C. § 1320a-8 (kernel_status=pass)
namespace c32f876cf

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

def rule : CanonicalRule := { modality := "P", actor := "commissioner", action := "initiate", object := "action", conditions := ["actor_qualifier_of_social_security", "cross_reference_this_section", "locative_any_manner_authorized", "manner_rule_4_of_the_federal_rules_of_civil_procedure", "manner_serving_notice_of_the_action"], exceptions := [], temporal := [] }

theorem shardTransport3405 :
    readRule rule = ("P", "commissioner",
      "initiate", "action",
      ["actor_qualifier_of_social_security", "cross_reference_this_section", "locative_any_manner_authorized", "manner_rule_4_of_the_federal_rules_of_civil_procedure", "manner_serving_notice_of_the_action"], [],
      []) := rfl

#print axioms shardTransport3405
end c32f876cf

-- Original draft: clause:sha256:f61bdd9440eead5ed4e129fb2e6577fa38a10b5a67735f2c2ac3cc99391e8d65
-- 42 U.S.C. § 1320a-8 (kernel_status=pass)
namespace c7212cabb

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

def rule : CanonicalRule := { modality := "O", actor := "any_person_including_an_organization_agency_alt_other_entity_whomarker", action := "be_subject", object := "subject", conditions := ["actor_qualifier_bf21bff612f5", "cross_reference_a9ac578e8386", "locative_9c8027f087cf", "locative_a78672172213", "manner_a18f524ed70c", "purpose_27b3599e69e6", "purpose_86dcc031be77", "purpose_f3bf67685552", "recipient_663ea1bfffe5", "recipient_68c7a87dfded", "recipient_7b070e2ce123", "scope_46f789d1efee"], exceptions := ["exception_53dd72d04e71"], temporal := [] }

theorem shardTransport3401 :
    readRule rule = ("O", "any_person_including_an_organization_agency_alt_other_entity_whomarker",
      "be_subject", "subject",
      ["actor_qualifier_bf21bff612f5", "cross_reference_a9ac578e8386", "locative_9c8027f087cf", "locative_a78672172213", "manner_a18f524ed70c", "purpose_27b3599e69e6", "purpose_86dcc031be77", "purpose_f3bf67685552", "recipient_663ea1bfffe5", "recipient_68c7a87dfded", "recipient_7b070e2ce123", "scope_46f789d1efee"], ["exception_53dd72d04e71"],
      []) := rfl

#print axioms shardTransport3401
end c7212cabb

-- Original draft: clause:sha256:f6504c78b5921b75cc995adf54297bc64ecc16b9f05da9a44c7842256a540450
-- 42 U.S.C. § 1320a-8 (kernel_status=pass)
namespace cbbfb08ed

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

def rule : CanonicalRule := { modality := "O", actor := "such_sanction", action := "reasonably", object := "relate", conditions := ["recipient_severity_plus_nature_of_the_failure_alt_misconduct"], exceptions := [], temporal := [] }

theorem shardTransport3408 :
    readRule rule = ("O", "such_sanction",
      "reasonably", "relate",
      ["recipient_severity_plus_nature_of_the_failure_alt_misconduct"], [],
      []) := rfl

#print axioms shardTransport3408
end cbbfb08ed

-- Original draft: clause:sha256:fe851dcab1b1c759f8be8f6d316df6bcf5ca0d6a0a7e41db59f28df90e0afde6
-- 42 U.S.C. § 1320a-8 (kernel_status=pass)
namespace c595955bf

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

def rule : CanonicalRule := { modality := "F", actor := "matters", action := "be_raised", object := "asm_a_defense", conditions := ["actor_qualifier_thatm_werem_raised_alt_thatm_couldm_havem_beenm_raised", "cross_reference_this_section", "locative_appeal_pursuant", "locative_hearing", "manner_united_states", "recipient_civil_action", "recipient_collect_a_penalty_alt_assessment_imposed", "recipient_subsection_d"], exceptions := [], temporal := ["before_the_commissioner_of_social_security_alt"] }

theorem shardTransport3419 :
    readRule rule = ("F", "matters",
      "be_raised", "asm_a_defense",
      ["actor_qualifier_thatm_werem_raised_alt_thatm_couldm_havem_beenm_raised", "cross_reference_this_section", "locative_appeal_pursuant", "locative_hearing", "manner_united_states", "recipient_civil_action", "recipient_collect_a_penalty_alt_assessment_imposed", "recipient_subsection_d"], [],
      ["before_the_commissioner_of_social_security_alt"]) := rfl

#print axioms shardTransport3419
end c595955bf

-- Registration of usc:us:42:1320a-8 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1320a8
