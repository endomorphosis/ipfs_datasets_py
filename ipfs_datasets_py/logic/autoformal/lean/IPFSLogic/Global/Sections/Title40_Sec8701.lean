-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec8701
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d0deaa2f1feb5e2e4dcadef62c0432ec1d979c58a0c02b3eb96cae6fde96b5b0
-- 40 U.S.C. § 8701 (kernel_status=pass)
namespace c9939d99f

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

def rule : CanonicalRule := { modality := "P", actor := "location", action := "conform", object := "with_general_objectives_5_there", conditions := ["actor_qualifier_of_the_seat_of_government_in_the_district_5ade0a6d", "actor_qualifier_thatm_those_activities", "adjunct_information_plus_advice_requisite", "adjunct_regional_basis_plus_of_continuing_importance", "locative_adjoining_territory", "locative_determining_the_extent_plus_character_of_development_4_6e182896", "locative_interest_of_equity_plus_constructive_action_plus_7_9842db28", "locative_interest_of_order", "locative_maryland_plus_virginia_2_effective_comprehensive_planning_ism_necessary", "locative_planning_both_federal_plus_local_development", "locative_plus_economy_6_there_arem_developmental_problems_of_568c42b0", "locative_plus_local_governments", "locative_providing_congress", "locative_this_chapter_will_aid", "object_qualifier_ism_an_increasing_mutuality_of_interest_plus_responsibility_750bb94d", "purpose_coordinate_plus_unified_policies", "purpose_national_capital_region", "recipient_be_a_major_influence", "recipient_coordinate_certain_developmental_activities_of_the_many_different_a69fd47f", "recipient_federal_establishment_3_the_distribution_of_federal_installations_7a74ec62", "recipient_legislation", "scope_1", "scope_a", "scope_congress_finds_thatm", "scope_findings"], exceptions := [], temporal := [] }

theorem shardTransport1290 :
    readRule rule = ("P", "location",
      "conform", "with_general_objectives_5_there",
      ["actor_qualifier_of_the_seat_of_government_in_the_district_5ade0a6d", "actor_qualifier_thatm_those_activities", "adjunct_information_plus_advice_requisite", "adjunct_regional_basis_plus_of_continuing_importance", "locative_adjoining_territory", "locative_determining_the_extent_plus_character_of_development_4_6e182896", "locative_interest_of_equity_plus_constructive_action_plus_7_9842db28", "locative_interest_of_order", "locative_maryland_plus_virginia_2_effective_comprehensive_planning_ism_necessary", "locative_planning_both_federal_plus_local_development", "locative_plus_economy_6_there_arem_developmental_problems_of_568c42b0", "locative_plus_local_governments", "locative_providing_congress", "locative_this_chapter_will_aid", "object_qualifier_ism_an_increasing_mutuality_of_interest_plus_responsibility_750bb94d", "purpose_coordinate_plus_unified_policies", "purpose_national_capital_region", "recipient_be_a_major_influence", "recipient_coordinate_certain_developmental_activities_of_the_many_different_a69fd47f", "recipient_federal_establishment_3_the_distribution_of_federal_installations_7a74ec62", "recipient_legislation", "scope_1", "scope_a", "scope_congress_finds_thatm", "scope_findings"], [],
      []) := rfl

#print axioms shardTransport1290
end c9939d99f

-- Registration of usc:us:40:8701 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec8701
