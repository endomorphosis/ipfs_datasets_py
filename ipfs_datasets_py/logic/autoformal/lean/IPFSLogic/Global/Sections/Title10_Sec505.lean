-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec505
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:dbb0844f2381766ff272117e15b176ace2b5e720a9c43e4611289b29fdcc9ffd
-- 10 U.S.C. § 505 (kernel_status=pass)
namespace cb0b48762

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "accept", object := "reenlistment", conditions := ["condition_in_the_case_of_a_member_whomarker_hasm_9858cfbe", "locative_armed_forces_asm_of_the_day", "purpose_either_a_a_specified_period_of_at_least_087e88b2", "purpose_whichm_reenlisted", "scope_3"], exceptions := [], temporal := ["before_the_first_day_of_the_period"] }

theorem shardTransport9530 :
    readRule rule = ("P", "secretary_concerned",
      "accept", "reenlistment",
      ["condition_in_the_case_of_a_member_whomarker_hasm_9858cfbe", "locative_armed_forces_asm_of_the_day", "purpose_either_a_a_specified_period_of_at_least_087e88b2", "purpose_whichm_reenlisted", "scope_3"], [],
      ["before_the_first_day_of_the_period"]) := rfl

#print axioms shardTransport9530
end cb0b48762

-- Registration of usc:us:10:505 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec505
