-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec3244
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:12d239830df8e46245cee8c227b152bb6bac2164c57ec9220faafd017d8b2706
-- 29 U.S.C. § 3244 (kernel_status=pass)
namespace c5f0c8628

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "repayment", action := "be_liable", object := "liable", conditions := ["actor_qualifier_5ebb1a08be13", "actor_qualifier_7c1fefd0e270", "adjunct_819f93f1d21b", "locative_006bda6e9fbb", "manner_b30d2177fa42", "object_qualifier_4249a1a0ce3a", "recipient_a1ae68aedaf6", "recipient_a95e4f66b67a", "recipient_aa22aaf37775", "scope_77cabbc309c4"], exceptions := ["exception_300eff43b22c"], temporal := [] }

theorem shardTransport2974 :
    readRule rule = ("O", "repayment",
      "be_liable", "liable",
      ["actor_qualifier_5ebb1a08be13", "actor_qualifier_7c1fefd0e270", "adjunct_819f93f1d21b", "locative_006bda6e9fbb", "manner_b30d2177fa42", "object_qualifier_4249a1a0ce3a", "recipient_a1ae68aedaf6", "recipient_a95e4f66b67a", "recipient_aa22aaf37775", "scope_77cabbc309c4"], ["exception_300eff43b22c"],
      []) := rfl

#print axioms shardTransport2974
end c5f0c8628

-- Original draft: clause:sha256:1ac3f02f5e76cb67e52d674e54f317150b9bfe249b7052a19380c436bd56a50b
-- 29 U.S.C. § 3244 (kernel_status=pass)
namespace c1b309d91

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

def rule : EnumeratedObligationRule := { preamble := "Certification The Governor", verb := "shall, every 2 years, certify to the Secretary that", items := ["(A) the State has implemented the uniform administrative requirements referred to in paragraph (3)", "(B) the State has monitored local areas to ensure compliance with the uniform administrative requirements as required under paragraph (4)", "(C) the State has taken appropriate action to secure compliance with the requirements pursuant to paragraph (5)"], scope := ["(6)"], crossRefs := [] }

theorem shardTransport2964 :
    readEnumerated rule = ("Certification The Governor", "shall, every 2 years, certify to the Secretary that", ["(A) the State has implemented the uniform administrative requirements referred to in paragraph (3)", "(B) the State has monitored local areas to ensure compliance with the uniform administrative requirements as required under paragraph (4)", "(C) the State has taken appropriate action to secure compliance with the requirements pursuant to paragraph (5)"], ["(6)"], []) := rfl

#print axioms shardTransport2964
end c1b309d91

