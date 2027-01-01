-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6315
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1604e1e1b280fa61e5ba62af10a4781b4fea922f7ccae3aa526bf1f2fe5be01c
-- 42 U.S.C. § 6315 (kernel_status=pass)
namespace cf0504ecd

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

def rule : CanonicalRule := { modality := "O", actor := "labeling_rules", action := "prescribe", object := "labeling_rules", conditions := ["actor_coordination_non_later_thanm_12_months_later_the_secretary_establishes_test_procedures", "condition_subsection_h", "cross_reference_this_section", "locative_coolers_plus_walk", "locative_freezers_packaged_terminal_air_conditioners_packaged_terminal_heat_798c25a7", "locative_plus_unfired_hot_water_storage_tanks_under_the_secretary", "purpose_air_conditioning_plus_heating_equipment", "purpose_plus_heating_equipment_commercial_refrigerators_freezers", "purpose_plus_refrigerator_freezers_automatic_commercial_ice_makers_commercial_clothes_washers_walk", "purpose_small_commercial_package_air_conditioning_plus_heating_equipment_5a820996", "purpose_such_equipment", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport32536 :
    readRule rule = ("O", "labeling_rules",
      "prescribe", "labeling_rules",
      ["actor_coordination_non_later_thanm_12_months_later_the_secretary_establishes_test_procedures", "condition_subsection_h", "cross_reference_this_section", "locative_coolers_plus_walk", "locative_freezers_packaged_terminal_air_conditioners_packaged_terminal_heat_798c25a7", "locative_plus_unfired_hot_water_storage_tanks_under_the_secretary", "purpose_air_conditioning_plus_heating_equipment", "purpose_plus_heating_equipment_commercial_refrigerators_freezers", "purpose_plus_refrigerator_freezers_automatic_commercial_ice_makers_commercial_clothes_washers_walk", "purpose_small_commercial_package_air_conditioning_plus_heating_equipment_5a820996", "purpose_such_equipment", "scope_e"], [],
      []) := rfl

#print axioms shardTransport32536
end cf0504ecd

-- Original draft: clause:sha256:21054e79ad3b66874f0a62378d04c39d993d2929a7113d2de939941d9272647c
-- 42 U.S.C. § 6315 (kernel_status=pass)
namespace cfbcb1c78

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

def rule : CanonicalRule := { modality := "O", actor := "any_reasonable_charge_levied_by_the_laboratory_alt_facility", action := "be_borne", object := "borne", conditions := ["condition_plus", "condition_plus_toward_the_extent_provided_in_appropriations_acts", "locative_appropriations_acts", "manner_united_states", "purpose_such_testing", "recipient_extent_provided"], exceptions := [], temporal := [] }

theorem shardTransport32542 :
    readRule rule = ("O", "any_reasonable_charge_levied_by_the_laboratory_alt_facility",
      "be_borne", "borne",
      ["condition_plus", "condition_plus_toward_the_extent_provided_in_appropriations_acts", "locative_appropriations_acts", "manner_united_states", "purpose_such_testing", "recipient_extent_provided"], [],
      []) := rfl

#print axioms shardTransport32542
end cfbcb1c78

-- Original draft: clause:sha256:407bd6d73b2aa6ad72eb98efb4d930251ad746e1d0de2ffa79cea466757b6ddc
-- 42 U.S.C. § 6315 (kernel_status=pass)
namespace ca53a2f72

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

def rule : CanonicalRule := { modality := "O", actor := "federal_trade_commission", action := "provide", object := "such_written_views_upon_the_request_of_the_secretary", conditions := ["manner_promptly"], exceptions := [], temporal := [] }

theorem shardTransport32538 :
    readRule rule = ("O", "federal_trade_commission",
      "provide", "such_written_views_upon_the_request_of_the_secretary",
      ["manner_promptly"], [],
      []) := rfl

#print axioms shardTransport32538
end ca53a2f72

-- Original draft: clause:sha256:574c06e4dbb1b6ab112de40114ce7c4314d1e157a7391d6ddae03de5c202d2fb
-- 42 U.S.C. § 6315 (kernel_status=pass)
namespace c59873928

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

def rule : CanonicalRule := { modality := "O", actor := "tests", action := "supply", object := "at_the_manufacturer_s_expense_a_reasonable_number", conditions := ["actor_qualifier_f2433e7dfa14", "adjunct_51be896315f5", "adjunct_9fd5daf0e7be", "condition_3f225b1dfda7", "condition_75523e60c47e", "condition_89fe84b6834d", "cross_reference_d86a5b4a8ac4", "manner_7fa2db1000cf", "manner_877383f6494b", "object_qualifier_24f004cb9746", "purpose_13b2fe7437c0", "purpose_efbc25b166d8", "recipient_27e72383f97d", "recipient_2c67a14cb092", "recipient_663ea1bfffe5", "recipient_cae550307f34", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport32541 :
    readRule rule = ("O", "tests",
      "supply", "at_the_manufacturer_s_expense_a_reasonable_number",
      ["actor_qualifier_f2433e7dfa14", "adjunct_51be896315f5", "adjunct_9fd5daf0e7be", "condition_3f225b1dfda7", "condition_75523e60c47e", "condition_89fe84b6834d", "cross_reference_d86a5b4a8ac4", "manner_7fa2db1000cf", "manner_877383f6494b", "object_qualifier_24f004cb9746", "purpose_13b2fe7437c0", "purpose_efbc25b166d8", "recipient_27e72383f97d", "recipient_2c67a14cb092", "recipient_663ea1bfffe5", "recipient_cae550307f34", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport32541
end c59873928

-- Original draft: clause:sha256:576f74bc7b31aa12300172682f62288c29e9096a2809dd7c5ae883ca7022d45b
-- 42 U.S.C. § 6315 (kernel_status=pass)
namespace c3d3c90d0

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

def rule : CanonicalRule := { modality := "O", actor := "disclosure", action := "require", object := "article", conditions := ["actor_qualifier_c77384621010", "locative_b0ba9a60dd7a", "manner_7e6ad6a73e7b", "manner_c622844eff48", "object_qualifier_5a4aab6920ea", "object_quantifier_bec1687971e3", "recipient_986c39b4fba1", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport32533 :
    readRule rule = ("O", "disclosure",
      "require", "article",
      ["actor_qualifier_c77384621010", "locative_b0ba9a60dd7a", "manner_7e6ad6a73e7b", "manner_c622844eff48", "object_qualifier_5a4aab6920ea", "object_quantifier_bec1687971e3", "recipient_986c39b4fba1", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport32533
end c3d3c90d0

-- Original draft: clause:sha256:75ef4e007c84f56ad8593920bb29aeeb54d600f9fec0d3283cc2f353fdb456d4
-- 42 U.S.C. § 6315 (kernel_status=pass)
namespace cd4e93eaf

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Products completed prior to effective date of rules A labeling rule under this section", verb := "shall not apply", complement := "to any article of covered equipment the manufacture of which was completed before the effective date of such rule", scope := ["(j)"], crossRefs := ["this section"] }

theorem shardTransport32543 :
    readConstitutive rule = ("Products completed prior to effective date of rules A labeling rule under this section", "shall not apply", "to any article of covered equipment the manufacture of which was completed before the effective date of such rule", ["(j)"], ["this section"]) := rfl

#print axioms shardTransport32543
end cd4e93eaf

-- Original draft: clause:sha256:7b032aa3b4654aea42484eb2c496415ad25b8b54faf2d5b592eaab4415706c0c
-- 42 U.S.C. § 6315 (kernel_status=pass)
namespace c893e5a51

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

def rule : CanonicalRule := { modality := "F", actor := "restrictions_on_secretary_s_authority_toward_promulgate_rules_the_secretary", action := "promulgate", object := "labeling_rules", conditions := ["adjunct_0b84f473fa9c", "adjunct_f7ae2dd7ddde", "locative_4121033ae953", "manner_0b21d5563be6", "manner_fa4452dec390", "purpose_5632b9548955", "recipient_9e471a893ae4", "recipient_a74dfc60a3c8", "scope_5cc4dd3e0012"], exceptions := ["exception_eb8162dcd763", "exception_f621af124a40"], temporal := [] }

theorem shardTransport32540 :
    readRule rule = ("F", "restrictions_on_secretary_s_authority_toward_promulgate_rules_the_secretary",
      "promulgate", "labeling_rules",
      ["adjunct_0b84f473fa9c", "adjunct_f7ae2dd7ddde", "locative_4121033ae953", "manner_0b21d5563be6", "manner_fa4452dec390", "purpose_5632b9548955", "recipient_9e471a893ae4", "recipient_a74dfc60a3c8", "scope_5cc4dd3e0012"], ["exception_eb8162dcd763", "exception_f621af124a40"],
      []) := rfl

#print axioms shardTransport32540
end c893e5a51

-- Original draft: clause:sha256:9c4821754c4a43e7c778b57491fb8da4dead3f158bd4bf1fbe9c9acdee58fafb
-- 42 U.S.C. § 6315 (kernel_status=pass)
namespace ca9954fc3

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

def rule : CanonicalRule := { modality := "O", actor := "prescription_by_secretary_cond_the_secretary_hasm_prescribed_test_procedures_under", action := "prescribe", object := "labeling_rule_applicable", conditions := ["condition_0dda10f45b9b", "manner_d511b5dd30b6", "purpose_99d5fccf54c1", "recipient_3c000b4e279f", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport32532 :
    readRule rule = ("O", "prescription_by_secretary_cond_the_secretary_hasm_prescribed_test_procedures_under",
      "prescribe", "labeling_rule_applicable",
      ["condition_0dda10f45b9b", "manner_d511b5dd30b6", "purpose_99d5fccf54c1", "recipient_3c000b4e279f", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport32532
end ca9954fc3

-- Original draft: clause:sha256:c21f9a91069c0c397988c8b5aff7ace18cd59d8f0b1fe7c394b534426975ba07
-- 42 U.S.C. § 6315 (kernel_status=pass)
namespace c4983859c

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

def rule : CanonicalRule := { modality := "O", actor := "labeling_rules_applicable_toward_electric_motors", action := "prescribe", object := "labeling_rules", conditions := ["condition_subsection_h", "cross_reference_this_section", "locative_consideration_nema_standards_publication_mg1_1987", "purpose_electric_motors_under_the_secretary", "recipient_electric_motors_taking", "scope_d"], exceptions := [], temporal := ["after_the_secretary_establishes_test_procedures", "within_12_months"] }

theorem shardTransport32535 :
    readRule rule = ("O", "labeling_rules_applicable_toward_electric_motors",
      "prescribe", "labeling_rules",
      ["condition_subsection_h", "cross_reference_this_section", "locative_consideration_nema_standards_publication_mg1_1987", "purpose_electric_motors_under_the_secretary", "recipient_electric_motors_taking", "scope_d"], [],
      ["after_the_secretary_establishes_test_procedures", "within_12_months"]) := rfl

#print axioms shardTransport32535
end c4983859c

-- Original draft: clause:sha256:f39d761fe85b2e630edd8913c7fe0e4a0a9ecd595fb867991d6f490364cafa34
-- 42 U.S.C. § 6315 (kernel_status=pass)
namespace cd8c7824b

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_with_federal_trade_commission_prior_prescribing_any_labeling_rules", action := "consult", object := "with", conditions := ["adjunct_respect", "object_qualifier_plus_obtain_the_written_views_of_the_federal_trade_commission", "purpose_type_alt_class_of_covered_equipment_the_secretary", "recipient_such_rules", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport32537 :
    readRule rule = ("O", "consultation_with_federal_trade_commission_prior_prescribing_any_labeling_rules",
      "consult", "with",
      ["adjunct_respect", "object_qualifier_plus_obtain_the_written_views_of_the_federal_trade_commission", "purpose_type_alt_class_of_covered_equipment_the_secretary", "recipient_such_rules", "scope_f"], [],
      []) := rfl

#print axioms shardTransport32537
end cd8c7824b

-- Original draft: clause:sha256:f62d73c45ba4c4070a481ccb0496a4c25106f388814efcfe310231780433238b
-- 42 U.S.C. § 6315 (kernel_status=pass)
namespace caeb0af50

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

def rule : CanonicalRule := { modality := "P", actor := "such_rule", action := "require", object := "such_disclosure_include_the_estimated_operating_costs_plus_energy_use", conditions := ["discourse_also", "manner_test_procedures_under", "object_qualifier_determined"], exceptions := [], temporal := [] }

theorem shardTransport32534 :
    readRule rule = ("P", "such_rule",
      "require", "such_disclosure_include_the_estimated_operating_costs_plus_energy_use",
      ["discourse_also", "manner_test_procedures_under", "object_qualifier_determined"], [],
      []) := rfl

#print axioms shardTransport32534
end caeb0af50

-- Original draft: clause:sha256:fe04a9477c5fb6f7b25bdc9d463a6b49a2db70da8fd16a9930dbb63283fae201
-- 42 U.S.C. § 6315 (kernel_status=pass)
namespace cea9e2228

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Publication in Federal Register; presentment of oral and written data, views, and arguments of interested persons (1) Before prescribing any labeling rules under this section, the Secretary", verb := "shall", items := ["(A) publish proposed labeling rules in the Federal Register", "(B) afford interested persons an opportunity (of not less than 45 days’ duration) to pre- sent oral and written data, views, and arguments on the proposed rules"], scope := ["(g)"], crossRefs := ["this section"] }

theorem shardTransport32539 :
    readEnumerated rule = ("Publication in Federal Register; presentment of oral and written data, views, and arguments of interested persons (1) Before prescribing any labeling rules under this section, the Secretary", "shall", ["(A) publish proposed labeling rules in the Federal Register", "(B) afford interested persons an opportunity (of not less than 45 days’ duration) to pre- sent oral and written data, views, and arguments on the proposed rules"], ["(g)"], ["this section"]) := rfl

#print axioms shardTransport32539
end cea9e2228

-- Registration of usc:us:42:6315 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6315
