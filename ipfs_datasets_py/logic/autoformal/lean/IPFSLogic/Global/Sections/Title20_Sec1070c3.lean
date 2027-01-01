-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1070c3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:112cd1d9f07e354b210728e064ae58a7be690f42700ab99fd5c614573d6484e1
-- 20 U.S.C. § 1070c-3 (kernel_status=pass)
namespace cca14670e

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

def rule : CanonicalRule := { modality := "O", actor := "commissioner", action := "forthwith", object := "certify_plus_file", conditions := ["adjunct_4cfa60a670ce", "locative_96b7f202eecd"], exceptions := [], temporal := [] }

theorem shardTransport723 :
    readRule rule = ("O", "commissioner",
      "forthwith", "certify_plus_file",
      ["adjunct_4cfa60a670ce", "locative_96b7f202eecd"], [],
      []) := rfl

#print axioms shardTransport723
end cca14670e

-- Original draft: clause:sha256:4edbc8fcda47821ba2673b0bd8e2cd37c4b44f0a25a6871e1a5c68575aba6d95
-- 20 U.S.C. § 1070c-3 (kernel_status=pass)
namespace c1f26a9fb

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

def rule : CanonicalRule := { modality := "P", actor := "summons_plus_notice", action := "be_served", object := "at_any_place", conditions := ["actor_qualifier_of_appeal", "locative_united_states"], exceptions := [], temporal := [] }

theorem shardTransport722 :
    readRule rule = ("P", "summons_plus_notice",
      "be_served", "at_any_place",
      ["actor_qualifier_of_appeal", "locative_united_states"], [],
      []) := rfl

#print axioms shardTransport722
end c1f26a9fb

-- Original draft: clause:sha256:6a8a69a115550d76d393517ea1c12e637d9bf0c26a6e12fc0fcc7fcca3ec7939
-- 20 U.S.C. § 1070c-3 (kernel_status=pass)
namespace c1fdf40fb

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

def rule : CanonicalRule := { modality := "O", actor := "judgment", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_the_court", "locative_title_28_section_1254", "manner_supreme_court_of_the_united_states_upon_certiorari_alt_certification_asm_provided", "recipient_review"], exceptions := [], temporal := [] }

theorem shardTransport726 :
    readRule rule = ("O", "judgment",
      "be_subject", "subject",
      ["actor_qualifier_of_the_court", "locative_title_28_section_1254", "manner_supreme_court_of_the_united_states_upon_certiorari_alt_certification_asm_provided", "recipient_review"], [],
      []) := rfl

#print axioms shardTransport726
end c1fdf40fb

-- Original draft: clause:sha256:98d9e87bec88512b1a1bc15115f3200770e51948557a9ad7068a4194aa5038ec
-- 20 U.S.C. § 1070c-3 (kernel_status=pass)
namespace c8b258477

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "havem", object := "jurisdiction", conditions := ["locative_13e75e943e90", "locative_d1278a72be0a", "recipient_4a78d5beb356", "recipient_b7b6126e28eb", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport725 :
    readRule rule = ("O", "court",
      "havem", "jurisdiction",
      ["locative_13e75e943e90", "locative_d1278a72be0a", "recipient_4a78d5beb356", "recipient_b7b6126e28eb", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport725
end c8b258477

-- Original draft: clause:sha256:b870c307bc9c8b2264c0a5ce4f9fee5bbc22dc7021fd3d0f8dd3114c29d5c6d1
-- 20 U.S.C. § 1070c-3 (kernel_status=pass)
namespace c6aa021e2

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

def rule : CanonicalRule := { modality := "F", actor := "disapproval", action := "finally", object := "disapprove_any_application", conditions := ["actor_qualifier_of_applications_suspension_of_eligibility_1_the_secretary", "adjunct_first_affording_the_state_agency_submitting_the_program_reasonable_notice_plus_opportunity", "purpose_hearing", "purpose_state_program_submitted_under_alt_any_modification_thereof", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport720 :
    readRule rule = ("F", "disapproval",
      "finally", "disapprove_any_application",
      ["actor_qualifier_of_applications_suspension_of_eligibility_1_the_secretary", "adjunct_first_affording_the_state_agency_submitting_the_program_reasonable_notice_plus_opportunity", "purpose_hearing", "purpose_state_program_submitted_under_alt_any_modification_thereof", "scope_a"], [],
      []) := rfl

#print axioms shardTransport720
end c6aa021e2

-- Original draft: clause:sha256:ec67b2913bc0c3f5f72513489bf96dd66603a1c90f27df51331f925297e92107
-- 20 U.S.C. § 1070c-3 (kernel_status=pass)
namespace c8cec08d7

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

def rule : CanonicalRule := { modality := "P", actor := "review", action := "appeal", object := "toward_the_united_states_court_of_appeals", conditions := ["actor_qualifier_dissatisfied_with_the_secretary_s_final_action", "actor_qualifier_of_decisions_1_cond_any_state_ism", "adjunct_his_final_action", "adjunct_respect", "condition_any_state_ism_dissatisfied_with_the_secretary_s_final_action", "cross_reference_a", "cross_reference_a_such_state", "locative_whichm_such_state_ism_located", "purpose_circuit", "recipient_approval_of_its_state_program_submitted_under_this_subpart_alt", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport721 :
    readRule rule = ("P", "review",
      "appeal", "toward_the_united_states_court_of_appeals",
      ["actor_qualifier_dissatisfied_with_the_secretary_s_final_action", "actor_qualifier_of_decisions_1_cond_any_state_ism", "adjunct_his_final_action", "adjunct_respect", "condition_any_state_ism_dissatisfied_with_the_secretary_s_final_action", "cross_reference_a", "cross_reference_a_such_state", "locative_whichm_such_state_ism_located", "purpose_circuit", "recipient_approval_of_its_state_program_submitted_under_this_subpart_alt", "scope_b"], [],
      []) := rfl

#print axioms shardTransport721
end c8cec08d7

-- Original draft: clause:sha256:eeb8e6c3c58abf48f79d6c92456e3dd7b06e543467d6b529569982fcaceb96e9
-- 20 U.S.C. § 1070c-3 (kernel_status=pass)
namespace c24366835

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

def rule : CanonicalRule := { modality := "O", actor := "such_new_alt_modified_findings", action := "likewise", object := "be_conclusive", conditions := ["actor_qualifier_of_fact", "condition_supported", "condition_supported_by_substantial_evidence", "manner_substantial_evidence"], exceptions := [], temporal := [] }

theorem shardTransport724 :
    readRule rule = ("O", "such_new_alt_modified_findings",
      "likewise", "be_conclusive",
      ["actor_qualifier_of_fact", "condition_supported", "condition_supported_by_substantial_evidence", "manner_substantial_evidence"], [],
      []) := rfl

#print axioms shardTransport724
end c24366835

-- Registration of usc:us:20:1070c-3 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1070c3
