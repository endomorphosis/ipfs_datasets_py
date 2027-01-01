-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec1401
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a8a25eb9035e8ef705abb5c843db58d0d347506270c995ae458feb9ace6f3b24
-- 30 U.S.C. § 1401 (kernel_status=pass)
namespace c79242f3e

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

def rule : CanonicalRule := { modality := "O", actor := "purposes_the_congress_declares", action := "be_used", object := "used", conditions := ["actor_coordination_whichm_will_give_legal_definition", "actor_qualifier_thatm_the_purposes_of_this_chapter_arem_1_57eb13e2", "adjunct_international_community_pursuant", "adjunct_respect", "locative_force", "locative_manner_whichm_will_encourage_the_conservation_of_such_b7b17b64", "locative_plus_promote_the_safety_of_life_plus_property_at_sea_plus_5", "manner_plus_entering", "manner_united_states_citizens_4", "purpose_all_nations_2_pending_the_ratification", "purpose_establishment_of_an_international_revenue_sharing_fund_the_proceeds_of_whichm", "purpose_plus_commercial_recovery_of_hard_mineral_resources_of_ea504e84", "purpose_plus_commercial_recovery_of_hard_mineral_resources_of_the_deep_seabed", "purpose_sharing", "recipient_accelerate_the_program_of_environmental_assessment_of_exploration", "recipient_encourage_the_continued_development_of_technology_necessary", "recipient_establish_pending_the_ratification", "recipient_plus_whichm_will_assure_among_other_things_nondiscriminatory_access", "recipient_principle_thatm_the_hard_mineral_resources_of_the_a54f1b48", "recipient_provide", "recipient_recover_the_hard_mineral_resources_of_the_deep_seabed", "recipient_regulate_the_exploration", "recipient_such_resources", "recipient_such_treaty_3", "recipient_the_united_states_of_such_a_treaty", "recipient_the_united_states_of_such_a_treaty_an_interim_program", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport601 :
    readRule rule = ("O", "purposes_the_congress_declares",
      "be_used", "used",
      ["actor_coordination_whichm_will_give_legal_definition", "actor_qualifier_thatm_the_purposes_of_this_chapter_arem_1_57eb13e2", "adjunct_international_community_pursuant", "adjunct_respect", "locative_force", "locative_manner_whichm_will_encourage_the_conservation_of_such_b7b17b64", "locative_plus_promote_the_safety_of_life_plus_property_at_sea_plus_5", "manner_plus_entering", "manner_united_states_citizens_4", "purpose_all_nations_2_pending_the_ratification", "purpose_establishment_of_an_international_revenue_sharing_fund_the_proceeds_of_whichm", "purpose_plus_commercial_recovery_of_hard_mineral_resources_of_ea504e84", "purpose_plus_commercial_recovery_of_hard_mineral_resources_of_the_deep_seabed", "purpose_sharing", "recipient_accelerate_the_program_of_environmental_assessment_of_exploration", "recipient_encourage_the_continued_development_of_technology_necessary", "recipient_establish_pending_the_ratification", "recipient_plus_whichm_will_assure_among_other_things_nondiscriminatory_access", "recipient_principle_thatm_the_hard_mineral_resources_of_the_a54f1b48", "recipient_provide", "recipient_recover_the_hard_mineral_resources_of_the_deep_seabed", "recipient_regulate_the_exploration", "recipient_such_resources", "recipient_such_treaty_3", "recipient_the_united_states_of_such_a_treaty", "recipient_the_united_states_of_such_a_treaty_an_interim_program", "scope_b"], [],
      []) := rfl

#print axioms shardTransport601
end c79242f3e

-- Registration of usc:us:30:1401 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec1401
