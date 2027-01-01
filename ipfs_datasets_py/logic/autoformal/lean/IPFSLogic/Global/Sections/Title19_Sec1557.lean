-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec1557
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:838d13185f1f612c1661b09015b564445b2f135807fe526d3361482554625b4e
-- 19 U.S.C. § 1557 (kernel_status=pass)
namespace cd0cc3108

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

def rule : CanonicalRule := { modality := "O", actor := "transferee", action := "havem", object := "right", conditions := ["recipient_file_a_protest_under", "recipient_same_extent_thatm_such_right_wouldm_havem_beenm_available", "recipient_transferor"], exceptions := [], temporal := [] }

theorem shardTransport649 :
    readRule rule = ("O", "transferee",
      "havem", "right",
      ["recipient_file_a_protest_under", "recipient_same_extent_thatm_such_right_wouldm_havem_beenm_available", "recipient_transferor"], [],
      []) := rfl

#print axioms shardTransport649
end cd0cc3108

-- Original draft: clause:sha256:87b53237cc258b9e979bd07cd252d4f2c522f62a901e705f8c7c4e68c864d3be
-- 19 U.S.C. § 1557 (kernel_status=pass)
namespace c4ed25442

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

def rule : CanonicalRule := { modality := "P", actor := "withdrawal", action := "be_entered", object := "entered", conditions := ["actor_qualifier_of_merchandise_time_payment_of_charges_1_any_merchandise", "adjunct_exception_of_perishable_articles_plus_explosive_substances", "condition_duty_including_international_travel_merchandise", "locative_bonded_warehouse_at_the_expense_plus_risk_of_0a374fd0", "purpose_warehousing_plus_be_deposited", "scope_a"], exceptions := ["exception_firecrackers"], temporal := [] }

theorem shardTransport647 :
    readRule rule = ("P", "withdrawal",
      "be_entered", "entered",
      ["actor_qualifier_of_merchandise_time_payment_of_charges_1_any_merchandise", "adjunct_exception_of_perishable_articles_plus_explosive_substances", "condition_duty_including_international_travel_merchandise", "locative_bonded_warehouse_at_the_expense_plus_risk_of_0a374fd0", "purpose_warehousing_plus_be_deposited", "scope_a"], ["exception_firecrackers"],
      []) := rfl

#print axioms shardTransport647
end c4ed25442

-- Original draft: clause:sha256:9fdf0064b2c9e41cbc6ac5d631a5477c0d0159d696293a31048ed1c487d2db56
-- 19 U.S.C. § 1557 (kernel_status=pass)
namespace cb98e447b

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

def rule : CanonicalRule := { modality := "O", actor := "notice_of_liquidation", action := "be_given", object := "given", conditions := ["locative_form_plus_manner_prescribed", "manner_secretary_of_the_treasury", "recipient_transferee"], exceptions := [], temporal := [] }

theorem shardTransport650 :
    readRule rule = ("O", "notice_of_liquidation",
      "be_given", "given",
      ["locative_form_plus_manner_prescribed", "manner_secretary_of_the_treasury", "recipient_transferee"], [],
      []) := rfl

#print axioms shardTransport650
end cb98e447b

-- Original draft: clause:sha256:deb848c7fe6095af2c1f7f7bdbb7779861f84194deae6b14b74ea32ee3a966f2
-- 19 U.S.C. § 1557 (kernel_status=pass)
namespace cf618a127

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

def rule : CanonicalRule := { modality := "P", actor := "transferee", action := "further", object := "transfer_the_right", conditions := ["condition_provisions_of_this_subsection_relating", "recipient_original_transfers", "recipient_withdraw_merchandise"], exceptions := [], temporal := [] }

theorem shardTransport651 :
    readRule rule = ("P", "transferee",
      "further", "transfer_the_right",
      ["condition_provisions_of_this_subsection_relating", "recipient_original_transfers", "recipient_withdraw_merchandise"], [],
      []) := rfl

#print axioms shardTransport651
end cf618a127

-- Registration of usc:us:19:1557 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec1557
