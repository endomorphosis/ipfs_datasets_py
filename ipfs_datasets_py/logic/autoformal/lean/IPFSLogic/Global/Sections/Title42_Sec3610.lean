-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec3610
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:06629a95ee16364bcadcf23b1912dc802a21f1aa983637670a4961298c6521be
-- 42 U.S.C. § 3610 (kernel_status=pass)
namespace c6af50259

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "commence", object := "plus_maintain_such_an_action", conditions := ["condition_upon_receipt_of_such_an_authorization", "manner_promptly"], exceptions := [], temporal := [] }

theorem shardTransport28433 :
    readRule rule = ("O", "attorney_general",
      "commence", "plus_maintain_such_an_action",
      ["condition_upon_receipt_of_such_an_authorization", "manner_promptly"], [],
      []) := rfl

#print axioms shardTransport28433
end c6af50259

-- Original draft: clause:sha256:06a9d701c600780a6498e38495c9e36367bafa5c76fcacbed816af1f35585152
-- 42 U.S.C. § 3610 (kernel_status=pass)
namespace c9c49a839

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "immediately", object := "refer_the_matter", conditions := ["condition_cond_the_secretary_determines_thatm_the_matter_involves_1d790f64", "purpose_appropriate_action_under_instead_of_issuing_such_charge", "recipient_attorney_general", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport28443 :
    readRule rule = ("O", "secretary",
      "immediately", "refer_the_matter",
      ["condition_cond_the_secretary_determines_thatm_the_matter_involves_1d790f64", "purpose_appropriate_action_under_instead_of_issuing_such_charge", "recipient_attorney_general", "scope_c"], [],
      []) := rfl

#print axioms shardTransport28443
end c9c49a839

-- Original draft: clause:sha256:1211977e71f793b4f0ee4bf27b3c1a344a06031c4abbe0260a93d6a5f5831639
-- 42 U.S.C. § 3610 (kernel_status=pass)
namespace ca3a11cdf

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "take", object := "into_account_the_current_practices_plus_past_performance", conditions := ["condition_any", "condition_any_of_such_agency", "condition_prior_making_such_certification", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport28438 :
    readRule rule = ("O", "secretary",
      "take", "into_account_the_current_practices_plus_past_performance",
      ["condition_any", "condition_any_of_such_agency", "condition_prior_making_such_certification", "scope_b"], [],
      []) := rfl

#print axioms shardTransport28438
end ca3a11cdf

-- Original draft: clause:sha256:1e74a0a25efeb5059ccb9c186c228c951acd4508b78496487f225588474652e8
-- 42 U.S.C. § 3610 (kernel_status=pass)
namespace cc976c957

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "any_temporary_restraining_order_alt_other_order_granting_preliminary_alt_temporary_relief", action := "be_issued", object := "in_accordance_with_the_federal_rules_of_civil_procedure", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport28434 :
    readRule rule = ("O", "any_temporary_restraining_order_alt_other_order_granting_preliminary_alt_temporary_relief",
      "be_issued", "in_accordance_with_the_federal_rules_of_civil_procedure",
      [], [],
      []) := rfl

#print axioms shardTransport28434
end cc976c957

-- Original draft: clause:sha256:1fd6078c26199f8f0462d5a0ae42a307eb478b68f43b0b74b3052554e90b7cb1
-- 42 U.S.C. § 3610 (kernel_status=pass)
namespace c80de14d8

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "dismiss", object := "complaint", conditions := ["condition_cond_the_secretary_determines_thatm_none_reasonable_cause_fab80057", "manner_promptly", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport28444 :
    readRule rule = ("O", "secretary",
      "dismiss", "complaint",
      ["condition_cond_the_secretary_determines_thatm_none_reasonable_cause_fab80057", "manner_promptly", "scope_3"], [],
      []) := rfl

#print axioms shardTransport28444
end c80de14d8

-- Original draft: clause:sha256:296d6628d2f6fcbd2116175bd3216a30548ceef411cf8ab2b8e8aa5e99df84d6
-- 42 U.S.C. § 3610 (kernel_status=pass)
namespace cb784fb89

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prepare", object := "final_investigative_report", conditions := ["adjunct_7e306e3675ed", "adjunct_c2681f01ffc5", "condition_e3d1a88201b0", "object_qualifier_ce7035ae1448", "recipient_3472c170b41c", "scope_2e5b320c4307", "scope_97ce6126f9ba"], exceptions := [], temporal := [] }

theorem shardTransport28430 :
    readRule rule = ("O", "secretary",
      "prepare", "final_investigative_report",
      ["adjunct_7e306e3675ed", "adjunct_c2681f01ffc5", "condition_e3d1a88201b0", "object_qualifier_ce7035ae1448", "recipient_3472c170b41c", "scope_2e5b320c4307", "scope_97ce6126f9ba"], [],
      []) := rfl

#print axioms shardTransport28430
end cb784fb89

-- Original draft: clause:sha256:34dfaf904f0da69e3367f96e854368cc91192b37e33c9dbd582534438cabe925
-- 42 U.S.C. § 3610 (kernel_status=pass)
namespace cf2768875

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "any_such_arbitration", action := "award", object := "appropriate_relief", conditions := ["actor_qualifier_thatm_results_from_a_conciliation_agreement", "object_qualifier_including_monetary_relief"], exceptions := [], temporal := [] }

theorem shardTransport28428 :
    readRule rule = ("P", "any_such_arbitration",
      "award", "appropriate_relief",
      ["actor_qualifier_thatm_results_from_a_conciliation_agreement", "object_qualifier_including_monetary_relief"], [],
      []) := rfl

#print axioms shardTransport28428
end cf2768875

-- Original draft: clause:sha256:3618da34faed5b7e2233348f4d19a6f0c797ef3293d8310835262e684b7e4d16
-- 42 U.S.C. § 3610 (kernel_status=pass)
namespace cf49ec088

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "file", object := "such_a_complaint", conditions := ["adjunct_secretary_s_own_initiative", "discourse_also"], exceptions := [], temporal := [] }

theorem shardTransport28418 :
    readRule rule = ("P", "secretary",
      "file", "such_a_complaint",
      ["adjunct_secretary_s_own_initiative", "discourse_also"], [],
      []) := rfl

#print axioms shardTransport28418
end cf49ec088

-- Original draft: clause:sha256:3626240c06299f248aab42a0696091ee7a3ac0efe5463a4bc144aadfb2291d41
-- 42 U.S.C. § 3610 (kernel_status=pass)
namespace c4b0bf441

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "conciliation_agreement_arising_out", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_such_conciliation", "manner_secretary", "recipient_approval", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport28426 :
    readRule rule = ("O", "conciliation_agreement_arising_out",
      "be_subject", "subject",
      ["actor_qualifier_of_such_conciliation", "manner_secretary", "recipient_approval", "scope_2"], [],
      []) := rfl

#print axioms shardTransport28426
end c4b0bf441

-- Original draft: clause:sha256:3dba705f0e9bc3763ffb0929eb781d95a106a00c4e0951ef8f7b6f3f2da2eecd
-- 42 U.S.C. § 3610 (kernel_status=pass)
namespace c7a93acb1

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "notify", object := "complainant_plus_respondent", conditions := ["adjunct_respect", "condition_cond_the_secretary_ism_unable_toward_complete_the_investigation", "condition_secretary_ism_unable_toward_complete_the_investigation_inside_144eaaa9", "condition_secretary_takes_further_action", "condition_secretary_takes_further_action_under_subsection_f_2_6eeedc56", "cross_reference_f_2", "locative_writing_of_the_reasons", "purpose_non_doing_so", "recipient_complaint", "scope_c", "temporal_lexeme_inside_100_days"], exceptions := [], temporal := ["after_the_commencement_of_such_further_action", "after_the_filing_of_the_complaint_alt", "within_100_days"] }

