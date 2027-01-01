-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec60106
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03bb5817f2a2c8e68d7a5bb9cad6b169f0666f2b339f5872a8a4aba78a8027a5
-- 49 U.S.C. § 60106 (kernel_status=pass)
namespace c4a2d9d7d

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "agreement", conditions := ["adjunct_46b389ec1474", "condition_ad9db3008b34", "locative_9ff9198db194", "recipient_bd2550ce62aa", "scope_3ff78848d118", "scope_8cca9bdc8360", "scope_99f9f1d09759", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport8477 :
    readRule rule = ("P", "secretary",
      "make", "agreement",
      ["adjunct_46b389ec1474", "condition_ad9db3008b34", "locative_9ff9198db194", "recipient_bd2550ce62aa", "scope_3ff78848d118", "scope_8cca9bdc8360", "scope_99f9f1d09759", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport8477
end c4a2d9d7d

-- Original draft: clause:sha256:04fddc8a77baf33da459a546ab359f0881d52bf2e56a0e6592134ab435ac28df
-- 49 U.S.C. § 60106 (kernel_status=pass)
namespace c3895b667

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "written_notification", conditions := ["condition_cond_a_state_authority_requests_an_interstate_agreement_1fb54a97", "purpose_such_denial", "recipient_state_authority_of_the_denial_thatm_includes_an_explanation_of_the_reasons", "scope_4", "scope_notice_upon_denial"], exceptions := [], temporal := [] }

theorem shardTransport8480 :
    readRule rule = ("O", "secretary",
      "provide", "written_notification",
      ["condition_cond_a_state_authority_requests_an_interstate_agreement_1fb54a97", "purpose_such_denial", "recipient_state_authority_of_the_denial_thatm_includes_an_explanation_of_the_reasons", "scope_4", "scope_notice_upon_denial"], [],
      []) := rfl

#print axioms shardTransport8480
end c3895b667

-- Original draft: clause:sha256:5e4d1d6380e7da687a3e548d4f65269763b8014bb08cb6e54ea7e9a87dca88bb
-- 49 U.S.C. § 60106 (kernel_status=pass)
namespace c6b7a95b3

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "state_an_opportunity", conditions := ["recipient_correct_any_deficiencies"], exceptions := [], temporal := ["before_ending_an_agreement"] }

theorem shardTransport8487 :
    readRule rule = ("P", "secretary",
      "provide", "state_an_opportunity",
      ["recipient_correct_any_deficiencies"], [],
      ["before_ending_an_agreement"]) := rfl

#print axioms shardTransport8487
end c6b7a95b3

-- Original draft: clause:sha256:7025fb2ba258e3ddb947d8ee7e861a235d3c699f9edae76d68c67ce83f332ec3
-- 49 U.S.C. § 60106 (kernel_status=pass)
namespace c80f29885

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

def rule : CanonicalRule := { modality := "O", actor := "state_authority", action := "cooperate", object := "with_the_secretary", conditions := ["cross_reference_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport8483 :
    readRule rule = ("O", "state_authority",
      "cooperate", "with_the_secretary",
      ["cross_reference_this_subsection"], [],
      []) := rfl

#print axioms shardTransport8483
end c80f29885

-- Original draft: clause:sha256:83c1032a82f3aadf92a674dc28ce39e5cfaf167566826817b570320ef682f97d
-- 49 U.S.C. § 60106 (kernel_status=pass)
namespace cc29c46ef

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "authorize", object := "state_authority", conditions := ["condition_cond_requested_by_the_state_authority", "locative_effect", "object_qualifier_whichm_had_an_interstate_agreement", "recipient_oversee_interstate_pipeline_transportation_pursuant", "recipient_terms_of_thatm_agreement", "scope_3", "scope_existing_agreements"], exceptions := [], temporal := ["after_january_31_1999", "until_december_31_2003_whichever_ism_sooner", "until_the_secretary_determines_thatm_the_state_meets_the_requirements_of_paragraph_2_plus_executes_a_new_agreement_alt"] }

theorem shardTransport8479 :
    readRule rule = ("O", "secretary",
      "authorize", "state_authority",
      ["condition_cond_requested_by_the_state_authority", "locative_effect", "object_qualifier_whichm_had_an_interstate_agreement", "recipient_oversee_interstate_pipeline_transportation_pursuant", "recipient_terms_of_thatm_agreement", "scope_3", "scope_existing_agreements"], [],
      ["after_january_31_1999", "until_december_31_2003_whichever_ism_sooner", "until_the_secretary_determines_thatm_the_state_meets_the_requirements_of_paragraph_2_plus_executes_a_new_agreement_alt"]) := rfl

#print axioms shardTransport8479
end cc29c46ef

-- Original draft: clause:sha256:88ba8b2d94d7934162ceaab4311e7b49f738d867fcbe1327bed94769eedff635
-- 49 U.S.C. § 60106 (kernel_status=pass)
namespace c7404074a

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "enter", object := "into_an_agreement", conditions := ["adjunct_pipelines_d_the_state_meets_the_minimum_standards", "adjunct_safety_policies_plus_provisions_provided", "adjunct_secretary_s_program", "cross_reference_this_chapter", "cross_reference_this_subsection", "locative_chapter_61_plus_e_the_actions_planned_under_a6df82cd", "locative_writing_thatm_a_the_agreement_allowing_participation_of_83e4b240", "manner_state_authority_c_the_state_ism_carrying_out_a_program_demonstrated", "purpose_inspection_plus_consistent", "purpose_state_one_call_notification_set_forth", "recipient_live_safely", "recipient_promote_preparedness_plus_risk_prevention_activities_thatm_enable_communities", "scope_2", "scope_determinations_required"], exceptions := ["exception_secretary_determines", "exception_secretary_determines_in_writing_thatm_a_the_agreement_84fdb316"], temporal := [] }

theorem shardTransport8478 :
    readRule rule = ("F", "secretary",
      "enter", "into_an_agreement",
      ["adjunct_pipelines_d_the_state_meets_the_minimum_standards", "adjunct_safety_policies_plus_provisions_provided", "adjunct_secretary_s_program", "cross_reference_this_chapter", "cross_reference_this_subsection", "locative_chapter_61_plus_e_the_actions_planned_under_a6df82cd", "locative_writing_thatm_a_the_agreement_allowing_participation_of_83e4b240", "manner_state_authority_c_the_state_ism_carrying_out_a_program_demonstrated", "purpose_inspection_plus_consistent", "purpose_state_one_call_notification_set_forth", "recipient_live_safely", "recipient_promote_preparedness_plus_risk_prevention_activities_thatm_enable_communities", "scope_2", "scope_determinations_required"], ["exception_secretary_determines", "exception_secretary_determines_in_writing_thatm_a_the_agreement_84fdb316"],
      []) := rfl

#print axioms shardTransport8478
end c7404074a

-- Original draft: clause:sha256:b230fb3d12522c2719f910164061cbdf0286b4c1fd9656d7625b3fb6b3bb3bc1
-- 49 U.S.C. § 60106 (kernel_status=pass)
namespace cff601496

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "monitor", object := "safety_program_established", conditions := ["adjunct_agreement", "cross_reference_this_section", "recipient_ensure_thatm_the_program_complies", "scope_d", "scope_monitoring"], exceptions := [], temporal := [] }

