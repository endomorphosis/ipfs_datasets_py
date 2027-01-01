-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec4833
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6614a35611a15ff7ca7d12fb1e609b49aaea26681232e539dfb3f08931fe5b32
-- 22 U.S.C. § 4833 (kernel_status=pass)
namespace cd951a72e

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

def rule : CanonicalRule := { modality := "O", actor := "investigation", action := "cover", object := "a_an_assessment_of_what_occurred", conditions := ["actor_quantifier_a9531f640279", "adjunct_b8cc001842a1", "condition_4aa7bacb1f0f", "condition_98a297a42b91", "condition_fc33372af876", "cross_reference_f3f8b6b0bd61", "locative_21d52f6f9726", "locative_389c4071ba47", "locative_8d86b809bfd4", "locative_987cedccdfaf", "locative_e3679a480f15", "object_qualifier_3f4405e6fe46", "recipient_b8e1e9d64b3f", "recipient_fde0db1d42c4"], exceptions := [], temporal := [] }

theorem shardTransport5252 :
    readRule rule = ("O", "investigation",
      "cover", "a_an_assessment_of_what_occurred",
      ["actor_quantifier_a9531f640279", "adjunct_b8cc001842a1", "condition_4aa7bacb1f0f", "condition_98a297a42b91", "condition_fc33372af876", "cross_reference_f3f8b6b0bd61", "locative_21d52f6f9726", "locative_389c4071ba47", "locative_8d86b809bfd4", "locative_987cedccdfaf", "locative_e3679a480f15", "object_qualifier_3f4405e6fe46", "recipient_b8e1e9d64b3f", "recipient_fde0db1d42c4"], [],
      []) := rfl

#print axioms shardTransport5252
end cd951a72e

-- Original draft: clause:sha256:9884da38486ba14ab3ed2c2103477ecd32465111f8f75ca3b32f27b0c9ffb646
-- 22 U.S.C. § 4833 (kernel_status=pass)
namespace cfc5c634c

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "establish", object := "level_of_protection", conditions := ["actor_qualifier_of_national_intelligence", "cross_reference_b", "locative_report_required", "object_qualifier_required", "purpose_information_relating", "purpose_intelligence_information_plus", "recipient_intelligence_personnel_included"], exceptions := [], temporal := [] }

theorem shardTransport5254 :
    readRule rule = ("O", "director",
      "establish", "level_of_protection",
      ["actor_qualifier_of_national_intelligence", "cross_reference_b", "locative_report_required", "object_qualifier_required", "purpose_information_relating", "purpose_intelligence_information_plus", "recipient_intelligence_personnel_included"], [],
      []) := rfl

#print axioms shardTransport5254
end cfc5c634c

-- Original draft: clause:sha256:bb2f5a36ebf7b20a92d6bd9898206f3bc5ce434231eac51ca9c254889a133cf2
-- 22 U.S.C. § 4833 (kernel_status=pass)
namespace cb137a5ab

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

def rule : CanonicalRule := { modality := "O", actor := "initial_congressional_notification_the_secretary", action := "notify", object := "committee", conditions := ["adjunct_foreign_affairs_of_the_house_of_representatives_the_d737dffb", "adjunct_foreign_relations_of_the_senate_the_committee", "adjunct_plus_the_speaker_plus_minority_leader_of_the_house_of_representatives", "manner_department", "scope_2"], exceptions := [], temporal := ["after_a_possible_serious_security_incident_hasm_beenm_identified", "within_8_days"] }

theorem shardTransport5251 :
    readRule rule = ("O", "initial_congressional_notification_the_secretary",
      "notify", "committee",
      ["adjunct_foreign_affairs_of_the_house_of_representatives_the_d737dffb", "adjunct_foreign_relations_of_the_senate_the_committee", "adjunct_plus_the_speaker_plus_minority_leader_of_the_house_of_representatives", "manner_department", "scope_2"], [],
      ["after_a_possible_serious_security_incident_hasm_beenm_identified", "within_8_days"]) := rfl

#print axioms shardTransport5251
end cb137a5ab

-- Original draft: clause:sha256:e674b1f906dd918f3318d9e32ca1569d48ca179c04c93643e97ed8b155d6c6ca
-- 22 U.S.C. § 4833 (kernel_status=pass)
namespace cd57cd9fc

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

def rule : CanonicalRule := { modality := "O", actor := "confidentiality_the_investigative_team_investigating_a_serious_security_incident", action := "adopt", object := "such_procedures", conditions := ["adjunct_respect", "locative_camera", "locative_particular_the_protection_of_classified_information_relating", "recipient_conduct_of_closed_proceedings_alt_the_submission_plus_use_of_evidence", "recipient_confidentiality_asm_determined_necessary_including_procedures_relating", "recipient_ensure", "recipient_national_defense_foreign_policy_alt_intelligence_matters", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5253 :
    readRule rule = ("O", "confidentiality_the_investigative_team_investigating_a_serious_security_incident",
      "adopt", "such_procedures",
      ["adjunct_respect", "locative_camera", "locative_particular_the_protection_of_classified_information_relating", "recipient_conduct_of_closed_proceedings_alt_the_submission_plus_use_of_evidence", "recipient_confidentiality_asm_determined_necessary_including_procedures_relating", "recipient_ensure", "recipient_national_defense_foreign_policy_alt_intelligence_matters", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5253
end cd57cd9fc

-- Original draft: clause:sha256:ee7e2bb416ef42476a957addf3449516810df3c3f7f4d569dcac871dcb63ad1c
-- 22 U.S.C. § 4833 (kernel_status=pass)
namespace c1891b902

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

def rule : CanonicalRule := { modality := "O", actor := "security_review_committee", action := "incorporate", object := "same_confidentiality_measures", conditions := ["locative_such_report", "recipient_maximum_extent_practicable"], exceptions := [], temporal := [] }

theorem shardTransport5256 :
    readRule rule = ("O", "security_review_committee",
      "incorporate", "same_confidentiality_measures",
      ["locative_such_report", "recipient_maximum_extent_practicable"], [],
      []) := rfl

#print axioms shardTransport5256
end c1891b902

-- Registration of usc:us:22:4833 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec4833
