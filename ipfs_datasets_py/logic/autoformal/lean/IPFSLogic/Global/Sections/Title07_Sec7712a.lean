-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec7712a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:864e997ee8c78f40f8ce49b4e37f297fdad7db67ce6bfd076cd9dc15ec49fd7d
-- 7 U.S.C. § 7712a (kernel_status=pass)
namespace c97a542ac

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "dilute", object := "alt_diminish_existing_personnel_resources", conditions := ["object_qualifier_thatm_arem_currently_managing_sanitary_plus_phytosanitary_issues", "purpose_1_united_states_agricultural_commodities", "purpose_evaluation_of_pest_plus_disease_concerns_of_foreign_agricultural_commodities", "purpose_whichm_exportation_ism_sought_plus_2_interdiction_plus_9f8a2559", "purpose_whichm_importation_ism_sought", "unclassified_prefix_in_achieving_such_reduction"], exceptions := [], temporal := [] }

theorem shardTransport9617 :
    readRule rule = ("F", "secretary",
      "dilute", "alt_diminish_existing_personnel_resources",
      ["object_qualifier_thatm_arem_currently_managing_sanitary_plus_phytosanitary_issues", "purpose_1_united_states_agricultural_commodities", "purpose_evaluation_of_pest_plus_disease_concerns_of_foreign_agricultural_commodities", "purpose_whichm_exportation_ism_sought_plus_2_interdiction_plus_9f8a2559", "purpose_whichm_importation_ism_sought", "unclassified_prefix_in_achieving_such_reduction"], [],
      []) := rfl

#print axioms shardTransport9617
end c97a542ac

-- Original draft: clause:sha256:d52c48b2bdafb91c5c643d27f773a6f74f883f9e5b24280b48626428fae35b70
-- 7 U.S.C. § 7712a (kernel_status=pass)
namespace c62aaeb03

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

def rule : CanonicalRule := { modality := "O", actor := "report_the_secretary", action := "submit", object := "toward_the_committee", conditions := ["actor_qualifier_of_agriculture", "adjunct_agriculture_nutrition_plus_forestry_of_the_senate_an_annual_report_specifying", "adjunct_agriculture_of_the_house_of_representatives_plus_the_committee", "manner_report_1_the_total_number_of_applications_processed", "purpose_year_covered", "recipient_completion_2_the_number_of_backlog_applications_processed", "recipient_completion_3_the_percentage_of_backlog_applications_processed", "recipient_completion_plus_4_the_number_of_backlog_applications_remaining", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport9618 :
    readRule rule = ("O", "report_the_secretary",
      "submit", "toward_the_committee",
      ["actor_qualifier_of_agriculture", "adjunct_agriculture_nutrition_plus_forestry_of_the_senate_an_annual_report_specifying", "adjunct_agriculture_of_the_house_of_representatives_plus_the_committee", "manner_report_1_the_total_number_of_applications_processed", "purpose_year_covered", "recipient_completion_2_the_number_of_backlog_applications_processed", "recipient_completion_3_the_percentage_of_backlog_applications_processed", "recipient_completion_plus_4_the_number_of_backlog_applications_remaining", "scope_b"], [],
      []) := rfl

#print axioms shardTransport9618
end c62aaeb03

-- Original draft: clause:sha256:ee2c17e94a21826de459319a1071b40f3c722a056c9cd50d804b3a8032458a7f
-- 7 U.S.C. § 7712a (kernel_status=pass)
namespace c38a03149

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

def rule : CanonicalRule := { modality := "O", actor := "reduction_efforts_toward_the_maximum_extent_practicable_the_secretary", action := "endeavor", object := "toward_reduce_the_backlog", conditions := ["actor_qualifier_of_agriculture", "locative_number_of_applications", "purpose_export_of_united_states_agricultural_commodities", "purpose_permits", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport9616 :
    readRule rule = ("O", "reduction_efforts_toward_the_maximum_extent_practicable_the_secretary",
      "endeavor", "toward_reduce_the_backlog",
      ["actor_qualifier_of_agriculture", "locative_number_of_applications", "purpose_export_of_united_states_agricultural_commodities", "purpose_permits", "scope_a"], [],
      []) := rfl

#print axioms shardTransport9616
end c38a03149

-- Registration of usc:us:7:7712a is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec7712a
