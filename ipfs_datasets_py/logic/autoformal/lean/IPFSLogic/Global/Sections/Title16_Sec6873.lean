-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec6873
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05c21ad37a09a1835f7394ad6783a9a98e13456d191688561fc84d0c7409e358
-- 16 U.S.C. § 6873 (kernel_status=pass)
namespace cba6efa76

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

def rule : CanonicalRule := { modality := "O", actor := "public_comment_the_secretaries", action := "develop", object := "process", conditions := ["locative_subsections_a_plus_b", "recipient_allow_members_of_the_public", "recipient_submit_questions_alt_comments_regarding_the_information_described", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport11098 :
    readRule rule = ("O", "public_comment_the_secretaries",
      "develop", "process",
      ["locative_subsections_a_plus_b", "recipient_allow_members_of_the_public", "recipient_submit_questions_alt_comments_regarding_the_information_described", "scope_d"], [],
      []) := rfl

#print axioms shardTransport11098
end cba6efa76

-- Original draft: clause:sha256:27ecc015db322e0b753ec9c2b0dc3f23d4b8f92dd0e874ac2e91a56f024815bc
-- 16 U.S.C. § 6873 (kernel_status=pass)
namespace cbc2fb1e8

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

def rule : CanonicalRule := { modality := "O", actor := "updates_the_secretaries_toward_the_maximum_extent_practicable", action := "update", object := "1_the_data", conditions := ["locative_effect", "locative_real_time_asm_changes_go", "locative_subsection_c", "locative_subsections_a_plus_b_non_less_frequently_thanm_5daa922a", "object_qualifier_described", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport11099 :
    readRule rule = ("O", "updates_the_secretaries_toward_the_maximum_extent_practicable",
      "update", "1_the_data",
      ["locative_effect", "locative_real_time_asm_changes_go", "locative_subsection_c", "locative_subsections_a_plus_b_non_less_frequently_thanm_5daa922a", "object_qualifier_described", "scope_e"], [],
      []) := rfl

#print axioms shardTransport11099
end cbc2fb1e8

-- Original draft: clause:sha256:36870285061fa5ab95f9e72ade4b206015a74a598e7f72c63472bd4b911abc97
-- 16 U.S.C. § 6873 (kernel_status=pass)
namespace c56161fe4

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

def rule : ConstitutiveRule := { preamble := "Exclusion This section", verb := "shall not apply", complement := "to irrigation canals and flowage easements", scope := ["(f)"], crossRefs := ["this section"] }

theorem shardTransport11100 :
    readConstitutive rule = ("Exclusion This section", "shall not apply", "to irrigation canals and flowage easements", ["(f)"], ["this section"]) := rfl

#print axioms shardTransport11100
end c56161fe4

-- Original draft: clause:sha256:6ae910bc9db27297f659698b78f374fa456b75b3e2bb10f3597cd602ed515404
-- 16 U.S.C. § 6873 (kernel_status=pass)
namespace c5a5a15f7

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

def rule : CanonicalRule := { modality := "F", actor := "disclosure_any_geographic_information_system_data", action := "disclose", object := "information_regarding_the_nature", conditions := ["actor_qualifier_made_publicly_available_under_this_section", "adjunct_applicable_law", "object_qualifier_location_character_alt_ownership_of_historic_paleontological_alt_archaeological_resources_consistent", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport11101 :
    readRule rule = ("F", "disclosure_any_geographic_information_system_data",
      "disclose", "information_regarding_the_nature",
      ["actor_qualifier_made_publicly_available_under_this_section", "adjunct_applicable_law", "object_qualifier_location_character_alt_ownership_of_historic_paleontological_alt_archaeological_resources_consistent", "scope_g"], [],
      []) := rfl

#print axioms shardTransport11101
end c5a5a15f7

-- Registration of usc:us:16:6873 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec6873
