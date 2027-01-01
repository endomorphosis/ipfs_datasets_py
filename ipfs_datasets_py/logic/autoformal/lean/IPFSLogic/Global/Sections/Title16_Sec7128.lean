-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec7128
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3ca7a01d2ed27e13aadbc970dab2c13eda2f5e4d60b0b820dee0337530e18d1d
-- 16 U.S.C. § 7128 (kernel_status=pass)
namespace c7aa5cd93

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

def rule : CanonicalRule := { modality := "O", actor := "deposits", action := "be_deposited", object := "in_the_treasury_of_the_united_states", conditions := ["locative_treasury_any_project_funds_non_obligated", "manner_september_30_2029", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport11413 :
    readRule rule = ("O", "deposits",
      "be_deposited", "in_the_treasury_of_the_united_states",
      ["locative_treasury_any_project_funds_non_obligated", "manner_september_30_2029", "scope_b"], [],
      []) := rfl

#print axioms shardTransport11413
end c7aa5cd93

-- Registration of usc:us:16:7128 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec7128
