-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300ff101
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1ccee33c2d8b80e5885d1f31c91cbb4f4bfff1493e5870508c9d082c9131dc43
-- 42 U.S.C. § 300ff-101 (kernel_status=pass)
namespace cba483a35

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

def rule : CanonicalRule := { modality := "O", actor := "grants_the_secretary", action := "award", object := "grants", conditions := ["adjunct_1_whether_the_funding_will_promote_obtaining_client_3efd4d89", "cross_reference_a", "locative_alt_nationally_4_the_demonstrated_reliability_of_the_59626ce1", "locative_other_similar_localities", "locative_plus_clients_plus_5_the_demonstrated_ability", "purpose_funding_under_parts_a_b_c_plus_d_based", "recipient_create_plus_maintain_a_qualified_health_information_technology_354df55b", "recipient_creation_of_a_severity_of_need_index_including_funds", "recipient_entities_eligible", "recipient_facilitate_the_purchase_plus_enhance_the_utilization_of_84455953", "recipient_maintain_a_safe_plus_secure_qualified_health_information_9569a290", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport25169 :
    readRule rule = ("O", "grants_the_secretary",
      "award", "grants",
      ["adjunct_1_whether_the_funding_will_promote_obtaining_client_3efd4d89", "cross_reference_a", "locative_alt_nationally_4_the_demonstrated_reliability_of_the_59626ce1", "locative_other_similar_localities", "locative_plus_clients_plus_5_the_demonstrated_ability", "purpose_funding_under_parts_a_b_c_plus_d_based", "recipient_create_plus_maintain_a_qualified_health_information_technology_354df55b", "recipient_creation_of_a_severity_of_need_index_including_funds", "recipient_entities_eligible", "recipient_facilitate_the_purchase_plus_enhance_the_utilization_of_84455953", "recipient_maintain_a_safe_plus_secure_qualified_health_information_9569a290", "scope_b"], [],
      []) := rfl

#print axioms shardTransport25169
end cba483a35

-- Original draft: clause:sha256:5c0f8d101976f1cd0b8c9524de015bfd4114f1f281ef058e1b451cec7d6e927b
-- 42 U.S.C. § 300ff-101 (kernel_status=pass)
namespace c1e250979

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "use", object := "greater_of_20_000_000_alt_an_amount_equal", conditions := ["recipient_0e85538e428b", "recipient_200aeb129668", "recipient_295e57247cba", "recipient_7f20c3064d81", "recipient_8111c9ead5b3", "recipient_a09b62601a06", "recipient_aea51d034c94", "recipient_af22c8b3f4c0", "recipient_cdb838145622", "recipient_d37aced8ecb0", "scope_f89bf797c3b1", "unclassified_prefix_b25b7ad4e2c2"], exceptions := [], temporal := [] }

theorem shardTransport25168 :
    readRule rule = ("O", "secretary",
      "use", "greater_of_20_000_000_alt_an_amount_equal",
      ["recipient_0e85538e428b", "recipient_200aeb129668", "recipient_295e57247cba", "recipient_7f20c3064d81", "recipient_8111c9ead5b3", "recipient_a09b62601a06", "recipient_aea51d034c94", "recipient_af22c8b3f4c0", "recipient_cdb838145622", "recipient_d37aced8ecb0", "scope_f89bf797c3b1", "unclassified_prefix_b25b7ad4e2c2"], [],
      []) := rfl

#print axioms shardTransport25168
end c1e250979

-- Original draft: clause:sha256:ad2e40ca65935871b68a5d034f90d503e55db8badf43ffe895d14fffd6365cb3
-- 42 U.S.C. § 300ff-101 (kernel_status=pass)
namespace ca6c08028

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

def rule : CanonicalRule := { modality := "F", actor := "privacy_protection_the_secretary", action := "make", object := "grant", conditions := ["adjunct_privacy_regulations_promulgated", "cross_reference_section_264_c", "cross_reference_this_section", "purpose_development_of_a_qualified_health_information_technology_system", "recipient_secretary_thatm_the_system_will_at_a_minimum_comply", "scope_d"], exceptions := ["exception_applicant_provides_assurances", "exception_applicant_provides_assurances_toward_the_secretary_thatm_the_system_will"], temporal := [] }

theorem shardTransport25171 :
    readRule rule = ("F", "privacy_protection_the_secretary",
      "make", "grant",
      ["adjunct_privacy_regulations_promulgated", "cross_reference_section_264_c", "cross_reference_this_section", "purpose_development_of_a_qualified_health_information_technology_system", "recipient_secretary_thatm_the_system_will_at_a_minimum_comply", "scope_d"], ["exception_applicant_provides_assurances", "exception_applicant_provides_assurances_toward_the_secretary_thatm_the_system_will"],
      []) := rfl

#print axioms shardTransport25171
end ca6c08028

-- Original draft: clause:sha256:deb017143e8493969ac0c02680f11a370942e818ab6865f521e55d3b2121074a
-- 42 U.S.C. § 300ff-101 (kernel_status=pass)
namespace c933d836f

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

def rule : CanonicalRule := { modality := "O", actor := "replication_the_secretary", action := "make", object := "information_concerning_successful_models_alt_programs_developed_under_this_part_available", conditions := ["purpose_purpose_of_coordination_replication_plus_integration", "recipient_grantees_under_this_subchapter", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport25172 :
    readRule rule = ("O", "replication_the_secretary",
      "make", "information_concerning_successful_models_alt_programs_developed_under_this_part_available",
      ["purpose_purpose_of_coordination_replication_plus_integration", "recipient_grantees_under_this_subchapter", "scope_e"], [],
      []) := rfl

#print axioms shardTransport25172
end c933d836f

-- Original draft: clause:sha256:ec4fb1b806b2d655020f13d5eb39dd6ced61aa6b57aa8cfd058bb7ff992b6509
-- 42 U.S.C. § 300ff-101 (kernel_status=pass)
namespace c0b7aa0b5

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

def rule : CanonicalRule := { modality := "F", actor := "coordination_the_secretary", action := "make", object := "grant", conditions := ["adjunct_statewide_coordinated_statement_of_need_plus_the_applicant_agrees", "cross_reference_this_section", "locative_ongoing_revision_process_of_such_statement_of_need", "recipient_participate", "scope_c"], exceptions := ["exception_applicant_submits_evidence_thatm_the_proposed_program_ism_ca28b3b3", "exception_applicant_submits_evidence_thatm_the_proposed_program_ism_consistent"], temporal := [] }

theorem shardTransport25170 :
    readRule rule = ("F", "coordination_the_secretary",
      "make", "grant",
      ["adjunct_statewide_coordinated_statement_of_need_plus_the_applicant_agrees", "cross_reference_this_section", "locative_ongoing_revision_process_of_such_statement_of_need", "recipient_participate", "scope_c"], ["exception_applicant_submits_evidence_thatm_the_proposed_program_ism_ca28b3b3", "exception_applicant_submits_evidence_thatm_the_proposed_program_ism_consistent"],
      []) := rfl

#print axioms shardTransport25170
end c0b7aa0b5

-- Original draft: clause:sha256:fddabca9f8009f5dfbc3d2cbbbfbd9c1900344f0f7596afa9492366841d07d0d
-- 42 U.S.C. § 300ff-101 (kernel_status=pass)
namespace c460da5e4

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "peer_based_technical_assistance", conditions := ["purpose_grantees_funded_under_this_part", "purpose_toward_facilitate_efforts_under_this_subsection", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport25173 :
    readRule rule = ("P", "secretary",
      "provide", "peer_based_technical_assistance",
      ["purpose_grantees_funded_under_this_part", "purpose_toward_facilitate_efforts_under_this_subsection", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport25173
end c460da5e4

-- Registration of usc:us:42:300ff-101 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300ff101
