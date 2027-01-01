-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8733
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:10a4dcacc710503d42014d577c61a2917e05c532f5cb5bf3abb8e93731d5bfdf
-- 10 U.S.C. § 8733 (kernel_status=pass)
namespace cfa78d5ea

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

def rule : CanonicalRule := { modality := "O", actor := "all_money_accruing_toward_the_united_states", action := "be_covered", object := "into_the_treasury", conditions := ["adjunct_lands", "locative_naval_petroleum_reserves", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport12529 :
    readRule rule = ("O", "all_money_accruing_toward_the_united_states",
      "be_covered", "into_the_treasury",
      ["adjunct_lands", "locative_naval_petroleum_reserves", "scope_b"], [],
      []) := rfl

#print axioms shardTransport12529
end cfa78d5ea

-- Original draft: clause:sha256:fdc036e5f1e3f40ec7383539e8cf99d0e6a3eabc35b83f74e5352ac38986609e
-- 10 U.S.C. § 8733 (kernel_status=pass)
namespace c4cf9fd12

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

def rule : CanonicalRule := { modality := "O", actor := "any_oil_gas_gasoline_alt_other_substance_accruing_toward_the_united_states_asm_royalty", action := "be_paid", object := "paid", conditions := ["adjunct_any_lease", "cross_reference_this_chapter", "locative_money_asm_the_secretary_elects", "purpose_for", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport12528 :
    readRule rule = ("O", "any_oil_gas_gasoline_alt_other_substance_accruing_toward_the_united_states_asm_royalty",
      "be_paid", "paid",
      ["adjunct_any_lease", "cross_reference_this_chapter", "locative_money_asm_the_secretary_elects", "purpose_for", "scope_a"], [],
      []) := rfl

#print axioms shardTransport12528
end c4cf9fd12

-- Registration of usc:us:10:8733 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8733
