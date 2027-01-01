-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec1881c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:07c489dc6a5e6a7425e58086c1fdfd40b651a716463b57b6278af0d2ce3ccce7
-- 50 U.S.C. § 1881c (kernel_status=pass)
namespace c46a50073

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

def rule : CanonicalRule := { modality := "O", actor := "court_of_review", action := "provide", object := "written_statement", conditions := ["purpose_decision_under_this_paragraph", "purpose_record_of_the_reasons"], exceptions := [], temporal := [] }

theorem shardTransport536 :
    readRule rule = ("O", "court_of_review",
      "provide", "written_statement",
      ["purpose_decision_under_this_paragraph", "purpose_record_of_the_reasons"], [],
      []) := rfl

#print axioms shardTransport536
end c46a50073

-- Original draft: clause:sha256:0b353998f3a9814a999b6ca67e55ae1a008ce89874ed73c37022571badb8c465
-- 50 U.S.C. § 1881c (kernel_status=pass)
namespace c82e494a0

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

def rule : CanonicalRule := { modality := "O", actor := "scope", action := "enter", object := "order_so_stating_plus_provide_a_written_statement", conditions := ["actor_qualifier_of_review_of_certification_cond_the_judge_determines", "actor_qualifier_thatm_an_application_under_subsection_b_does_non_8f1284a2", "basis_information_furnished", "condition_judge_determines_thatm_an_application_under_subsection_b_1e1aeafc", "cross_reference_b_5_ism_clearly_erroneous", "cross_reference_b_the_judge", "purpose_record_of_the_reasons", "purpose_such_determination", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport530 :
    readRule rule = ("O", "scope",
      "enter", "order_so_stating_plus_provide_a_written_statement",
      ["actor_qualifier_of_review_of_certification_cond_the_judge_determines", "actor_qualifier_thatm_an_application_under_subsection_b_does_non_8f1284a2", "basis_information_furnished", "condition_judge_determines_thatm_an_application_under_subsection_b_1e1aeafc", "cross_reference_b_5_ism_clearly_erroneous", "cross_reference_b_the_judge", "purpose_record_of_the_reasons", "purpose_such_determination", "scope_d"], [],
      []) := rfl

#print axioms shardTransport530
end c82e494a0

-- Original draft: clause:sha256:23316ecea516521b235e627becc9936817933f58fbeb4f9da91ec5d64f964145
-- 50 U.S.C. § 1881c (kernel_status=pass)
namespace c270cf4ac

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

def rule : CanonicalRule := { modality := "O", actor := "review", action := "enter", object := "order_so_stating_plus_provide_a_written_statement", conditions := ["actor_qualifier_of_probable_cause_cond_the_judge_determines", "actor_qualifier_thatm_the_facts_submitted_under_subsection_b_arem_418e33f0", "condition_judge_determines_thatm_the_facts_submitted_under_subsection_3eb71895", "purpose_record_of_the_reasons", "purpose_such_determination", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport526 :
    readRule rule = ("O", "review",
      "enter", "order_so_stating_plus_provide_a_written_statement",
      ["actor_qualifier_of_probable_cause_cond_the_judge_determines", "actor_qualifier_thatm_the_facts_submitted_under_subsection_b_arem_418e33f0", "condition_judge_determines_thatm_the_facts_submitted_under_subsection_3eb71895", "purpose_record_of_the_reasons", "purpose_such_determination", "scope_b"], [],
      []) := rfl

#print axioms shardTransport526
end c270cf4ac

-- Original draft: clause:sha256:3b3e3b5d809843543652b884170c4e60a135d98fa57741e25ba0597ee7ea2042
-- 50 U.S.C. § 1881c (kernel_status=pass)
namespace c4c4d7e78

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

def rule : CanonicalRule := { modality := "O", actor := "minimization_procedures_cond_the_attorney_general_authorizes_an_emergency_acquisition", action := "require", object := "minimization_procedures_referred", conditions := ["actor_qualifier_under_paragraph_1_the_attorney_general", "condition_attorney_general_authorizes_an_emergency_acquisition_under_paragraph_1", "locative_subsection_c_1_c_be_followed", "recipient_toward", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport533 :
    readRule rule = ("O", "minimization_procedures_cond_the_attorney_general_authorizes_an_emergency_acquisition",
      "require", "minimization_procedures_referred",
      ["actor_qualifier_under_paragraph_1_the_attorney_general", "condition_attorney_general_authorizes_an_emergency_acquisition_under_paragraph_1", "locative_subsection_c_1_c_be_followed", "recipient_toward", "scope_2"], [],
      []) := rfl

#print axioms shardTransport533
end c4c4d7e78

-- Original draft: clause:sha256:53707efff8ffca650f0de68264b91f4f5cac8b01647d2848a12f784c06e3848b
-- 50 U.S.C. § 1881c (kernel_status=pass)
namespace c163c97c5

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

def rule : CanonicalRule := { modality := "O", actor := "review_a_limitations_on_review_review_by_a_judge", action := "be_limited", object := "limited", conditions := ["actor_qualifier_having_jurisdiction_under_subsection_a_1", "locative_paragraph_1", "object_qualifier_thatm_required", "recipient_make_the_findings_described", "recipient_toward", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport525 :
    readRule rule = ("O", "review_a_limitations_on_review_review_by_a_judge",
      "be_limited", "limited",
      ["actor_qualifier_having_jurisdiction_under_subsection_a_1", "locative_paragraph_1", "object_qualifier_thatm_required", "recipient_make_the_findings_described", "recipient_toward", "scope_3"], [],
      []) := rfl

#print axioms shardTransport525
end c163c97c5

-- Original draft: clause:sha256:543c59de1ed9e802c5a77406a4e614077d612797c4e3a8112bff6242b359ecac
-- 50 U.S.C. § 1881c (kernel_status=pass)
namespace c81d031b5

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

def rule : CanonicalRule := { modality := "P", actor := "compliance_at_alt_prior_toward_the_end", action := "assess", object := "compliance", conditions := ["actor_qualifier_of_the_period_of_time_for", "actor_qualifier_whichm_an_order_alt_extension_ism_granted_under_this_section_the_judge", "adjunct_minimization_procedures_referred", "condition_judge_maym_non_inquire", "locative_circumstances_relating", "locative_paragraph_1_c", "manner_reviewing_the_circumstances_under_whichm_information_concerning_united_states_persons_wasm_disseminated", "recipient_conduct_of_the_acquisition", "recipient_toward", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport532 :
    readRule rule = ("P", "compliance_at_alt_prior_toward_the_end",
      "assess", "compliance",
      ["actor_qualifier_of_the_period_of_time_for", "actor_qualifier_whichm_an_order_alt_extension_ism_granted_under_this_section_the_judge", "adjunct_minimization_procedures_referred", "condition_judge_maym_non_inquire", "locative_circumstances_relating", "locative_paragraph_1_c", "manner_reviewing_the_circumstances_under_whichm_information_concerning_united_states_persons_wasm_disseminated", "recipient_conduct_of_the_acquisition", "recipient_toward", "scope_5"], [],
      []) := rfl

#print axioms shardTransport532
end c81d031b5

-- Original draft: clause:sha256:59017bc2b0ad48107b05c96c322ce6cbdabf7f2cf4bbafa36e2c977a81bec163
-- 50 U.S.C. § 1881c (kernel_status=pass)
namespace ce8df640c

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

def rule : CanonicalRule := { modality := "P", actor := "appeal_1_appeal_toward_the_court", action := "file", object := "petition", conditions := ["actor_qualifier_of_review_the_government", "adjunct_foreign_intelligence_surveillance_court_of_review", "purpose_review_of_an_order_issued_pursuant", "recipient_subsection_c", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport534 :
    readRule rule = ("P", "appeal_1_appeal_toward_the_court",
      "file", "petition",
      ["actor_qualifier_of_review_the_government", "adjunct_foreign_intelligence_surveillance_court_of_review", "purpose_review_of_an_order_issued_pursuant", "recipient_subsection_c", "scope_e"], [],
      []) := rfl

#print axioms shardTransport534
end ce8df640c

-- Original draft: clause:sha256:5f8c501e81dbaa4e87fae1350a6408ad2b626a4c1ec7641b3d363000ed6c5612
-- 50 U.S.C. § 1881c (kernel_status=pass)
namespace c4e939996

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

def rule : CanonicalRule := { modality := "O", actor := "order_1_findings_upon_an_application", action := "enter", object := "ex_parte_order", conditions := ["actor_qualifier_81cffeed70b5", "adjunct_0b84f473fa9c", "basis_624b4faaf230", "basis_edbddae2349c", "condition_08d57acc05ae", "condition_ce7a20ed5a6c", "cross_reference_52eb4f1c918d", "cross_reference_9a21f33d3119", "cross_reference_fcb939c8ac24", "manner_26c2cb3ff923", "manner_6805bbb9545c", "manner_6b8ce1d77e6b", "manner_c3f504a09963", "manner_d6ba36604dfb", "object_qualifier_fdfee37461e7", "purpose_c687e0a8cae0", "recipient_293161f7e588", "recipient_48919fb71232", "recipient_8acf55eabdf8", "recipient_f5f6416f94c5", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport523 :
    readRule rule = ("O", "order_1_findings_upon_an_application",
      "enter", "ex_parte_order",
      ["actor_qualifier_81cffeed70b5", "adjunct_0b84f473fa9c", "basis_624b4faaf230", "basis_edbddae2349c", "condition_08d57acc05ae", "condition_ce7a20ed5a6c", "cross_reference_52eb4f1c918d", "cross_reference_9a21f33d3119", "cross_reference_fcb939c8ac24", "manner_26c2cb3ff923", "manner_6805bbb9545c", "manner_6b8ce1d77e6b", "manner_c3f504a09963", "manner_d6ba36604dfb", "object_qualifier_fdfee37461e7", "purpose_c687e0a8cae0", "recipient_293161f7e588", "recipient_48919fb71232", "recipient_8acf55eabdf8", "recipient_f5f6416f94c5", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport523
end c4e939996

-- Original draft: clause:sha256:650b8f53ed6ac0aca60d73d6419697cbfb2e9fbe3af2f5acf30765eceeb2e85d
-- 50 U.S.C. § 1881c (kernel_status=pass)
namespace ce30e078a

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

def rule : CanonicalRule := { modality := "P", actor := "probable_cause", action := "consider", object := "past_activities_of_the_target_plus_facts_plus_circumstances_relating", conditions := ["actor_qualifier_having_jurisdiction_under_subsection_a_1", "locative_determining_whether_alt_non_probable_cause_exists", "purpose_purposes_of_paragraph_1_b_a_judge", "recipient_current_alt_future_activities_of_the_target", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport524 :
    readRule rule = ("P", "probable_cause",
      "consider", "past_activities_of_the_target_plus_facts_plus_circumstances_relating",
      ["actor_qualifier_having_jurisdiction_under_subsection_a_1", "locative_determining_whether_alt_non_probable_cause_exists", "purpose_purposes_of_paragraph_1_b_a_judge", "recipient_current_alt_future_activities_of_the_target", "scope_2"], [],
      []) := rfl

#print axioms shardTransport524
end ce30e078a

-- Original draft: clause:sha256:67bf13e32b1a65cfa1915603ea216124c5d32980936eda656fc8e3aac3808568
-- 50 U.S.C. § 1881c (kernel_status=pass)
namespace c4264cbcf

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

def rule : CanonicalRule := { modality := "O", actor := "jurisdiction_plus_scope_1_jurisdiction_the_foreign_intelligence_surveillance_court", action := "havem", object := "jurisdiction", conditions := ["recipient_enter_an_order_pursuant", "recipient_subsection_c", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport519 :
    readRule rule = ("O", "jurisdiction_plus_scope_1_jurisdiction_the_foreign_intelligence_surveillance_court",
      "havem", "jurisdiction",
      ["recipient_enter_an_order_pursuant", "recipient_subsection_c", "scope_a"], [],
      []) := rfl

#print axioms shardTransport519
end c4264cbcf

-- Original draft: clause:sha256:7956d41538302d9a38f7e2211340a28b65d88a9cb3fa8e4bff5ff2cedf76a040
-- 50 U.S.C. § 1881c (kernel_status=pass)
namespace c0e0b3d58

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

def rule : CanonicalRule := { modality := "P", actor := "government", action := "appeal", object := "order_under_this_subparagraph_pursuant", conditions := ["recipient_subsection_e"], exceptions := [], temporal := [] }

theorem shardTransport529 :
    readRule rule = ("P", "government",
      "appeal", "order_under_this_subparagraph_pursuant",
      ["recipient_subsection_e"], [],
      []) := rfl

#print axioms shardTransport529
end c0e0b3d58

-- Original draft: clause:sha256:83b4393095ca55a4b6e989779ea22cd7b96eed00e42aa7cab54bc661bdb5dbd3
-- 50 U.S.C. § 1881c (kernel_status=pass)
namespace cc8d3c886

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

def rule : CanonicalRule := { modality := "P", actor := "applicability_cond_an_acquisition", action := "be_conducted", object := "conducted", conditions := ["condition_acquisition_for_foreign_intelligence_purposes_ism_toward_be_97c0e0c4", "condition_authorized_under_alt", "condition_authorized_under_alt_in_accordance_with_another_provision_1dcaa77e", "condition_only", "manner_another_provision_of_this_chapter", "purpose_foreign_intelligence_purposes_ism", "recipient_be_conducted_inside_the_united_states_plus_couldm_8cdd35ee", "scope_b"], exceptions := ["exception_this_section"], temporal := [] }

theorem shardTransport521 :
    readRule rule = ("P", "applicability_cond_an_acquisition",
      "be_conducted", "conducted",
      ["condition_acquisition_for_foreign_intelligence_purposes_ism_toward_be_97c0e0c4", "condition_authorized_under_alt", "condition_authorized_under_alt_in_accordance_with_another_provision_1dcaa77e", "condition_only", "manner_another_provision_of_this_chapter", "purpose_foreign_intelligence_purposes_ism", "recipient_be_conducted_inside_the_united_states_plus_couldm_8cdd35ee", "scope_b"], ["exception_this_section"],
      []) := rfl

#print axioms shardTransport521
end cc8d3c886

-- Original draft: clause:sha256:8c453f6142e0eb009fddda1c9db9572925be6eabbae6be0fad234bb38e812c27
-- 50 U.S.C. § 1881c (kernel_status=pass)
namespace ca99f6be0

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

def rule : CanonicalRule := { modality := "P", actor := "government", action := "appeal", object := "order_under_this_subparagraph_pursuant", conditions := ["recipient_subsection_e"], exceptions := [], temporal := [] }

theorem shardTransport531 :
    readRule rule = ("P", "government",
      "appeal", "order_under_this_subparagraph_pursuant",
      ["recipient_subsection_e"], [],
      []) := rfl

#print axioms shardTransport531
end ca99f6be0

-- Original draft: clause:sha256:96b1094663241519e0ac26f335a99c0542fd76fe3700c860c7f80cfb7c45fb9e
-- 50 U.S.C. § 1881c (kernel_status=pass)
namespace c08a987d2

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

def rule : CanonicalRule := { modality := "O", actor := "review", action := "enter", object := "order_so_stating_plus_provide_a_written_statement", conditions := ["actor_qualifier_of_minimization_procedures_cond_the_judge_determines", "actor_qualifier_thatm_the_minimization_procedures_applicable", "adjunct_acquisition", "condition_judge_determines_thatm_the_minimization_procedures_applicable", "cross_reference_section_1801_h", "cross_reference_this_subsection", "purpose_record_of_the_reasons", "purpose_such_determination", "recipient_dissemination_of_information_obtained", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport528 :
    readRule rule = ("O", "review",
      "enter", "order_so_stating_plus_provide_a_written_statement",
      ["actor_qualifier_of_minimization_procedures_cond_the_judge_determines", "actor_qualifier_thatm_the_minimization_procedures_applicable", "adjunct_acquisition", "condition_judge_determines_thatm_the_minimization_procedures_applicable", "cross_reference_section_1801_h", "cross_reference_this_subsection", "purpose_record_of_the_reasons", "purpose_such_determination", "recipient_dissemination_of_information_obtained", "scope_c"], [],
      []) := rfl

#print axioms shardTransport528
end c08a987d2

-- Original draft: clause:sha256:c14ab3004d56d164f9edb1be86d8d0a4f1a7d1e05a1ade15b89affcf3f091ab5
-- 50 U.S.C. § 1881c (kernel_status=pass)
namespace c3115f4dd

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

def rule : ConstitutiveRule := { preamble := "Construction Nothing in this paragraph", verb := "shall be construed", complement := "to limit the authority of the Government to seek an order or authorization under, or otherwise engage in any activity that is authorized under, any other subchapter of this chapter", scope := ["(C)"], crossRefs := ["this chapter"] }

theorem shardTransport522 :
    readConstitutive rule = ("Construction Nothing in this paragraph", "shall be construed", "to limit the authority of the Government to seek an order or authorization under, or otherwise engage in any activity that is authorized under, any other subchapter of this chapter", ["(C)"], ["this chapter"]) := rfl

#print axioms shardTransport522
end c3115f4dd

-- Original draft: clause:sha256:cdba353be53d98f8a606cdcfe19957537cd3ff99be54bfab5c5783bde7a74afc
-- 50 U.S.C. § 1881c (kernel_status=pass)
namespace ce211dcac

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

def rule : CanonicalRule := { modality := "O", actor := "limitations_a_moving_alt_misidentified_targets_cond_a_united_states_person_targeted", action := "cease", object := "exceptmarker_the_targeted_united_states_person", conditions := ["condition_united_states_person_targeted", "cross_reference_this_section", "cross_reference_this_subsection", "locative_united_states", "object_qualifier_ism_again_reasonably_believed", "recipient_be_located", "recipient_be_located_outside_the_united_states", "recipient_subsection_c", "recipient_subsection_c_an_acquisition_targeting_such_united_states_person", "scope_3"], exceptions := ["exception_targeted_united_states_person_ism_again_reasonably_believed_f7072e60"], temporal := ["during_the_effective_period_of_an_order_issued_pursuant", "during_the_effective_period_of_such_order"] }

theorem shardTransport520 :
    readRule rule = ("O", "limitations_a_moving_alt_misidentified_targets_cond_a_united_states_person_targeted",
      "cease", "exceptmarker_the_targeted_united_states_person",
      ["condition_united_states_person_targeted", "cross_reference_this_section", "cross_reference_this_subsection", "locative_united_states", "object_qualifier_ism_again_reasonably_believed", "recipient_be_located", "recipient_be_located_outside_the_united_states", "recipient_subsection_c", "recipient_subsection_c_an_acquisition_targeting_such_united_states_person", "scope_3"], ["exception_targeted_united_states_person_ism_again_reasonably_believed_f7072e60"],
      ["during_the_effective_period_of_an_order_issued_pursuant", "during_the_effective_period_of_such_order"]) := rfl

#print axioms shardTransport520
end ce211dcac

-- Original draft: clause:sha256:d85c86f2a01179a0ce9eae601b724e66b6d96d963269cc45abf4115c750f6a0d
-- 50 U.S.C. § 1881c (kernel_status=pass)
namespace c889cac0e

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

def rule : CanonicalRule := { modality := "P", actor := "certiorari_toward_the_supreme_court_the_government", action := "file", object := "petition", conditions := ["purpose_review_of_a_decision_of_the_court_of_660b59fb", "purpose_writ_of_certiorari", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport537 :
    readRule rule = ("P", "certiorari_toward_the_supreme_court_the_government",
      "file", "petition",
      ["purpose_review_of_a_decision_of_the_court_of_660b59fb", "purpose_writ_of_certiorari", "scope_2"], [],
      []) := rfl

#print axioms shardTransport537
end c889cac0e

-- Original draft: clause:sha256:ea47fe37438ec0f7ccdfc7a9602c43274dbb42f835ab130ebb44caf230ee9930
-- 50 U.S.C. § 1881c (kernel_status=pass)
namespace c456b92f0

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

def rule : CanonicalRule := { modality := "P", actor := "government", action := "appeal", object := "order_under_this_subparagraph_pursuant", conditions := ["recipient_subsection_e"], exceptions := [], temporal := [] }

theorem shardTransport527 :
    readRule rule = ("P", "government",
      "appeal", "order_under_this_subparagraph_pursuant",
      ["recipient_subsection_e"], [],
      []) := rfl

#print axioms shardTransport527
end c456b92f0

-- Registration of usc:us:50:1881c is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec1881c
