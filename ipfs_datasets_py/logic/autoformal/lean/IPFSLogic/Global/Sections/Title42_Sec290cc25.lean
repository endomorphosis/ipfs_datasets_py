-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec290cc25
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1a9ebfb0612938d74f44073badcc8e33be84a35bc8379816845e5d364f6e8303
-- 42 U.S.C. § 290cc-25 (kernel_status=pass)
namespace c75d3445c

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

def rule : CanonicalRule := { modality := "O", actor := "requirement", action := "be_available", object := "available", conditions := ["actor_qualifier_of_provision_of_services_in_state_involved", "adjunct_respect", "condition_only", "cross_reference_a_amounts_made_available", "cross_reference_b_asm_a_result_of_the_state_involved", "locative_such_state", "purpose_grants", "recipient_grants", "recipient_provide_services", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport23240 :
    readRule rule = ("O", "requirement",
      "be_available", "available",
      ["actor_qualifier_of_provision_of_services_in_state_involved", "adjunct_respect", "condition_only", "cross_reference_a_amounts_made_available", "cross_reference_b_asm_a_result_of_the_state_involved", "locative_such_state", "purpose_grants", "recipient_grants", "recipient_provide_services", "scope_c"], [],
      []) := rfl

#print axioms shardTransport23240
end c75d3445c

-- Registration of usc:us:42:290cc-25 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec290cc25