theorem shardTransport28422 :
    readRule rule = ("O", "secretary",
      "notify", "complainant_plus_respondent",
      ["adjunct_respect", "condition_cond_the_secretary_ism_unable_toward_complete_the_investigation", "condition_secretary_ism_unable_toward_complete_the_investigation_inside_144eaaa9", "condition_secretary_takes_further_action", "condition_secretary_takes_further_action_under_subsection_f_2_6eeedc56", "cross_reference_f_2", "locative_writing_of_the_reasons", "purpose_non_doing_so", "recipient_complaint", "scope_c", "temporal_lexeme_inside_100_days"], [],
      ["after_the_commencement_of_such_further_action", "after_the_filing_of_the_complaint_alt", "within_100_days"]) := rfl

#print axioms shardTransport28422
end c7a93acb1

-- Original draft: clause:sha256:446e7818809ef92867e2be154f7c345d8f227226d3852ec32cf3cc8b32353d90
-- 42 U.S.C. § 3610 (kernel_status=pass)
namespace cf9621602

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "take", object := "none_further_action", conditions := ["adjunct_reasonable_promptness_alt_c_the_secretary_determines_thatm_09806399", "adjunct_respect", "cross_reference_this_subsection", "purpose_certification", "recipient_carry_forward_such_proceedings", "recipient_commence_proceedings", "recipient_complaint", "recipient_relevant_jurisdiction", "recipient_such_complaint", "scope_2"], exceptions := ["exception_a_the_certified_agency_hasm_failed", "exception_exceptm_with_the_consent_of_such_certified_agency"], temporal := ["after_thatm_referral_ism_made", "after_the_date_of_such_referral", "after_the_date_of_such_referral_b_the_certified_agency_having_so_commenced_such_proceedings_fails", "before_the_end_of_the_30th_day"] }

