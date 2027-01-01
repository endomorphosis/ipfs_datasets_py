-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec6421
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:98dc48a7de4518986fd8b83d75f84edcb102f3c62809e9a8e9ce11768a6016f3
-- 20 U.S.C. § 6421 (kernel_status=pass)
namespace cb6be1b0a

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

def rule : CanonicalRule := { modality := "O", actor := "program_authorized", action := "make", object := "grants", conditions := ["adjunct_amounts_appropriated_under_the_secretary", "locative_order", "purpose_neglected_delinquent_alt_at_risk_children_plus_youth", "recipient_award_subgrants", "recipient_carry_out_the_purpose_of_this_part_plus", "recipient_enable_such_agencies", "recipient_establish_alt_improve_programs_of_education", "recipient_state_agencies_plus_local_educational_agencies", "recipient_state_educational_agencies", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4830 :
    readRule rule = ("O", "program_authorized",
      "make", "grants",
      ["adjunct_amounts_appropriated_under_the_secretary", "locative_order", "purpose_neglected_delinquent_alt_at_risk_children_plus_youth", "recipient_award_subgrants", "recipient_carry_out_the_purpose_of_this_part_plus", "recipient_enable_such_agencies", "recipient_establish_alt_improve_programs_of_education", "recipient_state_agencies_plus_local_educational_agencies", "recipient_state_educational_agencies", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4830
end cb6be1b0a

-- Registration of usc:us:20:6421 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec6421
