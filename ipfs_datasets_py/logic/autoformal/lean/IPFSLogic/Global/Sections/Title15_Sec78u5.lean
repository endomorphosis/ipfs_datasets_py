-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec78u5
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3bcdb3a94c8fcaad279fedb8e6ac9fad571ac9843d6f457591ddcd1e59a8dbb2
-- 15 U.S.C. § 78u-5 (kernel_status=pass)
namespace c2896399c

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

def rule : CanonicalRule := { modality := "O", actor := "stay_pending_decision_on_motion", action := "stay", object := "discovery", conditions := ["adjunct_grounds_thatm_1_the_statement_alt_omission_upon_48a4ebb3", "cross_reference_this_chapter", "locative_any_private_action_arising", "locative_this_section", "locative_this_section_precludes_a_claim", "manner_defendant", "purpose_for", "purpose_relief", "purpose_summary_judgment_thatm_ism_based", "recipient_applicability_of_the_exemption_provided", "scope_f"], exceptions := ["exception_discovery_thatm_ism_specifically_directed"], temporal := ["during_the_pendency_of_any_motion", "within_the_meaning_of_this_section_plus_2_the_exemption_provided"] }

theorem shardTransport9701 :
    readRule rule = ("O", "stay_pending_decision_on_motion",
      "stay", "discovery",
      ["adjunct_grounds_thatm_1_the_statement_alt_omission_upon_48a4ebb3", "cross_reference_this_chapter", "locative_any_private_action_arising", "locative_this_section", "locative_this_section_precludes_a_claim", "manner_defendant", "purpose_for", "purpose_relief", "purpose_summary_judgment_thatm_ism_based", "recipient_applicability_of_the_exemption_provided", "scope_f"], ["exception_discovery_thatm_ism_specifically_directed"],
      ["during_the_pendency_of_any_motion", "within_the_meaning_of_this_section_plus_2_the_exemption_provided"]) := rfl

#print axioms shardTransport9701
end c2896399c

-- Original draft: clause:sha256:47c14dccf1a9e9f131fa15f1b724ff5483289de12b8e3ec9b708f88c60e1eb9d
-- 15 U.S.C. § 78u-5 (kernel_status=pass)
namespace c2c965238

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

theorem shardTransport9699 :
    readConstitutive rule = ("Availability Any document filed with the Commission or generally disseminated", "shall be deemed", "to be readily available for purposes of paragraph (2)", ["(3)"], []) := rfl

#print axioms shardTransport9699
end c2c965238

-- Original draft: clause:sha256:8dc85ef9027d89dcb80fb8045dc5be8d9479f05ffb4f88aafc0cf2e57e14ba96
-- 15 U.S.C. § 78u-5 (kernel_status=pass)
namespace c52460f92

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

def rule : CanonicalRule := { modality := "F", actor := "safe_harbor_1", action := "be_liable", object := "with_respect", conditions := ["adjunct_18759d67ba22", "adjunct_2d38c183dced", "adjunct_9124a2420163", "adjunct_f888298410f6", "condition_5294522ad847", "condition_65b199003322", "condition_7fa19fc4c500", "cross_reference_5905f515255a", "locative_00ed9919e2e5", "locative_42525d4ce5b3", "locative_af7fbbc08c6a", "locative_e59d5d89c0ad", "locative_fb9ee6d233d0", "manner_0ea0c387f46f", "manner_204d3e1d4f88", "manner_477834991e97", "manner_75009979dcba", "manner_abb62e59d19d", "manner_ca1a07817ae8", "manner_cbedad80d6c2", "recipient_168f4bfc6a92", "recipient_177fcbacb215", "recipient_2a8862c5fd53", "recipient_425f133e758c", "recipient_663ea1bfffe5", "recipient_e8e51eecf9cc", "scope_be0b40ece2d0"], exceptions := ["exception_074153c5afa9"], temporal := [] }

theorem shardTransport9698 :
    readRule rule = ("F", "safe_harbor_1",
      "be_liable", "with_respect",
      ["adjunct_18759d67ba22", "adjunct_2d38c183dced", "adjunct_9124a2420163", "adjunct_f888298410f6", "condition_5294522ad847", "condition_65b199003322", "condition_7fa19fc4c500", "cross_reference_5905f515255a", "locative_00ed9919e2e5", "locative_42525d4ce5b3", "locative_af7fbbc08c6a", "locative_e59d5d89c0ad", "locative_fb9ee6d233d0", "manner_0ea0c387f46f", "manner_204d3e1d4f88", "manner_477834991e97", "manner_75009979dcba", "manner_abb62e59d19d", "manner_ca1a07817ae8", "manner_cbedad80d6c2", "recipient_168f4bfc6a92", "recipient_177fcbacb215", "recipient_2a8862c5fd53", "recipient_425f133e758c", "recipient_663ea1bfffe5", "recipient_e8e51eecf9cc", "scope_be0b40ece2d0"], ["exception_074153c5afa9"],
      []) := rfl

#print axioms shardTransport9698
end c52460f92

-- Original draft: clause:sha256:ddedf790adad27afc49f4691e12ecb7a5758813fd62b01f3310ac29829c6e96c
-- 15 U.S.C. § 78u-5 (kernel_status=pass)
namespace ccd9ec7c0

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

def rule : CanonicalRule := { modality := "O", actor := "dispositive_motion_on_any_motion_toward_dismiss_based_upon_subsection_c_1_the_court", action := "consider", object := "any_statement_cited", conditions := ["condition_material_dispute_cited", "locative_complaint_plus_any_cautionary_statement_accompanying_the_forward_73d3f3c2", "manner_defendant", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport9700 :
    readRule rule = ("O", "dispositive_motion_on_any_motion_toward_dismiss_based_upon_subsection_c_1_the_court",
      "consider", "any_statement_cited",
      ["condition_material_dispute_cited", "locative_complaint_plus_any_cautionary_statement_accompanying_the_forward_73d3f3c2", "manner_defendant", "scope_e"], [],
      []) := rfl

#print axioms shardTransport9700
end ccd9ec7c0

-- Registration of usc:us:15:78u-5 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec78u5
