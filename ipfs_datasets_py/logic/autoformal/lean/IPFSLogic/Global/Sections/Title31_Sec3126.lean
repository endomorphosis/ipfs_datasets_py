-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec3126
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:45cfe054ef1eae607c0aedb4236ec187537359a801a8cc36d33fd8ab40d4d593
-- 31 U.S.C. § 3126 (kernel_status=pass)
namespace ce7946054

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "relieve", object := "bank_agent_officer_alt_employee", conditions := ["adjunct_date_of_the_erroneous_payment", "adjunct_liability", "condition_secretary_decides_thatm_written_notice_of_liability_alt_61f8fd56", "condition_secretary_decides_thatm_written_notice_of_liability_alt_f9bd41bc", "manner_government", "recipient_bank_agent_officer_alt_employee"], exceptions := [], temporal := ["within_10_years"] }

theorem shardTransport473 :
    readRule rule = ("O", "secretary",
      "relieve", "bank_agent_officer_alt_employee",
      ["adjunct_date_of_the_erroneous_payment", "adjunct_liability", "condition_secretary_decides_thatm_written_notice_of_liability_alt_61f8fd56", "condition_secretary_decides_thatm_written_notice_of_liability_alt_f9bd41bc", "manner_government", "recipient_bank_agent_officer_alt_employee"], [],
      ["within_10_years"]) := rfl

#print axioms shardTransport473
end ce7946054

-- Original draft: clause:sha256:6fb2fac8e12d76ee925e217802e19f5a78fd3de838f3f51328137aad70fbeffb
-- 31 U.S.C. § 3126 (kernel_status=pass)
namespace cab797d34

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

def rule : CanonicalRule := { modality := "F", actor := "however_the_secretary", action := "relieve", object := "paying_agent_of_an_assumed_unconditional_liability", conditions := ["recipient_government"], exceptions := [], temporal := [] }

theorem shardTransport474 :
    readRule rule = ("F", "however_the_secretary",
      "relieve", "paying_agent_of_an_assumed_unconditional_liability",
      ["recipient_government"], [],
      []) := rfl

#print axioms shardTransport474
end cab797d34

-- Original draft: clause:sha256:99ea9de48d957003e45d6f98080ab075c34fb5724ef2e0c11009ef12e4caaa1b
-- 31 U.S.C. § 3126 (kernel_status=pass)
namespace cb7085cd1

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

def rule : CanonicalRule := { modality := "O", actor := "loss_resulting", action := "be_replaced", object := "out_of_the_fund_established", conditions := ["adjunct_payment_related", "manner_by", "recipient_redeeming_a_savings_bond_alt_savings_note", "scope_a", "unclassified_prefix_under_regulations_prescribed_by_the_secretary_of_the_treasury"], exceptions := [], temporal := [] }

theorem shardTransport472 :
    readRule rule = ("O", "loss_resulting",
      "be_replaced", "out_of_the_fund_established",
      ["adjunct_payment_related", "manner_by", "recipient_redeeming_a_savings_bond_alt_savings_note", "scope_a", "unclassified_prefix_under_regulations_prescribed_by_the_secretary_of_the_treasury"], [],
      []) := rfl

#print axioms shardTransport472
end cb7085cd1

-- Original draft: clause:sha256:a2e7dbc296dc63a77e7307788ab51cb40d2543c19c8196f354fe45d4688f72e6
-- 31 U.S.C. § 3126 (kernel_status=pass)
namespace ccd11e469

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

def rule : CanonicalRule := { modality := "O", actor := "recovery_alt_repayment", action := "be_credited", object := "credited", conditions := ["actor_qualifier_of_a_loss_for", "actor_qualifier_whichm_replacement_ism_made_out_of_the_fund", "object_qualifier_ism_available", "purpose_purposes", "purpose_whichm_the_fund_wasm_established", "recipient_fund_plus"], exceptions := [], temporal := [] }

theorem shardTransport475 :
    readRule rule = ("O", "recovery_alt_repayment",
      "be_credited", "credited",
      ["actor_qualifier_of_a_loss_for", "actor_qualifier_whichm_replacement_ism_made_out_of_the_fund", "object_qualifier_ism_available", "purpose_purposes", "purpose_whichm_the_fund_wasm_established", "recipient_fund_plus"], [],
      []) := rfl

#print axioms shardTransport475
end ccd11e469

-- Registration of usc:us:31:3126 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec3126
