-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec30116
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2fa35913e95f085cfd94b420fa8f1cb3f4511decbd3841e053035c45c5b1fe31
-- 49 U.S.C. § 30116 (kernel_status=pass)
namespace c2b654737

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

def rule : CanonicalRule := { modality := "O", actor := "action", action := "be_brought", object := "non_later_thanm_3_years", conditions := ["cross_reference_this_section"], exceptions := [], temporal := ["after_the_claim_accrues"] }

theorem shardTransport2725 :
    readRule rule = ("O", "action",
      "be_brought", "non_later_thanm_3_years",
      ["cross_reference_this_section"], [],
      ["after_the_claim_accrues"]) := rfl

#print axioms shardTransport2725
end c2b654737

-- Original draft: clause:sha256:3eb485113b19ba966f043ab48d2c3a8795fd7f929e8740876091d600894d5806
-- 49 U.S.C. § 30116 (kernel_status=pass)
namespace c41ecfc10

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

def rule : CanonicalRule := { modality := "O", actor := "manufacturer", action := "reimburse", object := "distributor_alt_dealer", conditions := ["adjunct_applicable_motor_vehicle_safety_standards_prescribed", "adjunct_date_of_notice_of_noncompliance_alt_defect", "condition_cond_the_distributor_alt_dealer_installs_the_part_3acb7fee", "cross_reference_this_chapter", "purpose_alt_distributor_s_selling_price_prorated", "purpose_reasonable_value_of_the_installation_plus_a_reasonable_8bde4cc0", "recipient_date_the_motor_vehicle_complies"], exceptions := [], temporal := [] }

theorem shardTransport2721 :
    readRule rule = ("O", "manufacturer",
      "reimburse", "distributor_alt_dealer",
      ["adjunct_applicable_motor_vehicle_safety_standards_prescribed", "adjunct_date_of_notice_of_noncompliance_alt_defect", "condition_cond_the_distributor_alt_dealer_installs_the_part_3acb7fee", "cross_reference_this_chapter", "purpose_alt_distributor_s_selling_price_prorated", "purpose_reasonable_value_of_the_installation_plus_a_reasonable_8bde4cc0", "recipient_date_the_motor_vehicle_complies"], [],
      []) := rfl

#print axioms shardTransport2721
end c41ecfc10

-- Original draft: clause:sha256:3f57b5fc717c5ad3a0f4d9253025a239afb852c2f1683a9b322bc99b2cba4382
-- 49 U.S.C. § 30116 (kernel_status=pass)
namespace c89a6d712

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

def rule : CanonicalRule := { modality := "O", actor := "parties", action := "establish", object := "value_of_installation_plus_the_amount_of_reimbursement", conditions := ["cross_reference_this_section", "scope_c", "scope_establishing_amount_due_plus_civil_actions"], exceptions := [], temporal := [] }

theorem shardTransport2722 :
    readRule rule = ("O", "parties",
      "establish", "value_of_installation_plus_the_amount_of_reimbursement",
      ["cross_reference_this_section", "scope_c", "scope_establishing_amount_due_plus_civil_actions"], [],
      []) := rfl

#print axioms shardTransport2722
end c89a6d712

-- Original draft: clause:sha256:5e643ceb7f2d0b7d7d3e50b1b6c5ce4444f8a23827b293abb5246ad2b7d0ff64
-- 49 U.S.C. § 30116 (kernel_status=pass)
namespace c4f43cc5b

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

def rule : CanonicalRule := { modality := "P", actor := "action", action := "be_brought", object := "in_a_united_states_district_court", conditions := ["locative_whichm_the_manufacturer_alt_distributor_resides_ism_found_alt_hasm_an_agent", "purpose_judicial_district", "recipient_recover_damages_court_costs_plus_a_reasonable_attorney_s_fee"], exceptions := [], temporal := [] }

theorem shardTransport2724 :
    readRule rule = ("P", "action",
      "be_brought", "in_a_united_states_district_court",
      ["locative_whichm_the_manufacturer_alt_distributor_resides_ism_found_alt_hasm_an_agent", "purpose_judicial_district", "recipient_recover_damages_court_costs_plus_a_reasonable_attorney_s_fee"], [],
      []) := rfl

#print axioms shardTransport2724
end c4f43cc5b

-- Original draft: clause:sha256:a2a34d1883eda411660010400deaf5b6f6b516f374eab7218cb33411412b9f80
-- 49 U.S.C. § 30116 (kernel_status=pass)
namespace c9fea8318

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

def rule : CanonicalRule := { modality := "O", actor := "distributor_alt_dealer", action := "install", object := "part_alt_equipment_referred", conditions := ["locative_subsection_a_2_of_this_section", "recipient_toward", "scope_b", "scope_distributor_alt_dealer_installation"], exceptions := [], temporal := [] }

theorem shardTransport2720 :
    readRule rule = ("O", "distributor_alt_dealer",
      "install", "part_alt_equipment_referred",
      ["locative_subsection_a_2_of_this_section", "recipient_toward", "scope_b", "scope_distributor_alt_dealer_installation"], [],
      []) := rfl

#print axioms shardTransport2720
end c9fea8318

-- Original draft: clause:sha256:dbabae30064350f42ec5a1b117a3692052e06c87d4ce6ddb31d90665bc9493b5
-- 49 U.S.C. § 30116 (kernel_status=pass)
namespace cd8b7dd83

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

def rule : CanonicalRule := { modality := "P", actor := "distributor_alt_dealer_purchasing_the_motor_vehicle_alt_motor_vehicle_equipment", action := "bring", object := "civil_action", conditions := ["condition_cond_the_parties_do_non_agree_alt_cond_8f354583", "condition_manufacturer_alt_distributor_refuses_toward_comply_with_subsection_67096577", "condition_parties_do_non_agree"], exceptions := [], temporal := [] }

theorem shardTransport2723 :
    readRule rule = ("P", "distributor_alt_dealer_purchasing_the_motor_vehicle_alt_motor_vehicle_equipment",
      "bring", "civil_action",
      ["condition_cond_the_parties_do_non_agree_alt_cond_8f354583", "condition_manufacturer_alt_distributor_refuses_toward_comply_with_subsection_67096577", "condition_parties_do_non_agree"], [],
      []) := rfl

#print axioms shardTransport2723
end cd8b7dd83

-- Registration of usc:us:49:30116 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec30116
