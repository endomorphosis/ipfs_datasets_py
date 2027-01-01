-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec2625
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a8e18ad6eb948961ead65e8445b461e0908cdd8cf35f39cf810b7a680da3fac
-- 16 U.S.C. § 2625 (kernel_status=pass)
namespace cb06f432d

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

def rule : DefinitionRule := { terms := ["political advertising"], verb := "means", body := "any advertising for the purpose of influencing public opinion with respect to legislative, administrative, or electoral matters, or with respect to any controversial issue of public importance", scope := ["(B)"], crossRefs := [] }

theorem shardTransport3122 :
    readDefinition rule = (["political advertising"], "means", "any advertising for the purpose of influencing public opinion with respect to legislative, administrative, or electoral matters, or with respect to any controversial issue of public importance", ["(B)"], []) := rfl

#print axioms shardTransport3122
end cb06f432d

-- Original draft: clause:sha256:17725aa21d7c3cadfe004b3fe64bc1f70997cbcc2c7f27ca1b939084a922e577
-- 16 U.S.C. § 2625 (kernel_status=pass)
namespace c4c3a1b81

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

def rule : CanonicalRule := { modality := "O", actor := "load_management_techniques", action := "be_determined", object := "determined", conditions := ["actor_qualifier_making_the_determination_required_under_with_respect_toward_7ea7a6a0", "adjunct_electric_utility_plus_2_the_long_run_cost_savings", "adjunct_implementation_of_such_technique", "condition_1_such_technique_ism_likely", "condition_1_such_technique_ism_likely_toward_reduce_maximum_15aafc8e", "locative_undertaking_the_consideration_plus", "manner_state_regulatory_authority_alt_nonregulated_electric_utility", "recipient_be_cost_effective", "recipient_exceed_the_long_run_costs", "recipient_reduce_maximum_kilowatt_demand", "recipient_utility_associated", "recipient_utility_of_such_reduction_arem_likely", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3114 :
    readRule rule = ("O", "load_management_techniques",
      "be_determined", "determined",
      ["actor_qualifier_making_the_determination_required_under_with_respect_toward_7ea7a6a0", "adjunct_electric_utility_plus_2_the_long_run_cost_savings", "adjunct_implementation_of_such_technique", "condition_1_such_technique_ism_likely", "condition_1_such_technique_ism_likely_toward_reduce_maximum_15aafc8e", "locative_undertaking_the_consideration_plus", "manner_state_regulatory_authority_alt_nonregulated_electric_utility", "recipient_be_cost_effective", "recipient_exceed_the_long_run_costs", "recipient_reduce_maximum_kilowatt_demand", "recipient_utility_associated", "recipient_utility_of_such_reduction_arem_likely", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3114
end c4c3a1b81

-- Original draft: clause:sha256:29fc5607724fae1a51428c23cb2c38b4caf7c6fe90f2054fcd45fa11996b60c8
-- 16 U.S.C. § 2625 (kernel_status=pass)
namespace c72ac99f0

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

def rule : DefinitionRule := { terms := ["automatic adjustment clause"], verb := "means", body := "a provision of a rate schedule which provides for increases or decreases (or both), without prior hearing, in rates reflecting increases or decreases (or both) in costs incurred by an electric utility", scope := ["(3)", "As used in this subsection and"], crossRefs := [] }

theorem shardTransport3116 :
    readDefinition rule = (["automatic adjustment clause"], "means", "a provision of a rate schedule which provides for increases or decreases (or both), without prior hearing, in rates reflecting increases or decreases (or both) in costs incurred by an electric utility", ["(3)", "As used in this subsection and"], []) := rfl

#print axioms shardTransport3116
end c72ac99f0

-- Original draft: clause:sha256:6274a74d34e85f73739c950e1c9071b7bccaa7573a65e17c3586141ef4566e93
-- 16 U.S.C. § 2625 (kernel_status=pass)
namespace c3411a3bc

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

def rule : DefinitionRule := { terms := ["promotional advertising"], verb := "means", body := "any advertising for the purpose of encouraging any person to select or use the service or additional service of an electric utility or the selection or installation of any appliance or equipment designed to use such utility’s service", scope := ["(C)"], crossRefs := [] }

theorem shardTransport3123 :
    readDefinition rule = (["promotional advertising"], "means", "any advertising for the purpose of encouraging any person to select or use the service or additional service of an electric utility or the selection or installation of any appliance or equipment designed to use such utility’s service", ["(C)"], []) := rfl

#print axioms shardTransport3123
end c3411a3bc

-- Original draft: clause:sha256:639b5439a9fee84566bbbd088e1bd91666d570dfc4ccfc11409b0a923bd323b1
-- 16 U.S.C. § 2625 (kernel_status=pass)
namespace c7815b5dc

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

def rule : CanonicalRule := { modality := "O", actor := "such_statement", action := "be_transmitted", object := "transmitted", conditions := ["adjunct_0b84f473fa9c", "condition_8f215638b248", "condition_a85422a1238d", "locative_3e1f953c5aed", "manner_115232d04b60", "purpose_1b61c70ca719", "recipient_7e30dbfb8e49", "recipient_86949cc1402b", "recipient_a6c0efd1f892", "recipient_e1f2c2d9bfc8"], exceptions := [], temporal := ["after_such_utility_s_application", "after_the_date_of_commencement_of_service", "after_the_standard_established", "within_sixty_days", "within_thirty_days_sixty_days"] }

theorem shardTransport3117 :
    readRule rule = ("O", "such_statement",
      "be_transmitted", "transmitted",
      ["adjunct_0b84f473fa9c", "condition_8f215638b248", "condition_a85422a1238d", "locative_3e1f953c5aed", "manner_115232d04b60", "purpose_1b61c70ca719", "recipient_7e30dbfb8e49", "recipient_86949cc1402b", "recipient_a6c0efd1f892", "recipient_e1f2c2d9bfc8"], [],
      ["after_such_utility_s_application", "after_the_date_of_commencement_of_service", "after_the_standard_established", "within_sixty_days", "within_thirty_days_sixty_days"]) := rfl

#print axioms shardTransport3117
end c7815b5dc

-- Original draft: clause:sha256:72c9ce8a8cbab0034eee251a5f975c8439138301e7471692d7fba8f7e60f5a4d
-- 16 U.S.C. § 2625 (kernel_status=pass)
namespace c8ca89b56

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

def rule : CanonicalRule := { modality := "O", actor := "master_metering_separate_metering", action := "be_determined", object := "appropriate", conditions := ["adjunct_0b84f473fa9c", "condition_777894fae4f4", "condition_c331ad56731a", "locative_59e8704f8be4", "locative_7386b647c9d5", "locative_80b458202edc", "locative_8c221f08616e", "locative_98a15a82fa9b", "purpose_bb3984a189cf", "purpose_eadfed719dbd", "recipient_5ea3aa0ee634", "recipient_7c8c0cc2841a", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport3115 :
    readRule rule = ("O", "master_metering_separate_metering",
      "be_determined", "appropriate",
      ["adjunct_0b84f473fa9c", "condition_777894fae4f4", "condition_c331ad56731a", "locative_59e8704f8be4", "locative_7386b647c9d5", "locative_80b458202edc", "locative_8c221f08616e", "locative_98a15a82fa9b", "purpose_bb3984a189cf", "purpose_eadfed719dbd", "recipient_5ea3aa0ee634", "recipient_7c8c0cc2841a", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport3115
end c8ca89b56

-- Original draft: clause:sha256:9d7c78e4884acff78fb92a6f0c0e7f58d7033798ede5c8a7a03e0cf53ad0e132
-- 16 U.S.C. § 2625 (kernel_status=pass)
namespace ce1f1d898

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

def rule : CanonicalRule := { modality := "O", actor := "such_procedures", action := "take", object := "into_account_the_need", conditions := ["purpose_elderly_plus_handicapped_consumers", "recipient_include_reasonable_provisions"], exceptions := [], temporal := [] }

theorem shardTransport3120 :
    readRule rule = ("O", "such_procedures",
      "take", "into_account_the_need",
      ["purpose_elderly_plus_handicapped_consumers", "recipient_include_reasonable_provisions"], [],
      []) := rfl

#print axioms shardTransport3120
end ce1f1d898

-- Original draft: clause:sha256:9fe1a93fa746acd87d3e65bdf0c1d33565d3833e3f95579ba9ccdcda1f107c70
-- 16 U.S.C. § 2625 (kernel_status=pass)
namespace cdbc777aa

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

def rule : CanonicalRule := { modality := "O", actor := "time_of_day_rates", action := "be_determined", object := "determined", conditions := ["actor_qualifier_1ac9e64b4843", "adjunct_0b84f473fa9c", "adjunct_cc29f60770b6", "condition_36d2f6cebd1b", "locative_5706054cd4df", "locative_b202ec56479c", "manner_1810ffa31d0d", "manner_91f8eb661ce4", "manner_ea0b92ca9a37", "purpose_c24f6ec9d494", "purpose_cb19c8331bd7", "purpose_fe86ee6fde17", "recipient_25ad345f6b4e", "recipient_2ef86b1873c5", "recipient_61f5ca0c836a", "recipient_b0cf8c46b9a0", "recipient_cc1f7c0a6af2", "recipient_d9b74c78b721", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport3113 :
    readRule rule = ("O", "time_of_day_rates",
      "be_determined", "determined",
      ["actor_qualifier_1ac9e64b4843", "adjunct_0b84f473fa9c", "adjunct_cc29f60770b6", "condition_36d2f6cebd1b", "locative_5706054cd4df", "locative_b202ec56479c", "manner_1810ffa31d0d", "manner_91f8eb661ce4", "manner_ea0b92ca9a37", "purpose_c24f6ec9d494", "purpose_cb19c8331bd7", "purpose_fe86ee6fde17", "recipient_25ad345f6b4e", "recipient_2ef86b1873c5", "recipient_61f5ca0c836a", "recipient_b0cf8c46b9a0", "recipient_cc1f7c0a6af2", "recipient_d9b74c78b721", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport3113
end cdbc777aa

-- Original draft: clause:sha256:a22d40975261be43afd8bfff11fd8f989685ec76f970b117ebae0ff8e27f3e8e
-- 16 U.S.C. § 2625 (kernel_status=pass)
namespace c158d5102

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

def rule : CanonicalRule := { modality := "O", actor := "electric_utility", action := "transmit", object := "toward_such_consumer_a_clear_plus_concise_statement", conditions := ["actor_quantifier_bec1687971e3", "adjunct_49df49b284b6", "manner_03936bfb283a", "manner_e7e54f7d9c5d", "object_qualifier_f4d55e72646a", "purpose_d6f248961ffe", "scope_46f789d1efee", "scope_cd1bbec8fd00"], exceptions := ["exception_2f1b91ab26bf", "exception_51e214e77437"], temporal := ["during_the_prior_year"] }

theorem shardTransport3119 :
    readRule rule = ("O", "electric_utility",
      "transmit", "toward_such_consumer_a_clear_plus_concise_statement",
      ["actor_quantifier_bec1687971e3", "adjunct_49df49b284b6", "manner_03936bfb283a", "manner_e7e54f7d9c5d", "object_qualifier_f4d55e72646a", "purpose_d6f248961ffe", "scope_46f789d1efee", "scope_cd1bbec8fd00"], ["exception_2f1b91ab26bf", "exception_51e214e77437"],
      ["during_the_prior_year"]) := rfl

#print axioms shardTransport3119
end c158d5102

-- Original draft: clause:sha256:a8dffcf7bd81720fd6adbc855f1f5cc0814c05f823126bb84ac4a000c0a059ef
-- 16 U.S.C. § 2625 (kernel_status=pass)
namespace c1ac338bf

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

def rule : CanonicalRule := { modality := "O", actor := "such_state_regulatory_authority_alt_nonregulated_electric_utility", action := "take", object := "into_account_the_extent", conditions := ["condition_a_additional_capacity_ism_added", "condition_a_additional_capacity_ism_added_toward_meet_peak_f185c15f", "recipient_base_demand_plus_b_additional_kilowatt_hours_of_electric_energy_arem_delivered", "recipient_change", "recipient_electric_consumers", "recipient_electric_utility_arem_likely", "recipient_meet_peak_demand_relative", "recipient_whichm_total_costs", "unclassified_prefix_in_prescribing_such_methods"], exceptions := [], temporal := [] }

theorem shardTransport3112 :
    readRule rule = ("O", "such_state_regulatory_authority_alt_nonregulated_electric_utility",
      "take", "into_account_the_extent",
      ["condition_a_additional_capacity_ism_added", "condition_a_additional_capacity_ism_added_toward_meet_peak_f185c15f", "recipient_base_demand_plus_b_additional_kilowatt_hours_of_electric_energy_arem_delivered", "recipient_change", "recipient_electric_consumers", "recipient_electric_utility_arem_likely", "recipient_meet_peak_demand_relative", "recipient_whichm_total_costs", "unclassified_prefix_in_prescribing_such_methods"], [],
      []) := rfl

#print axioms shardTransport3112
end c1ac338bf

-- Original draft: clause:sha256:dd6dc3c4de40d028c968253a826710a6d574f4ad2450a716971c4008cb50e654
-- 16 U.S.C. § 2625 (kernel_status=pass)
namespace c046a5189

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

def rule : DefinitionRule := { terms := ["advertising"], verb := "means", body := "the commercial use, by an electric utility, of any media, including newspaper, printed matter, radio, and television, in order to transmit a message to a substantial number of members of the public or to such utility’s electric consumers", scope := ["(h)", "Advertising (1) For purposes of this section and —", "(A)"], crossRefs := [] }

theorem shardTransport3121 :
    readDefinition rule = (["advertising"], "means", "the commercial use, by an electric utility, of any media, including newspaper, printed matter, radio, and television, in order to transmit a message to a substantial number of members of the public or to such utility’s electric consumers", ["(h)", "Advertising (1) For purposes of this section and —", "(A)"], []) := rfl

#print axioms shardTransport3121
end c046a5189

-- Original draft: clause:sha256:e1cead203673b76489a53430a17b269876fd207a35b1ec5e7be4d426872cad85
-- 16 U.S.C. § 2625 (kernel_status=pass)
namespace c885d2e90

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

def rule : CanonicalRule := { modality := "P", actor := "such_summary", action := "be_transmitted", object := "together", conditions := ["adjunct_such_consumer_s_billing_alt", "locative_such_other_manner_asm_the_state_regulatory_authority_d4c33266"], exceptions := [], temporal := [] }

theorem shardTransport3118 :
    readRule rule = ("P", "such_summary",
      "be_transmitted", "together",
      ["adjunct_such_consumer_s_billing_alt", "locative_such_other_manner_asm_the_state_regulatory_authority_d4c33266"], [],
      []) := rfl

#print axioms shardTransport3118
end c885d2e90

-- Original draft: clause:sha256:fc492755cf49665c13a331fbef3aa748ed830cd6c58b5a74bd53a9d1a947d482
-- 16 U.S.C. § 2625 (kernel_status=pass)
namespace c1e05d9ec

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

def rule : CanonicalRule := { modality := "O", actor := "such_methods", action := "toward", object := "maximum_extent_practicable_1_permit_identification_of_differences", conditions := ["locative_411c4d27a60a", "locative_5a46fb03c69b", "locative_8cec3342e0ea", "purpose_a740ea24381d", "recipient_80f7edab320f", "recipient_c8651b720e98"], exceptions := [], temporal := [] }

theorem shardTransport3111 :
    readRule rule = ("O", "such_methods",
      "toward", "maximum_extent_practicable_1_permit_identification_of_differences",
      ["locative_411c4d27a60a", "locative_5a46fb03c69b", "locative_8cec3342e0ea", "purpose_a740ea24381d", "recipient_80f7edab320f", "recipient_c8651b720e98"], [],
      []) := rfl

#print axioms shardTransport3111
end c1e05d9ec

-- Registration of usc:us:16:2625 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec2625
