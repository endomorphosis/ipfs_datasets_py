-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec23102
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6cecd2b8571e9af018e09f0685e5e6c2a91ac29143ba5d756b432012efb4777e
-- 36 U.S.C. § 23102 (kernel_status=pass)
namespace c5f86f15e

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

def rule : CanonicalRule := { modality := "P", actor := "scientific", action := "be_appropriate", object := "asm_a_lasting_memorial_4", conditions := ["actor_coordination_literary_alt_educational_purposes_either_directly_alt", "adjunct_documentation_of_their_accomplishments_plus_contributions", "adjunct_other_recognized_aviation_organizations_actively_engaged_plus_interested", "adjunct_similar_activities_2", "locative_any_other_activities_appropriate", "locative_changing_the_economic_social_plus_scientific_aspects_of_our_nation_5", "locative_similar_projects_plus_7", "locative_united_states_3", "locative_united_states_plus_the_part_aviation_hasm_played", "manner_contributing", "manner_erection_plus_maintenance_of_buildings_plus_monuments_asm", "manner_organization_together", "manner_their_outstanding_contributions", "purpose_collection_plus_preservation", "purpose_posterity_of_the_history_of_those_honored", "purpose_toward_receive_plus_maintain_one_alt_more_funds_48155145", "recipient_aviation_including_items_such_asm_aviation_pictures_paintings_4c1c6c67", "recipient_carry", "recipient_carry_out_the_purposes_of_the_corporation", "recipient_cooperate", "recipient_engage", "recipient_establish_plus_maintain_a_library_plus_museum", "recipient_establishment_development_advancement_alt_improvement_of_aviation", "recipient_honor_citizens_aviation_leaders_pilots_teachers_scientists_engineers_8ddf2f4d", "recipient_make_this_nation_great", "recipient_organizations_authorized", "recipient_perpetuate_the_memory_of_those_individuals_plus_record_their_contributions_plus_achievements", "recipient_promote_a_better_sense_of_appreciation_of_the_efc09926", "recipient_thatm_history_6", "scope_1", "scope_purposes_of_the_corporation_arem"], exceptions := [], temporal := [] }

theorem shardTransport1083 :
    readRule rule = ("P", "scientific",
      "be_appropriate", "asm_a_lasting_memorial_4",
      ["actor_coordination_literary_alt_educational_purposes_either_directly_alt", "adjunct_documentation_of_their_accomplishments_plus_contributions", "adjunct_other_recognized_aviation_organizations_actively_engaged_plus_interested", "adjunct_similar_activities_2", "locative_any_other_activities_appropriate", "locative_changing_the_economic_social_plus_scientific_aspects_of_our_nation_5", "locative_similar_projects_plus_7", "locative_united_states_3", "locative_united_states_plus_the_part_aviation_hasm_played", "manner_contributing", "manner_erection_plus_maintenance_of_buildings_plus_monuments_asm", "manner_organization_together", "manner_their_outstanding_contributions", "purpose_collection_plus_preservation", "purpose_posterity_of_the_history_of_those_honored", "purpose_toward_receive_plus_maintain_one_alt_more_funds_48155145", "recipient_aviation_including_items_such_asm_aviation_pictures_paintings_4c1c6c67", "recipient_carry", "recipient_carry_out_the_purposes_of_the_corporation", "recipient_cooperate", "recipient_engage", "recipient_establish_plus_maintain_a_library_plus_museum", "recipient_establishment_development_advancement_alt_improvement_of_aviation", "recipient_honor_citizens_aviation_leaders_pilots_teachers_scientists_engineers_8ddf2f4d", "recipient_make_this_nation_great", "recipient_organizations_authorized", "recipient_perpetuate_the_memory_of_those_individuals_plus_record_their_contributions_plus_achievements", "recipient_promote_a_better_sense_of_appreciation_of_the_efc09926", "recipient_thatm_history_6", "scope_1", "scope_purposes_of_the_corporation_arem"], [],
      []) := rfl

#print axioms shardTransport1083
end c5f86f15e

-- Registration of usc:us:36:23102 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec23102
