-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1059
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b79c05316d7549eae4ad65b1c99951c00d3f1e12c777fc49df80dae082016c7
-- 10 U.S.C. § 1059 (kernel_status=pass)
namespace c330f121b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "regulations", conditions := ["actor_qualifier_e0a8f910165f", "adjunct_0b84f473fa9c", "condition_d8709d61d71f", "recipient_a4c4d7136d37", "recipient_e4b1152a4bda"], exceptions := [], temporal := [] }

theorem shardTransport387 :
    readRule rule = ("O", "secretary",
      "prescribe", "regulations",
      ["actor_qualifier_e0a8f910165f", "adjunct_0b84f473fa9c", "condition_d8709d61d71f", "recipient_a4c4d7136d37", "recipient_e4b1152a4bda"], [],
      []) := rfl

#print axioms shardTransport387
end c330f121b

-- Original draft: clause:sha256:10b407522799726b55aff96f36e63fbdaace95ad8ab315a8d9d4d2e87e3b3f67
-- 10 U.S.C. § 1059 (kernel_status=pass)
namespace cf09dfc16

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

def rule : CanonicalRule := { modality := "O", actor := "eligibility_alt_entitlement_of", action := "be_determined", object := "under_such_other_provision", conditions := ["actor_qualifier_thatm_dependent_alt_former_dependent_toward_use_commissary_plus_exchange_stores", "condition_cond_a_dependent_alt_former_dependent_eligible_alt_entitled", "object_qualifier_of_law_rather_thanm_under_paragraph_1", "recipient_use_commissary_plus_exchange_stores_under_another_provision_of_law", "recipient_use_commissary_plus_exchange_stores_under_paragraph_1_ism_eligible_alt_entitled", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport383 :
    readRule rule = ("O", "eligibility_alt_entitlement_of",
      "be_determined", "under_such_other_provision",
      ["actor_qualifier_thatm_dependent_alt_former_dependent_toward_use_commissary_plus_exchange_stores", "condition_cond_a_dependent_alt_former_dependent_eligible_alt_entitled", "object_qualifier_of_law_rather_thanm_under_paragraph_1", "recipient_use_commissary_plus_exchange_stores_under_another_provision_of_law", "recipient_use_commissary_plus_exchange_stores_under_paragraph_1_ism_eligible_alt_entitled", "scope_2"], [],
      []) := rfl

#print axioms shardTransport383
end cf09dfc16

-- Original draft: clause:sha256:1fcc53f1e2a6209e9a1495a7c6e3e6c7a5bcc3b284bfb8620a99861a3bbb1497
-- 10 U.S.C. § 1059 (kernel_status=pass)
namespace cf72b88bc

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

def rule : CanonicalRule := { modality := "O", actor := "compensation", action := "be_paid", object := "paid", conditions := ["condition_0117d68f2124", "condition_29eeee6a4fca", "condition_e7978cfaf626", "cross_reference_03870c04d399", "cross_reference_2b6914da4ad3", "locative_1968c111f36f", "locative_9da945b2be10", "locative_bc037668c2d1", "object_qualifier_4249a1a0ce3a", "purpose_0e47fd025109", "purpose_7bc48a68f7e7", "recipient_c84e10221dec", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport365 :
    readRule rule = ("O", "compensation",
      "be_paid", "paid",
      ["condition_0117d68f2124", "condition_29eeee6a4fca", "condition_e7978cfaf626", "cross_reference_03870c04d399", "cross_reference_2b6914da4ad3", "locative_1968c111f36f", "locative_9da945b2be10", "locative_bc037668c2d1", "object_qualifier_4249a1a0ce3a", "purpose_0e47fd025109", "purpose_7bc48a68f7e7", "recipient_c84e10221dec", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport365
end cf72b88bc

-- Original draft: clause:sha256:203d26b699dec889f365f5b936ba7d1efa4f60461b01cade2f7469b553cfac20
-- 10 U.S.C. § 1059 (kernel_status=pass)
namespace cb5ca7ddc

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

def rule : CanonicalRule := { modality := "F", actor := "secretary_concerned", action := "make", object := "payments", conditions := ["recipient_efd9f95536e6", "scope_272ab01808c9", "scope_93d96142c37c"], exceptions := [], temporal := [] }

theorem shardTransport381 :
    readRule rule = ("F", "secretary_concerned",
      "make", "payments",
      ["recipient_efd9f95536e6", "scope_272ab01808c9", "scope_93d96142c37c"], [],
      []) := rfl

#print axioms shardTransport381
end cb5ca7ddc

-- Original draft: clause:sha256:306a8a07d1add5df78827027b423f38bc32a4ca09c02fa1e1d57c121964d7c68
-- 10 U.S.C. § 1059 (kernel_status=pass)
namespace cea42dd72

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

def rule : CanonicalRule := { modality := "O", actor := "such_compensation", action := "be_paid", object := "in_equal_shares", conditions := ["adjunct_amount_of_such_compensation", "condition_cond_compensation_ism_paid_under_this_section_toward_4c0c0064", "locative_effect", "manner_rates", "purpose_any_month_determined", "purpose_thatm_month_under", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport373 :
    readRule rule = ("O", "such_compensation",
      "be_paid", "in_equal_shares",
      ["adjunct_amount_of_such_compensation", "condition_cond_compensation_ism_paid_under_this_section_toward_4c0c0064", "locative_effect", "manner_rates", "purpose_any_month_determined", "purpose_thatm_month_under", "scope_3"], [],
      []) := rfl

#print axioms shardTransport373
end cea42dd72

-- Original draft: clause:sha256:3a4963f3ff6659358a92fab0abb8621a5e79c1f75fd43810ef29e09e13fb186b
-- 10 U.S.C. § 1059 (kernel_status=pass)
namespace ccc6515b4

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "delegate", object := "authority_under_paragraph_1", conditions := ["cross_reference_this_section", "locative_chain_of_command_of_the_member", "purpose_benefits", "purpose_dependents_plus_former_dependents_of_a_member_alt_former_member", "recipient_authorize_eligibility", "recipient_first_general_alt_flag_officer_alt_civilian_equivalent", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport385 :
    readRule rule = ("P", "secretary_concerned",
      "delegate", "authority_under_paragraph_1",
      ["cross_reference_this_section", "locative_chain_of_command_of_the_member", "purpose_benefits", "purpose_dependents_plus_former_dependents_of_a_member_alt_former_member", "recipient_authorize_eligibility", "recipient_first_general_alt_flag_officer_alt_civilian_equivalent", "scope_4"], [],
      []) := rfl

#print axioms shardTransport385
end ccc6515b4

-- Original draft: clause:sha256:3bad087d0aaf6597af228517b1b1b1930791698a80a7f002032e1435ce12638d
-- 10 U.S.C. § 1059 (kernel_status=pass)
namespace c39b3da7b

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

def rule : CanonicalRule := { modality := "F", actor := "secretary_concerned", action := "pay", object := "compensation", conditions := ["condition_secretary_determines_under_regulations_prescribed", "cross_reference_m_thatm_the_spouse_alt_former_spouse_wasm_an_active_participant", "cross_reference_this_section", "locative_conduct_constituting_the_dependent_abuse_offense", "locative_punitive_alt_other_adverse_action_described", "locative_subsection_b_wasm_a_dependent_child", "recipient_receive_such_compensation", "recipient_spouse_alt_former_spouse_whomarker_wouldm_otherwisem_be_eligible", "scope_3", "unclassified_prefix_in_a_case_in_whichm_the_victim_of_92c97bcf"], exceptions := [], temporal := [] }

theorem shardTransport379 :
    readRule rule = ("F", "secretary_concerned",
      "pay", "compensation",
      ["condition_secretary_determines_under_regulations_prescribed", "cross_reference_m_thatm_the_spouse_alt_former_spouse_wasm_an_active_participant", "cross_reference_this_section", "locative_conduct_constituting_the_dependent_abuse_offense", "locative_punitive_alt_other_adverse_action_described", "locative_subsection_b_wasm_a_dependent_child", "recipient_receive_such_compensation", "recipient_spouse_alt_former_spouse_whomarker_wouldm_otherwisem_be_eligible", "scope_3", "unclassified_prefix_in_a_case_in_whichm_the_victim_of_92c97bcf"], [],
      []) := rfl

#print axioms shardTransport379
end c39b3da7b

-- Original draft: clause:sha256:4b50f7d7532fd0f9e27df654f4fae53b367e4b059f89bd4b1a79b80964bacb7a
-- 10 U.S.C. § 1059 (kernel_status=pass)
namespace cd24b3936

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "terminate", object := "payment_of_such_compensation_effective", conditions := ["condition_cond_a_former_spouse_receiving_compensation_under_this_section_remarries", "object_qualifier_asm_of_the_date_of_such_marriage", "scope_1", "scope_g", "scope_spouse_plus_former_spouse_forfeiture_provisions"], exceptions := [], temporal := [] }

theorem shardTransport375 :
    readRule rule = ("O", "secretary",
      "terminate", "payment_of_such_compensation_effective",
      ["condition_cond_a_former_spouse_receiving_compensation_under_this_section_remarries", "object_qualifier_asm_of_the_date_of_such_marriage", "scope_1", "scope_g", "scope_spouse_plus_former_spouse_forfeiture_provisions"], [],
      []) := rfl

#print axioms shardTransport375
end cd24b3936

-- Original draft: clause:sha256:4ff33ac4a0cfb25c5f378ba11da439c142d780a0ac90c81b1fb3e2ac97e62fbc
-- 10 U.S.C. § 1059 (kernel_status=pass)
namespace c645a13f5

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

def rule : CanonicalRule := { modality := "O", actor := "spouse_alt_former_spouse", action := "elect", object := "whichm", conditions := ["condition_in_the_case_of_a_spouse_alt_former_spouse", "cross_reference_this_section", "manner_secretary_pursuant", "purpose_payments", "purpose_whommarker_a_court_order_provides", "recipient_plus", "recipient_receive", "recipient_whommarker_the_secretary_offers_payments"], exceptions := [], temporal := [] }

theorem shardTransport382 :
    readRule rule = ("O", "spouse_alt_former_spouse",
      "elect", "whichm",
      ["condition_in_the_case_of_a_spouse_alt_former_spouse", "cross_reference_this_section", "manner_secretary_pursuant", "purpose_payments", "purpose_whommarker_a_court_order_provides", "recipient_plus", "recipient_receive", "recipient_whommarker_the_secretary_offers_payments"], [],
      []) := rfl

#print axioms shardTransport382
end c645a13f5

-- Original draft: clause:sha256:56d30ba20312a15a6ebb456e0712950a471ecd98b51e59fbb1951a18fa79039e
-- 10 U.S.C. § 1059 (kernel_status=pass)
namespace c619d6ea1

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

def rule : CanonicalRule := { modality := "O", actor := "cessation", action := "be_effective", object := "asm", conditions := ["actor_qualifier_of_payments_under_subparagraph_a_alt_b", "locative_whichm_the_secretary_concerned_notifies_the_recipient_of_such_transitional_compensation", "locative_writing_thatm_payment_of_the_transitional_compensation_will_cease", "object_qualifier_of_the_first_day_of_the_first_month_following_the_month", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport369 :
    readRule rule = ("O", "cessation",
      "be_effective", "asm",
      ["actor_qualifier_of_payments_under_subparagraph_a_alt_b", "locative_whichm_the_secretary_concerned_notifies_the_recipient_of_such_transitional_compensation", "locative_writing_thatm_payment_of_the_transitional_compensation_will_cease", "object_qualifier_of_the_first_day_of_the_first_month_following_the_month", "scope_c"], [],
      []) := rfl

#print axioms shardTransport369
end c619d6ea1

-- Original draft: clause:sha256:5848779d731d37a3f1575afe1e1885f7a3de1557eddf018103caf2a0d0cf2882
-- 10 U.S.C. § 1059 (kernel_status=pass)
namespace c9f8daefc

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_increased", object := "increased", conditions := ["actor_qualifier_8f6158f7bfad", "condition_1276fc6a7ce7", "cross_reference_03971261fc1a", "locative_76cf78a603b5", "locative_bc037668c2d1", "manner_cae5d52dd22c", "purpose_66d1e53b35f2", "purpose_fd482d8ca85f", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport372 :
    readRule rule = ("O", "amount",
      "be_increased", "increased",
      ["actor_qualifier_8f6158f7bfad", "condition_1276fc6a7ce7", "cross_reference_03971261fc1a", "locative_76cf78a603b5", "locative_bc037668c2d1", "manner_cae5d52dd22c", "purpose_66d1e53b35f2", "purpose_fd482d8ca85f", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport372
end c9f8daefc

-- Original draft: clause:sha256:6993a234d47a9a6a7803c42cf70bd768b6026bef404eb64661b554e60b367193
-- 10 U.S.C. § 1059 (kernel_status=pass)
namespace ccfb7949e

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

def rule : CanonicalRule := { modality := "O", actor := "transitional_compensation", action := "be_paid", object := "paid", conditions := ["adjunct_respect", "locative_policies_prescribed", "manner_secretary_concerned", "object_qualifier_asm_established", "object_qualifier_of_non_less_thanm_12_months_plus_non_more_thanm_36_months", "purpose_period", "recipient_member", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport368 :
    readRule rule = ("O", "transitional_compensation",
      "be_paid", "paid",
      ["adjunct_respect", "locative_policies_prescribed", "manner_secretary_concerned", "object_qualifier_asm_established", "object_qualifier_of_non_less_thanm_12_months_plus_non_more_thanm_36_months", "purpose_period", "recipient_member", "scope_2"], [],
      []) := rfl

#print axioms shardTransport368
end ccfb7949e

-- Original draft: clause:sha256:6d94ade2e95889efedede0e3d4105049e85b340ccf27d08ef7caa53220a19c18
-- 10 U.S.C. § 1059 (kernel_status=pass)
namespace c0b301ed8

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

def rule : CanonicalRule := { modality := "F", actor := "payment_toward_a_child", action := "cover", object := "any_period", conditions := ["cross_reference_this_section", "scope_4"], exceptions := [], temporal := ["before_the_birth_of_the_child"] }

theorem shardTransport374 :
    readRule rule = ("F", "payment_toward_a_child",
      "cover", "any_period",
      ["cross_reference_this_section", "scope_4"], [],
      ["before_the_birth_of_the_child"]) := rfl

#print axioms shardTransport374
end c0b301ed8

-- Original draft: clause:sha256:7212e2764b8ce57f2c02afd71252d659884d025dcc21248169833c406ff40ee1
-- 10 U.S.C. § 1059 (kernel_status=pass)
namespace c3bee70d3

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "prescribe", object := "regulations", conditions := ["adjunct_0b84f473fa9c", "condition_a0e2914ef527", "recipient_a4c4d7136d37", "recipient_e9ecdf6739de", "scope_932d0178c8b1", "scope_fb11a94127a3", "scope_fd0ad9026eee"], exceptions := ["exception_2d2e78532ab7"], temporal := [] }

theorem shardTransport386 :
    readRule rule = ("O", "secretary_of_defense",
      "prescribe", "regulations",
      ["adjunct_0b84f473fa9c", "condition_a0e2914ef527", "recipient_a4c4d7136d37", "recipient_e9ecdf6739de", "scope_932d0178c8b1", "scope_fb11a94127a3", "scope_fd0ad9026eee"], ["exception_2d2e78532ab7"],
      []) := rfl

#print axioms shardTransport386
end c3bee70d3

-- Original draft: clause:sha256:728e7c15b03e33466ba0b4a990713e05808ebaeeea7b37b62766ff474afc6ed0
-- 10 U.S.C. § 1059 (kernel_status=pass)
namespace cc4bbf14f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "terminate", object := "payment_of_such_compensation_effective", conditions := ["condition_cond_later_a_punitive_alt_other_adverse_action_ism_executed", "condition_former_member_asm_described", "cross_reference_this_section", "locative_same_household_asm_the_spouse_alt_former_spouse", "locative_same_household_asm_the_spouse_alt_former_spouse_alt_dependent_child", "locative_subsection_b_the_former_member_resides", "locative_such_household", "object_qualifier_asm_of_the_time_the_former_member_begins_residing", "recipient_whommarker_compensation_ism_otherwisem_payable", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport377 :
    readRule rule = ("O", "secretary",
      "terminate", "payment_of_such_compensation_effective",
      ["condition_cond_later_a_punitive_alt_other_adverse_action_ism_executed", "condition_former_member_asm_described", "cross_reference_this_section", "locative_same_household_asm_the_spouse_alt_former_spouse", "locative_same_household_asm_the_spouse_alt_former_spouse_alt_dependent_child", "locative_subsection_b_the_former_member_resides", "locative_such_household", "object_qualifier_asm_of_the_time_the_former_member_begins_residing", "recipient_whommarker_compensation_ism_otherwisem_payable", "scope_2"], [],
      []) := rfl

#print axioms shardTransport377
end cc4bbf14f

-- Original draft: clause:sha256:906a17d7e27ccb1783d515942ef2de5983ec930ccf039fb3b505d186a9d03067
-- 10 U.S.C. § 1059 (kernel_status=pass)
namespace c3a537699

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

def rule : CanonicalRule := { modality := "F", actor := "recipient", action := "be_required", object := "required", conditions := ["condition_paid", "recipient_extent_necessary", "recipient_recoup_any_amount_thatm_wasm_erroneous", "recipient_repay_amounts_of_transitional_compensation_received"], exceptions := ["exception_exceptm"], temporal := ["before_thatm_effective_date"] }

theorem shardTransport370 :
    readRule rule = ("F", "recipient",
      "be_required", "required",
      ["condition_paid", "recipient_extent_necessary", "recipient_recoup_any_amount_thatm_wasm_erroneous", "recipient_repay_amounts_of_transitional_compensation_received"], ["exception_exceptm"],
      ["before_thatm_effective_date"]) := rfl

#print axioms shardTransport370
end c3a537699

-- Original draft: clause:sha256:93350a9af178237d6d4eb33bf7a9f8edbd0e8bde1755317917353ce448e9ba14
-- 10 U.S.C. § 1059 (kernel_status=pass)
namespace c274a2d3a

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned_under_regulations_prescribed", action := "authorize", object := "eligibility", conditions := ["adjunct_active_duty", "cross_reference_m", "cross_reference_this_section", "locative_case", "locative_conduct_thatm_ism_a_dependent_abuse_offense", "locative_subsection_b", "locative_whichm_the_dependents_alt_former_dependents_arem_non_otherwisem_eligible", "purpose_benefits", "purpose_dependents_plus_former_dependents_of_a_member_alt_643fb0cd", "purpose_such_benefits_plus_the_secretary_concerned_determines_thatm_8245385d", "scope_1", "scope_exceptional_eligibility_for_dependents_of_members_alt_former_members", "scope_l"], exceptions := ["exception_asm_described"], temporal := [] }

theorem shardTransport384 :
    readRule rule = ("P", "secretary_concerned_under_regulations_prescribed",
      "authorize", "eligibility",
      ["adjunct_active_duty", "cross_reference_m", "cross_reference_this_section", "locative_case", "locative_conduct_thatm_ism_a_dependent_abuse_offense", "locative_subsection_b", "locative_whichm_the_dependents_alt_former_dependents_arem_non_otherwisem_eligible", "purpose_benefits", "purpose_dependents_plus_former_dependents_of_a_member_alt_643fb0cd", "purpose_such_benefits_plus_the_secretary_concerned_determines_thatm_8245385d", "scope_1", "scope_exceptional_eligibility_for_dependents_of_members_alt_former_members", "scope_l"], ["exception_asm_described"],
      []) := rfl

#print axioms shardTransport384
end c274a2d3a

-- Original draft: clause:sha256:93aec48532ed0d114a825841d74e72e1fc11abd5d7c2a6fe1ca8f289d603db46
-- 10 U.S.C. § 1059 (kernel_status=pass)
namespace c190000d1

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

def rule : CanonicalRule := { modality := "O", actor := "such_compensation", action := "be_paid", object := "paid", conditions := ["condition_cond_there_ism_none_spouse_alt_former_spouse_2a559264", "locative_subsection_b", "object_qualifier_described", "recipient_dependent_children_of_the_individual", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport366 :
    readRule rule = ("O", "such_compensation",
      "be_paid", "paid",
      ["condition_cond_there_ism_none_spouse_alt_former_spouse_2a559264", "locative_subsection_b", "object_qualifier_described", "recipient_dependent_children_of_the_individual", "scope_3"], [],
      []) := rfl

#print axioms shardTransport366
end c190000d1

-- Original draft: clause:sha256:b3fd95aa1eb765d0461069058325de35022bdee88eb9ac28924655ff532eb4a6
-- 10 U.S.C. § 1059 (kernel_status=pass)
namespace ca5cb9d39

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

def rule : CanonicalRule := { modality := "O", actor := "payment_toward_a_spouse_alt_former_spouse", action := "be_at", object := "rate", conditions := ["cross_reference_this_section", "locative_effect", "purpose_any_month", "purpose_payment_of_dependency_plus_indemnity_compensation_under", "purpose_thatm_month", "scope_1", "scope_amount_of_payment", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport371 :
    readRule rule = ("O", "payment_toward_a_spouse_alt_former_spouse",
      "be_at", "rate",
      ["cross_reference_this_section", "locative_effect", "purpose_any_month", "purpose_payment_of_dependency_plus_indemnity_compensation_under", "purpose_thatm_month", "scope_1", "scope_amount_of_payment", "scope_f"], [],
      []) := rfl

#print axioms shardTransport371
end ca5cb9d39

-- Original draft: clause:sha256:b52bec3b63c1b3bfd647708acbf08921175b55c948ecc3af96575a2cd3ee1f2b
-- 10 U.S.C. § 1059 (kernel_status=pass)
namespace ce8f9730a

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "resume", object := "such_payments", conditions := ["condition_cond_the_former_member_subsequently_ceases_toward_reside_20282161"], exceptions := [], temporal := [] }

theorem shardTransport378 :
    readRule rule = ("F", "secretary",
      "resume", "such_payments",
      ["condition_cond_the_former_member_subsequently_ceases_toward_reside_20282161"], [],
      []) := rfl

#print axioms shardTransport378
end ce8f9730a

-- Original draft: clause:sha256:c9e7d99d1c0c9b0517ac53b746346b4331bd60091e7b57e5483aeac35a95f30c
-- 10 U.S.C. § 1059 (kernel_status=pass)
namespace c8a11465c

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

def rule : CanonicalRule := { modality := "O", actor := "individual_s_status_asm_a_dependent_child", action := "be_determined", object := "asm_of_the_date", conditions := ["adjunct_whichm_the_individual_described", "adjunct_whichm_the_separation_action_ism_initiated", "locative_case_described", "locative_subsection_b", "locative_subsection_b_2_asm_of_the_date", "locative_subsection_b_ism_convicted_of_the_dependent_abuse_offense_alt", "manner_commander_of_the_individual_described", "scope_4", "scope_for_purposes_of_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport367 :
    readRule rule = ("O", "individual_s_status_asm_a_dependent_child",
      "be_determined", "asm_of_the_date",
      ["adjunct_whichm_the_individual_described", "adjunct_whichm_the_separation_action_ism_initiated", "locative_case_described", "locative_subsection_b", "locative_subsection_b_2_asm_of_the_date", "locative_subsection_b_ism_convicted_of_the_dependent_abuse_offense_alt", "manner_commander_of_the_individual_described", "scope_4", "scope_for_purposes_of_this_subsection"], [],
      []) := rfl

#print axioms shardTransport367
end c8a11465c

-- Original draft: clause:sha256:ecb6c8bce538f452dc8ca9dee6ae2f828bae2931fc5ee080bc760fe7caab40a1
-- 10 U.S.C. § 1059 (kernel_status=pass)
namespace c67d7aeca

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

def rule : CanonicalRule := { modality := "F", actor := "payment_of_transitional_compensation", action := "be_made", object := "made", conditions := ["condition_in_the_case_of_payment_of_transitional_compensation", "locative_continuation", "locative_part_of_the_member_s_pay_plus_allowances", "locative_part_thatm_part_of_a_sentence_thatm_includes_3703dc98", "locative_whole_alt", "manner_reason_of_a_total_forfeiture_of_pay_plus_allowances_pursuant", "purpose_any_period", "purpose_whichm_an_order_1_suspends", "recipient_sentence_of_a_court_martial", "scope_effect_of_continuation_of_military_pay", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport380 :
    readRule rule = ("F", "payment_of_transitional_compensation",
      "be_made", "made",
      ["condition_in_the_case_of_payment_of_transitional_compensation", "locative_continuation", "locative_part_of_the_member_s_pay_plus_allowances", "locative_part_thatm_part_of_a_sentence_thatm_includes_3703dc98", "locative_whole_alt", "manner_reason_of_a_total_forfeiture_of_pay_plus_allowances_pursuant", "purpose_any_period", "purpose_whichm_an_order_1_suspends", "recipient_sentence_of_a_court_martial", "scope_effect_of_continuation_of_military_pay", "scope_h"], [],
      []) := rfl

#print axioms shardTransport380
end c67d7aeca

-- Original draft: clause:sha256:f29e96551aeb78b134090635a62b58ebf33d2136697938b58ebff8fab04db04b
-- 10 U.S.C. § 1059 (kernel_status=pass)
namespace c3c0f0551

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "renew", object := "payment_of_compensation", conditions := ["cross_reference_this_section", "locative_event_of_the_termination_of_such_subsequent_marriage", "recipient_such_former_spouse"], exceptions := [], temporal := [] }

theorem shardTransport376 :
    readRule rule = ("F", "secretary",
      "renew", "payment_of_compensation",
      ["cross_reference_this_section", "locative_event_of_the_termination_of_such_subsequent_marriage", "recipient_such_former_spouse"], [],
      []) := rfl

#print axioms shardTransport376
end c3c0f0551

-- Registration of usc:us:10:1059 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1059
