-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec3056m
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:55b0ad3a0890b2bce384b58e57184b0ee26c96b8c12e205574fb41352bcae33d
-- 42 U.S.C. § 3056m (kernel_status=pass)
namespace ccca94aed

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

def rule : CanonicalRule := { modality := "O", actor := "criteria_the_secretary", action := "establish", object := "criteria", conditions := ["locative_section_3056_a_1_of_title", "locative_serving_minority_individuals", "manner_goals_set_forth", "purpose_determining_the_effectiveness_of_grantees", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport27904 :
    readRule rule = ("O", "criteria_the_secretary",
      "establish", "criteria",
      ["locative_section_3056_a_1_of_title", "locative_serving_minority_individuals", "manner_goals_set_forth", "purpose_determining_the_effectiveness_of_grantees", "scope_c"], [],
      []) := rfl

#print axioms shardTransport27904
end ccca94aed

-- Original draft: clause:sha256:90946ec1b89e2234650456383a881726c74e0b3e10651d4936a694e942a25cf0
-- 42 U.S.C. § 3056m (kernel_status=pass)
namespace cb62e4de7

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

def rule : CanonicalRule := { modality := "O", actor := "related_matters_the_report", action := "include", object := "a_an_assessment_of_individual_grantees_based", conditions := ["adjunct_criteria_established", "adjunct_factors_affecting_participation_rates_among_such_minority_individuals_plus_d_recommendations", "cross_reference_c_b_an_analysis_of_whether_any_changes", "discourse_also", "locative_grantees_havem_affected_participation_rates_of_such_minority_individuals_c_information", "locative_program", "purpose_increasing_participation_of_minority_individuals", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport27903 :
    readRule rule = ("O", "related_matters_the_report",
      "include", "a_an_assessment_of_individual_grantees_based",
      ["adjunct_criteria_established", "adjunct_factors_affecting_participation_rates_among_such_minority_individuals_plus_d_recommendations", "cross_reference_c_b_an_analysis_of_whether_any_changes", "discourse_also", "locative_grantees_havem_affected_participation_rates_of_such_minority_individuals_c_information", "locative_program", "purpose_increasing_participation_of_minority_individuals", "scope_3"], [],
      []) := rfl

#print axioms shardTransport27903
end cb62e4de7

-- Original draft: clause:sha256:c8dd52e39577d07872bc2ed34920890910dd5848c1f9892309d48fc675d361b7
-- 42 U.S.C. § 3056m (kernel_status=pass)
namespace c84689a53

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

def rule : CanonicalRule := { modality := "O", actor := "contents_1_organization_plus_data_such_report", action := "present", object := "information", conditions := ["adjunct_0b84f473fa9c", "adjunct_54088b6db228", "adjunct_57bd10295aa7", "locative_756e33b394c0", "manner_7d5cecc06a92", "manner_dd9e300c6cfd", "recipient_29eeb1c5d030", "recipient_e437fc7780a2", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport27902 :
    readRule rule = ("O", "contents_1_organization_plus_data_such_report",
      "present", "information",
      ["adjunct_0b84f473fa9c", "adjunct_54088b6db228", "adjunct_57bd10295aa7", "locative_756e33b394c0", "manner_7d5cecc06a92", "manner_dd9e300c6cfd", "recipient_29eeb1c5d030", "recipient_e437fc7780a2", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport27902
end c84689a53

-- Registration of usc:us:42:3056m is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec3056m
