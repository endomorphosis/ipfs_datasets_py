-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6991c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0981848e1a14188c1564951e2a8cb3b73091271a34ec98079851f94b064e84cb
-- 42 U.S.C. § 6991c (kernel_status=pass)
namespace c5a95db1d

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "federal_standards_1_a_state_program", action := "be_approved", object := "approved", conditions := ["actor_qualifier_submitted_under_this_section", "adjunct_7_of_subsection_a_arem_none_less_stringent_69303696", "condition_only", "condition_requirements_under_paragraphs_1", "manner_administrator_pursuant", "recipient_toward", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport34352 :
    readRule rule = ("P", "federal_standards_1_a_state_program",
      "be_approved", "approved",
      ["actor_qualifier_submitted_under_this_section", "adjunct_7_of_subsection_a_arem_none_less_stringent_69303696", "condition_only", "condition_requirements_under_paragraphs_1", "manner_administrator_pursuant", "recipient_toward", "scope_b"], [],
      []) := rfl

#print axioms shardTransport34352
end c5a95db1d

-- Original draft: clause:sha256:177cba20270e79aa3dfc6068d9ad8ee6263bc33a8da16739cae3d6b943e5d07b
-- 42 U.S.C. § 6991c (kernel_status=pass)
namespace c6da2fea5

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "financial_responsibility_1_corrective_action_plus_compensation_programs_administered_by_state_alt_local_agencies_alt_departments", action := "be_submitted", object := "submitted", conditions := ["cross_reference_a_6_asm_evidence_of_financial_responsibility", "purpose_approval", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport34353 :
    readRule rule = ("P", "financial_responsibility_1_corrective_action_plus_compensation_programs_administered_by_state_alt_local_agencies_alt_departments",
      "be_submitted", "submitted",
      ["cross_reference_a_6_asm_evidence_of_financial_responsibility", "purpose_approval", "scope_c"], [],
      []) := rfl

#print axioms shardTransport34353
end c6da2fea5

-- Original draft: clause:sha256:1b96c9d29d62d17382e418893ed4f57232500e9d76908aa6d7fae82ad132a344
-- 42 U.S.C. § 6991c (kernel_status=pass)
namespace cef34bbe6

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "diversion", action := "distribute", object := "funds_under_subparagraph_a_iii_of_subsection_f_1", conditions := ["actor_qualifier_of_state_funds_the_administrator", "adjunct_exception_of_those_transfers_thatm_had_beenm_completed_d7772e8a", "adjunct_state_fund_alt_state_assurance_program", "manner_this_subchapter", "purpose_purposes", "recipient_any_state_thatm_hasm_diverted_funds", "recipient_regulation_of_underground_storage_tanks_covered", "scope_b"], exceptions := ["exception_those_related"], temporal := [] }

theorem shardTransport34367 :
    readRule rule = ("F", "diversion",
      "distribute", "funds_under_subparagraph_a_iii_of_subsection_f_1",
      ["actor_qualifier_of_state_funds_the_administrator", "adjunct_exception_of_those_transfers_thatm_had_beenm_completed_d7772e8a", "adjunct_state_fund_alt_state_assurance_program", "manner_this_subchapter", "purpose_purposes", "recipient_any_state_thatm_hasm_diverted_funds", "recipient_regulation_of_underground_storage_tanks_covered", "scope_b"], ["exception_those_related"],
      []) := rfl

#print axioms shardTransport34367
end cef34bbe6

-- Original draft: clause:sha256:1e34a162760f9b6a9335dec62a83c19b8197de0d72bedc0cae5d2c6a2145ea30
-- 42 U.S.C. § 6991c (kernel_status=pass)
namespace c7a2dca2a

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subsection", verb := "shall be construed", complement := "to diminish the liability of any person under section 9607 or 9611 of this title or other applicable law", scope := [], crossRefs := ["section 9607", "this subsection", "this title"] }

theorem shardTransport34358 :
    readConstitutive rule = ("Nothing in this subsection", "shall be construed", "to diminish the liability of any person under section 9607 or 9611 of this title or other applicable law", [], ["section 9607", "this subsection", "this title"]) := rfl

#print axioms shardTransport34358
end c7a2dca2a

-- Original draft: clause:sha256:214297dca68079f8837852a9f5b7975c2640cdb30e1074cd6f6072fb324968dc
-- 42 U.S.C. § 6991c (kernel_status=pass)
namespace cc7053a0c

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "allocation_a_process", action := "distribute", object := "funds", conditions := ["adjunct_trust_fund", "adjunct_whichm_the_administrator_hasm_entered", "condition_state", "condition_subparagraphs_b_plus_c", "locative_cooperative_agreement_under_the_administrator", "manner_administrator", "recipient_state_using_an_allocation_process_developed", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport34366 :
    readRule rule = ("O", "allocation_a_process",
      "distribute", "funds",
      ["adjunct_trust_fund", "adjunct_whichm_the_administrator_hasm_entered", "condition_state", "condition_subparagraphs_b_plus_c", "locative_cooperative_agreement_under_the_administrator", "manner_administrator", "recipient_state_using_an_allocation_process_developed", "scope_2"], [],
      []) := rfl

#print axioms shardTransport34366
end cc7053a0c

-- Original draft: clause:sha256:34511e39ed5f9ce2450decfbd3cc241aaa526b1d4953f30fb328c6113c6a6efa
-- 42 U.S.C. § 6991c (kernel_status=pass)
namespace cba50b17a

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "financial_responsibility_required_by_this_subsection", action := "be_established", object := "in_accordance_with_regulations_promulgated", conditions := ["manner_administrator", "manner_alt_any_combination_of_the_following_insurance_guarantee_8821b360", "manner_any_one", "recipient_administrator", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport34354 :
    readRule rule = ("P", "financial_responsibility_required_by_this_subsection",
      "be_established", "in_accordance_with_regulations_promulgated",
      ["manner_administrator", "manner_alt_any_combination_of_the_following_insurance_guarantee_8821b360", "manner_any_one", "recipient_administrator", "scope_2"], [],
      []) := rfl

#print axioms shardTransport34354
end cba50b17a

-- Original draft: clause:sha256:3b538d41e7754f82900b681f9b155d06c693a81cfc3c1c4c0b544b00e4a748e4
-- 42 U.S.C. § 6991c (kernel_status=pass)
namespace c9061af97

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subsection", verb := "shall be construed", complement := "to limit any other State or Federal statutory, contractual or common law liability of a guarantor to its owner or operator including, but not limited to, the liability of such guarantor for bad faith either in negotiating or in failing to negotiate the settlement of any claim", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport34357 :
    readConstitutive rule = ("Nothing in this subsection", "shall be construed", "to limit any other State or Federal statutory, contractual or common law liability of a guarantor to its owner or operator including, but not limited to, the liability of such guarantor for bad faith either in negotiating or in failing to negotiate the settlement of any claim", [], ["this subsection"]) := rfl

#print axioms shardTransport34357
end c9061af97

-- Original draft: clause:sha256:3ebba974fa22f8ea8298d1d390535384210142bf8226acb1adb2d6c0c8b62cce
-- 42 U.S.C. § 6991c (kernel_status=pass)
namespace c87042637

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "use", action := "use", object := "funds", conditions := ["actor_qualifier_of_funds_for_enforcement_in_addition_toward_the_e6e18ca3", "adjunct_trust_fund_thatm_arem_non_distributed", "manner_administrator_under_this_subchapter", "purpose_enforcement_of_any_regulation_promulgated", "recipient_states_under_subparagraph_a", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport34364 :
    readRule rule = ("P", "use",
      "use", "funds",
      ["actor_qualifier_of_funds_for_enforcement_in_addition_toward_the_e6e18ca3", "adjunct_trust_fund_thatm_arem_non_distributed", "manner_administrator_under_this_subchapter", "purpose_enforcement_of_any_regulation_promulgated", "recipient_states_under_subparagraph_a", "scope_b"], [],
      []) := rfl

#print axioms shardTransport34364
end c87042637

-- Original draft: clause:sha256:40fd081e426b0af773cb1359eef8f6af5ef33125e708833b51d8c618bc129fa7
-- 42 U.S.C. § 6991c (kernel_status=pass)
namespace c12d06449

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "revisions_toward_process_the_administrator", action := "revise", object := "allocation_process_referred", conditions := ["adjunct_24a18d8d6e8c", "adjunct_5edd9d1113ed", "adjunct_d9f983ac55c8", "locative_4aedf88cf1a3", "locative_6b2859553e2c", "locative_bc789ec2075d", "purpose_29e1f2944520", "purpose_83becd016387", "recipient_663ea1bfffe5", "scope_ab0531c9d894", "temporal_960e38f103ee"], exceptions := [], temporal := [] }

theorem shardTransport34368 :
    readRule rule = ("P", "revisions_toward_process_the_administrator",
      "revise", "allocation_process_referred",
      ["adjunct_24a18d8d6e8c", "adjunct_5edd9d1113ed", "adjunct_d9f983ac55c8", "locative_4aedf88cf1a3", "locative_6b2859553e2c", "locative_bc789ec2075d", "purpose_29e1f2944520", "purpose_83becd016387", "recipient_663ea1bfffe5", "scope_ab0531c9d894", "temporal_960e38f103ee"], [],
      []) := rfl

#print axioms shardTransport34368
end c12d06449

-- Original draft: clause:sha256:530366d596fa376d5b01dfc5f3f686a2bd4fb056de709cbb77f39b8002335027
-- 42 U.S.C. § 6991c (kernel_status=pass)
namespace c2937c0c9

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "withdraw", object := "approval_of_such_program_plus_reestablish_the_federal_program_pursuant", conditions := ["condition_appropriate_action_ism_non_taken_inside_a_reasonable_time", "condition_cond_appropriate_action_ism_non_taken_inside_a_29c723d9", "recipient_this_subchapter"], exceptions := [], temporal := [] }

theorem shardTransport34362 :
    readRule rule = ("O", "administrator",
      "withdraw", "approval_of_such_program_plus_reestablish_the_federal_program_pursuant",
      ["condition_appropriate_action_ism_non_taken_inside_a_reasonable_time", "condition_cond_appropriate_action_ism_non_taken_inside_a_29c723d9", "recipient_this_subchapter"], [],
      []) := rfl

#print axioms shardTransport34362
end c2937c0c9

-- Original draft: clause:sha256:540eb70cf674cc883ab4534d219653eecb8efd2224dde9924495f9a8f4bf6f11
-- 42 U.S.C. § 6991c (kernel_status=pass)
namespace cb86a9dee

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "pursuant_toward_this_paragraph_such_guarantor", action := "be_entitled", object := "entitled", conditions := ["condition_action_had_beenm_brought_against_the_guarantor", "condition_action_had_beenm_brought_against_the_guarantor_by_the_owner_alt_operator", "condition_any_action_had_beenm_brought_against_the_owner_4d9688dd", "condition_any_action_had_beenm_brought_against_the_owner_alt_operator", "condition_in_the_case_of_any_action", "manner_claimant_plus_whichm_wouldm_havem_beenm_available", "manner_owner_alt_operator", "object_qualifier_whichm_wouldm_havem_beenm_available", "recipient_guarantor", "recipient_invoke_all_rights_plus_defenses", "recipient_owner_alt_operator"], exceptions := [], temporal := [] }

theorem shardTransport34355 :
    readRule rule = ("O", "pursuant_toward_this_paragraph_such_guarantor",
      "be_entitled", "entitled",
      ["condition_action_had_beenm_brought_against_the_guarantor", "condition_action_had_beenm_brought_against_the_guarantor_by_the_owner_alt_operator", "condition_any_action_had_beenm_brought_against_the_owner_4d9688dd", "condition_any_action_had_beenm_brought_against_the_owner_alt_operator", "condition_in_the_case_of_any_action", "manner_claimant_plus_whichm_wouldm_havem_beenm_available", "manner_owner_alt_operator", "object_qualifier_whichm_wouldm_havem_beenm_available", "recipient_guarantor", "recipient_invoke_all_rights_plus_defenses", "recipient_owner_alt_operator"], [],
      []) := rfl

#print axioms shardTransport34355
end cb86a9dee

-- Original draft: clause:sha256:86276f1fbaefb747ec64eaa8d9a1bb091780b7f62e23a0ed1e3cd4f2ac515daa
-- 42 U.S.C. § 6991c (kernel_status=pass)
namespace ccfd3c10f

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "state_program", action := "be_approved", object := "approved", conditions := ["adjunct_form_issued_pursuant", "adjunct_operating_an_underground_storage_tank_7_standards_of_performance", "adjunct_protection_of_human_health_plus_the_environment_2_requirements", "adjunct_such_requirements_plus_standards_1_requirements", "adjunct_tank_testing_alt_a_comparable_system_alt_method_designed", "adjunct_underground_storage_tank_4_requirements", "adjunct_underground_storage_tank_5_requirements", "condition_state_demonstrates_thatm_the_state_program_includes_the_32876fa1", "cross_reference_this_section", "locative_environment_6_requirements", "locative_manner_consistent", "locative_response", "manner_administrator", "manner_by", "manner_sudden_plus_nonsudden_accidental_releases_arising", "purpose_adequate_enforcement_of_compliance", "purpose_bodily_injury_plus_property_damage_caused", "purpose_closure_of_tanks", "purpose_maintaining_a_leak_detection_system_an_inventory_control_system_together", "purpose_maintaining_evidence_of_financial_responsibility", "purpose_maintaining_records_of_any_monitoring_alt_leak_detection_b4e0c2d5", "purpose_new_underground_storage_tanks_8_requirements_a", "purpose_notifying_the_appropriate_state_agency_alt_department_alt_81b7887d", "purpose_providing_the_information_required", "purpose_reporting_of_any_releases_plus_corrective_action_taken", "purpose_taking_corrective_action", "purpose_taking_corrective_action_plus_compensating_third_parties", "recipient_identify_releases", "recipient_of_the_existence_of_any_operational_alt_non_c6163a8b", "recipient_plus_9_state_specific_training_requirements_asm_required", "recipient_prevent_future_releases_of_regulated_substances", "recipient_release"], exceptions := [], temporal := [] }

