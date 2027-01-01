-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec2279c1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:50fb8b68bd5967c1b411e56ac25e8799334832e19915a351a1b3a316d86dc0fc
-- 12 U.S.C. § 2279c-1 (kernel_status=pass)
namespace cf21d3088

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Powers, obligations, and consolidation (1) Powers and obligations Except as otherwise provided by this subchapter, a merged association", verb := "shall", items := ["(A) possess all powers granted under this chapter to the associations forming the merged association", "(B) be subject to all of the obligations imposed under this chapter on the associations forming the merged association"], scope := ["(b)"], crossRefs := ["this chapter"] }

theorem shardTransport4710 :
    readEnumerated rule = ("Powers, obligations, and consolidation (1) Powers and obligations Except as otherwise provided by this subchapter, a merged association", "shall", ["(A) possess all powers granted under this chapter to the associations forming the merged association", "(B) be subject to all of the obligations imposed under this chapter on the associations forming the merged association"], ["(b)"], ["this chapter"]) := rfl

#print axioms shardTransport4710
end cf21d3088

-- Original draft: clause:sha256:c123085f8396d99eef2564a3b51ab07a4b8d5c1f994403b940ccb8ee5c4f2fb8
-- 12 U.S.C. § 2279c-1 (kernel_status=pass)
namespace c2faf275b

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

def rule : CanonicalRule := { modality := "O", actor := "consolidation_the_farm_credit_administration", action := "issue", object := "regulations", conditions := ["locative_merged_association", "locative_whichm_the_powers_plus_obligations_of_the_associations_161ceac2", "object_qualifier_thatm_establish_the_manner", "recipient_extent_necessary_reconciled", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4711 :
    readRule rule = ("O", "consolidation_the_farm_credit_administration",
      "issue", "regulations",
      ["locative_merged_association", "locative_whichm_the_powers_plus_obligations_of_the_associations_161ceac2", "object_qualifier_thatm_establish_the_manner", "recipient_extent_necessary_reconciled", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4711
end c2faf275b

-- Original draft: clause:sha256:ec248c2c67a40191d5cdef8f3873912bb53fffe2dc24b89b42061d13fd6e1b5f
-- 12 U.S.C. § 2279c-1 (kernel_status=pass)
namespace c52c75038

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

def rule : CanonicalRule := { modality := "O", actor := "stock_issuance_1_plan", action := "be_determined", object := "determined", conditions := ["actor_coordination_number_of_shares_of_capital_stock_issued", "actor_qualifier_of_merger_subject_toward", "adjunct_liquidation_plus_the_right", "manner_merged_association", "manner_merged_associations", "manner_plan_of_merger_adopted", "recipient_dividends", "recipient_stockholders_of_any_association_forming_such_merged_association_44a8e6fa", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4712 :
    readRule rule = ("O", "stock_issuance_1_plan",
      "be_determined", "determined",
      ["actor_coordination_number_of_shares_of_capital_stock_issued", "actor_qualifier_of_merger_subject_toward", "adjunct_liquidation_plus_the_right", "manner_merged_association", "manner_merged_associations", "manner_plan_of_merger_adopted", "recipient_dividends", "recipient_stockholders_of_any_association_forming_such_merged_association_44a8e6fa", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4712
end c52c75038

-- Registration of usc:us:12:2279c-1 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec2279c1
