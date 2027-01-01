-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec15882
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4d6692ddca2551688951a703b812cf7afd327036f0f3cbf02a194aa38840c439
-- 42 U.S.C. § 15882 (kernel_status=pass)
namespace c485ff406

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

def rule : CanonicalRule := { modality := "O", actor := "incentive_payments_the_secretary", action := "make", object := "incentive_payments", conditions := ["locative_facilities_thatm_arem_directly_related", "manner_at_least_3_percent", "recipient_be_used", "recipient_improving_the_efficiency_of_such_facilities", "recipient_make_capital_improvements", "recipient_owners_alt_operators_of_hydroelectric_facilities_at_existing_dams", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport12647 :
    readRule rule = ("O", "incentive_payments_the_secretary",
      "make", "incentive_payments",
      ["locative_facilities_thatm_arem_directly_related", "manner_at_least_3_percent", "recipient_be_used", "recipient_improving_the_efficiency_of_such_facilities", "recipient_make_capital_improvements", "recipient_owners_alt_operators_of_hydroelectric_facilities_at_existing_dams", "scope_a"], [],
      []) := rfl

#print axioms shardTransport12647
end c485ff406

-- Original draft: clause:sha256:e346c0b9f8cbb45ffc81d618722029ac0820b3821962f678e0129aba54acdf08
-- 42 U.S.C. § 15882 (kernel_status=pass)
namespace c82b3d6cc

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

def rule : CanonicalRule := { modality := "F", actor := "payment", action := "be_made", object := "with_respect", conditions := ["locative_any_1_fiscal_year", "locative_excess_of_5_000_000", "recipient_improvements_at_a_single_facility"], exceptions := [], temporal := [] }

theorem shardTransport12648 :
    readRule rule = ("F", "payment",
      "be_made", "with_respect",
      ["locative_any_1_fiscal_year", "locative_excess_of_5_000_000", "recipient_improvements_at_a_single_facility"], [],
      []) := rfl

#print axioms shardTransport12648
end c82b3d6cc

-- Registration of usc:us:42:15882 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec15882
