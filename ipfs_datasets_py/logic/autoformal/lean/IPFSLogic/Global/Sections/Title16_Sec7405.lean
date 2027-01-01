-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec7405
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:84a63e64a1423f461d332d262ed3216cdb77b3c80243d237458ed09d3ae92e4c
-- 16 U.S.C. § 7405 (kernel_status=pass)
namespace c71c8925c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "conduct", object := "foreign_vessel_inspections", conditions := ["actor_coordination_plus_the_secretary_of_the_department_in_whichm_c5a667b5", "condition_jurisdiction_of_the_united_states_asm_necessary", "locative_ports", "recipient_achieve_the_purposes_of_the_agreement_plus_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport11534 :
    readRule rule = ("O", "secretary",
      "conduct", "foreign_vessel_inspections",
      ["actor_coordination_plus_the_secretary_of_the_department_in_whichm_c5a667b5", "condition_jurisdiction_of_the_united_states_asm_necessary", "locative_ports", "recipient_achieve_the_purposes_of_the_agreement_plus_this_chapter"], [],
      []) := rfl

#print axioms shardTransport11534
end c71c8925c

-- Registration of usc:us:16:7405 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec7405
