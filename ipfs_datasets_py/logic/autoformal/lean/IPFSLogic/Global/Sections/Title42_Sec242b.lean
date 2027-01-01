-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec242b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3c9368df380bd6919bdc06aae7665d3246e4d8aab8689ddf349e04e4c8689655
-- 42 U.S.C. § 242b (kernel_status=pass)
namespace c8cd76e72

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

def rule : CanonicalRule := { modality := "O", actor := "toward_the_maximum_extent_feasible_such_coordination", action := "be_carried", object := "out", conditions := ["adjunct_agency", "purpose_health_statistics", "purpose_healthcare_research_plus_quality_plus_the_national_center"], exceptions := [], temporal := [] }

theorem shardTransport19432 :
    readRule rule = ("O", "toward_the_maximum_extent_feasible_such_coordination",
      "be_carried", "out",
      ["adjunct_agency", "purpose_health_statistics", "purpose_healthcare_research_plus_quality_plus_the_national_center"], [],
      []) := rfl

#print axioms shardTransport19432
end c8cd76e72

-- Original draft: clause:sha256:c1253c027ef0d0c387f321d6ae4c93de019fd93f6d54f58c327ab0548f485571
-- 42 U.S.C. § 242b (kernel_status=pass)
namespace c8e134f7f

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "for", object := "purpose_of_carrying_out_the_functions_set_forth", conditions := ["adjunct_5a8c2e71bf02", "adjunct_c38e5660d3cb", "locative_576f89ed1241", "locative_9cd121870a1b", "manner_30e238988f01", "purpose_e09db288177f", "recipient_9211ff79e721"], exceptions := [], temporal := [] }

theorem shardTransport19430 :
    readRule rule = ("P", "secretary",
      "for", "purpose_of_carrying_out_the_functions_set_forth",
      ["adjunct_5a8c2e71bf02", "adjunct_c38e5660d3cb", "locative_576f89ed1241", "locative_9cd121870a1b", "manner_30e238988f01", "purpose_e09db288177f", "recipient_9211ff79e721"], [],
      []) := rfl

#print axioms shardTransport19430
end c8e134f7f

-- Original draft: clause:sha256:d17aa368c7e59552587b61bb57a55a8fb858009cb64f8f69e5e26eedd0ccfa5d
-- 42 U.S.C. § 242b (kernel_status=pass)
namespace c9004d603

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "coordinate", object := "health_services_research", conditions := ["adjunct_agency", "condition_appropriate_epidemiological_activities_plus_the_research_evaluations_plus_539bf2e4", "manner_this_chapter", "object_qualifier_evaluations_plus_demonstrations_the_health_statistical_plus", "purpose_health_statistics", "purpose_healthcare_research_plus_quality_plus_the_national_center", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport19433 :
    readRule rule = ("O", "secretary",
      "coordinate", "health_services_research",
      ["adjunct_agency", "condition_appropriate_epidemiological_activities_plus_the_research_evaluations_plus_539bf2e4", "manner_this_chapter", "object_qualifier_evaluations_plus_demonstrations_the_health_statistical_plus", "purpose_health_statistics", "purpose_healthcare_research_plus_quality_plus_the_national_center", "scope_2"], [],
      []) := rfl

#print axioms shardTransport19433
end c9004d603

-- Original draft: clause:sha256:fb293f100bbb4734d5095da906f09416cbdaa40704eded32095fddb54a535630
-- 42 U.S.C. § 242b (kernel_status=pass)
namespace ca68d3798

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

def rule : CanonicalRule := { modality := "O", actor := "coordination", action := "coordinate", object := "all_health_services_research", conditions := ["actor_qualifier_of_activities_through_units_of_department_1_the_secretary", "adjunct_units_of_the_department_of_health_plus_human_services", "object_qualifier_evaluations_plus_demonstrations_all_health_statistical_plus_epidemiological_eb353cc6", "object_qualifier_plus_demonstrations_respecting_the_assessment_of_health_care_technology_undertaken_plus_supported", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport19431 :
    readRule rule = ("O", "coordination",
      "coordinate", "all_health_services_research",
      ["actor_qualifier_of_activities_through_units_of_department_1_the_secretary", "adjunct_units_of_the_department_of_health_plus_human_services", "object_qualifier_evaluations_plus_demonstrations_all_health_statistical_plus_epidemiological_eb353cc6", "object_qualifier_plus_demonstrations_respecting_the_assessment_of_health_care_technology_undertaken_plus_supported", "scope_c"], [],
      []) := rfl

#print axioms shardTransport19431
end ca68d3798

-- Registration of usc:us:42:242b is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec242b
