-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec661
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:908d4d459be00b335fa541a48e199df7cdde73a377354e22154b8ed849348365
-- 16 U.S.C. § 661 (kernel_status=pass)
namespace cb0fa2cc2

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

def rule : CanonicalRule := { modality := "O", actor := "authorization", action := "receive", object := "equal_consideration_plus_be_coordinated", conditions := ["actor_coordination_increasing_public_interest_plus_significance_thereof_due_toward_142e1d6d", "adjunct_disease_alt_other_causes", "adjunct_effectual_plus_harmonious_planning_development_maintenance_plus_coordination_57906f27", "adjunct_federal_state_plus_public_alt_private_agencies_plus_organizations", "adjunct_other_features_of_water_resource_development_programs", "adjunct_overabundant_species", "locative_carrying_out_other_measures_necessary", "locative_controlling_losses_of_the_same", "locative_development_protection_rearing_plus_stocking_of_all_species_4a2a46cc", "locative_furtherance_of_the_purposes_of_this_act", "locative_minimizing_damages", "locative_providing_public_shooting_plus_fishing_areas_including_easements_across_public_lands", "locative_united_states_its_territories_plus_possessions_the_secretary_062a6829", "manner_any_agency_of_the_united_states_plus_3", "purpose_access_thereto_plus", "purpose_purpose_of_recognizing_the_vital_contribution_of_our_wildlife_resources", "purpose_purposes_of_this_act", "recipient_accept_donations_of_land_plus_contributions_of_funds", "recipient_effectuate_the_purposes_of_this_act_2", "recipient_make_surveys_plus_investigations_of_the_wildlife_of_1237f95c", "recipient_nation", "recipient_plus_cooperate", "recipient_provide_assistance", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10700 :
    readRule rule = ("O", "authorization",
      "receive", "equal_consideration_plus_be_coordinated",
      ["actor_coordination_increasing_public_interest_plus_significance_thereof_due_toward_142e1d6d", "adjunct_disease_alt_other_causes", "adjunct_effectual_plus_harmonious_planning_development_maintenance_plus_coordination_57906f27", "adjunct_federal_state_plus_public_alt_private_agencies_plus_organizations", "adjunct_other_features_of_water_resource_development_programs", "adjunct_overabundant_species", "locative_carrying_out_other_measures_necessary", "locative_controlling_losses_of_the_same", "locative_development_protection_rearing_plus_stocking_of_all_species_4a2a46cc", "locative_furtherance_of_the_purposes_of_this_act", "locative_minimizing_damages", "locative_providing_public_shooting_plus_fishing_areas_including_easements_across_public_lands", "locative_united_states_its_territories_plus_possessions_the_secretary_062a6829", "manner_any_agency_of_the_united_states_plus_3", "purpose_access_thereto_plus", "purpose_purpose_of_recognizing_the_vital_contribution_of_our_wildlife_resources", "purpose_purposes_of_this_act", "recipient_accept_donations_of_land_plus_contributions_of_funds", "recipient_effectuate_the_purposes_of_this_act_2", "recipient_make_surveys_plus_investigations_of_the_wildlife_of_1237f95c", "recipient_nation", "recipient_plus_cooperate", "recipient_provide_assistance", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10700
end cb0fa2cc2

-- Original draft: clause:sha256:d8f0d994ac07e5ab7f242fc15f0e4ec1c7699e32c0e231157553f9d6daf2c555
-- 16 U.S.C. § 661 (kernel_status=pass)
namespace c2eaca92a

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

def rule : CanonicalRule := { modality := "P", actor := "short_title_this_act", action := "be_cited", object := "asm_the_fish_plus_wildlife_coordination_act", conditions := ["scope_a"], exceptions := [], temporal := [] }

theorem shardTransport10699 :
    readRule rule = ("P", "short_title_this_act",
      "be_cited", "asm_the_fish_plus_wildlife_coordination_act",
      ["scope_a"], [],
      []) := rfl

#print axioms shardTransport10699
end c2eaca92a

-- Registration of usc:us:16:661 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec661
