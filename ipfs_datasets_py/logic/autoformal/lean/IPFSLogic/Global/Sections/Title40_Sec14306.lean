-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec14306
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00e35ed84d449ae6b98873341602a840b35aed816df11693d7d1c20d7df0c1e6
-- 40 U.S.C. § 14306 (kernel_status=pass)
namespace cb39c5264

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "determine", object := "amount", conditions := ["manner_2fe0fbf72ab5", "recipient_b400cce7ef8f"], exceptions := [], temporal := [] }

theorem shardTransport221 :
    readRule rule = ("O", "commission",
      "determine", "amount",
      ["manner_2fe0fbf72ab5", "recipient_b400cce7ef8f"], [],
      []) := rfl

#print axioms shardTransport221
end cb39c5264

-- Original draft: clause:sha256:5f6e2d948199e2fdd2bdc731b81d1c38ffa648487cb6693b7656a1159cedbaa0
-- 40 U.S.C. § 14306 (kernel_status=pass)
namespace c029398b7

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

def rule : CanonicalRule := { modality := "P", actor := "department_agency_alt_instrumentality", action := "enter", object := "into_plus_perform_a_contract", conditions := ["actor_qualifier_of_the_government_toward_the_extent_non_otherwisem_prohibited_by_law", "cross_reference_a_7", "object_qualifier_lease_cooperative_agreement_alt_other_transaction", "scope_2", "scope_enter_into_plus_perform_transactions"], exceptions := [], temporal := [] }

theorem shardTransport219 :
    readRule rule = ("P", "department_agency_alt_instrumentality",
      "enter", "into_plus_perform_a_contract",
      ["actor_qualifier_of_the_government_toward_the_extent_non_otherwisem_prohibited_by_law", "cross_reference_a_7", "object_qualifier_lease_cooperative_agreement_alt_other_transaction", "scope_2", "scope_enter_into_plus_perform_transactions"], [],
      []) := rfl

#print axioms shardTransport219
end c029398b7

-- Original draft: clause:sha256:7ea71602a8b603c8f4cb290020f379a869fcf16e7c3825de35569315081de7d9
-- 40 U.S.C. § 14306 (kernel_status=pass)
namespace ce165f7ef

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "contract", object := "with_the_commission", conditions := ["actor_qualifier_ea801217627e", "condition_09ff30fe1933", "condition_282cd161e5c1", "condition_8b88c6b1520c", "locative_44b5e173fd52", "purpose_fc21358fd08e", "scope_b2538243e465", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport220 :
    readRule rule = ("P", "director",
      "contract", "with_the_commission",
      ["actor_qualifier_ea801217627e", "condition_09ff30fe1933", "condition_282cd161e5c1", "condition_8b88c6b1520c", "locative_44b5e173fd52", "purpose_fc21358fd08e", "scope_b2538243e465", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport220
end ce165f7ef

-- Original draft: clause:sha256:8e2df530c8e3d05fcf0ca66d023728ddce54cc1960369cd179ff30a4f4b932f3
-- 40 U.S.C. § 14306 (kernel_status=pass)
namespace c7e478d58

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

def rule : CanonicalRule := { modality := "F", actor := "federal_cochairman", action := "participate", object := "alt_vote", conditions := ["locative_thatm_determination"], exceptions := [], temporal := [] }

theorem shardTransport222 :
    readRule rule = ("F", "federal_cochairman",
      "participate", "alt_vote",
      ["locative_thatm_determination"], [],
      []) := rfl

#print axioms shardTransport222
end c7e478d58

-- Original draft: clause:sha256:e249e2484476b284082f3ae986fb6b8873fdedf22085b97c5ba96a2347eaa335
-- 40 U.S.C. § 14306 (kernel_status=pass)
namespace c4c76525a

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

def rule : CanonicalRule := { modality := "P", actor := "head", action := "detail", object := "personnel", conditions := ["actor_qualifier_of_a_federal_department_alt_agency", "cross_reference_a_3", "scope_1", "scope_authorizations", "scope_b", "scope_detail_employees"], exceptions := [], temporal := [] }

theorem shardTransport218 :
    readRule rule = ("P", "head",
      "detail", "personnel",
      ["actor_qualifier_of_a_federal_department_alt_agency", "cross_reference_a_3", "scope_1", "scope_authorizations", "scope_b", "scope_detail_employees"], [],
      []) := rfl

#print axioms shardTransport218
end c4c76525a

-- Registration of usc:us:40:14306 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec14306
