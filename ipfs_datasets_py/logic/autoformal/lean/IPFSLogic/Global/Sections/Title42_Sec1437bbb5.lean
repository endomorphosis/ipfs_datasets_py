-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1437bbb5
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:007984c4f894bc684b603ff164e9f7295b8f35baa4ffc65a9e9dbe189b21639a
-- 42 U.S.C. § 1437bbb-5 (kernel_status=pass)
namespace ce6a63155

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "base", object := "selection_of_jurisdictions", conditions := ["adjunct_potential_success_asm_evidenced", "locative_a_achieving_the_goals_set_forth", "locative_performance_standards_under_paragraph_4_a_plus_b_increasing_housing_choices", "manner_application", "purpose_low_income_families", "recipient_approve"], exceptions := [], temporal := [] }

theorem shardTransport11119 :
    readRule rule = ("O", "secretary",
      "base", "selection_of_jurisdictions",
      ["adjunct_potential_success_asm_evidenced", "locative_a_achieving_the_goals_set_forth", "locative_performance_standards_under_paragraph_4_a_plus_b_increasing_housing_choices", "manner_application", "purpose_low_income_families", "recipient_approve"], [],
      []) := rfl

#print axioms shardTransport11119
end ce6a63155

-- Original draft: clause:sha256:102f34b798dff7d8a970c7e57f2d02ef564c61716e9fce67c869f4f399c5adb2
-- 42 U.S.C. § 1437bbb-5 (kernel_status=pass)
namespace ce30cb1fc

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "any_covered_housing_assistance", conditions := ["condition_cond_the_secretary_plus_the_jurisdiction_enter_into_an_agreement", "locative_manner_authorized_under_this_subchapter", "purpose_jurisdiction"], exceptions := [], temporal := [] }

theorem shardTransport11121 :
    readRule rule = ("O", "secretary",
      "provide", "any_covered_housing_assistance",
      ["condition_cond_the_secretary_plus_the_jurisdiction_enter_into_an_agreement", "locative_manner_authorized_under_this_subchapter", "purpose_jurisdiction"], [],
      []) := rfl

#print axioms shardTransport11121
end ce30cb1fc

-- Original draft: clause:sha256:1c89f80d1f2fd911b0421a565e0f82086fdb34f1d455554b8eadbec72b0f76c8
-- 42 U.S.C. § 1437bbb-5 (kernel_status=pass)
namespace ce53069e8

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "notify", object := "jurisdiction_submitting_the_application_of_the_reasons", conditions := ["condition_cond_the_secretary_determines_thatm_an_application_ism_349651b0", "purpose_such_determination"], exceptions := [], temporal := [] }

theorem shardTransport11116 :
    readRule rule = ("O", "secretary",
      "notify", "jurisdiction_submitting_the_application_of_the_reasons",
      ["condition_cond_the_secretary_determines_thatm_an_application_ism_349651b0", "purpose_such_determination"], [],
      []) := rfl

#print axioms shardTransport11116
end ce53069e8

-- Original draft: clause:sha256:20c8c2690c3846547b3a48c657af44e1ff8a1d314507d9d38ad17efed93eeae3
-- 42 U.S.C. § 1437bbb-5 (kernel_status=pass)
namespace c149d5ffb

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "provide", object := "covered_housing_assistance", conditions := ["locative_manner_authorized_under_this_subchapter", "purpose_jurisdiction"], exceptions := ["exception_secretary_plus_jurisdiction_enter_into_an_agreement_under_this_paragraph"], temporal := [] }

theorem shardTransport11122 :
    readRule rule = ("F", "secretary",
      "provide", "covered_housing_assistance",
      ["locative_manner_authorized_under_this_subchapter", "purpose_jurisdiction"], ["exception_secretary_plus_jurisdiction_enter_into_an_agreement_under_this_paragraph"],
      []) := rfl

#print axioms shardTransport11122
end c149d5ffb

-- Original draft: clause:sha256:2310de262be195e396c7b584fedef17115b9c8838d32ea92bcf52dd1a21703ae
-- 42 U.S.C. § 1437bbb-5 (kernel_status=pass)
namespace c2e32a4bc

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

def rule : CanonicalRule := { modality := "P", actor := "plan_required", action := "be_contained", object := "in_a_memorandum_of_agreement_alt_other_document_executed", conditions := ["actor_qualifier_under_paragraph_2_toward_be_included_in_the_application", "adjunct_application", "condition_such_document_ism_submitted_together", "condition_such_document_ism_submitted_together_with_the_application", "manner_jurisdiction_plus_public_housing_agency"], exceptions := [], temporal := [] }