-- Original draft: clause:sha256:25e04380ccd038c2f1d3b427da13e88052e2a2d30aef5cb940c788b468190a1a
-- 29 U.S.C. § 3244 (kernel_status=pass)
namespace c049df838

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "repayment", action := "use", object := "amount_deducted_under_paragraph_4", conditions := ["actor_qualifier_thatm_a_local_area_of_the_state_hasm_expended_funds", "adjunct_deduction", "condition_secretary_requires_a_state", "cross_reference_e", "locative_manner_contrary", "manner_state", "recipient_repay_funds_asm_a_result_of_a_determination", "recipient_repay_funds_asm_a_result_of_a_determination_14940d4f", "recipient_repay_the_funds", "recipient_requirements_of_this_subchapter", "recipient_requirements_of_this_subchapter_the_governor_of_the_state", "scope_3"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport2971 :
    readRule rule = ("P", "repayment",
      "use", "amount_deducted_under_paragraph_4",
      ["actor_qualifier_thatm_a_local_area_of_the_state_hasm_expended_funds", "adjunct_deduction", "condition_secretary_requires_a_state", "cross_reference_e", "locative_manner_contrary", "manner_state", "recipient_repay_funds_asm_a_result_of_a_determination", "recipient_repay_funds_asm_a_result_of_a_determination_14940d4f", "recipient_repay_the_funds", "recipient_requirements_of_this_subchapter", "recipient_requirements_of_this_subchapter_the_governor_of_the_state", "scope_3"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport2971
end c049df838

-- Original draft: clause:sha256:33a0823f10ffcac2a427f7cc81bafe265afbc9d91cbf1cac6ad6aa40452147e3
-- 29 U.S.C. § 3244 (kernel_status=pass)
namespace c6998a85e

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "additional_requirement_the_secretary", action := "make", object := "final_decision_under_subparagraph_a", conditions := ["scope_b"], exceptions := [], temporal := ["after_the_receipt_of_the_appeal", "within_45_days"] }

theorem shardTransport2966 :
    readRule rule = ("O", "additional_requirement_the_secretary",
      "make", "final_decision_under_subparagraph_a",
      ["scope_b"], [],
      ["after_the_receipt_of_the_appeal", "within_45_days"]) := rfl

#print axioms shardTransport2966
end c6998a85e

-- Original draft: clause:sha256:33f7a568d47cd131e51c2e7fbf392827cff052d2b059b0984f35e468ab834ce7
-- 29 U.S.C. § 3244 (kernel_status=pass)
namespace cdc899b87

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "waiver_cond_the_secretary_determines", action := "waive", object := "imposition_of_sanctions_authorized", conditions := ["actor_qualifier_thatm_the_recipient_hasm_demonstrated_substantial_compliance_with_d9d1e8e7", "condition_secretary_determines_thatm_the_recipient_hasm_demonstrated_substantial_b94ef99b", "manner_this_section_upon_such_recipient", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2977 :
    readRule rule = ("P", "waiver_cond_the_secretary_determines",
      "waive", "imposition_of_sanctions_authorized",
      ["actor_qualifier_thatm_the_recipient_hasm_demonstrated_substantial_compliance_with_d9d1e8e7", "condition_secretary_determines_thatm_the_recipient_hasm_demonstrated_substantial_b94ef99b", "manner_this_section_upon_such_recipient", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2977
end cdc899b87

-- Original draft: clause:sha256:40fbd0e372cd6cf2692a37fd67cea9b71c4ca896d3bdc32a290e7e40e935ce5b
-- 29 U.S.C. § 3244 (kernel_status=pass)
namespace c6d443a56

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "cost_principles_a", action := "comply", object := "with_the_applicable_uniform_cost_principles_included", conditions := ["actor_coordination_2d33bd25623e", "locative_7a2fc3b282fb", "locative_8bde0212634d", "purpose_54840f43ec41", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport2959 :
    readRule rule = ("O", "cost_principles_a",
      "comply", "with_the_applicable_uniform_cost_principles_included",
      ["actor_coordination_2d33bd25623e", "locative_7a2fc3b282fb", "locative_8bde0212634d", "purpose_54840f43ec41", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport2959
end c6d443a56

-- Original draft: clause:sha256:45a292b40b2832c83000f660b1bfa5ebd36fb68d33f1c0b916e4d5e423b660c0
-- 29 U.S.C. § 3244 (kernel_status=pass)
namespace c91075f9c

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "immediate_termination_alt_suspension", action := "immediately", object := "terminate_alt_suspend_financial_assistance", conditions := ["actor_qualifier_207d36d9d998", "condition_47b1944bac29", "condition_6303d0bfb2b8", "condition_6333f7f48eae", "condition_82b40354d894", "locative_13e75e943e90", "locative_9f95d730804a", "locative_d1278a72be0a", "purpose_3e3043109cee", "recipient_26ef6ebe5f76", "recipient_3324b9155636", "scope_82386a7ffd73", "temporal_lexeme_d2f6268a41f5"], exceptions := [], temporal := ["after_such_termination_alt_suspension", "within_30_days"] }

theorem shardTransport2978 :
    readRule rule = ("P", "immediate_termination_alt_suspension",
      "immediately", "terminate_alt_suspend_financial_assistance",
      ["actor_qualifier_207d36d9d998", "condition_47b1944bac29", "condition_6303d0bfb2b8", "condition_6333f7f48eae", "condition_82b40354d894", "locative_13e75e943e90", "locative_9f95d730804a", "locative_d1278a72be0a", "purpose_3e3043109cee", "recipient_26ef6ebe5f76", "recipient_3324b9155636", "scope_82386a7ffd73", "temporal_lexeme_d2f6268a41f5"], [],
      ["after_such_termination_alt_suspension", "within_30_days"]) := rfl

#print axioms shardTransport2978
end c91075f9c

-- Original draft: clause:sha256:5199b5266da4f4d6b2e2e40a37229fafbc207d78e096e1b37723cc816625b0e1
-- 29 U.S.C. § 3244 (kernel_status=pass)
namespace c97d5cb98

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "exception_the_funds", action := "be_allocable", object := "allocable", conditions := ["actor_qualifier_b573237239fd", "object_qualifier_1c8a670cffb4", "recipient_054e50e561fe", "recipient_1650d57162bd", "recipient_8665a217626d", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport2960 :
    readRule rule = ("O", "exception_the_funds",
      "be_allocable", "allocable",
      ["actor_qualifier_b573237239fd", "object_qualifier_1c8a670cffb4", "recipient_054e50e561fe", "recipient_1650d57162bd", "recipient_8665a217626d", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport2960
end c97d5cb98

-- Original draft: clause:sha256:7759bf4fbb11ca0cfe8fe3af8132f195ed9d1188e2996ffcc9dd0e65be68aff9
-- 29 U.S.C. § 3244 (kernel_status=pass)
namespace cd4866f65

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "limitations_a_deduction", action := "be_made", object := "till_such_time", conditions := ["actor_qualifier_made_by_a_state_asm_described_in_paragraph_4", "adjunct_regard", "adjunct_this_subchapter", "object_qualifier_asm_the_governor_hasm_taken_appropriate_corrective_action", "recipient_appropriate_expenditures_of_funds_under_this_subchapter", "recipient_ensure_full_compliance", "scope_5"], exceptions := [], temporal := ["within_such_local_area"] }

theorem shardTransport2973 :
    readRule rule = ("F", "limitations_a_deduction",
      "be_made", "till_such_time",
      ["actor_qualifier_made_by_a_state_asm_described_in_paragraph_4", "adjunct_regard", "adjunct_this_subchapter", "object_qualifier_asm_the_governor_hasm_taken_appropriate_corrective_action", "recipient_appropriate_expenditures_of_funds_under_this_subchapter", "recipient_ensure_full_compliance", "scope_5"], [],
      ["within_such_local_area"]) := rfl

#print axioms shardTransport2973
end cd4866f65

-- Original draft: clause:sha256:8170d80a17bf5aadb309a3fea786a31e51a38aed422bff83119a47ac130df02c
-- 29 U.S.C. § 3244 (kernel_status=pass)
namespace c41b127c9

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

def rule : ConstitutiveRule := { preamble := "Remedies The remedies described in this section", verb := "shall not be considered", complement := "to be the exclusive remedies available for violations described in this section", scope := ["(g)"], crossRefs := ["this section"] }

theorem shardTransport2980 :
    readConstitutive rule = ("Remedies The remedies described in this section", "shall not be considered", "to be the exclusive remedies available for violations described in this section", ["(g)"], ["this section"]) := rfl

#print axioms shardTransport2980
end c41b127c9

-- Original draft: clause:sha256:82ea49923361cfacd036ceb10a5266fd0dd7a514c60912e44bb6c31cb6f0d0be
-- 29 U.S.C. § 3244 (kernel_status=pass)
namespace ce245b9c7

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "delegate", object := "any_of_the_functions_alt_authority_specified", conditions := ["adjunct_advice_plus_consent_of_the_senate", "locative_this_subsection", "manner_plus", "recipient_be_made", "recipient_officer_whose_appointment_ism_required"], exceptions := ["exception_other_thanm"], temporal := [] }

theorem shardTransport2979 :
    readRule rule = ("F", "secretary",
      "delegate", "any_of_the_functions_alt_authority_specified",
      ["adjunct_advice_plus_consent_of_the_senate", "locative_this_subsection", "manner_plus", "recipient_be_made", "recipient_officer_whose_appointment_ism_required"], ["exception_other_thanm"],
      []) := rfl

#print axioms shardTransport2979
end ce245b9c7

-- Original draft: clause:sha256:86d3886d2ba74f63e4eb8864c83641048e8965ee722ce8b96983c20840640714
-- 29 U.S.C. § 3244 (kernel_status=pass)
namespace c77044631

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "such_determination", action := "be_made", object := "made", conditions := ["cross_reference_this_subsection", "purpose_fair_hearing_havem_beenm_given", "recipient_recipient"], exceptions := [], temporal := ["until_notice_plus_opportunity"] }

theorem shardTransport2975 :
    readRule rule = ("F", "such_determination",
      "be_made", "made",
      ["cross_reference_this_subsection", "purpose_fair_hearing_havem_beenm_given", "recipient_recipient"], [],
      ["until_notice_plus_opportunity"]) := rfl

#print axioms shardTransport2975
end c77044631

-- Original draft: clause:sha256:8c726390c58cbc9e23e48e447949d4b49b0ba9157d78d32e1b0edd16bc130ac8
-- 29 U.S.C. § 3244 (kernel_status=pass)
namespace cbc23b8d5

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "repayment", action := "repay", object := "toward_the_united_states_amounts_found_non", conditions := ["actor_qualifier_of_certain_amounts_toward_the_united_states_1_b3ab6e00", "actor_qualifier_under_this_subchapter", "manner_this_subchapter", "recipient_havem_beenm_expended", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2968 :
    readRule rule = ("O", "repayment",
      "repay", "toward_the_united_states_amounts_found_non",
      ["actor_qualifier_of_certain_amounts_toward_the_united_states_1_b3ab6e00", "actor_qualifier_under_this_subchapter", "manner_this_subchapter", "recipient_havem_beenm_expended", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2968
end cbc23b8d5

-- Original draft: clause:sha256:8caff865bb84f7c9b289514ac50f4a4c6f58629f8b4819e0a53cedda2968ae00
-- 29 U.S.C. § 3244 (kernel_status=pass)
namespace ce28c3fbc

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "uniform_administrative_requirements_a", action := "comply", object := "with_the_appropriate_uniform_administrative_requirements", conditions := ["actor_coordination_2d33bd25623e", "locative_7a2fc3b282fb", "locative_fccf3c1d6f33", "purpose_4afd2c7da260", "purpose_ee41228241f5", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport2961 :
    readRule rule = ("O", "uniform_administrative_requirements_a",
      "comply", "with_the_appropriate_uniform_administrative_requirements",
      ["actor_coordination_2d33bd25623e", "locative_7a2fc3b282fb", "locative_fccf3c1d6f33", "purpose_4afd2c7da260", "purpose_ee41228241f5", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport2961
end ce28c3fbc

-- Original draft: clause:sha256:8e5f0c058ecfb930283d26e1e3e4b042a1704838bd5d3ae5153297927b512320
-- 29 U.S.C. § 3244 (kernel_status=pass)
namespace c359ae0bd

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "offset", action := "be_entitled", object := "entitled", conditions := ["actor_qualifier_of_repayment_amount_cond_the_secretary_determines", "actor_qualifier_thatm_a_state_hasm_expended_funds_received_under_0ee2d2f5", "cross_reference_d_1", "scope_2", "unclassified_tail_under_this_subchapter"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport2970 :
    readRule rule = ("P", "offset",
      "be_entitled", "entitled",
      ["actor_qualifier_of_repayment_amount_cond_the_secretary_determines", "actor_qualifier_thatm_a_state_hasm_expended_funds_received_under_0ee2d2f5", "cross_reference_d_1", "scope_2", "unclassified_tail_under_this_subchapter"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport2970
end c359ae0bd

-- Original draft: clause:sha256:a17abc2012eb4f1d27385e03826a71af53fa9faf923bfe016001dd769b17bdae
-- 29 U.S.C. § 3244 (kernel_status=pass)
namespace c3c6df028

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "action_by_the_secretary_cond_the_governor_fails_toward_take_promptly_an_action_required", action := "take", object := "such_action", conditions := ["actor_qualifier_under_paragraph_1_the_secretary", "condition_governor_fails_toward_take_promptly_an_action_required_under_paragraph_1", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2967 :
    readRule rule = ("O", "action_by_the_secretary_cond_the_governor_fails_toward_take_promptly_an_action_required",
      "take", "such_action",
      ["actor_qualifier_under_paragraph_1_the_secretary", "condition_governor_fails_toward_take_promptly_an_action_required_under_paragraph_1", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2967
end c3c6df028

-- Original draft: clause:sha256:c17d598a1ea1c77df3e6d0a3335128a5f7d90e7de1c0be9eb307908e4da98183
-- 29 U.S.C. § 3244 (kernel_status=pass)
namespace cc428442f

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "such_procedures", action := "ensure", object := "all_financial_transactions_carried_out_under_part_b", conditions := ["locative_bfb5eb510dda", "manner_d67aa4450295", "object_qualifier_12c5f1ecf284"], exceptions := [], temporal := [] }

theorem shardTransport2958 :
    readRule rule = ("O", "such_procedures",
      "ensure", "all_financial_transactions_carried_out_under_part_b",
      ["locative_bfb5eb510dda", "manner_d67aa4450295", "object_qualifier_12c5f1ecf284"], [],
      []) := rfl

#print axioms shardTransport2958
end cc428442f

-- Original draft: clause:sha256:d4c01c70b8c028976a559b55e5de4b3389b3843f48405aa1e745767092c2b714
-- 29 U.S.C. § 3244 (kernel_status=pass)
namespace c1726c3ff

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "deduction_by_state_the_governor", action := "deduct", object := "amount_equal", conditions := ["adjunct_funds_reserved", "adjunct_subsequent_program_year_subsequent", "locative_paragraph_3", "purpose_administrative_costs_of_the_local_programs_involved_asm_appropriate", "purpose_whichm_the_determination_wasm_made_allocations", "recipient_local_area", "recipient_misexpenditure_described", "recipient_program_year", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2972 :
    readRule rule = ("P", "deduction_by_state_the_governor",
      "deduct", "amount_equal",
      ["adjunct_funds_reserved", "adjunct_subsequent_program_year_subsequent", "locative_paragraph_3", "purpose_administrative_costs_of_the_local_programs_involved_asm_appropriate", "purpose_whichm_the_determination_wasm_made_allocations", "recipient_local_area", "recipient_misexpenditure_described", "recipient_program_year", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2972
end c1726c3ff

-- Original draft: clause:sha256:dc03043df58b866b3df1c4a39e8c775d246095d3c0e8dc1cd78ed1eba2977ba9
-- 29 U.S.C. § 3244 (kernel_status=pass)
namespace ce3e7bda6

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "additional_requirement_procurement_transactions", action := "be_conducted", object := "on_a_cost_reimbursable_basis", conditions := ["actor_qualifier_under_this_subchapter_between_local_boards_plus_units_ac8017eb", "condition_only", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2962 :
    readRule rule = ("O", "additional_requirement_procurement_transactions",
      "be_conducted", "on_a_cost_reimbursable_basis",
      ["actor_qualifier_under_this_subchapter_between_local_boards_plus_units_ac8017eb", "condition_only", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2962
end ce3e7bda6

-- Original draft: clause:sha256:dd287d60581cfacf1476200324f17a7032262614407178bcedc290d25c5f20fd
-- 29 U.S.C. § 3244 (kernel_status=pass)
namespace c4dd66426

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

def rule : EnumeratedObligationRule := { preamble := "Action by Governor If the Governor determines that a local area is not in compliance with the uniform administrative requirements referred to in paragraph (3), the Governor", verb := "shall", items := ["(A) require corrective action to secure prompt compliance with the requirements", "(B) impose the sanctions provided under subsection (b) in the event of failure to take the required corrective action"], scope := ["(5)"], crossRefs := [] }

theorem shardTransport2963 :
    readEnumerated rule = ("Action by Governor If the Governor determines that a local area is not in compliance with the uniform administrative requirements referred to in paragraph (3), the Governor", "shall", ["(A) require corrective action to secure prompt compliance with the requirements", "(B) impose the sanctions provided under subsection (b) in the event of failure to take the required corrective action"], ["(5)"], []) := rfl

#print axioms shardTransport2963
end c4dd66426

-- Original draft: clause:sha256:ead879bb527dad5ab9a7dba10e1dfa3659e17e97d97640946a277fae0b6de3bc
-- 29 U.S.C. § 3244 (kernel_status=pass)
namespace cfbe5cb51

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "factors", action := "first", object := "determine_whether_such_recipient", conditions := ["actor_qualifier_under_this_subchapter_for_violations_of_this_subchapter_35c49705", "adjunct_due_diligence", "adjunct_subgrantees_plus_contractors_thatm_contains_acceptable_standards", "adjunct_such_a_subgrantee_alt_contractor_thatm_established_clear_goals_plus_obligations", "locative_determining_whether", "locative_imposing_sanctions", "locative_plus_monitoring_subgrant_agreements_plus_contracts", "locative_unambiguous_terms_c_acted", "locative_written_subgrant_agreement_alt_contract", "manner_such_subgrantee_alt_contractor", "manner_this_section_against_a_recipient_of_funds", "object_qualifier_hasm_adequately_demonstrated_thatm_the_recipient_hasm_a_established_plus_adhered", "purpose_ensuring_accountability_b_entered", "purpose_entering", "recipient_alt_contract_including_carrying_out_the_appropriate_monitoring_0c5a70c1", "recipient_appropriate_system", "recipient_impose_any_sanction_authorized", "recipient_monitor_the_implementation_of_the_subgrant_agreement", "recipient_plus_appropriate_corrective_action_upon_becoming_aware_of_86d90f1d", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2976 :
    readRule rule = ("O", "factors",
      "first", "determine_whether_such_recipient",
      ["actor_qualifier_under_this_subchapter_for_violations_of_this_subchapter_35c49705", "adjunct_due_diligence", "adjunct_subgrantees_plus_contractors_thatm_contains_acceptable_standards", "adjunct_such_a_subgrantee_alt_contractor_thatm_established_clear_goals_plus_obligations", "locative_determining_whether", "locative_imposing_sanctions", "locative_plus_monitoring_subgrant_agreements_plus_contracts", "locative_unambiguous_terms_c_acted", "locative_written_subgrant_agreement_alt_contract", "manner_such_subgrantee_alt_contractor", "manner_this_section_against_a_recipient_of_funds", "object_qualifier_hasm_adequately_demonstrated_thatm_the_recipient_hasm_a_established_plus_adhered", "purpose_ensuring_accountability_b_entered", "purpose_entering", "recipient_alt_contract_including_carrying_out_the_appropriate_monitoring_0c5a70c1", "recipient_appropriate_system", "recipient_impose_any_sanction_authorized", "recipient_monitor_the_implementation_of_the_subgrant_agreement", "recipient_plus_appropriate_corrective_action_upon_becoming_aware_of_86d90f1d", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2976
end cfbe5cb51

-- Original draft: clause:sha256:f3979922b18fa056d169d422e2e168414f98ff9bd6967075d00a3ae7e7ba9d15
-- 29 U.S.C. § 3244 (kernel_status=pass)
namespace c54cff283

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "establishment", action := "establish", object := "such_fiscal_control_plus_fund_accounting_procedures", conditions := ["actor_qualifier_9347a490a3bb", "object_qualifier_1f0a33e7f1d1", "purpose_73f28d2a9ec3", "recipient_44af5ee56371", "recipient_4e2fdfd4202d", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport2957 :
    readRule rule = ("O", "establishment",
      "establish", "such_fiscal_control_plus_fund_accounting_procedures",
      ["actor_qualifier_9347a490a3bb", "object_qualifier_1f0a33e7f1d1", "purpose_73f28d2a9ec3", "recipient_44af5ee56371", "recipient_4e2fdfd4202d", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport2957
end c54cff283

-- Original draft: clause:sha256:f4475509b6ad8b3219055642df6587f8d8267978b1365ce04b7bc84ab4f772af
-- 29 U.S.C. § 3244 (kernel_status=pass)
namespace c4852a081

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

def rule : EnumeratedObligationRule := { preamble := "Action by the Secretary If the Secretary determines that the Governor has not fulfilled the requirements of this subsection, the Secretary", verb := "shall", items := ["(A) require corrective action to secure prompt compliance with the requirements of this subsection", "(B) impose the sanctions provided under subsection (e) in the event of failure of the Governor to take the required appropriate action to secure compliance with the requirements"], scope := ["(7)"], crossRefs := ["this subsection"] }

theorem shardTransport2965 :
    readEnumerated rule = ("Action by the Secretary If the Secretary determines that the Governor has not fulfilled the requirements of this subsection, the Secretary", "shall", ["(A) require corrective action to secure prompt compliance with the requirements of this subsection", "(B) impose the sanctions provided under subsection (e) in the event of failure of the Governor to take the required appropriate action to secure compliance with the requirements"], ["(7)"], ["this subsection"]) := rfl

#print axioms shardTransport2965
end c4852a081

-- Registration of usc:us:29:3244 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec3244
