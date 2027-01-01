-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec7456A
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:021bb1ccee3e23902f34fb82b1180b74865acde5621167599952ad6c0e399a37
-- 38 U.S.C. § 7456A (kernel_status=pass)
namespace c65f4f8db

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

def rule : CanonicalRule := { modality := "O", actor := "nurse", action := "be_charged", object := "charged", conditions := ["actor_qualifier_e0cae380b3ba", "adjunct_0802fae14b8b", "locative_445027290b40", "object_qualifier_d2a5fe3431c2", "purpose_3b7a04d4775c", "purpose_86c4a08b2899", "scope_46f789d1efee"], exceptions := [], temporal := ["during_a_scheduled_12_hour_tour_of_duty"] }

theorem shardTransport4724 :
    readRule rule = ("O", "nurse",
      "be_charged", "charged",
      ["actor_qualifier_e0cae380b3ba", "adjunct_0802fae14b8b", "locative_445027290b40", "object_qualifier_d2a5fe3431c2", "purpose_3b7a04d4775c", "purpose_86c4a08b2899", "scope_46f789d1efee"], [],
      ["during_a_scheduled_12_hour_tour_of_duty"]) := rfl

#print axioms shardTransport4724
end c65f4f8db

-- Original draft: clause:sha256:0aa51d25142047548740d4c6df1310f17b20ea13e2f6d38702e77b2b04728306
-- 38 U.S.C. § 7456A (kernel_status=pass)
namespace c9e455236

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "pay", object := "overtime_pay", conditions := ["adjunct_78cd795e2de6", "adjunct_9e1f780da0e1", "locative_0cc6181a9cb7", "locative_269c4bf16937", "locative_4b7a69412104", "locative_584bbc191e86", "locative_5ede407bbfbe", "manner_4416391f24e2", "purpose_9d3e105a3ff1", "purpose_e1c71bd4caac", "recipient_c7fea7a15f91", "scope_ab0531c9d894"], exceptions := ["exception_15a6e5fae3b1"], temporal := ["during_an_administrative_work_week", "within_an_administrative_work_week_ii"] }

theorem shardTransport4722 :
    readRule rule = ("O", "secretary",
      "pay", "overtime_pay",
      ["adjunct_78cd795e2de6", "adjunct_9e1f780da0e1", "locative_0cc6181a9cb7", "locative_269c4bf16937", "locative_4b7a69412104", "locative_584bbc191e86", "locative_5ede407bbfbe", "manner_4416391f24e2", "purpose_9d3e105a3ff1", "purpose_e1c71bd4caac", "recipient_c7fea7a15f91", "scope_ab0531c9d894"], ["exception_15a6e5fae3b1"],
      ["during_an_administrative_work_week", "within_an_administrative_work_week_ii"]) := rfl

#print axioms shardTransport4722
end c9e455236

-- Original draft: clause:sha256:0c36555768983351618210bfff7c3f13aa1742892886c37669154bc75cccc476
-- 38 U.S.C. § 7456A (kernel_status=pass)
namespace c381e9538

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

def rule : CanonicalRule := { modality := "O", actor := "hourly_rate", action := "be_derived", object := "derived", conditions := ["actor_qualifier_of_basic_pay_for_a_nurse_covered", "manner_1_872", "manner_dividing_the_nurse_s_annual_rate_of_basic_pay", "manner_this_paragraph", "purpose_service_performed_asm_part_of_a_regularly_scheduled_95f8dc22", "scope_b"], exceptions := [], temporal := ["within_the_work_week"] }

theorem shardTransport4721 :
    readRule rule = ("O", "hourly_rate",
      "be_derived", "derived",
      ["actor_qualifier_of_basic_pay_for_a_nurse_covered", "manner_1_872", "manner_dividing_the_nurse_s_annual_rate_of_basic_pay", "manner_this_paragraph", "purpose_service_performed_asm_part_of_a_regularly_scheduled_95f8dc22", "scope_b"], [],
      ["within_the_work_week"]) := rfl

#print axioms shardTransport4721
end c381e9538

-- Original draft: clause:sha256:6c2725c6021fc40951ea2b926eedd585132566cdc077d4c496a0af633962540e
-- 38 U.S.C. § 7456A (kernel_status=pass)
namespace c7566106b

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "authorize", object := "registered_nurse_appointed_under", conditions := ["adjunct_69dee82b4d2e", "adjunct_89447b1ba6d3", "purpose_1acab253051d", "purpose_810931994bde", "purpose_a954f4d504f7", "recipient_29b4785b2c89", "scope_77cabbc309c4", "scope_a6dc052c3e2a", "scope_fd0ad9026eee"], exceptions := [], temporal := ["within_a_fiscal_year_plus_be_paid_at_75_percent_of_the_full_time_rate"] }

