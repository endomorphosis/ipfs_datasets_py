-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7276b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3a463cbd2d3ad6dd66f9c7ae2d9761ad7ea38fbcd296b1f15e41f18ea5f39a11
-- 42 U.S.C. § 7276b (kernel_status=pass)
namespace c00dfffe9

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "provide", object := "by_regulation_the_terms_plus_conditions_under", conditions := ["cross_reference_this_subsection", "object_qualifier_whichm_a_power_allocation_terminated"], exceptions := [], temporal := [] }

theorem shardTransport34841 :
    readRule rule = ("O", "administrator",
      "provide", "by_regulation_the_terms_plus_conditions_under",
      ["cross_reference_this_subsection", "object_qualifier_whichm_a_power_allocation_terminated"], [],
      []) := rfl

#print axioms shardTransport34841
end c00dfffe9

-- Original draft: clause:sha256:3e8490f0b40bf0a924979a20c3ab49869a738082f8d3d3d47a64877363e07d39
-- 42 U.S.C. § 7276b (kernel_status=pass)
namespace c0aa5b8cc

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "accept", object := "such_plan", conditions := ["actor_qualifier_of_other_integrated_resource_plans", "actor_qualifier_thatm_customer_s_integrated_resource_plan_under_sections_4c2b2a26", "adjunct_requirements_of_sections_7275", "condition_customer_alt_group_of_customers_arem_implementing_integrated_4ee98ff7", "locative_evaluating", "object_qualifier_asm_fulfillment_of_the_requirements_of_sections_7275", "recipient_7276c_of_this_title", "recipient_extent_such_plan_substantially_complies", "recipient_federal_state_alt_other_initiatives_including_integrated_resource_930d40ae", "recipient_toward", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport34833 :
    readRule rule = ("O", "use",
      "accept", "such_plan",
      ["actor_qualifier_of_other_integrated_resource_plans", "actor_qualifier_thatm_customer_s_integrated_resource_plan_under_sections_4c2b2a26", "adjunct_requirements_of_sections_7275", "condition_customer_alt_group_of_customers_arem_implementing_integrated_4ee98ff7", "locative_evaluating", "object_qualifier_asm_fulfillment_of_the_requirements_of_sections_7275", "recipient_7276c_of_this_title", "recipient_extent_such_plan_substantially_complies", "recipient_federal_state_alt_other_initiatives_including_integrated_resource_930d40ae", "recipient_toward", "scope_c"], [],
      []) := rfl

#print axioms shardTransport34833
end c0aa5b8cc

-- Original draft: clause:sha256:3f7d798ee8e657848eba7e49ccea3f4d0d2b2c7ac43577358cfbca27dfa35289
-- 42 U.S.C. § 7276b (kernel_status=pass)
namespace cf7d0f2f5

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

def rule : CanonicalRule := { modality := "O", actor := "customer", action := "resubmit", object := "plan_at_any_time_thereafter", conditions := ["adjunct_requirements_of_sections_7275", "condition_cond_the_administrator_determines_thatm_the_customer", "locative_developing_its_plan_revision_alt_amendment_hasm_non_complied", "recipient_7276c_of_this_title"], exceptions := [], temporal := [] }

theorem shardTransport34830 :
    readRule rule = ("O", "customer",
      "resubmit", "plan_at_any_time_thereafter",
      ["adjunct_requirements_of_sections_7275", "condition_cond_the_administrator_determines_thatm_the_customer", "locative_developing_its_plan_revision_alt_amendment_hasm_non_complied", "recipient_7276c_of_this_title"], [],
      []) := rfl

#print axioms shardTransport34830
end cf7d0f2f5

-- Original draft: clause:sha256:4a4eb749eedaebafe3d53a26f3d9399cf9e840dca6ebb703895e270693f04c01
-- 42 U.S.C. § 7276b (kernel_status=pass)
namespace ccd9ad362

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "review", object := "initial_plan", conditions := ["adjunct_73ff6fc61b1d", "locative_0ad32142db6a", "manner_f1977a0f2835", "manner_f9fe21b2474e", "purpose_745d45b0249e", "recipient_e29c28e08283", "temporal_044e1899a3b4", "temporal_7a499e4bfcfd", "temporal_8292b0a7e952", "temporal_b04b6fc78153"], exceptions := [], temporal := [] }

