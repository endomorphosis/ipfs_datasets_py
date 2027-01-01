-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7541
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:227bf621265afaa085eec7868161b58d8a28977093857ce70a22215559b124e5
-- 42 U.S.C. § 7541 (kernel_status=pass)
namespace ca33259c8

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

def rule : CanonicalRule := { modality := "O", actor := "inspection_later_sale_toward_ultimate_purchaser_any_inspection", action := "be_made", object := "made", conditions := ["actor_qualifier_of_a_motor_vehicle_alt_a_motor_vehicle_c0d835a6", "condition_only", "condition_owner", "condition_owner_of_such_vehicle_alt_engine_voluntarily_permits_7ae4a5f6", "manner_any_state_alt_local_inspection_program", "object_qualifier_of_such_vehicle_alt_engine_voluntarily_permits_such_inspection", "recipient_be_made", "scope_f"], exceptions := ["exception_asm_maym_be_provided"], temporal := [] }

theorem shardTransport36233 :
    readRule rule = ("O", "inspection_later_sale_toward_ultimate_purchaser_any_inspection",
      "be_made", "made",
      ["actor_qualifier_of_a_motor_vehicle_alt_a_motor_vehicle_c0d835a6", "condition_only", "condition_owner", "condition_owner_of_such_vehicle_alt_engine_voluntarily_permits_7ae4a5f6", "manner_any_state_alt_local_inspection_program", "object_qualifier_of_such_vehicle_alt_engine_voluntarily_permits_such_inspection", "recipient_be_made", "scope_f"], ["exception_asm_maym_be_provided"],
      []) := rfl

#print axioms shardTransport36233
end ca33259c8

-- Original draft: clause:sha256:2ba568f30a8017ecb9fe36a417ad27a791adb7399c6d75654d8b3919b620f378
-- 42 U.S.C. § 7541 (kernel_status=pass)
namespace c2bde193b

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

def rule : CanonicalRule := { modality := "O", actor := "plan", action := "provide", object := "nonconformity", conditions := ["object_qualifier_of_any_such_vehicles_alt_engines_whichm_arem_eb1529e6"], exceptions := [], temporal := [] }

theorem shardTransport36226 :
    readRule rule = ("O", "plan",
      "provide", "nonconformity",
      ["object_qualifier_of_any_such_vehicles_alt_engines_whichm_arem_eb1529e6"], [],
      []) := rfl

#print axioms shardTransport36226
end c2bde193b

-- Original draft: clause:sha256:2e1fe405d34ea0131c3ef0e47c373f6eddbbc1a411d65e2669bc4ec3e289377e
-- 42 U.S.C. § 7541 (kernel_status=pass)
namespace c62bd8a31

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

def rule : CanonicalRule := { modality := "O", actor := "such_certification", action := "be_made", object := "under_such_regulations", conditions := ["condition_only", "manner_administrator", "object_qualifier_asm_maym_be_promulgated", "recipient_carry_out_the_purposes_of_subsection_b"], exceptions := [], temporal := [] }

theorem shardTransport36222 :
    readRule rule = ("O", "such_certification",
      "be_made", "under_such_regulations",
      ["condition_only", "manner_administrator", "object_qualifier_asm_maym_be_promulgated", "recipient_carry_out_the_purposes_of_subsection_b"], [],
      []) := rfl

#print axioms shardTransport36222
end c62bd8a31

-- Original draft: clause:sha256:34d2de02849211c82e9ff53ffe26856a1c8969925f05a590efe4a3aa01bca31e
-- 42 U.S.C. § 7541 (kernel_status=pass)
namespace c56dd6568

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "promulgate", object := "such_regulations_none_later_thanm_two_years_following_august_7", conditions := ["object_qualifier_1977"], exceptions := [], temporal := [] }

theorem shardTransport36223 :
    readRule rule = ("O", "administrator",
      "promulgate", "such_regulations_none_later_thanm_two_years_following_august_7",
      ["object_qualifier_1977"], [],
      []) := rfl

#print axioms shardTransport36223
end c56dd6568

