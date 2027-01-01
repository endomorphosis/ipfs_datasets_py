-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec329
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a360b174117dd21e2ca0d815b344f86d4e1978c1148cd7b1b2c5f655cdcea88a
-- 31 U.S.C. § 329 (kernel_status=pass)
namespace c813e609a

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

def rule : CanonicalRule := { modality := "O", actor := "officer_alt_employee_violating_this_subsection", action := "be_fined", object := "500_plus_removed", conditions := ["adjunct_office", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport558 :
    readRule rule = ("O", "officer_alt_employee_violating_this_subsection",
      "be_fined", "500_plus_removed",
      ["adjunct_office", "scope_2"], [],
      []) := rfl

#print axioms shardTransport558
end c813e609a

-- Registration of usc:us:31:329 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec329