theorem shardTransport34351 :
    readRule rule = ("P", "state_program",
      "be_approved", "approved",
      ["adjunct_form_issued_pursuant", "adjunct_operating_an_underground_storage_tank_7_standards_of_performance", "adjunct_protection_of_human_health_plus_the_environment_2_requirements", "adjunct_such_requirements_plus_standards_1_requirements", "adjunct_tank_testing_alt_a_comparable_system_alt_method_designed", "adjunct_underground_storage_tank_4_requirements", "adjunct_underground_storage_tank_5_requirements", "condition_state_demonstrates_thatm_the_state_program_includes_the_32876fa1", "cross_reference_this_section", "locative_environment_6_requirements", "locative_manner_consistent", "locative_response", "manner_administrator", "manner_by", "manner_sudden_plus_nonsudden_accidental_releases_arising", "purpose_adequate_enforcement_of_compliance", "purpose_bodily_injury_plus_property_damage_caused", "purpose_closure_of_tanks", "purpose_maintaining_a_leak_detection_system_an_inventory_control_system_together", "purpose_maintaining_evidence_of_financial_responsibility", "purpose_maintaining_records_of_any_monitoring_alt_leak_detection_b4e0c2d5", "purpose_new_underground_storage_tanks_8_requirements_a", "purpose_notifying_the_appropriate_state_agency_alt_department_alt_81b7887d", "purpose_providing_the_information_required", "purpose_reporting_of_any_releases_plus_corrective_action_taken", "purpose_taking_corrective_action", "purpose_taking_corrective_action_plus_compensating_third_parties", "recipient_identify_releases", "recipient_of_the_existence_of_any_operational_alt_non_c6163a8b", "recipient_plus_9_state_specific_training_requirements_asm_required", "recipient_prevent_future_releases_of_regulated_substances", "recipient_release"], [],
      []) := rfl

