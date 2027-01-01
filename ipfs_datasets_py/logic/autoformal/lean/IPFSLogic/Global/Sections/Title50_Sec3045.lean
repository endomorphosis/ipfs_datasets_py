-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3045
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3e7b901a079697c1476e34856838af316e246df8d68fae3e5c45fc85b7256890
-- 50 U.S.C. § 3045 (kernel_status=pass)
namespace c8215abf9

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

def rule : CanonicalRule := { modality := "O", actor := "national_geospatial_intelligence_agency", action := "support", object := "geospatial_intelligence_requirements", conditions := ["object_qualifier_of_the_department_of_state_plus_other_departments_849b6d30", "scope_a", "unclassified_prefix_in_general_in_addition_toward_the_department_of_122ac678"], exceptions := [], temporal := [] }

theorem shardTransport1363 :
    readRule rule = ("O", "national_geospatial_intelligence_agency",
      "support", "geospatial_intelligence_requirements",
      ["object_qualifier_of_the_department_of_state_plus_other_departments_849b6d30", "scope_a", "unclassified_prefix_in_general_in_addition_toward_the_department_of_122ac678"], [],
      []) := rfl

#print axioms shardTransport1363
end c8215abf9

-- Original draft: clause:sha256:538d5897b8509ee973b6c9b42061c753019c222ee0652dfe3f93dd88d06a8663
-- 50 U.S.C. § 3045 (kernel_status=pass)
namespace c3afdb342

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "obtain", object := "advice", conditions := ["adjunct_whichm_the_director_plus_the_secretary_arem", "object_qualifier_of_the_chairman_of_the_joint_chiefs_of_staff_regarding_the_matters", "recipient_consult_under_the_preceding_sentence"], exceptions := [], temporal := [] }

theorem shardTransport1367 :
    readRule rule = ("O", "secretary",
      "obtain", "advice",
      ["adjunct_whichm_the_director_plus_the_secretary_arem", "object_qualifier_of_the_chairman_of_the_joint_chiefs_of_staff_regarding_the_matters", "recipient_consult_under_the_preceding_sentence"], [],
      []) := rfl

#print axioms shardTransport1367
end c3afdb342

-- Original draft: clause:sha256:82c2724093dd1915ee847c11ce03491cfaee16ef0d3a25f407890345826e4f57
-- 50 U.S.C. § 3045 (kernel_status=pass)
namespace c6ce207e5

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

def rule : CanonicalRule := { modality := "O", actor := "requirements_plus_priorities_the_director", action := "establish", object := "requirements_plus_priorities_governing_the_collection_of_national_intelligence", conditions := ["actor_qualifier_of_national_intelligence", "cross_reference_a", "manner_national_geospatial_intelligence_agency", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1364 :
    readRule rule = ("O", "requirements_plus_priorities_the_director",
      "establish", "requirements_plus_priorities_governing_the_collection_of_national_intelligence",
      ["actor_qualifier_of_national_intelligence", "cross_reference_a", "manner_national_geospatial_intelligence_agency", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1364
end c6ce207e5

-- Original draft: clause:sha256:b7253deee9a72195519445211123a6b58a61d4992ad6f2507b133170ecf67f84
-- 50 U.S.C. § 3045 (kernel_status=pass)
namespace c6518c9e6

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

def rule : CanonicalRule := { modality := "O", actor := "correction", action := "develop", object := "plus_implement_such_programs_plus_policies", conditions := ["actor_qualifier_of_deficiencies_the_director_of_national_intelligence", "locative_capabilities_of_the_national_geospatial_intelligence_agency", "object_qualifier_asm_the_director_plus_the_secretary_of_defense_jointly_determine_necessary", "recipient_accomplish_assigned_national_missions_including_support", "recipient_all_source_analysis_plus_production_process", "recipient_review_plus_correct_deficiencies_identified", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1365 :
    readRule rule = ("O", "correction",
      "develop", "plus_implement_such_programs_plus_policies",
      ["actor_qualifier_of_deficiencies_the_director_of_national_intelligence", "locative_capabilities_of_the_national_geospatial_intelligence_agency", "object_qualifier_asm_the_director_plus_the_secretary_of_defense_jointly_determine_necessary", "recipient_accomplish_assigned_national_missions_including_support", "recipient_all_source_analysis_plus_production_process", "recipient_review_plus_correct_deficiencies_identified", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1365
end c6518c9e6

-- Original draft: clause:sha256:e73aff68045d4de55375619aaa231aa69c77d5c13b3babe86ddfcf1bb629da4c
-- 50 U.S.C. § 3045 (kernel_status=pass)
namespace ca7096784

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "consult", object := "with_the_secretary_of_defense", conditions := ["adjunct_development_plus_implementation_of_such_programs_plus_policies"], exceptions := [], temporal := [] }

theorem shardTransport1366 :
    readRule rule = ("O", "director",
      "consult", "with_the_secretary_of_defense",
      ["adjunct_development_plus_implementation_of_such_programs_plus_policies"], [],
      []) := rfl

#print axioms shardTransport1366
end ca7096784

-- Registration of usc:us:50:3045 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3045
