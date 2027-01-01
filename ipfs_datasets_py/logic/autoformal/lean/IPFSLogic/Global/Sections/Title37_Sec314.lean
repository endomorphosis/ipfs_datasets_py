-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title37
import IPFSLogic.Global.Generated.Terms_Title37
import IPFSLogic.Global.Generated.Edges_Title37

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title37.Sec314
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2f3ca8d1978df0c869c393847074013835499f6eb7993aa4a9d5df6427a48969
-- 37 U.S.C. § 314 (kernel_status=pass)
namespace c13723680

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["Upon the acceptance by the Secretary concerned of the agreement providing for an extension of the tour of duty of a member described in subsection (a), the member is entitled, at the election of the Secretary concerned, to either— (1) special pay in monthly installments in an amount prescribed by the Secretary, but not to exceed $80 per month", "or (2) an annual bonus in an amount prescribed by the Secretary, but not to exceed $2,000 per year"], joiner := "; ", scope := ["(b)", "Special Pay or Bonus Authorized .—"], crossRefs := [] }

theorem shardTransport346 :
    readFeeSchedule rule = (["Upon the acceptance by the Secretary concerned of the agreement providing for an extension of the tour of duty of a member described in subsection (a), the member is entitled, at the election of the Secretary concerned, to either— (1) special pay in monthly installments in an amount prescribed by the Secretary, but not to exceed $80 per month", "or (2) an annual bonus in an amount prescribed by the Secretary, but not to exceed $2,000 per year"], "; ", ["(b)", "Special Pay or Bonus Authorized .—"], []) := rfl

#print axioms shardTransport346
end c13723680

-- Original draft: clause:sha256:7ba171bed4b5f1becd7534e9a75ab0a1f5edcddf1cad82678be524d04f3b672a
-- 37 U.S.C. § 314 (kernel_status=pass)
namespace c64d37940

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_the_date_on", action := "notify", object := "member_regarding_whether_the_member_will_receive_special_pay_alt_a_bonus", conditions := ["actor_qualifier_whichm_the_secretary_concerned_accepts_an_agreement_described_0d5603fb", "cross_reference_this_section", "scope_c", "scope_selection_plus_payment_of_special_pay_alt_bonus"], exceptions := [], temporal := [] }

theorem shardTransport347 :
    readRule rule = ("O", "non_later_thanm_the_date_on",
      "notify", "member_regarding_whether_the_member_will_receive_special_pay_alt_a_bonus",
      ["actor_qualifier_whichm_the_secretary_concerned_accepts_an_agreement_described_0d5603fb", "cross_reference_this_section", "scope_c", "scope_selection_plus_payment_of_special_pay_alt_bonus"], [],
      []) := rfl

#print axioms shardTransport347
end c64d37940

-- Original draft: clause:sha256:9869a9e631e9e5ea2fb789449c4dfcac441c8980ac95d3e687a7133e38604c15
-- 37 U.S.C. § 314 (kernel_status=pass)
namespace c8ce14d33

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

def rule : CanonicalRule := { modality := "O", actor := "member_whomarker", action := "be_subject", object := "subject", conditions := ["actor_qualifier_having_entered_into_a_written_agreement", "cross_reference_a_receives_a_bonus_payment", "cross_reference_b_2", "manner_agreement_plus_ceases", "purpose_12_month_period_covered", "purpose_period", "recipient_extend_a_tour_of_duty", "recipient_perform_the_agreed_tour_of_duty", "recipient_repayment_provisions_of", "scope_d", "scope_repayment"], exceptions := [], temporal := ["during_thatm_12_month_period"] }

theorem shardTransport349 :
    readRule rule = ("O", "member_whomarker",
      "be_subject", "subject",
      ["actor_qualifier_having_entered_into_a_written_agreement", "cross_reference_a_receives_a_bonus_payment", "cross_reference_b_2", "manner_agreement_plus_ceases", "purpose_12_month_period_covered", "purpose_period", "recipient_extend_a_tour_of_duty", "recipient_perform_the_agreed_tour_of_duty", "recipient_repayment_provisions_of", "scope_d", "scope_repayment"], [],
      ["during_thatm_12_month_period"]) := rfl

#print axioms shardTransport349
end c8ce14d33

-- Original draft: clause:sha256:f7fd93f44566394d2c97f67708745594a69424fa37fe52d1929c0560b7809643
-- 37 U.S.C. § 314 (kernel_status=pass)
namespace cf4f7b039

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "pay", object := "bonus", conditions := ["cross_reference_this_section", "locative_lump_sum_alt_installments"], exceptions := [], temporal := [] }

theorem shardTransport348 :
    readRule rule = ("P", "secretary_concerned",
      "pay", "bonus",
      ["cross_reference_this_section", "locative_lump_sum_alt_installments"], [],
      []) := rfl

#print axioms shardTransport348
end cf4f7b039

-- Registration of usc:us:37:314 is Python-audited (473 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title37.Sec314
