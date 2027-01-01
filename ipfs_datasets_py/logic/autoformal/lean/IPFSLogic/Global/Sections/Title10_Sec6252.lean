-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec6252
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:13264b8f6bbc4b090dd08e31c82156b9401d1e9c27496b86de7a0a934b3a8c51
-- 10 U.S.C. § 6252 (kernel_status=pass)
namespace c691b7fb0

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

def rule : CanonicalRule := { modality := "P", actor := "directors", action := "employ", object := "undergraduate_students_graduate_students_plus_postdoctoral_fellows", conditions := ["actor_qualifier_of_the_national_security_laboratories", "manner_such_laboratories", "purpose_military_alt_nonmilitary_dual_use_programs_related", "recipient_carry_out_research_sponsored", "recipient_nuclear_weapons_stockpile_stewardship", "scope_b", "scope_support_of_dual_use_programs", "unclassified_prefix_asm_part_of_the_recruitment_plus_training_program"], exceptions := [], temporal := [] }

theorem shardTransport10187 :
    readRule rule = ("P", "directors",
      "employ", "undergraduate_students_graduate_students_plus_postdoctoral_fellows",
      ["actor_qualifier_of_the_national_security_laboratories", "manner_such_laboratories", "purpose_military_alt_nonmilitary_dual_use_programs_related", "recipient_carry_out_research_sponsored", "recipient_nuclear_weapons_stockpile_stewardship", "scope_b", "scope_support_of_dual_use_programs", "unclassified_prefix_asm_part_of_the_recruitment_plus_training_program"], [],
      []) := rfl

#print axioms shardTransport10187
end c691b7fb0

-- Original draft: clause:sha256:47ae0e9b338aa6ddf27e1be0fa83c9cae7c19b8c0c7f5ed6c385bafd7f659d39
-- 10 U.S.C. § 6252 (kernel_status=pass)
namespace c45bed25e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_energy", action := "conduct", object := "stockpile_stewardship_recruitment_plus_training_program_at_the_national_security_laboratories", conditions := ["scope_1", "scope_a", "scope_conduct_of_program", "unclassified_prefix_asm_part_of_the_stockpile_stewardship_program_established_pursuant_toward_section_6111"], exceptions := [], temporal := [] }

theorem shardTransport10185 :
    readRule rule = ("O", "secretary_of_energy",
      "conduct", "stockpile_stewardship_recruitment_plus_training_program_at_the_national_security_laboratories",
      ["scope_1", "scope_a", "scope_conduct_of_program", "unclassified_prefix_asm_part_of_the_stockpile_stewardship_program_established_pursuant_toward_section_6111"], [],
      []) := rfl

#print axioms shardTransport10185
end c45bed25e

-- Original draft: clause:sha256:7854774656970cd844033488f772bbeb71bd46891dccbca998e1587d59f399b1
-- 10 U.S.C. § 6252 (kernel_status=pass)
namespace c0a378aa3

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

def rule : CanonicalRule := { modality := "O", actor := "recruitment_plus_training_program", action := "be_conducted", object := "in_coordination", conditions := ["adjunct_chairman_of_the_joint_nuclear_weapons_council_established", "locative_paragraph_1", "manner_section_179_plus_the_directors_of_the_laboratories_referred", "recipient_toward", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10186 :
    readRule rule = ("O", "recruitment_plus_training_program",
      "be_conducted", "in_coordination",
      ["adjunct_chairman_of_the_joint_nuclear_weapons_council_established", "locative_paragraph_1", "manner_section_179_plus_the_directors_of_the_laboratories_referred", "recipient_toward", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10186
end c0a378aa3

-- Original draft: clause:sha256:b5497381530a7138451c6e1e3f6ef192f8155f4b8190c78ae3a86ee832dce316
-- 10 U.S.C. § 6252 (kernel_status=pass)
namespace c5e65b50d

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

def rule : CanonicalRule := { modality := "P", actor := "directors", action := "employ", object := "retired_scientists", conditions := ["adjunct_nuclear_weapons_issues", "adjunct_part_time_basis", "recipient_be_archived_plus", "recipient_contribute_relevant_information", "recipient_help", "recipient_other_scientists", "recipient_provide_appropriate_assistance", "recipient_provide_training"], exceptions := [], temporal := [] }

theorem shardTransport10189 :
    readRule rule = ("P", "directors",
      "employ", "retired_scientists",
      ["adjunct_nuclear_weapons_issues", "adjunct_part_time_basis", "recipient_be_archived_plus", "recipient_contribute_relevant_information", "recipient_help", "recipient_other_scientists", "recipient_provide_appropriate_assistance", "recipient_provide_training"], [],
      []) := rfl

#print axioms shardTransport10189
end c5e65b50d

-- Original draft: clause:sha256:d0ba7ced974e802f9ee6a1471c878114fa1c94eb969e33ead364ee75456e9b81
-- 10 U.S.C. § 6252 (kernel_status=pass)
namespace c9998bff7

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

def rule : CanonicalRule := { modality := "O", actor := "asm_part", action := "establish", object := "for_the_laboratories_a_retiree_corps_of_retired_scientists", conditions := ["actor_qualifier_of_the_training_plus_recruitment_program_the_secretary_a2db773f", "locative_research_plus_development_of_nuclear_weapons", "object_qualifier_whomarker_havem_expertise", "scope_c", "scope_establishment_of_retiree_corps"], exceptions := [], temporal := [] }

theorem shardTransport10188 :
    readRule rule = ("O", "asm_part",
      "establish", "for_the_laboratories_a_retiree_corps_of_retired_scientists",
      ["actor_qualifier_of_the_training_plus_recruitment_program_the_secretary_a2db773f", "locative_research_plus_development_of_nuclear_weapons", "object_qualifier_whomarker_havem_expertise", "scope_c", "scope_establishment_of_retiree_corps"], [],
      []) := rfl

#print axioms shardTransport10188
end c9998bff7

-- Registration of usc:us:10:6252 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec6252
