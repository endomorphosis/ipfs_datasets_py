-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2009b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7f27635fd36c46344564785f7b999344d6bab6f99e3004dc3e85299764223877
-- 7 U.S.C. § 2009b (kernel_status=pass)
namespace c9003f89e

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

def rule : CanonicalRule := { modality := "O", actor := "national_objectives", action := "be_toward", object := "1_promote_strategic_development_activities_plus_collaborative_efforts", conditions := ["actor_qualifier_of_the_program_established", "actor_qualifier_under_this_subchapter", "locative_manner_thatm_reflects_the_complexity_of_rural_needs_including_the_needs", "manner_state_plus_local_communities_plus_federally_recognized_indian_tribes", "purpose_business_development_health_care_education_infrastructure_cultural_resources_d93d8c04", "purpose_plus_build_the_capacity_of_state_plus_local_communities", "purpose_rural_development_assistance_plus_5_adopt_flexible_plus_innovative_approaches", "recipient_design_unique_responses", "recipient_maximize_the_impact_of_federal_assistance_2_optimize_76ec41ce", "recipient_solving_rural_development_problems", "recipient_special_needs_of_the_state_plus_local_communities_6d712cbd"], exceptions := [], temporal := [] }

theorem shardTransport3726 :
    readRule rule = ("O", "national_objectives",
      "be_toward", "1_promote_strategic_development_activities_plus_collaborative_efforts",
      ["actor_qualifier_of_the_program_established", "actor_qualifier_under_this_subchapter", "locative_manner_thatm_reflects_the_complexity_of_rural_needs_including_the_needs", "manner_state_plus_local_communities_plus_federally_recognized_indian_tribes", "purpose_business_development_health_care_education_infrastructure_cultural_resources_d93d8c04", "purpose_plus_build_the_capacity_of_state_plus_local_communities", "purpose_rural_development_assistance_plus_5_adopt_flexible_plus_innovative_approaches", "recipient_design_unique_responses", "recipient_maximize_the_impact_of_federal_assistance_2_optimize_76ec41ce", "recipient_solving_rural_development_problems", "recipient_special_needs_of_the_state_plus_local_communities_6d712cbd"], [],
      []) := rfl

#print axioms shardTransport3726
end c9003f89e

-- Registration of usc:us:7:2009b is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2009b
