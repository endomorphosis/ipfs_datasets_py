-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec10321
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2994bc5f48c82696d4f6b6927f56302e71d894ec03ed49a03b8f61d3c0b9491a
-- 34 U.S.C. § 10321 (kernel_status=pass)
namespace cefabc66f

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

def rule : CanonicalRule := { modality := "O", actor := "purposes_grants_plus_contracts_awarded", action := "be_made", object := "made", conditions := ["actor_qualifier_under_this_subchapter", "locative_addressing_multi_jurisdictional_terrorist_conspiracies_plus_activities_plus_5_other_programs_designated", "locative_addressing_multijurisdictional_offenses_plus_conspiracies_plus_thatm_arem_fa1c73c5", "locative_compilation_interpretation_plus_presentation_of_information_provided", "manner_director_thatm_arem_designed", "object_qualifier_thatm_arem_responsive", "purpose_1_maintaining_plus_operating_regional_information_sharing_systems", "purpose_regional_information_sharing_between_federal_state_tribal_plus_31d044d5", "recipient_assist_participating_agencies_plus_projects", "recipient_authorized_agencies_2_establishing_plus_operating_an_analytical_component", "recipient_enhance_the_investigation_plus_prosecution_abilities_of_participating_enforcement_agencies", "recipient_further_the_purposes_of_this_subchapter", "recipient_needs_of_participating_enforcement_agencies", "recipient_project_3_establishing_plus_maintaining_a_secure_telecommunications_system", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport273 :
    readRule rule = ("O", "purposes_grants_plus_contracts_awarded",
      "be_made", "made",
      ["actor_qualifier_under_this_subchapter", "locative_addressing_multi_jurisdictional_terrorist_conspiracies_plus_activities_plus_5_other_programs_designated", "locative_addressing_multijurisdictional_offenses_plus_conspiracies_plus_thatm_arem_fa1c73c5", "locative_compilation_interpretation_plus_presentation_of_information_provided", "manner_director_thatm_arem_designed", "object_qualifier_thatm_arem_responsive", "purpose_1_maintaining_plus_operating_regional_information_sharing_systems", "purpose_regional_information_sharing_between_federal_state_tribal_plus_31d044d5", "recipient_assist_participating_agencies_plus_projects", "recipient_authorized_agencies_2_establishing_plus_operating_an_analytical_component", "recipient_enhance_the_investigation_plus_prosecution_abilities_of_participating_enforcement_agencies", "recipient_further_the_purposes_of_this_subchapter", "recipient_needs_of_participating_enforcement_agencies", "recipient_project_3_establishing_plus_maintaining_a_secure_telecommunications_system", "scope_b"], [],
      []) := rfl

#print axioms shardTransport273
end cefabc66f

-- Registration of usc:us:34:10321 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec10321
