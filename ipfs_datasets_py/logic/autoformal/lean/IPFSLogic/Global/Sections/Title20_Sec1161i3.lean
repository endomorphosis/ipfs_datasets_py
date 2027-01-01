-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1161i3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7966631f9f06bc46ba4dee8779753e10bd55fdc531a13517d66e35165c996402
-- 20 U.S.C. § 1161i-3 (kernel_status=pass)
namespace ce3a924aa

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

def rule : CanonicalRule := { modality := "O", actor := "state_task_force_established_the_governor", action := "establish", object := "alt_designate_an_existing_entity", conditions := ["actor_qualifier_of_a_state_receiving_a_grant", "actor_qualifier_under_this_part", "locative_this_part_referred", "recipient_asm_the_state_task_force", "recipient_serve_asm_the_state_early_childhood_education_professional_ac6eae41", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2634 :
    readRule rule = ("O", "state_task_force_established_the_governor",
      "establish", "alt_designate_an_existing_entity",
      ["actor_qualifier_of_a_state_receiving_a_grant", "actor_qualifier_under_this_part", "locative_this_part_referred", "recipient_asm_the_state_task_force", "recipient_serve_asm_the_state_early_childhood_education_professional_ac6eae41", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2634
end ce3a924aa

-- Registration of usc:us:20:1161i-3 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1161i3
