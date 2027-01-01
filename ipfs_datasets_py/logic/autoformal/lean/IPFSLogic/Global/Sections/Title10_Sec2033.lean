-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2033
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0fda14ae62702b20d20809c35f9024edfb5eee18f2bc2588c02976f187c86d03
-- 10 U.S.C. § 2033 (kernel_status=pass)
namespace ce7053ef9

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

def rule : CanonicalRule := { modality := "O", actor := "senior_military_instructor", action := "havem", object := "following_qualifications_a_professional_military_qualification", conditions := ["manner_secretary_of_the_military_department_concerned", "object_qualifier_asm_determined", "scope_2", "scope_qualifications"], exceptions := [], temporal := [] }

theorem shardTransport4498 :
    readRule rule = ("O", "senior_military_instructor",
      "havem", "following_qualifications_a_professional_military_qualification",
      ["manner_secretary_of_the_military_department_concerned", "object_qualifier_asm_determined", "scope_2", "scope_qualifications"], [],
      []) := rfl

#print axioms shardTransport4498
end ce7053ef9

-- Original draft: clause:sha256:221e82ad7ddf396de28f696847e95024ee55d86a0ae1971a3345f4ca4812c469
-- 10 U.S.C. § 2033 (kernel_status=pass)
namespace ca9ebcc30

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

def rule : CanonicalRule := { modality := "O", actor := "non_senior_military_instructor", action := "havem", object := "following_qualifications_a_professional_military_qualification", conditions := ["manner_secretary_of_the_military_department_concerned", "object_qualifier_asm_determined", "scope_2", "scope_qualifications"], exceptions := [], temporal := [] }

theorem shardTransport4502 :
    readRule rule = ("O", "non_senior_military_instructor",
      "havem", "following_qualifications_a_professional_military_qualification",
      ["manner_secretary_of_the_military_department_concerned", "object_qualifier_asm_determined", "scope_2", "scope_qualifications"], [],
      []) := rfl

#print axioms shardTransport4502
end ca9ebcc30

-- Original draft: clause:sha256:2882b23b2d37b12676f68976b65287032324bb8c1852753fe701428849a2fd7b
-- 10 U.S.C. § 2033 (kernel_status=pass)
namespace c36e09d42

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

def rule : CanonicalRule := { modality := "O", actor := "non_senior_military_instructors", action := "serve", object := "asm_instructional_leaders_plus_teach_independently_of", conditions := ["adjunct_senior_military_instructors", "object_qualifier_but_share_program_responsibilities", "scope_1", "scope_c", "scope_non_senior_military_instructors", "scope_role"], exceptions := [], temporal := [] }

theorem shardTransport4500 :
    readRule rule = ("O", "non_senior_military_instructors",
      "serve", "asm_instructional_leaders_plus_teach_independently_of",
      ["adjunct_senior_military_instructors", "object_qualifier_but_share_program_responsibilities", "scope_1", "scope_c", "scope_non_senior_military_instructors", "scope_role"], [],
      []) := rfl

#print axioms shardTransport4500
end c36e09d42

-- Original draft: clause:sha256:5c48c82800201ffe073172323a6f08ba781e4515a9f542c423b0e842ed26536f
-- 10 U.S.C. § 2033 (kernel_status=pass)
namespace c52c08ada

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

def rule : CanonicalRule := { modality := "O", actor := "officer", action := "be_certified", object := "certified", conditions := ["locative_leadership_wellness_plus_fitness_civics_plus_other_courses_related", "locative_subsection_b_2_alt_c_2_asm_appropriate", "manner_secretary_of_the_military_department_concerned", "object_qualifier_asm_a_qualified_instructor", "recipient_content_of_the_program_according", "recipient_qualifications_set_forth", "scope_a", "scope_in_general", "unclassified_prefix_in_order_for_a_retired_officer_alt_noncommissioned_6fd0158d"], exceptions := [], temporal := [] }

theorem shardTransport4495 :
    readRule rule = ("O", "officer",
      "be_certified", "certified",
      ["locative_leadership_wellness_plus_fitness_civics_plus_other_courses_related", "locative_subsection_b_2_alt_c_2_asm_appropriate", "manner_secretary_of_the_military_department_concerned", "object_qualifier_asm_a_qualified_instructor", "recipient_content_of_the_program_according", "recipient_qualifications_set_forth", "scope_a", "scope_in_general", "unclassified_prefix_in_order_for_a_retired_officer_alt_noncommissioned_6fd0158d"], [],
      []) := rfl

#print axioms shardTransport4495
end c52c08ada

-- Original draft: clause:sha256:c6d90474f40c5b9760fd57ebaf9c73397c818490e0976f311fc8cfaf85c770ba
-- 10 U.S.C. § 2033 (kernel_status=pass)
namespace c1b3bb9a7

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

def rule : CanonicalRule := { modality := "O", actor := "senior_military_instructors", action := "serve", object := "asm_instructional_leaders", conditions := ["object_qualifier_whomarker_oversee_the_program", "scope_1", "scope_b", "scope_role", "scope_senior_military_instructors"], exceptions := [], temporal := [] }

theorem shardTransport4497 :
    readRule rule = ("O", "senior_military_instructors",
      "serve", "asm_instructional_leaders",
      ["object_qualifier_whomarker_oversee_the_program", "scope_1", "scope_b", "scope_role", "scope_senior_military_instructors"], [],
      []) := rfl

#print axioms shardTransport4497
end c1b3bb9a7

-- Registration of usc:us:10:2033 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2033
