-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec3118
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4f999056589dcf196d1adbcc841f0b7f959179b36cb1074cc9e876697500876b
-- 40 U.S.C. § 3118 (kernel_status=pass)
namespace c104cf048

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

def rule : CanonicalRule := { modality := "P", actor := "right_toward_take_possession_plus_title", action := "be_conducted", object := "plus_does_non_abrogate_limit_alt_modify", conditions := ["actor_qualifier_whichm_the_proceeding", "locative_addition", "locative_advance_of_final_judgment", "locative_condemnation_proceedings_asm_provided", "manner_ism", "manner_laws_of_the_united_states_alt_of_a_97d13f63", "object_qualifier_thatm_right_power_alt_authority", "recipient_any_right_power_alt_authority_conferred"], exceptions := [], temporal := [] }

theorem shardTransport562 :
    readRule rule = ("P", "right_toward_take_possession_plus_title",
      "be_conducted", "plus_does_non_abrogate_limit_alt_modify",
      ["actor_qualifier_whichm_the_proceeding", "locative_addition", "locative_advance_of_final_judgment", "locative_condemnation_proceedings_asm_provided", "manner_ism", "manner_laws_of_the_united_states_alt_of_a_97d13f63", "object_qualifier_thatm_right_power_alt_authority", "recipient_any_right_power_alt_authority_conferred"], [],
      []) := rfl

#print axioms shardTransport562
end c104cf048

-- Registration of usc:us:40:3118 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec3118
