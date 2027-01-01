-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2502
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:de37880bf1d4c2db1f28e0df9ee92fe84fc0ca6eb2ceb34e8996c3443f185526
-- 22 U.S.C. § 2502 (kernel_status=pass)
namespace cd3a6c259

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

def rule : CanonicalRule := { modality := "O", actor := "integration", action := "be_administered", object := "so", conditions := ["actor_coordination_family_support_plus_the_overall_development_process_the_peace_corps", "actor_qualifier_of_women_into_national_economics_in_recognition_of_the_fact", "actor_qualifier_thatm_women_in_developing_countries_play_a_significant_role_in_economic_production", "locative_national_economics_of_developing_countries_thus_improving_their_c93c48c9", "object_qualifier_asm", "recipient_give_particular_attention", "recipient_integrate_women", "recipient_those_programs_projects_plus_activities_whichm_tend", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1799 :
    readRule rule = ("O", "integration",
      "be_administered", "so",
      ["actor_coordination_family_support_plus_the_overall_development_process_the_peace_corps", "actor_qualifier_of_women_into_national_economics_in_recognition_of_the_fact", "actor_qualifier_thatm_women_in_developing_countries_play_a_significant_role_in_economic_production", "locative_national_economics_of_developing_countries_thus_improving_their_c93c48c9", "object_qualifier_asm", "recipient_give_particular_attention", "recipient_integrate_women", "recipient_those_programs_projects_plus_activities_whichm_tend", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1799
end cd3a6c259

-- Registration of usc:us:22:2502 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2502
