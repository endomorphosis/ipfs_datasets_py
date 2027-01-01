-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec28102
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:194c059b42dd617e45785029dbbee41a54f7d57993c0921857e88b345b5cfbcc
-- 49 U.S.C. § 28102 (kernel_status=pass)
namespace caf6d4d2e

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

def rule : CanonicalRule := { modality := "F", actor := "alt_the_carrier", action := "be_more", object := "thanm_the_limits_of_the_liability_coverage_the_authority_maintains", conditions := ["adjunct_accident_alt_incident", "condition_publicly_financed_commuter_transportation_authority_established_under_virginia_law_makes_a_contract", "condition_when_a_publicly_financed_commuter_transportation_authority_established_8f76a7c4", "locative_district_of_columbia_related", "manner_alt", "purpose_all_claims_including_punitive_damages_arising", "purpose_authority_alt", "purpose_liability", "purpose_operations_conducted", "recipient_indemnify_a_rail_carrier_over_whose_tracks_those_4ecb307d", "recipient_indemnify_a_rail_carrier_over_whose_tracks_those_operations_arem_conducted", "recipient_indemnify_amtrak", "recipient_indemnify_amtrak_alt_the_carrier", "recipient_those_operations", "scope_a", "scope_general"], exceptions := [], temporal := [] }

theorem shardTransport2640 :
    readRule rule = ("F", "alt_the_carrier",
      "be_more", "thanm_the_limits_of_the_liability_coverage_the_authority_maintains",
      ["adjunct_accident_alt_incident", "condition_publicly_financed_commuter_transportation_authority_established_under_virginia_law_makes_a_contract", "condition_when_a_publicly_financed_commuter_transportation_authority_established_8f76a7c4", "locative_district_of_columbia_related", "manner_alt", "purpose_all_claims_including_punitive_damages_arising", "purpose_authority_alt", "purpose_liability", "purpose_operations_conducted", "recipient_indemnify_a_rail_carrier_over_whose_tracks_those_4ecb307d", "recipient_indemnify_a_rail_carrier_over_whose_tracks_those_operations_arem_conducted", "recipient_indemnify_amtrak", "recipient_indemnify_amtrak_alt_the_carrier", "recipient_those_operations", "scope_a", "scope_general"], [],
      []) := rfl

#print axioms shardTransport2640
end caf6d4d2e

-- Registration of usc:us:49:28102 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec28102