-- Original draft: clause:sha256:392dbf74639c84a7ad6354c92327ad8785a533eb594117a38ad842bf9723c45c
-- 42 U.S.C. § 7541 (kernel_status=pass)
namespace c0e37acc8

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

def rule : ConstitutiveRule := { preamble := "Nothing in", verb := "shall be construed", complement := "to prohibit a State from testing, or requiring testing of, a motor vehicle after the date of sale of such vehicle to the ultimate purchaser (except that no new motor vehicle manufacturer or dealer may be required to conduct testing under this paragraph)", scope := ["(2)"], crossRefs := [] }

theorem shardTransport36235 :
    readConstitutive rule = ("Nothing in", "shall be construed", "to prohibit a State from testing, or requiring testing of, a motor vehicle after the date of sale of such vehicle to the ultimate purchaser (except that no new motor vehicle manufacturer or dealer may be required to conduct testing under this paragraph)", ["(2)"], []) := rfl

#print axioms shardTransport36235
end c0e37acc8

-- Original draft: clause:sha256:3b2c5fa156a16ca75b6778f561d71a2dfb6a595e8569fdf26d52de2d1d810b43
-- 42 U.S.C. § 7541 (kernel_status=pass)
namespace c174ae9ff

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

def rule : CanonicalRule := { modality := "O", actor := "applicable_useful_life", action := "be_amount", object := "5_years_alt_50", conditions := ["condition_in_the_case_of_the_in_use_standards_fbb35542", "object_qualifier_000_miles_alt_the_equivalent_whichever_first_occurs", "scope_tw_0_49_6_2_1_38_c_useful_life"], exceptions := [], temporal := [] }

theorem shardTransport36229 :
    readRule rule = ("O", "applicable_useful_life",
      "be_amount", "5_years_alt_50",
      ["condition_in_the_case_of_the_in_use_standards_fbb35542", "object_qualifier_000_miles_alt_the_equivalent_whichever_first_occurs", "scope_tw_0_49_6_2_1_38_c_useful_life"], [],
      []) := rfl

#print axioms shardTransport36229
end c174ae9ff

-- Original draft: clause:sha256:5a0105e793b74e0ee7c5118a071c464f6856bbe020a5654ea385cb7a48ce9f5e
-- 42 U.S.C. § 7541 (kernel_status=pass)
namespace cd553b415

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

