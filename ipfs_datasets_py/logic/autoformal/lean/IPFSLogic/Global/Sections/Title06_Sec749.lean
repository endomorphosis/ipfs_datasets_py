-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec749
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:28e5e6f948397a614feefcff517696121bab4c6fc62c665cdd3a9ee5c451af2f
-- 6 U.S.C. § 749 (kernel_status=pass)
namespace c4b2939ab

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

def rule : CanonicalRule := { modality := "O", actor := "contents_the_assessment_system_established", action := "assess", object := "1_compliance", conditions := ["adjunct_national_preparedness_system_national_incident_management_system_national_response_plan", "adjunct_plus_other_related_plans_plus_strategies_2_capability_73c647fa", "cross_reference_a", "recipient_guidelines_established_under_3_resource_needs", "recipient_guidelines_established_under_plus_4_performance_of_training_exercises_plus_operations", "recipient_meet_the_desired_target_capability_levels_defined_pursuant", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2042 :
    readRule rule = ("O", "contents_the_assessment_system_established",
      "assess", "1_compliance",
      ["adjunct_national_preparedness_system_national_incident_management_system_national_response_plan", "adjunct_plus_other_related_plans_plus_strategies_2_capability_73c647fa", "cross_reference_a", "recipient_guidelines_established_under_3_resource_needs", "recipient_guidelines_established_under_plus_4_performance_of_training_exercises_plus_operations", "recipient_meet_the_desired_target_capability_levels_defined_pursuant", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2042
end c4b2939ab

-- Original draft: clause:sha256:3fd11afece7a7300f08cce114509664e222d938155daad772dffcd59c3336efe
-- 6 U.S.C. § 749 (kernel_status=pass)
namespace cf91f3083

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

def rule : CanonicalRule := { modality := "O", actor := "performance_metrics_plus_measures_the_administrator", action := "ensure", object := "component", conditions := ["adjunct_0f2522669bc2", "object_qualifier_d0caec85ea97", "object_quantifier_bec1687971e3", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport2041 :
    readRule rule = ("O", "performance_metrics_plus_measures_the_administrator",
      "ensure", "component",
      ["adjunct_0f2522669bc2", "object_qualifier_d0caec85ea97", "object_quantifier_bec1687971e3", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport2041
end cf91f3083

-- Original draft: clause:sha256:72d333587b3db272f36b5da585e48a7a5b125678629b720c4e0bb6bba55812cc
-- 6 U.S.C. § 749 (kernel_status=pass)
namespace c8903da1d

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_the_administrator", action := "establish", object := "comprehensive_system", conditions := ["adjunct_disability_plus_the_national_advisory_council", "adjunct_national_council", "adjunct_ongoing_basis_the_nation_s_prevention_capabilities_plus_4e881027", "locative_coordination", "recipient_assess", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2040 :
    readRule rule = ("O", "establishment_the_administrator",
      "establish", "comprehensive_system",
      ["adjunct_disability_plus_the_national_advisory_council", "adjunct_national_council", "adjunct_ongoing_basis_the_nation_s_prevention_capabilities_plus_4e881027", "locative_coordination", "recipient_assess", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2040
end c8903da1d

-- Registration of usc:us:6:749 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec749
