-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title48
import IPFSLogic.Global.Generated.Terms_Title48
import IPFSLogic.Global.Generated.Edges_Title48

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title48.Sec795
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ddc9e1ab44dff2def74d807f63fe481280f656ba5271c3d9492e465fea21b690
-- 48 U.S.C. § 795 (kernel_status=pass)
namespace cabe20efa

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

def rule : CanonicalRule := { modality := "P", actor := "all_expenses_thatm", action := "be_incurred", object := "on_account_of_the_government_of_puerto_rico", conditions := ["locative_his_custody", "manner_congress_be_paid", "manner_treasurer_of_puerto_rico_out_of_the_revenue", "manner_united_states_shallm", "purpose_internal_improvement_alt_development_of_the_island_non_64637ef6", "purpose_salaries_of_officials_plus_the_conduct_of_their_2e511414"], exceptions := ["exception_asm_otherwisem_specifically_provided"], temporal := [] }

theorem shardTransport1093 :
    readRule rule = ("P", "all_expenses_thatm",
      "be_incurred", "on_account_of_the_government_of_puerto_rico",
      ["locative_his_custody", "manner_congress_be_paid", "manner_treasurer_of_puerto_rico_out_of_the_revenue", "manner_united_states_shallm", "purpose_internal_improvement_alt_development_of_the_island_non_64637ef6", "purpose_salaries_of_officials_plus_the_conduct_of_their_2e511414"], ["exception_asm_otherwisem_specifically_provided"],
      []) := rfl

#print axioms shardTransport1093
end cabe20efa

-- Registration of usc:us:48:795 is Python-audited (1517 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title48.Sec795
