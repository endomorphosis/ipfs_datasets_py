-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec3612
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00da8585d2a18a5c8011c7e9272a38f31c930bf40e94614c9ba70b221fa9d573
-- 42 U.S.C. § 3612 (kernel_status=pass)
namespace cd15bb5af

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "court", action := "grant", object := "asm_relief_any_relief", conditions := ["adjunct_respect", "condition_court_finds_thatm_a_discriminatory_housing_practice_hasm_c7ca43ce", "locative_civil_action_under", "object_qualifier_whichm_a_court_couldm_grant", "recipient_such_discriminatory_housing_practice", "scope_3", "unclassified_prefix_in_a_civil_action_under_this_subsection_cond_2db6e572"], exceptions := [], temporal := [] }

theorem shardTransport28481 :
    readRule rule = ("P", "court",
      "grant", "asm_relief_any_relief",
      ["adjunct_respect", "condition_court_finds_thatm_a_discriminatory_housing_practice_hasm_c7ca43ce", "locative_civil_action_under", "object_qualifier_whichm_a_court_couldm_grant", "recipient_such_discriminatory_housing_practice", "scope_3", "unclassified_prefix_in_a_civil_action_under_this_subsection_cond_2db6e572"], [],
      []) := rfl

#print axioms shardTransport28481
end cd15bb5af

-- Original draft: clause:sha256:05b093958e50e014dd388746e0ceb402299e5e4b83fd85cb041f847d3580e4e6
-- 42 U.S.C. § 3612 (kernel_status=pass)
namespace cf14f5608

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "hearing", action := "be_conducted", object := "asm_expeditiously_plus_inexpensively", conditions := ["adjunct_needs_plus_rights_of_the_parties", "cross_reference_this_section", "object_qualifier_asm_possible_consistent", "recipient_obtain_a_fair_hearing_plus_a_complete_record", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport28461 :
    readRule rule = ("O", "hearing",
      "be_conducted", "asm_expeditiously_plus_inexpensively",
      ["adjunct_needs_plus_rights_of_the_parties", "cross_reference_this_section", "object_qualifier_asm_possible_consistent", "recipient_obtain_a_fair_hearing_plus_a_complete_record", "scope_2"], [],
      []) := rfl

#print axioms shardTransport28461
end cf14f5608

-- Original draft: clause:sha256:089452561b72cfaf54654832d79c522a68d98f67b1741830ec8f8ee5ea2bf2a7
-- 42 U.S.C. § 3612 (kernel_status=pass)
namespace ca6b06d6a

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "expedited_discovery_plus_hearing_1_discovery", action := "be_conducted", object := "asm_expeditiously_plus_inexpensively", conditions := ["adjunct_need_of_all_parties", "cross_reference_this_section", "locative_administrative_proceedings", "object_qualifier_asm_possible_consistent", "recipient_obtain_relevant_evidence", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport28460 :
    readRule rule = ("O", "expedited_discovery_plus_hearing_1_discovery",
      "be_conducted", "asm_expeditiously_plus_inexpensively",
      ["adjunct_need_of_all_parties", "cross_reference_this_section", "locative_administrative_proceedings", "object_qualifier_asm_possible_consistent", "recipient_obtain_relevant_evidence", "scope_d"], [],
      []) := rfl

#print axioms shardTransport28460
end ca6b06d6a

-- Original draft: clause:sha256:0a40848576725e6722e6d6197a3f2c81a568e2fb74f89d9ce01a8361ce528be5
-- 42 U.S.C. § 3612 (kernel_status=pass)
namespace c3356a929

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "administrative_law_judge", action := "make", object := "findings_of_fact_plus_conclusions_of_law", conditions := ["cross_reference_03870c04d399", "recipient_cf9f2ac48ae0", "scope_0e77e68ba547", "temporal_lexeme_5d3f24495843"], exceptions := ["exception_c5eb8a710781", "exception_f1df82ef98d9"], temporal := ["after_the_end_of_the_hearing", "within_60_days"] }

theorem shardTransport28466 :
    readRule rule = ("O", "administrative_law_judge",
      "make", "findings_of_fact_plus_conclusions_of_law",
      ["cross_reference_03870c04d399", "recipient_cf9f2ac48ae0", "scope_0e77e68ba547", "temporal_lexeme_5d3f24495843"], ["exception_c5eb8a710781", "exception_f1df82ef98d9"],
      ["after_the_end_of_the_hearing", "within_60_days"]) := rfl

#print axioms shardTransport28466
end c3356a929

-- Original draft: clause:sha256:14cb620acdafa8daffddd74a77d51f65e03dd5cf702b6d79e2b88536adc8e2e4
-- 42 U.S.C. § 3612 (kernel_status=pass)
namespace ca4e77d48

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "person", action := "give", object := "notice_of_doing_so", conditions := ["actor_qualifier_making_such_election", "recipient_all_other_complainants_plus_respondents", "recipient_secretary_plus", "recipient_whommarker_the_charge_relates"], exceptions := [], temporal := [] }

