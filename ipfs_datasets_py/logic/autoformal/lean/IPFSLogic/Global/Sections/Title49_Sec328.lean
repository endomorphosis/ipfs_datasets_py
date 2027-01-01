-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec328
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c3ce4e9215f9988e84c9585ae773d2a81e43e2bbc5d278b87095ca1daa894bfc
-- 49 U.S.C. § 328 (kernel_status=pass)
namespace c24a119c0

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

def rule : CanonicalRule := { modality := "O", actor := "fund", action := "be_reimbursed", object := "alt_credited", conditions := ["adjunct_1_advance_payments", "adjunct_advance_payments", "adjunct_applicable_funds_alt_appropriations_of_the_department_plus_other_agencies_plus", "adjunct_other_sources_the_secretary_authorizes", "adjunct_sale_alt_exchange_of_property_alt", "locative_payment", "manner_fund", "purpose_a_services_at_rates_thatm_will_recover_the_5fb15c2b", "purpose_loss_alt_damage_of_property_held", "purpose_plus_2_receipts", "purpose_plus_equipment_under_regulations_the_secretary_prescribes", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3925 :
    readRule rule = ("O", "fund",
      "be_reimbursed", "alt_credited",
      ["adjunct_1_advance_payments", "adjunct_advance_payments", "adjunct_applicable_funds_alt_appropriations_of_the_department_plus_other_agencies_plus", "adjunct_other_sources_the_secretary_authorizes", "adjunct_sale_alt_exchange_of_property_alt", "locative_payment", "manner_fund", "purpose_a_services_at_rates_thatm_will_recover_the_5fb15c2b", "purpose_loss_alt_damage_of_property_held", "purpose_plus_2_receipts", "purpose_plus_equipment_under_regulations_the_secretary_prescribes", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3925
end c24a119c0

-- Original draft: clause:sha256:c6068909a6874c3f47bd4c77f226010203f2ce77e0dcfbf74e840fe9c9cc8a6d
-- 49 U.S.C. § 328 (kernel_status=pass)
namespace c4d51bd70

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

def rule : CanonicalRule := { modality := "P", actor := "amounts", action := "be_appropriated", object := "appropriated", conditions := ["recipient_fund"], exceptions := [], temporal := [] }

theorem shardTransport3924 :
    readRule rule = ("P", "amounts",
      "be_appropriated", "appropriated",
      ["recipient_fund"], [],
      []) := rfl

#print axioms shardTransport3924
end c4d51bd70

-- Registration of usc:us:49:328 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec328
