-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410ccc1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:20e71db3376a99711466ba9c922a950d51e4132f8429f3380bc4051b55d3ec7f
-- 16 U.S.C. § 410ccc-1 (kernel_status=pass)
namespace c0f5e49fd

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

def rule : CanonicalRule := { modality := "P", actor := "non_toward_exceed_10_acres", action := "designate", object := "for_an_interpretive_visitor_center_complex", conditions := ["actor_qualifier_of_land", "actor_qualifier_thatm_the_secretary", "locative_part_b_of_this_subchapter", "recipient_serve_the_needs_of_the_historical_park_plus_heritage_area_established", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport5107 :
    readRule rule = ("P", "non_toward_exceed_10_acres",
      "designate", "for_an_interpretive_visitor_center_complex",
      ["actor_qualifier_of_land", "actor_qualifier_thatm_the_secretary", "locative_part_b_of_this_subchapter", "recipient_serve_the_needs_of_the_historical_park_plus_heritage_area_established", "scope_4"], [],
      []) := rfl

#print axioms shardTransport5107
end c0f5e49fd

-- Original draft: clause:sha256:6a4c6ef9a5a269464041a484a5f8304da39ece67de520dc5ca1c8d72287b61df
-- 16 U.S.C. § 410ccc-1 (kernel_status=pass)
namespace ce94a219c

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

def rule : CanonicalRule := { modality := "P", actor := "sites_thatm", action := "be_the", object := "subject_of_cooperative_agreements", conditions := ["adjunct_energy_plus_natural_resources_of_the_united_states_2345d233", "adjunct_further_research_plus_planning_thatm_such_sites_meet_the_applicable_criteria", "adjunct_national_park_service", "purpose_national_historical_significance_suitability_plus_feasibility_plus_notification_130556f8", "purpose_purposes_of_historic_preservation_plus_interpretation_including_but_non_limited", "recipient_asm_the_secretary_determines_based", "recipient_committee", "recipient_historical_park", "recipient_the_melrose_plantation_the_badin_rouge_site_the_48cdfef8", "scope_3"], exceptions := ["exception_secretary_of_the_interior_hereinafter_referred"], temporal := ["within_the_natchitoches_national_historical_landmark_district_provided_thatm_such_sites_maym_non_be_added"] }

theorem shardTransport5106 :
    readRule rule = ("P", "sites_thatm",
      "be_the", "subject_of_cooperative_agreements",
      ["adjunct_energy_plus_natural_resources_of_the_united_states_2345d233", "adjunct_further_research_plus_planning_thatm_such_sites_meet_the_applicable_criteria", "adjunct_national_park_service", "purpose_national_historical_significance_suitability_plus_feasibility_plus_notification_130556f8", "purpose_purposes_of_historic_preservation_plus_interpretation_including_but_non_limited", "recipient_asm_the_secretary_determines_based", "recipient_committee", "recipient_historical_park", "recipient_the_melrose_plantation_the_badin_rouge_site_the_48cdfef8", "scope_3"], ["exception_secretary_of_the_interior_hereinafter_referred"],
      ["within_the_natchitoches_national_historical_landmark_district_provided_thatm_such_sites_maym_non_be_added"]) := rfl

#print axioms shardTransport5106
end ce94a219c

-- Registration of usc:us:16:410ccc-1 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410ccc1
