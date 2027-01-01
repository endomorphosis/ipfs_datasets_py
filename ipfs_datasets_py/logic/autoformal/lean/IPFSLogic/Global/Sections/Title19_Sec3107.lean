-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec3107
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2171724a9b8e50f182687d9a419c6d8a073497c1467a91896f8700e36bdc4212
-- 19 U.S.C. § 3107 (kernel_status=pass)
namespace cbbc622d6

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

def rule : CanonicalRule := { modality := "P", actor := "president_hasm_taken_action_under", action := "enter", object := "into_trade_agreements", conditions := ["actor_coordination_plus_2_such_action_ism_found_toward_be_inconsistent", "adjunct_international_obligations_of_the_united_states_including_the_c09ab71a", "adjunct_respect", "adjunct_such_foreign_country", "locative_order", "locative_paragraphs_9_plus_4_respectively_of_the_president", "purpose_purpose_of_granting_new_concessions_asm_compensation", "purpose_such_action", "recipient_any_foreign_country", "recipient_maintain_the_general_level_of_reciprocal_plus_mutually_advantageous_concessions", "scope_1", "scope_cond"], exceptions := [], temporal := [] }

theorem shardTransport2498 :
    readRule rule = ("P", "president_hasm_taken_action_under",
      "enter", "into_trade_agreements",
      ["actor_coordination_plus_2_such_action_ism_found_toward_be_inconsistent", "adjunct_international_obligations_of_the_united_states_including_the_c09ab71a", "adjunct_respect", "adjunct_such_foreign_country", "locative_order", "locative_paragraphs_9_plus_4_respectively_of_the_president", "purpose_purpose_of_granting_new_concessions_asm_compensation", "purpose_such_action", "recipient_any_foreign_country", "recipient_maintain_the_general_level_of_reciprocal_plus_mutually_advantageous_concessions", "scope_1", "scope_cond"], [],
      []) := rfl

#print axioms shardTransport2498
end cbbc622d6

-- Registration of usc:us:19:3107 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec3107
