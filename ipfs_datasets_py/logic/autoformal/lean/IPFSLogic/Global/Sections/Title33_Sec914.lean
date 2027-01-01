-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec914
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3d551ef57f3159683e2caf6d597bc65b7acdf76306dcb8f36699f4183121647a
-- 33 U.S.C. § 914 (kernel_status=pass)
namespace cca9ca38f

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

def rule : CanonicalRule := { modality := "O", actor := "cond_the_employer_fails_toward_so_notify_the_deputy_commissioner_inside_such_time_the_secretary", action := "assess", object := "against_such_employer_a_civil_penalty", conditions := ["condition_employer_fails_toward_so_notify_the_deputy_commissioner_2117de2a", "locative_amount_of_100"], exceptions := [], temporal := [] }

theorem shardTransport4374 :
    readRule rule = ("O", "cond_the_employer_fails_toward_so_notify_the_deputy_commissioner_inside_such_time_the_secretary",
      "assess", "against_such_employer_a_civil_penalty",
      ["condition_employer_fails_toward_so_notify_the_deputy_commissioner_2117de2a", "locative_amount_of_100"], [],
      []) := rfl

#print axioms shardTransport4374
end cca9ca38f

-- Original draft: clause:sha256:542fc48071f1a018b5e81a60dc46e2f78a86adf9e82af4d6c9a87615235ca34d
-- 33 U.S.C. § 914 (kernel_status=pass)
namespace ccd2a8125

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

def rule : CanonicalRule := { modality := "O", actor := "thereafter_compensation", action := "be_paid", object := "in_installments_semimonthly", conditions := ["condition_deputy_commissioner_determines_thatm_payment", "locative_installments_should_be_made_monthly_alt_at_some_other_period"], exceptions := ["exception_deputy_commissioner_determines_thatm_payment_in_installments_should_4e3c9f8b", "exception_exceptm"], temporal := [] }

theorem shardTransport4372 :
    readRule rule = ("O", "thereafter_compensation",
      "be_paid", "in_installments_semimonthly",
      ["condition_deputy_commissioner_determines_thatm_payment", "locative_installments_should_be_made_monthly_alt_at_some_other_period"], ["exception_deputy_commissioner_determines_thatm_payment_in_installments_should_4e3c9f8b", "exception_exceptm"],
      []) := rfl

#print axioms shardTransport4372
end ccd2a8125

-- Original draft: clause:sha256:582e138abe73a54af9416e55aad0415202ec2c953d5952334c42e0acc9699940
-- 33 U.S.C. § 914 (kernel_status=pass)
namespace c75598920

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "send", object := "toward_the_deputy_commissioner_a_notice", conditions := ["actor_qualifier_of_payment_penalty_inside_sixteen_days_later_final_6181740c", "manner_form_prescribed", "manner_plus_of_any_other_person", "manner_secretary_stating_thatm_such_final_payment_hasm_beenm_d53803fe", "recipient_whichm_compensation_hasm_beenm_paid", "recipient_whommarker_compensation_hasm_beenm_paid_the_date_of_4d863ebf", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport4373 :
    readRule rule = ("O", "notice",
      "send", "toward_the_deputy_commissioner_a_notice",
      ["actor_qualifier_of_payment_penalty_inside_sixteen_days_later_final_6181740c", "manner_form_prescribed", "manner_plus_of_any_other_person", "manner_secretary_stating_thatm_such_final_payment_hasm_beenm_d53803fe", "recipient_whichm_compensation_hasm_beenm_paid", "recipient_whommarker_compensation_hasm_beenm_paid_the_date_of_4d863ebf", "scope_g"], [],
      []) := rfl

#print axioms shardTransport4373
end c75598920

-- Original draft: clause:sha256:5d3c2d4da31e993fa489f29950256cb9c4debd575ad4cf044ac8796b48df881a
-- 33 U.S.C. § 914 (kernel_status=pass)
namespace c466df873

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

def rule : CanonicalRule := { modality := "O", actor := "reimbursement", action := "be_entitled", object := "entitled", conditions := ["actor_qualifier_a241a7c91f6b", "condition_d15ca4a19fde", "condition_fe613521f80a", "object_qualifier_188d8c98e308", "purpose_7c0f4dc94588", "recipient_72e1b36e9980", "scope_e6a8a42ff0b7"], exceptions := [], temporal := [] }

theorem shardTransport4375 :
    readRule rule = ("O", "reimbursement",
      "be_entitled", "entitled",
      ["actor_qualifier_a241a7c91f6b", "condition_d15ca4a19fde", "condition_fe613521f80a", "object_qualifier_188d8c98e308", "purpose_7c0f4dc94588", "recipient_72e1b36e9980", "scope_e6a8a42ff0b7"], [],
      []) := rfl

#print axioms shardTransport4375
end c466df873

-- Original draft: clause:sha256:afb5021656641f4b1be102b92b9b9e60585c759fc1797194057cc15996017751
-- 33 U.S.C. § 914 (kernel_status=pass)
namespace ce4544b49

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

def rule : CanonicalRule := { modality := "O", actor := "manner_of_payment_compensation", action := "be_paid", object := "periodically_promptly_plus_directly", conditions := ["adjunct_award", "cross_reference_this_chapter", "recipient_person_entitled_thereto", "scope_a"], exceptions := ["exception_liability_toward_pay_compensation_ism_controverted_by_the_employer"], temporal := [] }

theorem shardTransport4371 :
    readRule rule = ("O", "manner_of_payment_compensation",
      "be_paid", "periodically_promptly_plus_directly",
      ["adjunct_award", "cross_reference_this_chapter", "recipient_person_entitled_thereto", "scope_a"], ["exception_liability_toward_pay_compensation_ism_controverted_by_the_employer"],
      []) := rfl

#print axioms shardTransport4371
end ce4544b49

-- Registration of usc:us:33:914 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec914
