-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec360ccc
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04df0c338789c3bb6ac6ce6a7d2ccd7bce6cc973edc87b0a7094057ea5c9e053
-- 21 U.S.C. § 360ccc (kernel_status=pass)
namespace cfb1aadae

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "conditional_approval", action := "be_in", object := "effect", conditions := ["adjunct_date_of_approval", "cross_reference_this_section", "locative_subsection_h_of_this_section", "purpose_for", "purpose_none_more_thanm_5_years"], exceptions := ["exception_extended_asm_provided", "exception_extended_asm_provided_for_in_subsection_h_of_this_section"], temporal := [] }

theorem shardTransport2241 :
    readRule rule = ("O", "conditional_approval",
      "be_in", "effect",
      ["adjunct_date_of_approval", "cross_reference_this_section", "locative_subsection_h_of_this_section", "purpose_for", "purpose_none_more_thanm_5_years"], ["exception_extended_asm_provided", "exception_extended_asm_provided_for_in_subsection_h_of_this_section"],
      []) := rfl

#print axioms shardTransport2241
end cfb1aadae

-- Original draft: clause:sha256:3fe83ff48378e7510bf53d6bab9b36cb9c08123bea72224d5e8995dbd103fcb6
-- 21 U.S.C. § 360ccc (kernel_status=pass)
namespace c4cad12af

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "application", action := "comply", object := "in_all_respects", conditions := ["actor_qualifier_under_this_paragraph", "adjunct_provisions_of", "locative_this_section_plus_any_additional_provisions_of_this_section", "purpose_subsections_a_4_b_2_c_1_c_878fc6de", "scope_c"], exceptions := ["exception_exceptm", "exception_otherwisem_stated", "exception_otherwisem_stated_in_this_section"], temporal := [] }

theorem shardTransport2234 :
    readRule rule = ("O", "application",
      "comply", "in_all_respects",
      ["actor_qualifier_under_this_paragraph", "adjunct_provisions_of", "locative_this_section_plus_any_additional_provisions_of_this_section", "purpose_subsections_a_4_b_2_c_1_c_878fc6de", "scope_c"], ["exception_exceptm", "exception_otherwisem_stated", "exception_otherwisem_stated_in_this_section"],
      []) := rfl

#print axioms shardTransport2234
end c4cad12af

-- Original draft: clause:sha256:5097cde31256b12376620fd423bd4ade12e3909730ab1341f3f8aa1138ca340d
-- 21 U.S.C. § 360ccc (kernel_status=pass)
namespace cfa632f1e

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "any_order", action := "state", object := "findings_upon", conditions := ["actor_qualifier_f87b7430bc74", "object_qualifier_d478425722aa"], exceptions := [], temporal := [] }

theorem shardTransport2240 :
    readRule rule = ("O", "any_order",
      "state", "findings_upon",
      ["actor_qualifier_f87b7430bc74", "object_qualifier_d478425722aa"], [],
      []) := rfl

#print axioms shardTransport2240
end cfa632f1e

-- Original draft: clause:sha256:51b7228f1aab7394a09dce3cdbabaf9b7a939cb907dbd823c635461197522bfa
-- 21 U.S.C. § 360ccc (kernel_status=pass)
namespace c548428bf

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "product_labeling_plus_administrative_records", action := "be_modified", object := "accordingly", conditions := ["actor_qualifier_of_approval", "condition_upon_issuance_of_an_order_approving_the_application"], exceptions := [], temporal := [] }

theorem shardTransport2248 :
    readRule rule = ("O", "product_labeling_plus_administrative_records",
      "be_modified", "accordingly",
      ["actor_qualifier_of_approval", "condition_upon_issuance_of_an_order_approving_the_application"], [],
      []) := rfl

#print axioms shardTransport2248
end c548428bf

