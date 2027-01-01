-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec5507
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0122f45c498cbf1a14f72e6250941ece85d551cba5c22156d0bbdca2dd5ebe13
-- 16 U.S.C. § 5507 (kernel_status=pass)
namespace c7c2e21c6

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "reinstate", object := "permit_upon_payment", conditions := ["condition_in_the_case_of_any_permit_thatm_ism_ca413247", "object_qualifier_of_the_penalty_alt_fine_plus_interest_thereon_at_the_prevailing_rate", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport9897 :
    readRule rule = ("O", "secretary",
      "reinstate", "permit_upon_payment",
      ["condition_in_the_case_of_any_permit_thatm_ism_ca413247", "object_qualifier_of_the_penalty_alt_fine_plus_interest_thereon_at_the_prevailing_rate", "scope_4"], [],
      []) := rfl

#print axioms shardTransport9897
end c7c2e21c6

-- Original draft: clause:sha256:06859769b6b1f82ca6bb7ba3b60b0f97de3c9e3878f53e82ddaf59d878c785eb
-- 16 U.S.C. § 5507 (kernel_status=pass)
namespace c5144640e

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "judicial_review_any_person_against_whommarker_a_civil_penalty_ism_assessed", action := "obtain", object := "review_thereof", conditions := ["adjunct_date_of_such_penalty_alt_sanction", "cross_reference_a_alt_against_whose_vessel_a_permit_sanction_ism_imposed", "cross_reference_b", "locative_such_court", "locative_united_states_district_court", "manner_filing_a_complaint_against_the_secretary", "purpose_appropriate_district", "purpose_nonpayment_of_penalty_alt_fine", "scope_d"], exceptions := ["exception_permit_suspension"], temporal := ["within_30_days"] }

theorem shardTransport9902 :
    readRule rule = ("P", "judicial_review_any_person_against_whommarker_a_civil_penalty_ism_assessed",
      "obtain", "review_thereof",
      ["adjunct_date_of_such_penalty_alt_sanction", "cross_reference_a_alt_against_whose_vessel_a_permit_sanction_ism_imposed", "cross_reference_b", "locative_such_court", "locative_united_states_district_court", "manner_filing_a_complaint_against_the_secretary", "purpose_appropriate_district", "purpose_nonpayment_of_penalty_alt_fine", "scope_d"], ["exception_permit_suspension"],
      ["within_30_days"]) := rfl

#print axioms shardTransport9902
end c5144640e

-- Original draft: clause:sha256:226e4228dce0ef3f86b7e1b323db8efede0005dc05b13cb8b59c0b1133edcb44
-- 16 U.S.C. § 5507 (kernel_status=pass)
namespace cbf668f7c

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "compromise", object := "modify_alt_remit", conditions := ["adjunct_alt", "adjunct_conditions_any_civil_penalty_thatm_ism", "condition_imposition_alt_thatm_hasm_beenm_imposed", "cross_reference_this_section", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport9892 :
    readRule rule = ("P", "secretary",
      "compromise", "modify_alt_remit",
      ["adjunct_alt", "adjunct_conditions_any_civil_penalty_thatm_ism", "condition_imposition_alt_thatm_hasm_beenm_imposed", "cross_reference_this_section", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9892
end cbf668f7c

-- Original draft: clause:sha256:23486537c53e4098d839e5365bc2be19767e5c6ffac196a45a8332a5fbb5ee51
-- 16 U.S.C. § 5507 (kernel_status=pass)
namespace c31374814

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "owner", action := "disclose", object := "in_writing", conditions := ["adjunct_respect", "condition_prior_executing_the_transfer_of_ownership_of_a_09e2e509", "locative_effect_alt_pending", "recipient_prospective_transferee_the_existence_of_any_permit_sanction_thatm_will_be", "recipient_vessel_at_the_time_of_the_transfer"], exceptions := [], temporal := [] }

theorem shardTransport9895 :
    readRule rule = ("O", "owner",
      "disclose", "in_writing",
      ["adjunct_respect", "condition_prior_executing_the_transfer_of_ownership_of_a_09e2e509", "locative_effect_alt_pending", "recipient_prospective_transferee_the_existence_of_any_permit_sanction_thatm_will_be", "recipient_vessel_at_the_time_of_the_transfer"], [],
      []) := rfl

#print axioms shardTransport9895
end c31374814

-- Original draft: clause:sha256:269eb809d8f252fccd2e0305955999e5bf41e9586b962bcc30fdb444ec94abdc
-- 16 U.S.C. § 5507 (kernel_status=pass)
namespace cdaa6de9d

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "file", object := "in_such_court_a_certified_copy_of_the_record_upon", conditions := ["locative_in", "manner_promptly", "object_qualifier_whichm_such_penalty_alt_sanction_wasm_imposed_asm_provided"], exceptions := [], temporal := [] }

theorem shardTransport9903 :
    readRule rule = ("O", "secretary",
      "file", "in_such_court_a_certified_copy_of_the_record_upon",
      ["locative_in", "manner_promptly", "object_qualifier_whichm_such_penalty_alt_sanction_wasm_imposed_asm_provided"], [],
      []) := rfl

#print axioms shardTransport9903
end cdaa6de9d

-- Original draft: clause:sha256:38e1cdc725051064eca44f99ce33a5bf82a56140156b87d177ec85ef5b40a95c
-- 16 U.S.C. § 5507 (kernel_status=pass)
namespace c7a5b02cf

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "day", action := "constitute", object := "separate_offense", conditions := ["actor_qualifier_d28d9ea26669", "actor_quantifier_a9531f640279"], exceptions := [], temporal := [] }