theorem shardTransport34829 :
    readRule rule = ("O", "administrator",
      "review", "initial_plan",
      ["adjunct_73ff6fc61b1d", "locative_0ad32142db6a", "manner_f1977a0f2835", "manner_f9fe21b2474e", "purpose_745d45b0249e", "recipient_e29c28e08283", "temporal_044e1899a3b4", "temporal_7a499e4bfcfd", "temporal_8292b0a7e952", "temporal_b04b6fc78153"], [],
      []) := rfl

#print axioms shardTransport34829
end ccd9ad362

-- Original draft: clause:sha256:503f6b09033bb2673f96833615c85635b9655c99a9b7968f0a308707a191dbe9
-- 42 U.S.C. § 7276b (kernel_status=pass)
namespace c7e4af879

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

def rule : CanonicalRule := { modality := "O", actor := "regulation", action := "require", object := "revision_of_such_plan", conditions := ["recipient_705c36fe1957"], exceptions := [], temporal := ["after_the_initial_submission"] }

theorem shardTransport34828 :
    readRule rule = ("O", "regulation",
      "require", "revision_of_such_plan",
      ["recipient_705c36fe1957"], [],
      ["after_the_initial_submission"]) := rfl

#print axioms shardTransport34828
end c7e4af879

-- Original draft: clause:sha256:536e15f65f446d447fd759ef68b74909ef7d72e0374a263c3ae3e43faeaa7181
-- 42 U.S.C. § 7276b (kernel_status=pass)
namespace cdf4f2ff0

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

