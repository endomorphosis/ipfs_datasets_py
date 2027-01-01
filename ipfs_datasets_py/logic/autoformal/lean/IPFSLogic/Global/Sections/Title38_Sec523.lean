-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec523
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:407635a5107f46d8ac5be584efdfd1a5699263644e25de440b09a356ce01fcd0
-- 38 U.S.C. § 523 (kernel_status=pass)
namespace c5226f576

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "seek", object := "toward_achieve_the_effective_coordination", conditions := ["adjunct_appropriate_programs_plus_information_about_such_programs_conducted", "manner_department_of_benefits_plus_services_plus_information_about_such_benefits_plus_services", "manner_private_entities_at_the_state_plus_local_level", "manner_state_plus_local_governmental_agencies_plus", "object_qualifier_of_the_provision_under_laws_administered", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3375 :
    readRule rule = ("O", "secretary",
      "seek", "toward_achieve_the_effective_coordination",
      ["adjunct_appropriate_programs_plus_information_about_such_programs_conducted", "manner_department_of_benefits_plus_services_plus_information_about_such_benefits_plus_services", "manner_private_entities_at_the_state_plus_local_level", "manner_state_plus_local_governmental_agencies_plus", "object_qualifier_of_the_provision_under_laws_administered", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3375
end c5226f576

-- Original draft: clause:sha256:44d31e0bbd4142feda6bd53d97f565de05eb8b8432f5772536e236f8ea8423fa
-- 38 U.S.C. § 523 (kernel_status=pass)
namespace ce5ce7f59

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "seek", object := "toward_achieve_1_the_maximum_feasible_effectiveness", conditions := ["adjunct_programs_carried_out", "cross_reference_this_title", "manner_plus_under_all_other_departments_agencies_plus_instrumentalities_0b4f2c3d", "object_qualifier_coordination_plus_interrelationship_of_services_among_all_programs_9edbab8a", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3373 :
    readRule rule = ("O", "secretary",
      "seek", "toward_achieve_1_the_maximum_feasible_effectiveness",
      ["adjunct_programs_carried_out", "cross_reference_this_title", "manner_plus_under_all_other_departments_agencies_plus_instrumentalities_0b4f2c3d", "object_qualifier_coordination_plus_interrelationship_of_services_among_all_programs_9edbab8a", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3373
end ce5ce7f59

-- Original draft: clause:sha256:549c9d10b9eecf6ebca74cb721fcca28eb32255bbed6640911d18a85de939613
-- 38 U.S.C. § 523 (kernel_status=pass)
namespace c332368cc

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "place", object := "special_emphasis", conditions := ["adjunct_veterans_whomarker_arem_65_years_of_age_alt_older", "unclassified_prefix_in_carrying_out_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport3376 :
    readRule rule = ("O", "secretary",
      "place", "special_emphasis",
      ["adjunct_veterans_whomarker_arem_65_years_of_age_alt_older", "unclassified_prefix_in_carrying_out_this_subsection"], [],
      []) := rfl

#print axioms shardTransport3376
end c332368cc

-- Original draft: clause:sha256:56d614b3cfa472aeffa641df4d400c141900475b0bded6cc4e997f0a96e20a92
-- 38 U.S.C. § 523 (kernel_status=pass)
namespace ca5b969cd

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "actively", object := "promote_the_effective_implementation", conditions := ["object_qualifier_enforcement_plus_application_of_all_provisions_of_law_plus_regulations_providing", "purpose_special_consideration_emphasis_alt_preference", "purpose_veterans"], exceptions := [], temporal := [] }

theorem shardTransport3374 :
    readRule rule = ("O", "secretary",
      "actively", "promote_the_effective_implementation",
      ["object_qualifier_enforcement_plus_application_of_all_provisions_of_law_plus_regulations_providing", "purpose_special_consideration_emphasis_alt_preference", "purpose_veterans"], [],
      []) := rfl

#print axioms shardTransport3374
end ca5b969cd

-- Registration of usc:us:38:523 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec523
