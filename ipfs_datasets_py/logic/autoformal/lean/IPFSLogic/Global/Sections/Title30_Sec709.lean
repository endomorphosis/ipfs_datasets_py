-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec709
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:738940c6c79da94a757b11a9fe0e8ebffff3619c14ae84e4c3c5481dce5f4836
-- 30 U.S.C. § 709 (kernel_status=pass)
namespace c034d6f8b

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

def rule : CanonicalRule := { modality := "O", actor := "payments", action := "be_disposed", object := "of", conditions := ["actor_coordination_plus_the_payments_of_the_purchase_price_for_patents_in_fee", "actor_qualifier_of_filing_fees_plus_survey_costs", "locative_disposition_of_public_lands", "manner_secretary_of_the_interior_asm_arem_such_fees_costs_plus_purchase_prices"], exceptions := [], temporal := [] }

theorem shardTransport1466 :
    readRule rule = ("O", "payments",
      "be_disposed", "of",
      ["actor_coordination_plus_the_payments_of_the_purchase_price_for_patents_in_fee", "actor_qualifier_of_filing_fees_plus_survey_costs", "locative_disposition_of_public_lands", "manner_secretary_of_the_interior_asm_arem_such_fees_costs_plus_purchase_prices"], [],
      []) := rfl

#print axioms shardTransport1466
end c034d6f8b

-- Original draft: clause:sha256:7632cd4d75b729a1e9b780d6ffe5fc737fcd40ac2d7c3f3c6023656d4fcf255f
-- 30 U.S.C. § 709 (kernel_status=pass)
namespace ca20dc0d6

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

def rule : CanonicalRule := { modality := "O", actor := "all_payments_plus_fees", action := "be_disposed", object := "of", conditions := ["locative_conveyances_of_less_thanm_the_fee_alt", "manner_administering_department_alt_agency_asm_arem_other_receipts", "purpose_life_alt_shorter_periods", "purpose_occupancy", "purpose_permits", "purpose_use_of_the_lands_involved"], exceptions := [], temporal := [] }

theorem shardTransport1467 :
    readRule rule = ("O", "all_payments_plus_fees",
      "be_disposed", "of",
      ["locative_conveyances_of_less_thanm_the_fee_alt", "manner_administering_department_alt_agency_asm_arem_other_receipts", "purpose_life_alt_shorter_periods", "purpose_occupancy", "purpose_permits", "purpose_use_of_the_lands_involved"], [],
      []) := rfl

#print axioms shardTransport1467
end ca20dc0d6

-- Registration of usc:us:30:709 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec709
