-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec1311
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3a86e4171685cb6d2759637cfd8b93c5924ec3b2830e3fb1def0ee1a04fc8123
-- 38 U.S.C. § 1311 (kernel_status=pass)
namespace c50895986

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

def rule : CanonicalRule := { modality := "O", actor := "any_increase", action := "be_rounded", object := "down", conditions := ["actor_qualifier_under_this_paragraph", "locative_dollar_amount", "recipient_next_lower_whole_dollar_amount"], exceptions := [], temporal := [] }

theorem shardTransport270 :
    readRule rule = ("O", "any_increase",
      "be_rounded", "down",
      ["actor_qualifier_under_this_paragraph", "locative_dollar_amount", "recipient_next_lower_whole_dollar_amount"], [],
      []) := rfl

#print axioms shardTransport270
end c50895986

-- Original draft: clause:sha256:59726676df9be989a779b4f71c6bfd78f36c0f377bf32dfabd5fc6f92676556d
-- 38 U.S.C. § 1311 (kernel_status=pass)
namespace c650d73db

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

def rule : CanonicalRule := { modality := "O", actor := "dependency_plus_indemnity_compensation", action := "be_paid", object := "paid", conditions := ["recipient_surviving_spouse_at_the_monthly_rate_of_1_154", "scope_1", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport262 :
    readRule rule = ("O", "dependency_plus_indemnity_compensation",
      "be_paid", "paid",
      ["recipient_surviving_spouse_at_the_monthly_rate_of_1_154", "scope_1", "scope_a"], [],
      []) := rfl

#print axioms shardTransport262
end c650d73db

-- Original draft: clause:sha256:96e8a48a436903f2b188bd069179554dc89c04b7488d88e21303999e5a57bb07
-- 38 U.S.C. § 1311 (kernel_status=pass)
namespace c6ff8c838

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

def rule : CanonicalRule := { modality := "O", actor := "increase", action := "cease", object := "beginning", conditions := ["adjunct_first_month_commencing", "cross_reference_this_subsection", "locative_dependency_plus_indemnity_compensation_of_a_surviving_spouse", "locative_whichm_all_children_of_the_surviving_spouse_havem_5d7bb355", "scope_3"], exceptions := [], temporal := ["after_the_month"] }

theorem shardTransport269 :
    readRule rule = ("O", "increase",
      "cease", "beginning",
      ["adjunct_first_month_commencing", "cross_reference_this_subsection", "locative_dependency_plus_indemnity_compensation_of_a_surviving_spouse", "locative_whichm_all_children_of_the_surviving_spouse_havem_5d7bb355", "scope_3"], [],
      ["after_the_month"]) := rfl

#print axioms shardTransport269
end c6ff8c838

-- Original draft: clause:sha256:a42d490b0f21b12f034e1a6fe53749d632584c68b30839542ef0e5c467b4a248
-- 38 U.S.C. § 1311 (kernel_status=pass)
namespace cb2a2dce1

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

def rule : CanonicalRule := { modality := "O", actor := "rate", action := "be_increased", object := "increased", conditions := ["actor_qualifier_under_paragraph_1", "condition_death_of_a_veteran_whomarker_at_the_time_of_death_wasm", "locative_receipt_of_alt_wasm_entitled", "manner_246", "purpose_continuous_period_of_at_least_eight_years_immediately_preceding_death", "purpose_receipt_of_retired_pay_alt_retirement_pay_wasm_entitled", "purpose_service_connected_disability_thatm_wasm_rated_totally_disabling", "recipient_receive_alt_but", "recipient_receive_compensation", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport263 :
    readRule rule = ("O", "rate",
      "be_increased", "increased",
      ["actor_qualifier_under_paragraph_1", "condition_death_of_a_veteran_whomarker_at_the_time_of_death_wasm", "locative_receipt_of_alt_wasm_entitled", "manner_246", "purpose_continuous_period_of_at_least_eight_years_immediately_preceding_death", "purpose_receipt_of_retired_pay_alt_retirement_pay_wasm_entitled", "purpose_service_connected_disability_thatm_wasm_rated_totally_disabling", "recipient_receive_alt_but", "recipient_receive_compensation", "scope_2"], [],
      []) := rfl

#print axioms shardTransport263
end cb2a2dce1

-- Original draft: clause:sha256:bcd2b36e37aaa8e4a582ca4966b5e641d7c16a4178455b7dcb8e45b885ebebb1
-- 38 U.S.C. § 1311 (kernel_status=pass)
namespace c8d64c34b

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

def rule : CanonicalRule := { modality := "O", actor := "monthly_rate", action := "be_increased", object := "increased", conditions := ["actor_qualifier_of_dependency_plus_indemnity_compensation_payable_toward_a_surviving_spouse", "condition_surviving_spouse_ism", "cross_reference_this_section", "manner_135", "manner_reason_of_disability_permanently_housebound_but_does_non_qualify", "purpose_aid_plus_attendance_allowance", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport266 :
    readRule rule = ("O", "monthly_rate",
      "be_increased", "increased",
      ["actor_qualifier_of_dependency_plus_indemnity_compensation_payable_toward_a_surviving_spouse", "condition_surviving_spouse_ism", "cross_reference_this_section", "manner_135", "manner_reason_of_disability_permanently_housebound_but_does_non_qualify", "purpose_aid_plus_attendance_allowance", "scope_d"], [],
      []) := rfl

#print axioms shardTransport266
end c8d64c34b

-- Original draft: clause:sha256:be465591e1534beaffe33265bdcd43430615958ca53a848d2f3192eb6a738b53
-- 38 U.S.C. § 1311 (kernel_status=pass)
namespace c477f049f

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

def rule : CanonicalRule := { modality := "O", actor := "monthly_rate", action := "be_increased", object := "increased", conditions := ["actor_qualifier_of_dependency_plus_indemnity_compensation_payable_toward_a_surviving_spouse", "condition_spouse_ism_1_a_patient", "condition_spouse_ism_1_a_patient_in_a_nursing_home_alt_2_blind", "locative_nursing_home_alt_2_blind_alt_so_nearly_34b7db10", "manner_286", "recipient_need_alt_require_the_regular_aid_plus_attendance_of_another_person", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport265 :
    readRule rule = ("O", "monthly_rate",
      "be_increased", "increased",
      ["actor_qualifier_of_dependency_plus_indemnity_compensation_payable_toward_a_surviving_spouse", "condition_spouse_ism_1_a_patient", "condition_spouse_ism_1_a_patient_in_a_nursing_home_alt_2_blind", "locative_nursing_home_alt_2_blind_alt_so_nearly_34b7db10", "manner_286", "recipient_need_alt_require_the_regular_aid_plus_attendance_of_another_person", "scope_c"], [],
      []) := rfl

#print axioms shardTransport265
end c477f049f

-- Original draft: clause:sha256:c6983b9ad7063b60d7abf463da251cd7787757f90d1d0dbcce71a1b1e699f8ce
-- 38 U.S.C. § 1311 (kernel_status=pass)
namespace cac30c1d2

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

def rule : CanonicalRule := { modality := "O", actor := "dependency_plus_indemnity_compensation_paid_monthly_toward_the_surviving_spouse", action := "be_increased", object := "increased", conditions := ["condition_d52f955efa53", "manner_41cded75989d", "purpose_a91c32d6d163", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport264 :
    readRule rule = ("O", "dependency_plus_indemnity_compensation_paid_monthly_toward_the_surviving_spouse",
      "be_increased", "increased",
      ["condition_d52f955efa53", "manner_41cded75989d", "purpose_a91c32d6d163", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport264
end cac30c1d2

-- Original draft: clause:sha256:cefffa5ab6db483a014711080980e61253cfbee7c1b94a3666d00a7bcbdd5a14
-- 38 U.S.C. § 1311 (kernel_status=pass)
namespace c41e419b2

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

def rule : CanonicalRule := { modality := "O", actor := "dependency_plus_indemnity_compensation_paid_monthly_toward_the_surviving_spouse", action := "be_increased", object := "increased", conditions := ["adjunct_cccc7489b3ba", "condition_1d89b28ff4f0", "condition_ed5fc89ae137", "manner_ab3e3313ae00", "recipient_adf24f54256c", "scope_e3eebb9cbb21", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport267 :
    readRule rule = ("O", "dependency_plus_indemnity_compensation_paid_monthly_toward_the_surviving_spouse",
      "be_increased", "increased",
      ["adjunct_cccc7489b3ba", "condition_1d89b28ff4f0", "condition_ed5fc89ae137", "manner_ab3e3313ae00", "recipient_adf24f54256c", "scope_e3eebb9cbb21", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport267
end c41e419b2

-- Original draft: clause:sha256:f59f5d31eb2553c55f5de944035a73f349caea56af41ace37d0529edd29d3575
-- 38 U.S.C. § 1311 (kernel_status=pass)
namespace cc0cc82aa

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

def rule : CanonicalRule := { modality := "O", actor := "dependency_plus_indemnity_compensation", action := "be_increased", object := "increased", conditions := ["adjunct_date", "adjunct_whichm_entitlement", "cross_reference_this_subsection", "purpose_months_occurring", "recipient_dependency_plus_indemnity_compensation_commenced", "scope_2"], exceptions := [], temporal := ["during_the_two_year_period_beginning"] }

theorem shardTransport268 :
    readRule rule = ("O", "dependency_plus_indemnity_compensation",
      "be_increased", "increased",
      ["adjunct_date", "adjunct_whichm_entitlement", "cross_reference_this_subsection", "purpose_months_occurring", "recipient_dependency_plus_indemnity_compensation_commenced", "scope_2"], [],
      ["during_the_two_year_period_beginning"]) := rfl

#print axioms shardTransport268
end cc0cc82aa

-- Registration of usc:us:38:1311 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec1311
