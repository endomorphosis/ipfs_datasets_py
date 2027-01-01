-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec290ff3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2acaf5f4cfd01541606a2ca84d6ab5d312c1ede59e09079778475230e9109a2b
-- 42 U.S.C. § 290ff-3 (kernel_status=pass)
namespace c5982d4f6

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

def rule : CanonicalRule := { modality := "P", actor := "reports_toward_secretary_a_funding_agreement", action := "require", object := "with_respect", conditions := ["actor_coordination_demographic_characteristics_of_the_children_the_types_plus_768bdbe8", "actor_qualifier_thatm_the_public_entity_involved_will_annually_submit", "adjunct_activities_of_the_entity_under_the_grant_thatm_c70c1065", "adjunct_serious_emotional_disturbance_plus_such_other_information_asm_the_secretary", "locative_jurisdiction_of_the_entity_plus_the_manner", "locative_whichm_the_grant_hasm_beenm_expended_toward_the_04789dd7", "purpose_children", "purpose_grant_under_ism", "purpose_such_services", "recipient_grant", "recipient_grant_the_availability_plus_use_of_third_party_d0a36e90", "recipient_secretary_plus_provide_a_copy", "recipient_state_involved_a_report", "recipient_systems_of_care_operated_pursuant", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport23385 :
    readRule rule = ("P", "reports_toward_secretary_a_funding_agreement",
      "require", "with_respect",
      ["actor_coordination_demographic_characteristics_of_the_children_the_types_plus_768bdbe8", "actor_qualifier_thatm_the_public_entity_involved_will_annually_submit", "adjunct_activities_of_the_entity_under_the_grant_thatm_c70c1065", "adjunct_serious_emotional_disturbance_plus_such_other_information_asm_the_secretary", "locative_jurisdiction_of_the_entity_plus_the_manner", "locative_whichm_the_grant_hasm_beenm_expended_toward_the_04789dd7", "purpose_children", "purpose_grant_under_ism", "purpose_such_services", "recipient_grant", "recipient_grant_the_availability_plus_use_of_third_party_d0a36e90", "recipient_secretary_plus_provide_a_copy", "recipient_state_involved_a_report", "recipient_systems_of_care_operated_pursuant", "scope_f"], [],
      []) := rfl

#print axioms shardTransport23385
end c5982d4f6

-- Original draft: clause:sha256:ae98d17be3079dd50022556ba2a0caad5e33e46bc19a49dc4056652f591fd9d9
-- 42 U.S.C. § 290ff-3 (kernel_status=pass)
namespace ce5fd3a25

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

def rule : CanonicalRule := { modality := "F", actor := "relationship_toward_items_plus_services_under_other_programs_a_funding_agreement", action := "be_expended", object := "expended", conditions := ["actor_coordination_plus_the_non_federal_contributions_made_with_respect_toward_the_grant", "actor_qualifier_thatm_the_grant", "adjunct_prepaid_basis", "adjunct_respect", "manner_entity_thatm_provides_health_services", "purpose_any_item_alt_service", "purpose_grant_under_ism", "recipient_alt_under_any_federal_alt_state_health_benefits_program_alt_2", "recipient_be_made", "recipient_extent_thatm_payment_hasm_beenm_made_alt_canm_reasonably_be_expected", "recipient_make_payment", "recipient_such_item_alt_service_1_under_any_state_a69a2b9a", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport23384 :
    readRule rule = ("F", "relationship_toward_items_plus_services_under_other_programs_a_funding_agreement",
      "be_expended", "expended",
      ["actor_coordination_plus_the_non_federal_contributions_made_with_respect_toward_the_grant", "actor_qualifier_thatm_the_grant", "adjunct_prepaid_basis", "adjunct_respect", "manner_entity_thatm_provides_health_services", "purpose_any_item_alt_service", "purpose_grant_under_ism", "recipient_alt_under_any_federal_alt_state_health_benefits_program_alt_2", "recipient_be_made", "recipient_extent_thatm_payment_hasm_beenm_made_alt_canm_reasonably_be_expected", "recipient_make_payment", "recipient_such_item_alt_service_1_under_any_state_a69a2b9a", "scope_d"], [],
      []) := rfl

#print axioms shardTransport23384
end ce5fd3a25

-- Registration of usc:us:42:290ff-3 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec290ff3
