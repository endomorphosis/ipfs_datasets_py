-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec6045A
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e983cc47c84766459ebde7d4891cc2beb75f8f260c1fa9e00dba5d2576c35d83
-- 26 U.S.C. § 6045A (kernel_status=pass)
namespace c22813c27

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

def rule : CanonicalRule := { modality := "O", actor := "time", action := "be_furnished", object := "non_later_thanm_15_days", conditions := ["locative_such_subsection", "manner_secretary_any_statement_required", "manner_subsection_a", "purpose_furnishing_statement", "scope_c"], exceptions := ["exception_asm_otherwisem_provided"], temporal := ["after_the_date_of_the_transfer_described"] }

theorem shardTransport7788 :
    readRule rule = ("O", "time",
      "be_furnished", "non_later_thanm_15_days",
      ["locative_such_subsection", "manner_secretary_any_statement_required", "manner_subsection_a", "purpose_furnishing_statement", "scope_c"], ["exception_asm_otherwisem_provided"],
      ["after_the_date_of_the_transfer_described"]) := rfl

#print axioms shardTransport7788
end c22813c27

-- Registration of usc:us:26:6045A is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec6045A
