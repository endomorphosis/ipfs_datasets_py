-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec5612
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7059cc0469870d6b7a14c8e8ba5df65a81d4e4e139b271c9b2785068582f2dec
-- 25 U.S.C. § 5612 (kernel_status=pass)
namespace ccc1a8435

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

def rule : CanonicalRule := { modality := "O", actor := "application_1", action := "submit", object := "toward_the_secretary_a_written_application", conditions := ["locative_general", "locative_project_an_indian_tribe", "manner_paragraph_2", "recipient_be_eligible", "recipient_participate", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3094 :
    readRule rule = ("O", "application_1",
      "submit", "toward_the_secretary_a_written_application",
      ["locative_general", "locative_project_an_indian_tribe", "manner_paragraph_2", "recipient_be_eligible", "recipient_participate", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3094
end ccc1a8435

-- Original draft: clause:sha256:7b1a57f0f6ae4086c8c3a24e933101fd9a9e416164d55608d765622b46bcc846
-- 25 U.S.C. § 5612 (kernel_status=pass)
namespace cdcb6f875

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

def rule : ConstitutiveRule := { preamble := "Contents A notice under subparagraph (A)", verb := "shall include", complement := "— (i) a statement that the application of the Indian tribe has been approved by the Secretary; and (ii) a requirement that the Indian tribe shall submit to the Secretary a proposed Indian trust asset management plan in accordance with", scope := ["(B)"], crossRefs := [] }

theorem shardTransport3093 :
    readConstitutive rule = ("Contents A notice under subparagraph (A)", "shall include", "— (i) a statement that the application of the Indian tribe has been approved by the Secretary; and (ii) a requirement that the Indian tribe shall submit to the Secretary a proposed Indian trust asset management plan in accordance with", ["(B)"], []) := rfl

#print axioms shardTransport3093
end cdcb6f875

-- Original draft: clause:sha256:b7a5b6c8d4c0602ba242e9d90986c26e658f21e40993734283d31117e8acaea2
-- 25 U.S.C. § 5612 (kernel_status=pass)
namespace ce3656f78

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

def rule : CanonicalRule := { modality := "O", actor := "notice_a", action := "provide", object := "written_notice", conditions := ["locative_1e268fcaef93", "locative_ae8f7d622c17", "recipient_2e388fbb0b65", "recipient_bd2550ce62aa", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport3092 :
    readRule rule = ("O", "notice_a",
      "provide", "written_notice",
      ["locative_1e268fcaef93", "locative_ae8f7d622c17", "recipient_2e388fbb0b65", "recipient_bd2550ce62aa", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport3092
end ce3656f78

-- Original draft: clause:sha256:c127bfba3200a0994ff3285a0e5dbc164b6e22e6a51d16c500e9d15dd5861af9
-- 25 U.S.C. § 5612 (kernel_status=pass)
namespace c2f7ea9d6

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "establish", object := "plus_carry_out_an_indian_trust_asset_management_demonstration_project", conditions := ["manner_this_subchapter", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3090 :
    readRule rule = ("O", "in_general_the_secretary",
      "establish", "plus_carry_out_an_indian_trust_asset_management_demonstration_project",
      ["manner_this_subchapter", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3090
end c2f7ea9d6

-- Original draft: clause:sha256:db5275dd2b9befd4edd91143219f5c2e6257abd0b6a5b0426b2471e5273519e8
-- 25 U.S.C. § 5612 (kernel_status=pass)
namespace cbc8b91d3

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

def rule : CanonicalRule := { modality := "O", actor := "requirements_the_secretary", action := "consider", object := "application", conditions := ["condition_application_a_includes_a_copy_of_a_resolution_ad2318ed", "condition_application_a_includes_a_copy_of_a_resolution_alt_other_appropriate_action", "cross_reference_this_subsection", "locative_project", "locative_support_of_alt_authorizing_the_application_b_ism_received", "manner_governing_body_of_the_indian_tribe_asm_determined", "manner_secretary", "recipient_participate", "scope_2"], exceptions := [], temporal := ["after_june_22_2016_plus_c_states_thatm_the_indian_tribe_ism_requesting"] }

theorem shardTransport3095 :
    readRule rule = ("O", "requirements_the_secretary",
      "consider", "application",
      ["condition_application_a_includes_a_copy_of_a_resolution_ad2318ed", "condition_application_a_includes_a_copy_of_a_resolution_alt_other_appropriate_action", "cross_reference_this_subsection", "locative_project", "locative_support_of_alt_authorizing_the_application_b_ism_received", "manner_governing_body_of_the_indian_tribe_asm_determined", "manner_secretary", "recipient_participate", "scope_2"], [],
      ["after_june_22_2016_plus_c_states_thatm_the_indian_tribe_ism_requesting"]) := rfl

#print axioms shardTransport3095
end cbc8b91d3

-- Original draft: clause:sha256:f37251cbd002485cab8d930282c2f4701bc7b88508d03dd6350fd32c6fc00a3b
-- 25 U.S.C. § 5612 (kernel_status=pass)
namespace c57b2551a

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

def rule : CanonicalRule := { modality := "O", actor := "selection", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_of_participating_indian_tribes_1_in_general_an_indian_tribe", "condition_a_the_indian_tribe_submits", "condition_a_the_indian_tribe_submits_toward_the_secretary_2aac07e4", "cross_reference_c_plus_b_the_secretary_approves_the_application_of_the_indian_tribe", "locative_project", "recipient_participate", "recipient_secretary_an_application", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3091 :
    readRule rule = ("O", "selection",
      "be_eligible", "eligible",
      ["actor_qualifier_of_participating_indian_tribes_1_in_general_an_indian_tribe", "condition_a_the_indian_tribe_submits", "condition_a_the_indian_tribe_submits_toward_the_secretary_2aac07e4", "cross_reference_c_plus_b_the_secretary_approves_the_application_of_the_indian_tribe", "locative_project", "recipient_participate", "recipient_secretary_an_application", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3091
end c57b2551a

-- Registration of usc:us:25:5612 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec5612