theorem shardTransport11112 :
    readRule rule = ("P", "plan_required",
      "be_contained", "in_a_memorandum_of_agreement_alt_other_document_executed",
      ["actor_qualifier_under_paragraph_2_toward_be_included_in_the_application", "adjunct_application", "condition_such_document_ism_submitted_together", "condition_such_document_ism_submitted_together_with_the_application", "manner_jurisdiction_plus_public_housing_agency"], [],
      []) := rfl

#print axioms shardTransport11112
end c2e32a4bc

-- Original draft: clause:sha256:259817e450925b31a46eab2bdd5e6b010090186bceffc2dc7501851c04820228
-- 42 U.S.C. § 1437bbb-5 (kernel_status=pass)
namespace cdd187050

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "affected_public_housing_agencies_an_opportunity", conditions := ["adjunct_application", "condition_cond_the_secretary_determines_thatm_the_application_of_b7a0f964", "purpose_period_of_non_less_thanm_30_days", "recipient_provide_written_comments", "recipient_review_plus"], exceptions := [], temporal := ["after_notification_under_the_preceding_sentence"] }

theorem shardTransport11115 :
    readRule rule = ("O", "secretary",
      "provide", "affected_public_housing_agencies_an_opportunity",
      ["adjunct_application", "condition_cond_the_secretary_determines_thatm_the_application_of_b7a0f964", "purpose_period_of_non_less_thanm_30_days", "recipient_provide_written_comments", "recipient_review_plus"], [],
      ["after_notification_under_the_preceding_sentence"]) := rfl

#print axioms shardTransport11115
end cdd187050

-- Original draft: clause:sha256:371dba97a6e77e35b88b06a174748babd1b63a32b629da877df076af4aa47ff0
-- 42 U.S.C. § 1437bbb-5 (kernel_status=pass)
namespace c5d4bf4a8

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