theorem shardTransport4726 :
    readRule rule = ("P", "secretary",
      "authorize", "registered_nurse_appointed_under",
      ["adjunct_69dee82b4d2e", "adjunct_89447b1ba6d3", "purpose_1acab253051d", "purpose_810931994bde", "purpose_a954f4d504f7", "recipient_29b4785b2c89", "scope_77cabbc309c4", "scope_a6dc052c3e2a", "scope_fd0ad9026eee"], [],
      ["within_a_fiscal_year_plus_be_paid_at_75_percent_of_the_full_time_rate"]) := rfl

#print axioms shardTransport4726
end c7566106b

-- Original draft: clause:sha256:767c7293e46a96e0fcbd848697c41637b7072665df6f0edc39f925b9e6eaf27e
-- 38 U.S.C. § 7456A (kernel_status=pass)
namespace c56f28a0b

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "be_provided", object := "non_later_thanm_14_days", conditions := ["recipient_alternate_work_schedule"], exceptions := [], temporal := ["before_the_employee_consents"] }

theorem shardTransport4727 :
    readRule rule = ("O", "notice",
      "be_provided", "non_later_thanm_14_days",
      ["recipient_alternate_work_schedule"], [],
      ["before_the_employee_consents"]) := rfl

#print axioms shardTransport4727
end c56f28a0b

-- Original draft: clause:sha256:895cd8d2c805d5eede41ec1bc9bc38e17432142e6ee3ea55820e77b3bddd60f8
-- 38 U.S.C. § 7456A (kernel_status=pass)
namespace c2960888a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "regulations", conditions := ["recipient_carry_out_this_section", "scope_f", "scope_regulations"], exceptions := [], temporal := [] }

theorem shardTransport4728 :
    readRule rule = ("O", "secretary",
      "prescribe", "regulations",
      ["recipient_carry_out_this_section", "scope_f", "scope_regulations"], [],
      []) := rfl

#print axioms shardTransport4728
end c2960888a

-- Original draft: clause:sha256:b385aa688832363e7fa378a85d21cf4e4c79eb63635a84037b1c66fa8ba1ae9b
-- 38 U.S.C. § 7456A (kernel_status=pass)
namespace caed240b9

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

def rule : CanonicalRule := { modality := "O", actor := "basic_plus_additional_pay", action := "be_subject", object := "subject", conditions := ["actor_qualifier_whomarker_ism_considered_under_paragraph_1_toward_havem_a1cde0f3", "purpose_nurse", "recipient_subparagraphs_b_plus_c", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4720 :
    readRule rule = ("O", "basic_plus_additional_pay",
      "be_subject", "subject",
      ["actor_qualifier_whomarker_ism_considered_under_paragraph_1_toward_havem_a1cde0f3", "purpose_nurse", "recipient_subparagraphs_b_plus_c", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4720
end caed240b9

-- Original draft: clause:sha256:cba9310b11fbadd12d04a5dc9edc2387a3db32b0b0f76c056267cd932bf561f9
-- 38 U.S.C. § 7456A (kernel_status=pass)
namespace cd99d5ca4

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "nurse", conditions := ["adjunct_additional_pay_under", "locative_regularly_scheduled_12_hour_tour_of_duty", "purpose_any_period_included", "recipient_whommarker_this_subsection_applies", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4723 :
    readRule rule = ("P", "secretary",
      "provide", "nurse",
      ["adjunct_additional_pay_under", "locative_regularly_scheduled_12_hour_tour_of_duty", "purpose_any_period_included", "recipient_whommarker_this_subsection_applies", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4723
end cd99d5ca4

-- Original draft: clause:sha256:e7a90dcc30971e2d09375cbfa6e152e7416086ecd53418b784cd2298501dbecb
-- 38 U.S.C. § 7456A (kernel_status=pass)
namespace cbb1260e1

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

def rule : CanonicalRule := { modality := "O", actor := "nurse_working_a_work_schedule", action := "be_eligible", object := "eligible", conditions := ["adjunct_such_holiday_under_such_section", "cross_reference_b_thatm_includes_a_holiday_designated", "manner_law_alt_executive_order", "manner_nurse", "purpose_any_service_performed", "purpose_holiday_pay_under", "scope_c", "scope_holiday_pay"], exceptions := [], temporal := [] }

theorem shardTransport4725 :
    readRule rule = ("O", "nurse_working_a_work_schedule",
      "be_eligible", "eligible",
      ["adjunct_such_holiday_under_such_section", "cross_reference_b_thatm_includes_a_holiday_designated", "manner_law_alt_executive_order", "manner_nurse", "purpose_any_service_performed", "purpose_holiday_pay_under", "scope_c", "scope_holiday_pay"], [],
      []) := rfl

#print axioms shardTransport4725
end cbb1260e1

-- Registration of usc:us:38:7456A is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec7456A
