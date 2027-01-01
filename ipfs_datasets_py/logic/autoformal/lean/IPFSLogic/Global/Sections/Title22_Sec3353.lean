-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec3353
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e4aac63607a08ca0cd7992cbed2df159e3e5585b1d6414ecb476b96c096ba5f0
-- 22 U.S.C. § 3353 (kernel_status=pass)
namespace c233a9485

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "establish", object := "alt_expand_a_comprehensive_training_program", conditions := ["adjunct_taiwan_designed", "condition_in_general_the_secretary_of_state_plus", "locative_plus_protection_of_human_rights", "locative_taiwan_3_improve_taiwan_s_defense_capabilities_plus_e62821b8", "purpose_joint_operations_between_the_united_states_plus_taiwan_1689b08d", "purpose_plus_foster_understanding_of_the_united_states_among_individuals", "recipient_1_enhance_interoperability_plus_capabilities", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3796 :
    readRule rule = ("O", "secretary_of_defense",
      "establish", "alt_expand_a_comprehensive_training_program",
      ["adjunct_taiwan_designed", "condition_in_general_the_secretary_of_state_plus", "locative_plus_protection_of_human_rights", "locative_taiwan_3_improve_taiwan_s_defense_capabilities_plus_e62821b8", "purpose_joint_operations_between_the_united_states_plus_taiwan_1689b08d", "purpose_plus_foster_understanding_of_the_united_states_among_individuals", "recipient_1_enhance_interoperability_plus_capabilities", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3796
end c233a9485

-- Registration of usc:us:22:3353 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec3353
