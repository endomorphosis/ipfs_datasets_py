-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec5405
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:104811d85af207449ba34ed0a8ce76fc437e61e6df39316d6f4c23e501c26515
-- 7 U.S.C. § 5405 (kernel_status=pass)
namespace c83b53a15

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

def rule : CanonicalRule := { modality := "P", actor := "various_studies_havem_alleged", action := "be_issued", object := "issued", conditions := ["actor_qualifier_thatm_agriculture_ism_a_source_of_pm_10_a0b101eb", "adjunct_erroneous_data_3_federal_research_activities_arem_currently_being_conducted", "adjunct_sound_scientific_findings_thatm_arem", "condition_adequate_peer_review_plus_should_take", "locative_account_economic_feasibility", "locative_whichm_the_agricultural_industry_canm_reduce_any_pollution_43e3a87c", "manner_any_federal_agency", "manner_department_of_agriculture", "recipient_address_air_pollution_problems_related", "recipient_agriculture_alt_any_other_industrial_activity_should_be_based", "recipient_air_pollution_plus", "recipient_determine_cost_effective_ways", "recipient_determine_the_true_extent", "recipient_whichm_agricultural_activities_contribute", "scope_1", "scope_a", "scope_findings_congress_finds_thatm"], exceptions := [], temporal := [] }

theorem shardTransport6967 :
    readRule rule = ("P", "various_studies_havem_alleged",
      "be_issued", "issued",
      ["actor_qualifier_thatm_agriculture_ism_a_source_of_pm_10_a0b101eb", "adjunct_erroneous_data_3_federal_research_activities_arem_currently_being_conducted", "adjunct_sound_scientific_findings_thatm_arem", "condition_adequate_peer_review_plus_should_take", "locative_account_economic_feasibility", "locative_whichm_the_agricultural_industry_canm_reduce_any_pollution_43e3a87c", "manner_any_federal_agency", "manner_department_of_agriculture", "recipient_address_air_pollution_problems_related", "recipient_agriculture_alt_any_other_industrial_activity_should_be_based", "recipient_air_pollution_plus", "recipient_determine_cost_effective_ways", "recipient_determine_the_true_extent", "recipient_whichm_agricultural_activities_contribute", "scope_1", "scope_a", "scope_findings_congress_finds_thatm"], [],
      []) := rfl

#print axioms shardTransport6967
end c83b53a15

-- Original draft: clause:sha256:15128c2de00e598a62e5b5059247600916d66f5d02a3cf781ffdcddb49d93fe1
-- 7 U.S.C. § 5405 (kernel_status=pass)
namespace cde211f2e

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

def rule : CanonicalRule := { modality := "O", actor := "duties_the_task_force", action := "advise", object := "secretary", conditions := ["adjunct_respect", "purpose_providing_oversight_plus_coordination_related", "recipient_agricultural_air_quality", "recipient_role_of_the_secretary", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport6970 :
    readRule rule = ("O", "duties_the_task_force",
      "advise", "secretary",
      ["adjunct_respect", "purpose_providing_oversight_plus_coordination_related", "recipient_agricultural_air_quality", "recipient_role_of_the_secretary", "scope_3"], [],
      []) := rfl

#print axioms shardTransport6970
end cde211f2e

-- Original draft: clause:sha256:4530bc727debbc4371ac22f7aac86c9c09bf00946cac27b1f14e82a61d53dbbf
-- 7 U.S.C. § 5405 (kernel_status=pass)
namespace c4ced99a6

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

def rule : CanonicalRule := { modality := "O", actor := "composition_the_task_force", action := "be_comprised", object := "of_employees", conditions := ["locative_fields_of_agriculture_plus_air_quality", "object_qualifier_of_the_department_of_agriculture_industry_representatives_plus_other_experts", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6969 :
    readRule rule = ("O", "composition_the_task_force",
      "be_comprised", "of_employees",
      ["locative_fields_of_agriculture_plus_air_quality", "object_qualifier_of_the_department_of_agriculture_industry_representatives_plus_other_experts", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6969
end c4ced99a6

-- Original draft: clause:sha256:98fe829eb299fd8db1f869fe36a7f7719205c9afe4a67b3b6d23ed223f5dd7d7
-- 7 U.S.C. § 5405 (kernel_status=pass)
namespace cc2835deb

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

def rule : CanonicalRule := { modality := "O", actor := "task_force_1_establishment_the_chief", action := "establish", object := "task_force", conditions := ["actor_qualifier_of_the_national_resources_conservation_service", "recipient_address_agricultural_air_quality_issues", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport6968 :
    readRule rule = ("O", "task_force_1_establishment_the_chief",
      "establish", "task_force",
      ["actor_qualifier_of_the_national_resources_conservation_service", "recipient_address_agricultural_air_quality_issues", "scope_d"], [],
      []) := rfl

#print axioms shardTransport6968
end cc2835deb

-- Registration of usc:us:7:5405 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec5405