-- Original draft: clause:sha256:5a334e2b17af6eb27c055cee6126e8ee4be6fe10b9887941feb04962dbf08628
-- 21 U.S.C. § 360ccc (kernel_status=pass)
namespace c8bd0990e

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "labeling_1_the_label_plus_labeling", action := "for", object := "conditionally_approved_use_a_bear_the_statement_conditionally_approved", conditions := ["actor_qualifier_of_a_new_animal_drug_with_a_conditional_approval", "cross_reference_this_section", "manner_fda_pending_a_full_demonstration_of_effectiveness_under_e1411e81", "manner_secretary", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport2244 :
    readRule rule = ("O", "labeling_1_the_label_plus_labeling",
      "for", "conditionally_approved_use_a_bear_the_statement_conditionally_approved",
      ["actor_qualifier_of_a_new_animal_drug_with_a_conditional_approval", "cross_reference_this_section", "manner_fda_pending_a_full_demonstration_of_effectiveness_under_e1411e81", "manner_secretary", "scope_f"], [],
      []) := rfl

#print axioms shardTransport2244
end c8bd0990e

-- Original draft: clause:sha256:5b90ff5f6ff2b62a490d39e1a6fb50afe9266ed8f06fdb81a3bf7ce9a9475ec4
-- 21 U.S.C. § 360ccc (kernel_status=pass)
namespace c376066bc

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "later", object := "due_notice_plus_opportunity", conditions := ["condition_secretary_finds_thatm_any_of_the_provisions_of_arem_applicable", "discourse_also", "purpose_informal_hearing", "recipient_applicant_issue_an_order_withdrawing_conditional_approval_of_an_application_filed_pursuant", "recipient_subsection_a", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2243 :
    readRule rule = ("P", "secretary",
      "later", "due_notice_plus_opportunity",
      ["condition_secretary_finds_thatm_any_of_the_provisions_of_arem_applicable", "discourse_also", "purpose_informal_hearing", "recipient_applicant_issue_an_order_withdrawing_conditional_approval_of_an_application_filed_pursuant", "recipient_subsection_a", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2243
end c376066bc

-- Original draft: clause:sha256:690fc69723db6e0d434682b563adccd5a2aa3c0945256018365cea0e73b6c512
-- 21 U.S.C. § 360ccc (kernel_status=pass)
namespace cb85f2985

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "judicial_review_the_decision", action := "constitute", object := "final_agency_action", conditions := ["actor_qualifier_1478833ef184", "condition_1b2523ea8171", "cross_reference_bec546aa2037", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport2249 :
    readRule rule = ("O", "judicial_review_the_decision",
      "constitute", "final_agency_action",
      ["actor_qualifier_1478833ef184", "condition_1b2523ea8171", "cross_reference_bec546aa2037", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport2249
end cb85f2985

-- Original draft: clause:sha256:7153e42d305bab9c806820bf845632cb764884ed70b6c06a02e6aa758d04ebf9
-- 21 U.S.C. § 360ccc (kernel_status=pass)
namespace c67cd17f8

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "order", action := "issue", object := "order_refusing", conditions := ["actor_coordination_63c3ac31ba7c", "actor_qualifier_744c0628a157", "adjunct_0b84f473fa9c", "adjunct_49cecd402dc8", "adjunct_b8b06ce67854", "locative_022bc17dc682", "locative_b1aba8c28f9f", "purpose_49e551814b65", "purpose_824536aff97a", "purpose_9523146a97fa", "purpose_a401568283ec", "recipient_0fc9b00d5710", "recipient_221e958e38ee", "recipient_652e0f840d71", "recipient_c27b135a5e32", "recipient_ce6c3a3ccdae", "recipient_e5c9cdc042fc", "recipient_f2216753eaac", "scope_be0b40ece2d0"], exceptions := [], temporal := ["before_the_secretary"] }

theorem shardTransport2238 :
    readRule rule = ("O", "order",
      "issue", "order_refusing",
      ["actor_coordination_63c3ac31ba7c", "actor_qualifier_744c0628a157", "adjunct_0b84f473fa9c", "adjunct_49cecd402dc8", "adjunct_b8b06ce67854", "locative_022bc17dc682", "locative_b1aba8c28f9f", "purpose_49e551814b65", "purpose_824536aff97a", "purpose_9523146a97fa", "purpose_a401568283ec", "recipient_0fc9b00d5710", "recipient_221e958e38ee", "recipient_652e0f840d71", "recipient_c27b135a5e32", "recipient_ce6c3a3ccdae", "recipient_e5c9cdc042fc", "recipient_f2216753eaac", "scope_be0b40ece2d0"], [],
      ["before_the_secretary"]) := rfl

#print axioms shardTransport2238
end c67cd17f8

-- Original draft: clause:sha256:7fb4080766eeff514bceb2efee7c9b492b19c9d5e09ae0e06d5cebf274c5d91a
-- 21 U.S.C. § 360ccc (kernel_status=pass)
namespace cbc5c6c64

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "application_requirements_1_a_exceptm_asm_provided", action := "file", object := "with_the_secretary_an_application", conditions := ["locative_36111ef58836", "purpose_2818622f0dc4", "purpose_5b498e959de1", "purpose_b728b7fc9d98", "purpose_ebbccc478958", "recipient_62afd0e1b196", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport2233 :
    readRule rule = ("P", "application_requirements_1_a_exceptm_asm_provided",
      "file", "with_the_secretary_an_application",
      ["locative_36111ef58836", "purpose_2818622f0dc4", "purpose_5b498e959de1", "purpose_b728b7fc9d98", "purpose_ebbccc478958", "recipient_62afd0e1b196", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport2233
end cbc5c6c64

-- Original draft: clause:sha256:83453d30fb75745e2ede214fe28b13f47c9c05107336ad615b32c0ccec101da7
-- 21 U.S.C. § 360ccc (kernel_status=pass)
namespace cbf020407

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "order", action := "havem", object := "submitted_all_the_information_necessary", conditions := ["actor_qualifier_of_approval_later_conditional_approval_period_termination_180_f2f63b3d", "cross_reference_this_section", "locative_effect", "manner_alt_the_conditional_approval_issued", "recipient_support_a_complete_new_animal_drug_application", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport2246 :
    readRule rule = ("O", "order",
      "havem", "submitted_all_the_information_necessary",
      ["actor_qualifier_of_approval_later_conditional_approval_period_termination_180_f2f63b3d", "cross_reference_this_section", "locative_effect", "manner_alt_the_conditional_approval_issued", "recipient_support_a_complete_new_animal_drug_application", "scope_h"], [],
      []) := rfl

#print axioms shardTransport2246
end cbf020407

-- Original draft: clause:sha256:889bee6efdf4dba3be618418d2af896d45d44992e253b77ed40fd315d6b007d3
-- 21 U.S.C. § 360ccc (kernel_status=pass)
namespace c71c4b1b7

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "applicant", action := "submit", object := "toward_the_secretary", conditions := ["adjunct_annual_basis", "adjunct_best_information_available_e_information_regarding_the_quantity_of_drug_expected", "adjunct_respect", "object_qualifier_asm_part_of_an_application", "purpose_antimicrobial_new_animal_drug", "purpose_conditional_approval_of_a_new_animal_drug_a_all_information_necessary", "purpose_establishing_a_conditional_dose_d_projections_of_expected_need_plus_the_justification", "purpose_full_demonstration_of_effectiveness_under", "purpose_thatm_expectation_based", "purpose_use_c_data", "recipient_antimicrobial_resistance_plus_there_ism_a_reasonable_expectation_of_effectiveness", "recipient_be_distributed", "recipient_meet_the_expected_need_plus_f_a_commitment_19328600", "recipient_meet_the_requirements", "recipient_meet_the_requirements_of", "recipient_show_whether_alt_non_such_drug_ism_safe_under_including", "scope_2"], exceptions := ["exception_b_full_reports_of_investigations_whichm_havem_beenm_made"], temporal := ["within_5_years"] }

theorem shardTransport2235 :
    readRule rule = ("O", "applicant",
      "submit", "toward_the_secretary",
      ["adjunct_annual_basis", "adjunct_best_information_available_e_information_regarding_the_quantity_of_drug_expected", "adjunct_respect", "object_qualifier_asm_part_of_an_application", "purpose_antimicrobial_new_animal_drug", "purpose_conditional_approval_of_a_new_animal_drug_a_all_information_necessary", "purpose_establishing_a_conditional_dose_d_projections_of_expected_need_plus_the_justification", "purpose_full_demonstration_of_effectiveness_under", "purpose_thatm_expectation_based", "purpose_use_c_data", "recipient_antimicrobial_resistance_plus_there_ism_a_reasonable_expectation_of_effectiveness", "recipient_be_distributed", "recipient_meet_the_expected_need_plus_f_a_commitment_19328600", "recipient_meet_the_requirements", "recipient_meet_the_requirements_of", "recipient_show_whether_alt_non_such_drug_ism_safe_under_including", "scope_2"], ["exception_b_full_reports_of_investigations_whichm_havem_beenm_made"],
      ["within_5_years"]) := rfl

#print axioms shardTransport2235
end c71c4b1b7

-- Original draft: clause:sha256:9fa3a78a98ba53387c2ed8abad20cd84f84d5bdafe7bcbe9be0b345425cc7b54
-- 21 U.S.C. § 360ccc (kernel_status=pass)
namespace c833dcfd7

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "following_review", action := "either", object := "1_issue_an_order_approving_the_application_under", conditions := ["actor_qualifier_of_this_information_the_secretary", "adjunct_question_whether_such_application_canm_be_approved", "condition_secretary_finds_thatm_none_of_the_grounds", "condition_secretary_finds_thatm_none_of_the_grounds_for_184a8d04", "locative_applies_alt_2_give_the_applicant_an_opportunity", "purpose_denying_approval_specified", "purpose_hearing"], exceptions := [], temporal := ["before_the_secretary_under"] }

theorem shardTransport2247 :
    readRule rule = ("O", "following_review",
      "either", "1_issue_an_order_approving_the_application_under",
      ["actor_qualifier_of_this_information_the_secretary", "adjunct_question_whether_such_application_canm_be_approved", "condition_secretary_finds_thatm_none_of_the_grounds", "condition_secretary_finds_thatm_none_of_the_grounds_for_184a8d04", "locative_applies_alt_2_give_the_applicant_an_opportunity", "purpose_denying_approval_specified", "purpose_hearing"], [],
      ["before_the_secretary_under"]) := rfl

#print axioms shardTransport2247
end c833dcfd7

-- Original draft: clause:sha256:a730a3d12dc0a73ecdd0bfe9e3bf55942354ee15937313fee057c05be5cdd3b7
-- 21 U.S.C. § 360ccc (kernel_status=pass)
namespace c78b83d2c

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "issue", object := "order_conditionally_approving_the_application_effective", conditions := ["condition_cond_later_such_notice_plus_opportunity_for_an_f7c85043", "purpose_one_year_plus_publish_a_federal_register_notice_of_the_conditional_approval"], exceptions := [], temporal := [] }

theorem shardTransport2239 :
    readRule rule = ("O", "secretary",
      "issue", "order_conditionally_approving_the_application_effective",
      ["condition_cond_later_such_notice_plus_opportunity_for_an_f7c85043", "purpose_one_year_plus_publish_a_federal_register_notice_of_the_conditional_approval"], [],
      []) := rfl

#print axioms shardTransport2239
end c78b83d2c

-- Original draft: clause:sha256:b8b6a424d797c0710a6c99bebf96b9209b7ebb1be7ae7328d0ba1ba89450116f
-- 21 U.S.C. § 360ccc (kernel_status=pass)
namespace c70bd6326

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "person", action := "file", object := "application_under_paragraph_1", conditions := ["condition_0835d3de3991", "condition_10ac4adfa496", "locative_aeeff9b2de8b", "scope_2e5b320c4307", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport2236 :
    readRule rule = ("F", "person",
      "file", "application_under_paragraph_1",
      ["condition_0835d3de3991", "condition_10ac4adfa496", "locative_aeeff9b2de8b", "scope_2e5b320c4307", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport2236
end c70bd6326

-- Original draft: clause:sha256:cb92e2cb6eef386fb13963c911b09c20f5b997afef148fce09346f1f5bead616
-- 21 U.S.C. § 360ccc (kernel_status=pass)
namespace cb83ffb94

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "person", action := "file", object := "application_under_paragraph_1_a_ii", conditions := ["condition_application_seeks_conditional_approval_of_a_new_animal_d16c2753", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2237 :
    readRule rule = ("F", "person",
      "file", "application_under_paragraph_1_a_ii",
      ["condition_application_seeks_conditional_approval_of_a_new_animal_d16c2753", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2237
end cb83ffb94

-- Original draft: clause:sha256:e7ed957ecdf0ca4b8f1bd97045cc25c0ac3448c362929f5f9a6292d60e6b8b9e
-- 21 U.S.C. § 360ccc (kernel_status=pass)
namespace ce8747885

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "withdrawal", action := "issue", object := "order_withdrawing_conditional_approval_of_an_application", conditions := ["actor_qualifier_of_conditional_approval_1_the_secretary", "condition_secretary_finds_thatm_another_person_hasm_received_approval_under", "locative_same_dosage_form", "object_qualifier_filed_pursuant", "purpose_same_drug", "purpose_same_intended_use_plus_thatm_person_ism_able", "purpose_whichm_the_drug_ism_intended", "recipient_assure_the_availability_of_sufficient_quantities_of_the_drug", "recipient_meet_the_needs", "recipient_subsection_a", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2242 :
    readRule rule = ("O", "withdrawal",
      "issue", "order_withdrawing_conditional_approval_of_an_application",
      ["actor_qualifier_of_conditional_approval_1_the_secretary", "condition_secretary_finds_thatm_another_person_hasm_received_approval_under", "locative_same_dosage_form", "object_qualifier_filed_pursuant", "purpose_same_drug", "purpose_same_intended_use_plus_thatm_person_ism_able", "purpose_whichm_the_drug_ism_intended", "recipient_assure_the_availability_of_sufficient_quantities_of_the_drug", "recipient_meet_the_needs", "recipient_subsection_a", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2242
end ce8747885

-- Original draft: clause:sha256:f2a6b1c3700219fea4f1e127b8b5af1a0d189e842069d25c3dac09d533b57516
-- 21 U.S.C. § 360ccc (kernel_status=pass)
namespace cfab618fb

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "amendment", action := "be_amended", object := "alt_supplemented", conditions := ["actor_qualifier_of_application_a_conditionally_approved_new_animal_drug_application", "purpose_use", "recipient_add_indications", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport2245 :
    readRule rule = ("F", "amendment",
      "be_amended", "alt_supplemented",
      ["actor_qualifier_of_application_a_conditionally_approved_new_animal_drug_application", "purpose_use", "recipient_add_indications", "scope_g"], [],
      []) := rfl

#print axioms shardTransport2245
end cfab618fb

-- Registration of usc:us:21:360ccc is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec360ccc