theorem shardTransport8482 :
    readRule rule = ("P", "secretary",
      "monitor", "safety_program_established",
      ["adjunct_agreement", "cross_reference_this_section", "recipient_ensure_thatm_the_program_complies", "scope_d", "scope_monitoring"], [],
      []) := rfl

#print axioms shardTransport8482
end cff601496

-- Original draft: clause:sha256:b9547c4fe63521c1cbb42d498aa49157f9ef3ba429cd42c3ac22c1d6f2c2ff9a
-- 49 U.S.C. § 60106 (kernel_status=pass)
namespace c1304fbde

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "end", object := "agreement", conditions := ["condition_secretary_finds_thatm_a_implementation_of_such_agreement_hasm_resulted", "cross_reference_b_alt_c_continued_participation", "locative_gap", "locative_oversight_of_interstate_pipeline_transportation_wouldm_non_promote_pipeline_safety", "locative_oversight_responsibilities_of_intrastate_pipeline_transportation", "manner_state_authority", "manner_state_authority_b_the_state_actions_under_the_agreement_havem_failed", "purpose_oversight_of_interstate_pipeline_transportation", "recipient_meet_the_requirements", "scope_2", "scope_mandatory_termination_of_agreement"], exceptions := [], temporal := [] }

theorem shardTransport8485 :
    readRule rule = ("O", "secretary",
      "end", "agreement",
      ["condition_secretary_finds_thatm_a_implementation_of_such_agreement_hasm_resulted", "cross_reference_b_alt_c_continued_participation", "locative_gap", "locative_oversight_of_interstate_pipeline_transportation_wouldm_non_promote_pipeline_safety", "locative_oversight_responsibilities_of_intrastate_pipeline_transportation", "manner_state_authority", "manner_state_authority_b_the_state_actions_under_the_agreement_havem_failed", "purpose_oversight_of_interstate_pipeline_transportation", "recipient_meet_the_requirements", "scope_2", "scope_mandatory_termination_of_agreement"], [],
      []) := rfl

#print axioms shardTransport8485
end c1304fbde

-- Original draft: clause:sha256:c36be0d6f626344f58838f33a56b8abc29620fee6182de91ae570427ab5372d3
-- 49 U.S.C. § 60106 (kernel_status=pass)
namespace c746951dd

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "give", object := "notice_plus_an_opportunity", conditions := ["cross_reference_this_section", "purpose_hearing", "recipient_state_authority", "scope_3", "scope_procedural_requirements"], exceptions := [], temporal := ["before_ending_an_agreement"] }

theorem shardTransport8486 :
    readRule rule = ("O", "secretary",
      "give", "notice_plus_an_opportunity",
      ["cross_reference_this_section", "purpose_hearing", "recipient_state_authority", "scope_3", "scope_procedural_requirements"], [],
      ["before_ending_an_agreement"]) := rfl

