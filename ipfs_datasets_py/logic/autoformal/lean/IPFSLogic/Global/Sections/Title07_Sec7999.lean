-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec7999
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:07a2e4e51e2d183a21b3b3a2a5d38817e5b6d13f72f503bd676891e583568f61
-- 7 U.S.C. § 7999 (kernel_status=pass)
namespace c26601bab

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

def rule : EnumeratedObligationRule := { preamble := "Conditions on implementation The Secretary", verb := "shall implement subsection (a)", items := ["(1) only with regard to production that meets minimum quality criteria", "(2) on not more than 2,000,000 acres or the equivalent volume of production"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport10172 :
    readEnumerated rule = ("Conditions on implementation The Secretary", "shall implement subsection (a)", ["(1) only with regard to production that meets minimum quality criteria", "(2) on not more than 2,000,000 acres or the equivalent volume of production"], ["(b)"], []) := rfl

#print axioms shardTransport10172
end c26601bab

-- Original draft: clause:sha256:bd19e0fe7deefa9b3733b87f70cc69a193d7f0a06c200a0a0741de104301076f
-- 7 U.S.C. § 7999 (kernel_status=pass)
namespace c5e87495e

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

def rule : CanonicalRule := { modality := "O", actor := "incentive_payments_required", action := "make", object := "available_a_total", conditions := ["adjunct_2005_crop_years", "condition_subsection_b_the_secretary", "object_qualifier_of_20_000_000_of_funds_of_the_commodity_credit_corporation", "recipient_producers_of_hard_white_wheat", "recipient_provide_incentive_payments", "scope_a"], exceptions := [], temporal := ["during_the_2003"] }

theorem shardTransport10171 :
    readRule rule = ("O", "incentive_payments_required",
      "make", "available_a_total",
      ["adjunct_2005_crop_years", "condition_subsection_b_the_secretary", "object_qualifier_of_20_000_000_of_funds_of_the_commodity_credit_corporation", "recipient_producers_of_hard_white_wheat", "recipient_provide_incentive_payments", "scope_a"], [],
      ["during_the_2003"]) := rfl

#print axioms shardTransport10171
end c5e87495e

-- Original draft: clause:sha256:f39707f0ca4d0fb713c7df66a83687177c30283d95ec6a5111ab1627cfcbe0a2
-- 7 U.S.C. § 7999 (kernel_status=pass)
namespace c08eedf47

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

def rule : CanonicalRule := { modality := "O", actor := "demand", action := "demonstrate", object := "toward_the_satisfaction_of_the_secretary", conditions := ["cross_reference_a_a_producer", "manner_incentive_payment", "object_qualifier_thatm_buyers_plus_end_users_arem_available", "purpose_wheat", "recipient_be_covered", "recipient_be_eligible", "recipient_obtain_an_incentive_payment", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport10173 :
    readRule rule = ("O", "demand",
      "demonstrate", "toward_the_satisfaction_of_the_secretary",
      ["cross_reference_a_a_producer", "manner_incentive_payment", "object_qualifier_thatm_buyers_plus_end_users_arem_available", "purpose_wheat", "recipient_be_covered", "recipient_be_eligible", "recipient_obtain_an_incentive_payment", "scope_c"], [],
      []) := rfl

#print axioms shardTransport10173
end c08eedf47

-- Registration of usc:us:7:7999 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec7999