theorem shardTransport28454 :
    readRule rule = ("O", "person",
      "give", "notice_of_doing_so",
      ["actor_qualifier_making_such_election", "recipient_all_other_complainants_plus_respondents", "recipient_secretary_plus", "recipient_whommarker_the_charge_relates"], [],
      []) := rfl

#print axioms shardTransport28454
end ca4e77d48

-- Original draft: clause:sha256:1aa28135abee1df409ed9e5bda5496421ac0b2899a550c5ef767cec46783cb7c
-- 42 U.S.C. § 3612 (kernel_status=pass)
namespace c15740f97

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "such_review", action := "be_completed", object := "non_later_thanm_30_days", conditions := [], exceptions := [], temporal := ["after_the_finding_conclusion_alt_order_ism_so_issued_otherwisem_the_finding_conclusion_alt_order_becomes_final"] }

theorem shardTransport28470 :
    readRule rule = ("O", "such_review",
      "be_completed", "non_later_thanm_30_days",
      [], [],
      ["after_the_finding_conclusion_alt_order_ism_so_issued_otherwisem_the_finding_conclusion_alt_order_becomes_final"]) := rfl

#print axioms shardTransport28470
end c15740f97

-- Original draft: clause:sha256:1b8eb55fe78c07aef7d44237bc3c531bd2b21d282cc2157f5e302a51cb31d001
-- 42 U.S.C. § 3612 (kernel_status=pass)
namespace ce0b2d17e

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "court_enforcement", action := "petition", object := "any_united_states_court_of_appeals", conditions := ["actor_qualifier_of_administrative_order_upon_petition_by_secretary_1_the_secretary", "locative_such_court_a_written_petition_praying_thatm_such_order_be_enforced_plus", "locative_whichm_any_respondent_resides_alt_transacts_business", "locative_whichm_the_discriminatory_housing_practice_ism_alleged", "manner_filing", "purpose_appropriate_temporary_relief_alt_restraining_order", "purpose_circuit", "purpose_enforcement_of_the_order_of_the_administrative_law_judge_plus", "recipient_havem_occurred_alt", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport28473 :
    readRule rule = ("P", "court_enforcement",
      "petition", "any_united_states_court_of_appeals",
      ["actor_qualifier_of_administrative_order_upon_petition_by_secretary_1_the_secretary", "locative_such_court_a_written_petition_praying_thatm_such_order_be_enforced_plus", "locative_whichm_any_respondent_resides_alt_transacts_business", "locative_whichm_the_discriminatory_housing_practice_ism_alleged", "manner_filing", "purpose_appropriate_temporary_relief_alt_restraining_order", "purpose_circuit", "purpose_enforcement_of_the_order_of_the_administrative_law_judge_plus", "recipient_havem_occurred_alt", "scope_j"], [],
      []) := rfl

#print axioms shardTransport28473
end ce0b2d17e

-- Original draft: clause:sha256:23d4a765b11e8423e9693a00d440ddf3ba23f9a77a3b292112dd6dbe734236fd
-- 42 U.S.C. § 3612 (kernel_status=pass)
namespace c07531fce

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "entry", action := "transmit", object := "copy_of_such_decree", conditions := ["actor_qualifier_of_decree_the_clerk_of_the_court_of_appeals_in", "actor_qualifier_whichm_a_petition_for_enforcement_ism_filed_under_subsection_l_alt_m", "locative_petition_plus", "recipient_any_other_parties", "recipient_proceeding", "recipient_secretary_the_respondent_named", "scope_n"], exceptions := [], temporal := ["before_the_administrative_law_judge"] }

