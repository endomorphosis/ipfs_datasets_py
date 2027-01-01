-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8253
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:be482e714b2326b3b716ddb9b76c0f66146a83b7f76e8340e23b057ed8a502cc
-- 10 U.S.C. § 8253 (kernel_status=pass)
namespace c11902e46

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

def rule : CanonicalRule := { modality := "F", actor := "officer", action := "extend", object := "credit", conditions := ["adjunct_active_duty", "locative_supply_corps", "recipient_any_officer_of_the_naval_service"], exceptions := ["exception_exceptm_asm_otherwisem_provided_by_law"], temporal := [] }

theorem shardTransport11602 :
    readRule rule = ("F", "officer",
      "extend", "credit",
      ["adjunct_active_duty", "locative_supply_corps", "recipient_any_officer_of_the_naval_service"], ["exception_exceptm_asm_otherwisem_provided_by_law"],
      []) := rfl

#print axioms shardTransport11602
end c11902e46

-- Registration of usc:us:10:8253 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8253
