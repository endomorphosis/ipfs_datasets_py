-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec7308
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1de5a285f2eef51946bb5e90d1007176abac14c0086a66aafcb947a7bda82cc9
-- 15 U.S.C. § 7308 (kernel_status=pass)
namespace cb729a5de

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

def rule : CanonicalRule := { modality := "O", actor := "national_institute", action := "comprehensively", object := "review_the_report_plus_working", conditions := ["actor_qualifier_of_standards_plus_technology", "adjunct_alt_enable_alt_encourage_the_conducting_of_appropriate_research_recommended", "adjunct_existing_procedures", "adjunct_respect", "adjunct_united_states_fire_administration_plus_other_appropriate_federal_02fb5020", "condition_later_the_issuance_of_a_public_report_under", "manner_federal_government_plus_encourage_the_appropriate_adoption", "manner_other_agencies_plus_organizations_of_the_recommendations_of_the_team", "manner_team_plus_2_promote_consistent", "purpose_establishment_of_building_standards_codes_plus_practices_the_appropriate_adoption", "recipient_a_technical_aspects_of_evacuation_plus_emergency_response_procedures_b_specific_improvements", "recipient_building_standards_codes_plus_practices_plus_c_other_actions_needed", "recipient_help_prevent_future_building_failures"], exceptions := [], temporal := [] }

theorem shardTransport7924 :
    readRule rule = ("O", "national_institute",
      "comprehensively", "review_the_report_plus_working",
      ["actor_qualifier_of_standards_plus_technology", "adjunct_alt_enable_alt_encourage_the_conducting_of_appropriate_research_recommended", "adjunct_existing_procedures", "adjunct_respect", "adjunct_united_states_fire_administration_plus_other_appropriate_federal_02fb5020", "condition_later_the_issuance_of_a_public_report_under", "manner_federal_government_plus_encourage_the_appropriate_adoption", "manner_other_agencies_plus_organizations_of_the_recommendations_of_the_team", "manner_team_plus_2_promote_consistent", "purpose_establishment_of_building_standards_codes_plus_practices_the_appropriate_adoption", "recipient_a_technical_aspects_of_evacuation_plus_emergency_response_procedures_b_specific_improvements", "recipient_building_standards_codes_plus_practices_plus_c_other_actions_needed", "recipient_help_prevent_future_building_failures"], [],
      []) := rfl

#print axioms shardTransport7924
end cb729a5de

-- Registration of usc:us:15:7308 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec7308