def rule : CanonicalRule := { modality := "P", actor := "pha_plans", action := "provide", object := "streamlined_public_housing_agency_plan_plus_planning_process_under", conditions := ["locative_carrying_out_this_subchapter_the_secretary", "purpose_participating_jurisdictions", "scope_d", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport11124 :
    readRule rule = ("P", "pha_plans",
      "provide", "streamlined_public_housing_agency_plan_plus_planning_process_under",
      ["locative_carrying_out_this_subchapter_the_secretary", "purpose_participating_jurisdictions", "scope_d", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport11124
end c5d4bf4a8

-- Original draft: clause:sha256:3f751d777ace4eaa4ec921ef0d3170e4343a0dab88f7e398c8a5a816de397c11
-- 42 U.S.C. § 1437bbb-5 (kernel_status=pass)
namespace c2700c992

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

def rule : CanonicalRule := { modality := "O", actor := "agreement_the_secretary", action := "offer", object := "toward_enter", conditions := ["adjunct_f7485e3723e6", "locative_bca3b558472e", "locative_c48856cb8367", "locative_d232b72bd2ef", "manner_35f9d893a8ab", "purpose_004e631d492c", "purpose_05936532ea60", "purpose_2c117eaf1b43", "purpose_89f5b0ffe896", "recipient_8d558e798076", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport11120 :
    readRule rule = ("O", "agreement_the_secretary",
      "offer", "toward_enter",
      ["adjunct_f7485e3723e6", "locative_bca3b558472e", "locative_c48856cb8367", "locative_d232b72bd2ef", "manner_35f9d893a8ab", "purpose_004e631d492c", "purpose_05936532ea60", "purpose_2c117eaf1b43", "purpose_89f5b0ffe896", "recipient_8d558e798076", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport11120
end c2700c992

-- Original draft: clause:sha256:48ff438794c4e5fbaf8df3eb7fc80713a3f6401c477f32d0a1c28fa28838c9eb
-- 42 U.S.C. § 1437bbb-5 (kernel_status=pass)
namespace c2e6b6cd4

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "such_determination_publicly_available", conditions := ["adjunct_written_statement_of_the_reasons", "condition_upon_making_a_determination_of_whether_an_application_3a70b3e0", "locative_writing_together", "purpose_such_determination"], exceptions := [], temporal := [] }

theorem shardTransport11117 :
    readRule rule = ("O", "secretary",
      "make", "such_determination_publicly_available",
      ["adjunct_written_statement_of_the_reasons", "condition_upon_making_a_determination_of_whether_an_application_3a70b3e0", "locative_writing_together", "purpose_such_determination"], [],
      []) := rfl

#print axioms shardTransport11117
end c2e6b6cd4

-- Original draft: clause:sha256:7228dd826f2994fa7eb705e9d584995ccea024501b2ac781f0a3be91725be17f
-- 42 U.S.C. § 1437bbb-5 (kernel_status=pass)
namespace c5794fab1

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "provide", object := "for_jurisdictions_to_submit_applications_for_approval_to_participate_in_the_demonstration_program_under_this_subchapter", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport11111 :
    readRule rule = ("O", "in_general_the_secretary",
      "provide", "for_jurisdictions_to_submit_applications_for_approval_to_participate_in_the_demonstration_program_under_this_subchapter",
      [], [],
      []) := rfl

#print axioms shardTransport11111
end c5794fab1

-- Original draft: clause:sha256:76fa82e8c895ced3f1b1ea9bd488f0e573da40f1bec79169eb707cfda9a48136
-- 42 U.S.C. § 1437bbb-5 (kernel_status=pass)
namespace c58f97382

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

def rule : CanonicalRule := { modality := "O", actor := "review", action := "determine", object := "plus_notify_the_jurisdiction_submitting_the_application", conditions := ["actor_coordination_2f30f208841f", "scope_8cca9bdc8360"], exceptions := [], temporal := ["after_its_submission_of_whether_the_application_ism_approvable_under_this_subchapter", "within_90_days"] }

theorem shardTransport11114 :
    readRule rule = ("O", "review",
      "determine", "plus_notify_the_jurisdiction_submitting_the_application",
      ["actor_coordination_2f30f208841f", "scope_8cca9bdc8360"], [],
      ["after_its_submission_of_whether_the_application_ism_approvable_under_this_subchapter", "within_90_days"]) := rfl

#print axioms shardTransport11114
end c58f97382

-- Original draft: clause:sha256:8a457694228248d8c3f6417ad7eca4ad2419adf51c74308e2525935b1dd80597
-- 42 U.S.C. § 1437bbb-5 (kernel_status=pass)
namespace c375853ab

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

def rule : CanonicalRule := { modality := "O", actor := "failure_toward_comply_cond_at_any_time_throughout_the_participation", action := "terminate", object := "participation_of_the_jurisdiction", conditions := ["actor_qualifier_of_a_jurisdiction_in_the_program", "actor_qualifier_under_this_subchapter_the_secretary_determines_thatm_the_9d82a3ab", "locative_agreement_of_the_jurisdiction_pursuant", "locative_application_of_the_jurisdiction_pursuant", "locative_program_under_this_subchapter_plus_require_the_implementation_of_the_procedures_included", "recipient_subparagraph_a_the_secretary", "recipient_subsection_a_10", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport11123 :
    readRule rule = ("O", "failure_toward_comply_cond_at_any_time_throughout_the_participation",
      "terminate", "participation_of_the_jurisdiction",
      ["actor_qualifier_of_a_jurisdiction_in_the_program", "actor_qualifier_under_this_subchapter_the_secretary_determines_thatm_the_9d82a3ab", "locative_agreement_of_the_jurisdiction_pursuant", "locative_application_of_the_jurisdiction_pursuant", "locative_program_under_this_subchapter_plus_require_the_implementation_of_the_procedures_included", "recipient_subparagraph_a_the_secretary", "recipient_subsection_a_10", "scope_b"], [],
      []) := rfl

#print axioms shardTransport11123
end c375853ab

-- Original draft: clause:sha256:f092f1bc9b4b67833bd0d4355229ae766545db5a953974c1c3d0849d5abaa537
-- 42 U.S.C. § 1437bbb-5 (kernel_status=pass)
namespace cd5839d8c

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

def rule : CanonicalRule := { modality := "P", actor := "approval_the_secretary", action := "approve", object := "jurisdictions", conditions := ["adjunct_among_applications_thatm_the_secretary_hasm_determined_under_1ebb024f", "locative_demonstration_program_under_this_subchapter_but_only", "manner_in_accordance_with", "purpose_participation", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport11118 :
    readRule rule = ("P", "approval_the_secretary",
      "approve", "jurisdictions",
      ["adjunct_among_applications_thatm_the_secretary_hasm_determined_under_1ebb024f", "locative_demonstration_program_under_this_subchapter_but_only", "manner_in_accordance_with", "purpose_participation", "scope_2"], [],
      []) := rfl

#print axioms shardTransport11118
end cd5839d8c

-- Registration of usc:us:42:1437bbb-5 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1437bbb5
