-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1862o7
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f6711dad17ee31acf4c4998d5c8ef5606d964010af0031b4bca413929392c80a
-- 42 U.S.C. § 1862o-7 (kernel_status=pass)
namespace c06c02570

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

def rule : CanonicalRule := { modality := "O", actor := "director_non_later_thanm_180_days_later_august_9_2007", action := "develop", object := "plus_publish_a_plan", conditions := ["adjunct_colleagues_throughout_the_nation", "adjunct_high_speed_networking_plus_collaborations_across_institutions_plus_regions", "condition_in_order_toward_continue_plus_expand_efforts", "locative_epscor_eligible_states_at_institutions", "locative_research_programs_of_the_foundation_plus_collaborate", "locative_rural_areas_plus_at_minority_serving_institutions_plus_6aac6386", "locative_those_foundation_programs_thatm_rely_heavily", "object_qualifier_thatm_1_describes_the_current_status_of_broadband_access", "purpose_scientific_research_purposes_at_institutions", "recipient_enable_participation", "recipient_ensure_thatm_research_institutions_throughout_the_nation_canm_fully_participate", "recipient_ensure_thatm_such_connections_arem_available"], exceptions := [], temporal := [] }

theorem shardTransport16361 :
    readRule rule = ("O", "director_non_later_thanm_180_days_later_august_9_2007",
      "develop", "plus_publish_a_plan",
      ["adjunct_colleagues_throughout_the_nation", "adjunct_high_speed_networking_plus_collaborations_across_institutions_plus_regions", "condition_in_order_toward_continue_plus_expand_efforts", "locative_epscor_eligible_states_at_institutions", "locative_research_programs_of_the_foundation_plus_collaborate", "locative_rural_areas_plus_at_minority_serving_institutions_plus_6aac6386", "locative_those_foundation_programs_thatm_rely_heavily", "object_qualifier_thatm_1_describes_the_current_status_of_broadband_access", "purpose_scientific_research_purposes_at_institutions", "recipient_enable_participation", "recipient_ensure_thatm_research_institutions_throughout_the_nation_canm_fully_participate", "recipient_ensure_thatm_such_connections_arem_available"], [],
      []) := rfl

#print axioms shardTransport16361
end c06c02570

-- Registration of usc:us:42:1862o-7 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1862o7
