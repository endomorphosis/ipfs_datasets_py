-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title37
import IPFSLogic.Global.Generated.Terms_Title37
import IPFSLogic.Global.Generated.Edges_Title37

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title37.Sec602
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1f14972ebfb3d5021a22c7f6d11f27ad6f4faeae8f321b455d4acdc3948074fd
-- 37 U.S.C. § 602 (kernel_status=pass)
namespace c8643404d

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

def rule : CanonicalRule := { modality := "F", actor := "individual", action := "be_designated", object := "designated", conditions := ["cross_reference_a_3", "locative_treatment_of_mental_disorders_determines_thatm_the_member_b60a09df", "recipient_receive_payments", "scope_b"], exceptions := ["exception_board_consisting_of_at_least_three_qualified_medical_149ff4d7", "exception_board_consisting_of_at_least_three_qualified_medical_officers_alt_physicians"], temporal := [] }

theorem shardTransport853 :
    readRule rule = ("F", "individual",
      "be_designated", "designated",
      ["cross_reference_a_3", "locative_treatment_of_mental_disorders_determines_thatm_the_member_b60a09df", "recipient_receive_payments", "scope_b"], ["exception_board_consisting_of_at_least_three_qualified_medical_149ff4d7", "exception_board_consisting_of_at_least_three_qualified_medical_officers_alt_physicians"],
      []) := rfl

#print axioms shardTransport853
end c8643404d

-- Original draft: clause:sha256:5eb5f8df7a2ce947c6dd4b50bff08fea466bac7f4ff4f4138a93332cc7a108d6
-- 37 U.S.C. § 602 (kernel_status=pass)
namespace c4ca77237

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_board", action := "be_appointed", object := "from_available_medical_officers_alt_physicians_under_his_jurisdiction", conditions := ["manner_alt_5_department_of_veterans_affairs", "manner_head_of_whichever_of_the_following_ism_providing_medical_treatment", "manner_person_designated", "manner_plus_human_services", "manner_thatm_head_1_department_of_the_army_2_04a2d39d", "purpose_member_alt"], exceptions := [], temporal := [] }

theorem shardTransport854 :
    readRule rule = ("O", "any_such_board",
      "be_appointed", "from_available_medical_officers_alt_physicians_under_his_jurisdiction",
      ["manner_alt_5_department_of_veterans_affairs", "manner_head_of_whichever_of_the_following_ism_providing_medical_treatment", "manner_person_designated", "manner_plus_human_services", "manner_thatm_head_1_department_of_the_army_2_04a2d39d", "purpose_member_alt"], [],
      []) := rfl

#print axioms shardTransport854
end c4ca77237

-- Original draft: clause:sha256:80a05408cdf4362e9981b9609f0d3ea72858273cf1609afdae29ec0aea276c4d
-- 37 U.S.C. § 602 (kernel_status=pass)
namespace c86dc6e86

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "be_appointed", object := "appointed", conditions := ["condition_cond_the_hospitalization_alt_medical_care_of_the_e5cb2c5b", "manner_secretary", "object_qualifier_of_the_department_having_jurisdiction_of_the_member"], exceptions := [], temporal := [] }

theorem shardTransport855 :
    readRule rule = ("O", "board",
      "be_appointed", "appointed",
      ["condition_cond_the_hospitalization_alt_medical_care_of_the_e5cb2c5b", "manner_secretary", "object_qualifier_of_the_department_having_jurisdiction_of_the_member"], [],
      []) := rfl

#print axioms shardTransport855
end c86dc6e86

-- Original draft: clause:sha256:b8e0d05c82297b3a58d3988bc2b7c93c50f88f2d311bb0354bf3fb577162be80
-- 37 U.S.C. § 602 (kernel_status=pass)
namespace c82be98e5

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

def rule : CanonicalRule := { modality := "P", actor := "active_duty_pay_plus_allowances_amounts_due", action := "be_paid", object := "paid", conditions := ["actor_qualifier_bcccfe645050", "adjunct_e6d8000c579e", "cross_reference_03870c04d399", "locative_f6f1f14da978", "manner_5389ba4be1ca", "manner_cc55b2fa5be8", "manner_d627babc06aa", "object_qualifier_689448efadd7", "purpose_10c22bcf4c76", "purpose_65f70d9856fd", "recipient_098bc1df0a72", "recipient_341b857b2cd3", "recipient_9a3c3f2cffbb", "recipient_a2ce771eaa51", "recipient_e644f58c1d84", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport852 :
    readRule rule = ("P", "active_duty_pay_plus_allowances_amounts_due",
      "be_paid", "paid",
      ["actor_qualifier_bcccfe645050", "adjunct_e6d8000c579e", "cross_reference_03870c04d399", "locative_f6f1f14da978", "manner_5389ba4be1ca", "manner_cc55b2fa5be8", "manner_d627babc06aa", "object_qualifier_689448efadd7", "purpose_10c22bcf4c76", "purpose_65f70d9856fd", "recipient_098bc1df0a72", "recipient_341b857b2cd3", "recipient_9a3c3f2cffbb", "recipient_a2ce771eaa51", "recipient_e644f58c1d84", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport852
end c82be98e5

-- Original draft: clause:sha256:fa090e37cc8866fead8298fdf2077e4d306513f2cb3c5ddf73b6021368082f92
-- 37 U.S.C. § 602 (kernel_status=pass)
namespace c72646486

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

def rule : CanonicalRule := { modality := "F", actor := "person_serving", action := "demand", object := "alt_accept_a_fee_commission_alt_other_charge", conditions := ["cross_reference_this_chapter", "locative_legal_medical_fiduciary_alt_other_capacity", "purpose_any_service_performed", "scope_d"], exceptions := ["exception_court_of_competent_jurisdiction_orders_payment_of_such_0db28987", "exception_court_of_competent_jurisdiction_orders_payment_of_such_fee"], temporal := [] }

theorem shardTransport856 :
    readRule rule = ("F", "person_serving",
      "demand", "alt_accept_a_fee_commission_alt_other_charge",
      ["cross_reference_this_chapter", "locative_legal_medical_fiduciary_alt_other_capacity", "purpose_any_service_performed", "scope_d"], ["exception_court_of_competent_jurisdiction_orders_payment_of_such_0db28987", "exception_court_of_competent_jurisdiction_orders_payment_of_such_fee"],
      []) := rfl

#print axioms shardTransport856
end c72646486

-- Registration of usc:us:37:602 is Python-audited (473 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title37.Sec602
