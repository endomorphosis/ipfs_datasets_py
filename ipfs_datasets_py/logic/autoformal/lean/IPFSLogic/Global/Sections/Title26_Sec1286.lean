-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec1286
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:aab40948ad732735203533901df42e563b45377f2f743aa6c246ecdc1ea410c7
-- 26 U.S.C. § 1286 (kernel_status=pass)
namespace c0eccc096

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

def rule : CanonicalRule := { modality := "O", actor := "ratable_shares", action := "be_determined", object := "on_the_basis_of_their_respective_fair_market_values", conditions := ["adjunct_date_of_purchase", "scope_for_purposes_of_paragraph_2"], exceptions := [], temporal := [] }

theorem shardTransport668 :
    readRule rule = ("O", "ratable_shares",
      "be_determined", "on_the_basis_of_their_respective_fair_market_values",
      ["adjunct_date_of_purchase", "scope_for_purposes_of_paragraph_2"], [],
      []) := rfl

#print axioms shardTransport668
end c0eccc096

-- Registration of usc:us:26:1286 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec1286