theorem shardTransport28436 :
    readRule rule = ("O", "secretary",
      "take", "none_further_action",
      ["adjunct_reasonable_promptness_alt_c_the_secretary_determines_thatm_09806399", "adjunct_respect", "cross_reference_this_subsection", "purpose_certification", "recipient_carry_forward_such_proceedings", "recipient_commence_proceedings", "recipient_complaint", "recipient_relevant_jurisdiction", "recipient_such_complaint", "scope_2"], ["exception_a_the_certified_agency_hasm_failed", "exception_exceptm_with_the_consent_of_such_certified_agency"],
      ["after_thatm_referral_ism_made", "after_the_date_of_such_referral", "after_the_date_of_such_referral_b_the_certified_agency_having_so_commenced_such_proceedings_fails", "before_the_end_of_the_30th_day"]) := rfl

#print axioms shardTransport28436
end cf9621602

-- Original draft: clause:sha256:47bab91e5c6bee754dd17ad2270ad4ddea027ddc50827c1460d2ca9e7171b50d
-- 42 U.S.C. § 3610 (kernel_status=pass)
namespace c4b27aba7

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "such_complaints", action := "contain", object := "such_information_plus_be", conditions := ["locative_such_form_asm_the_secretary_requires", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport28420 :
    readRule rule = ("O", "such_complaints",
      "contain", "such_information_plus_be",
      ["locative_such_form_asm_the_secretary_requires", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport28420
end c4b27aba7

-- Original draft: clause:sha256:48a42fcd094489e5d298e3ea98d323c849b31c62471ce9a079c6e9ea0a9e2178
-- 42 U.S.C. § 3610 (kernel_status=pass)
namespace cc61009ae

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "conciliation_agreement", action := "provide", object := "binding_arbitration_of_the_dispute_arising", conditions := ["adjunct_complaint", "scope_3", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport28427 :
    readRule rule = ("P", "conciliation_agreement",
      "provide", "binding_arbitration_of_the_dispute_arising",
      ["adjunct_complaint", "scope_3", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport28427
end cc61009ae

-- Original draft: clause:sha256:4cdcb82527010c15a0b06f8e12f3d90ad0b3f125157924f0c17ef5bef4dc645a
-- 42 U.S.C. § 3610 (kernel_status=pass)
namespace cd6615f9e

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "take", object := "appropriate_action", conditions := ["adjunct_respect", "recipient_any_agency_non_so_qualifying"], exceptions := [], temporal := [] }

theorem shardTransport28441 :
    readRule rule = ("O", "secretary",
      "take", "appropriate_action",
      ["adjunct_respect", "recipient_any_agency_non_so_qualifying"], [],
      []) := rfl

#print axioms shardTransport28441
end cd6615f9e

-- Original draft: clause:sha256:4e595c53a6ab8313fa88e763ed0c1b91d54bd00790624cc17e63428f72e3e023
-- 42 U.S.C. § 3610 (kernel_status=pass)
namespace c2865aadc

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "such_asm_the_infrequency", action := "extend", object := "such_period", conditions := ["actor_qualifier_of_legislative_sessions_in", "actor_qualifier_thatm_jurisdiction_the_secretary", "condition_cond_the_secretary_determines_in_an_individual_case_0f22985d", "manner_non_more_thanm_8_months", "recipient_exceptional_circumstances", "recipient_meet_the_certification_requirements"], exceptions := [], temporal := ["within_this_40_month_period_due"] }

theorem shardTransport28440 :
    readRule rule = ("P", "such_asm_the_infrequency",
      "extend", "such_period",
      ["actor_qualifier_of_legislative_sessions_in", "actor_qualifier_thatm_jurisdiction_the_secretary", "condition_cond_the_secretary_determines_in_an_individual_case_0f22985d", "manner_non_more_thanm_8_months", "recipient_exceptional_circumstances", "recipient_meet_the_certification_requirements"], [],
      ["within_this_40_month_period_due"]) := rfl

#print axioms shardTransport28440
end c2865aadc

-- Original draft: clause:sha256:5a7e6e83453b915bef8eea444796f14e7811366e72e00af7493888ceb1d2aa7b
-- 42 U.S.C. § 3610 (kernel_status=pass)
namespace cbf31468b

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "prompt_judicial_action_1_cond_the_secretary_concludes_at_any_time_following_the_filing", action := "authorize", object := "civil_action", conditions := ["actor_qualifier_of_a_complaint", "actor_qualifier_thatm_prompt_judicial_action_ism_necessary_toward_carry_6061baec", "condition_secretary_concludes_at_any_time_following_the_filing_17967cbc", "cross_reference_this_section", "purpose_appropriate_temporary_alt_preliminary_relief_pending_final_disposition_of_the_complaint", "recipient_carry_out_the_purposes_of_this_subchapter", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport28432 :
    readRule rule = ("P", "prompt_judicial_action_1_cond_the_secretary_concludes_at_any_time_following_the_filing",
      "authorize", "civil_action",
      ["actor_qualifier_of_a_complaint", "actor_qualifier_thatm_prompt_judicial_action_ism_necessary_toward_carry_6061baec", "condition_secretary_concludes_at_any_time_following_the_filing_17967cbc", "cross_reference_this_section", "purpose_appropriate_temporary_alt_preliminary_relief_pending_final_disposition_of_the_complaint", "recipient_carry_out_the_purposes_of_this_subchapter", "scope_e"], [],
      []) := rfl

#print axioms shardTransport28432
end cbf31468b

-- Original draft: clause:sha256:603ee3f7cf39e0de31b0f982a567c0ec6bade1550fcd4c256f5c54cbe450aa0b
-- 42 U.S.C. § 3610 (kernel_status=pass)
namespace c0f3bbe57

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "referral", action := "refer", object := "such_complaint", conditions := ["actor_qualifier_whichm_such_agency_hasm_beenm_certified_by_the_2aa76a05", "adjunct_respect", "purpose_state_alt_local_proceedings_1_whenever_a_complaint_cc66a3d8", "recipient_such_complaint", "recipient_thatm_certified_agency", "recipient_toward", "scope_f"], exceptions := [], temporal := ["before_taking_any_action", "within_the_jurisdiction_of_a_state_alt_local_public_agency_plus_b_asm"] }

theorem shardTransport28435 :
    readRule rule = ("O", "referral",
      "refer", "such_complaint",
      ["actor_qualifier_whichm_such_agency_hasm_beenm_certified_by_the_2aa76a05", "adjunct_respect", "purpose_state_alt_local_proceedings_1_whenever_a_complaint_cc66a3d8", "recipient_such_complaint", "recipient_thatm_certified_agency", "recipient_toward", "scope_f"], [],
      ["before_taking_any_action", "within_the_jurisdiction_of_a_state_alt_local_public_agency_plus_b_asm"]) := rfl

#print axioms shardTransport28435
end c0f3bbe57

-- Original draft: clause:sha256:62660a5f8758759b12df5e89e84c4f9cfd493edbcc87d09b43fb8aacfdede517
-- 42 U.S.C. § 3610 (kernel_status=pass)
namespace c728ede21

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "person", action := "be_joined", object := "asm_an_additional_alt_substitute_respondent_upon_written_notice", conditions := ["actor_qualifier_whomarker_ism_non_named_asm_a_respondent_in_c08d8fb7", "adjunct_secretary", "object_qualifier_under_paragraph_1", "recipient_such_person", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport28423 :
    readRule rule = ("P", "person",
      "be_joined", "asm_an_additional_alt_substitute_respondent_upon_written_notice",
      ["actor_qualifier_whomarker_ism_non_named_asm_a_respondent_in_c08d8fb7", "adjunct_secretary", "object_qualifier_under_paragraph_1", "recipient_such_person", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport28423
end c728ede21

-- Original draft: clause:sha256:67c92f3ee6a26dd179d86aba49816b89133cd212852ebb75adb84c357326f9c9
-- 42 U.S.C. § 3610 (kernel_status=pass)
namespace cfe4194a6

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "service", action := "cause", object := "copy_thereof_together", conditions := ["actor_qualifier_a50cc50cabd5", "adjunct_270c64c299f6", "adjunct_52235f8bb56e", "adjunct_9334531d9c13", "adjunct_a4dba3e89cb2", "adjunct_f7dc2a699182", "cross_reference_22fcdf984be2", "locative_6cc8ed039afe", "locative_f79e73f3c39f", "purpose_1fef460252e5", "recipient_982eaf358bdb", "recipient_bb664463fb98", "recipient_fa3470390c58", "scope_5cc4dd3e0012"], exceptions := ["exception_2d56f58b20c9", "exception_48c8169ca95d"], temporal := [] }

theorem shardTransport28446 :
    readRule rule = ("O", "service",
      "cause", "copy_thereof_together",
      ["actor_qualifier_a50cc50cabd5", "adjunct_270c64c299f6", "adjunct_52235f8bb56e", "adjunct_9334531d9c13", "adjunct_a4dba3e89cb2", "adjunct_f7dc2a699182", "cross_reference_22fcdf984be2", "locative_6cc8ed039afe", "locative_f79e73f3c39f", "purpose_1fef460252e5", "recipient_982eaf358bdb", "recipient_bb664463fb98", "recipient_fa3470390c58", "scope_5cc4dd3e0012"], ["exception_2d56f58b20c9", "exception_48c8169ca95d"],
      []) := rfl

#print axioms shardTransport28446
end cfe4194a6

-- Original draft: clause:sha256:68ed584bc7d76af15f60bb22bfcfedf0bae5107e6a00305bd83af262b987c2f7
-- 42 U.S.C. § 3610 (kernel_status=pass)
namespace c649d5b9f

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "available", conditions := ["adjunct_investigation_plus_any_final_investigative_report_relating", "recipient_aggrieved_person_plus_the_respondent_at_any_time_067abdf1", "recipient_thatm_investigation", "scope_2"], exceptions := ["exception_despite_paragraph_1"], temporal := [] }

theorem shardTransport28431 :
    readRule rule = ("O", "secretary",
      "make", "available",
      ["adjunct_investigation_plus_any_final_investigative_report_relating", "recipient_aggrieved_person_plus_the_respondent_at_any_time_067abdf1", "recipient_thatm_investigation", "scope_2"], ["exception_despite_paragraph_1"],
      []) := rfl

#print axioms shardTransport28431
end c649d5b9f

-- Original draft: clause:sha256:73880b272c8effab30a0df6f0c56c8b0012e7c6ffa86f2ecb598209695611209
-- 42 U.S.C. § 3610 (kernel_status=pass)
namespace c6cc420be

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "certify", object := "agency", conditions := ["adjunct_0b84f473fa9c", "condition_3aacdbd0d87b", "condition_583aa8a5bf98", "cross_reference_4be05c7e0291", "locative_ff1a8ffae77c", "manner_152515980f59", "manner_547f6dc046cc", "manner_ba8fe5a19cd0", "recipient_5b90427b8296", "recipient_99315efae1fc", "recipient_bdbdcfeb68a3", "recipient_da8d88b34e39", "scope_2e5b320c4307", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport28437 :
    readRule rule = ("P", "secretary",
      "certify", "agency",
      ["adjunct_0b84f473fa9c", "condition_3aacdbd0d87b", "condition_583aa8a5bf98", "cross_reference_4be05c7e0291", "locative_ff1a8ffae77c", "manner_152515980f59", "manner_547f6dc046cc", "manner_ba8fe5a19cd0", "recipient_5b90427b8296", "recipient_99315efae1fc", "recipient_bdbdcfeb68a3", "recipient_da8d88b34e39", "scope_2e5b320c4307", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport28437
end c6cc420be

-- Original draft: clause:sha256:889a69ef4cdf7081ecb6fcc8304be7cc550b69c2a5209299870458dd8219c08f
-- 42 U.S.C. § 3610 (kernel_status=pass)
namespace c804d2e0f

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "such_notice", action := "explain", object := "basis", conditions := ["locative_addition", "purpose_secretary_s_belief_thatm_the_person", "recipient_meeting_the_requirements_of_paragraph_1", "recipient_whommarker_the_notice_ism_addressed_ism_properly_joined_asm_a_respondent", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport28424 :
    readRule rule = ("O", "such_notice",
      "explain", "basis",
      ["locative_addition", "purpose_secretary_s_belief_thatm_the_person", "recipient_meeting_the_requirements_of_paragraph_1", "recipient_whommarker_the_notice_ism_addressed_ism_properly_joined_asm_a_respondent", "scope_b"], [],
      []) := rfl

#print axioms shardTransport28424
end c804d2e0f

-- Original draft: clause:sha256:9cb8b871368ba3a36ca619943904cc074b82c609191bcab82f25f283182ce3e4
-- 42 U.S.C. § 3610 (kernel_status=pass)
namespace cbe67a3c8

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "conciliation_agreement", action := "be_made", object := "public", conditions := ["actor_quantifier_a9531f640279", "recipient_e4d21c6448da", "scope_cbe3b52ccdb4"], exceptions := ["exception_48c810511c9d", "exception_6fb1cad593cd"], temporal := [] }

theorem shardTransport28429 :
    readRule rule = ("O", "conciliation_agreement",
      "be_made", "public",
      ["actor_quantifier_a9531f640279", "recipient_e4d21c6448da", "scope_cbe3b52ccdb4"], ["exception_48c810511c9d", "exception_6fb1cad593cd"],
      []) := rfl

#print axioms shardTransport28429
end cbe67a3c8

-- Original draft: clause:sha256:9f0ba62af51a99eb5975882ad6ff57da67056b7fb043296b7746bb995e28bb40
-- 42 U.S.C. § 3610 (kernel_status=pass)
namespace c9ff8442e

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "1988", action := "for", object := "purposes", conditions := ["actor_coordination_plus_ends_40_months_later_september_13_1988_7e33e6e0", "adjunct_day", "adjunct_respect", "adjunct_september_13_1988", "cross_reference_this_subsection", "object_qualifier_of_this_subsection_be_considered_certified", "purpose_interim_referrals_pursuant", "purpose_purposes_of_this_subchapter", "purpose_whichm_such_agency_wasm_certified", "recipient_24_cfr_115_11", "recipient_those_matters", "scope_4", "temporal_throughout_the_period_whichm_begins_on_september_13"], exceptions := ["exception_such_agency_ism_subsequently_denied_recognition_under_24_35f9db35", "exception_such_agency_ism_subsequently_denied_recognition_under_24_cfr_115_7"], temporal := ["before_september_13_1988"] }

theorem shardTransport28439 :
    readRule rule = ("O", "1988",
      "for", "purposes",
      ["actor_coordination_plus_ends_40_months_later_september_13_1988_7e33e6e0", "adjunct_day", "adjunct_respect", "adjunct_september_13_1988", "cross_reference_this_subsection", "object_qualifier_of_this_subsection_be_considered_certified", "purpose_interim_referrals_pursuant", "purpose_purposes_of_this_subchapter", "purpose_whichm_such_agency_wasm_certified", "recipient_24_cfr_115_11", "recipient_those_matters", "scope_4", "temporal_throughout_the_period_whichm_begins_on_september_13"], ["exception_such_agency_ism_subsequently_denied_recognition_under_24_35f9db35", "exception_such_agency_ism_subsequently_denied_recognition_under_24_cfr_115_7"],
      ["before_september_13_1988"]) := rfl

#print axioms shardTransport28439
end c9ff8442e

-- Original draft: clause:sha256:a4ae91b0515f619e1d64ee456c80c91af7b38a3fcd902c654000ebef8e52c04c
-- 42 U.S.C. § 3610 (kernel_status=pass)
namespace ce7b2ce7b

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "investigate", object := "housing_practices", conditions := ["cross_reference_this_section", "discourse_also", "recipient_determine_whether_a_complaint_should_be_brought", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport28421 :
    readRule rule = ("P", "secretary",
      "investigate", "housing_practices",
      ["cross_reference_this_section", "discourse_also", "recipient_determine_whether_a_complaint_should_be_brought", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport28421
end ce7b2ce7b

-- Original draft: clause:sha256:f50017af36cfae3e7be5f8d25a6bf743c351533df8fae813e677218341fd7cad
-- 42 U.S.C. § 3610 (kernel_status=pass)
namespace c67a6be3c

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "notify", object := "complainant_plus_respondent", conditions := ["adjunct_respect", "condition_cond_the_secretary_ism_unable_toward_make_the_determination", "condition_secretary_ism_unable_toward_make_the_determination_inside_fe172468", "condition_secretary_takes_further_action", "condition_secretary_takes_further_action_under_subsection_f_2_6eeedc56", "cross_reference_f_2", "locative_writing_of_the_reasons", "purpose_non_doing_so", "recipient_complaint", "temporal_lexeme_inside_100_days"], exceptions := [], temporal := ["after_the_commencement_of_such_further_action", "after_the_filing_of_the_complaint_alt", "within_100_days"] }

theorem shardTransport28442 :
    readRule rule = ("O", "secretary",
      "notify", "complainant_plus_respondent",
      ["adjunct_respect", "condition_cond_the_secretary_ism_unable_toward_make_the_determination", "condition_secretary_ism_unable_toward_make_the_determination_inside_fe172468", "condition_secretary_takes_further_action", "condition_secretary_takes_further_action_under_subsection_f_2_6eeedc56", "cross_reference_f_2", "locative_writing_of_the_reasons", "purpose_non_doing_so", "recipient_complaint", "temporal_lexeme_inside_100_days"], [],
      ["after_the_commencement_of_such_further_action", "after_the_filing_of_the_complaint_alt", "within_100_days"]) := rfl

#print axioms shardTransport28442
end c67a6be3c

-- Original draft: clause:sha256:febb6f6bc3a3d61a74fd70bf173d98782c07ec1d692c6b6f6bbadf30ed3eb4df
-- 42 U.S.C. § 3610 (kernel_status=pass)
namespace c5d02d0b6

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "issue", object := "charge", conditions := ["adjunct_respect", "cross_reference_this_section", "manner_aggrieved_party_under_an_act_of_congress_alt_e9fafedb", "recipient_thatm_discriminatory_housing_practice", "scope_4"], exceptions := [], temporal := ["after_the_beginning_of_the_trial_of_a_civil_action_commenced"] }

theorem shardTransport28445 :
    readRule rule = ("F", "secretary",
      "issue", "charge",
      ["adjunct_respect", "cross_reference_this_section", "manner_aggrieved_party_under_an_act_of_congress_alt_e9fafedb", "recipient_thatm_discriminatory_housing_practice", "scope_4"], [],
      ["after_the_beginning_of_the_trial_of_a_civil_action_commenced"]) := rfl

#print axioms shardTransport28445
end c5d02d0b6

-- Registration of usc:us:42:3610 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec3610
