-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title44
import IPFSLogic.Global.Generated.Terms_Title44
import IPFSLogic.Global.Generated.Edges_Title44

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title44.Sec516
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:845e9db4c40e8ace569541bbec2e65f08da96076942781fc7ce17b92a84375a6
-- 44 U.S.C. § 516 (kernel_status=pass)
namespace c9f169d8a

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

def rule : CanonicalRule := { modality := "O", actor := "contractor_plus_his_sureties", action := "be_responsible", object := "responsible", conditions := ["condition_upon_failure_toward_furnish_paper", "locative_procuring_a_supply_of_the_paper_consequent_upon_his_default", "purpose_any_increase_of_cost", "recipient_government"], exceptions := [], temporal := [] }

theorem shardTransport675 :
    readRule rule = ("O", "contractor_plus_his_sureties",
      "be_responsible", "responsible",
      ["condition_upon_failure_toward_furnish_paper", "locative_procuring_a_supply_of_the_paper_consequent_upon_his_default", "purpose_any_increase_of_cost", "recipient_government"], [],
      []) := rfl

#print axioms shardTransport675
end c9f169d8a

-- Registration of usc:us:44:516 is Python-audited (804 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title44.Sec516
