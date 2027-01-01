-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec12336
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:188557977c32e93ec99fc078e8ac5c872d6fbb61b3e9910e10fb90b0dd25a85f
-- 42 U.S.C. § 12336 (kernel_status=pass)
namespace c26ffaa0d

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

def rule : CanonicalRule := { modality := "P", actor := "existing_entity_the_commissioner", action := "approve", object := "state_plan", conditions := ["locative_subsection_a_plus_thatm_ism_authorized", "locative_whichm_the_chief_executive_officer_of_the_state_32b8ba89", "recipient_conduct_the_same_range_of_interagency_planning_plus_coordination_activities", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1755 :
    readRule rule = ("P", "existing_entity_the_commissioner",
      "approve", "state_plan",
      ["locative_subsection_a_plus_thatm_ism_authorized", "locative_whichm_the_chief_executive_officer_of_the_state_32b8ba89", "recipient_conduct_the_same_range_of_interagency_planning_plus_coordination_activities", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1755
end c26ffaa0d

-- Registration of usc:us:42:12336 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec12336