theorem shardTransport28478 :
    readRule rule = ("O", "entry",
      "transmit", "copy_of_such_decree",
      ["actor_qualifier_of_decree_the_clerk_of_the_court_of_appeals_in", "actor_qualifier_whichm_a_petition_for_enforcement_ism_filed_under_subsection_l_alt_m", "locative_petition_plus", "recipient_any_other_parties", "recipient_proceeding", "recipient_secretary_the_respondent_named", "scope_n"], [],
      ["before_the_administrative_law_judge"]) := rfl

#print axioms shardTransport28478
end c07531fce

-- Original draft: clause:sha256:273b8bc0a50d512d02cb0c313efd2f2c3c6db78d3cf82cf120b05fd4fffe2a58
-- 42 U.S.C. § 3612 (kernel_status=pass)
namespace cc84d0e06

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "review_by_secretary_service", action := "review", object := "any_finding_conclusion_alt_order", conditions := ["actor_qualifier_of_final_order_1_the_secretary", "cross_reference_g", "object_qualifier_issued", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport28469 :
    readRule rule = ("P", "review_by_secretary_service",
      "review", "any_finding_conclusion_alt_order",
      ["actor_qualifier_of_final_order_1_the_secretary", "cross_reference_g", "object_qualifier_issued", "scope_h"], [],
      []) := rfl

#print axioms shardTransport28469
end cc84d0e06

-- Original draft: clause:sha256:2c1f33343e075a08508953fda5b09f6bf1b52dad5f0634d93132272359d52601
-- 42 U.S.C. § 3612 (kernel_status=pass)
namespace c54b9a40b

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "any_aggrieved_person", action := "intervene", object := "asm_of_right", conditions := ["adjunct_respect", "cross_reference_this_subsection", "locative_civil_action", "locative_thatm_civil_action", "recipient_be_determined", "recipient_issues", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport28480 :
    readRule rule = ("P", "any_aggrieved_person",
      "intervene", "asm_of_right",
      ["adjunct_respect", "cross_reference_this_subsection", "locative_civil_action", "locative_thatm_civil_action", "recipient_be_determined", "recipient_issues", "scope_2"], [],
      []) := rfl

#print axioms shardTransport28480
end c54b9a40b

-- Original draft: clause:sha256:4327e66da5c3ed00da02f9f9e4e20b8d082d537e10bba1177b34ec17cdd3b67b
-- 42 U.S.C. § 3612 (kernel_status=pass)
namespace c67ee8e0b

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "such_order", action := "affect", object := "any_contract_sale_encumbrance_alt_lease_consummated", conditions := ["adjunct_actual_notice_of_the_charge_filed_under_this_subchapter", "scope_4"], exceptions := [], temporal := ["before_the_issuance_of_such_order_plus_involving_a_bona_fide_purchaser_encumbrancer_alt_tenant"] }

theorem shardTransport28468 :
    readRule rule = ("F", "such_order",
      "affect", "any_contract_sale_encumbrance_alt_lease_consummated",
      ["adjunct_actual_notice_of_the_charge_filed_under_this_subchapter", "scope_4"], [],
      ["before_the_issuance_of_such_order_plus_involving_a_bona_fide_purchaser_encumbrancer_alt_tenant"]) := rfl

#print axioms shardTransport28468
end c67ee8e0b

-- Original draft: clause:sha256:449623a7d7040e16c2ec408ac64d4072c02cebd1ff133601250813770f592cda
-- 42 U.S.C. § 3612 (kernel_status=pass)
namespace c4a0e0a4f

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "any_party_to_the_proceeding_before_the_administrative_law_judge", action := "intervene", object := "in_the_court_of_appeals", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport28476 :
    readRule rule = ("P", "any_party_to_the_proceeding_before_the_administrative_law_judge",
      "intervene", "in_the_court_of_appeals",
      [], [],
      []) := rfl

#print axioms shardTransport28476
end c4a0e0a4f

-- Original draft: clause:sha256:4eab9503b961026449f179210e953ddc48b95fa9cc115052f32ca15d3e7cfcf2
-- 42 U.S.C. § 3612 (kernel_status=pass)
namespace c1a4b5c97

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "cause", object := "findings_of_fact_plus_conclusions_of_law", conditions := ["adjunct_0b84f473fa9c", "adjunct_98dffe5f2ba1", "adjunct_c9552f6b52a5", "cross_reference_dd7ce3214ec6", "locative_b1e537008a64", "object_qualifier_ea0890697a77", "purpose_08264e600488", "recipient_2cae584a292e", "recipient_95e1e8978f1c", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport28471 :
    readRule rule = ("O", "secretary",
      "cause", "findings_of_fact_plus_conclusions_of_law",
      ["adjunct_0b84f473fa9c", "adjunct_98dffe5f2ba1", "adjunct_c9552f6b52a5", "cross_reference_dd7ce3214ec6", "locative_b1e537008a64", "object_qualifier_ea0890697a77", "purpose_08264e600488", "recipient_2cae584a292e", "recipient_95e1e8978f1c", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport28471
end c1a4b5c97

-- Original draft: clause:sha256:516f0249f66f15d7150d87c1c5e89cf90086233eed7eb82d26ccba3ae367a5c0
-- 42 U.S.C. § 3612 (kernel_status=pass)
namespace ce060480a

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "court", action := "award", object := "such_relief", conditions := ["adjunct_discovery_orders_entered", "condition_cond_monetary_relief_ism_sought_for_the_benefit_04ad157b", "condition_thatm_aggrieved_person_hasm_non_complied", "condition_thatm_aggrieved_person_hasm_non_complied_with_discovery_3b741bdc", "manner_court"], exceptions := [], temporal := [] }

theorem shardTransport28483 :
    readRule rule = ("F", "court",
      "award", "such_relief",
      ["adjunct_discovery_orders_entered", "condition_cond_monetary_relief_ism_sought_for_the_benefit_04ad157b", "condition_thatm_aggrieved_person_hasm_non_complied", "condition_thatm_aggrieved_person_hasm_non_complied_with_discovery_3b741bdc", "manner_court"], [],
      []) := rfl

#print axioms shardTransport28483
end ce060480a

-- Original draft: clause:sha256:62160c5bd27a1250067422af4e2121bc345efd90b8dd3368d166107aee7c88f8
-- 42 U.S.C. § 3612 (kernel_status=pass)
namespace cf73bd000

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "any_relief_so_granted", action := "accrue", object := "toward", conditions := ["actor_qualifier_thatm_wouldm_accrue_toward_an_aggrieved_person_in_924016ec", "cross_reference_this_subsection", "discourse_also", "locative_civil_action", "object_qualifier_thatm_aggrieved_person"], exceptions := [], temporal := [] }

theorem shardTransport28482 :
    readRule rule = ("O", "any_relief_so_granted",
      "accrue", "toward",
      ["actor_qualifier_thatm_wouldm_accrue_toward_an_aggrieved_person_in_924016ec", "cross_reference_this_subsection", "discourse_also", "locative_civil_action", "object_qualifier_thatm_aggrieved_person"], [],
      []) := rfl

#print axioms shardTransport28482
end cf73bd000

-- Original draft: clause:sha256:68b1af56e7580699467f7a8e45a1e32f98b9cf289425ff3f7b0c9a849b38c901
-- 42 U.S.C. § 3612 (kernel_status=pass)
namespace c5abc0e32

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "hearings", action := "commence", object := "hearing", conditions := ["actor_coordination_5cf244d819be", "cross_reference_15a333bc72d8", "scope_d3cb462d0950"], exceptions := ["exception_f1df82ef98d9"], temporal := [] }

theorem shardTransport28464 :
    readRule rule = ("O", "hearings",
      "commence", "hearing",
      ["actor_coordination_5cf244d819be", "cross_reference_15a333bc72d8", "scope_d3cb462d0950"], ["exception_f1df82ef98d9"],
      []) := rfl

#print axioms shardTransport28464
end c5abc0e32

-- Original draft: clause:sha256:74cd69db4f4ae474f806412d9a32676e51a0945c696b8a08b6f7c25bbb442b99
-- 42 U.S.C. § 3612 (kernel_status=pass)
namespace c458223e6

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "judicial_review_1_any_party_aggrieved_by_a_final_order", action := "obtain", object := "review", conditions := ["cross_reference_1e061aed60e5", "locative_13e75e943e90", "locative_8e80db1af103", "object_qualifier_a71057250aad", "purpose_08264e600488", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport28472 :
    readRule rule = ("P", "judicial_review_1_any_party_aggrieved_by_a_final_order",
      "obtain", "review",
      ["cross_reference_1e061aed60e5", "locative_13e75e943e90", "locative_8e80db1af103", "object_qualifier_a71057250aad", "purpose_08264e600488", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport28472
end c458223e6

-- Original draft: clause:sha256:7c8e57396b889269180f63df77ecef11bf601fa84d61adf85f0f915513706f82
-- 42 U.S.C. § 3612 (kernel_status=pass)
namespace c4e31d666

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "administrative_law_judge_hearing", action := "provide", object := "opportunity", conditions := ["actor_qualifier_made_under_subsection_a_with_respect_toward_a_9e496595", "adjunct_record", "adjunct_respect", "condition_election_ism_non", "condition_election_ism_non_made_under_subsection_a_with_7f9593a6", "locative_absence_of_election", "purpose_hearing", "recipient_charge_issued_under", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport28455 :
    readRule rule = ("O", "administrative_law_judge_hearing",
      "provide", "opportunity",
      ["actor_qualifier_made_under_subsection_a_with_respect_toward_a_9e496595", "adjunct_record", "adjunct_respect", "condition_election_ism_non", "condition_election_ism_non_made_under_subsection_a_with_7f9593a6", "locative_absence_of_election", "purpose_hearing", "recipient_charge_issued_under", "scope_b"], [],
      []) := rfl

#print axioms shardTransport28455
end c4e31d666

-- Original draft: clause:sha256:9b3fb809fe56284cde36378f14f280893281d4cecb4554422c509e9c92cbfb1b
-- 42 U.S.C. § 3612 (kernel_status=pass)
namespace c119236ef

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "election", action := "be_made", object := "non_later_thanm_20_days", conditions := ["condition_secretary", "manner_electing_person_of_service_under_alt"], exceptions := [], temporal := ["after_such_service", "after_the_receipt", "within_20_days"] }

theorem shardTransport28453 :
    readRule rule = ("O", "election",
      "be_made", "non_later_thanm_20_days",
      ["condition_secretary", "manner_electing_person_of_service_under_alt"], [],
      ["after_such_service", "after_the_receipt", "within_20_days"]) := rfl

#print axioms shardTransport28453
end c119236ef

-- Original draft: clause:sha256:b37a78bfb61fc8fbe05cff59c2cd70243f10b573e706236b01c65786996a9111
-- 42 U.S.C. § 3612 (kernel_status=pass)
namespace c466e5885

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "copy", action := "be_forthwith", object := "transmitted", conditions := ["actor_qualifier_of_such_petition", "manner_clerk_of_the_court", "recipient_parties", "recipient_proceeding"], exceptions := [], temporal := ["before_the_administrative_law_judge"] }

theorem shardTransport28475 :
    readRule rule = ("O", "copy",
      "be_forthwith", "transmitted",
      ["actor_qualifier_of_such_petition", "manner_clerk_of_the_court", "recipient_parties", "recipient_proceeding"], [],
      ["before_the_administrative_law_judge"]) := rfl

#print axioms shardTransport28475
end c466e5885

-- Original draft: clause:sha256:b60f63609d975013309b1f11ac51254c47570d9d966e5fd43c157b42fa1eedda
-- 42 U.S.C. § 3612 (kernel_status=pass)
namespace ce4308b1e

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "resolution", action := "require", object := "consent_of_the_aggrieved_person", conditions := ["actor_qualifier_of_charge_any_resolution_of_a_charge_prior_a_final_order", "adjunct_whose_behalf_the_charge_ism_issued", "cross_reference_this_section", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport28462 :
    readRule rule = ("O", "resolution",
      "require", "consent_of_the_aggrieved_person",
      ["actor_qualifier_of_charge_any_resolution_of_a_charge_prior_a_final_order", "adjunct_whose_behalf_the_charge_ism_issued", "cross_reference_this_section", "scope_e"], [],
      []) := rfl

#print axioms shardTransport28462
end ce4308b1e

-- Original draft: clause:sha256:bc8c6b970ab2b68b92a513271b1484851f8948fdeaaa92f46b955ff44e594d41
-- 42 U.S.C. § 3612 (kernel_status=pass)
namespace c05ef0a29

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "election", action := "elect", object := "toward", conditions := ["actor_qualifier_filed_under_a_complainant_a_respondent_alt_an_961d78df", "actor_qualifier_of_judicial_determination_when_a_charge_ism", "condition_charge_ism_filed_under", "cross_reference_b", "cross_reference_o", "locative_civil_action", "locative_lieu_of_a_hearing", "locative_thatm_charge_decided", "object_qualifier_havem_the_claims_asserted", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport28452 :
    readRule rule = ("P", "election",
      "elect", "toward",
      ["actor_qualifier_filed_under_a_complainant_a_respondent_alt_an_961d78df", "actor_qualifier_of_judicial_determination_when_a_charge_ism", "condition_charge_ism_filed_under", "cross_reference_b", "cross_reference_o", "locative_civil_action", "locative_lieu_of_a_hearing", "locative_thatm_charge_decided", "object_qualifier_havem_the_claims_asserted", "scope_a"], [],
      []) := rfl

#print axioms shardTransport28452
end c05ef0a29

-- Original draft: clause:sha256:c125c85cd97b60f128f069caee30d5fb1638922b19c1b38503d8d9c7f8e059d5
-- 42 U.S.C. § 3612 (kernel_status=pass)
namespace cd806904d

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "united_states", action := "be_liable", object := "liable", conditions := ["manner_alt", "manner_by", "purpose_such_fees_plus_costs", "recipient_extent_provided"], exceptions := [], temporal := [] }

theorem shardTransport28484 :
    readRule rule = ("O", "united_states",
      "be_liable", "liable",
      ["manner_alt", "manner_by", "purpose_such_fees_plus_costs", "recipient_extent_provided"], [],
      []) := rfl

#print axioms shardTransport28484
end cd806904d

-- Original draft: clause:sha256:cd228a1d479772457cbc8d5d6090ba142350e4932350bcad27eed9732885f27f
-- 42 U.S.C. § 3612 (kernel_status=pass)
namespace c6cc15a35

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "file", object := "in_court", conditions := ["adjunct_petition_the_record", "locative_proceeding", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport28474 :
    readRule rule = ("O", "secretary",
      "file", "in_court",
      ["adjunct_petition_the_record", "locative_proceeding", "scope_2"], [],
      []) := rfl

#print axioms shardTransport28474
end c6cc15a35

-- Original draft: clause:sha256:d46e61d2e90fcc1a8ce3f98a8937098d0273aaf5b147bd11cfe21d5aa18974c8
-- 42 U.S.C. § 3612 (kernel_status=pass)
namespace c9aadf385

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "venue_for_such_civil_action", action := "be", object := "determined_under_chapter_87_of_title_28", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport28479 :
    readRule rule = ("O", "venue_for_such_civil_action",
      "be", "determined_under_chapter_87_of_title_28",
      [], [],
      []) := rfl

#print axioms shardTransport28479
end c9aadf385

-- Original draft: clause:sha256:d54d5420e5d01e0784221e25c1d122dee709a32b8a698c2cfba76cc114234b44
-- 42 U.S.C. § 3612 (kernel_status=pass)
namespace cb4d783b3

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "rights", action := "appear", object := "in_person_be_represented", conditions := ["actor_qualifier_of_parties_at_a_hearing", "cross_reference_this_section", "manner_counsel_present_evidence_cross_examine_witnesses_plus_obtain_d9f0233e", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport28458 :
    readRule rule = ("P", "rights",
      "appear", "in_person_be_represented",
      ["actor_qualifier_of_parties_at_a_hearing", "cross_reference_this_section", "manner_counsel_present_evidence_cross_examine_witnesses_plus_obtain_d9f0233e", "scope_c"], [],
      []) := rfl

#print axioms shardTransport28458
end cb4d783b3

-- Original draft: clause:sha256:d81915c49169b1e6488cd17b5fc3de011b07b457392c76eaad4afbbaf44068ef
-- 42 U.S.C. § 3612 (kernel_status=pass)
namespace cf716b86c

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "delegate", object := "conduct_of_a_hearing", conditions := ["cross_reference_this_section", "recipient_administrative_law_judge_appointed_under"], exceptions := [], temporal := [] }

theorem shardTransport28456 :
    readRule rule = ("O", "secretary",
      "delegate", "conduct_of_a_hearing",
      ["cross_reference_this_section", "recipient_administrative_law_judge_appointed_under"], [],
      []) := rfl

#print axioms shardTransport28456
end cf716b86c

-- Original draft: clause:sha256:e203740af69f84aa883591f0363f42253b66cc075ef62db55cce447fb4ee4eef
-- 42 U.S.C. § 3612 (kernel_status=pass)
namespace c9f225c09

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "effect", action := "continue", object := "administrative_proceedings", conditions := ["actor_qualifier_of_trial_of_civil_action_on_administrative_proceedings_an_administrative_law_judge", "adjunct_respect", "cross_reference_this_section", "manner_aggrieved_party_under_an_act_of_congress_alt_e9fafedb", "recipient_thatm_discriminatory_housing_practice", "scope_f"], exceptions := [], temporal := ["after_the_beginning_of_the_trial_of_a_civil_action_commenced"] }

theorem shardTransport28463 :
    readRule rule = ("F", "effect",
      "continue", "administrative_proceedings",
      ["actor_qualifier_of_trial_of_civil_action_on_administrative_proceedings_an_administrative_law_judge", "adjunct_respect", "cross_reference_this_section", "manner_aggrieved_party_under_an_act_of_congress_alt_e9fafedb", "recipient_thatm_discriminatory_housing_practice", "scope_f"], [],
      ["after_the_beginning_of_the_trial_of_a_civil_action_commenced"]) := rfl

#print axioms shardTransport28463
end c9f225c09

-- Original draft: clause:sha256:e35148fac6c36f93b6051d1c37a8c0024b6aaf1f70662e8a7e6199d683155272
-- 42 U.S.C. § 3612 (kernel_status=pass)
namespace c51cd501d

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "any_aggrieved_person", action := "intervene", object := "asm_a_party", conditions := ["locative_proceeding"], exceptions := [], temporal := [] }

theorem shardTransport28459 :
    readRule rule = ("P", "any_aggrieved_person",
      "intervene", "asm_a_party",
      ["locative_proceeding"], [],
      []) := rfl

#print axioms shardTransport28459
end c51cd501d

-- Original draft: clause:sha256:f255c35ba74ce993520108391a0f09f49c658050c9851c8b55e5e6717ec2897e
-- 42 U.S.C. § 3612 (kernel_status=pass)
namespace c2abb2be4

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "administrative_law_judge", action := "notify", object := "secretary_the_aggrieved_person", conditions := ["adjunct_whose_behalf_the_charge_wasm_filed_plus_the_respondent", "condition_administrative_law_judge_ism_unable_toward_make_findings_8ad1c860", "condition_cond_the_administrative_law_judge_ism_unable", "locative_writing_of_the_reasons", "purpose_non_doing_so", "recipient_make_findings_of_fact_plus_conclusions_of_law"], exceptions := [], temporal := ["within_such_period_alt_any_succeeding_60_day_period_thereafter"] }

theorem shardTransport28467 :
    readRule rule = ("O", "administrative_law_judge",
      "notify", "secretary_the_aggrieved_person",
      ["adjunct_whose_behalf_the_charge_wasm_filed_plus_the_respondent", "condition_administrative_law_judge_ism_unable_toward_make_findings_8ad1c860", "condition_cond_the_administrative_law_judge_ism_unable", "locative_writing_of_the_reasons", "purpose_non_doing_so", "recipient_make_findings_of_fact_plus_conclusions_of_law"], [],
      ["within_such_period_alt_any_succeeding_60_day_period_thereafter"]) := rfl

#print axioms shardTransport28467
end c2abb2be4

-- Original draft: clause:sha256:f82551f4a929f8a6d7333bd67b667621f6211a5fb535c3ef89cfff8f5694eda4
-- 42 U.S.C. § 3612 (kernel_status=pass)
namespace c6fe529c4

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "administrative_law_judge", action := "notify", object := "secretary_the_aggrieved_person", conditions := ["adjunct_whose_behalf_the_charge_wasm_filed_plus_the_respondent", "condition_cond_the_administrative_law_judge_ism_unable_toward_f64c6e34", "locative_writing_of_the_reasons", "purpose_non_doing_so", "temporal_lexeme_inside_120_days"], exceptions := [], temporal := [] }

theorem shardTransport28465 :
    readRule rule = ("O", "administrative_law_judge",
      "notify", "secretary_the_aggrieved_person",
      ["adjunct_whose_behalf_the_charge_wasm_filed_plus_the_respondent", "condition_cond_the_administrative_law_judge_ism_unable_toward_f64c6e34", "locative_writing_of_the_reasons", "purpose_non_doing_so", "temporal_lexeme_inside_120_days"], [],
      []) := rfl

#print axioms shardTransport28465
end c6fe529c4

-- Original draft: clause:sha256:f837e39c217708f3128270ce47800a9e2d5f347b4cad5ee4a7f187eb2c56dbe4
-- 42 U.S.C. § 3612 (kernel_status=pass)
namespace cabe1574c

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "administrative_law_judge", action := "conduct", object := "hearing_at_a_place", conditions := ["locative_vicinity", "locative_whichm_the_discriminatory_housing_practice_ism_alleged", "recipient_be_about", "recipient_havem_occurred_alt", "recipient_occur"], exceptions := [], temporal := [] }

theorem shardTransport28457 :
    readRule rule = ("O", "administrative_law_judge",
      "conduct", "hearing_at_a_place",
      ["locative_vicinity", "locative_whichm_the_discriminatory_housing_practice_ism_alleged", "recipient_be_about", "recipient_havem_occurred_alt", "recipient_occur"], [],
      []) := rfl

#print axioms shardTransport28457
end cabe1574c

-- Registration of usc:us:42:3612 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec3612
