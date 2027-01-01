-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec6576
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:11b776691d3ce86f20e5b0246e45f80a214d22ccf0a39f347ed029c3f61ea6e8
-- 2 U.S.C. § 6576 (kernel_status=pass)
namespace c503a1cfb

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

def rule : CanonicalRule := { modality := "P", actor := "such_moneys", action := "be_used", object := "used", conditions := ["adjunct_such_account", "manner_secretary_of_the_senate", "purpose_amounts_used", "recipient_pay_the_salaries_of_employees_of_the_senate_gift_shop", "recipient_reimburse_the_senate_appropriations_account_appropriated_under_the_5a1b16a6", "unclassified_prefix_in_addition"], exceptions := [], temporal := [] }

theorem shardTransport2258 :
    readRule rule = ("P", "such_moneys",
      "be_used", "used",
      ["adjunct_such_account", "manner_secretary_of_the_senate", "purpose_amounts_used", "recipient_pay_the_salaries_of_employees_of_the_senate_gift_shop", "recipient_reimburse_the_senate_appropriations_account_appropriated_under_the_5a1b16a6", "unclassified_prefix_in_addition"], [],
      []) := rfl

#print axioms shardTransport2258
end c503a1cfb

-- Original draft: clause:sha256:22300d13d90cfb5ed9802ad852dce3a4d410dfa537e438c34f0fc29958bd6016
-- 2 U.S.C. § 6576 (kernel_status=pass)
namespace c1c3226eb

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