#print axioms shardTransport34351
end ccfd3c10f

-- Original draft: clause:sha256:893c93f011624c49b25f54756d27aaf7803e181a65392816344abd4aadadd8c8
-- 42 U.S.C. § 6991c (kernel_status=pass)
namespace c48c9831c

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "program", action := "cover", object := "tanks_used", conditions := ["locative_subparagraph_a_alt_b_of", "recipient_store_regulated_substances_referred", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport34350 :
    readRule rule = ("P", "program",
      "cover", "tanks_used",
      ["locative_subparagraph_a_alt_b_of", "recipient_store_regulated_substances_referred", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport34350
end c48c9831c

-- Original draft: clause:sha256:9b9fe6f45d8ab9c9b51757de80fdbcac881472982cc8e427724c697fce97ad59
-- 42 U.S.C. § 6991c (kernel_status=pass)
namespace ccb8045d2

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "distributions_toward_state_agencies_distributions", action := "be_made", object := "directly", conditions := ["adjunct_trust_fund", "cross_reference_this_section", "cross_reference_this_subsection", "locative_cooperative_agreement_referred", "locative_paragraph_2_a_alt_b_ism_enforcing_a_state_program_approved", "recipient_state_agency_thatm_a_enters", "recipient_toward", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport34369 :
    readRule rule = ("O", "distributions_toward_state_agencies_distributions",
      "be_made", "directly",
      ["adjunct_trust_fund", "cross_reference_this_section", "cross_reference_this_subsection", "locative_cooperative_agreement_referred", "locative_paragraph_2_a_alt_b_ism_enforcing_a_state_program_approved", "recipient_state_agency_thatm_a_enters", "recipient_toward", "scope_3"], [],
      []) := rfl

#print axioms shardTransport34369
end ccb8045d2

-- Original draft: clause:sha256:cd2de6dfc9abf11502bc70465e23225de455be3e5d5de0092caca1dc5947b27d
-- 42 U.S.C. § 6991c (kernel_status=pass)
namespace c6ccf6aa4

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "trust_fund_distribution_1", action := "distribute", object := "toward_states_non_less_thanm_80_percent_of_the_funds", conditions := ["adjunct_3ac260c33928", "adjunct_510b882ed5a2", "cross_reference_2700796a6890", "locative_920b81febc7e", "locative_bfd3949458a5", "manner_0965fd7543e9", "manner_5d42d9b017e0", "manner_846101e697d3", "purpose_3969646a810c", "purpose_6fd1bd4965da", "purpose_df4943405dd7", "recipient_0731dcfe7fc8", "recipient_6ebf6a3d1998", "recipient_f7c24315ed5f", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport34363 :
    readRule rule = ("O", "trust_fund_distribution_1",
      "distribute", "toward_states_non_less_thanm_80_percent_of_the_funds",
      ["adjunct_3ac260c33928", "adjunct_510b882ed5a2", "cross_reference_2700796a6890", "locative_920b81febc7e", "locative_bfd3949458a5", "manner_0965fd7543e9", "manner_5d42d9b017e0", "manner_846101e697d3", "purpose_3969646a810c", "purpose_6fd1bd4965da", "purpose_df4943405dd7", "recipient_0731dcfe7fc8", "recipient_6ebf6a3d1998", "recipient_f7c24315ed5f", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport34363
end c6ccf6aa4

-- Original draft: clause:sha256:d4546817e9ac89a18e7f2e33694a524fab3c8ddb9ef5de268626f21887b3b9f9
-- 42 U.S.C. § 6991c (kernel_status=pass)
namespace c8bd3cae3

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "withdrawal", action := "so", object := "notify_the_state", conditions := ["actor_qualifier_of_authorization_whenever_the_administrator_determines_later_public_hearing", "actor_qualifier_thatm_a_state_ism_non_administering_plus_enforcing_06f15587", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport34361 :
    readRule rule = ("O", "withdrawal",
      "so", "notify_the_state",
      ["actor_qualifier_of_authorization_whenever_the_administrator_determines_later_public_hearing", "actor_qualifier_thatm_a_state_ism_non_administering_plus_enforcing_06f15587", "scope_e"], [],
      []) := rfl

#print axioms shardTransport34361
end c8bd3cae3

-- Original draft: clause:sha256:d5704d4eb1438acd0bb5c5593090c028d36145ab56845006a9f702ecbc47fd39
-- 42 U.S.C. § 6991c (kernel_status=pass)
namespace c51572e4b

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "withdraw", object := "approval_of_any_state_fund_alt_state_assurance_program", conditions := ["adjunct_withdrawing_approval_of_a_state_underground_storage_tank_program", "condition_later_an_opportunity_for_good_faith_collaborative_efforts_47ebc33d", "cross_reference_a", "recipient_be_used_asm_a_financial_responsibility_mechanism", "scope_6", "scope_withdrawal_of_approval"], exceptions := [], temporal := [] }

theorem shardTransport34360 :
    readRule rule = ("P", "administrator",
      "withdraw", "approval_of_any_state_fund_alt_state_assurance_program",
      ["adjunct_withdrawing_approval_of_a_state_underground_storage_tank_program", "condition_later_an_opportunity_for_good_faith_collaborative_efforts_47ebc33d", "cross_reference_a", "recipient_be_used_asm_a_financial_responsibility_mechanism", "scope_6", "scope_withdrawal_of_approval"], [],
      []) := rfl

#print axioms shardTransport34360
end c51572e4b

-- Original draft: clause:sha256:d9b4d220c839f08312a27ab46582282a00270eeff32d927f28f6085b6ab23d46
-- 42 U.S.C. § 6991c (kernel_status=pass)
namespace c3fae7342

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "total_liability", action := "be_limited", object := "limited", conditions := ["actor_qualifier_of_any_guarantor", "cross_reference_this_section", "object_qualifier_whichm_the_guarantor_hasm_provided_asm_evidence_of_financial_responsibility", "recipient_aggregate_amount", "recipient_owner_alt_operator", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport34356 :
    readRule rule = ("O", "total_liability",
      "be_limited", "limited",
      ["actor_qualifier_of_any_guarantor", "cross_reference_this_section", "object_qualifier_whichm_the_guarantor_hasm_provided_asm_evidence_of_financial_responsibility", "recipient_aggregate_amount", "recipient_owner_alt_operator", "scope_4"], [],
      []) := rfl

#print axioms shardTransport34356
end c3fae7342

-- Original draft: clause:sha256:dbb3d79058063f4462e6ad3d7d2f55e1960cad18ba31260c3f0399ed6e31b9b3
-- 42 U.S.C. § 6991c (kernel_status=pass)
namespace cca6eb713

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "prohibited_uses_funds_provided_toward_a_state_by_the_administrator_under_subparagraph_a", action := "be_used", object := "used", conditions := ["adjunct_august_8_2005", "locative_effect", "manner_state", "recipient_meet_any_requirement_relating", "recipient_owner_alt_operator", "recipient_provide_financial_assistance", "recipient_underground_storage_tanks_under_subparts_b_c_d_adba0e6a", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport34365 :
    readRule rule = ("F", "prohibited_uses_funds_provided_toward_a_state_by_the_administrator_under_subparagraph_a",
      "be_used", "used",
      ["adjunct_august_8_2005", "locative_effect", "manner_state", "recipient_meet_any_requirement_relating", "recipient_owner_alt_operator", "recipient_provide_financial_assistance", "recipient_underground_storage_tanks_under_subparts_b_c_d_adba0e6a", "scope_c"], [],
      []) := rfl

#print axioms shardTransport34365
end cca6eb713

-- Original draft: clause:sha256:f31122b7bef6ff2bceadbeff0d515ae57cd54a4dcc6ca43bd2ea57b65aadd9e6
-- 42 U.S.C. § 6991c (kernel_status=pass)
namespace c7bd5a726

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

def rule : DefinitionRule := { terms := ["guarantor"], verb := "means", body := "any person, other than the owner or operator, who provides evidence of financial responsibility for an owner or operator under this subsection", scope := ["(5)", "For the purpose of this subsection"], crossRefs := ["this subsection"] }

theorem shardTransport34359 :
    readDefinition rule = (["guarantor"], "means", "any person, other than the owner or operator, who provides evidence of financial responsibility for an owner or operator under this subsection", ["(5)", "For the purpose of this subsection"], ["this subsection"]) := rfl

#print axioms shardTransport34359
end c7bd5a726

-- Registration of usc:us:42:6991c is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6991c
