-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec3871
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1b38ee46f4329d6b1356b64df2bf68f7cad906f69d067fc34c74a91703fadfc3
-- 16 U.S.C. § 3871 (kernel_status=pass)
namespace caccc96ac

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_the_secretary", action := "establish", object := "regional_conservation_partnership_program", conditions := ["adjunct_1_partnership_agreements_including_partnership_agreements_funded", "adjunct_alternative_funding_arrangements_alt_grant_agreements_under", "adjunct_eligible_land", "adjunct_eligible_partners_plus_2_program_contracts", "adjunct_producers", "recipient_implement_eligible_activities", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4470 :
    readRule rule = ("O", "establishment_the_secretary",
      "establish", "regional_conservation_partnership_program",
      ["adjunct_1_partnership_agreements_including_partnership_agreements_funded", "adjunct_alternative_funding_arrangements_alt_grant_agreements_under", "adjunct_eligible_land", "adjunct_eligible_partners_plus_2_program_contracts", "adjunct_producers", "recipient_implement_eligible_activities", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4470
end caccc96ac

-- Original draft: clause:sha256:5d553125ef0622bb7192bed3a244670bd49fc7329d839c3ff158824e2b15cf7d
-- 16 U.S.C. § 3871 (kernel_status=pass)
namespace c3a7d9669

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

def rule : CanonicalRule := { modality := "O", actor := "meeting_alt_avoiding_the_need", action := "result", object := "in_the_adoption_installation_plus_maintenance_of_eligible_activities", conditions := ["actor_coordination_state_plus_local_natural_resource_regulatory_requirements_related", "adjunct_alignment_of_partnership_projects", "adjunct_eligible_land_including", "adjunct_local_regional_state_alt_multistate_basis", "adjunct_other_national_state_plus_local_agencies_plus_programs_70995afa", "object_qualifier_thatm_affect_multiple_agricultural_alt_nonindustrial_private_forest_operations", "purpose_national", "recipient_production", "scope_3", "scope_a", "scope_toward_encourage_eligible_partners_toward_cooperate_with_producers_in"], exceptions := [], temporal := [] }

theorem shardTransport4471 :
    readRule rule = ("O", "meeting_alt_avoiding_the_need",
      "result", "in_the_adoption_installation_plus_maintenance_of_eligible_activities",
      ["actor_coordination_state_plus_local_natural_resource_regulatory_requirements_related", "adjunct_alignment_of_partnership_projects", "adjunct_eligible_land_including", "adjunct_local_regional_state_alt_multistate_basis", "adjunct_other_national_state_plus_local_agencies_plus_programs_70995afa", "object_qualifier_thatm_affect_multiple_agricultural_alt_nonindustrial_private_forest_operations", "purpose_national", "recipient_production", "scope_3", "scope_a", "scope_toward_encourage_eligible_partners_toward_cooperate_with_producers_in"], [],
      []) := rfl

#print axioms shardTransport4471
end c3a7d9669

-- Registration of usc:us:16:3871 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec3871
