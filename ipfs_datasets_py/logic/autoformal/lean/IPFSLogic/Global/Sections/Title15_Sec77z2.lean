-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec77z2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0337bbb2603bfcdf0d122b3a69cc2f1cb2a67e17ccb5b8dbbe96c4d52850dac3
-- 15 U.S.C. § 77z-2 (kernel_status=pass)
namespace c2dd7fff3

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

def rule : CanonicalRule := { modality := "O", actor := "dispositive_motion_on_any_motion_toward_dismiss_based_upon_subsection_c_1_the_court", action := "consider", object := "any_statement_cited", conditions := ["condition_material_dispute_cited", "locative_complaint_plus_cautionary_statement_accompanying_the_forward_looking_statement_whichm_arem_non", "manner_defendant", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport8416 :
    readRule rule = ("O", "dispositive_motion_on_any_motion_toward_dismiss_based_upon_subsection_c_1_the_court",
      "consider", "any_statement_cited",
      ["condition_material_dispute_cited", "locative_complaint_plus_cautionary_statement_accompanying_the_forward_looking_statement_whichm_arem_non", "manner_defendant", "scope_e"], [],
      []) := rfl

#print axioms shardTransport8416
end c2dd7fff3

-- Original draft: clause:sha256:1d8e4ed6c04a9f0f4d8e5d4bfab2f9ddb2706f9f790c7bc8fc6751410739938a
-- 15 U.S.C. § 77z-2 (kernel_status=pass)
namespace cb51c4aef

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

def rule : CanonicalRule := { modality := "O", actor := "stay_pending_decision_on_motion", action := "stay", object := "discovery", conditions := ["actor_qualifier_under_this_subchapter_the_court", "adjunct_grounds_thatm_1_the_statement_alt_omission_upon_48a4ebb3", "locative_any_private_action_arising", "locative_this_section", "locative_this_section_precludes_a_claim", "manner_defendant", "purpose_for", "purpose_relief", "purpose_summary_judgment_thatm_ism_based", "recipient_applicability_of_the_exemption_provided", "scope_f"], exceptions := ["exception_discovery_thatm_ism_specifically_directed"], temporal := ["during_the_pendency_of_any_motion", "within_the_meaning_of_this_section_plus_2_the_exemption_provided"] }

theorem shardTransport8417 :
    readRule rule = ("O", "stay_pending_decision_on_motion",
      "stay", "discovery",
      ["actor_qualifier_under_this_subchapter_the_court", "adjunct_grounds_thatm_1_the_statement_alt_omission_upon_48a4ebb3", "locative_any_private_action_arising", "locative_this_section", "locative_this_section_precludes_a_claim", "manner_defendant", "purpose_for", "purpose_relief", "purpose_summary_judgment_thatm_ism_based", "recipient_applicability_of_the_exemption_provided", "scope_f"], ["exception_discovery_thatm_ism_specifically_directed"],
      ["during_the_pendency_of_any_motion", "within_the_meaning_of_this_section_plus_2_the_exemption_provided"]) := rfl

#print axioms shardTransport8417
end cb51c4aef

-- Original draft: clause:sha256:1da181990b0d8316f1443c8340816cc386f152e8db1b6d088f737c0397e9bd7a
-- 15 U.S.C. § 77z-2 (kernel_status=pass)
namespace c5411c2fb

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

def rule : CanonicalRule := { modality := "F", actor := "safe_harbor_1", action := "be_liable", object := "with_respect", conditions := ["actor_qualifier_f99f0271e7ce", "adjunct_18759d67ba22", "adjunct_2d38c183dced", "adjunct_4eff9652c722", "adjunct_f888298410f6", "condition_5294522ad847", "condition_65b199003322", "condition_7fa19fc4c500", "locative_00ed9919e2e5", "locative_42525d4ce5b3", "locative_af7fbbc08c6a", "locative_e59d5d89c0ad", "locative_fb9ee6d233d0", "manner_0ea0c387f46f", "manner_204d3e1d4f88", "manner_477834991e97", "manner_6b4886b9e73b", "manner_75009979dcba", "manner_abb62e59d19d", "manner_cbedad80d6c2", "recipient_168f4bfc6a92", "recipient_177fcbacb215", "recipient_2a8862c5fd53", "recipient_425f133e758c", "recipient_663ea1bfffe5", "recipient_e8e51eecf9cc", "scope_be0b40ece2d0"], exceptions := ["exception_074153c5afa9"], temporal := [] }

theorem shardTransport8414 :
    readRule rule = ("F", "safe_harbor_1",
      "be_liable", "with_respect",
      ["actor_qualifier_f99f0271e7ce", "adjunct_18759d67ba22", "adjunct_2d38c183dced", "adjunct_4eff9652c722", "adjunct_f888298410f6", "condition_5294522ad847", "condition_65b199003322", "condition_7fa19fc4c500", "locative_00ed9919e2e5", "locative_42525d4ce5b3", "locative_af7fbbc08c6a", "locative_e59d5d89c0ad", "locative_fb9ee6d233d0", "manner_0ea0c387f46f", "manner_204d3e1d4f88", "manner_477834991e97", "manner_6b4886b9e73b", "manner_75009979dcba", "manner_abb62e59d19d", "manner_cbedad80d6c2", "recipient_168f4bfc6a92", "recipient_177fcbacb215", "recipient_2a8862c5fd53", "recipient_425f133e758c", "recipient_663ea1bfffe5", "recipient_e8e51eecf9cc", "scope_be0b40ece2d0"], ["exception_074153c5afa9"],
      []) := rfl

#print axioms shardTransport8414
end c5411c2fb

-- Original draft: clause:sha256:8cd70be1d14ce7f22734598535e9cf4b6527c7725aa6246f56ab660457b34784
-- 15 U.S.C. § 77z-2 (kernel_status=pass)
namespace c04c9c1f2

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

def rule : ConstitutiveRule := { preamble := "Availability Any document filed with the Commission or generally disseminated", verb := "shall be deemed", complement := "to be readily available for purposes of paragraph (2)", scope := ["(3)"], crossRefs := [] }

theorem shardTransport8415 :
    readConstitutive rule = ("Availability Any document filed with the Commission or generally disseminated", "shall be deemed", "to be readily available for purposes of paragraph (2)", ["(3)"], []) := rfl

#print axioms shardTransport8415
end c04c9c1f2

-- Registration of usc:us:15:77z-2 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec77z2
