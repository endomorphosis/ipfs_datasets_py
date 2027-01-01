-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec7703c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:48d0b1cc3bd7d327ab845ac1ce01e887000bcb9a0a3712de1bdeed44bdc011d3
-- 20 U.S.C. § 7703c (kernel_status=pass)
namespace cde747620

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "use", object := "funds_of_the_department_of_defense_education_activity", conditions := ["adjunct_closure_alt_realignment_of_military_installations_under_a_3722ce05", "adjunct_local_educational_agencies_asm_military_dependent_students_make_the_transitions_described", "locative_paragraph_1_including_transitions_resulting", "purpose_following_purposes_a", "recipient_share_expertise_plus_experience_of_the_activity", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5562 :
    readRule rule = ("P", "secretary_of_defense",
      "use", "funds_of_the_department_of_defense_education_activity",
      ["adjunct_closure_alt_realignment_of_military_installations_under_a_3722ce05", "adjunct_local_educational_agencies_asm_military_dependent_students_make_the_transitions_described", "locative_paragraph_1_including_transitions_resulting", "purpose_following_purposes_a", "recipient_share_expertise_plus_experience_of_the_activity", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5562
end cde747620

-- Original draft: clause:sha256:80051836669a0193c1142ce08aa8ab88faec219b6e8dc4e215b1dec08d5bb376
-- 20 U.S.C. § 7703c (kernel_status=pass)
namespace c5be40a33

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

def rule : CanonicalRule := { modality := "O", actor := "transition", action := "work", object := "collaboratively", conditions := ["actor_qualifier_of_military_dependents_among_local_educational_agencies_1_the_secretary_of_defense", "adjunct_department_of_defense_dependent_schools", "adjunct_secretary_of_education", "locative_any_efforts", "recipient_ease_the_transitions_of_military_dependent_students", "recipient_other_schools_plus_among_schools_of_local_educational_agencies", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5561 :
    readRule rule = ("O", "transition",
      "work", "collaboratively",
      ["actor_qualifier_of_military_dependents_among_local_educational_agencies_1_the_secretary_of_defense", "adjunct_department_of_defense_dependent_schools", "adjunct_secretary_of_education", "locative_any_efforts", "recipient_ease_the_transitions_of_military_dependent_students", "recipient_other_schools_plus_among_schools_of_local_educational_agencies", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5561
end c5be40a33

-- Registration of usc:us:20:7703c is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec7703c
