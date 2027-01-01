-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec314
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3be6bbeab2859e530f13d9b810d3a4dad3bc537d22e8119d03e2ad7b3860515e
-- 6 U.S.C. § 314 (kernel_status=pass)
namespace ce3fc9c98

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_administrator", action := "provide", object := "federal_leadership_necessary", conditions := ["adjunct_0b84f473fa9c", "adjunct_1f512c5cf6bb", "adjunct_3d6f871f5a62", "adjunct_b547162a0a5c", "condition_4d8919e0d1e6", "condition_f8c7b394763b", "locative_3c6c1395813c", "locative_80bfa6b007fd", "locative_810086659d67", "manner_0150a08f71f5", "purpose_019b28da4b65", "purpose_776211625e4b", "recipient_06b9b06a49dd", "recipient_105b31f2f5ce", "recipient_49fb04c0d34b", "recipient_702a91c8b7c1", "recipient_7a990bef1079", "recipient_91136464e70f", "recipient_95827c4f2928", "recipient_96260f079311", "recipient_ac89b4402726", "recipient_c01ac8cfa36f", "recipient_d74b078086f3", "recipient_ec57776492a6", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport1012 :
    readRule rule = ("O", "in_general_the_administrator",
      "provide", "federal_leadership_necessary",
      ["adjunct_0b84f473fa9c", "adjunct_1f512c5cf6bb", "adjunct_3d6f871f5a62", "adjunct_b547162a0a5c", "condition_4d8919e0d1e6", "condition_f8c7b394763b", "locative_3c6c1395813c", "locative_80bfa6b007fd", "locative_810086659d67", "manner_0150a08f71f5", "purpose_019b28da4b65", "purpose_776211625e4b", "recipient_06b9b06a49dd", "recipient_105b31f2f5ce", "recipient_49fb04c0d34b", "recipient_702a91c8b7c1", "recipient_7a990bef1079", "recipient_91136464e70f", "recipient_95827c4f2928", "recipient_96260f079311", "recipient_ac89b4402726", "recipient_c01ac8cfa36f", "recipient_d74b078086f3", "recipient_ec57776492a6", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport1012
end ce3fc9c98

-- Original draft: clause:sha256:46a63ab4e4291bbcb81959fffbae586057a8e50ecfe4da8441e2e636f5fe2d93
-- 6 U.S.C. § 314 (kernel_status=pass)
namespace c74c7f8db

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

def rule : CanonicalRule := { modality := "O", actor := "all_hazards_approach", action := "coordinate", object := "implementation_of_a_risk_based_all_hazards_strategy", conditions := ["adjunct_alt_mitigate_against_natural_disasters_acts_of_terrorism_72940d83", "adjunct_alt_mitigate_against_the_risks_of_specific_types_3f8df333", "cross_reference_this_section", "locative_carrying_out_the_responsibilities", "object_qualifier_thatm_builds_those_common_capabilities_necessary", "purpose_protect_against_respond", "recipient_nation", "recipient_prepare", "recipient_recover", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1013 :
    readRule rule = ("O", "all_hazards_approach",
      "coordinate", "implementation_of_a_risk_based_all_hazards_strategy",
      ["adjunct_alt_mitigate_against_natural_disasters_acts_of_terrorism_72940d83", "adjunct_alt_mitigate_against_the_risks_of_specific_types_3f8df333", "cross_reference_this_section", "locative_carrying_out_the_responsibilities", "object_qualifier_thatm_builds_those_common_capabilities_necessary", "purpose_protect_against_respond", "recipient_nation", "recipient_prepare", "recipient_recover", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1013
end c74c7f8db

-- Registration of usc:us:6:314 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec314
