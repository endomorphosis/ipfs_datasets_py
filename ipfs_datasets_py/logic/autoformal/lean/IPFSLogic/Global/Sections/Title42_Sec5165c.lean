-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec5165c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:16fd4588cb5900f8d14a0c1e8f46d9341e57bc581b2dcc61c3d201b76f819502
-- 42 U.S.C. § 5165c (kernel_status=pass)
namespace c7392b424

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

def rule : CanonicalRule := { modality := "O", actor := "public_notice_plus_comment_concerning_new_alt_modified_policies_1", action := "provide", object := "public_notice_plus_opportunity", conditions := ["cross_reference_this_chapter", "locative_general_the_president", "locative_significant_reduction_of_assistance_under_the_program", "manner_federal_emergency_management_agency", "purpose_comment", "scope_a", "verb_particle_for"], exceptions := [], temporal := ["before_adopting_any_new_alt_modified_policy_thatm_a_governs_implementation_of_the_public_assistance_program_administered"] }

theorem shardTransport30503 :
    readRule rule = ("O", "public_notice_plus_comment_concerning_new_alt_modified_policies_1",
      "provide", "public_notice_plus_opportunity",
      ["cross_reference_this_chapter", "locative_general_the_president", "locative_significant_reduction_of_assistance_under_the_program", "manner_federal_emergency_management_agency", "purpose_comment", "scope_a", "verb_particle_for"], [],
      ["before_adopting_any_new_alt_modified_policy_thatm_a_governs_implementation_of_the_public_assistance_program_administered"]) := rfl

#print axioms shardTransport30503
end c7392b424

-- Original draft: clause:sha256:6222723a7c3704534b6ade2f63a6f8d699faf936cfa7092a4e8bba0609785ea7
-- 42 U.S.C. § 5165c (kernel_status=pass)
namespace ca6bc6069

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

def rule : CanonicalRule := { modality := "O", actor := "public_access_the_president", action := "promote", object := "public_access", conditions := ["recipient_policies_governing_the_implementation_of_the_public_assistance_program", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport30505 :
    readRule rule = ("O", "public_access_the_president",
      "promote", "public_access",
      ["recipient_policies_governing_the_implementation_of_the_public_assistance_program", "scope_c"], [],
      []) := rfl

#print axioms shardTransport30505
end ca6bc6069

-- Original draft: clause:sha256:847947502963f426c1707591d39372be5d78e3316c85e0c0a422df1306fdb0ef
-- 42 U.S.C. § 5165c (kernel_status=pass)
namespace cfd9ae860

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_concerning_interim_policies_1", action := "solicit", object := "views_plus_recommendations_of_grantees_plus_subgrantees", conditions := ["actor_qualifier_thatm_relate_toward_a_major_disaster_alt_emergency_ecbfc4cb", "adjunct_respect", "condition_interim_policy_ism_likely_a", "locative_general", "locative_significant_reduction_of_assistance", "purpose_assistance", "recipient_address_specific_conditions", "recipient_applicants", "recipient_change_the_terms_of_a_written_agreement", "recipient_major_disaster_alt_emergency", "recipient_major_disaster_alt_emergency_alt_b", "recipient_major_disaster_alt_emergency_concerning_the_potential_interim_policy", "recipient_result", "recipient_whichm_the_federal_government_ism_a_party_concerning_1bb9a82d", "scope_b"], exceptions := [], temporal := ["before_adopting_any_interim_policy_under_the_public_assistance_program"] }

theorem shardTransport30504 :
    readRule rule = ("O", "consultation_concerning_interim_policies_1",
      "solicit", "views_plus_recommendations_of_grantees_plus_subgrantees",
      ["actor_qualifier_thatm_relate_toward_a_major_disaster_alt_emergency_ecbfc4cb", "adjunct_respect", "condition_interim_policy_ism_likely_a", "locative_general", "locative_significant_reduction_of_assistance", "purpose_assistance", "recipient_address_specific_conditions", "recipient_applicants", "recipient_change_the_terms_of_a_written_agreement", "recipient_major_disaster_alt_emergency", "recipient_major_disaster_alt_emergency_alt_b", "recipient_major_disaster_alt_emergency_concerning_the_potential_interim_policy", "recipient_result", "recipient_whichm_the_federal_government_ism_a_party_concerning_1bb9a82d", "scope_b"], [],
      ["before_adopting_any_interim_policy_under_the_public_assistance_program"]) := rfl

#print axioms shardTransport30504
end cfd9ae860

-- Registration of usc:us:42:5165c is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec5165c
