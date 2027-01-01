-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec718f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c6f0dfd5a3f34eb831d9cb187d180f4182791e72c76568c35654327d3aad0978
-- 16 U.S.C. § 718f (kernel_status=pass)
namespace c29f00938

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

def rule : CanonicalRule := { modality := "O", actor := "for_the_efficient_execution", action := "havem", object := "with_respect_thereto_like_powers_plus_duties", conditions := ["actor_coordination_judges_of_the_several_courts_established_under_the_c0d70be8", "actor_qualifier_of_this_subchapter", "adjunct_respect", "locative_effect_any_treaty", "manner_migratory_bird_treaty_act_et_seq_alt_any_other_act", "manner_secretary", "object_qualifier_asm_arem_conferred_upon_said_judges_magistrate_judges_ead58f54", "purpose_protection_of_migratory_birds", "recipient_carry", "recipient_enforce_the_provisions_of_this_subchapter", "recipient_thatm_act"], exceptions := [], temporal := [] }

theorem shardTransport11464 :
    readRule rule = ("O", "for_the_efficient_execution",
      "havem", "with_respect_thereto_like_powers_plus_duties",
      ["actor_coordination_judges_of_the_several_courts_established_under_the_c0d70be8", "actor_qualifier_of_this_subchapter", "adjunct_respect", "locative_effect_any_treaty", "manner_migratory_bird_treaty_act_et_seq_alt_any_other_act", "manner_secretary", "object_qualifier_asm_arem_conferred_upon_said_judges_magistrate_judges_ead58f54", "purpose_protection_of_migratory_birds", "recipient_carry", "recipient_enforce_the_provisions_of_this_subchapter", "recipient_thatm_act"], [],
      []) := rfl

#print axioms shardTransport11464
end c29f00938

-- Registration of usc:us:16:718f is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec718f
