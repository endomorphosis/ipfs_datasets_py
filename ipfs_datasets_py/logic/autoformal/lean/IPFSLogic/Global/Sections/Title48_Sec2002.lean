-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title48
import IPFSLogic.Global.Generated.Terms_Title48
import IPFSLogic.Global.Generated.Edges_Title48

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title48.Sec2002
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6b9f83c51b341db21b37f3edd469fdd2950d55fa841d9ec7625d0e9b725b8845
-- 48 U.S.C. § 2002 (kernel_status=pass)
namespace c31e8a7d4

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

def rule : CanonicalRule := { modality := "O", actor := "contents_the_reports_required", action := "set", object := "forth_clearly_defined_policies_regarding_united_states", conditions := ["adjunct_noncontiguous_pacific_areas", "adjunct_their_self_determined_objectives", "adjunct_unique_character_of_the_noncontiguous_pacific_areas_3_18d0dcb3", "locative_federal_laws_regulations_plus_programs", "locative_formulation_plus_conduct_of_foreign_policy_2_the_applicability_of_standards_contained", "locative_manner_whichm_recognizes_the_unique_circumstances_plus_needs_535ac315", "locative_plus_ensuring_thatm_the_congress_receives_the_information_necessary", "locative_subsection_a_of_this_section", "object_qualifier_including_1_the_role_of_plus_impacts", "object_qualifier_plus_united_states_associated_noncontiguous_pacific_areas", "purpose_a_providing_liaison_between_the_federal_government_plus_5df37c1a", "recipient_achieve_the_intent_of_such_laws_regulations_plus_programs_consistent", "recipient_discharge_its_responsibilities_plus_4_actions_whichm_maym_be_needed", "recipient_facilitate_the_economic_plus_social_health_plus_development_9f5fa161", "recipient_noncontiguous_pacific_areas_plus_any_modifications_whichm_maym_be_necessary", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport836 :
    readRule rule = ("O", "contents_the_reports_required",
      "set", "forth_clearly_defined_policies_regarding_united_states",
      ["adjunct_noncontiguous_pacific_areas", "adjunct_their_self_determined_objectives", "adjunct_unique_character_of_the_noncontiguous_pacific_areas_3_18d0dcb3", "locative_federal_laws_regulations_plus_programs", "locative_formulation_plus_conduct_of_foreign_policy_2_the_applicability_of_standards_contained", "locative_manner_whichm_recognizes_the_unique_circumstances_plus_needs_535ac315", "locative_plus_ensuring_thatm_the_congress_receives_the_information_necessary", "locative_subsection_a_of_this_section", "object_qualifier_including_1_the_role_of_plus_impacts", "object_qualifier_plus_united_states_associated_noncontiguous_pacific_areas", "purpose_a_providing_liaison_between_the_federal_government_plus_5df37c1a", "recipient_achieve_the_intent_of_such_laws_regulations_plus_programs_consistent", "recipient_discharge_its_responsibilities_plus_4_actions_whichm_maym_be_needed", "recipient_facilitate_the_economic_plus_social_health_plus_development_9f5fa161", "recipient_noncontiguous_pacific_areas_plus_any_modifications_whichm_maym_be_necessary", "scope_b"], [],
      []) := rfl

#print axioms shardTransport836
end c31e8a7d4

-- Registration of usc:us:48:2002 is Python-audited (1517 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title48.Sec2002