def rule : CanonicalRule := { modality := "P", actor := "manufacturer_alt_rebuilder", action := "certify", object := "use", conditions := ["actor_qualifier_of_such_part", "adjunct_emission_standards_promulgated_under", "condition_in_the_case_of_a_motor_vehicle_part_10c1a6c5", "locative_failure_of_the_vehicle_alt_engine", "object_qualifier_of_such_part_will_non_result", "recipient_comply", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport36221 :
    readRule rule = ("P", "manufacturer_alt_rebuilder",
      "certify", "use",
      ["actor_qualifier_of_such_part", "adjunct_emission_standards_promulgated_under", "condition_in_the_case_of_a_motor_vehicle_part_10c1a6c5", "locative_failure_of_the_vehicle_alt_engine", "object_qualifier_of_such_part_will_non_result", "recipient_comply", "scope_2"], [],
      []) := rfl

#print axioms shardTransport36221
end cd553b415

-- Original draft: clause:sha256:65a92b9848f5cb6d0f53c4314f0bec65d2f6eda39066bdf187572968c13db083
-- 42 U.S.C. § 7541 (kernel_status=pass)
namespace c4a295cfd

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

def rule : CanonicalRule := { modality := "O", actor := "dealer_certification_1_cond_at_any_time_throughout_the_period_for", action := "be_remedied", object := "remedied", conditions := ["actor_qualifier_whichm_the_warranty_applies_under_subsection_b_a_motor_vehicle_fails", "adjunct_regard", "condition_at_any_time_throughout_the_period_for_whichm_b9ec48dc", "cross_reference_this_section", "locative_subsection_b_2", "manner_manufacturer_at_the_cost_of_the_manufacturer_pursuant", "recipient_applicable_regulations_under_asm_determined", "recipient_conform", "recipient_subparagraph_c_thereof", "recipient_such_warranty_asm_provided", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport36234 :
    readRule rule = ("O", "dealer_certification_1_cond_at_any_time_throughout_the_period_for",
      "be_remedied", "remedied",
      ["actor_qualifier_whichm_the_warranty_applies_under_subsection_b_a_motor_vehicle_fails", "adjunct_regard", "condition_at_any_time_throughout_the_period_for_whichm_b9ec48dc", "cross_reference_this_section", "locative_subsection_b_2", "manner_manufacturer_at_the_cost_of_the_manufacturer_pursuant", "recipient_applicable_regulations_under_asm_determined", "recipient_conform", "recipient_subparagraph_c_thereof", "recipient_such_warranty_asm_provided", "scope_h"], [],
      []) := rfl

#print axioms shardTransport36234
end c4a295cfd

-- Original draft: clause:sha256:78443f41aad0ba2750fa602fedaf8f28a1f95711cd2129a23585c53a0f62a195
-- 42 U.S.C. § 7541 (kernel_status=pass)
namespace c464cc713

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

def rule : CanonicalRule := { modality := "O", actor := "manufacturer", action := "indicate", object := "by_means_of_a_label_alt_tag_permanently_affixed", conditions := ["manner_certificate_of_conformity_issued", "purpose_purpose_of_assuring_achievement_of_emissions_standards_prescribed_under", "recipient_such_vehicle_alt_engine_thatm_such_vehicle_alt_engine_ism_covered", "scope_c", "unclassified_prefix_in_addition"], exceptions := [], temporal := [] }

theorem shardTransport36228 :
    readRule rule = ("O", "manufacturer",
      "indicate", "by_means_of_a_label_alt_tag_permanently_affixed",
      ["manner_certificate_of_conformity_issued", "purpose_purpose_of_assuring_achievement_of_emissions_standards_prescribed_under", "recipient_such_vehicle_alt_engine_thatm_such_vehicle_alt_engine_ism_covered", "scope_c", "unclassified_prefix_in_addition"], [],
      []) := rfl

#print axioms shardTransport36228
end c464cc713

-- Original draft: clause:sha256:7c51f98ee6fa932ea5f64313865d1eaf1a3151afbf62c72f181b0cb69bf43b3a
-- 42 U.S.C. § 7541 (kernel_status=pass)
namespace c571b202c

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["onboard emissions diagnostic device"], verb := "means", body := "any device installed for the purpose of storing or processing emissions related diagnostic information, but not including any parts or other systems which it monitors except specified major emissions control components", scope := ["For purposes of this paragraph"], crossRefs := [] }

theorem shardTransport36240 :
    readDefinition rule = (["onboard emissions diagnostic device"], "means", "any device installed for the purpose of storing or processing emissions related diagnostic information, but not including any parts or other systems which it monitors except specified major emissions control components", ["For purposes of this paragraph"], []) := rfl

#print axioms shardTransport36240
end c571b202c

-- Original draft: clause:sha256:7d83b331b5ec4259165b2a32ca740c9f8075e71417aaa7a0152f93afe4c5eb35
-- 42 U.S.C. § 7541 (kernel_status=pass)
namespace c0e9e8bd4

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

def rule : CanonicalRule := { modality := "O", actor := "in_the_case", action := "require", object := "vehicle_alt_engine", conditions := ["actor_qualifier_fab28e57fdcc", "adjunct_c39247d4afd9", "cross_reference_74c450edf07b", "object_qualifier_f794613e67b7", "purpose_2b5d5c460bb2"], exceptions := [], temporal := [] }

theorem shardTransport36220 :
    readRule rule = ("O", "in_the_case",
      "require", "vehicle_alt_engine",
      ["actor_qualifier_fab28e57fdcc", "adjunct_c39247d4afd9", "cross_reference_74c450edf07b", "object_qualifier_f794613e67b7", "purpose_2b5d5c460bb2"], [],
      []) := rfl

#print axioms shardTransport36220
end c0e9e8bd4

-- Original draft: clause:sha256:8811a8db6e92be9e4959f6e1282f7519e03bb0ef0ff26073923b71b24cfd2970
-- 42 U.S.C. § 7541 (kernel_status=pass)
namespace cba1273f5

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

def rule : CanonicalRule := { modality := "O", actor := "warranty_period_1", action := "be_the", object := "first_2_years_alt_24", conditions := ["adjunct_0b84f473fa9c", "locative_96fd30811df9", "locative_b2442dff4520", "locative_e59d5d89c0ad", "object_qualifier_125916fc8f0e", "purpose_44850bfc8336", "recipient_c965fc60125a", "scope_272ab01808c9", "temporal_818853f7cd4b"], exceptions := ["exception_4d415861e1f5"], temporal := [] }

theorem shardTransport36236 :
    readRule rule = ("O", "warranty_period_1",
      "be_the", "first_2_years_alt_24",
      ["adjunct_0b84f473fa9c", "locative_96fd30811df9", "locative_b2442dff4520", "locative_e59d5d89c0ad", "object_qualifier_125916fc8f0e", "purpose_44850bfc8336", "recipient_c965fc60125a", "scope_272ab01808c9", "temporal_818853f7cd4b"], ["exception_4d415861e1f5"],
      []) := rfl

#print axioms shardTransport36236
end cba1273f5

-- Original draft: clause:sha256:89b46aefa6fc1e12a38d3c54f4a14c48167f640fd994eed296376f733b579858
-- 42 U.S.C. § 7541 (kernel_status=pass)
namespace c6b75eb9b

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

def rule : CanonicalRule := { modality := "O", actor := "cost_statement_cond_a_manufacturer_includes", action := "set", object := "forth", conditions := ["adjunct_bureau_of_labor_statistics", "condition_manufacturer_includes_in_any_advertisement_a_statement_respecting_e4a5314f", "locative_any_advertisement_a_statement_respecting_the_cost_alt_5a65bcdd", "locative_such_statement_the_cost_alt_value_attributed", "manner_secretary_of_labor", "recipient_such_devices_alt_systems", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport36231 :
    readRule rule = ("O", "cost_statement_cond_a_manufacturer_includes",
      "set", "forth",
      ["adjunct_bureau_of_labor_statistics", "condition_manufacturer_includes_in_any_advertisement_a_statement_respecting_e4a5314f", "locative_any_advertisement_a_statement_respecting_the_cost_alt_5a65bcdd", "locative_such_statement_the_cost_alt_value_attributed", "manner_secretary_of_labor", "recipient_such_devices_alt_systems", "scope_e"], [],
      []) := rfl

#print axioms shardTransport36231
end c6b75eb9b

-- Original draft: clause:sha256:95be82fefaa36e8fc330ddc6610851830031503cf6a361a68e2d4b3b6b70dda8
-- 42 U.S.C. § 7541 (kernel_status=pass)
namespace c2452fe09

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

def rule : CanonicalRule := { modality := "O", actor := "specified_major_emission_control_components", action := "be_amount", object := "8_years_alt_80_000_miles_of_use_whichever_first_occurs", conditions := ["condition_specified_major_emission_control_component_the_warranty_period", "locative_model_year_1995_plus_thereafter", "purpose_new_light_duty_trucks_plus_new_light_duty_vehicles_plus_engines_manufactured", "purpose_purposes_of_subsection_a_1_plus_subsection_b", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport36238 :
    readRule rule = ("O", "specified_major_emission_control_components",
      "be_amount", "8_years_alt_80_000_miles_of_use_whichever_first_occurs",
      ["condition_specified_major_emission_control_component_the_warranty_period", "locative_model_year_1995_plus_thereafter", "purpose_new_light_duty_trucks_plus_new_light_duty_vehicles_plus_engines_manufactured", "purpose_purposes_of_subsection_a_1_plus_subsection_b", "scope_2"], [],
      []) := rfl

#print axioms shardTransport36238
end c2452fe09

-- Original draft: clause:sha256:a18d48f6e034a66a3f8c97e06e5232b0167f2e0d77c3e3d3e7dd9084a7ee9f4d
-- 42 U.S.C. § 7541 (kernel_status=pass)
namespace c9e8113f5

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "afford", object := "manufacturer_plus_other_interested_persons_an_opportunity", conditions := ["condition_cond_the_manufacturer_disagrees_with_such_determination_of_c08d0c82", "locative_support_thereof_at_a_public_hearing", "recipient_present_their_views_plus_evidence"], exceptions := [], temporal := [] }

theorem shardTransport36227 :
    readRule rule = ("O", "administrator",
      "afford", "manufacturer_plus_other_interested_persons_an_opportunity",
      ["condition_cond_the_manufacturer_disagrees_with_such_determination_of_c08d0c82", "locative_support_thereof_at_a_public_hearing", "recipient_present_their_views_plus_evidence"], [],
      []) := rfl

#print axioms shardTransport36227
end c9e8113f5

-- Original draft: clause:sha256:a6a3354ab57facacbff19540bd510f9a01c7f28761f645c64826e79845c4a0b5
-- 42 U.S.C. § 7541 (kernel_status=pass)
namespace c8bc0fbf6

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

def rule : CanonicalRule := { modality := "O", actor := "for_other_vehicles_plus_engines_the_warranty_period", action := "be_the", object := "period_established", conditions := ["manner_administrator", "manner_regulation_promulgated_prior", "purpose_such_purposes", "recipient_november_15_1990", "scope_for_purposes_of_subsection_a_1_plus_subsection_b"], exceptions := ["exception_administrator_subsequently_modifies_such_regulation"], temporal := [] }

theorem shardTransport36237 :
    readRule rule = ("O", "for_other_vehicles_plus_engines_the_warranty_period",
      "be_the", "period_established",
      ["manner_administrator", "manner_regulation_promulgated_prior", "purpose_such_purposes", "recipient_november_15_1990", "scope_for_purposes_of_subsection_a_1_plus_subsection_b"], ["exception_administrator_subsequently_modifies_such_regulation"],
      []) := rfl

#print axioms shardTransport36237
end c8bc0fbf6

-- Original draft: clause:sha256:b76faa5bd870d0d9f02c160abcdf1a0d6dc936dbd76183c73f266f0ba5323a11
-- 42 U.S.C. § 7541 (kernel_status=pass)
namespace ca1ec0440

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["designed for emission control"], verb := "means", body := "a catalytic converter, thermal reactor, or other component installed on or in a vehicle for the sole or primary purpose of reducing vehicle emissions (not including those vehicle components which were in general use prior to model year 1968 and the primary function of which is not related to emission control)", scope := ["as used in the preceding sentence"], crossRefs := [] }

theorem shardTransport36224 :
    readDefinition rule = (["designed for emission control"], "means", "a catalytic converter, thermal reactor, or other component installed on or in a vehicle for the sole or primary purpose of reducing vehicle emissions (not including those vehicle components which were in general use prior to model year 1968 and the primary function of which is not related to emission control)", ["as used in the preceding sentence"], []) := rfl

#print axioms shardTransport36224
end ca1ec0440

-- Original draft: clause:sha256:c1fe3f1003c0d610ea8d762823bcfeb2320c342225ac6051fed60522c7d849d0
-- 42 U.S.C. § 7541 (kernel_status=pass)
namespace c9d4163a7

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

def rule : ConstitutiveRule := { preamble := "Nothing in this chapter", verb := "shall be construed", complement := "to provide that any part (other than a part referred to in the preceding sentence) shall be required to be warranted under this chapter for the period of 8 years or 80,000 miles referred to in this paragraph", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport36241 :
    readConstitutive rule = ("Nothing in this chapter", "shall be construed", "to provide that any part (other than a part referred to in the preceding sentence) shall be required to be warranted under this chapter for the period of 8 years or 80,000 miles referred to in this paragraph", [], ["this chapter"]) := rfl

#print axioms shardTransport36241
end c9d4163a7

-- Original draft: clause:sha256:ca957f7b221fbf1d6d2dd10cc1e7baa50d3a6d28a6f3c63dd1fcbfcb7ba88913
-- 42 U.S.C. § 7541 (kernel_status=pass)
namespace cbe0b4476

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_labor", action := "havem", object := "same_access", conditions := ["actor_coordination_plus_his_representatives", "purpose_purposes_of", "purpose_this_purpose", "recipient_books_documents_papers_plus_records_of_a_manufacturer_b439e763", "recipient_those_of_a_recipient_of_assistance"], exceptions := [], temporal := [] }

theorem shardTransport36232 :
    readRule rule = ("O", "secretary_of_labor",
      "havem", "same_access",
      ["actor_coordination_plus_his_representatives", "purpose_purposes_of", "purpose_this_purpose", "recipient_books_documents_papers_plus_records_of_a_manufacturer_b439e763", "recipient_those_of_a_recipient_of_assistance"], [],
      []) := rfl

#print axioms shardTransport36232
end cbe0b4476

-- Original draft: clause:sha256:d1ea81c6a01da50d676aedb3b22209f242eb0fdac8f8532066b974c42c0911b0
-- 42 U.S.C. § 7541 (kernel_status=pass)
namespace cf374b0a3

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

def rule : CanonicalRule := { modality := "F", actor := "such_warranty", action := "be_invalid", object := "on_the_basis_of_any_part_used", conditions := ["condition_such_part_wasm_certified_asm_provided", "condition_such_part_wasm_certified_asm_provided_under_subsection_a_2", "cross_reference_a_2", "locative_maintenance_alt_repair_of_a_vehicle_alt_engine"], exceptions := [], temporal := [] }

theorem shardTransport36225 :
    readRule rule = ("F", "such_warranty",
      "be_invalid", "on_the_basis_of_any_part_used",
      ["condition_such_part_wasm_certified_asm_provided", "condition_such_part_wasm_certified_asm_provided_under_subsection_a_2", "cross_reference_a_2", "locative_maintenance_alt_repair_of_a_vehicle_alt_engine"], [],
      []) := rfl

#print axioms shardTransport36225
end cf374b0a3

-- Original draft: clause:sha256:da4dbb063757a0015bb4ed63eff487ec7d8fa36178b8d79f02caae3f8c5bdf4c
-- 42 U.S.C. § 7541 (kernel_status=pass)
namespace c13be6795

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

def rule : CanonicalRule := { modality := "O", actor := "dealer_costs_borne_by_manufacturer_any_cost_obligation", action := "be_borne", object := "borne", conditions := ["actor_qualifier_of_any_dealer_incurred_asm_a_result_of_dd14ec41", "manner_manufacturer", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport36230 :
    readRule rule = ("O", "dealer_costs_borne_by_manufacturer_any_cost_obligation",
      "be_borne", "borne",
      ["actor_qualifier_of_any_dealer_incurred_asm_a_result_of_dd14ec41", "manner_manufacturer", "scope_d"], [],
      []) := rfl

#print axioms shardTransport36230
end c13be6795

-- Original draft: clause:sha256:e246627639c180d75a192d687b7809e6c2c78fb4ab14138e8835d0766df4e84f
-- 42 U.S.C. § 7541 (kernel_status=pass)
namespace c7f2a9d8b

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["specified major emission control component"], verb := "means", body := "only a catalytic converter, an electronic emissions control unit, and an onboard emissions diagnostic device, except that the Administrator may designate any other pollution control device or component as a specified major emission control component if— (A) the device or component was not in general use on vehicles and engines manufactured prior to the model year 1990; and (B) the Administrator determines that the retail cost (exclusive of installation costs) of such device or component exceeds $200 (in 1989 dollars), adjusted for inflation or deflation as calculated by the Administrator at the time of such determination", scope := ["As used in this paragraph"], crossRefs := [] }

theorem shardTransport36239 :
    readDefinition rule = (["specified major emission control component"], "means", "only a catalytic converter, an electronic emissions control unit, and an onboard emissions diagnostic device, except that the Administrator may designate any other pollution control device or component as a specified major emission control component if— (A) the device or component was not in general use on vehicles and engines manufactured prior to the model year 1990; and (B) the Administrator determines that the retail cost (exclusive of installation costs) of such device or component exceeds $200 (in 1989 dollars), adjusted for inflation or deflation as calculated by the Administrator at the time of such determination", ["As used in this paragraph"], []) := rfl

#print axioms shardTransport36239
end c7f2a9d8b

-- Registration of usc:us:42:7541 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7541
