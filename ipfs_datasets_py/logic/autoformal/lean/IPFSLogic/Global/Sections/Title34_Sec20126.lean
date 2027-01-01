-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec20126
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:18aee37201b40375d097a1c1cb11853503a032bedaca2f058972589efc1412c3
-- 34 U.S.C. § 20126 (kernel_status=pass)
namespace cd1b2320a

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

def rule : CanonicalRule := { modality := "O", actor := "annual_report_the_attorney_general", action := "submit", object := "toward_congress_an_annual_report", conditions := ["adjunct_annual_consultations_required", "adjunct_indian_tribes_the_secretary_of_health_plus_human_8f60876d", "cross_reference_a_thatm_1_contains_the_recommendations_made", "cross_reference_b", "locative_coordination_plus_collaboration", "manner_indian_tribes", "manner_report", "manner_report_2_describes_actions_taken", "recipient_address_the_recommendations_made", "recipient_recommendations_made", "recipient_respond", "scope_c"], exceptions := [], temporal := ["during_the_year_alt_a_previous_year_plus_3_describes_how_the_attorney_general_will_work", "during_the_year_covered"] }

theorem shardTransport1523 :
    readRule rule = ("O", "annual_report_the_attorney_general",
      "submit", "toward_congress_an_annual_report",
      ["adjunct_annual_consultations_required", "adjunct_indian_tribes_the_secretary_of_health_plus_human_8f60876d", "cross_reference_a_thatm_1_contains_the_recommendations_made", "cross_reference_b", "locative_coordination_plus_collaboration", "manner_indian_tribes", "manner_report", "manner_report_2_describes_actions_taken", "recipient_address_the_recommendations_made", "recipient_recommendations_made", "recipient_respond", "scope_c"], [],
      ["during_the_year_alt_a_previous_year_plus_3_describes_how_the_attorney_general_will_work", "during_the_year_covered"]) := rfl

#print axioms shardTransport1523
end cd1b2320a

-- Original draft: clause:sha256:1e2f708e4a7ef196745e6d6526ab78085b28b3335b1cc9a7fb4076bd4ac9646f
-- 34 U.S.C. § 20126 (kernel_status=pass)
namespace c9c50d147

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_attorney_general", action := "conduct", object := "annual_consultations", conditions := ["adjunct_indian_tribal_governments_concerning_the_federal_administration_of_tribal_funds", "adjunct_plus_programs_established_under_this_act_the_violence_2e324560", "adjunct_plus_the_violence_against_women_reauthorization_act_of_2013", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1521 :
    readRule rule = ("O", "in_general_the_attorney_general",
      "conduct", "annual_consultations",
      ["adjunct_indian_tribal_governments_concerning_the_federal_administration_of_tribal_funds", "adjunct_plus_programs_established_under_this_act_the_violence_2e324560", "adjunct_plus_the_violence_against_women_reauthorization_act_of_2013", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1521
end c9c50d147

-- Original draft: clause:sha256:92dec2aa8eb5a8ddc8b91c049179ae63507cc5957afbf97fe08f9b77ce900f3d
-- 34 U.S.C. § 20126 (kernel_status=pass)
namespace cac99836e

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

def rule : CanonicalRule := { modality := "O", actor := "recommendations_throughout_consultations", action := "solicit", object := "recommendations", conditions := ["actor_coordination_secretary_of_health_plus_human_services_the_secretary_241a6678", "adjunct_domestic_violence_dating_violence_sexual_assault_homicide_stalking_335ae229", "adjunct_indian_tribes_concerning_1_administering_tribal_funds_plus_17b9d63a", "cross_reference_a", "recipient_local_regional_state_plus_federal_crime_information_databases_1ff6a4a0", "recipient_such_violent_crimes_plus_4_improving_access", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1522 :
    readRule rule = ("O", "recommendations_throughout_consultations",
      "solicit", "recommendations",
      ["actor_coordination_secretary_of_health_plus_human_services_the_secretary_241a6678", "adjunct_domestic_violence_dating_violence_sexual_assault_homicide_stalking_335ae229", "adjunct_indian_tribes_concerning_1_administering_tribal_funds_plus_17b9d63a", "cross_reference_a", "recipient_local_regional_state_plus_federal_crime_information_databases_1ff6a4a0", "recipient_such_violent_crimes_plus_4_improving_access", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1522
end cac99836e

-- Registration of usc:us:34:20126 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec20126
