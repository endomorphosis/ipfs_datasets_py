-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec3292b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:79977d961d0803cf7f51e2ca65f99c9e3b894bafe1a12872f8ec0176bf00dace
-- 7 U.S.C. § 3292b (kernel_status=pass)
namespace c17a9c7e2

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

def rule : CanonicalRule := { modality := "P", actor := "competitive_grants_authorized_the_secretary", action := "make", object := "competitive_grants", conditions := ["locative_order", "recipient_colleges_plus_universities", "recipient_promote_international_market_development", "recipient_strengthen_united_states_economic_competitiveness_plus", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5846 :
    readRule rule = ("P", "competitive_grants_authorized_the_secretary",
      "make", "competitive_grants",
      ["locative_order", "recipient_colleges_plus_universities", "recipient_promote_international_market_development", "recipient_strengthen_united_states_economic_competitiveness_plus", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5846
end c17a9c7e2

-- Original draft: clause:sha256:ceffe80fed148fc9dd236cf3e8eafab40a604512c41c35bfb64d899641b94e81
-- 7 U.S.C. § 3292b (kernel_status=pass)
namespace ca14315da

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

def rule : CanonicalRule := { modality := "O", actor := "purpose_of_grants_grants", action := "be_directed", object := "directed", conditions := ["adjunct_issues_relevant", "adjunct_other_countries", "adjunct_other_federal_agencies", "cross_reference_this_section", "locative_agricultural_research_plus_development_activities_outside_of_the_388b7330", "locative_colleges_plus_universities_so_asm", "locative_cooperation", "locative_foreign_countries", "locative_united_states_plus", "object_qualifier_thatm_will_1_enhance_the_international_content_of_the_curricula", "recipient_agricultural_research_extension_plus_teaching_activities", "recipient_compete_internationally_including_product_market_identification_international_policies_4cf43496", "recipient_convey_the_implications_of_their_activities_plus_findings", "recipient_do_collaborative_research", "recipient_ensure_thatm_united_states_students_acquire_an_understanding_of_the_international_dimensions", "recipient_plus_educators_involved", "recipient_plus_production_efficiencies", "recipient_plus_trade_implications_of_their_studies_2_ensure_a60bc344", "recipient_promote_the_application_of_new_technology_developed", "recipient_provide_cooperative_extension_education", "recipient_provide_leadership_plus_educational_programs_thatm_will_assist_01137ec2", "recipient_their_peers_plus_students", "recipient_united_states_agricultural_competitiveness_4_enhance_the_capabilities_of_colleges_plus_universities", "recipient_united_states_agriculture_plus_5_enhance_the_capability_b422d989", "recipient_users_of_agricultural_research_extension_plus_teaching_3_f89c2300", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5847 :
    readRule rule = ("O", "purpose_of_grants_grants",
      "be_directed", "directed",
      ["adjunct_issues_relevant", "adjunct_other_countries", "adjunct_other_federal_agencies", "cross_reference_this_section", "locative_agricultural_research_plus_development_activities_outside_of_the_388b7330", "locative_colleges_plus_universities_so_asm", "locative_cooperation", "locative_foreign_countries", "locative_united_states_plus", "object_qualifier_thatm_will_1_enhance_the_international_content_of_the_curricula", "recipient_agricultural_research_extension_plus_teaching_activities", "recipient_compete_internationally_including_product_market_identification_international_policies_4cf43496", "recipient_convey_the_implications_of_their_activities_plus_findings", "recipient_do_collaborative_research", "recipient_ensure_thatm_united_states_students_acquire_an_understanding_of_the_international_dimensions", "recipient_plus_educators_involved", "recipient_plus_production_efficiencies", "recipient_plus_trade_implications_of_their_studies_2_ensure_a60bc344", "recipient_promote_the_application_of_new_technology_developed", "recipient_provide_cooperative_extension_education", "recipient_provide_leadership_plus_educational_programs_thatm_will_assist_01137ec2", "recipient_their_peers_plus_students", "recipient_united_states_agricultural_competitiveness_4_enhance_the_capabilities_of_colleges_plus_universities", "recipient_united_states_agriculture_plus_5_enhance_the_capability_b422d989", "recipient_users_of_agricultural_research_extension_plus_teaching_3_f89c2300", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5847
end ca14315da

-- Registration of usc:us:7:3292b is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec3292b
