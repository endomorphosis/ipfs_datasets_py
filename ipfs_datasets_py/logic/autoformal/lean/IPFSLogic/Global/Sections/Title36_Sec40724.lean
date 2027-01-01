-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec40724
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:009d47b4d75dc193fc62ff1807cbe38f3ef260ab20e5c51299749912ab991d7d
-- 36 U.S.C. § 40724 (kernel_status=pass)
namespace c8a9980c3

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

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "give", object := "priority", conditions := ["purpose_youth_plus_thatm_reach_asm_many_youth_participants_asm_possible", "recipient_activities_thatm_benefit_firearms_safety_training_plus_competition", "unclassified_prefix_in_carrying_out_the_civilian_marksmanship_program"], exceptions := [], temporal := [] }

theorem shardTransport1262 :
    readRule rule = ("O", "corporation",
      "give", "priority",
      ["purpose_youth_plus_thatm_reach_asm_many_youth_participants_asm_possible", "recipient_activities_thatm_benefit_firearms_safety_training_plus_competition", "unclassified_prefix_in_carrying_out_the_civilian_marksmanship_program"], [],
      []) := rfl

#print axioms shardTransport1262
end c8a9980c3

-- Registration of usc:us:36:40724 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec40724
