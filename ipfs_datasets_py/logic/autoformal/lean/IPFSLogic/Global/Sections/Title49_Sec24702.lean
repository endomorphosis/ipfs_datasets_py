-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec24702
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:282403449a61525554f558c98a1067c152349bf90e131b2ee9609e08d8958b15
-- 49 U.S.C. § 24702 (kernel_status=pass)
namespace c649cbd51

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

def rule : CanonicalRule := { modality := "P", actor := "amtrak", action := "discontinue", object := "such_service_alt_route", conditions := ["condition_upon_termination_of_a_contract_entered_into_under_b8148ecb", "scope_b", "scope_discontinuance"], exceptions := ["exception_any_other_provision_of_law"], temporal := [] }

theorem shardTransport2454 :
    readRule rule = ("P", "amtrak",
      "discontinue", "such_service_alt_route",
      ["condition_upon_termination_of_a_contract_entered_into_under_b8148ecb", "scope_b", "scope_discontinuance"], ["exception_any_other_provision_of_law"],
      []) := rfl

#print axioms shardTransport2454
end c649cbd51

-- Registration of usc:us:49:24702 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec24702