theorem shardTransport9890 :
    readRule rule = ("O", "day",
      "constitute", "separate_offense",
      ["actor_qualifier_d28d9ea26669", "actor_quantifier_a9531f640279"], [],
      []) := rfl

#print axioms shardTransport9890
end c7a5b02cf

-- Original draft: clause:sha256:39854f408a29cc98401ad08035bf401bdba7e145a3ebd84e03cc35cb95da52ec
-- 16 U.S.C. § 5507 (kernel_status=pass)
namespace c321918b7

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "transfer", action := "extinguish", object := "any_permit_sanction", conditions := ["actor_qualifier_of_ownership_of_a_high_seas_fishing_vessel_by_sale_alt_otherwisem", "locative_effect_alt_ism_pending_at_the_time_of_transfer_of_ownership", "object_qualifier_thatm_ism", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport9894 :
    readRule rule = ("F", "transfer",
      "extinguish", "any_permit_sanction",
      ["actor_qualifier_of_ownership_of_a_high_seas_fishing_vessel_by_sale_alt_otherwisem", "locative_effect_alt_ism_pending_at_the_time_of_transfer_of_ownership", "object_qualifier_thatm_ism", "scope_3"], [],
      []) := rfl

#print axioms shardTransport9894
end c321918b7

-- Original draft: clause:sha256:41f74ab55a0ad4df638582e24e07bee96bd4969332afed894f9cc86e3d3312b9
-- 16 U.S.C. § 5507 (kernel_status=pass)
namespace c6c1b01e3

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "findings_plus_order", action := "be_set", object := "aside", conditions := ["actor_qualifier_1478833ef184", "condition_8b24580221d9", "condition_a527bfdbc4f6", "locative_582967534d0f", "manner_2e04f69bc3bb", "manner_f128e8d83dea", "recipient_adb17e2e9dd9"], exceptions := [], temporal := [] }

theorem shardTransport9904 :
    readRule rule = ("O", "findings_plus_order",
      "be_set", "aside",
      ["actor_qualifier_1478833ef184", "condition_8b24580221d9", "condition_a527bfdbc4f6", "locative_582967534d0f", "manner_2e04f69bc3bb", "manner_f128e8d83dea", "recipient_adb17e2e9dd9"], [],
      []) := rfl

#print axioms shardTransport9904
end c6c1b01e3

-- Original draft: clause:sha256:4fc53638816d9582cc54daf4f8327d5431514d9a3988ed6b81291c92c37cf39f
-- 16 U.S.C. § 5507 (kernel_status=pass)
namespace cd0f56105

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_assessed", object := "assessed", conditions := ["actor_qualifier_of_such_civil_penalty", "manner_secretary", "manner_written_notice"], exceptions := [], temporal := [] }

theorem shardTransport9891 :
    readRule rule = ("O", "amount",
      "be_assessed", "assessed",
      ["actor_qualifier_of_such_civil_penalty", "manner_secretary", "manner_written_notice"], [],
      []) := rfl

#print axioms shardTransport9891
end cd0f56105

