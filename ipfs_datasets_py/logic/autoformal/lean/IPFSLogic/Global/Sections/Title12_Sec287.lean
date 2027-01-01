-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec287
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:024a4ff81d507a7b37aa31d0eaf35cce7b86eb19f920e1c27329065d5b447b35
-- 12 U.S.C. § 287 (kernel_status=pass)
namespace ce1e96f6c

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

def rule : CanonicalRule := { modality := "O", actor := "any_member_bank", action := "surrender", object := "such_excess_stock", conditions := ["actor_qualifier_whichm_holds_capital_stock_of_a_federal_reserve_bank", "basis_6_per_centum_of_its_paid_up_capital_stock_plus_surplus", "locative_excess_of_the_amount_required"], exceptions := [], temporal := [] }

theorem shardTransport5028 :
    readRule rule = ("O", "any_member_bank",
      "surrender", "such_excess_stock",
      ["actor_qualifier_whichm_holds_capital_stock_of_a_federal_reserve_bank", "basis_6_per_centum_of_its_paid_up_capital_stock_plus_surplus", "locative_excess_of_the_amount_required"], [],
      []) := rfl

#print axioms shardTransport5028
end ce1e96f6c

-- Original draft: clause:sha256:4e2cbf30072dffd1d4331a12f33827915720e25d48fc55862d8bf95e6453ca29
-- 12 U.S.C. § 287 (kernel_status=pass)
namespace cdcf75ca2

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

def rule : CanonicalRule := { modality := "F", actor := "shares", action := "be_transferred", object := "alt_hypothecated", conditions := ["actor_qualifier_of_the_capital_stock_of_federal_reserve_banks_owned_by_member_banks"], exceptions := [], temporal := [] }

theorem shardTransport5026 :
    readRule rule = ("F", "shares",
      "be_transferred", "alt_hypothecated",
      ["actor_qualifier_of_the_capital_stock_of_federal_reserve_banks_owned_by_member_banks"], [],
      []) := rfl

#print axioms shardTransport5026
end cdcf75ca2

-- Original draft: clause:sha256:fb454ac8c1f0bb9a42d7757a36142a6185c8cedf70f2371595135c64c403fb71
-- 12 U.S.C. § 287 (kernel_status=pass)
namespace c2e5d74c5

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

def rule : CanonicalRule := { modality := "O", actor := "bank_applying", action := "subscribe", object := "for_an_amount", conditions := ["adjunct_period_of_the_last_dividend", "locative_federal_reserve_bank_at_any_time", "object_qualifier_of_the_capital_stock_of_the_federal_reserve_bank_equal", "purpose_stock", "recipient_6_per_centum_of_the_paid_up_capital_stock", "recipient_plus_surplus_of_said_applicant_bank_paying_therefor_e960c8a8"], exceptions := [], temporal := ["after_the_organization_thereof"] }

theorem shardTransport5027 :
    readRule rule = ("O", "bank_applying",
      "subscribe", "for_an_amount",
      ["adjunct_period_of_the_last_dividend", "locative_federal_reserve_bank_at_any_time", "object_qualifier_of_the_capital_stock_of_the_federal_reserve_bank_equal", "purpose_stock", "recipient_6_per_centum_of_the_paid_up_capital_stock", "recipient_plus_surplus_of_said_applicant_bank_paying_therefor_e960c8a8"], [],
      ["after_the_organization_thereof"]) := rfl

#print axioms shardTransport5027
end c2e5d74c5

-- Registration of usc:us:12:287 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec287
