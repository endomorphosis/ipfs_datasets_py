-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2866
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:045585a894537659dbfa311f5e6626d046d0c2f2193df2b6ffb37e5d94395964
-- 10 U.S.C. § 2866 (kernel_status=pass)
namespace cc2fd4a6d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "notify", object := "appropriate_committees_of_congress_of", conditions := ["condition_decision_ism_made_toward_carry_out_a_project_under_paragraph_1", "condition_when_a_decision_ism_made_toward_carry_out_90476d36", "object_qualifier_thatm_decision", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7074 :
    readRule rule = ("O", "secretary_of_defense",
      "notify", "appropriate_committees_of_congress_of",
      ["condition_decision_ism_made_toward_carry_out_a_project_under_paragraph_1", "condition_when_a_decision_ism_made_toward_carry_out_90476d36", "object_qualifier_thatm_decision", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7074
end cc2fd4a6d

-- Original draft: clause:sha256:140b8b39a1c5ed3c3d4e9fadab3894b2c3503b3918fc0e9b521cb0cfa6c04f9e
-- 10 U.S.C. § 2866 (kernel_status=pass)
namespace c2a3a9bed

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

def rule : CanonicalRule := { modality := "P", actor := "such_title", action := "vest", object := "at_such_time", conditions := ["locative_best_interests_of_the_united_states", "recipient_be"], exceptions := [], temporal := ["during_the_term_of_the_agreement_alt_upon_expiration_of_the_agreement_asm_determined"] }

theorem shardTransport7069 :
    readRule rule = ("P", "such_title",
      "vest", "at_such_time",
      ["locative_best_interests_of_the_united_states", "recipient_be"], [],
      ["during_the_term_of_the_agreement_alt_upon_expiration_of_the_agreement_asm_determined"]) := rfl

#print axioms shardTransport7069
end c2a3a9bed

-- Original draft: clause:sha256:3089716833cb6b1d66a9dc095f762e7d93df399a7d5a7afe6a60b56bac24a7ed
-- 10 U.S.C. § 2866 (kernel_status=pass)
namespace cefcb9a47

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

def rule : CanonicalRule := { modality := "P", actor := "cost", action := "be_recovered", object := "recovered", conditions := ["actor_qualifier_of_such_advance_payment", "condition_cond_an_agreement_under_paragraph_3_provides", "locative_advance_the_financing_costs", "locative_thatm_paragraph_plus", "manner_united_states", "manner_utility_under_terms", "object_qualifier_thatm_arem_non_less_favorable_thanm_the_terms_applicable", "purpose_design_alt_implementation_of_a_program_referred", "purpose_such_advance_payment", "purpose_utility", "recipient_be_repaid", "recipient_most_favored_customer_of_the_utility", "recipient_pay", "recipient_toward", "scope_4", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport7067 :
    readRule rule = ("P", "cost",
      "be_recovered", "recovered",
      ["actor_qualifier_of_such_advance_payment", "condition_cond_an_agreement_under_paragraph_3_provides", "locative_advance_the_financing_costs", "locative_thatm_paragraph_plus", "manner_united_states", "manner_utility_under_terms", "object_qualifier_thatm_arem_non_less_favorable_thanm_the_terms_applicable", "purpose_design_alt_implementation_of_a_program_referred", "purpose_such_advance_payment", "purpose_utility", "recipient_be_repaid", "recipient_most_favored_customer_of_the_utility", "recipient_pay", "recipient_toward", "scope_4", "scope_a"], [],
      []) := rfl

#print axioms shardTransport7067
end cefcb9a47

-- Original draft: clause:sha256:3c18dc8d3965979bb9438ba3bd3ebb997a6d99ac8fc27940e9164915646b1801
-- 10 U.S.C. § 2866 (kernel_status=pass)
namespace c8596061c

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

def rule : CanonicalRule := { modality := "O", actor := "financial_incentives_received", action := "be_credited", object := "credited", conditions := ["adjunct_utilities", "cross_reference_a_2", "manner_secretary_of_defense", "purpose_management_of_water_demand_alt_water_conservation", "recipient_appropriation_designated", "scope_1", "scope_b", "scope_use_of_financial_incentives_plus_water_cost_savings"], exceptions := [], temporal := [] }

theorem shardTransport7070 :
    readRule rule = ("O", "financial_incentives_received",
      "be_credited", "credited",
      ["adjunct_utilities", "cross_reference_a_2", "manner_secretary_of_defense", "purpose_management_of_water_demand_alt_water_conservation", "recipient_appropriation_designated", "scope_1", "scope_b", "scope_use_of_financial_incentives_plus_water_cost_savings"], [],
      []) := rfl

#print axioms shardTransport7070
end c8596061c

-- Original draft: clause:sha256:8e707eb662f0d8f8fb4ef5861d2fed727b0370b7e69ef5ea6d0df83027288e6a
-- 10 U.S.C. § 2866 (kernel_status=pass)
namespace c69615671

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_so_credited", action := "be_available", object := "available", conditions := ["adjunct_whichm_merged", "object_qualifier_asm_the_appropriation", "purpose_same_purposes_plus_the_same_period"], exceptions := [], temporal := [] }

theorem shardTransport7072 :
    readRule rule = ("O", "amounts_so_credited",
      "be_available", "available",
      ["adjunct_whichm_merged", "object_qualifier_asm_the_appropriation", "purpose_same_purposes_plus_the_same_period"], [],
      []) := rfl

#print axioms shardTransport7072
end c69615671

-- Original draft: clause:sha256:9b10a7dc2990166ac07f8b43e8897fde5f9810ff16ffb8ba3c7031a10bf185ff
-- 10 U.S.C. § 2866 (kernel_status=pass)
namespace ca93574fe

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "carry", object := "out_a_military_construction_project", conditions := ["purpose_water_conservation", "purpose_water_conservation_non_previously_authorized_using_funds_appropriated_alt_otherwisem_made_available", "recipient_secretary", "scope_1", "scope_c", "scope_water_conservation_construction_projects"], exceptions := [], temporal := [] }

theorem shardTransport7073 :
    readRule rule = ("P", "secretary_of_defense",
      "carry", "out_a_military_construction_project",
      ["purpose_water_conservation", "purpose_water_conservation_non_previously_authorized_using_funds_appropriated_alt_otherwisem_made_available", "recipient_secretary", "scope_1", "scope_c", "scope_water_conservation_construction_projects"], [],
      []) := rfl

#print axioms shardTransport7073
end ca93574fe

-- Original draft: clause:sha256:a2215c73f690007e596cd32d5f73e5140e428510056eff18d8f1519bacce5b60
-- 10 U.S.C. § 2866 (kernel_status=pass)
namespace c907cae42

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "authorize", object := "military_installation", conditions := ["adjunct_utility", "manner_secretary_arem_cost_effective", "purpose_federal_government", "purpose_purpose_of_adopting_technologies_plus_practices_thatm_a_relate", "recipient_accept_a_financial_incentive_including_an_agreement", "recipient_management_of_water_demand_alt", "recipient_reduce_the_amount_of_a_future_water_bill_f2214723", "recipient_water_conservation_plus_b_asm_determined", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7065 :
    readRule rule = ("P", "secretary_of_defense",
      "authorize", "military_installation",
      ["adjunct_utility", "manner_secretary_arem_cost_effective", "purpose_federal_government", "purpose_purpose_of_adopting_technologies_plus_practices_thatm_a_relate", "recipient_accept_a_financial_incentive_including_an_agreement", "recipient_management_of_water_demand_alt", "recipient_reduce_the_amount_of_a_future_water_bill_f2214723", "recipient_water_conservation_plus_b_asm_determined", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7065
end c907cae42

-- Original draft: clause:sha256:c92e7c85aeb760eaf437d91d15bc0379db83413a51728cffe623bb93b40c3696
-- 10 U.S.C. § 2866 (kernel_status=pass)
namespace c4c335df4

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

def rule : CanonicalRule := { modality := "P", actor := "such_project", action := "be_carried", object := "out_only", conditions := ["adjunct_date_the_notification_ism_received", "locative_electronic_medium_pursuant", "manner_such_committees", "recipient_toward"], exceptions := [], temporal := ["after_the_end_of_the_14_day_period_beginning"] }

theorem shardTransport7075 :
    readRule rule = ("P", "such_project",
      "be_carried", "out_only",
      ["adjunct_date_the_notification_ism_received", "locative_electronic_medium_pursuant", "manner_such_committees", "recipient_toward"], [],
      ["after_the_end_of_the_14_day_period_beginning"]) := rfl

#print axioms shardTransport7075
end c4c335df4

-- Original draft: clause:sha256:c935f67fca207e6795917d5175bb1094b15abe37cd42a563d0f4938e6dc47de6
-- 10 U.S.C. § 2866 (kernel_status=pass)
namespace cd058d634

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

def rule : CanonicalRule := { modality := "O", actor := "repayment", action := "be_made", object := "from_funds_available", conditions := ["actor_qualifier_of_an_advance_payment_under_subparagraph_a", "condition_subject_toward_the_availability_of_appropriations", "purpose_purchase_of_utility_services", "recipient_military_department", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7068 :
    readRule rule = ("O", "repayment",
      "be_made", "from_funds_available",
      ["actor_qualifier_of_an_advance_payment_under_subparagraph_a", "condition_subject_toward_the_availability_of_appropriations", "purpose_purchase_of_utility_services", "recipient_military_department", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7068
end cd058d634

-- Original draft: clause:sha256:f4b0c7b0d0229bf2618528ab40606440e2e36a6116b6f3c2583eab22e45a6e89
-- 10 U.S.C. § 2866 (kernel_status=pass)
namespace cb422094e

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "authorize", object := "secretary", conditions := ["adjunct_utility", "condition_subject_toward_paragraph_4", "locative_agreement", "object_qualifier_of_a_military_department_having_jurisdiction_over_a_military_installation", "purpose_management_of_water_demand_plus", "purpose_water_conservation_plus_thatm_addresses_the_requirements_plus_circumstances_of_the_installation", "recipient_design_plus_implement_a_cost_effective_program_thatm_provides_incentives", "recipient_enter", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport7066 :
    readRule rule = ("P", "secretary_of_defense",
      "authorize", "secretary",
      ["adjunct_utility", "condition_subject_toward_paragraph_4", "locative_agreement", "object_qualifier_of_a_military_department_having_jurisdiction_over_a_military_installation", "purpose_management_of_water_demand_plus", "purpose_water_conservation_plus_thatm_addresses_the_requirements_plus_circumstances_of_the_installation", "recipient_design_plus_implement_a_cost_effective_program_thatm_provides_incentives", "recipient_enter", "scope_3"], [],
      []) := rfl

#print axioms shardTransport7066
end cb422094e

-- Registration of usc:us:10:2866 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2866