#print axioms shardTransport8486
end c746951dd

-- Original draft: clause:sha256:d3bd9818275ba8f205949393dff674fb9e6e1fb1e008da9f07b91b697102fff1
-- 49 U.S.C. § 60106 (kernel_status=pass)
namespace ca74a74a0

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

def rule : EnumeratedObligationRule := { preamble := "Each agreement", verb := "shall", items := ["(1) establish an adequate program for record maintenance, reporting, and inspection designed to assist compliance with applicable safety standards prescribed under this chapter", "(2) prescribe procedures for approval of plans of inspection and maintenance substantially the same as required under section 60108 (a) and (b) of this title"], scope := [], crossRefs := ["section 60108", "this chapter", "this title"] }

theorem shardTransport8476 :
    readEnumerated rule = ("Each agreement", "shall", ["(1) establish an adequate program for record maintenance, reporting, and inspection designed to assist compliance with applicable safety standards prescribed under this chapter", "(2) prescribe procedures for approval of plans of inspection and maintenance substantially the same as required under section 60108 (a) and (b) of this title"], [], ["section 60108", "this chapter", "this title"]) := rfl

#print axioms shardTransport8476
end ca74a74a0

-- Original draft: clause:sha256:d7672ff1a1d8901f68dba8af90bd3cda6fd263ce5b7da3f694851dc228a7f209
-- 49 U.S.C. § 60106 (kernel_status=pass)
namespace ce8fd4a20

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "allow", object := "for_a_certified_state_authority", conditions := ["condition_at_the_request_of_a_state_authority", "cross_reference_section_60105", "locative_inspection_of_an_interstate_pipeline_facility", "recipient_participate", "scope_f", "scope_joint_inspectors"], exceptions := [], temporal := [] }

theorem shardTransport8488 :
    readRule rule = ("O", "secretary",
      "allow", "for_a_certified_state_authority",
      ["condition_at_the_request_of_a_state_authority", "cross_reference_section_60105", "locative_inspection_of_an_interstate_pipeline_facility", "recipient_participate", "scope_f", "scope_joint_inspectors"], [],
      []) := rfl

#print axioms shardTransport8488
end ce8fd4a20

-- Original draft: clause:sha256:dedba4f39ea374cb709f3197cdb0460db33270e81edbdcc365d970b14338b5da
-- 49 U.S.C. § 60106 (kernel_status=pass)
namespace c44b413a6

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "end", object := "agreement", conditions := ["condition_secretary_finds_thatm_the_state_authority_hasm_non_d60ac9e7", "cross_reference_this_section", "scope_1", "scope_e", "scope_ending_agreements", "scope_permissive_termination"], exceptions := [], temporal := [] }

theorem shardTransport8484 :
    readRule rule = ("P", "secretary",
      "end", "agreement",
      ["condition_secretary_finds_thatm_the_state_authority_hasm_non_d60ac9e7", "cross_reference_this_section", "scope_1", "scope_e", "scope_ending_agreements", "scope_permissive_termination"], [],
      []) := rfl

#print axioms shardTransport8484
end c44b413a6

-- Original draft: clause:sha256:f99a70e060a5b4b4fd31dfc207af8971653b1ccd78d19c2f5ad9edf6f42d3b17
-- 49 U.S.C. § 60106 (kernel_status=pass)
namespace c2e8b82e6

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "agreement", conditions := ["adjunct_1079ac257ccc", "condition_4a33d7a77111", "condition_8c481502edb7", "condition_de5ac9a0f0a9", "recipient_8a0668f7f49b", "recipient_e76df6eb92c0", "scope_bb2a71266a26", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport8475 :
    readRule rule = ("P", "secretary",
      "make", "agreement",
      ["adjunct_1079ac257ccc", "condition_4a33d7a77111", "condition_8c481502edb7", "condition_de5ac9a0f0a9", "recipient_8a0668f7f49b", "recipient_e76df6eb92c0", "scope_bb2a71266a26", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport8475
end c2e8b82e6

-- Original draft: clause:sha256:fb71f444b2eaf939dc1bab7e10e6516332a992ffd7f9aa44a7da678596fc9673
-- 49 U.S.C. § 60106 (kernel_status=pass)
namespace cd7dcd56a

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

def rule : CanonicalRule := { modality := "O", actor := "agreement", action := "require", object := "state_authority", conditions := ["actor_quantifier_a9531f640279", "cross_reference_03870c04d399", "locative_58f5448752dd", "recipient_752d2bb69516", "scope_3ff78848d118", "scope_720c35027bb3", "scope_be0b40ece2d0", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport8481 :
    readRule rule = ("O", "agreement",
      "require", "state_authority",
      ["actor_quantifier_a9531f640279", "cross_reference_03870c04d399", "locative_58f5448752dd", "recipient_752d2bb69516", "scope_3ff78848d118", "scope_720c35027bb3", "scope_be0b40ece2d0", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport8481
end cd7dcd56a

-- Registration of usc:us:49:60106 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec60106