-- Original draft: clause:sha256:6af811f97680933585e91767fbdb496d6917d7e9d368ed900332a4d5018df061
-- 16 U.S.C. § 5507 (kernel_status=pass)
namespace c2573fdcb

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "hearing", action := "administer", object := "oaths", conditions := ["cross_reference_this_section", "purpose_purposes_of_conducting_any_hearing", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport9900 :
    readRule rule = ("P", "hearing",
      "administer", "oaths",
      ["cross_reference_this_section", "purpose_purposes_of_conducting_any_hearing", "scope_c"], [],
      []) := rfl

#print axioms shardTransport9900
end c2573fdcb

-- Original draft: clause:sha256:8067a13e026f3b3ba7c8f40731587f30c869ab21c9481972255b445757860d06
-- 16 U.S.C. § 5507 (kernel_status=pass)
namespace cf85a4085

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "civil_penalties_1_any_person", action := "be_liable", object := "liable", conditions := ["actor_qualifier_whomarker_ism_found_by_the_secretary_later_notice_8a48fb8d", "purpose_civil_penalty", "recipient_united_states", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport9889 :
    readRule rule = ("O", "civil_penalties_1_any_person",
      "be_liable", "liable",
      ["actor_qualifier_whomarker_ism_found_by_the_secretary_later_notice_8a48fb8d", "purpose_civil_penalty", "recipient_united_states", "scope_a"], [],
      []) := rfl

#print axioms shardTransport9889
end cf85a4085

-- Original draft: clause:sha256:846e7247db969190d47ff150990bc292289e63a0064b52c179651105c05dc754
-- 16 U.S.C. § 5507 (kernel_status=pass)
namespace cbe7bb054

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "waive", object := "alt_compromise_a_sanction", conditions := ["condition_transfer_pursuant", "recipient_court_order"], exceptions := [], temporal := [] }

theorem shardTransport9896 :
    readRule rule = ("P", "secretary",
      "waive", "alt_compromise_a_sanction",
      ["condition_transfer_pursuant", "recipient_court_order"], [],
      []) := rfl

#print axioms shardTransport9896
end cbe7bb054

-- Original draft: clause:sha256:bda7fea2ca17afddfd4b5bd0defd0027b9688801f161bccd0ceeb8c873a3bedf
-- 16 U.S.C. § 5507 (kernel_status=pass)
namespace c6de610f2

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "sanctions", action := "be_imposed", object := "imposed", conditions := ["adjunct_civil_penalty_proceeding", "adjunct_facts_underlying_the_violation", "cross_reference_this_section", "cross_reference_this_subsection", "locative_conjunction", "purpose_hearing", "purpose_whichm_the_sanction_ism_imposed_either", "scope_5"], exceptions := ["exception_there_hasm_beenm_prior_opportunity", "exception_there_hasm_beenm_prior_opportunity_for_a_hearing_94678257"], temporal := [] }

theorem shardTransport9898 :
    readRule rule = ("F", "sanctions",
      "be_imposed", "imposed",
      ["adjunct_civil_penalty_proceeding", "adjunct_facts_underlying_the_violation", "cross_reference_this_section", "cross_reference_this_subsection", "locative_conjunction", "purpose_hearing", "purpose_whichm_the_sanction_ism_imposed_either", "scope_5"], ["exception_there_hasm_beenm_prior_opportunity", "exception_there_hasm_beenm_prior_opportunity_for_a_hearing_94678257"],
      []) := rfl

#print axioms shardTransport9898
end c6de610f2

-- Original draft: clause:sha256:d2d2d1f6d182107147614be9cb6c484e279d59fd34f6b19267d05628916a3145
-- 16 U.S.C. § 5507 (kernel_status=pass)
namespace c62a34580

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "in_such_action_the_validity_plus_appropriateness", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_the_final_order_imposing_the_civil_penalty", "recipient_review"], exceptions := [], temporal := [] }

theorem shardTransport9905 :
    readRule rule = ("F", "in_such_action_the_validity_plus_appropriateness",
      "be_subject", "subject",
      ["actor_qualifier_of_the_final_order_imposing_the_civil_penalty", "recipient_review"], [],
      []) := rfl

#print axioms shardTransport9905
end c62a34580

-- Original draft: clause:sha256:d64bd13e70cf2d5654f2f02ea99d37b1dc75562b01be01238e08fb384b2831c9
-- 16 U.S.C. § 5507 (kernel_status=pass)
namespace cc0a7d017

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "witnesses_summoned", action := "be_paid", object := "same_fees_plus_mileage", conditions := ["locative_courts_of_the_united_states", "object_qualifier_thatm_arem_paid", "recipient_witnesses"], exceptions := [], temporal := [] }

theorem shardTransport9901 :
    readRule rule = ("O", "witnesses_summoned",
      "be_paid", "same_fees_plus_mileage",
      ["locative_courts_of_the_united_states", "object_qualifier_thatm_arem_paid", "recipient_witnesses"], [],
      []) := rfl

#print axioms shardTransport9901
end cc0a7d017

-- Original draft: clause:sha256:fbee6301cd9e5ae2b594b40cb1c31fb48956f5674101bdb5d27c3b92c5056fee
-- 16 U.S.C. § 5507 (kernel_status=pass)
namespace cb64085a5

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

def rule : EnumeratedObligationRule := { preamble := "In imposing a sanction under this subsection, the Secretary", verb := "shall take into account", items := ["(A) the nature, circumstances, extent, and gravity of the prohibited acts for which the sanction is imposed", "(B) with respect to the violator, the degree of culpability, any history of prior offenses, and such other matters as justice may require"], scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport9893 :
    readEnumerated rule = ("In imposing a sanction under this subsection, the Secretary", "shall take into account", ["(A) the nature, circumstances, extent, and gravity of the prohibited acts for which the sanction is imposed", "(B) with respect to the violator, the degree of culpability, any history of prior offenses, and such other matters as justice may require"], ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport9893
end cb64085a5

-- Registration of usc:us:16:5507 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec5507
