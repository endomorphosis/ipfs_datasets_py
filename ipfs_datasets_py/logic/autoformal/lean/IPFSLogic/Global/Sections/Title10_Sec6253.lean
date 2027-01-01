-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec6253
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:19008db22cc7ef185acc1a2deeb11a9819cc86b0b4290365ce4846518e3358e0
-- 10 U.S.C. § 6253 (kernel_status=pass)
namespace c7dc78f5a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "carry", object := "out_the_fellowship_program_at_alt", conditions := ["adjunct_national_security_laboratories_plus_nuclear_weapons_production_facilities", "locative_connection", "scope_c", "scope_covered_facilities"], exceptions := [], temporal := [] }

theorem shardTransport10192 :
    readRule rule = ("O", "secretary",
      "carry", "out_the_fellowship_program_at_alt",
      ["adjunct_national_security_laboratories_plus_nuclear_weapons_production_facilities", "locative_connection", "scope_c", "scope_covered_facilities"], [],
      []) := rfl

#print axioms shardTransport10192
end c7dc78f5a

-- Original draft: clause:sha256:417dc425363dd0893f3f65b3c8fa54e0e76a42237a217bb9ea62f4ead792705d
-- 10 U.S.C. § 6253 (kernel_status=pass)
namespace c06bf142e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_energy", action := "conduct", object := "fellowship_program", conditions := ["purpose_development_of_skills_critical", "recipient_ongoing_mission_of_the_nuclear_security_enterprise", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport10190 :
    readRule rule = ("O", "secretary_of_energy",
      "conduct", "fellowship_program",
      ["purpose_development_of_skills_critical", "recipient_ongoing_mission_of_the_nuclear_security_enterprise", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport10190
end c06bf142e

-- Original draft: clause:sha256:478f951e650a8fed7b0aef6fb629d6214607c446915329e415bede2798f68331
-- 10 U.S.C. § 6253 (kernel_status=pass)
namespace c8532412a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "allocation", conditions := ["manner_2e9df2c24e7b", "purpose_d13d4d9ea7a5"], exceptions := [], temporal := ["after_evaluating_an_assessment"] }

theorem shardTransport10194 :
    readRule rule = ("O", "secretary",
      "make", "allocation",
      ["manner_2e9df2c24e7b", "purpose_d13d4d9ea7a5"], [],
      ["after_evaluating_an_assessment"]) := rfl

#print axioms shardTransport10194
end c8532412a

-- Original draft: clause:sha256:94ae72db360e210f6f8f493da67dab919fdf3e5508a283c9ca8585b95e00b044
-- 10 U.S.C. § 6253 (kernel_status=pass)
namespace c4ab7fe7f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "educational_assistance_plus_research_assistance", conditions := ["manner_such_individuals_of_skills_critical", "recipient_eligible_individuals", "recipient_facilitate_the_development", "recipient_maintaining_the_ongoing_mission_of_the_nuclear_security_enterprise", "unclassified_prefix_under_the_fellowship_program"], exceptions := [], temporal := [] }

theorem shardTransport10191 :
    readRule rule = ("O", "secretary",
      "provide", "educational_assistance_plus_research_assistance",
      ["manner_such_individuals_of_skills_critical", "recipient_eligible_individuals", "recipient_facilitate_the_development", "recipient_maintaining_the_ongoing_mission_of_the_nuclear_security_enterprise", "unclassified_prefix_under_the_fellowship_program"], [],
      []) := rfl

#print axioms shardTransport10191
end c4ab7fe7f

-- Original draft: clause:sha256:d9decc61cedb47f2dbe2dd8e9f6efd60e95df8b7542bbc5eef6eee143592ea89
-- 10 U.S.C. § 6253 (kernel_status=pass)
namespace cdf178bfa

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "allow", object := "individual", conditions := ["condition_individual_signs_an_agreement_described", "condition_individual_signs_an_agreement_described_in_paragraph_2", "locative_paragraph_2", "locative_program_only", "recipient_participate", "scope_1", "scope_agreement", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport10195 :
    readRule rule = ("P", "secretary",
      "allow", "individual",
      ["condition_individual_signs_an_agreement_described", "condition_individual_signs_an_agreement_described_in_paragraph_2", "locative_paragraph_2", "locative_program_only", "recipient_participate", "scope_1", "scope_agreement", "scope_f"], [],
      []) := rfl

#print axioms shardTransport10195
end cdf178bfa

-- Original draft: clause:sha256:ea8e79c6809b72ef5a09e67b4a6ac781f3b32233f26fd95a695fd33e61cf572a
-- 10 U.S.C. § 6253 (kernel_status=pass)
namespace c83f7114b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "carry", object := "out_the_fellowship_program_at_a_facility_referred", conditions := ["adjunct_stockpile_manager_of_the_facility", "locative_subsection_c", "recipient_toward", "scope_administration", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport10193 :
    readRule rule = ("O", "secretary",
      "carry", "out_the_fellowship_program_at_a_facility_referred",
      ["adjunct_stockpile_manager_of_the_facility", "locative_subsection_c", "recipient_toward", "scope_administration", "scope_d"], [],
      []) := rfl

#print axioms shardTransport10193
end c83f7114b

-- Registration of usc:us:10:6253 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec6253
