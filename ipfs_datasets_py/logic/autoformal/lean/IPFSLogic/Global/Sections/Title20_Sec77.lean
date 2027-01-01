-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec77
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:18a0ab6ddf5ee15f24138667e44837c38e63da736b761e5367edcb8064bdc9b3
-- 20 U.S.C. § 77 (kernel_status=pass)
namespace c0d82d4e4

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

def rule : CanonicalRule := { modality := "O", actor := "members", action := "be_reimbursed", object := "reimbursed", conditions := ["actor_qualifier_of_the_board", "locative_performance_of_their_duties_asm_members_of_the_board", "manner_them", "purpose_travel_subsistence_plus_other_necessary_expenses_incurred"], exceptions := [], temporal := [] }

theorem shardTransport5490 :
    readRule rule = ("O", "members",
      "be_reimbursed", "reimbursed",
      ["actor_qualifier_of_the_board", "locative_performance_of_their_duties_asm_members_of_the_board", "manner_them", "purpose_travel_subsistence_plus_other_necessary_expenses_incurred"], [],
      []) := rfl

#print axioms shardTransport5490
end c0d82d4e4

-- Registration of usc:us:20:77 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec77