def rule : CanonicalRule := { modality := "O", actor := "program_review_inside_1_year_later_january_1", action := "initiate", object := "public_process", conditions := ["actor_coordination_1999_plus_at_appropriate_intervals_thereafter_the_administrator", "manner_this_section", "recipient_review_the_program_established", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport34843 :
    readRule rule = ("O", "program_review_inside_1_year_later_january_1",
      "initiate", "public_process",
      ["actor_coordination_1999_plus_at_appropriate_intervals_thereafter_the_administrator", "manner_this_section", "recipient_review_the_program_established", "scope_h"], [],
      []) := rfl

#print axioms shardTransport34843
end cdf4f2ff0

-- Original draft: clause:sha256:5a7cca598ed02c8d7b8be4968e22280077bae9fcccc5c789f6a5276e6451ddfc
-- 42 U.S.C. § 7276b (kernel_status=pass)
namespace cd4140d31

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

def rule : CanonicalRule := { modality := "O", actor := "later_the_initial_review", action := "periodically", object := "conduct_reviews", conditions := ["condition_customers_arem_in_compliance_with_their_plans", "cross_reference_a_the_administrator", "object_qualifier_of_a_representative_sample_of_applicable_integrated_resource_450418aa", "recipient_determine"], exceptions := [], temporal := [] }

theorem shardTransport34834 :
    readRule rule = ("O", "later_the_initial_review",
      "periodically", "conduct_reviews",
      ["condition_customers_arem_in_compliance_with_their_plans", "cross_reference_a_the_administrator", "object_qualifier_of_a_representative_sample_of_applicable_integrated_resource_450418aa", "recipient_determine"], [],
      []) := rfl

#print axioms shardTransport34834
end cd4140d31

-- Original draft: clause:sha256:600be5de71bb9e7aecb3a1944f1198cf23af60bf6534f0cd694ee176bbf79075
-- 42 U.S.C. § 7276b (kernel_status=pass)
namespace cef4dae4e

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

def rule : CanonicalRule := { modality := "P", actor := "reduction", action := "reduce", object := "such_customer_s_power_allocation", conditions := ["adjunct_western_area_power_administration", "condition_any_customer", "condition_surcharge_under_paragraph_1_alt_2", "locative_lieu_of_imposing_such_surcharge_the_administrator", "locative_power_allocation", "manner_10_percent", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport34840 :
    readRule rule = ("P", "reduction",
      "reduce", "such_customer_s_power_allocation",
      ["adjunct_western_area_power_administration", "condition_any_customer", "condition_surcharge_under_paragraph_1_alt_2", "locative_lieu_of_imposing_such_surcharge_the_administrator", "locative_power_allocation", "manner_10_percent", "scope_3"], [],
      []) := rfl

#print axioms shardTransport34840
end cef4dae4e

-- Original draft: clause:sha256:7a37b0bf74dafde1f9984e50034d38ce9e107ebef7fda915ff3890174133e0a5
-- 42 U.S.C. § 7276b (kernel_status=pass)
namespace cfc95dc60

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

def rule : CanonicalRule := { modality := "O", actor := "surcharge", action := "remain", object := "in_effect", conditions := ["purpose_thatm_customer"], exceptions := [], temporal := ["until_an_integrated_resource_plan_ism_approved"] }

theorem shardTransport34836 :
    readRule rule = ("O", "surcharge",
      "remain", "in_effect",
      ["purpose_thatm_customer"], [],
      ["until_an_integrated_resource_plan_ism_approved"]) := rfl

#print axioms shardTransport34836
end cfc95dc60

-- Original draft: clause:sha256:89a6da1f8615188cb7e0695e56053c7943bca7eee275114532315e021f3583e4
-- 42 U.S.C. § 7276b (kernel_status=pass)
namespace c077f3476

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "impose", object := "surcharge", conditions := ["adjunct_all_electric_energy_purchased", "adjunct_approved_plan", "adjunct_western_area_power_administration_alt_reduce_such_customer_s_power_allocation", "condition_cond_the_administrator_finds_a_customer_out_of_compliance", "cross_reference_this_section", "manner_10_percent", "manner_customer", "recipient_comply"], exceptions := ["exception_administrator_finds_thatm_a_good_faith_effort_hasm_9f5c2ef9", "exception_administrator_finds_thatm_a_good_faith_effort_hasm_beenm_made"], temporal := [] }

theorem shardTransport34835 :
    readRule rule = ("O", "administrator",
      "impose", "surcharge",
      ["adjunct_all_electric_energy_purchased", "adjunct_approved_plan", "adjunct_western_area_power_administration_alt_reduce_such_customer_s_power_allocation", "condition_cond_the_administrator_finds_a_customer_out_of_compliance", "cross_reference_this_section", "manner_10_percent", "manner_customer", "recipient_comply"], ["exception_administrator_finds_thatm_a_good_faith_effort_hasm_9f5c2ef9", "exception_administrator_finds_thatm_a_good_faith_effort_hasm_beenm_made"],
      []) := rfl

#print axioms shardTransport34835
end c077f3476

-- Original draft: clause:sha256:89bbf6a31fe8fbff99b082130cdc20d44200c91efe01797e92b60918318938dc
-- 42 U.S.C. § 7276b (kernel_status=pass)
namespace c4c62b3ea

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

def rule : CanonicalRule := { modality := "O", actor := "surcharge", action := "increase", object := "toward_20_percent", conditions := ["adjunct_western_area_power_administration_terminates", "condition_cond_the_plan_ism_non_submitted_for_more_9fd2cfd2", "manner_such_customer", "purpose_purchase_of_power", "purpose_second_year_alt_any_portion_thereof_prior", "recipient_30_percent_thereafter", "recipient_approval_of_the_plan_plus"], exceptions := [], temporal := ["until_the_plan_ism_submitted_alt_the_contract"] }

theorem shardTransport34837 :
    readRule rule = ("O", "surcharge",
      "increase", "toward_20_percent",
      ["adjunct_western_area_power_administration_terminates", "condition_cond_the_plan_ism_non_submitted_for_more_9fd2cfd2", "manner_such_customer", "purpose_purchase_of_power", "purpose_second_year_alt_any_portion_thereof_prior", "recipient_30_percent_thereafter", "recipient_approval_of_the_plan_plus"], [],
      ["until_the_plan_ism_submitted_alt_the_contract"]) := rfl

#print axioms shardTransport34837
end c4c62b3ea

-- Original draft: clause:sha256:a672651f206b8666906535d09d00fe14a0b8679e2d8bb47126e2e745fdc7d7d1
-- 42 U.S.C. § 7276b (kernel_status=pass)
namespace c39d6ef96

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

def rule : CanonicalRule := { modality := "O", actor := "included_a_2_year_action_plan_plus_a_5_year_action_plan", action := "take", object := "toward_implement_its_integrated_resource_plan", conditions := ["actor_qualifier_whichm_describe_specific_actions_the_customer", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport34832 :
    readRule rule = ("O", "included_a_2_year_action_plan_plus_a_5_year_action_plan",
      "take", "toward_implement_its_integrated_resource_plan",
      ["actor_qualifier_whichm_describe_specific_actions_the_customer", "scope_2"], [],
      []) := rfl

#print axioms shardTransport34832
end c39d6ef96

-- Original draft: clause:sha256:a9e7fbbc357fbc1dedaae1dfa10c496e68ed7a0ff14977e7612c0a03c013c9c9
-- 42 U.S.C. § 7276b (kernel_status=pass)
namespace cf3e3c18c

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

def rule : CanonicalRule := { modality := "O", actor := "criteria", action := "approve", object := "integrated_resource_plan", conditions := ["condition_cond", "cross_reference_a", "locative_developing_the_plan_the_customer_hasm_1_identified_e4957986", "object_qualifier_submitted_asm_required", "purpose_approval_of_integrated_resource_plans_the_administrator", "recipient_customer", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport34831 :
    readRule rule = ("O", "criteria",
      "approve", "integrated_resource_plan",
      ["condition_cond", "cross_reference_a", "locative_developing_the_plan_the_customer_hasm_1_identified_e4957986", "object_qualifier_submitted_asm_required", "purpose_approval_of_integrated_resource_plans_the_administrator", "recipient_customer", "scope_b"], [],
      []) := rfl

#print axioms shardTransport34831
end cf3e3c18c

-- Original draft: clause:sha256:c2de392c42be4c681be01a2795891a6affa2b898fdf0622994932d7aebfa3009
-- 42 U.S.C. § 7276b (kernel_status=pass)
namespace c0bbe7ac5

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

def rule : CanonicalRule := { modality := "O", actor := "surcharge", action := "remain", object := "in_effect", conditions := ["adjunct_applicable_integrated_resource_plan"], exceptions := [], temporal := ["until_the_administrator_determines_thatm_the_customer_s_activities_arem_consistent"] }

theorem shardTransport34839 :
    readRule rule = ("O", "surcharge",
      "remain", "in_effect",
      ["adjunct_applicable_integrated_resource_plan"], [],
      ["until_the_administrator_determines_thatm_the_customer_s_activities_arem_consistent"]) := rfl

#print axioms shardTransport34839
end c0bbe7ac5

-- Original draft: clause:sha256:cbf0b877b1e098435f73ea84ced071f149e6fb155ace9833305d652d6b50be91
-- 42 U.S.C. § 7276b (kernel_status=pass)
namespace c49839587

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

def rule : CanonicalRule := { modality := "O", actor := "failure_toward_comply_with_approved_plan_later_approval_by_the_administrator", action := "impose", object := "10_percent_surcharge", conditions := ["actor_qualifier_of_an_applicable_integrated_resource_plan_for_any_customer_the_administrator", "adjunct_all_power_purchased", "adjunct_applicable_integrated_resource_plan", "adjunct_western_area_power_administration_whenever_the_administrator_determines_4788ce80", "manner_such_customer", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport34838 :
    readRule rule = ("O", "failure_toward_comply_with_approved_plan_later_approval_by_the_administrator",
      "impose", "10_percent_surcharge",
      ["actor_qualifier_of_an_applicable_integrated_resource_plan_for_any_customer_the_administrator", "adjunct_all_power_purchased", "adjunct_applicable_integrated_resource_plan", "adjunct_western_area_power_administration_whenever_the_administrator_determines_4788ce80", "manner_such_customer", "scope_2"], [],
      []) := rfl

#print axioms shardTransport34838
end c49839587

-- Original draft: clause:sha256:f27376b6d7cf5a6116bd233d9cc29123ab080b96fa78a9e067b60a364ba181bf
-- 42 U.S.C. § 7276b (kernel_status=pass)
namespace cefcc2c49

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

def rule : CanonicalRule := { modality := "O", actor := "customers_with_more_thanm_1_contract_cond_more_thanm_one_long_term_firm_power_service_contract_exists_between_the_administrator_plus_a_customer_only_one_integrated_resource_plan", action := "be_required", object := "required", conditions := ["condition_more_thanm_one_long_term_firm_power_service_8724b7c3", "object_qualifier_thatm_customer_under_sections_7275", "purpose_for", "recipient_7276c_of_this_title", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport34842 :
    readRule rule = ("O", "customers_with_more_thanm_1_contract_cond_more_thanm_one_long_term_firm_power_service_contract_exists_between_the_administrator_plus_a_customer_only_one_integrated_resource_plan",
      "be_required", "required",
      ["condition_more_thanm_one_long_term_firm_power_service_8724b7c3", "object_qualifier_thatm_customer_under_sections_7275", "purpose_for", "recipient_7276c_of_this_title", "scope_g"], [],
      []) := rfl

#print axioms shardTransport34842
end cefcc2c49

-- Registration of usc:us:42:7276b is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7276b
