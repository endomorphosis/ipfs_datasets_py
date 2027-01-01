-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec8453
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4f74a3a861d40281183023e7894c5f12bb6f96c05fe3b1bdf0967c74a727c3ae
-- 16 U.S.C. § 8453 (kernel_status=pass)
namespace cf2e49bd4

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

def rule : CanonicalRule := { modality := "P", actor := "cooperative_agreements", action := "enter", object := "into_cooperative_agreements", conditions := ["adjunct_5", "adjunct_alt_adjacent", "adjunct_competitively_neutral_technology_neutral_nondiscriminatory_basis_4_training", "adjunct_lands_managed", "locative_subparagraphs_1", "manner_federal_land_management_agencies_including_1_administering_communications_36e38f10", "manner_federal_land_management_agency", "manner_federal_land_management_agency_3_developing_management_plans", "manner_federal_land_management_agency_5_obtaining_improving_access", "manner_federal_land_management_agency_plus_6_any_combination_of_purposes_described", "purpose_communications_sites", "purpose_department_of_the_interior_the_secretary", "purpose_management_of_communications_sites", "recipient_alt_establishing_communications_sites", "recipient_carry_out_activities_related", "recipient_communications_sites", "recipient_establish_communications_sites_plus_authorize_communications_uses", "recipient_federal_recreational_lands_plus_waters_managed", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport13045 :
    readRule rule = ("P", "cooperative_agreements",
      "enter", "into_cooperative_agreements",
      ["adjunct_5", "adjunct_alt_adjacent", "adjunct_competitively_neutral_technology_neutral_nondiscriminatory_basis_4_training", "adjunct_lands_managed", "locative_subparagraphs_1", "manner_federal_land_management_agencies_including_1_administering_communications_36e38f10", "manner_federal_land_management_agency", "manner_federal_land_management_agency_3_developing_management_plans", "manner_federal_land_management_agency_5_obtaining_improving_access", "manner_federal_land_management_agency_plus_6_any_combination_of_purposes_described", "purpose_communications_sites", "purpose_department_of_the_interior_the_secretary", "purpose_management_of_communications_sites", "recipient_alt_establishing_communications_sites", "recipient_carry_out_activities_related", "recipient_communications_sites", "recipient_establish_communications_sites_plus_authorize_communications_uses", "recipient_federal_recreational_lands_plus_waters_managed", "scope_a"], [],
      []) := rfl

#print axioms shardTransport13045
end cf2e49bd4

-- Registration of usc:us:16:8453 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec8453
