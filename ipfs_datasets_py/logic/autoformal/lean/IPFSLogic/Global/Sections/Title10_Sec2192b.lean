-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2192b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2cced7bb4bc3d6dbe850a023e902d56e70fde4a51b50911ac4846c99003d32ae
-- 10 U.S.C. § 2192b (kernel_status=pass)
namespace c98a41b22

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "carry", object := "out_a_program", conditions := ["locative_paragraph_1", "locative_science_technology_engineering_plus_mathematics_plus_2_provide_assistance", "purpose_careers", "recipient_1_enhance_the_preparation_of_students_at_covered_schools", "recipient_enhance_preparation_described", "recipient_teachers_at_covered_schools", "scope_a", "scope_program_required"], exceptions := [], temporal := [] }

theorem shardTransport4888 :
    readRule rule = ("O", "secretary_of_defense",
      "carry", "out_a_program",
      ["locative_paragraph_1", "locative_science_technology_engineering_plus_mathematics_plus_2_provide_assistance", "purpose_careers", "recipient_1_enhance_the_preparation_of_students_at_covered_schools", "recipient_enhance_preparation_described", "recipient_teachers_at_covered_schools", "scope_a", "scope_program_required"], [],
      []) := rfl

#print axioms shardTransport4888
end c98a41b22

-- Original draft: clause:sha256:40c802b6e928156362d6356a7b8ced28ad3ed1eef9895930e878994707f7bfcb
-- 10 U.S.C. § 2192b (kernel_status=pass)
namespace cef8d3107

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["covered schools"], verb := "means", body := "elementary or secondary schools at which the Secretary determines a significant number of dependents of members of the armed forces are enrolled", scope := ["(e)", "Covered Schools Defined .—", "In this section"], crossRefs := [] }

theorem shardTransport4891 :
    readDefinition rule = (["covered schools"], "means", "elementary or secondary schools at which the Secretary determines a significant number of dependents of members of the armed forces are enrolled", ["(e)", "Covered Schools Defined .—", "In this section"], []) := rfl

#print axioms shardTransport4891
end cef8d3107

-- Original draft: clause:sha256:83b5ef7b8ab6bb91966e5d9dfd1b12f8e7a9ba8aeee6e9d36f1a5989f7560d52
-- 10 U.S.C. § 2192b (kernel_status=pass)
namespace c926c40c1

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "coordinate", object := "with_the_following_1_the_secretaries_of_the_military_departments", conditions := ["scope_b", "scope_coordination", "unclassified_prefix_in_carrying_out_the_program"], exceptions := [], temporal := [] }

theorem shardTransport4889 :
    readRule rule = ("O", "secretary",
      "coordinate", "with_the_following_1_the_secretaries_of_the_military_departments",
      ["scope_b", "scope_coordination", "unclassified_prefix_in_carrying_out_the_program"], [],
      []) := rfl

#print axioms shardTransport4889
end c926c40c1

-- Original draft: clause:sha256:cad559ef2cda5088c491f36f17b1025b3a2ac081b79c4240994ec9595eeac9cf
-- 10 U.S.C. § 2192b (kernel_status=pass)
namespace ca4134d1f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "outcome_based_metrics_plus_internal_plus_external_assessments", conditions := ["adjunct_respect", "recipient_evaluate_the_merits_plus_benefits_of_activities_conducted_under_the_program", "recipient_needs_of_the_department_of_defense", "scope_d", "scope_metrics"], exceptions := [], temporal := [] }

theorem shardTransport4890 :
    readRule rule = ("O", "secretary",
      "establish", "outcome_based_metrics_plus_internal_plus_external_assessments",
      ["adjunct_respect", "recipient_evaluate_the_merits_plus_benefits_of_activities_conducted_under_the_program", "recipient_needs_of_the_department_of_defense", "scope_d", "scope_metrics"], [],
      []) := rfl

#print axioms shardTransport4890
end ca4134d1f

-- Registration of usc:us:10:2192b is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2192b
