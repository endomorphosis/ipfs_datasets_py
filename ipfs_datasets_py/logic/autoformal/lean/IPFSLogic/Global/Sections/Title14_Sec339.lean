-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec339
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:778fae276f0e2c502847d5f2ede45199f21126f2de955d8682438ff30f41187d
-- 14 U.S.C. § 339 (kernel_status=pass)
namespace c97aa0537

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

def rule : CanonicalRule := { modality := "O", actor := "individual_signing_a_letter", action := "hold", object := "letter_of_qualification", conditions := ["actor_qualifier_f32d0d03f2ff", "actor_quantifier_a9531f640279", "purpose_24ab14a56d83", "scope_238bce491bef", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport756 :
    readRule rule = ("O", "individual_signing_a_letter",
      "hold", "letter_of_qualification",
      ["actor_qualifier_f32d0d03f2ff", "actor_quantifier_a9531f640279", "purpose_24ab14a56d83", "scope_238bce491bef", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport756
end c97aa0537

-- Original draft: clause:sha256:791c56bd9dfb102165d8cb8274ebb8be8d35212e19d13a8766b5f48b21ad28a1
-- 14 U.S.C. § 339 (kernel_status=pass)
namespace c19bd2099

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "available_published_information", conditions := ["adjunct_such_career_paths"], exceptions := [], temporal := [] }

theorem shardTransport753 :
    readRule rule = ("O", "secretary",
      "make", "available_published_information",
      ["adjunct_such_career_paths"], [],
      []) := rfl

#print axioms shardTransport753
end c19bd2099

-- Original draft: clause:sha256:82128c81304808ab5a8e2adbf1db75ba7e7ba619e465b5a009b11046a89ebfed
-- 14 U.S.C. § 339 (kernel_status=pass)
namespace cb05350e3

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

def rule : CanonicalRule := { modality := "O", actor := "however_an_individual", action := "serve", object := "minimum_of_one_year", conditions := ["locative_training", "object_qualifier_asm_an_apprentice", "purpose_certain_qualifications", "recipient_become_a_marine_inspector_marine_casualty_investigator_marine_c1297f36"], exceptions := ["exception_commandant_authorizes_a_shorter_period", "exception_commandant_authorizes_a_shorter_period_for_certain_qualifications"], temporal := [] }

theorem shardTransport755 :
    readRule rule = ("O", "however_an_individual",
      "serve", "minimum_of_one_year",
      ["locative_training", "object_qualifier_asm_an_apprentice", "purpose_certain_qualifications", "recipient_become_a_marine_inspector_marine_casualty_investigator_marine_c1297f36"], ["exception_commandant_authorizes_a_shorter_period", "exception_commandant_authorizes_a_shorter_period_for_certain_qualifications"],
      []) := rfl

#print axioms shardTransport755
end cb05350e3

-- Original draft: clause:sha256:bd8a904a196756c272033cdb0fa73b09bd27f62706c44e998d8e471316debc00
-- 14 U.S.C. § 339 (kernel_status=pass)
namespace cf83a1131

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

def rule : CanonicalRule := { modality := "P", actor := "commandant", action := "require", object := "officer_member_alt_employee_of_the_coast_guard", conditions := ["locative_training", "purpose_specialized_prevention_alt_response_career_path", "recipient_serve_an_apprenticeship_under_the_guidance_of_a_qualified_individual", "scope_apprenticeship_requirement_toward_qualify_for_certain_careers", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport754 :
    readRule rule = ("P", "commandant",
      "require", "officer_member_alt_employee_of_the_coast_guard",
      ["locative_training", "purpose_specialized_prevention_alt_response_career_path", "recipient_serve_an_apprenticeship_under_the_guidance_of_a_qualified_individual", "scope_apprenticeship_requirement_toward_qualify_for_certain_careers", "scope_c"], [],
      []) := rfl

#print axioms shardTransport754
end cf83a1131

-- Original draft: clause:sha256:e8a290fbff5ea1aa8fc7ffac707e41fbafe2ad40222d4f2c6013873ed86f5671
-- 14 U.S.C. § 339 (kernel_status=pass)
namespace caca40da5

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_acting_through_the_commandant", action := "ensure", object := "appropriate_career_paths", conditions := ["locative_prevention_alt_response_positions_arem_identified", "locative_terms_of_the_education_training_experience_plus_assignments_necessary", "purpose_career_progression_of_civilians_plus_members_of_the_armed_forces", "purpose_civilian_plus_military_coast_guard_personnel_whomarker_wish", "recipient_most_senior_prevention_alt_response_positions_asm_appropriate", "recipient_pursue_career_paths", "scope_a", "scope_career_paths"], exceptions := [], temporal := [] }

theorem shardTransport752 :
    readRule rule = ("O", "secretary_acting_through_the_commandant",
      "ensure", "appropriate_career_paths",
      ["locative_prevention_alt_response_positions_arem_identified", "locative_terms_of_the_education_training_experience_plus_assignments_necessary", "purpose_career_progression_of_civilians_plus_members_of_the_armed_forces", "purpose_civilian_plus_military_coast_guard_personnel_whomarker_wish", "recipient_most_senior_prevention_alt_response_positions_asm_appropriate", "recipient_pursue_career_paths", "scope_a", "scope_career_paths"], [],
      []) := rfl

#print axioms shardTransport752
end caca40da5

-- Registration of usc:us:14:339 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec339
