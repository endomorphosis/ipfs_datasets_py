-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec153102
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f9661e4a9590f3bf28aa32a87776a0c1fad4f2d50a17e5e2496d91a78c41689c
-- 36 U.S.C. § 153102 (kernel_status=pass)
namespace cad808d00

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

def rule : CanonicalRule := { modality := "O", actor := "purposes", action := "develop", object := "in_them_the_largest_capacity", conditions := ["actor_coordination_historical_plus_educational_plus_include_1_perpetuating_the_7282784d", "actor_qualifier_of_the_corporation_arem_patriotic", "locative_his_farewell_address", "locative_relation", "locative_securing", "manner_a_acquiring_plus_protecting_historical_spots_plus_erecting_98328e4b", "purpose_general_diffusion_of_knowledge_thus_developing_an_enlightened_public_opinion_plus_affording", "purpose_mankind_all_the_blessings_of_liberty", "purpose_performing_the_duties_of_american_citizens_3_cherishing_maintaining", "purpose_plus_extending_the_institutions_of_american_freedom_4_3ca73ee5", "recipient_american_people", "recipient_plus_d_promoting_celebrations_of_all_patriotic_anniversaries_25449018", "recipient_promote_asm_an_object_of_primary_importance_institutions", "recipient_revolution_plus_publishing_its_results_c_preserving_documents_fd43131e", "recipient_young_plus_old_such_advantages_asm"], exceptions := [], temporal := [] }

theorem shardTransport377 :
    readRule rule = ("O", "purposes",
      "develop", "in_them_the_largest_capacity",
      ["actor_coordination_historical_plus_educational_plus_include_1_perpetuating_the_7282784d", "actor_qualifier_of_the_corporation_arem_patriotic", "locative_his_farewell_address", "locative_relation", "locative_securing", "manner_a_acquiring_plus_protecting_historical_spots_plus_erecting_98328e4b", "purpose_general_diffusion_of_knowledge_thus_developing_an_enlightened_public_opinion_plus_affording", "purpose_mankind_all_the_blessings_of_liberty", "purpose_performing_the_duties_of_american_citizens_3_cherishing_maintaining", "purpose_plus_extending_the_institutions_of_american_freedom_4_3ca73ee5", "recipient_american_people", "recipient_plus_d_promoting_celebrations_of_all_patriotic_anniversaries_25449018", "recipient_promote_asm_an_object_of_primary_importance_institutions", "recipient_revolution_plus_publishing_its_results_c_preserving_documents_fd43131e", "recipient_young_plus_old_such_advantages_asm"], [],
      []) := rfl

#print axioms shardTransport377
end cad808d00

-- Registration of usc:us:36:153102 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec153102
