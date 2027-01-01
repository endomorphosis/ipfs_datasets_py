-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1068
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f993b6467cc9d3b06f157d226dc912d475490a21a0c19b3be4ddec642df73dba
-- 15 U.S.C. § 1068 (kernel_status=pass)
namespace c3317f39d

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

def rule : CanonicalRule := { modality := "O", actor := "authority", action := "determine", object := "plus_fix_the_conditions_plus_limitations_provided", conditions := ["actor_coordination_plus_modify_alt_set_aside_a_decision_of_ecb0b40f", "actor_qualifier_of_the_director", "adjunct_concurrent_use_the_director", "condition_registration_of_any_mark_based", "cross_reference_this_section", "locative_subsection_d_of", "purpose_for", "recipient_reconsider"], exceptions := [], temporal := [] }

theorem shardTransport120 :
    readRule rule = ("O", "authority",
      "determine", "plus_fix_the_conditions_plus_limitations_provided",
      ["actor_coordination_plus_modify_alt_set_aside_a_decision_of_ecb0b40f", "actor_qualifier_of_the_director", "adjunct_concurrent_use_the_director", "condition_registration_of_any_mark_based", "cross_reference_this_section", "locative_subsection_d_of", "purpose_for", "recipient_reconsider"], [],
      []) := rfl

#print axioms shardTransport120
end c3317f39d

-- Registration of usc:us:15:1068 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1068