def rule : CanonicalRule := { modality := "F", actor := "exception_toward_prohibition", action := "be_applicable", object := "applicable", conditions := ["actor_qualifier_of_sale_alt_solicitation_on_capitol_grounds_the_provisions_of", "recipient_any_activity_carried_out_pursuant", "recipient_this_section", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2261 :
    readRule rule = ("F", "exception_toward_prohibition",
      "be_applicable", "applicable",
      ["actor_qualifier_of_sale_alt_solicitation_on_capitol_grounds_the_provisions_of", "recipient_any_activity_carried_out_pursuant", "recipient_this_section", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2261
end c1c3226eb

-- Original draft: clause:sha256:5c439a11fdab715b3c5992e2b23f75b5ae75e71913f8bf9c098e0f30dcd20dde
-- 2 U.S.C. § 6576 (kernel_status=pass)
namespace c79ade04d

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

def rule : CanonicalRule := { modality := "O", actor := "deposit", action := "be_available", object := "available", conditions := ["actor_qualifier_of_receipts_all_moneys_received_from_sales_plus_7c3a9742", "object_qualifier_of_this_section", "purpose_purposes", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2257 :
    readRule rule = ("O", "deposit",
      "be_available", "available",
      ["actor_qualifier_of_receipts_all_moneys_received_from_sales_plus_7c3a9742", "object_qualifier_of_this_section", "purpose_purposes", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2257
end c79ade04d

-- Original draft: clause:sha256:71e62dff65507adf07a54a7c450d33e2773163cd440c54f2a33594317a4ee457
-- 2 U.S.C. § 6576 (kernel_status=pass)
namespace c6e6f379a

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "transfer", object := "from_the_fund", conditions := ["actor_qualifier_of_the_senate", "adjunct_sales_of_items", "manner_secretary", "manner_senate_gift_shop_whichm_arem_intended", "recipient_benefit_the_capitol_visitor_center", "recipient_capitol_preservation_fund_the_net_profits_asm_determined", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2259 :
    readRule rule = ("P", "secretary",
      "transfer", "from_the_fund",
      ["actor_qualifier_of_the_senate", "adjunct_sales_of_items", "manner_secretary", "manner_senate_gift_shop_whichm_arem_intended", "recipient_benefit_the_capitol_visitor_center", "recipient_capitol_preservation_fund_the_net_profits_asm_determined", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2259
end c6e6f379a

-- Original draft: clause:sha256:8c5419eef5af3b260c8fcce3187f5f144765503fa678cb17877b2b51531b96a4
-- 2 U.S.C. § 6576 (kernel_status=pass)
namespace c3fb83473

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

def rule : CanonicalRule := { modality := "P", actor := "transfer", action := "determine", object := "necessary_non", conditions := ["actor_qualifier_9e2e359d6534", "adjunct_b009ab2dc482", "locative_20c06c3ebb91", "locative_2f292fb14278", "purpose_e537b38ae506", "recipient_44d0d7011300", "recipient_76607b5a0635", "recipient_b0c392e7c0f3", "recipient_d5a898e8772d", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport2262 :
    readRule rule = ("P", "transfer",
      "determine", "necessary_non",
      ["actor_qualifier_9e2e359d6534", "adjunct_b009ab2dc482", "locative_20c06c3ebb91", "locative_2f292fb14278", "purpose_e537b38ae506", "recipient_44d0d7011300", "recipient_76607b5a0635", "recipient_b0c392e7c0f3", "recipient_d5a898e8772d", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport2262
end c3fb83473

-- Original draft: clause:sha256:91f849f91f138060a5ac4bc26ae7bfd9a513ffdd216b45626a35675575a4ad9b
-- 2 U.S.C. § 6576 (kernel_status=pass)
namespace ce363eba3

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

def rule : CanonicalRule := { modality := "O", actor := "disbursement_on_approved_voucher_disbursements", action := "be_made", object := "upon_vouchers_approved", conditions := ["adjunct_fund", "manner_secretary_of_the_senate_alt_his_designee", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport2264 :
    readRule rule = ("O", "disbursement_on_approved_voucher_disbursements",
      "be_made", "upon_vouchers_approved",
      ["adjunct_fund", "manner_secretary_of_the_senate_alt_his_designee", "scope_g"], [],
      []) := rfl

#print axioms shardTransport2264
end ce363eba3

-- Original draft: clause:sha256:a4ebfcf5aba525be3dd30569f34f0c95274bbe1c52b2ecb6a0a77426de3f2647
-- 2 U.S.C. § 6576 (kernel_status=pass)
namespace c531d7980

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

def rule : CanonicalRule := { modality := "P", actor := "regulations_the_secretary", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_of_the_senate_ism_authorized_toward_prescribe_such_regulations_asm", "object_qualifier_of_this_section", "recipient_carry_out_the_provisions", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport2265 :
    readRule rule = ("P", "regulations_the_secretary",
      "be_necessary", "necessary",
      ["actor_qualifier_of_the_senate_ism_authorized_toward_prescribe_such_regulations_asm", "object_qualifier_of_this_section", "recipient_carry_out_the_provisions", "scope_h"], [],
      []) := rfl

#print axioms shardTransport2265
end c531d7980

-- Original draft: clause:sha256:be62b60239784335d4125c4728b3d60703b458c4fe380002949d32315a2a146b
-- 2 U.S.C. § 6576 (kernel_status=pass)
namespace c61c37d40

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "transfer", object := "from_the_fund", conditions := ["actor_qualifier_of_the_senate", "adjunct_sale_of_holiday_ornaments", "manner_senate_gift_shop", "purpose_purpose_of_funding_necessary_activities_plus_expenses_of_a049d468", "recipient_senate_employee_child_care_center_proceeds", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2260 :
    readRule rule = ("P", "secretary",
      "transfer", "from_the_fund",
      ["actor_qualifier_of_the_senate", "adjunct_sale_of_holiday_ornaments", "manner_senate_gift_shop", "purpose_purpose_of_funding_necessary_activities_plus_expenses_of_a049d468", "recipient_senate_employee_child_care_center_proceeds", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2260
end c61c37d40

-- Original draft: clause:sha256:d01e070a83d3496e5512a04c67da923a664b5cf187ddb89e80cd1f894e389a2b
-- 2 U.S.C. § 6576 (kernel_status=pass)
namespace c26b29b7f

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

def rule : CanonicalRule := { modality := "P", actor := "authorization_toward_expend", action := "be_necessary", object := "necessary", conditions := ["actor_coordination_equipment_plus_meeting_other_initial_expenses", "adjunct_appropriations_account", "adjunct_moneys_appropriated", "locative_implementing_subsection_a_the_secretary_of_the_senate_fcfee9eb", "manner_legislative_branch_appropriations_act_1991_such_amounts_asm", "purpose_expenses_of_the_secretary_of_the_senate", "purpose_initial_expenses", "purpose_purpose_of_acquiring_supplies", "recipient_appropriations_account", "recipient_carry_out_this_section", "recipient_expend", "scope_f"], exceptions := [], temporal := ["within_the_contingent_fund_of_the_senate"] }

theorem shardTransport2263 :
    readRule rule = ("P", "authorization_toward_expend",
      "be_necessary", "necessary",
      ["actor_coordination_equipment_plus_meeting_other_initial_expenses", "adjunct_appropriations_account", "adjunct_moneys_appropriated", "locative_implementing_subsection_a_the_secretary_of_the_senate_fcfee9eb", "manner_legislative_branch_appropriations_act_1991_such_amounts_asm", "purpose_expenses_of_the_secretary_of_the_senate", "purpose_initial_expenses", "purpose_purpose_of_acquiring_supplies", "recipient_appropriations_account", "recipient_carry_out_this_section", "recipient_expend", "scope_f"], [],
      ["within_the_contingent_fund_of_the_senate"]) := rfl

#print axioms shardTransport2263
end c26b29b7f

-- Registration of usc:us:2:6576 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec6576
