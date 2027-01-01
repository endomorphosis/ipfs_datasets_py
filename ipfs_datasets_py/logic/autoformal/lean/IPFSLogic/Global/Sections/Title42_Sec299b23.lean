-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec299b23
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3062668f03b0a00e4c41b5abcc627e9179e8d424f98f4ae512a723a520cedd33
-- 42 U.S.C. § 299b-23 (kernel_status=pass)
namespace c7c26f5ae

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

def rule : CanonicalRule := { modality := "O", actor := "information_resulting", action := "be_made", object := "available", conditions := ["adjunct_such_analyses", "locative_annual_quality_reports_prepared_under", "recipient_public_plus_included"], exceptions := [], temporal := [] }

theorem shardTransport24315 :
    readRule rule = ("O", "information_resulting",
      "be_made", "available",
      ["adjunct_such_analyses", "locative_annual_quality_reports_prepared_under", "recipient_public_plus_included"], [],
      []) := rfl

#print axioms shardTransport24315
end c7c26f5ae

-- Original draft: clause:sha256:3c8890c9281a9c7f26938edfe32739f3db2248eaebd2eba0068d042238c629ff
-- 42 U.S.C. § 299b-23 (kernel_status=pass)
namespace c82956adf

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "assess", object := "feasibility_of_providing", conditions := ["condition_feasible", "condition_feasible_provide", "purpose_implementation", "purpose_information_aggregated_across_the_network_plus", "purpose_qualified_researchers", "purpose_single_point_of_access", "recipient_network"], exceptions := [], temporal := [] }

theorem shardTransport24312 :
    readRule rule = ("O", "secretary",
      "assess", "feasibility_of_providing",
      ["condition_feasible", "condition_feasible_provide", "purpose_implementation", "purpose_information_aggregated_across_the_network_plus", "purpose_qualified_researchers", "purpose_single_point_of_access", "recipient_network"], [],
      []) := rfl

#print axioms shardTransport24312
end c82956adf

-- Original draft: clause:sha256:7acae8fb9e88139ea5538f9dd076a3c6a22729a556d52995093b0bd9acd7c025
-- 42 U.S.C. § 299b-23 (kernel_status=pass)
namespace cb76234dc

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

def rule : CanonicalRule := { modality := "P", actor := "data_standards_the_secretary", action := "determine", object := "common_formats", conditions := ["cross_reference_a_of_nonidentifiable_patient_safety_work_product_including_5de22856", "purpose_processing_of_such_work_product", "purpose_reporting", "recipient_plus_among_the_network_of_patient_safety_databases_maintained", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport24313 :
    readRule rule = ("P", "data_standards_the_secretary",
      "determine", "common_formats",
      ["cross_reference_a_of_nonidentifiable_patient_safety_work_product_including_5de22856", "purpose_processing_of_such_work_product", "purpose_reporting", "recipient_plus_among_the_network_of_patient_safety_databases_maintained", "scope_b"], [],
      []) := rfl

#print axioms shardTransport24313
end cb76234dc

-- Original draft: clause:sha256:8d39d63a5d83f808d396fc0c97e0c570166d78c9e9e6c8ada99bf4ed21c19c3f
-- 42 U.S.C. § 299b-23 (kernel_status=pass)
namespace c035ae78f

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "facilitate", object := "creation_of", conditions := ["object_qualifier_plus_maintain_a_network_of_patient_safety_databases", "object_qualifier_thatm_provides_an_interactive_evidence_based_management_resource", "purpose_providers_patient_safety_organizations_plus_other_entities", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport24310 :
    readRule rule = ("O", "in_general_the_secretary",
      "facilitate", "creation_of",
      ["object_qualifier_plus_maintain_a_network_of_patient_safety_databases", "object_qualifier_thatm_provides_an_interactive_evidence_based_management_resource", "purpose_providers_patient_safety_organizations_plus_other_entities", "scope_a"], [],
      []) := rfl

#print axioms shardTransport24310
end c035ae78f

-- Original draft: clause:sha256:b96d8d7012df46269ec41aef0db5b618beeb6f6e026be6d91512e04a13857ca1
-- 42 U.S.C. § 299b-23 (kernel_status=pass)
namespace c58420e5d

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

def rule : CanonicalRule := { modality := "O", actor := "network_of_databases", action := "havem", object := "capacity", conditions := ["manner_patient_safety_organizations_providers_alt_other_entities", "recipient_accept_aggregate_across_the_network_plus_analyze_nonidentifiable_6d8d732e"], exceptions := [], temporal := [] }

theorem shardTransport24311 :
    readRule rule = ("O", "network_of_databases",
      "havem", "capacity",
      ["manner_patient_safety_organizations_providers_alt_other_entities", "recipient_accept_aggregate_across_the_network_plus_analyze_nonidentifiable_6d8d732e"], [],
      []) := rfl

#print axioms shardTransport24311
end c58420e5d

-- Original draft: clause:sha256:ca0b3201312ba0ca14368110cf1ffd09c7684fc17a0d50ed19481557f7219bb9
-- 42 U.S.C. § 299b-23 (kernel_status=pass)
namespace cb9ef1472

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_used", object := "used", conditions := ["actor_qualifier_of_information_information_reported_toward_plus_among_the_4d693c68", "cross_reference_a", "object_qualifier_including_trends_plus_patterns_of_health_care_errors", "recipient_analyze_national_plus_regional_statistics", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport24314 :
    readRule rule = ("O", "use",
      "be_used", "used",
      ["actor_qualifier_of_information_information_reported_toward_plus_among_the_4d693c68", "cross_reference_a", "object_qualifier_including_trends_plus_patterns_of_health_care_errors", "recipient_analyze_national_plus_regional_statistics", "scope_c"], [],
      []) := rfl

#print axioms shardTransport24314
end cb9ef1472

-- Registration of usc:us:42:299b-23 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec299b23
