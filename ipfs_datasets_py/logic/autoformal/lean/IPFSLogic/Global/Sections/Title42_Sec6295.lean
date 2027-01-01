-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6295
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00641d850b2131180819f18c6f702cd3753eaa8b9f8ec0cb3e1aa4e7f9de56ba
-- 42 U.S.C. § 6295 (kernel_status=pass)
namespace c4a0cbbba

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "prescribe", object := "amended_alt_new_standard", conditions := ["condition_secretary_finds_plus_publishes_such_finding_thatm_interested_persons_havem_established", "cross_reference_this_section", "locative_any_covered_product_type_alt_class_of_performance_characteristics_including_reliability", "locative_any_covered_product_type_alt_class_of_performance_fb98d7b0", "locative_plus_volumes_thatm_arem_substantially_the_same_asm_those_generally_available", "locative_unavailability", "locative_united_states", "locative_united_states_at_the_time_of_the_secretary_s_finding", "manner_preponderance_of_the_evidence_thatm_the_standard_ism_likely", "recipient_result", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport32157 :
    readRule rule = ("F", "secretary",
      "prescribe", "amended_alt_new_standard",
      ["condition_secretary_finds_plus_publishes_such_finding_thatm_interested_persons_havem_established", "cross_reference_this_section", "locative_any_covered_product_type_alt_class_of_performance_characteristics_including_reliability", "locative_any_covered_product_type_alt_class_of_performance_fb98d7b0", "locative_plus_volumes_thatm_arem_substantially_the_same_asm_those_generally_available", "locative_unavailability", "locative_united_states", "locative_united_states_at_the_time_of_the_secretary_s_finding", "manner_preponderance_of_the_evidence_thatm_the_standard_ism_likely", "recipient_result", "scope_4"], [],
      []) := rfl

#print axioms shardTransport32157
end c4a0cbbba

-- Original draft: clause:sha256:01538ab16731dd24a281350713cc20e8ffe2f3b76b69496f83487997d81e2b1d
-- 42 U.S.C. § 6295 (kernel_status=pass)
namespace c7e5b620e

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "be_determined", object := "using_the_test_procedures_plus_corresponding_compliance_criteria_prescribed_under", conditions := ["actor_coordination_plus_performance_under_the_energy_conservation_standards_exceptm_188232d7", "actor_qualifier_of_compliance_with_standards_compliance_with", "scope_s"], exceptions := [], temporal := [] }

theorem shardTransport32187 :
    readRule rule = ("O", "determination",
      "be_determined", "using_the_test_procedures_plus_corresponding_compliance_criteria_prescribed_under",
      ["actor_coordination_plus_performance_under_the_energy_conservation_standards_exceptm_188232d7", "actor_qualifier_of_compliance_with_standards_compliance_with", "scope_s"], [],
      []) := rfl

#print axioms shardTransport32187
end c7e5b620e

-- Original draft: clause:sha256:034b045b8e15ebea0fe178f84aaa12712058adb03b93092690fbf43f96004349
-- 42 U.S.C. § 6295 (kernel_status=pass)
namespace c964d8561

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

def rule : EnumeratedObligationRule := { preamble := "Not later than January 1, 2020 , the Secretary", verb := "shall initiate a rulemaking procedure to determine whether", items := ["(I) standards in effect for general service incandescent lamps should be amended to reflect lumen ranges with more stringent maximum wattage than the standards specified in paragraph (1)(A)", "(II) the exemptions for certain incandescent lamps should be maintained or discontinued based, in part, on exempted lamp sales data collected by the Secretary from manufacturers"], scope := ["(B)", "Rulemaking before january 1, 2020 .—", "(i)", "In general .—"], crossRefs := [] }

theorem shardTransport32116 :
    readEnumerated rule = ("Not later than January 1, 2020 , the Secretary", "shall initiate a rulemaking procedure to determine whether", ["(I) standards in effect for general service incandescent lamps should be amended to reflect lumen ranges with more stringent maximum wattage than the standards specified in paragraph (1)(A)", "(II) the exemptions for certain incandescent lamps should be maintained or discontinued based, in part, on exempted lamp sales data collected by the Secretary from manufacturers"], ["(B)", "Rulemaking before january 1, 2020 .—", "(i)", "In general .—"], []) := rfl

#print axioms shardTransport32116
end c964d8561

-- Original draft: clause:sha256:04b43d449d3c42c2ed8e525780d7213908883433da63a89fa199a87675d27b61
-- 42 U.S.C. § 6295 (kernel_status=pass)
namespace ce09fd588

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

def rule : ConstitutiveRule := { preamble := "If such a final rule is not published before January 1, 1990 , any amendment of such standards", verb := "shall apply", complement := "to products manufactured on or after January 1, 1995", scope := [], crossRefs := [] }

theorem shardTransport32037 :
    readConstitutive rule = ("If such a final rule is not published before January 1, 1990 , any amendment of such standards", "shall apply", "to products manufactured on or after January 1, 1995", [], []) := rfl

#print axioms shardTransport32037
end ce09fd588

-- Original draft: clause:sha256:050755f179902b7d5c1cabd0ca59dde0e76a6a917e3adfdc0c0132ba75dc449a
-- 42 U.S.C. § 6295 (kernel_status=pass)
namespace cd355962c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "publish", object := "final_rule_none_later_thanm_five_years", conditions := ["condition_later_january_1_1992", "scope_b"], exceptions := [], temporal := ["after_the_date_of_publication_of_a_previous_final_rule"] }

theorem shardTransport32091 :
    readRule rule = ("O", "secretary",
      "publish", "final_rule_none_later_thanm_five_years",
      ["condition_later_january_1_1992", "scope_b"], [],
      ["after_the_date_of_publication_of_a_previous_final_rule"]) := rfl

#print axioms shardTransport32091
end cd355962c

-- Original draft: clause:sha256:06425aad195eed6f22d24e6ea521cbf9b2a2a5716f1b0cf61332f014a3eb2d94
-- 42 U.S.C. § 6295 (kernel_status=pass)
namespace c0589e61b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consider", object := "plus_prescribe_energy_conservation_standards_alt_energy_use_standards", conditions := ["adjunct_duct_work", "condition_requirements_of_subsection_o_arem_met", "purpose_electricity_used", "purpose_purposes_of_circulating_air", "scope_d"], exceptions := ["exception_despite_any_other_provision_of_this_chapter_cond_f7270b1e"], temporal := [] }

theorem shardTransport32083 :
    readRule rule = ("O", "secretary",
      "consider", "plus_prescribe_energy_conservation_standards_alt_energy_use_standards",
      ["adjunct_duct_work", "condition_requirements_of_subsection_o_arem_met", "purpose_electricity_used", "purpose_purposes_of_circulating_air", "scope_d"], ["exception_despite_any_other_provision_of_this_chapter_cond_f7270b1e"],
      []) := rfl

#print axioms shardTransport32083
end c0589e61b

-- Original draft: clause:sha256:06da496948c966f0008c5fc8999c3ae5350a5acb427f1bb39189ac3acd75c116
-- 42 U.S.C. § 6295 (kernel_status=pass)
namespace cd3e3c513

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

def rule : ConstitutiveRule := { preamble := "An amendment prescribed under this subsection", verb := "shall apply", complement := "to products manufactured after a date which is 5 years after— (A) the effective date of the previous amendment pursuant to this part; or (B) if the previous final rule published under this part did not amend the standard, the earliest date by which a previous amendment could have been in effect, except that in no case may an amended standard apply to products manufactured within 3 years (for refrigerators, refrigerator-freezers, and freezers, room air conditioners, dishwashers, clothes washers, clothes dryers, fluorescent lamp ballasts, general service fluorescent lamps, incandescent reflector lamps, and kitchen ranges and ovens) or 5 years (for central air conditioners and heat pumps, water heaters, pool heaters, direct heating equipment and furnaces) after publication of the final rule establishing a standard", scope := ["(5)"], crossRefs := ["this subsection"] }

theorem shardTransport32148 :
    readConstitutive rule = ("An amendment prescribed under this subsection", "shall apply", "to products manufactured after a date which is 5 years after— (A) the effective date of the previous amendment pursuant to this part; or (B) if the previous final rule published under this part did not amend the standard, the earliest date by which a previous amendment could have been in effect, except that in no case may an amended standard apply to products manufactured within 3 years (for refrigerators, refrigerator-freezers, and freezers, room air conditioners, dishwashers, clothes washers, clothes dryers, fluorescent lamp ballasts, general service fluorescent lamps, incandescent reflector lamps, and kitchen ranges and ovens) or 5 years (for central air conditioners and heat pumps, water heaters, pool heaters, direct heating equipment and furnaces) after publication of the final rule establishing a standard", ["(5)"], ["this subsection"]) := rfl

#print axioms shardTransport32148
end cd3e3c513

-- Original draft: clause:sha256:070f2d9a823791b09685a0cc6459b4f4010c401ef02ac918b5a0fbdf542bebf9
-- 42 U.S.C. § 6295 (kernel_status=pass)
namespace ce703996d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "determine", object := "cond_adoption_of_a_uniform_national_standard", conditions := ["adjunct_9ab1608bd3e9", "condition_e80cce03e14f", "cross_reference_931d9daeb3dc", "discourse_bb8c8605c55d", "locative_c849c438581f", "purpose_4cad16f492b9", "purpose_aaba050610f9", "purpose_def8cb11fa87", "scope_272ab01808c9", "scope_79398e2d8cad", "unclassified_prefix_40c82ddb80c3"], exceptions := [], temporal := [] }

theorem shardTransport32125 :
    readRule rule = ("O", "secretary",
      "determine", "cond_adoption_of_a_uniform_national_standard",
      ["adjunct_9ab1608bd3e9", "condition_e80cce03e14f", "cross_reference_931d9daeb3dc", "discourse_bb8c8605c55d", "locative_c849c438581f", "purpose_4cad16f492b9", "purpose_aaba050610f9", "purpose_def8cb11fa87", "scope_272ab01808c9", "scope_79398e2d8cad", "unclassified_prefix_40c82ddb80c3"], [],
      []) := rfl

#print axioms shardTransport32125
end ce703996d

-- Original draft: clause:sha256:0b75e0575ce779adcc537ebdfedb948374971db0c195385b6ca05d13ff539c12
-- 42 U.S.C. § 6295 (kernel_status=pass)
namespace c942248f0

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

def rule : CanonicalRule := { modality := "O", actor := "fluorescent_lamp_ballast_other_thanm_replacement_ballasts_alt_ballasts", action := "havem", object := "ballast_efficacy_factor", conditions := ["actor_qualifier_818a4ee8d91b", "actor_quantifier_a9531f640279", "adjunct_15855a07e72a", "adjunct_415b65042974", "adjunct_8d3b237602c5", "locative_001c16677bdc", "locative_86b36388293c", "manner_0109bd7f732a", "manner_bd7a4db2665e", "object_qualifier_6a8d6fa0c210", "purpose_3969646a810c", "purpose_d5e5e427ca16", "recipient_13da0d55faaa", "recipient_dc087b46abb1", "scope_241ce7ecc46a", "scope_2e5b320c4307", "temporal_931c28c6f4cc", "temporal_c83ead4b57fd", "temporal_e4c5afdf1b4e"], exceptions := [], temporal := [] }

theorem shardTransport32095 :
    readRule rule = ("O", "fluorescent_lamp_ballast_other_thanm_replacement_ballasts_alt_ballasts",
      "havem", "ballast_efficacy_factor",
      ["actor_qualifier_818a4ee8d91b", "actor_quantifier_a9531f640279", "adjunct_15855a07e72a", "adjunct_415b65042974", "adjunct_8d3b237602c5", "locative_001c16677bdc", "locative_86b36388293c", "manner_0109bd7f732a", "manner_bd7a4db2665e", "object_qualifier_6a8d6fa0c210", "purpose_3969646a810c", "purpose_d5e5e427ca16", "recipient_13da0d55faaa", "recipient_dc087b46abb1", "scope_241ce7ecc46a", "scope_2e5b320c4307", "temporal_931c28c6f4cc", "temporal_c83ead4b57fd", "temporal_e4c5afdf1b4e"], [],
      []) := rfl

#print axioms shardTransport32095
end c942248f0

-- Original draft: clause:sha256:0dfbf634140e1d73885d907fc223f23f0039e8264548d85bb569d185d6bc19ba
-- 42 U.S.C. § 6295 (kernel_status=pass)
namespace c9b85a0a3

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

def rule : CanonicalRule := { modality := "O", actor := "ceiling_fan_light_kits_with_medium_screw_base_sockets_manufactured_on_alt_later_january_1_2007", action := "be_packaged", object := "with_screw_based_lamps", conditions := ["recipient_fill_all_screw_base_sockets", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport32221 :
    readRule rule = ("O", "ceiling_fan_light_kits_with_medium_screw_base_sockets_manufactured_on_alt_later_january_1_2007",
      "be_packaged", "with_screw_based_lamps",
      ["recipient_fill_all_screw_base_sockets", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport32221
end c9b85a0a3

-- Original draft: clause:sha256:0eb4ea04f9027d2f125f5e2a1602add232d34af21241cdb5394b1b929722d12e
-- 42 U.S.C. § 6295 (kernel_status=pass)
namespace c901e77dc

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

def rule : EnumeratedObligationRule := { preamble := "The seasonal energy efficiency ratio for small-duct high-velocity systems", verb := "shall be not less than", items := ["(I) 11.00 for products manufactured on or after January 23, 2006", "(II) 12.00 for products manufactured on or after January 1, 2015"], scope := ["(B)", "Small-duct high-velocity systems.—", "(i)", "Seasonal energy efficiency ratio .—"], crossRefs := [] }

theorem shardTransport32051 :
    readEnumerated rule = ("The seasonal energy efficiency ratio for small-duct high-velocity systems", "shall be not less than", ["(I) 11.00 for products manufactured on or after January 23, 2006", "(II) 12.00 for products manufactured on or after January 1, 2015"], ["(B)", "Small-duct high-velocity systems.—", "(i)", "Seasonal energy efficiency ratio .—"], []) := rfl

#print axioms shardTransport32051
end c901e77dc

-- Original draft: clause:sha256:1048196f7f56f4eb0c04b6b3be6d0009b8db07d64b23ce5d79594b035ee88145
-- 42 U.S.C. § 6295 (kernel_status=pass)
namespace caa0edbd2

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

def rule : EnumeratedObligationRule := { preamble := "Administration The final rule", verb := "shall", items := ["(i) contain any amended standards", "(ii) apply to products manufactured after January 1, 2022"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport32234 :
    readEnumerated rule = ("Administration The final rule", "shall", ["(i) contain any amended standards", "(ii) apply to products manufactured after January 1, 2022"], ["(B)"], []) := rfl

#print axioms shardTransport32234
end caa0edbd2

-- Original draft: clause:sha256:10821b7508507d9fe40fc4e0a6976854313b5174d96364d93270937542f5bea9
-- 42 U.S.C. § 6295 (kernel_status=pass)
namespace c18a3e64a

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

def rule : CanonicalRule := { modality := "F", actor := "criteria", action := "prescribe", object := "any_amended_standard", conditions := ["condition_showerheads_faucets_water_closets_alt_urinals_water_use_7dec87e9", "object_qualifier_whichm_increases_the_maximum_allowable_energy_use_alt", "purpose_prescribing_new_alt_amended_standards_1_the_secretary", "scope_o"], exceptions := [], temporal := [] }

theorem shardTransport32149 :
    readRule rule = ("F", "criteria",
      "prescribe", "any_amended_standard",
      ["condition_showerheads_faucets_water_closets_alt_urinals_water_use_7dec87e9", "object_qualifier_whichm_increases_the_maximum_allowable_energy_use_alt", "purpose_prescribing_new_alt_amended_standards_1_the_secretary", "scope_o"], [],
      []) := rfl

#print axioms shardTransport32149
end c18a3e64a

-- Original draft: clause:sha256:115af43f97f65b9607521fc2499690fb15ddd33b210fb5b96fe9364a7bda4b4f
-- 42 U.S.C. § 6295 (kernel_status=pass)
namespace c8b7bfc41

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

def rule : CanonicalRule := { modality := "P", actor := "states", action := "be_included", object := "included", conditions := ["actor_qualifier_of_alaska_plus_hawaii", "locative_geographic_region_thatm_the_states_arem_non_contiguous", "recipient_toward", "scope_alaska_plus_hawaii", "scope_ii", "unclassified_tail_under_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport32164 :
    readRule rule = ("P", "states",
      "be_included", "included",
      ["actor_qualifier_of_alaska_plus_hawaii", "locative_geographic_region_thatm_the_states_arem_non_contiguous", "recipient_toward", "scope_alaska_plus_hawaii", "scope_ii", "unclassified_tail_under_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport32164
end c8b7bfc41

-- Original draft: clause:sha256:145e6214a96a836ef3c955cf7686899cab2ee63a1d1d7b87ce2a78f3098e2545
-- 42 U.S.C. § 6295 (kernel_status=pass)
namespace c669e2aa2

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "publish", object := "analysis_of_the_data_collected_under_subparagraph_c", conditions := ["locative_5511c92eb2ca", "locative_8bf45d794444", "recipient_3153a1db6632", "recipient_b3ca88a3a387", "scope_272ab01808c9", "scope_3ff78848d118", "scope_b68fa28bb550", "scope_bf97bdceb17f", "unclassified_prefix_ebd58853e8a2"], exceptions := [], temporal := [] }

theorem shardTransport32072 :
    readRule rule = ("O", "secretary",
      "publish", "analysis_of_the_data_collected_under_subparagraph_c",
      ["locative_5511c92eb2ca", "locative_8bf45d794444", "recipient_3153a1db6632", "recipient_b3ca88a3a387", "scope_272ab01808c9", "scope_3ff78848d118", "scope_b68fa28bb550", "scope_bf97bdceb17f", "unclassified_prefix_ebd58853e8a2"], [],
      []) := rfl

#print axioms shardTransport32072
end c669e2aa2

-- Original draft: clause:sha256:14dfc608a2a02d28a15adf438d77b60b25f1ba13c02713805fbd942450730ab5
-- 42 U.S.C. § 6295 (kernel_status=pass)
namespace c3275c974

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

def rule : CanonicalRule := { modality := "O", actor := "by_january_1_2007_the_secretary", action := "consider", object := "plus_issue_requirements", conditions := ["locative_paragraphs_2_plus_3_including_candelabra_screw_base_sockets", "purpose_any_ceiling_fan_lighting_kits", "scope_4", "scope_a"], exceptions := ["exception_those_covered"], temporal := [] }

theorem shardTransport32223 :
    readRule rule = ("O", "by_january_1_2007_the_secretary",
      "consider", "plus_issue_requirements",
      ["locative_paragraphs_2_plus_3_including_candelabra_screw_base_sockets", "purpose_any_ceiling_fan_lighting_kits", "scope_4", "scope_a"], ["exception_those_covered"],
      []) := rfl

#print axioms shardTransport32223
end c3275c974

-- Original draft: clause:sha256:15f0a33ca5f8fc401938c2d90255fe820f3e4466816f3e38cb64a8ada3f18871
-- 42 U.S.C. § 6295 (kernel_status=pass)
namespace c7f1e2470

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

def rule : DefinitionRule := { terms := ["activation lock"], verb := "means", body := "a control mechanism (either a physical device directly on the water heater or a control system integrated into the water heater) that is locked by default and contains a physical, software, or digital communication that must be activated with an activation key to enable the product to operate at its designed specifications and capabilities and without which activation the product will provide not greater than 50 percent of the rated first hour delivery of hot water certified by the manufacturer", scope := ["(6)", "Additional standards for grid-enabled water heaters.—", "(A)", "Definitions .—", "In this paragraph: (i) Activation lock .—"], crossRefs := [] }

theorem shardTransport32067 :
    readDefinition rule = (["activation lock"], "means", "a control mechanism (either a physical device directly on the water heater or a control system integrated into the water heater) that is locked by default and contains a physical, software, or digital communication that must be activated with an activation key to enable the product to operate at its designed specifications and capabilities and without which activation the product will provide not greater than 50 percent of the rated first hour delivery of hot water certified by the manufacturer", ["(6)", "Additional standards for grid-enabled water heaters.—", "(A)", "Definitions .—", "In this paragraph: (i) Activation lock .—"], []) := rfl

#print axioms shardTransport32067
end c7f1e2470

-- Original draft: clause:sha256:18442c111b03bc8614df6cc46a2a48af70e5d2c2560cd4431ace1a94cbba7d54
-- 42 U.S.C. § 6295 (kernel_status=pass)
namespace c9c716925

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "exercise", object := "authority", conditions := ["adjunct_respect", "condition_energy_conservation_standard", "cross_reference_this_section", "locative_lessening_of_competition", "object_qualifier_granted_under_paragraph_1", "recipient_allow_an_exemption_under_paragraph_1_wouldm_likely_result", "recipient_any_type_alt_class_of_covered_product", "scope_2"], exceptions := ["exception_secretary_makes_a_finding"], temporal := ["after_obtaining_the_written_views_of_the_attorney_general_thatm_a_failure"] }

theorem shardTransport32189 :
    readRule rule = ("F", "secretary",
      "exercise", "authority",
      ["adjunct_respect", "condition_energy_conservation_standard", "cross_reference_this_section", "locative_lessening_of_competition", "object_qualifier_granted_under_paragraph_1", "recipient_allow_an_exemption_under_paragraph_1_wouldm_likely_result", "recipient_any_type_alt_class_of_covered_product", "scope_2"], ["exception_secretary_makes_a_finding"],
      ["after_obtaining_the_written_views_of_the_attorney_general_thatm_a_failure"]) := rfl

#print axioms shardTransport32189
end c9c716925

-- Original draft: clause:sha256:18d65c6a2f5f7b76fe6a63a28ebaac1a3187f8261c5e66582c81a7383bacf890
-- 42 U.S.C. § 6295 (kernel_status=pass)
namespace cb07a552d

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_july_1_2021_the_secretary", action := "publish", object := "final_rule", conditions := ["locative_feb3022c502d", "recipient_17e614e87db4", "scope_18e46062c2ae", "scope_3ff78848d118", "scope_81e0c35f66fe", "scope_9d58b6116e21"], exceptions := [], temporal := [] }

theorem shardTransport32199 :
    readRule rule = ("O", "non_later_thanm_july_1_2021_the_secretary",
      "publish", "final_rule",
      ["locative_feb3022c502d", "recipient_17e614e87db4", "scope_18e46062c2ae", "scope_3ff78848d118", "scope_81e0c35f66fe", "scope_9d58b6116e21"], [],
      []) := rfl

#print axioms shardTransport32199
end cb07a552d

-- Original draft: clause:sha256:196f1e99531fd1db830ad501350351a349c82895a168970f9c92bbe8761b4cec
-- 42 U.S.C. § 6295 (kernel_status=pass)
namespace cf4bcb46e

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

def rule : CanonicalRule := { modality := "F", actor := "boiler", action := "be_required", object := "required", conditions := ["actor_qualifier_8199c5d6660e", "recipient_b1c568516409", "scope_ab0531c9d894", "scope_d1c485a6544b"], exceptions := [], temporal := [] }

theorem shardTransport32079 :
    readRule rule = ("F", "boiler",
      "be_required", "required",
      ["actor_qualifier_8199c5d6660e", "recipient_b1c568516409", "scope_ab0531c9d894", "scope_d1c485a6544b"], [],
      []) := rfl

#print axioms shardTransport32079
end cf4bcb46e

-- Original draft: clause:sha256:198b9225f6d704779ca675741cf7edaff0b271dba5e4642285ac61019018ef94
-- 42 U.S.C. § 6295 (kernel_status=pass)
namespace c63b1ace1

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

def rule : CanonicalRule := { modality := "O", actor := "final_rule", action := "contain", object := "any_amended_standards", conditions := ["scope_amended_standards", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport32101 :
    readRule rule = ("O", "final_rule",
      "contain", "any_amended_standards",
      ["scope_amended_standards", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport32101
end c63b1ace1

-- Original draft: clause:sha256:1a8b419778d821907f9eabe935aada3f30044e5734e7b800f68dcc3db58649f2
-- 42 U.S.C. § 6295 (kernel_status=pass)
namespace c48f2e128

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "inform", object := "any_federal_entity_proposing_actions", conditions := ["object_qualifier_whichm_wouldm_adversely_impact_the_energy_consumption_alt_4e2322dd", "scope_7", "scope_a", "scope_with_respect_toward_any_lamp_toward_whichm_standards_af300b2a"], exceptions := [], temporal := [] }

theorem shardTransport32120 :
    readRule rule = ("O", "secretary",
      "inform", "any_federal_entity_proposing_actions",
      ["object_qualifier_whichm_wouldm_adversely_impact_the_energy_consumption_alt_4e2322dd", "scope_7", "scope_a", "scope_with_respect_toward_any_lamp_toward_whichm_standards_af300b2a"], [],
      []) := rfl

#print axioms shardTransport32120
end c48f2e128

-- Original draft: clause:sha256:1ad2baa696858353bef8120087f9f8746e562f208d27557f4a990bda706a16f1
-- 42 U.S.C. § 6295 (kernel_status=pass)
namespace caf261101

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

def rule : CanonicalRule := { modality := "F", actor := "gas_clothes_dryers", action := "be_equipped", object := "with_a_constant_burning_pilot", conditions := ["adjunct_alt", "purpose_products_manufactured", "scope_3"], exceptions := [], temporal := ["after_january_1_1988"] }

theorem shardTransport32085 :
    readRule rule = ("F", "gas_clothes_dryers",
      "be_equipped", "with_a_constant_burning_pilot",
      ["adjunct_alt", "purpose_products_manufactured", "scope_3"], [],
      ["after_january_1_1988"]) := rfl

#print axioms shardTransport32085
end caf261101

-- Original draft: clause:sha256:1d3d341bf8f24dfc3df337fb3c42ca1c807cf8ddcf9edbe18ee77570aef1ef0c
-- 42 U.S.C. § 6295 (kernel_status=pass)
namespace c949752fc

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prohibit", object := "sale_of_any_general_service_lamp", conditions := ["adjunct_1a9b9e9c87d5", "adjunct_5768c9d1d2c6", "adjunct_62de3e438c04", "condition_b115b0528222", "condition_c538a9429dfb", "condition_fd469be25e5d", "manner_7faad0d04533", "object_qualifier_c36fa6b2eb5f", "recipient_86b077960ae0", "scope_1923870be921", "scope_8b35948c3f61"], exceptions := [], temporal := [] }

theorem shardTransport32115 :
    readRule rule = ("O", "secretary",
      "prohibit", "sale_of_any_general_service_lamp",
      ["adjunct_1a9b9e9c87d5", "adjunct_5768c9d1d2c6", "adjunct_62de3e438c04", "condition_b115b0528222", "condition_c538a9429dfb", "condition_fd469be25e5d", "manner_7faad0d04533", "object_qualifier_c36fa6b2eb5f", "recipient_86b077960ae0", "scope_1923870be921", "scope_8b35948c3f61"], [],
      []) := rfl

#print axioms shardTransport32115
end c949752fc

-- Original draft: clause:sha256:1f1edeef8e810437cc3681eada9aea0485c275345195fc4b3a222423040e2c62
-- 42 U.S.C. § 6295 (kernel_status=pass)
namespace cb9e890cd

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "consider", object := "establishment_of_separate_standards", conditions := ["manner_geographic_region", "purpose_furnaces", "scope_6", "scope_a", "scope_in_general", "scope_regional_standards_for_furnaces_central_air_conditioners_plus_heat_pumps", "unclassified_prefix_in_any_rulemaking_toward_establish_a_new_alt_amended_standard"], exceptions := ["exception_boilers_central_air_conditioners_plus_heat_pumps"], temporal := [] }

theorem shardTransport32160 :
    readRule rule = ("P", "secretary",
      "consider", "establishment_of_separate_standards",
      ["manner_geographic_region", "purpose_furnaces", "scope_6", "scope_a", "scope_in_general", "scope_regional_standards_for_furnaces_central_air_conditioners_plus_heat_pumps", "unclassified_prefix_in_any_rulemaking_toward_establish_a_new_alt_amended_standard"], ["exception_boilers_central_air_conditioners_plus_heat_pumps"],
      []) := rfl

#print axioms shardTransport32160
end cb9e890cd

-- Original draft: clause:sha256:201b59b76b457754592f6e2ff33869ef9a4d5da2215cec5af042d8f43e3d078a
-- 42 U.S.C. § 6295 (kernel_status=pass)
namespace c8c6b7527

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_18_months_later_august_8_2005_the_secretary", action := "hold", object := "scoping_workshop", conditions := ["adjunct_plans", "purpose_battery_chargers_plus_external_power_supplies", "purpose_developing_energy_conservation_standards", "purpose_energy_use", "recipient_discuss_plus_receive_comments", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport32192 :
    readRule rule = ("O", "non_later_thanm_18_months_later_august_8_2005_the_secretary",
      "hold", "scoping_workshop",
      ["adjunct_plans", "purpose_battery_chargers_plus_external_power_supplies", "purpose_developing_energy_conservation_standards", "purpose_energy_use", "recipient_discuss_plus_receive_comments", "scope_d"], [],
      []) := rfl

#print axioms shardTransport32192
end c8c6b7527

-- Original draft: clause:sha256:22b478523b119bad892ad9db766f7bccbc0630dad29505e11e94e98eea23b45e
-- 42 U.S.C. § 6295 (kernel_status=pass)
namespace c67c74225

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "publish", object := "final_rule_none_later_thanm_january_1_2000", conditions := ["locative_effect", "purpose_such_products_should_be_amended", "recipient_determine_whether_standards", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport32054 :
    readRule rule = ("O", "secretary",
      "publish", "final_rule_none_later_thanm_january_1_2000",
      ["locative_effect", "purpose_such_products_should_be_amended", "recipient_determine_whether_standards", "scope_b"], [],
      []) := rfl

#print axioms shardTransport32054
end c67c74225

-- Original draft: clause:sha256:260cc689c73d5a9aab73d3aa689191fbb4f22d157073f25dc397217fcb843710
-- 42 U.S.C. § 6295 (kernel_status=pass)
namespace c82da3904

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "determine", object := "in_such_rule_whether", conditions := ["locative_effect", "locative_paragraph_1", "purpose_products_described", "recipient_amend_the_standards"], exceptions := [], temporal := [] }

theorem shardTransport32040 :
    readRule rule = ("O", "secretary",
      "determine", "in_such_rule_whether",
      ["locative_effect", "locative_paragraph_1", "purpose_products_described", "recipient_amend_the_standards"], [],
      []) := rfl

#print axioms shardTransport32040
end c82da3904

-- Original draft: clause:sha256:2633d0b416e82cf32cba4b5fa6cb77f8bc93a7c2bdb65c74797461e64636f756
-- 42 U.S.C. § 6295 (kernel_status=pass)
namespace c51c80b4e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "determine", object := "in_such_rule_whether", conditions := ["locative_effect", "purpose_such_products", "recipient_amend_the_standards"], exceptions := [], temporal := [] }

theorem shardTransport32088 :
    readRule rule = ("O", "secretary",
      "determine", "in_such_rule_whether",
      ["locative_effect", "purpose_such_products", "recipient_amend_the_standards"], [],
      []) := rfl

#print axioms shardTransport32088
end c51c80b4e

-- Original draft: clause:sha256:26867811356c4bf2dd347e92272143afaaea163538cdca945185f4e41f4dcf15
-- 42 U.S.C. § 6295 (kernel_status=pass)
namespace c2d264720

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

def rule : ConstitutiveRule := { preamble := "The No-Load Mode energy efficiency standards established by this paragraph", verb := "shall not apply", complement := "to an external power supply manufactured before the effective date of the amendment under subparagraph (D)(ii) that— (I) is an AC-to-AC external power supply; (II) has a nameplate output of 20 watts or more; (III) is certified to the Secretary as being designed to be connected to a security or life safety alarm or surveillance system component; and (IV) on establishment within the External Power Supply International Efficiency Marking Protocol, as referenced in the “Energy Star Program Requirements for Single Voltage External Ac–Dc and Ac–Ac Power Supplies”, published by the Environmental Protection Agency, of a distinguishing mark for products described in this clause, is permanently marked with the distinguishing mark", scope := ["(ii)", "Nonapplication of no-load mode requirements .—"], crossRefs := [] }

theorem shardTransport32202 :
    readConstitutive rule = ("The No-Load Mode energy efficiency standards established by this paragraph", "shall not apply", "to an external power supply manufactured before the effective date of the amendment under subparagraph (D)(ii) that— (I) is an AC-to-AC external power supply; (II) has a nameplate output of 20 watts or more; (III) is certified to the Secretary as being designed to be connected to a security or life safety alarm or surveillance system component; and (IV) on establishment within the External Power Supply International Efficiency Marking Protocol, as referenced in the “Energy Star Program Requirements for Single Voltage External Ac–Dc and Ac–Ac Power Supplies”, published by the Environmental Protection Agency, of a distinguishing mark for products described in this clause, is permanently marked with the distinguishing mark", ["(ii)", "Nonapplication of no-load mode requirements .—"], []) := rfl

#print axioms shardTransport32202
end c2d264720

-- Original draft: clause:sha256:2947112d549f2c49f70daa68688458ad8bcef337013b281fb7c4555ad47ef071
-- 42 U.S.C. § 6295 (kernel_status=pass)
namespace c88fde31e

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

def rule : CanonicalRule := { modality := "O", actor := "incorporation_into_standard_a", action := "incorporate", object := "standby_mode_plus_off_mode_energy_use", conditions := ["adjunct_test_procedures_required_under_paragraph_2_any_final_9972d168", "condition_feasible", "condition_subparagraph_b_based", "locative_general", "locative_single_amended_alt_new_standard_pursuant", "purpose_covered_product_adopted", "recipient_subsection_o", "scope_3"], exceptions := [], temporal := ["after_july_1_2010"] }

theorem shardTransport32230 :
    readRule rule = ("O", "incorporation_into_standard_a",
      "incorporate", "standby_mode_plus_off_mode_energy_use",
      ["adjunct_test_procedures_required_under_paragraph_2_any_final_9972d168", "condition_feasible", "condition_subparagraph_b_based", "locative_general", "locative_single_amended_alt_new_standard_pursuant", "purpose_covered_product_adopted", "recipient_subsection_o", "scope_3"], [],
      ["after_july_1_2010"]) := rfl

#print axioms shardTransport32230
end c88fde31e

-- Original draft: clause:sha256:2a59980966f4c065d1a2f180a661c484d692496f7cf0f5502b2a22838d00184c
-- 42 U.S.C. § 6295 (kernel_status=pass)
namespace c3c941ae1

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

def rule : CanonicalRule := { modality := "F", actor := "external_power_supply", action := "be_subject", object := "subject", conditions := ["purpose_6d6e3866d542", "recipient_194c9cbc9ca6", "scope_11bfc11470d5", "scope_272ab01808c9", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_97ce6126f9ba", "scope_f6945c482de9"], exceptions := [], temporal := [] }

theorem shardTransport32207 :
    readRule rule = ("F", "external_power_supply",
      "be_subject", "subject",
      ["purpose_6d6e3866d542", "recipient_194c9cbc9ca6", "scope_11bfc11470d5", "scope_272ab01808c9", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_97ce6126f9ba", "scope_f6945c482de9"], [],
      []) := rfl

#print axioms shardTransport32207
end c3c941ae1

-- Original draft: clause:sha256:2cb9e8df30359b24f185132b7cfaba1ae8d7eef0869cf850daa9f608edc03ba9
-- 42 U.S.C. § 6295 (kernel_status=pass)
namespace c1107d177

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "require", object := "manufacturer_of_grid_enabled_water_heaters", conditions := ["object_quantifier_bec1687971e3", "recipient_67b20b78bfeb", "recipient_baea14a23a75", "scope_272ab01808c9", "scope_67427ce32108", "scope_ab0531c9d894", "scope_d519a1065093"], exceptions := [], temporal := [] }

theorem shardTransport32069 :
    readRule rule = ("O", "secretary",
      "require", "manufacturer_of_grid_enabled_water_heaters",
      ["object_quantifier_bec1687971e3", "recipient_67b20b78bfeb", "recipient_baea14a23a75", "scope_272ab01808c9", "scope_67427ce32108", "scope_ab0531c9d894", "scope_d519a1065093"], [],
      []) := rfl

#print axioms shardTransport32069
end c1107d177

-- Original draft: clause:sha256:2cc57529a19f14c09a6c53a76da16882df2f4cb9126e57921e70cf9b09a8cec9
-- 42 U.S.C. § 6295 (kernel_status=pass)
namespace c5fada8e1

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

def rule : CanonicalRule := { modality := "P", actor := "state_alt_locality", action := "incorporate", object := "any_federal_regional_standard", conditions := ["locative_state_alt_local_building_codes_alt_state_appliance_standards", "scope_incorporation_by_states_plus_localities", "scope_iv"], exceptions := [], temporal := [] }

theorem shardTransport32175 :
    readRule rule = ("P", "state_alt_locality",
      "incorporate", "any_federal_regional_standard",
      ["locative_state_alt_local_building_codes_alt_state_appliance_standards", "scope_incorporation_by_states_plus_localities", "scope_iv"], [],
      []) := rfl

#print axioms shardTransport32175
end c5fada8e1

-- Original draft: clause:sha256:2dd788282c536789b32dc723472e3b244cce3250f95da208c9709c8a9bafc82c
-- 42 U.S.C. § 6295 (kernel_status=pass)
namespace c80eb6570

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "issue", object := "rule", conditions := ["adjunct_9165506b5d30", "condition_f0880f34f4d8", "locative_927dc02f9976", "locative_e042608bdd2e", "purpose_cdb2d64cd99a", "recipient_2516148ce67d", "scope_212f47543151", "scope_4011b824f42f"], exceptions := [], temporal := ["after_providing_public_notice_plus_opportunity"] }

theorem shardTransport32209 :
    readRule rule = ("P", "secretary",
      "issue", "rule",
      ["adjunct_9165506b5d30", "condition_f0880f34f4d8", "locative_927dc02f9976", "locative_e042608bdd2e", "purpose_cdb2d64cd99a", "recipient_2516148ce67d", "scope_212f47543151", "scope_4011b824f42f"], [],
      ["after_providing_public_notice_plus_opportunity"]) := rfl

#print axioms shardTransport32209
end c80eb6570

-- Original draft: clause:sha256:2e11e22a446f2bedc604eb76e134ce97feb6e31901b2e31c8a0b2f99694f9a00
-- 42 U.S.C. § 6295 (kernel_status=pass)
namespace c8535fb9b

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

def rule : CanonicalRule := { modality := "O", actor := "non_less_thanm_36_months_later_october_24_1992_the_secretary", action := "publish", object := "final_rule", conditions := ["adjunct_october_24_1992", "condition_standards_established_under_paragraph_1_should_be_amended", "recipient_determine", "scope_3"], exceptions := [], temporal := ["within_end_of_the_54_month_period_beginning"] }

theorem shardTransport32107 :
    readRule rule = ("O", "non_less_thanm_36_months_later_october_24_1992_the_secretary",
      "publish", "final_rule",
      ["adjunct_october_24_1992", "condition_standards_established_under_paragraph_1_should_be_amended", "recipient_determine", "scope_3"], [],
      ["within_end_of_the_54_month_period_beginning"]) := rfl

#print axioms shardTransport32107
end c8535fb9b

-- Original draft: clause:sha256:2e6b68eb0942bdafdcb0d89d85cf7e55437b73a29e1f78114f6d7179bd9d9a92
-- 42 U.S.C. § 6295 (kernel_status=pass)
namespace c92e05de7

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

def rule : ConstitutiveRule := { preamble := "Any amended standards issued under subparagraph (A)", verb := "shall apply", complement := "to products manufactured not earlier than 2 years after the date of publication of the final rule establishing the amended standard", scope := ["(B)"], crossRefs := [] }

theorem shardTransport32226 :
    readConstitutive rule = ("Any amended standards issued under subparagraph (A)", "shall apply", "to products manufactured not earlier than 2 years after the date of publication of the final rule establishing the amended standard", ["(B)"], []) := rfl

#print axioms shardTransport32226
end c92e05de7

-- Original draft: clause:sha256:32aa050c352b8bed157e36b388043d808be0e38d3340b6e18d4411e609f543ea
-- 42 U.S.C. § 6295 (kernel_status=pass)
namespace cb17be30a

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_90_days_later_the_date", action := "undertake", object := "rulemaking", conditions := ["actor_qualifier_5799a88309b5", "actor_qualifier_ec387c505122", "adjunct_87cfae58e884", "locative_966a28fd1069", "locative_c11e4ad481f0", "purpose_ef3853d633bb", "recipient_a5cb9867bb36", "recipient_d78ee7e30aec", "scope_272ab01808c9", "scope_3ff78848d118", "scope_85b7b328fe07", "scope_d47bc0105763"], exceptions := [], temporal := [] }

theorem shardTransport32177 :
    readRule rule = ("O", "non_later_thanm_90_days_later_the_date",
      "undertake", "rulemaking",
      ["actor_qualifier_5799a88309b5", "actor_qualifier_ec387c505122", "adjunct_87cfae58e884", "locative_966a28fd1069", "locative_c11e4ad481f0", "purpose_ef3853d633bb", "recipient_a5cb9867bb36", "recipient_d78ee7e30aec", "scope_272ab01808c9", "scope_3ff78848d118", "scope_85b7b328fe07", "scope_d47bc0105763"], [],
      []) := rfl

#print axioms shardTransport32177
end cb17be30a

-- Original draft: clause:sha256:340dc3d0b68b918c003cd58b63637962b2d2efcb18c70cc2cf1ca90af2c87749
-- 42 U.S.C. § 6295 (kernel_status=pass)
namespace ce0519c2f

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

def rule : CanonicalRule := { modality := "O", actor := "final_rule", action := "contain", object := "any_amended_standards", conditions := ["scope_amended_standards", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport32042 :
    readRule rule = ("O", "final_rule",
      "contain", "any_amended_standards",
      ["scope_amended_standards", "scope_b"], [],
      []) := rfl

#print axioms shardTransport32042
end ce0519c2f

-- Original draft: clause:sha256:35eefbd0e32d154bf04e19c487c9b5ca6942e6d5d17d114495f7a7434fd48896
-- 42 U.S.C. § 6295 (kernel_status=pass)
namespace c20bfd14c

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

def rule : CanonicalRule := { modality := "O", actor := "rulemaking", action := "be_completed", object := "non_later_15_months", conditions := ["purpose_product", "scope_completion_of_rulemaking", "scope_iii"], exceptions := [], temporal := ["after_the_date_of_the_publication_of_a_final_rule_thatm_establishes_a_regional_standard"] }

theorem shardTransport32178 :
    readRule rule = ("O", "rulemaking",
      "be_completed", "non_later_15_months",
      ["purpose_product", "scope_completion_of_rulemaking", "scope_iii"], [],
      ["after_the_date_of_the_publication_of_a_final_rule_thatm_establishes_a_regional_standard"]) := rfl

#print axioms shardTransport32178
end c20bfd14c

-- Original draft: clause:sha256:35f683befdd7f967f2c228b1f22534b8ca89af302759a537327c04bbb1b2773d
-- 42 U.S.C. § 6295 (kernel_status=pass)
namespace c7b20f021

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "solicit", object := "public_comment", conditions := ["adjunct_0b84f473fa9c", "manner_875bfa47f3e1", "purpose_181c7db8834d", "recipient_d8d5288db07e", "scope_63b7ae0fe9b3", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport32181 :
    readRule rule = ("O", "secretary",
      "solicit", "public_comment",
      ["adjunct_0b84f473fa9c", "manner_875bfa47f3e1", "purpose_181c7db8834d", "recipient_d8d5288db07e", "scope_63b7ae0fe9b3", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport32181
end c7b20f021

-- Original draft: clause:sha256:36c6594cf87575e520c8ed00740006d1d45aeab30d8d698550f852502b82adba
-- 42 U.S.C. § 6295 (kernel_status=pass)
namespace cbea1c9a8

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "transmit", object := "such_determination", conditions := ["adjunct_088e3ae7b49f", "locative_0e40c37704ac", "recipient_5e975f6a005b", "scope_18e46062c2ae", "scope_fc8aa59e7a6f"], exceptions := [], temporal := ["after_the_publication_of_a_proposed_rule_prescribing_alt_amending_an_energy_conservation_standard", "within_60_days"] }

theorem shardTransport32152 :
    readRule rule = ("O", "attorney_general",
      "transmit", "such_determination",
      ["adjunct_088e3ae7b49f", "locative_0e40c37704ac", "recipient_5e975f6a005b", "scope_18e46062c2ae", "scope_fc8aa59e7a6f"], [],
      ["after_the_publication_of_a_proposed_rule_prescribing_alt_amending_an_energy_conservation_standard", "within_60_days"]) := rfl

#print axioms shardTransport32152
end cbea1c9a8

-- Original draft: clause:sha256:36dad8ed59f8808b497e550851f8122575c2d3777068c804e6e29ab607b435d5
-- 42 U.S.C. § 6295 (kernel_status=pass)
namespace ccb2560ec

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "determine", object := "cond_adoption_of_a_uniform_national_standard", conditions := ["adjunct_9ab1608bd3e9", "condition_40f7e483af59", "cross_reference_931d9daeb3dc", "discourse_bb8c8605c55d", "locative_c849c438581f", "purpose_6a47022b26d9", "scope_272ab01808c9", "scope_79398e2d8cad", "unclassified_prefix_40c82ddb80c3"], exceptions := [], temporal := [] }

theorem shardTransport32123 :
    readRule rule = ("O", "secretary",
      "determine", "cond_adoption_of_a_uniform_national_standard",
      ["adjunct_9ab1608bd3e9", "condition_40f7e483af59", "cross_reference_931d9daeb3dc", "discourse_bb8c8605c55d", "locative_c849c438581f", "purpose_6a47022b26d9", "scope_272ab01808c9", "scope_79398e2d8cad", "unclassified_prefix_40c82ddb80c3"], [],
      []) := rfl

#print axioms shardTransport32123
end ccb2560ec

-- Original draft: clause:sha256:372671b666f31366bbefe4d341502f781343bb710107fbc89b18687f9acd62f5
-- 42 U.S.C. § 6295 (kernel_status=pass)
namespace c10407499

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

def rule : EnumeratedObligationRule := { preamble := "A dishwasher manufactured on or after January 1, 2010 ,", verb := "shall", items := ["(i) for a standard size dishwasher not exceed 355 kWh/year and 6.5 gallons per cycle", "(ii) for a compact size dishwasher not exceed 260 kWh/year and 4.5 gallons per cycle"], scope := ["(10)", "Residential dishwashers manufactured on or after january 1, 2010 .—", "(A)", "In general .—"], crossRefs := [] }

theorem shardTransport32099 :
    readEnumerated rule = ("A dishwasher manufactured on or after January 1, 2010 ,", "shall", ["(i) for a standard size dishwasher not exceed 355 kWh/year and 6.5 gallons per cycle", "(ii) for a compact size dishwasher not exceed 260 kWh/year and 4.5 gallons per cycle"], ["(10)", "Residential dishwashers manufactured on or after january 1, 2010 .—", "(A)", "In general .—"], []) := rfl

#print axioms shardTransport32099
end c10407499

-- Original draft: clause:sha256:394c86ca3d56d02caa139edb0f1398823c7099e3300af3e6ebe9f368cff10821
-- 42 U.S.C. § 6295 (kernel_status=pass)
namespace c67af31a5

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

def rule : EnumeratedObligationRule := { preamble := "The final rule", verb := "shall", items := ["(aa) contain any amended standards", "(bb) apply to products manufactured on or after July 1, 2013"], scope := ["(II)", "Administration .—"], crossRefs := [] }

theorem shardTransport32198 :
    readEnumerated rule = ("The final rule", "shall", ["(aa) contain any amended standards", "(bb) apply to products manufactured on or after July 1, 2013"], ["(II)", "Administration .—"], []) := rfl

#print axioms shardTransport32198
end c67af31a5

-- Original draft: clause:sha256:3a62e08c9024d64f54230a3fdb0a7d32a3cb74fb9fc21fea7d6d699b994ee198
-- 42 U.S.C. § 6295 (kernel_status=pass)
namespace c35a9edf4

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "base_national_standard", conditions := ["condition_72fd791588fd", "purpose_6b7b221c3a65", "scope_234296e38ff0", "scope_272ab01808c9", "scope_79398e2d8cad", "scope_f5c608ecb383"], exceptions := [], temporal := [] }

theorem shardTransport32161 :
    readRule rule = ("O", "secretary",
      "establish", "base_national_standard",
      ["condition_72fd791588fd", "purpose_6b7b221c3a65", "scope_234296e38ff0", "scope_272ab01808c9", "scope_79398e2d8cad", "scope_f5c608ecb383"], [],
      []) := rfl

#print axioms shardTransport32161
end c35a9edf4

-- Original draft: clause:sha256:3a71678d409a32db31d4d00468734573e43ca8e8b7d59eea59826ffddaa32494
-- 42 U.S.C. § 6295 (kernel_status=pass)
namespace c3d18248e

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

def rule : CanonicalRule := { modality := "O", actor := "heating_seasonal_performance_factor", action := "be_non", object := "less_thanm_the_following_a_split_systems_6_8", conditions := ["actor_qualifier_of_central_air_conditioning_heat_pumps", "adjunct_alt", "purpose_products_manufactured", "scope_2"], exceptions := [], temporal := ["after_january_1_1992"] }

theorem shardTransport32047 :
    readRule rule = ("O", "heating_seasonal_performance_factor",
      "be_non", "less_thanm_the_following_a_split_systems_6_8",
      ["actor_qualifier_of_central_air_conditioning_heat_pumps", "adjunct_alt", "purpose_products_manufactured", "scope_2"], [],
      ["after_january_1_1992"]) := rfl

#print axioms shardTransport32047
end c3d18248e

-- Original draft: clause:sha256:3c0fe8f5bbe197866ca546cf955c63e6c7c6016168042fe18de06bfa56dd2a56
-- 42 U.S.C. § 6295 (kernel_status=pass)
namespace c60a9cec3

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_july_1_2011_the_secretary", action := "issue", object := "final_rule", conditions := ["object_qualifier_thatm_prescribes_energy_conservation_standards", "purpose_battery_chargers_alt_classes_of_battery_chargers_alt_27433230", "scope_battery_chargers", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport32193 :
    readRule rule = ("O", "non_later_thanm_july_1_2011_the_secretary",
      "issue", "final_rule",
      ["object_qualifier_thatm_prescribes_energy_conservation_standards", "purpose_battery_chargers_alt_classes_of_battery_chargers_alt_27433230", "scope_battery_chargers", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport32193
end c60a9cec3

-- Original draft: clause:sha256:3e041c6ec85e21470242159f5242fee3e77fea9ae4989ac5415cbcba70c2216d
-- 42 U.S.C. § 6295 (kernel_status=pass)
namespace c2632262c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "publish", object := "final_rules_none_later_thanm_january_1_1990", conditions := ["condition_standards_established", "condition_standards_established_under_this_subsection_for_products_described_in_paragraphs_1", "cross_reference_this_subsection", "locative_paragraphs_1_2_plus_3_should_be_amended", "purpose_products_described", "recipient_determine", "scope_4", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport32086 :
    readRule rule = ("O", "secretary",
      "publish", "final_rules_none_later_thanm_january_1_1990",
      ["condition_standards_established", "condition_standards_established_under_this_subsection_for_products_described_in_paragraphs_1", "cross_reference_this_subsection", "locative_paragraphs_1_2_plus_3_should_be_amended", "purpose_products_described", "recipient_determine", "scope_4", "scope_a"], [],
      []) := rfl

#print axioms shardTransport32086
end c2632262c

-- Original draft: clause:sha256:3e6af7aee4a62218ad060093f6341684ada71d28365f49882807eeaffe831b09
-- 42 U.S.C. § 6295 (kernel_status=pass)
namespace c8c1ad9ab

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "prescribe", object := "amended_alt_new_standard", conditions := ["adjunct_respect", "condition_a", "condition_a_for_products_other_thanm_dishwashers", "condition_alt_thatm_the_establishment_of_such_standard_ism_dce1e995", "condition_showerheads_faucets_water_closets_alt_urinals_water", "cross_reference_this_section", "locative_significant_conservation_of_energy_alt", "manner_rule_thatm_the_establishment_of_such_standard_will_non_result", "purpose_products", "purpose_type_alt_class_of_covered_product", "recipient_thatm_type_alt_class_of_product_alt_b_the_secretary_determines", "recipient_toward", "scope_3"], exceptions := ["exception_dishwashers_clothes_washers_clothes_dryers_plus_kitchen_ranges_6a8d51d9"], temporal := [] }

theorem shardTransport32155 :
    readRule rule = ("F", "secretary",
      "prescribe", "amended_alt_new_standard",
      ["adjunct_respect", "condition_a", "condition_a_for_products_other_thanm_dishwashers", "condition_alt_thatm_the_establishment_of_such_standard_ism_dce1e995", "condition_showerheads_faucets_water_closets_alt_urinals_water", "cross_reference_this_section", "locative_significant_conservation_of_energy_alt", "manner_rule_thatm_the_establishment_of_such_standard_will_non_result", "purpose_products", "purpose_type_alt_class_of_covered_product", "recipient_thatm_type_alt_class_of_product_alt_b_the_secretary_determines", "recipient_toward", "scope_3"], ["exception_dishwashers_clothes_washers_clothes_dryers_plus_kitchen_ranges_6a8d51d9"],
      []) := rfl

#print axioms shardTransport32155
end c8c1ad9ab

-- Original draft: clause:sha256:3e95978d2851d9b13e6c035c9148509158e2ef8dc13e7ab97251faab9783f462
-- 42 U.S.C. § 6295 (kernel_status=pass)
namespace cbeafbd59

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consider", object := "phased", conditions := ["adjunct_260afe580895", "adjunct_8688c0634d5c", "locative_76affddc3480", "recipient_00b3956639b9", "recipient_1ce1c69da06f", "scope_d491b3ac0efa", "scope_feaef54ea62b", "temporal_5979981b74f5"], exceptions := [], temporal := [] }

theorem shardTransport32114 :
    readRule rule = ("O", "secretary",
      "consider", "phased",
      ["adjunct_260afe580895", "adjunct_8688c0634d5c", "locative_76affddc3480", "recipient_00b3956639b9", "recipient_1ce1c69da06f", "scope_d491b3ac0efa", "scope_feaef54ea62b", "temporal_5979981b74f5"], [],
      []) := rfl

#print axioms shardTransport32114
end cbeafbd59

-- Original draft: clause:sha256:405d32e008f727288765a23775d42753eb9072ff36de6ad701a1609e702c6cdd
-- 42 U.S.C. § 6295 (kernel_status=pass)
namespace c9d4f9884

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

def rule : CanonicalRule := { modality := "F", actor := "any_such_standard", action := "become", object := "effective", conditions := ["adjunct_respect", "recipient_products_manufactured"], exceptions := [], temporal := ["before_january_1_1992"] }

theorem shardTransport32129 :
    readRule rule = ("F", "any_such_standard",
      "become", "effective",
      ["adjunct_respect", "recipient_products_manufactured"], [],
      ["before_january_1_1992"]) := rfl

#print axioms shardTransport32129
end c9d4f9884

-- Original draft: clause:sha256:451f4fcbf4e255f5b290faab1336dd60a6c65d83a869718b61eaa6b6f2322b4f
-- 42 U.S.C. § 6295 (kernel_status=pass)
namespace c3d70b54f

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

def rule : CanonicalRule := { modality := "P", actor := "final_rule", action := "exclude", object := "specific_category_of_covered_water_heaters", conditions := ["adjunct_uniform_efficiency_descriptor_established_under_this_paragraph", "condition_secretary_determines_thatm_the_category_of_water_heaters_28b3f441", "locative_final_rule", "locative_final_rule_plus_ii_arem_effectively_rated_using_f92ca859", "recipient_category_under", "scope_exclusions", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport32063 :
    readRule rule = ("P", "final_rule",
      "exclude", "specific_category_of_covered_water_heaters",
      ["adjunct_uniform_efficiency_descriptor_established_under_this_paragraph", "condition_secretary_determines_thatm_the_category_of_water_heaters_28b3f441", "locative_final_rule", "locative_final_rule_plus_ii_arem_effectively_rated_using_f92ca859", "recipient_category_under", "scope_exclusions", "scope_f"], [],
      []) := rfl

#print axioms shardTransport32063
end c3d70b54f

-- Original draft: clause:sha256:45c240723c83dbd5fdfe6361b95167cf6f515d8d272e633875e97a523878e91f
-- 42 U.S.C. § 6295 (kernel_status=pass)
namespace c47722b6b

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

def rule : EnumeratedObligationRule := { preamble := "In issuing the standards under subparagraph (A), the Secretary", verb := "shall consider", items := ["(i) exempting, or setting different standards for, certain product classes for which the primary standards are not technically feasible or economically justified", "(ii) establishing separate exempted product classes for highly decorative fans for which air movement performance is a secondary design feature"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport32228 :
    readEnumerated rule = ("In issuing the standards under subparagraph (A), the Secretary", "shall consider", ["(i) exempting, or setting different standards for, certain product classes for which the primary standards are not technically feasible or economically justified", "(ii) establishing separate exempted product classes for highly decorative fans for which air movement performance is a secondary design feature"], ["(B)"], []) := rfl

#print axioms shardTransport32228
end c47722b6b

-- Original draft: clause:sha256:464cbbaa43d6ae90ebbd83ef60d49649772a5ce38438e606ff107070702f971d
-- 42 U.S.C. § 6295 (kernel_status=pass)
namespace cdbdfbcf0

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_90_days_later_the_date", action := "initiate", object := "rulemaking", conditions := ["actor_qualifier_03589e65b6ae", "actor_qualifier_32de9ef05938", "manner_248ea22e90fe", "purpose_4c133787d288", "purpose_df58c75aa917", "recipient_b73d32e9fba2", "scope_18e46062c2ae", "scope_9d58b6116e21", "scope_a97ba5340b7e", "scope_ec1216a9065b"], exceptions := [], temporal := [] }

theorem shardTransport32172 :
    readRule rule = ("O", "non_later_thanm_90_days_later_the_date",
      "initiate", "rulemaking",
      ["actor_qualifier_03589e65b6ae", "actor_qualifier_32de9ef05938", "manner_248ea22e90fe", "purpose_4c133787d288", "purpose_df58c75aa917", "recipient_b73d32e9fba2", "scope_18e46062c2ae", "scope_9d58b6116e21", "scope_a97ba5340b7e", "scope_ec1216a9065b"], [],
      []) := rfl

#print axioms shardTransport32172
end cdbdfbcf0

-- Original draft: clause:sha256:477860a4089e24c60a2662c2b04ad8986d052f80ff8632a3d0f64d43c674834f
-- 42 U.S.C. § 6295 (kernel_status=pass)
namespace c71792a05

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "require", object := "rough_service_lamps", conditions := ["adjunct_fb32ed689666", "condition_244d084dcae8", "condition_898f69962239", "condition_b3054d129920", "condition_da285150b299", "locative_7e96981ecb3c", "manner_474cdfaae3c5", "recipient_16b034e895c7", "recipient_bf99319ae36d", "recipient_cc1726469f89", "scope_18e46062c2ae", "scope_8b35948c3f61", "temporal_02232eedc15a"], exceptions := [], temporal := [] }

theorem shardTransport32134 :
    readRule rule = ("O", "secretary",
      "require", "rough_service_lamps",
      ["adjunct_fb32ed689666", "condition_244d084dcae8", "condition_898f69962239", "condition_b3054d129920", "condition_da285150b299", "locative_7e96981ecb3c", "manner_474cdfaae3c5", "recipient_16b034e895c7", "recipient_bf99319ae36d", "recipient_cc1726469f89", "scope_18e46062c2ae", "scope_8b35948c3f61", "temporal_02232eedc15a"], [],
      []) := rfl

#print axioms shardTransport32134
end c71792a05

-- Original draft: clause:sha256:4a50af2241525e4221ab96ba59403f41eb48b7d06eb5b4f3751c956b082cae1d
-- 42 U.S.C. § 6295 (kernel_status=pass)
namespace c574e2d49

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "publish", object := "final_rule", conditions := ["adjunct_effective_date_thatm_ism", "adjunct_whichm_the_final_rule_ism_published", "condition_cond_the_secretary_determines_thatm_the_standards_in_8392ff5c", "scope_amended_standards", "scope_iii"], exceptions := [], temporal := ["after_3_years", "after_the_date", "within_january_1_2022"] }

theorem shardTransport32118 :
    readRule rule = ("O", "secretary",
      "publish", "final_rule",
      ["adjunct_effective_date_thatm_ism", "adjunct_whichm_the_final_rule_ism_published", "condition_cond_the_secretary_determines_thatm_the_standards_in_8392ff5c", "scope_amended_standards", "scope_iii"], [],
      ["after_3_years", "after_the_date", "within_january_1_2022"]) := rfl

#print axioms shardTransport32118
end c574e2d49

-- Original draft: clause:sha256:4b7c6a74feb62bfe0ae21094b04a77ab79b5c0b8faa4dc17892666ba60bb4f13
-- 42 U.S.C. § 6295 (kernel_status=pass)
namespace c236daeb6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "publish", object := "final_rule_none_later_thanm_january_1_1997", conditions := ["locative_effect", "purpose_such_products_should_be_amended", "recipient_determine_whether_standards", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport32104 :
    readRule rule = ("O", "secretary",
      "publish", "final_rule_none_later_thanm_january_1_1997",
      ["locative_effect", "purpose_such_products_should_be_amended", "recipient_determine_whether_standards", "scope_b"], [],
      []) := rfl

#print axioms shardTransport32104
end c236daeb6

-- Original draft: clause:sha256:4b9d3a1b8f496fdd5aea9ad28cbfd54c17185ff920e00c941f8eb13f8fc2614d
-- 42 U.S.C. § 6295 (kernel_status=pass)
namespace c9124c8aa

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

def rule : EnumeratedObligationRule := { preamble := "The final rule", verb := "shall", items := ["(aa) contain any amended standards", "(bb) apply to products manufactured on or after July 1, 2023"], scope := ["(II)", "Administration .—"], crossRefs := [] }

theorem shardTransport32200 :
    readEnumerated rule = ("The final rule", "shall", ["(aa) contain any amended standards", "(bb) apply to products manufactured on or after July 1, 2023"], ["(II)", "Administration .—"], []) := rfl

#print axioms shardTransport32200
end c9124c8aa

-- Original draft: clause:sha256:4c37f125d3e2f313efbfc988240928676cd0a039298719ddda3cff9459388e38
-- 42 U.S.C. § 6295 (kernel_status=pass)
namespace ce0e80687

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

def rule : CanonicalRule := { modality := "O", actor := "standards", action := "be_equipped", object := "with_an_option", conditions := ["adjunct_alt", "adjunct_heat", "purpose_dishwashers_clothes_washers_clothes_dryers_fluorescent_lamp_ballasts_1_dishwashers_manufactured", "recipient_dry", "scope_g"], exceptions := [], temporal := ["after_january_1_1988"] }

theorem shardTransport32084 :
    readRule rule = ("O", "standards",
      "be_equipped", "with_an_option",
      ["adjunct_alt", "adjunct_heat", "purpose_dishwashers_clothes_washers_clothes_dryers_fluorescent_lamp_ballasts_1_dishwashers_manufactured", "recipient_dry", "scope_g"], [],
      ["after_january_1_1988"]) := rfl

#print axioms shardTransport32084
end ce0e80687

-- Original draft: clause:sha256:4c5c04d97c344c92cea7391bb76fe0c45f0cd61cd7825ff1ac5924a5a7b0de26
-- 42 U.S.C. § 6295 (kernel_status=pass)
namespace c1409b4c8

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consider", object := "phased", conditions := ["adjunct_260afe580895", "adjunct_8688c0634d5c", "locative_76affddc3480", "recipient_00b3956639b9", "recipient_1ce1c69da06f", "scope_d491b3ac0efa", "scope_feaef54ea62b", "temporal_5979981b74f5"], exceptions := [], temporal := [] }

theorem shardTransport32119 :
    readRule rule = ("O", "secretary",
      "consider", "phased",
      ["adjunct_260afe580895", "adjunct_8688c0634d5c", "locative_76affddc3480", "recipient_00b3956639b9", "recipient_1ce1c69da06f", "scope_d491b3ac0efa", "scope_feaef54ea62b", "temporal_5979981b74f5"], [],
      []) := rfl

#print axioms shardTransport32119
end c1409b4c8

-- Original draft: clause:sha256:4efacf5ff78207884574cecb7f3d5f947eb8e1d3acccb882b16400707527e41f
-- 42 U.S.C. § 6295 (kernel_status=pass)
namespace cfc79ef3a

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "require", object := "manufacturers_of_products_exempted_pursuant", conditions := ["recipient_726e9c81f972", "recipient_aab87be942aa", "scope_18e46062c2ae", "scope_289c97d8d5f8"], exceptions := [], temporal := [] }

theorem shardTransport32208 :
    readRule rule = ("P", "secretary",
      "require", "manufacturers_of_products_exempted_pursuant",
      ["recipient_726e9c81f972", "recipient_aab87be942aa", "scope_18e46062c2ae", "scope_289c97d8d5f8"], [],
      []) := rfl

#print axioms shardTransport32208
end cfc79ef3a

-- Original draft: clause:sha256:4f3a968e517fff4ce7d523351fdac7105126e3cb2fcc8f4633311e018808537e
-- 42 U.S.C. § 6295 (kernel_status=pass)
namespace ce6ef7a5d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "publish", object := "final_rule_none_later_thanm_january_1_1992", conditions := ["condition_standards_established_for_kitchen_ranges_plus_ovens_in_b2fcf15e", "recipient_determine", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport32103 :
    readRule rule = ("O", "secretary",
      "publish", "final_rule_none_later_thanm_january_1_1992",
      ["condition_standards_established_for_kitchen_ranges_plus_ovens_in_b2fcf15e", "recipient_determine", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport32103
end ce6ef7a5d

-- Original draft: clause:sha256:4f49adeafbc803e4b31d2f928e38decfee224f4753e89b4c58ad0ed07589051b
-- 42 U.S.C. § 6295 (kernel_status=pass)
namespace c40cefac6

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "set", object := "more_thanm_1_energy_conservation_standard", conditions := ["manner_dcd9bfd3c397", "purpose_782a490f78e7", "purpose_ea70289059aa", "scope_97ce6126f9ba"], exceptions := [], temporal := [] }

theorem shardTransport32159 :
    readRule rule = ("P", "secretary",
      "set", "more_thanm_1_energy_conservation_standard",
      ["manner_dcd9bfd3c397", "purpose_782a490f78e7", "purpose_ea70289059aa", "scope_97ce6126f9ba"], [],
      []) := rfl

#print axioms shardTransport32159
end c40cefac6

-- Original draft: clause:sha256:4fc5fe0a3bf834559721caaf82c6b377dc907f0a6ae1bbd8787ecd4f8398a179
-- 42 U.S.C. § 6295 (kernel_status=pass)
namespace c761aec6f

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

def rule : ConstitutiveRule := { preamble := "Application The standards established under subparagraph (A)", verb := "shall apply", complement := "to metal halide lamp fixtures manufactured on or after the later of— (i) January 1, 2009 ; or (ii) the date that is 270 days after December 19, 2007", scope := ["(C)"], crossRefs := [] }

theorem shardTransport32232 :
    readConstitutive rule = ("Application The standards established under subparagraph (A)", "shall apply", "to metal halide lamp fixtures manufactured on or after the later of— (i) January 1, 2009 ; or (ii) the date that is 270 days after December 19, 2007", ["(C)"], []) := rfl

#print axioms shardTransport32232
end c761aec6f

-- Original draft: clause:sha256:54449ac6906d848f684cce46a3d26ba5a96f0b2052922e313ac19274fd9e1348
-- 42 U.S.C. § 6295 (kernel_status=pass)
namespace c6674defd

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

def rule : CanonicalRule := { modality := "O", actor := "standards", action := "be_non", object := "less_thanm_the_following_a_split_systems_10_0", conditions := ["adjunct_alt", "purpose_central_air_conditioners_plus_heat_pumps_1_the_45c0b35d", "purpose_products_manufactured", "scope_d"], exceptions := [], temporal := ["after_january_1_1992"] }

theorem shardTransport32046 :
    readRule rule = ("O", "standards",
      "be_non", "less_thanm_the_following_a_split_systems_10_0",
      ["adjunct_alt", "purpose_central_air_conditioners_plus_heat_pumps_1_the_45c0b35d", "purpose_products_manufactured", "scope_d"], [],
      ["after_january_1_1992"]) := rfl

#print axioms shardTransport32046
end c6674defd

-- Original draft: clause:sha256:57a9989c59f1f2a64efd74645f0deef7ed2d9fabedbf7b6c1b825111125deecd
-- 42 U.S.C. § 6295 (kernel_status=pass)
namespace cfb7ae58f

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

def rule : CanonicalRule := { modality := "O", actor := "subparagraphs_a_through_d", action := "remain", object := "in_effect", conditions := ["cross_reference_3beb2744bd8d", "locative_de0542f62aa7", "manner_8440035c53d3", "purpose_3969646a810c", "purpose_68e82da14ee8", "recipient_704a48bbba12", "recipient_9c36ab01c4df", "scope_272ab01808c9", "scope_3ff78848d118", "scope_77512a5e3cfb", "scope_cf725bc17907"], exceptions := [], temporal := ["until_the_secretary_determines"] }

theorem shardTransport32073 :
    readRule rule = ("O", "subparagraphs_a_through_d",
      "remain", "in_effect",
      ["cross_reference_3beb2744bd8d", "locative_de0542f62aa7", "manner_8440035c53d3", "purpose_3969646a810c", "purpose_68e82da14ee8", "recipient_704a48bbba12", "recipient_9c36ab01c4df", "scope_272ab01808c9", "scope_3ff78848d118", "scope_77512a5e3cfb", "scope_cf725bc17907"], [],
      ["until_the_secretary_determines"]) := rfl

#print axioms shardTransport32073
end cfb7ae58f

-- Original draft: clause:sha256:581a41eaa82e0a26771366b57354d0c5339771ebb0c829aa4db91547cd2769e4
-- 42 U.S.C. § 6295 (kernel_status=pass)
namespace ce5151d69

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

def rule : CanonicalRule := { modality := "F", actor := "other_new_standards_a_manufacturer", action := "be_required", object := "required", conditions := ["adjunct_respect", "recipient_apply_new_standards", "recipient_product", "recipient_whichm_other_new_standards_havem_beenm_required", "scope_b"], exceptions := [], temporal := ["during_the_prior_6_year_period"] }

theorem shardTransport32142 :
    readRule rule = ("F", "other_new_standards_a_manufacturer",
      "be_required", "required",
      ["adjunct_respect", "recipient_apply_new_standards", "recipient_product", "recipient_whichm_other_new_standards_havem_beenm_required", "scope_b"], [],
      ["during_the_prior_6_year_period"]) := rfl

#print axioms shardTransport32142
end ce5151d69

-- Original draft: clause:sha256:582191ad0ac5ef49fa068d3d6dc2474e9efc3820a4a176c216ffb9b4c1a25eaa
-- 42 U.S.C. § 6295 (kernel_status=pass)
namespace c7f947f06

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

def rule : CanonicalRule := { modality := "O", actor := "any_rules_regarding_enforcement", action := "clearly", object := "specify", conditions := ["actor_qualifier_of_a_regional_standard", "adjunct_standards_plus", "object_qualifier_whichm_entities_arem_legally_responsible", "purpose_compliance", "purpose_making_any_required_information_alt_labeling_disclosures", "scope_ii", "scope_responsible_entities"], exceptions := [], temporal := [] }

theorem shardTransport32173 :
    readRule rule = ("O", "any_rules_regarding_enforcement",
      "clearly", "specify",
      ["actor_qualifier_of_a_regional_standard", "adjunct_standards_plus", "object_qualifier_whichm_entities_arem_legally_responsible", "purpose_compliance", "purpose_making_any_required_information_alt_labeling_disclosures", "scope_ii", "scope_responsible_entities"], [],
      []) := rfl

#print axioms shardTransport32173
end c7f947f06

-- Original draft: clause:sha256:59245a7c09f6f0972953bf6c9793c98c1bde82986e254166aa98908c3fb3d75b
-- 42 U.S.C. § 6295 (kernel_status=pass)
namespace cd91936aa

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

def rule : CanonicalRule := { modality := "O", actor := "any_energy_conservation_standards", action := "be_set", object := "at_the_lowest_level_of_energy_use", conditions := ["actor_qualifier_100856160023", "locative_d11e88da8f82", "object_qualifier_3e6e3bfa7479", "scope_18e46062c2ae", "scope_79eabb6bd01a"], exceptions := [], temporal := [] }

theorem shardTransport32194 :
    readRule rule = ("O", "any_energy_conservation_standards",
      "be_set", "at_the_lowest_level_of_energy_use",
      ["actor_qualifier_100856160023", "locative_d11e88da8f82", "object_qualifier_3e6e3bfa7479", "scope_18e46062c2ae", "scope_79eabb6bd01a"], [],
      []) := rfl

#print axioms shardTransport32194
end cd91936aa

-- Original draft: clause:sha256:5a251f8cdc8dc407e84e058ba5317a0d34883c76756b5e134d4ad17ac1f62392
-- 42 U.S.C. § 6295 (kernel_status=pass)
namespace cf3e58513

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

def rule : EnumeratedObligationRule := { preamble := "Administration The final rule", verb := "shall", items := ["(i) contain any amended standard", "(ii) apply to products manufactured on or after January 1, 2015"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport32233 :
    readEnumerated rule = ("Administration The final rule", "shall", ["(i) contain any amended standard", "(ii) apply to products manufactured on or after January 1, 2015"], ["(B)"], []) := rfl

#print axioms shardTransport32233
end cf3e58513

-- Original draft: clause:sha256:5c616afc3e9e771d29db90d1381e206faa3dbbb45775f62a323ed23bc609a1da
-- 42 U.S.C. § 6295 (kernel_status=pass)
namespace cac538672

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

def rule : CanonicalRule := { modality := "O", actor := "final_rule", action := "contain", object := "any_amended_standards", conditions := ["scope_amended_standards", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport32098 :
    readRule rule = ("O", "final_rule",
      "contain", "any_amended_standards",
      ["scope_amended_standards", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport32098
end cac538672

-- Original draft: clause:sha256:5ce635ffd01f3a74d7f3e9c993dfecaac2a013f5efce9b4d41af1108ad5181a2
-- 42 U.S.C. § 6295 (kernel_status=pass)
namespace c46353e7d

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

def rule : DefinitionRule := { terms := ["final rule"], verb := "means", body := "the final rule published under this paragraph", scope := ["(ii)", "Final rule .—"], crossRefs := [] }

theorem shardTransport32055 :
    readDefinition rule = (["final rule"], "means", "the final rule published under this paragraph", ["(ii)", "Final rule .—"], []) := rfl

#print axioms shardTransport32055
end c46353e7d

-- Original draft: clause:sha256:5d65fb0046e33f87a7d24321e7c066bce395e81871508b113435b6c943918177
-- 42 U.S.C. § 6295 (kernel_status=pass)
namespace ca1447ed4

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_july_1_2011_the_secretary", action := "publish", object := "final_rule", conditions := ["recipient_1c216964a3f3", "scope_272ab01808c9", "scope_3ff78848d118", "scope_7d1c28e14fc1", "scope_bf97bdceb17f", "scope_d32ddb47acd1"], exceptions := [], temporal := [] }

theorem shardTransport32197 :
    readRule rule = ("O", "non_later_thanm_july_1_2011_the_secretary",
      "publish", "final_rule",
      ["recipient_1c216964a3f3", "scope_272ab01808c9", "scope_3ff78848d118", "scope_7d1c28e14fc1", "scope_bf97bdceb17f", "scope_d32ddb47acd1"], [],
      []) := rfl

#print axioms shardTransport32197
end ca1447ed4

-- Original draft: clause:sha256:5e143640105ff6997d8704d7b1b97de7f2e0003cb6739decba60d2b761b50c10
-- 42 U.S.C. § 6295 (kernel_status=pass)
namespace c861c157f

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

def rule : CanonicalRule := { modality := "P", actor := "petition", action := "petition", object := "secretary", conditions := ["actor_coordination_deb8dc39b4c6", "adjunct_02ebbf9a2b76", "adjunct_05bac205707c", "adjunct_a52f84bc1784", "condition_e73597312276", "cross_reference_c23307dae4d8", "locative_0fcf728f8708", "locative_506a5ced7f72", "locative_999c479f249b", "purpose_1daf2ae6723a", "purpose_7a81aab44c70", "recipient_1afb05e7c135", "recipient_62cb6aa3077b", "recipient_881f56b4dd6a", "scope_eac254582d10"], exceptions := [], temporal := [] }

theorem shardTransport32144 :
    readRule rule = ("P", "petition",
      "petition", "secretary",
      ["actor_coordination_deb8dc39b4c6", "adjunct_02ebbf9a2b76", "adjunct_05bac205707c", "adjunct_a52f84bc1784", "condition_e73597312276", "cross_reference_c23307dae4d8", "locative_0fcf728f8708", "locative_506a5ced7f72", "locative_999c479f249b", "purpose_1daf2ae6723a", "purpose_7a81aab44c70", "recipient_1afb05e7c135", "recipient_62cb6aa3077b", "recipient_881f56b4dd6a", "scope_eac254582d10"], [],
      []) := rfl

#print axioms shardTransport32144
end c861c157f

-- Original draft: clause:sha256:5f894073bedb234d796cb5449fc162392f7a613a8fe356ffe1b773ace1865eca
-- 42 U.S.C. § 6295 (kernel_status=pass)
namespace cf2ae496e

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

def rule : ConstitutiveRule := { preamble := "The standards described in subparagraph (A)", verb := "shall apply", complement := "to all ballasts covered by subparagraph (A)(ii) that are manufactured on or after July 1, 2010 , or sold by the manufacturer on or after October 1, 2010", scope := ["(B)"], crossRefs := [] }

theorem shardTransport32096 :
    readConstitutive rule = ("The standards described in subparagraph (A)", "shall apply", "to all ballasts covered by subparagraph (A)(ii) that are manufactured on or after July 1, 2010 , or sold by the manufacturer on or after October 1, 2010", ["(B)"], []) := rfl

#print axioms shardTransport32096
end cf2ae496e

-- Original draft: clause:sha256:5feb144f846865acd66e7069cdf679fbef734d796b71b5aba9ec034e72e2384b
-- 42 U.S.C. § 6295 (kernel_status=pass)
namespace c3931877a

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

def rule : ConstitutiveRule := { preamble := "Any amendment prescribed under subparagraph (B)", verb := "shall apply", complement := "to products manufactured after a date which is five years after— (i) the effective date of the previous amendment; or (ii) if the previous final rule did not amend the standards, the earliest date by which a previous amendment could have been effective; except that in no case may any amended standard apply to products manufactured within three years after publication of the final rule establishing such amended standard", scope := ["(C)"], crossRefs := [] }

theorem shardTransport32093 :
    readConstitutive rule = ("Any amendment prescribed under subparagraph (B)", "shall apply", "to products manufactured after a date which is five years after— (i) the effective date of the previous amendment; or (ii) if the previous final rule did not amend the standards, the earliest date by which a previous amendment could have been effective; except that in no case may any amended standard apply to products manufactured within three years after publication of the final rule establishing such amended standard", ["(C)"], []) := rfl

#print axioms shardTransport32093
end c3931877a

-- Original draft: clause:sha256:623f26fb6c0bb71f6e7b13d8a08f9eba8b74d0ec60147c5a31e9f4add67cf8fd
-- 42 U.S.C. § 6295 (kernel_status=pass)
namespace cdf2e700d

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

def rule : EnumeratedObligationRule := { preamble := "Not later than January 1, 2014 , the Secretary", verb := "shall initiate a rulemaking procedure to determine whether", items := ["(I) standards in effect for general service lamps should be amended to establish more stringent standards than the standards specified in paragraph (1)(A)", "(II) the exemptions for certain incandescent lamps should be maintained or discontinued based, in part, on exempted lamp sales collected by the Secretary from manufacturers"], scope := ["(6)", "Standards for general service lamps.—", "(A)", "Rulemaking before january 1, 2014 .—", "(i)", "In general .—"], crossRefs := [] }

theorem shardTransport32112 :
    readEnumerated rule = ("Not later than January 1, 2014 , the Secretary", "shall initiate a rulemaking procedure to determine whether", ["(I) standards in effect for general service lamps should be amended to establish more stringent standards than the standards specified in paragraph (1)(A)", "(II) the exemptions for certain incandescent lamps should be maintained or discontinued based, in part, on exempted lamp sales collected by the Secretary from manufacturers"], ["(6)", "Standards for general service lamps.—", "(A)", "Rulemaking before january 1, 2014 .—", "(i)", "In general .—"], []) := rfl

#print axioms shardTransport32112
end cdf2e700d

-- Original draft: clause:sha256:62aece60cda314715ea7f43da858f242c2494fed48e1314c0db0880daef2c9c7
-- 42 U.S.C. § 6295 (kernel_status=pass)
namespace cbea703ad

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

def rule : ConstitutiveRule := { preamble := "Any amendment prescribed under subparagraph (B)", verb := "shall apply", complement := "to products manufactured after a date which is five years after— (i) the effective date of the previous amendment; or (ii) if the previous final rule did not amend the standards, the earliest date by which the previous amendment could have been effective; except that in no case may any amended standard apply to products manufactured within three years after publication of the final rule establishing such amended standard", scope := ["(C)"], crossRefs := [] }

theorem shardTransport32041 :
    readConstitutive rule = ("Any amendment prescribed under subparagraph (B)", "shall apply", "to products manufactured after a date which is five years after— (i) the effective date of the previous amendment; or (ii) if the previous final rule did not amend the standards, the earliest date by which the previous amendment could have been effective; except that in no case may any amended standard apply to products manufactured within three years after publication of the final rule establishing such amended standard", ["(C)"], []) := rfl

#print axioms shardTransport32041
end cbea703ad

-- Original draft: clause:sha256:63b089b984d2f0331fada3effbae288cf6081c2e018a57871991d623e4829cfc
-- 42 U.S.C. § 6295 (kernel_status=pass)
namespace cb99aa5e5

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

def rule : CanonicalRule := { modality := "O", actor := "any_new_alt_amended_energy_conservation_standard_prescribed_by_the_secretary", action := "be_designed", object := "designed", conditions := ["condition_showerheads_faucets_water_closets_alt_urinals_water_efficiency_ecb5c012", "cross_reference_this_section", "locative_energy_efficiency_alt", "purpose_any_type_alt_class_of_covered_product", "recipient_achieve_the_maximum_improvement", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport32150 :
    readRule rule = ("O", "any_new_alt_amended_energy_conservation_standard_prescribed_by_the_secretary",
      "be_designed", "designed",
      ["condition_showerheads_faucets_water_closets_alt_urinals_water_efficiency_ecb5c012", "cross_reference_this_section", "locative_energy_efficiency_alt", "purpose_any_type_alt_class_of_covered_product", "recipient_achieve_the_maximum_improvement", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport32150
end cb99aa5e5

-- Original draft: clause:sha256:63ef65033e13bebbd8f0055e96315c469fb7b152e5254997e10e121d435b5bf9
-- 42 U.S.C. § 6295 (kernel_status=pass)
namespace ce5796754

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

def rule : ConstitutiveRule := { preamble := "A direct final rule that is withdrawn under clause (i)", verb := "shall not be considered", complement := "to be a final rule for purposes of subsection ( o )", scope := ["(iii)", "Treatment of withdrawn direct final rules .—"], crossRefs := [] }

theorem shardTransport32184 :
    readConstitutive rule = ("A direct final rule that is withdrawn under clause (i)", "shall not be considered", "to be a final rule for purposes of subsection ( o )", ["(iii)", "Treatment of withdrawn direct final rules .—"], []) := rfl

#print axioms shardTransport32184
end ce5796754

-- Original draft: clause:sha256:64bd0813f7945ff71c27d3baafbab8197291f2e695a23f267dc60d0f476708db
-- 42 U.S.C. § 6295 (kernel_status=pass)
namespace ca3de5bda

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "determine", object := "in_such_rule_whether", conditions := ["locative_effect", "purpose_fluorescent_lamp_ballasts_including_whether_such_standards_should_a2bf0ec8", "recipient_additional_fluorescent_lamp_ballasts", "recipient_amend_the_standards"], exceptions := [], temporal := [] }

theorem shardTransport32092 :
    readRule rule = ("O", "secretary",
      "determine", "in_such_rule_whether",
      ["locative_effect", "purpose_fluorescent_lamp_ballasts_including_whether_such_standards_should_a2bf0ec8", "recipient_additional_fluorescent_lamp_ballasts", "recipient_amend_the_standards"], [],
      []) := rfl

#print axioms shardTransport32092
end ca3de5bda

-- Original draft: clause:sha256:65786f40d28e9ea1d5fce0b163e37be0bb166e0dbb9274baf513a847ad7c7a75
-- 42 U.S.C. § 6295 (kernel_status=pass)
namespace c3b02f905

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_december_31_2011_the_secretary", action := "publish", object := "final_rule_determining_whether", conditions := ["adjunct_8d3b237602c5", "locative_76cf78a603b5", "purpose_cd07b2862747", "recipient_b76544782692", "scope_272ab01808c9", "scope_3ff78848d118", "scope_79398e2d8cad", "scope_7d1c28e14fc1"], exceptions := [], temporal := ["after_january_1_2015"] }

theorem shardTransport32097 :
    readRule rule = ("O", "non_later_thanm_december_31_2011_the_secretary",
      "publish", "final_rule_determining_whether",
      ["adjunct_8d3b237602c5", "locative_76cf78a603b5", "purpose_cd07b2862747", "recipient_b76544782692", "scope_272ab01808c9", "scope_3ff78848d118", "scope_79398e2d8cad", "scope_7d1c28e14fc1"], [],
      ["after_january_1_2015"]) := rfl

#print axioms shardTransport32097
end c3b02f905

-- Original draft: clause:sha256:68c438cd285563853e3b4fc697b5841f840204d2b8a8a2b0a699e1887b2a60c6
-- 42 U.S.C. § 6295 (kernel_status=pass)
namespace c793a6ad3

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

def rule : CanonicalRule := { modality := "O", actor := "requirement_toward_collect_plus_model_data", action := "continue", object := "for_an_additional_2_years", conditions := ["adjunct_14a5a9f9f130", "condition_91066c50bcab", "manner_2f5d7e60860a", "purpose_3ebb01366bb0", "recipient_6586e1b0c44f", "scope_18e46062c2ae", "scope_8b35948c3f61"], exceptions := [], temporal := ["after_the_effective_date_of_the_backstop_requirement"] }

theorem shardTransport32139 :
    readRule rule = ("O", "requirement_toward_collect_plus_model_data",
      "continue", "for_an_additional_2_years",
      ["adjunct_14a5a9f9f130", "condition_91066c50bcab", "manner_2f5d7e60860a", "purpose_3ebb01366bb0", "recipient_6586e1b0c44f", "scope_18e46062c2ae", "scope_8b35948c3f61"], [],
      ["after_the_effective_date_of_the_backstop_requirement"]) := rfl

#print axioms shardTransport32139
end c793a6ad3

-- Original draft: clause:sha256:68ed93d1d9dcb275f65099f889fd7576be140da4871b81d4e84e4fff731f8289
-- 42 U.S.C. § 6295 (kernel_status=pass)
namespace c03c618c6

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "establish", object := "1_alt_2_additional_standards", conditions := ["locative_1_alt_2_geographic_regions_asm_maym_be_defined", "manner_secretary", "object_qualifier_thatm_arem_applicable", "scope_for_any_cooling_product", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport32162 :
    readRule rule = ("P", "secretary",
      "establish", "1_alt_2_additional_standards",
      ["locative_1_alt_2_geographic_regions_asm_maym_be_defined", "manner_secretary", "object_qualifier_thatm_arem_applicable", "scope_for_any_cooling_product", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport32162
end c03c618c6

-- Original draft: clause:sha256:69381344c10579ac039511fa5351072c20c9c371c7ae2721bf348dd9b4003e45
-- 42 U.S.C. § 6295 (kernel_status=pass)
namespace cdc3553b9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "contract", object := "with_the_national_institute_of_standards_plus_technology", conditions := ["object_qualifier_asm_necessary", "purpose_consideration", "recipient_conduct_testing_plus_simulation_of_alternative_descriptors_identified", "scope_j", "scope_testing_of_alternative_descriptors", "unclassified_prefix_in_establishing_the_final_rule"], exceptions := [], temporal := [] }

theorem shardTransport32065 :
    readRule rule = ("O", "secretary",
      "contract", "with_the_national_institute_of_standards_plus_technology",
      ["object_qualifier_asm_necessary", "purpose_consideration", "recipient_conduct_testing_plus_simulation_of_alternative_descriptors_identified", "scope_j", "scope_testing_of_alternative_descriptors", "unclassified_prefix_in_establishing_the_final_rule"], [],
      []) := rfl

#print axioms shardTransport32065
end cdc3553b9

-- Original draft: clause:sha256:695579b937aeec69a1c9b3e0d43b4a608cc4da3b67c8e47b0a7d2e1dd0f9f661
-- 42 U.S.C. § 6295 (kernel_status=pass)
namespace c84e29bd2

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_180_days_later_the_date", action := "publish", object := "in_the_federal_register_a_notice_of_plus_explanation", conditions := ["actor_qualifier_of_receiving_a_petition_the_secretary", "purpose_the_decision_of_the_secretary", "recipient_grant_alt_deny_the_petition", "scope_3", "scope_notice_of_decision"], exceptions := [], temporal := [] }

theorem shardTransport32146 :
    readRule rule = ("O", "non_later_thanm_180_days_later_the_date",
      "publish", "in_the_federal_register_a_notice_of_plus_explanation",
      ["actor_qualifier_of_receiving_a_petition_the_secretary", "purpose_the_decision_of_the_secretary", "recipient_grant_alt_deny_the_petition", "scope_3", "scope_notice_of_decision"], [],
      []) := rfl

#print axioms shardTransport32146
end c84e29bd2

-- Original draft: clause:sha256:698b7cd0a291ccf024e3cb662f90d1ab217c850508b5880352249ff72c6e3092
-- 42 U.S.C. § 6295 (kernel_status=pass)
namespace c599f6707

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "determine", object := "in_such_rule_whether", conditions := ["locative_effect", "purpose_room_air_conditioners", "recipient_amend_the_standards"], exceptions := [], temporal := [] }

theorem shardTransport32044 :
    readRule rule = ("O", "secretary",
      "determine", "in_such_rule_whether",
      ["locative_effect", "purpose_room_air_conditioners", "recipient_amend_the_standards"], [],
      []) := rfl

#print axioms shardTransport32044
end c599f6707

-- Original draft: clause:sha256:6b3898831cde3b5deef90b4c14c836f56aa4e402023da1d86b23381715fbfc5c
-- 42 U.S.C. § 6295 (kernel_status=pass)
namespace cc2b68640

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "consider", object := "plus_issue", conditions := ["condition_requirements_of_subsections_o_plus_p_arem_met", "condition_requirements_of_subsections_o_plus_p_arem_met_c5763648", "locative_room", "manner_ceiling_fans", "purpose_electricity_used", "recipient_circulate_air", "scope_6", "scope_a"], exceptions := ["exception_despite_any_other_provision_of_this_chapter"], temporal := [] }

theorem shardTransport32227 :
    readRule rule = ("P", "secretary",
      "consider", "plus_issue",
      ["condition_requirements_of_subsections_o_plus_p_arem_met", "condition_requirements_of_subsections_o_plus_p_arem_met_c5763648", "locative_room", "manner_ceiling_fans", "purpose_electricity_used", "recipient_circulate_air", "scope_6", "scope_a"], ["exception_despite_any_other_provision_of_this_chapter"],
      []) := rfl

#print axioms shardTransport32227
end cc2b68640

-- Original draft: clause:sha256:6bd2d153d448274165432b657f91100be728e730b81965e36257d01f2f27eb78
-- 42 U.S.C. § 6295 (kernel_status=pass)
namespace c5be7ea5a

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "revise", object := "definitions_contained", conditions := ["adjunct_publication_of_a_final_rule", "locative_this_subparagraph", "scope_iii", "scope_revision"], exceptions := [], temporal := [] }

theorem shardTransport32050 :
    readRule rule = ("P", "secretary",
      "revise", "definitions_contained",
      ["adjunct_publication_of_a_final_rule", "locative_this_subparagraph", "scope_iii", "scope_revision"], [],
      []) := rfl

#print axioms shardTransport32050
end c5be7ea5a

-- Original draft: clause:sha256:6cd23259867c0b45f800c6a68bf7a9940d1598384dd5d08211603aa7fd4f8255
-- 42 U.S.C. § 6295 (kernel_status=pass)
namespace c7dd160b8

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "exempt", object := "external_power_supply", conditions := ["adjunct_4ba958e8db35", "adjunct_db961d77087c", "condition_1e5f62bb0ff0", "condition_ad85528cab8a", "cross_reference_f3f8b6b0bd61", "locative_0966210a0489", "manner_28ee70763166", "manner_2a446ed4d272", "purpose_2052cf972f6f", "recipient_88c53d90b9a1", "recipient_b2ac9857abc8", "scope_272ab01808c9", "scope_3ff78848d118", "scope_79398e2d8cad", "scope_cbc2e2989e8f", "temporal_68c97e12b140", "temporal_933a35a211f0"], exceptions := [], temporal := [] }

theorem shardTransport32210 :
    readRule rule = ("P", "secretary",
      "exempt", "external_power_supply",
      ["adjunct_4ba958e8db35", "adjunct_db961d77087c", "condition_1e5f62bb0ff0", "condition_ad85528cab8a", "cross_reference_f3f8b6b0bd61", "locative_0966210a0489", "manner_28ee70763166", "manner_2a446ed4d272", "purpose_2052cf972f6f", "recipient_88c53d90b9a1", "recipient_b2ac9857abc8", "scope_272ab01808c9", "scope_3ff78848d118", "scope_79398e2d8cad", "scope_cbc2e2989e8f", "temporal_68c97e12b140", "temporal_933a35a211f0"], [],
      []) := rfl

#print axioms shardTransport32210
end c7dd160b8

-- Original draft: clause:sha256:6de526143bb3dbd563cfc458662e3ad42050587172a84238ffafa64519d596e4
-- 42 U.S.C. § 6295 (kernel_status=pass)
namespace c9caefdd6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "use", object := "criteria_plus_procedures_prescribed_under_subsections_o_plus_p", conditions := ["scope_2", "unclassified_prefix_in_establishing_energy_conservation_standards_under_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport32212 :
    readRule rule = ("O", "secretary",
      "use", "criteria_plus_procedures_prescribed_under_subsections_o_plus_p",
      ["scope_2", "unclassified_prefix_in_establishing_energy_conservation_standards_under_this_subsection"], [],
      []) := rfl

#print axioms shardTransport32212
end c9caefdd6

-- Original draft: clause:sha256:6eaf8e2225c68db399efcd17565bd81edb3242ab55fba200a7bcd64ea387fb41
-- 42 U.S.C. § 6295 (kernel_status=pass)
namespace c59063c47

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

def rule : CanonicalRule := { modality := "O", actor := "final_rule_published_under_subparagraph_a", action := "waive", object := "provisions_of", conditions := ["adjunct_0b84f473fa9c", "adjunct_8e6e619dbcfe", "adjunct_cbff36ffda9e", "condition_0102e23b6d39", "condition_33fd08692e1f", "condition_b79eac25225b", "locative_5659fe36e733", "locative_76cf78a603b5", "purpose_7861e83ee4b7", "purpose_ffcbcbcfc78b", "recipient_346325417df6", "recipient_bf6443b61dc0", "scope_18e46062c2ae"], exceptions := [], temporal := ["before_the_date"] }

theorem shardTransport32124 :
    readRule rule = ("O", "final_rule_published_under_subparagraph_a",
      "waive", "provisions_of",
      ["adjunct_0b84f473fa9c", "adjunct_8e6e619dbcfe", "adjunct_cbff36ffda9e", "condition_0102e23b6d39", "condition_33fd08692e1f", "condition_b79eac25225b", "locative_5659fe36e733", "locative_76cf78a603b5", "purpose_7861e83ee4b7", "purpose_ffcbcbcfc78b", "recipient_346325417df6", "recipient_bf6443b61dc0", "scope_18e46062c2ae"], [],
      ["before_the_date"]) := rfl

#print axioms shardTransport32124
end c59063c47

-- Original draft: clause:sha256:6f2d72ffc2047097617595aab356a96ab85d83c0d1e92907d929e94915dc26a2
-- 42 U.S.C. § 6295 (kernel_status=pass)
namespace cd81be1a5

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "publish", object := "final_rule_none_later_thanm_january_1_1994", conditions := ["recipient_determine_whether_the_standards_established_under_paragraph_1_should_be_amended", "scope_3", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport32048 :
    readRule rule = ("O", "secretary",
      "publish", "final_rule_none_later_thanm_january_1_1994",
      ["recipient_determine_whether_the_standards_established_under_paragraph_1_should_be_amended", "scope_3", "scope_a"], [],
      []) := rfl

#print axioms shardTransport32048
end cd81be1a5

-- Original draft: clause:sha256:6fa790dd9bd506c41886811933c2777b992a0f5b5f015bdebb56a9c8aa175126
-- 42 U.S.C. § 6295 (kernel_status=pass)
namespace cf70f333d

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

def rule : CanonicalRule := { modality := "O", actor := "determination_under_subparagraph_b", action := "havem", object := "same_effect", conditions := ["adjunct_respect", "object_qualifier_asm_wouldm_a_standard_prescribed", "purpose_such_type_alt_class", "recipient_any_type_alt_class_of_covered_products", "scope_for_purposes_of"], exceptions := [], temporal := [] }

theorem shardTransport32156 :
    readRule rule = ("O", "determination_under_subparagraph_b",
      "havem", "same_effect",
      ["adjunct_respect", "object_qualifier_asm_wouldm_a_standard_prescribed", "purpose_such_type_alt_class", "recipient_any_type_alt_class_of_covered_products", "scope_for_purposes_of"], [],
      []) := rfl

#print axioms shardTransport32156
end cf70f333d

-- Original draft: clause:sha256:6fca2d92b421993123e72c91823bc59cd6bb4cc9d9ed268a2fd8acb608abfdd5
-- 42 U.S.C. § 6295 (kernel_status=pass)
namespace cb05e179a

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_the_date_on", action := "file", object := "with_the_secretary_a_laboratory_report_certifying_compliance", conditions := ["actor_qualifier_d600f27293ef", "adjunct_0b84f473fa9c", "adjunct_aa029a959d85", "purpose_0a8256f6df0d", "recipient_1b98b4a9b9f7", "recipient_564c0bfa03d7", "recipient_b14acf7de60b", "recipient_e076c2d1a1f3", "scope_241ce7ecc46a"], exceptions := [], temporal := [] }

theorem shardTransport32121 :
    readRule rule = ("O", "non_later_thanm_the_date_on",
      "file", "with_the_secretary_a_laboratory_report_certifying_compliance",
      ["actor_qualifier_d600f27293ef", "adjunct_0b84f473fa9c", "adjunct_aa029a959d85", "purpose_0a8256f6df0d", "recipient_1b98b4a9b9f7", "recipient_564c0bfa03d7", "recipient_b14acf7de60b", "recipient_e076c2d1a1f3", "scope_241ce7ecc46a"], [],
      []) := rfl

#print axioms shardTransport32121
end cb05e179a

-- Original draft: clause:sha256:70b9662ed32c0e678dd444d350cf1ca034171966c5be74f29f26a6c960205f89
-- 42 U.S.C. § 6295 (kernel_status=pass)
namespace cd7795d76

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

def rule : CanonicalRule := { modality := "F", actor := "prior_product_standards_the_test_procedure_amendments_adopted_pursuant_toward_subparagraph_b", action := "be_used", object := "used", conditions := ["adjunct_product_standards_established_prior", "recipient_adoption_of_the_amended_test_procedures", "recipient_determine_compliance", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport32229 :
    readRule rule = ("F", "prior_product_standards_the_test_procedure_amendments_adopted_pursuant_toward_subparagraph_b",
      "be_used", "used",
      ["adjunct_product_standards_established_prior", "recipient_adoption_of_the_amended_test_procedures", "recipient_determine_compliance", "scope_c"], [],
      []) := rfl

#print axioms shardTransport32229
end cd7795d76

-- Original draft: clause:sha256:70c88d2a8d483915519efae534bd726a98306cfcb44a4dfaffda7e9d54871b86
-- 42 U.S.C. § 6295 (kernel_status=pass)
namespace cf3fb7ae0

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "publish", object := "final_rule_none_later_thanm_january_1_1994", conditions := ["manner_this_subsection", "purpose_furnaces_including_mobile_home_furnaces_should_be_amended", "recipient_determine_whether_the_standards_established", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport32081 :
    readRule rule = ("O", "secretary",
      "publish", "final_rule_none_later_thanm_january_1_1994",
      ["manner_this_subsection", "purpose_furnaces_including_mobile_home_furnaces_should_be_amended", "recipient_determine_whether_the_standards_established", "scope_b"], [],
      []) := rfl

#print axioms shardTransport32081
end cf3fb7ae0

-- Original draft: clause:sha256:742c0bccb8b1e34cb99bf389cff25ffd913fd93fb1edce01f485d57887cdb7d2
-- 42 U.S.C. § 6295 (kernel_status=pass)
namespace c97ee9009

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

def rule : CanonicalRule := { modality := "O", actor := "manufacturer_alt_private_labeler", action := "provide", object := "activation_key", conditions := ["purpose_grid_enabled_water_heater_only", "recipient_utility_alt_other_company_thatm_operates_an_electric_049fb78d", "scope_b", "scope_requirement"], exceptions := [], temporal := [] }

theorem shardTransport32068 :
    readRule rule = ("O", "manufacturer_alt_private_labeler",
      "provide", "activation_key",
      ["purpose_grid_enabled_water_heater_only", "recipient_utility_alt_other_company_thatm_operates_an_electric_049fb78d", "scope_b", "scope_requirement"], [],
      []) := rfl

#print axioms shardTransport32068
end c97ee9009

-- Original draft: clause:sha256:749aa7d13f1ecf1d6dc2932809bb409e3215e1fc40b3c26132a32ba62c984198
-- 42 U.S.C. § 6295 (kernel_status=pass)
namespace c9c904f15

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "require", object := "manufacturers_of_a_product_exempted_pursuant", conditions := ["recipient_726e9c81f972", "recipient_e5dbc2210bfc", "scope_18e46062c2ae", "scope_289c97d8d5f8"], exceptions := [], temporal := [] }

theorem shardTransport32211 :
    readRule rule = ("P", "secretary",
      "require", "manufacturers_of_a_product_exempted_pursuant",
      ["recipient_726e9c81f972", "recipient_e5dbc2210bfc", "scope_18e46062c2ae", "scope_289c97d8d5f8"], [],
      []) := rfl

#print axioms shardTransport32211
end c9c904f15

-- Original draft: clause:sha256:750815ba723e489e7d1b36574865a148c0db8ec227c9930ec03b35c412481615
-- 42 U.S.C. § 6295 (kernel_status=pass)
namespace cf4e81478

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

def rule : EnumeratedObligationRule := { preamble := "Not later than 120 days after the date on which a direct final rule issued under subparagraph (A)(i) is published in the Federal Register, the Secretary", verb := "shall withdraw the direct final rule if", items := ["(I) the Secretary receives 1 or more adverse public comments relating to the direct final rule under subparagraph (B)(i) or any alternative joint recommendation", "(II) based on the rulemaking record relating to the direct final rule, the Secretary determines that such adverse public comments or alternative joint recommendation may provide a reasonable basis for withdrawing the direct final rule under subsection ( o ), , or any other applicable law"], scope := ["(C)", "Withdrawal of direct final rules.—", "(i)", "In general .—"], crossRefs := [] }

theorem shardTransport32182 :
    readEnumerated rule = ("Not later than 120 days after the date on which a direct final rule issued under subparagraph (A)(i) is published in the Federal Register, the Secretary", "shall withdraw the direct final rule if", ["(I) the Secretary receives 1 or more adverse public comments relating to the direct final rule under subparagraph (B)(i) or any alternative joint recommendation", "(II) based on the rulemaking record relating to the direct final rule, the Secretary determines that such adverse public comments or alternative joint recommendation may provide a reasonable basis for withdrawing the direct final rule under subsection ( o ), , or any other applicable law"], ["(C)", "Withdrawal of direct final rules.—", "(i)", "In general .—"], []) := rfl

#print axioms shardTransport32182
end cf4e81478

-- Original draft: clause:sha256:75fe24dd6a2c45919f2e8073f055e5f9ea0dc2e044de91362d08e5de03743ed1
-- 42 U.S.C. § 6295 (kernel_status=pass)
namespace c643c1344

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "grant", object := "petition", conditions := ["condition_713662dab502", "condition_e7834e800c74", "locative_3ea7b1de2a38", "locative_b8cd66acd546", "purpose_562779e90396", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport32145 :
    readRule rule = ("O", "secretary",
      "grant", "petition",
      ["condition_713662dab502", "condition_e7834e800c74", "locative_3ea7b1de2a38", "locative_b8cd66acd546", "purpose_562779e90396", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport32145
end c643c1344

-- Original draft: clause:sha256:762f69f8881add0005ae29bc0efba1f0e365960169005f7397dc6051ba0115fd
-- 42 U.S.C. § 6295 (kernel_status=pass)
namespace c7eb5e134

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "energy_efficiency_standard", conditions := ["manner_this_paragraph", "purpose_rough_service_lamps_vibration_service_lamps_3_way_86b120b8", "scope_4", "scope_a", "scope_energy_efficiency_standards_for_certain_lamps", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport32130 :
    readRule rule = ("O", "secretary",
      "prescribe", "energy_efficiency_standard",
      ["manner_this_paragraph", "purpose_rough_service_lamps_vibration_service_lamps_3_way_86b120b8", "scope_4", "scope_a", "scope_energy_efficiency_standards_for_certain_lamps", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport32130
end c7eb5e134

-- Original draft: clause:sha256:76fe01107c6d1e0d4bead9a6cef9149c6d1ab9d36bc61ce8840e93e67bb1bc5e
-- 42 U.S.C. § 6295 (kernel_status=pass)
namespace c3f173411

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

def rule : ConstitutiveRule := { preamble := "A covered water heater", verb := "shall be considered", complement := "to comply with the final rule on and after the effective date of the final rule and with any revised labeling requirements established by the Federal Trade Commission to carry out the final rule if the covered water heater— (i) was manufactured prior to the effective date of the final rule; and (ii) complied with the efficiency standards and labeling requirements in effect prior to the final rule", scope := ["(K)", "Existing covered water heaters .—"], crossRefs := [] }

theorem shardTransport32066 :
    readConstitutive rule = ("A covered water heater", "shall be considered", "to comply with the final rule on and after the effective date of the final rule and with any revised labeling requirements established by the Federal Trade Commission to carry out the final rule if the covered water heater— (i) was manufactured prior to the effective date of the final rule; and (ii) complied with the efficiency standards and labeling requirements in effect prior to the final rule", ["(K)", "Existing covered water heaters .—"], []) := rfl

#print axioms shardTransport32066
end c3f173411

-- Original draft: clause:sha256:7a447c0d6106d290f96eeb8ad0c47a4b4018f9f5d9edfb365d91dfc47473ea0a
-- 42 U.S.C. § 6295 (kernel_status=pass)
namespace c30f31e13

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

def rule : CanonicalRule := { modality := "P", actor := "requirements", action := "be_satisfied", object := "satisfied", conditions := ["actor_qualifier_of_this_subparagraph", "condition_means_hasm_determined_thatm_the_inferred_heat_load_a7c974a0", "condition_means_hasm_determined_thatm_the_inferred_heat_load_cannot_be_met", "locative_system", "manner_providing_an_automatic_means", "manner_residual_heat_of_the_water", "object_qualifier_thatm_allows_the_burner_alt_heating_element", "recipient_fire_only", "scope_for_a_boiler_thatm_fires_at_1_input_rate", "scope_ii", "scope_single_input_rate"], exceptions := [], temporal := [] }

theorem shardTransport32077 :
    readRule rule = ("P", "requirements",
      "be_satisfied", "satisfied",
      ["actor_qualifier_of_this_subparagraph", "condition_means_hasm_determined_thatm_the_inferred_heat_load_a7c974a0", "condition_means_hasm_determined_thatm_the_inferred_heat_load_cannot_be_met", "locative_system", "manner_providing_an_automatic_means", "manner_residual_heat_of_the_water", "object_qualifier_thatm_allows_the_burner_alt_heating_element", "recipient_fire_only", "scope_for_a_boiler_thatm_fires_at_1_input_rate", "scope_ii", "scope_single_input_rate"], [],
      []) := rfl

#print axioms shardTransport32077
end c30f31e13

-- Original draft: clause:sha256:7b8a6e45fda467f4267ff0d57ce88cf7c7786e467b6f54133e854492ecd4a336
-- 42 U.S.C. § 6295 (kernel_status=pass)
namespace c20a50db2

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consider", object := "impact", conditions := ["adjunct_energy_savings_electric_bills_peak_load_reduction_electric_50e13d4d", "adjunct_thermal_storage_plus_demand_response_programs_including_any_impact", "scope_consideration", "scope_iii", "unclassified_prefix_in_carrying_out_this_section_with_respect_toward_electric_water_heaters"], exceptions := [], temporal := [] }

theorem shardTransport32074 :
    readRule rule = ("O", "secretary",
      "consider", "impact",
      ["adjunct_energy_savings_electric_bills_peak_load_reduction_electric_50e13d4d", "adjunct_thermal_storage_plus_demand_response_programs_including_any_impact", "scope_consideration", "scope_iii", "unclassified_prefix_in_carrying_out_this_section_with_respect_toward_electric_water_heaters"], [],
      []) := rfl

#print axioms shardTransport32074
end c20a50db2

-- Original draft: clause:sha256:7e263ff73961d98a8dc09e058a391fd3d7a00697b42f43a4046d60e82a3b10e7
-- 42 U.S.C. § 6295 (kernel_status=pass)
namespace cac868046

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_showerhead", action := "meet", object := "requirements_of_asme_ansi_a112_18_1m_1989_7_4_3_a", conditions := ["discourse_also"], exceptions := [], temporal := [] }

theorem shardTransport32122 :
    readRule rule = ("O", "any_such_showerhead",
      "meet", "requirements_of_asme_ansi_a112_18_1m_1989_7_4_3_a",
      ["discourse_also"], [],
      []) := rfl

#print axioms shardTransport32122
end cac868046

-- Original draft: clause:sha256:7fe337f4f879a48d278230b225e026088ceac9dd301858054153e3aff711c315
-- 42 U.S.C. § 6295 (kernel_status=pass)
namespace cef7d9019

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

def rule : EnumeratedObligationRule := { preamble := "Unit heaters A unit heater manufactured on or after the date that is 3 years after August 8, 2005 ,", verb := "shall", items := ["(1) be equipped with an intermittent ignition device", "(2) have power venting or an automatic flue damper"], scope := ["(aa)"], crossRefs := [] }

theorem shardTransport32216 :
    readEnumerated rule = ("Unit heaters A unit heater manufactured on or after the date that is 3 years after August 8, 2005 ,", "shall", ["(1) be equipped with an intermittent ignition device", "(2) have power venting or an automatic flue damper"], ["(aa)"], []) := rfl

#print axioms shardTransport32216
end cef7d9019

-- Original draft: clause:sha256:819f616c835f35db9066ae31458a0f5b13ba1491e2c40e6c76e61e310a0b9df9
-- 42 U.S.C. § 6295 (kernel_status=pass)
namespace ce266fc86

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

def rule : ConstitutiveRule := { preamble := "Any new or amended standard for covered products of a type specified in paragraph (20) of", verb := "shall not apply", complement := "to products manufactured within five years after the publication of a final rule establishing such standard", scope := ["(2)"], crossRefs := [] }

theorem shardTransport32128 :
    readConstitutive rule = ("Any new or amended standard for covered products of a type specified in paragraph (20) of", "shall not apply", "to products manufactured within five years after the publication of a final rule establishing such standard", ["(2)"], []) := rfl

#print axioms shardTransport32128
end ce266fc86

-- Original draft: clause:sha256:827c03ca4d2a6451d1b095e988603e53918f98b48e97b0b52292f0e78e96a26b
-- 42 U.S.C. § 6295 (kernel_status=pass)
namespace c6aae2cea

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

def rule : ConstitutiveRule := { preamble := "Any additional and more restrictive regional standard established for a product under this paragraph", verb := "shall apply", complement := "to any such product installed on or after the effective date of the standard in States in which the Secretary has designated the standard to apply", scope := ["(ii)", "Regional standards .—"], crossRefs := [] }

theorem shardTransport32167 :
    readConstitutive rule = ("Any additional and more restrictive regional standard established for a product under this paragraph", "shall apply", "to any such product installed on or after the effective date of the standard in States in which the Secretary has designated the standard to apply", ["(ii)", "Regional standards .—"], []) := rfl

#print axioms shardTransport32167
end c6aae2cea

-- Original draft: clause:sha256:834195315501bbe547e39a3010cebae985a1edf08ffbf2bc816a4d57e584b23b
-- 42 U.S.C. § 6295 (kernel_status=pass)
namespace c7165f4e1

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

def rule : CanonicalRule := { modality := "O", actor := "non_less_thanm_eight_years_later_october_24_1992_the_secretary", action := "publish", object := "final_rule", conditions := ["condition_2407918d8c7b", "locative_76cf78a603b5", "purpose_48b2af59afaf", "recipient_881f56b4dd6a", "scope_cbe3b52ccdb4", "temporal_298c9f2afaf5", "temporal_a74c6d00d8db"], exceptions := [], temporal := [] }

theorem shardTransport32109 :
    readRule rule = ("O", "non_less_thanm_eight_years_later_october_24_1992_the_secretary",
      "publish", "final_rule",
      ["condition_2407918d8c7b", "locative_76cf78a603b5", "purpose_48b2af59afaf", "recipient_881f56b4dd6a", "scope_cbe3b52ccdb4", "temporal_298c9f2afaf5", "temporal_a74c6d00d8db"], [],
      []) := rfl

#print axioms shardTransport32109
end c7165f4e1

-- Original draft: clause:sha256:849ef450677cc2a8e910c056843922ac84b96374a7d20b7bc4f602a0fbdb95cc
-- 42 U.S.C. § 6295 (kernel_status=pass)
namespace c986f0451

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

def rule : CanonicalRule := { modality := "F", actor := "determination_by_the_secretary", action := "be_taken", object := "into_consideration", conditions := ["actor_qualifier_thatm_such_criterion_ism_non_met", "locative_secretary_s_determination_of_whether_a_standard_ism_economically_justified"], exceptions := [], temporal := [] }

theorem shardTransport32154 :
    readRule rule = ("F", "determination_by_the_secretary",
      "be_taken", "into_consideration",
      ["actor_qualifier_thatm_such_criterion_ism_non_met", "locative_secretary_s_determination_of_whether_a_standard_ism_economically_justified"], [],
      []) := rfl

#print axioms shardTransport32154
end c986f0451

-- Original draft: clause:sha256:84fe70f68f56a81db30ba133e5f23a4ceb4647c99a08bb05dc66844ed1c686bd
-- 42 U.S.C. § 6295 (kernel_status=pass)
namespace c4d454371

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

def rule : CanonicalRule := { modality := "O", actor := "reports_the_secretary", action := "submit", object := "toward_the_committee", conditions := ["adjunct_compliance", "adjunct_deadlines", "adjunct_energy_plus_commerce_of_the_house_of_representatives_plus_the_committee", "adjunct_energy_plus_natural_resources_of_the_senate_a_3b05de1e", "adjunct_this_section_including_a_specific_plan", "cross_reference_this_section", "locative_state_of_new_york_v_bodman_consolidated_civil_actions_none", "manner_promptly", "purpose_action_established", "recipient_any_party", "recipient_comply", "recipient_consent_decree", "recipient_court_alt", "recipient_remedy_any_failures", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport32143 :
    readRule rule = ("O", "reports_the_secretary",
      "submit", "toward_the_committee",
      ["adjunct_compliance", "adjunct_deadlines", "adjunct_energy_plus_commerce_of_the_house_of_representatives_plus_the_committee", "adjunct_energy_plus_natural_resources_of_the_senate_a_3b05de1e", "adjunct_this_section_including_a_specific_plan", "cross_reference_this_section", "locative_state_of_new_york_v_bodman_consolidated_civil_actions_none", "manner_promptly", "purpose_action_established", "recipient_any_party", "recipient_comply", "recipient_consent_decree", "recipient_court_alt", "recipient_remedy_any_failures", "scope_5"], [],
      []) := rfl

#print axioms shardTransport32143
end c4d454371

-- Original draft: clause:sha256:8850d56e35d30f6abd1e218645f31b5a96e6471b5a3f7b2e2f38098e086e5d4b
-- 42 U.S.C. § 6295 (kernel_status=pass)
namespace cfda664d1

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "determine", object := "maximum_improvement", conditions := ["locative_66f9828880a3", "locative_a39f6199bf65", "purpose_ecbe3195484c", "unclassified_prefix_c1a17595ae89"], exceptions := [], temporal := [] }

theorem shardTransport32179 :
    readRule rule = ("O", "secretary",
      "determine", "maximum_improvement",
      ["locative_66f9828880a3", "locative_a39f6199bf65", "purpose_ecbe3195484c", "unclassified_prefix_c1a17595ae89"], [],
      []) := rfl

#print axioms shardTransport32179
end cfda664d1

-- Original draft: clause:sha256:887f74463a0442775508a3dcfec235937c05e983471ba3f7c2779f01314563fe
-- 42 U.S.C. § 6295 (kernel_status=pass)
namespace c29dc890e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "state", object := "in_the_proposed_rule_the_reasons_therefor", conditions := ["condition_cond_such_standard_ism_non_designed_toward_achieve_such_efficiency_alt_use"], exceptions := [], temporal := [] }

theorem shardTransport32180 :
    readRule rule = ("O", "secretary",
      "state", "in_the_proposed_rule_the_reasons_therefor",
      ["condition_cond_such_standard_ism_non_designed_toward_achieve_such_efficiency_alt_use"], [],
      []) := rfl

#print axioms shardTransport32180
end c29dc890e

-- Original draft: clause:sha256:892d1e26cc1b6e26ac9ce77d6accc6f0a1ad0715c33cedcef449a81f35cfc0a9
-- 42 U.S.C. § 6295 (kernel_status=pass)
namespace c38635939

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "publish", object := "final_rule", conditions := ["adjunct_effective_date_thatm_ism", "adjunct_whichm_the_final_rule_ism_published", "condition_cond_the_secretary_determines_thatm_the_standards_in_8392ff5c", "scope_amended_standards", "scope_iii"], exceptions := [], temporal := ["after_3_years", "after_the_date", "within_january_1_2017"] }

theorem shardTransport32113 :
    readRule rule = ("O", "secretary",
      "publish", "final_rule",
      ["adjunct_effective_date_thatm_ism", "adjunct_whichm_the_final_rule_ism_published", "condition_cond_the_secretary_determines_thatm_the_standards_in_8392ff5c", "scope_amended_standards", "scope_iii"], [],
      ["after_3_years", "after_the_date", "within_january_1_2017"]) := rfl

#print axioms shardTransport32113
end c38635939

-- Original draft: clause:sha256:89913262ef00f2a89dda1514ae803543e499c4841a8cc6df5d739688ab984e52
-- 42 U.S.C. § 6295 (kernel_status=pass)
namespace c8d767ad9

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

def rule : EnumeratedObligationRule := { preamble := "The heating seasonal performance factor for small-duct high-velocity systems", verb := "shall be not less than", items := ["(I) 6.8 for products manufactured on or after January 23, 2006", "(II) 7.2 for products manufactured on or after January 1, 2015"], scope := ["(ii)", "Heating seasonal performance factor .—"], crossRefs := [] }

theorem shardTransport32052 :
    readEnumerated rule = ("The heating seasonal performance factor for small-duct high-velocity systems", "shall be not less than", ["(I) 6.8 for products manufactured on or after January 23, 2006", "(II) 7.2 for products manufactured on or after January 1, 2015"], ["(ii)", "Heating seasonal performance factor .—"], []) := rfl

#print axioms shardTransport32052
end c8d767ad9

-- Original draft: clause:sha256:8a91627aee43c47b53c3449905fb3519dd72f5bb4b9f2e1371d4a2a5fedb4051
-- 42 U.S.C. § 6295 (kernel_status=pass)
namespace c96ca879d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "publish", object := "proposed_rule_none_later_thanm_july_1_1988", conditions := ["condition_8ddec85e54fe", "recipient_881f56b4dd6a", "scope_272ab01808c9", "scope_2e5b320c4307", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport32036 :
    readRule rule = ("O", "secretary",
      "publish", "proposed_rule_none_later_thanm_july_1_1988",
      ["condition_8ddec85e54fe", "recipient_881f56b4dd6a", "scope_272ab01808c9", "scope_2e5b320c4307", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport32036
end c96ca879d

-- Original draft: clause:sha256:8b358d640edcaf3d88605d70d3c662098bc03abb1eec4ab24dbd2a39a6c74e6b
-- 42 U.S.C. § 6295 (kernel_status=pass)
namespace c5f3eb889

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

def rule : CanonicalRule := { modality := "F", actor := "rulemaking", action := "be_limited", object := "limited", conditions := ["recipient_incandescent_lamp_technologies", "scope_ii", "scope_scope"], exceptions := [], temporal := [] }

theorem shardTransport32117 :
    readRule rule = ("F", "rulemaking",
      "be_limited", "limited",
      ["recipient_incandescent_lamp_technologies", "scope_ii", "scope_scope"], [],
      []) := rfl

#print axioms shardTransport32117
end c5f3eb889

-- Original draft: clause:sha256:8dbffd35ac1fc0e87c57bee50d6d9c9049407f4c69017c6506090d7ccb657a0f
-- 42 U.S.C. § 6295 (kernel_status=pass)
namespace c39f54b03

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

def rule : EnumeratedObligationRule := { preamble := "If the Secretary fails to complete an accelerated rulemaking in accordance with clause (i)(II), effective beginning 1 year after the date of issuance of the finding under clause (i)(I), the Secretary", verb := "shall impose", items := ["(I) a maximum wattage limitation of 40 watts on shatter resistant lamps", "(II) a requirement that those lamps be sold at retail only in a package containing 1 lamp"], scope := ["(ii)", "Backstop requirement .—"], crossRefs := [] }

theorem shardTransport32137 :
    readEnumerated rule = ("If the Secretary fails to complete an accelerated rulemaking in accordance with clause (i)(II), effective beginning 1 year after the date of issuance of the finding under clause (i)(I), the Secretary", "shall impose", ["(I) a maximum wattage limitation of 40 watts on shatter resistant lamps", "(II) a requirement that those lamps be sold at retail only in a package containing 1 lamp"], ["(ii)", "Backstop requirement .—"], []) := rfl

#print axioms shardTransport32137
end c39f54b03

-- Original draft: clause:sha256:8e274190e0f22c138d9f627f45d295e6443b4a203b8d690ed814dce14260c81c
-- 42 U.S.C. § 6295 (kernel_status=pass)
namespace c4d160200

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "use", object := "toward_the_maximum_extent_practicable", conditions := ["object_qualifier_national_standard_nationally_recognized_certification_programs_of_trade_associations", "scope_ii", "scope_trade_association_certification_programs", "unclassified_prefix_in_enforcing_the_base_national_standard"], exceptions := [], temporal := [] }

theorem shardTransport32171 :
    readRule rule = ("O", "secretary",
      "use", "toward_the_maximum_extent_practicable",
      ["object_qualifier_national_standard_nationally_recognized_certification_programs_of_trade_associations", "scope_ii", "scope_trade_association_certification_programs", "unclassified_prefix_in_enforcing_the_base_national_standard"], [],
      []) := rfl

#print axioms shardTransport32171
end c4d160200

-- Original draft: clause:sha256:8e7f1351665c9244f96ef67b55b5a04fe1efc632c8c8d241e348a0a4f16286ff
-- 42 U.S.C. § 6295 (kernel_status=pass)
namespace c7c031d3d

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

def rule : ConstitutiveRule := { preamble := "If the Secretary does not publish a final rule before January 1, 1992 , relating to the revision of the energy conservation standards for refrigerators, refrigerator-freezers and freezers, State regulations which apply to such products manufactured on or after January 1, 1995 ,", verb := "shall apply", complement := "to such products until the effective date of a rule issued under this section with respect to such products", scope := ["(II)"], crossRefs := ["this section"] }

theorem shardTransport32038 :
    readConstitutive rule = ("If the Secretary does not publish a final rule before January 1, 1992 , relating to the revision of the energy conservation standards for refrigerators, refrigerator-freezers and freezers, State regulations which apply to such products manufactured on or after January 1, 1995 ,", "shall apply", "to such products until the effective date of a rule issued under this section with respect to such products", ["(II)"], ["this section"]) := rfl

#print axioms shardTransport32038
end c7c031d3d

-- Original draft: clause:sha256:8f0ea311518b5fbcd1917097fc32c096c5d3be6001e0843e7bcb4e0815b8322d
-- 42 U.S.C. § 6295 (kernel_status=pass)
namespace ca8b4a6a0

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

def rule : ConstitutiveRule := { preamble := "Any energy conservation standard prescribed under this subsection", verb := "shall apply", complement := "to products manufactured 3 years after the date of publication of a final rule establishing the energy conservation standard", scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport32213 :
    readConstitutive rule = ("Any energy conservation standard prescribed under this subsection", "shall apply", "to products manufactured 3 years after the date of publication of a final rule establishing the energy conservation standard", ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport32213
end ca8b4a6a0

-- Original draft: clause:sha256:90d714e747f5c9eed55d1cb2defd0d42fc8b09ab54c444a766aa43819da48bb4
-- 42 U.S.C. § 6295 (kernel_status=pass)
namespace c53ecf4e4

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

def rule : EnumeratedObligationRule := { preamble := "Clause (iv)", verb := "shall apply during the period", items := ["(I) beginning on the date of publication of the conversion factor in the Federal Register", "(II) ending on the later of 1 year after the date of publication of the conversion factor, or December 31, 2015"], scope := ["(v)", "Period .—"], crossRefs := [] }

theorem shardTransport32062 :
    readEnumerated rule = ("Clause (iv)", "shall apply during the period", ["(I) beginning on the date of publication of the conversion factor in the Federal Register", "(II) ending on the later of 1 year after the date of publication of the conversion factor, or December 31, 2015"], ["(v)", "Period .—"], []) := rfl

#print axioms shardTransport32062
end c53ecf4e4

-- Original draft: clause:sha256:918e23abddb78a26e65521ff1e54ff1cec1c5c054ec44232beb12d7b3b9770f2
-- 42 U.S.C. § 6295 (kernel_status=pass)
namespace c9bbc08a6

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

def rule : CanonicalRule := { modality := "F", actor := "energy_conservation_standard", action := "constitute", object := "energy_conservation_standard", conditions := ["purpose_external_power_supplies", "purpose_separate_end_use_product", "recipient_whichm_the_external_power_supply_ism_connected", "scope_4", "scope_end_use_products"], exceptions := [], temporal := [] }

theorem shardTransport32206 :
    readRule rule = ("F", "energy_conservation_standard",
      "constitute", "energy_conservation_standard",
      ["purpose_external_power_supplies", "purpose_separate_end_use_product", "recipient_whichm_the_external_power_supply_ism_connected", "scope_4", "scope_end_use_products"], [],
      []) := rfl

#print axioms shardTransport32206
end c9bbc08a6

-- Original draft: clause:sha256:91ba2b24119dd06466e3d8273d55804e6e2f79488e983a3f3a46f3d53b4622d5
-- 42 U.S.C. § 6295 (kernel_status=pass)
namespace c81246ae3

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "conduct", object := "subsequent_rulemakings", conditions := ["adjunct_the_wall_central_air_conditioners", "adjunct_the_wall_central_air_conditioning_heat_pumps_plus_036f051d", "cross_reference_this_section", "purpose_for", "purpose_other_central_air_conditioners_plus_heat_pumps", "recipient_review_alt_revise_standards", "scope_c", "scope_subsequent_rulemakings"], exceptions := [], temporal := [] }

theorem shardTransport32053 :
    readRule rule = ("O", "secretary",
      "conduct", "subsequent_rulemakings",
      ["adjunct_the_wall_central_air_conditioners", "adjunct_the_wall_central_air_conditioning_heat_pumps_plus_036f051d", "cross_reference_this_section", "purpose_for", "purpose_other_central_air_conditioners_plus_heat_pumps", "recipient_review_alt_revise_standards", "scope_c", "scope_subsequent_rulemakings"], [],
      []) := rfl

#print axioms shardTransport32053
end c81246ae3

-- Original draft: clause:sha256:91ca2ce1908d63067afe46f01cf9d50cfab515a94b5bb997c33aa44201e856db
-- 42 U.S.C. § 6295 (kernel_status=pass)
namespace c2311b528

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

def rule : CanonicalRule := { modality := "P", actor := "state", action := "continue", object := "toward_enforce_the_previously_approved_standard_level", conditions := ["condition_secretary_revises_a_base_national_standard", "purpose_product_alt_the_geographic_definition_of_a_region_so_thatm_the_standard", "purpose_state_ism_lower_thanm_the_previously_approved_regional_standard", "scope_iii", "scope_standard_alt_region_revised_so_thatm_existing_regional_db68340c"], exceptions := [], temporal := [] }

theorem shardTransport32169 :
    readRule rule = ("P", "state",
      "continue", "toward_enforce_the_previously_approved_standard_level",
      ["condition_secretary_revises_a_base_national_standard", "purpose_product_alt_the_geographic_definition_of_a_region_so_thatm_the_standard", "purpose_state_ism_lower_thanm_the_previously_approved_regional_standard", "scope_iii", "scope_standard_alt_region_revised_so_thatm_existing_regional_db68340c"], [],
      []) := rfl

#print axioms shardTransport32169
end c2311b528

-- Original draft: clause:sha256:922a9051cc759879a6c947deed6230b35c64f5aa2546cda6a37ef1ffc44c9103
-- 42 U.S.C. § 6295 (kernel_status=pass)
namespace ca0fbaa2c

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

def rule : CanonicalRule := { modality := "O", actor := "commercial_prerinse_spray_valves_commercial_prerinse_spray_valves_manufactured_on_alt_later_january_1_2006", action := "havem", object := "flow_rate", conditions := ["object_qualifier_of_non_more_thanm_1_6_gallons_per_minute", "scope_dd"], exceptions := [], temporal := [] }

theorem shardTransport32219 :
    readRule rule = ("O", "commercial_prerinse_spray_valves_commercial_prerinse_spray_valves_manufactured_on_alt_later_january_1_2006",
      "havem", "flow_rate",
      ["object_qualifier_of_non_more_thanm_1_6_gallons_per_minute", "scope_dd"], [],
      []) := rfl

#print axioms shardTransport32219
end ca0fbaa2c

-- Original draft: clause:sha256:96a30f5f896fd80ff5ba81bfe1c0a3378477e255f393469fddfda38821ebdd60
-- 42 U.S.C. § 6295 (kernel_status=pass)
namespace c321e0ab9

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_3_years_later_the_date", action := "publish", object := "in_the_federal_register_a_a_final_rule", conditions := ["actor_qualifier_of_granting_a_petition_for_new_alt_amended_standards_the_secretary", "object_qualifier_thatm_contains_the_new_alt_amended_standards_alt_e732c917", "scope_4", "scope_new_alt_amended_standards"], exceptions := [], temporal := [] }

theorem shardTransport32147 :
    readRule rule = ("O", "non_later_thanm_3_years_later_the_date",
      "publish", "in_the_federal_register_a_a_final_rule",
      ["actor_qualifier_of_granting_a_petition_for_new_alt_amended_standards_the_secretary", "object_qualifier_thatm_contains_the_new_alt_amended_standards_alt_e732c917", "scope_4", "scope_new_alt_amended_standards"], [],
      []) := rfl

#print axioms shardTransport32147
end c321e0ab9

-- Original draft: clause:sha256:972efa80eb700b6395c210ca71ea0e6e6047b439b751d911a824e392531a06cc
-- 42 U.S.C. § 6295 (kernel_status=pass)
namespace c20cb4bfc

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

def rule : CanonicalRule := { modality := "O", actor := "special_rule", action := "specify", object := "level", conditions := ["adjunct_thatm_consumed", "adjunct_thatm_whichm_applies_alt_will_apply", "condition_secretary_determines_thatm_covered_products", "manner_other_covered_products", "object_qualifier_of_energy_use_alt_efficiency_higher_alt_lower_thanm", "object_qualifier_thatm_whichm_applies_alt_wouldm_apply", "purpose_any_group_of_covered_products_whichm_havem_the_24cbb325", "purpose_certain_types_alt_classes_of_products_1_a_60690856", "purpose_such_type_alt_class", "purpose_type_alt_class_of_covered_products", "recipient_other_products", "scope_q"], exceptions := [], temporal := ["within_such_group_a_consume_a_different_kind_of_energy", "within_such_type_alt_class", "within_such_type_alt_class_alt_b_havem_a_capacity_alt_other_performance_related_feature_whichm_other_products", "within_such_type_alt_class_do_non_havem_plus_such_feature_justifies_a_higher_alt_lower_standard"] }

theorem shardTransport32185 :
    readRule rule = ("O", "special_rule",
      "specify", "level",
      ["adjunct_thatm_consumed", "adjunct_thatm_whichm_applies_alt_will_apply", "condition_secretary_determines_thatm_covered_products", "manner_other_covered_products", "object_qualifier_of_energy_use_alt_efficiency_higher_alt_lower_thanm", "object_qualifier_thatm_whichm_applies_alt_wouldm_apply", "purpose_any_group_of_covered_products_whichm_havem_the_24cbb325", "purpose_certain_types_alt_classes_of_products_1_a_60690856", "purpose_such_type_alt_class", "purpose_type_alt_class_of_covered_products", "recipient_other_products", "scope_q"], [],
      ["within_such_group_a_consume_a_different_kind_of_energy", "within_such_type_alt_class", "within_such_type_alt_class_alt_b_havem_a_capacity_alt_other_performance_related_feature_whichm_other_products", "within_such_type_alt_class_do_non_havem_plus_such_feature_justifies_a_higher_alt_lower_standard"]) := rfl

#print axioms shardTransport32185
end c20cb4bfc

-- Original draft: clause:sha256:9a18dae9de012f3f3f81d4ae86bc1d17cae7b659c712d255d5522b6dfc234036
-- 42 U.S.C. § 6295 (kernel_status=pass)
namespace cd72c239c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "require", object := "utilities_plus_other_demand_response_plus_thermal_storage_program_operators", conditions := ["purpose_notice_plus_comment", "purpose_their_programs_using_forms_of_the_energy_information_4aef512e", "recipient_report_annually_the_quantity_of_grid_enabled_water_heaters_activated", "scope_ii", "scope_operators"], exceptions := [], temporal := ["after_an_opportunity"] }

theorem shardTransport32070 :
    readRule rule = ("O", "secretary",
      "require", "utilities_plus_other_demand_response_plus_thermal_storage_program_operators",
      ["purpose_notice_plus_comment", "purpose_their_programs_using_forms_of_the_energy_information_4aef512e", "recipient_report_annually_the_quantity_of_grid_enabled_water_heaters_activated", "scope_ii", "scope_operators"], [],
      ["after_an_opportunity"]) := rfl

#print axioms shardTransport32070
end cd72c239c

-- Original draft: clause:sha256:9a35d221c4d371df3fa40dc271dda45927f428d2a2ae0802beeb37ed93bc5789
-- 42 U.S.C. § 6295 (kernel_status=pass)
namespace c2ec15eca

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

def rule : CanonicalRule := { modality := "O", actor := "dehumidifiers_1_dehumidifiers_manufactured_on_alt_later_october_1_2007", action := "havem", object := "energy_factor", conditions := ["object_qualifier_alt_less_1_00_25_01_35_00_8b90c4ad", "object_qualifier_alt_more_2_25", "object_qualifier_thatm_meets_alt_exceeds_the_following_values_product_4a6e1a2e", "scope_cc"], exceptions := [], temporal := [] }

theorem shardTransport32217 :
    readRule rule = ("O", "dehumidifiers_1_dehumidifiers_manufactured_on_alt_later_october_1_2007",
      "havem", "energy_factor",
      ["object_qualifier_alt_less_1_00_25_01_35_00_8b90c4ad", "object_qualifier_alt_more_2_25", "object_qualifier_thatm_meets_alt_exceeds_the_following_values_product_4a6e1a2e", "scope_cc"], [],
      []) := rfl

#print axioms shardTransport32217
end c2ec15eca

-- Original draft: clause:sha256:9ac9890906abffd117dd581df72848b76040b3735e997ccf0c15f36a55f5a1eb
-- 42 U.S.C. § 6295 (kernel_status=pass)
namespace c9dddc20f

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

def rule : CanonicalRule := { modality := "O", actor := "separate_standards_cond_non_feasible_the_secretary", action := "prescribe", object := "inside_the_final_rule_a_separate_standard", conditions := ["condition_feasible", "condition_justified", "condition_justified_under_subsection_o", "cross_reference_o", "purpose_standby_mode_plus_off_mode_energy_consumption", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport32231 :
    readRule rule = ("O", "separate_standards_cond_non_feasible_the_secretary",
      "prescribe", "inside_the_final_rule_a_separate_standard",
      ["condition_feasible", "condition_justified", "condition_justified_under_subsection_o", "cross_reference_o", "purpose_standby_mode_plus_off_mode_energy_consumption", "scope_b"], [],
      []) := rfl

#print axioms shardTransport32231
end c9dddc20f

-- Original draft: clause:sha256:9eb8112656e97d3b34308b8d12ef3ea343dfc1fbb3fb59bb937cf11a9249d72e
-- 42 U.S.C. § 6295 (kernel_status=pass)
namespace c7e70c227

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

def rule : EnumeratedObligationRule := { preamble := "Effective for each of calendar years 2010 through 2025, the Secretary, in consultation with the National Electrical Manufacturers Association,", verb := "shall", items := ["(I) collect actual United States unit sales data for each of 5 types of lamps described in subparagraph (A)", "(II) not later than 90 days after the end of each calendar year, compare the lamp sales in that year with the sales predicted by the comparison benchmark for each of the 5 types of lamps described in subparagraph (A)"], scope := ["(C)", "Actual sales data.—", "(i)", "In general .—"], crossRefs := [] }

theorem shardTransport32132 :
    readEnumerated rule = ("Effective for each of calendar years 2010 through 2025, the Secretary, in consultation with the National Electrical Manufacturers Association,", "shall", ["(I) collect actual United States unit sales data for each of 5 types of lamps described in subparagraph (A)", "(II) not later than 90 days after the end of each calendar year, compare the lamp sales in that year with the sales predicted by the comparison benchmark for each of the 5 types of lamps described in subparagraph (A)"], ["(C)", "Actual sales data.—", "(i)", "In general .—"], []) := rfl

#print axioms shardTransport32132
end c7e70c227

-- Original draft: clause:sha256:9f410d6d2b9cfe4eeb111922b4f78a3ede4e9df6d4904c85202fc206e5881b86
-- 42 U.S.C. § 6295 (kernel_status=pass)
namespace c5cc572b7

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_plus_the_administrator", action := "collaborate", object := "plus_develop_programs_including_programs_under_plus_other_voluntary_industry_agreements_alt_codes", conditions := ["object_qualifier_of_conduct", "object_qualifier_thatm_arem_designed", "recipient_reduce_standby_mode_energy_use", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport32195 :
    readRule rule = ("O", "secretary_plus_the_administrator",
      "collaborate", "plus_develop_programs_including_programs_under_plus_other_voluntary_industry_agreements_alt_codes",
      ["object_qualifier_of_conduct", "object_qualifier_thatm_arem_designed", "recipient_reduce_standby_mode_energy_use", "scope_2"], [],
      []) := rfl

#print axioms shardTransport32195
end c5cc572b7

-- Original draft: clause:sha256:9f803ebaba3fa951ca69e0b85d96c9a5619e43b03708612c3e21a2b43354b897
-- 42 U.S.C. § 6295 (kernel_status=pass)
namespace c8da4e72c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "publish", object := "final_rule_none_later_thanm_five_years", conditions := ["condition_later_january_1_1992", "scope_b"], exceptions := [], temporal := ["after_the_date_of_publication_of_a_previous_final_rule"] }

theorem shardTransport32043 :
    readRule rule = ("O", "secretary",
      "publish", "final_rule_none_later_thanm_five_years",
      ["condition_later_january_1_1992", "scope_b"], [],
      ["after_the_date_of_publication_of_a_previous_final_rule"]) := rfl

#print axioms shardTransport32043
end c8da4e72c

-- Original draft: clause:sha256:a04527ace4c83a56e8afaa75fff87b7b1a5d20627113f83370dce5e5951c76d4
-- 42 U.S.C. § 6295 (kernel_status=pass)
namespace c7c00eba1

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "invite", object := "interested_stakeholders", conditions := ["locative_d8ad547244d8", "recipient_3b42cc0a060f", "recipient_bd2550ce62aa", "scope_1747e034e016", "scope_9d58b6116e21"], exceptions := [], temporal := [] }

theorem shardTransport32064 :
    readRule rule = ("O", "secretary",
      "invite", "interested_stakeholders",
      ["locative_d8ad547244d8", "recipient_3b42cc0a060f", "recipient_bd2550ce62aa", "scope_1747e034e016", "scope_9d58b6116e21"], [],
      []) := rfl

#print axioms shardTransport32064
end c7c00eba1

-- Original draft: clause:sha256:a0a733b6aad556e35f1f5b60ee16128d8199f520dd1334740cd39d5928e61d61
-- 42 U.S.C. § 6295 (kernel_status=pass)
namespace ccea4d314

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "require", object := "vibration_service_lamps", conditions := ["condition_898f69962239", "condition_b3054d129920", "locative_7e96981ecb3c", "manner_474cdfaae3c5", "recipient_167388581418", "scope_18e46062c2ae", "scope_8b35948c3f61", "temporal_02232eedc15a"], exceptions := [], temporal := [] }

theorem shardTransport32135 :
    readRule rule = ("O", "secretary",
      "require", "vibration_service_lamps",
      ["condition_898f69962239", "condition_b3054d129920", "locative_7e96981ecb3c", "manner_474cdfaae3c5", "recipient_167388581418", "scope_18e46062c2ae", "scope_8b35948c3f61", "temporal_02232eedc15a"], [],
      []) := rfl

#print axioms shardTransport32135
end ccea4d314

-- Original draft: clause:sha256:a5217cc2c9338278179397f850987b4036ddf3b1a138239dc47f3d66240cdecb
-- 42 U.S.C. § 6295 (kernel_status=pass)
namespace c2e4c00b6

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_the_end", action := "publish", object := "non_later_thanm_18_months", conditions := ["actor_qualifier_of_the_24_month_period_beginning_on_the_date_labeling_requirements", "condition_any", "cross_reference_section_6294_a_2_c", "scope_5"], exceptions := [], temporal := ["after_initiating_such_rulemaking_a_final_rule_including_such_amended_standards"] }

theorem shardTransport32111 :
    readRule rule = ("O", "non_later_thanm_the_end",
      "publish", "non_later_thanm_18_months",
      ["actor_qualifier_of_the_24_month_period_beginning_on_the_date_labeling_requirements", "condition_any", "cross_reference_section_6294_a_2_c", "scope_5"], [],
      ["after_initiating_such_rulemaking_a_final_rule_including_such_amended_standards"]) := rfl

#print axioms shardTransport32111
end c2e4c00b6

-- Original draft: clause:sha256:a5ece2cdb25072f42f9b14d83237b4f218e94a45a19a6601bbc224f382e20dc2
-- 42 U.S.C. § 6295 (kernel_status=pass)
namespace c0418d494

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

def rule : ConstitutiveRule := { preamble := "Any such amendment", verb := "shall apply", complement := "to products manufactured after a date which is five years after— (i) the effective date of the previous amendment; or (ii) if the previous final rule did not amend the standard, the earliest date by which a previous amendment could have been in effect; except that in no case may any amended standard apply to products manufactured within three years after publication of the final rule establishing such standard", scope := ["(C)"], crossRefs := [] }

theorem shardTransport32089 :
    readConstitutive rule = ("Any such amendment", "shall apply", "to products manufactured after a date which is five years after— (i) the effective date of the previous amendment; or (ii) if the previous final rule did not amend the standard, the earliest date by which a previous amendment could have been in effect; except that in no case may any amended standard apply to products manufactured within three years after publication of the final rule establishing such standard", ["(C)"], []) := rfl

#print axioms shardTransport32089
end c0418d494

-- Original draft: clause:sha256:aa1f8bcd03076005cc1b70b0e9c82140f4f888ca7cec43a17b943472922f5f97
-- 42 U.S.C. § 6295 (kernel_status=pass)
namespace cb3abe3b1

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

def rule : EnumeratedObligationRule := { preamble := "In establishing additional regional standards under this paragraph, the Secretary", verb := "shall", items := ["(i) establish additional regional standards only if the Secretary determines that— (I) the establishment of additional regional standards will produce significant energy savings in comparison to establishing only a single national standard", "(II) the additional regional standards are economically justified under this paragraph", "(ii) consider the impact of the additional regional standards on consumers, manufacturers, and other market participants, including product distributors, dealers, contractors, and installers"], scope := ["(D)", "Prerequisites .—"], crossRefs := [] }

theorem shardTransport32166 :
    readEnumerated rule = ("In establishing additional regional standards under this paragraph, the Secretary", "shall", ["(i) establish additional regional standards only if the Secretary determines that— (I) the establishment of additional regional standards will produce significant energy savings in comparison to establishing only a single national standard", "(II) the additional regional standards are economically justified under this paragraph", "(ii) consider the impact of the additional regional standards on consumers, manufacturers, and other market participants, including product distributors, dealers, contractors, and installers"], ["(D)", "Prerequisites .—"], []) := rfl

#print axioms shardTransport32166
end cb3abe3b1

-- Original draft: clause:sha256:aea051381cb8e10b870af888d47345989afe633fbca4491b71d86d8fb16d6f93
-- 42 U.S.C. § 6295 (kernel_status=pass)
namespace c1a952797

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

def rule : EnumeratedObligationRule := { preamble := "Application to products (A) In general Except as provided in subparagraph (B), an amendment prescribed under this subsection", verb := "shall apply to", items := ["(i) with respect to refrigerators, refrigerator-freezers, freezers, room air conditioners, dishwashers, clothes washers, clothes dryers, fluorescent lamp ballasts, and kitchen ranges and ovens, such a product that is manufactured after the date that is 3 years after publication of the final rule establishing an applicable standard", "(ii) with respect to central air conditioners, heat pumps, water heaters, pool heaters, direct heating equipment, and furnaces, such a product that is manufactured after the date that is 5 years after publication of the final rule establishing an applicable standard"], scope := ["(4)"], crossRefs := ["this subsection"] }

theorem shardTransport32141 :
    readEnumerated rule = ("Application to products (A) In general Except as provided in subparagraph (B), an amendment prescribed under this subsection", "shall apply to", ["(i) with respect to refrigerators, refrigerator-freezers, freezers, room air conditioners, dishwashers, clothes washers, clothes dryers, fluorescent lamp ballasts, and kitchen ranges and ovens, such a product that is manufactured after the date that is 3 years after publication of the final rule establishing an applicable standard", "(ii) with respect to central air conditioners, heat pumps, water heaters, pool heaters, direct heating equipment, and furnaces, such a product that is manufactured after the date that is 5 years after publication of the final rule establishing an applicable standard"], ["(4)"], ["this subsection"]) := rfl

#print axioms shardTransport32141
end c1a952797

-- Original draft: clause:sha256:af2481cd16fddc5e349f9aaa72d7fad628586e8568aa85bf857a07cbc2fc8c44
-- 42 U.S.C. § 6295 (kernel_status=pass)
namespace cf9e507f0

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

def rule : EnumeratedObligationRule := { preamble := "On withdrawal of a direct final rule under clause (i), the Secretary", verb := "shall", items := ["(I) proceed with the notice of proposed rulemaking published simultaneously with the direct final rule as described in subparagraph (A)(i)", "(II) publish in the Federal Register the reasons why the direct final rule was withdrawn"], scope := ["(ii)", "Action on withdrawal .—"], crossRefs := [] }

theorem shardTransport32183 :
    readEnumerated rule = ("On withdrawal of a direct final rule under clause (i), the Secretary", "shall", ["(I) proceed with the notice of proposed rulemaking published simultaneously with the direct final rule as described in subparagraph (A)(i)", "(II) publish in the Federal Register the reasons why the direct final rule was withdrawn"], ["(ii)", "Action on withdrawal .—"], []) := rfl

#print axioms shardTransport32183
end cf9e507f0

-- Original draft: clause:sha256:af930436f28979b786b8852be4f7e5369722e75915f814b8f8b3e66217fdb0fc
-- 42 U.S.C. § 6295 (kernel_status=pass)
namespace c13449471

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

def rule : EnumeratedObligationRule := { preamble := "In establishing the test procedures under subparagraph (A), the Secretary", verb := "shall", items := ["(i) consider existing definitions and test procedures used for measuring energy consumption in standby mode and other modes", "(ii) assess the current and projected future market for battery chargers and external power supplies"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport32190 :
    readEnumerated rule = ("In establishing the test procedures under subparagraph (A), the Secretary", "shall", ["(i) consider existing definitions and test procedures used for measuring energy consumption in standby mode and other modes", "(ii) assess the current and projected future market for battery chargers and external power supplies"], ["(B)"], []) := rfl

#print axioms shardTransport32190
end c13449471

-- Original draft: clause:sha256:b1033d0a25b068b0941ad79e78b411e8fcf0602738a6878b149e9ca7f66fc7e3
-- 42 U.S.C. § 6295 (kernel_status=pass)
namespace cc8a29771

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "publish", object := "final_rule_none_later_thanm_five_years", conditions := ["condition_later_the_publication_of_a_final_rule_under_subparagraph_a", "scope_b"], exceptions := [], temporal := ["after_the_date_of_publication_of_the_previous_final_rule"] }

theorem shardTransport32039 :
    readRule rule = ("O", "secretary",
      "publish", "final_rule_none_later_thanm_five_years",
      ["condition_later_the_publication_of_a_final_rule_under_subparagraph_a", "scope_b"], [],
      ["after_the_date_of_publication_of_the_previous_final_rule"]) := rfl

#print axioms shardTransport32039
end cc8a29771

-- Original draft: clause:sha256:b269de76c73960c4f90dd632819a8f7c8d534029981b9b1a1d658f746b2d27bc
-- 42 U.S.C. § 6295 (kernel_status=pass)
namespace c461ccc21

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

def rule : CanonicalRule := { modality := "P", actor := "standards", action := "prescribe", object := "energy_conservation_standard", conditions := ["condition_requirements_of_subsections_o_plus_p_arem_met_be57f585", "locative_energy_efficiency_of_products_of_such_type_alt_a29171ca", "locative_paragraph_20_of", "manner_products_of_such_type_alt_class_exceeded_150_b3ef4bcc", "manner_products_of_such_type_alt_class_exceeded_4_33c03a0d", "purpose_any_12_month_period_ending", "purpose_any_such_12_month_period_c_substantial_improvement", "purpose_any_type_alt_class_of_covered_products_of_a_type_specified", "purpose_other_covered_products_1_the_secretary", "recipient_be_sufficient", "recipient_induce_manufacturers", "recipient_produce_plus_consumers_plus_other_persons", "recipient_purchase_covered_products_of_such_type_alt_class_1f597f28", "recipient_such_type_alt_class_ism_non_likely", "scope_l"], exceptions := [], temporal := ["before_such_determination", "before_such_determination_b_the_aggregate_household_energy_use", "within_the_united_states"] }

theorem shardTransport32127 :
    readRule rule = ("P", "standards",
      "prescribe", "energy_conservation_standard",
      ["condition_requirements_of_subsections_o_plus_p_arem_met_be57f585", "locative_energy_efficiency_of_products_of_such_type_alt_a29171ca", "locative_paragraph_20_of", "manner_products_of_such_type_alt_class_exceeded_150_b3ef4bcc", "manner_products_of_such_type_alt_class_exceeded_4_33c03a0d", "purpose_any_12_month_period_ending", "purpose_any_such_12_month_period_c_substantial_improvement", "purpose_any_type_alt_class_of_covered_products_of_a_type_specified", "purpose_other_covered_products_1_the_secretary", "recipient_be_sufficient", "recipient_induce_manufacturers", "recipient_produce_plus_consumers_plus_other_persons", "recipient_purchase_covered_products_of_such_type_alt_class_1f597f28", "recipient_such_type_alt_class_ism_non_likely", "scope_l"], [],
      ["before_such_determination", "before_such_determination_b_the_aggregate_household_energy_use", "within_the_united_states"]) := rfl

#print axioms shardTransport32127
end c461ccc21

-- Original draft: clause:sha256:b2d403f980f19bcd97fb31467af73eb0dc961a6b0c4667df99a89583598e640d
-- 42 U.S.C. § 6295 (kernel_status=pass)
namespace cd0a378e5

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "take", object := "into_account_the_annual_gross_revenues_of_any_other_person", conditions := ["adjunct_such_manufacturer", "manner_alt_ism_under_common_control", "object_qualifier_whomarker_controls_ism_controlled", "unclassified_prefix_in_making_such_finding_with_respect_toward_any_manufacturer"], exceptions := [], temporal := [] }

theorem shardTransport32188 :
    readRule rule = ("O", "secretary",
      "take", "into_account_the_annual_gross_revenues_of_any_other_person",
      ["adjunct_such_manufacturer", "manner_alt_ism_under_common_control", "object_qualifier_whomarker_controls_ism_controlled", "unclassified_prefix_in_making_such_finding_with_respect_toward_any_manufacturer"], [],
      []) := rfl

#print axioms shardTransport32188
end cd0a378e5

-- Original draft: clause:sha256:b34f4e1a5a05799ee9fb0e4f7ba25dd1c84148f286cc4cbdabb7ae2a6ba37374
-- 42 U.S.C. § 6295 (kernel_status=pass)
namespace caf5b63c9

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

def rule : CanonicalRule := { modality := "O", actor := "dehumidifiers_manufactured_on_alt_later_october_1_2012", action := "havem", object := "energy_factor", conditions := ["object_qualifier_thatm_meets_alt_exceeds_the_following_values_product_405a9619", "recipient_35_00_1_35_35_01_45_00_efd65e91", "scope_2", "scope_dehumidifiers_manufactured_on_alt_later_october_1_2012"], exceptions := [], temporal := [] }

theorem shardTransport32218 :
    readRule rule = ("O", "dehumidifiers_manufactured_on_alt_later_october_1_2012",
      "havem", "energy_factor",
      ["object_qualifier_thatm_meets_alt_exceeds_the_following_values_product_405a9619", "recipient_35_00_1_35_35_01_45_00_efd65e91", "scope_2", "scope_dehumidifiers_manufactured_on_alt_later_october_1_2012"], [],
      []) := rfl

#print axioms shardTransport32218
end caf5b63c9

-- Original draft: clause:sha256:b431c359c1960be6344ef9e9c17511522084e4f83d9de350dbb6507cbf52ba9a
-- 42 U.S.C. § 6295 (kernel_status=pass)
namespace c9a2d218d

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

def rule : ConstitutiveRule := { preamble := "Subject to clause (ii), the boundaries of additional geographic regions established by the Secretary under this paragraph", verb := "shall include", complement := "only contiguous States", scope := ["(C)", "Boundaries of geographic regions.—", "(i)", "In general .—"], crossRefs := [] }

theorem shardTransport32163 :
    readConstitutive rule = ("Subject to clause (ii), the boundaries of additional geographic regions established by the Secretary under this paragraph", "shall include", "only contiguous States", ["(C)", "Boundaries of geographic regions.—", "(i)", "In general .—"], []) := rfl

#print axioms shardTransport32163
end c9a2d218d

-- Original draft: clause:sha256:b599203ef63e845a1272b271f14ef1e655ce3b144b5fd3b575e864b04840a901
-- 42 U.S.C. § 6295 (kernel_status=pass)
namespace cb8c8143b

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

def rule : EnumeratedObligationRule := { preamble := "If the Secretary fails to complete an accelerated rulemaking in accordance with clause (i)(II), effective beginning 1 year after the date of issuance of the finding under clause (i)(I), the Secretary", verb := "shall require that", items := ["(I) each filament in a 3-way incandescent lamp meet the new maximum wattage requirements for the respective lumen range established under subsection (i)(1)(A) 2", "(II) 3-way lamps be sold at retail only in a package containing 1 lamp"], scope := ["(ii)", "Backstop requirement .—"], crossRefs := [] }

theorem shardTransport32136 :
    readEnumerated rule = ("If the Secretary fails to complete an accelerated rulemaking in accordance with clause (i)(II), effective beginning 1 year after the date of issuance of the finding under clause (i)(I), the Secretary", "shall require that", ["(I) each filament in a 3-way incandescent lamp meet the new maximum wattage requirements for the respective lumen range established under subsection (i)(1)(A) 2", "(II) 3-way lamps be sold at retail only in a package containing 1 lamp"], ["(ii)", "Backstop requirement .—"], []) := rfl

#print axioms shardTransport32136
end cb8c8143b

-- Original draft: clause:sha256:b62e266a63bc79df6f630a3468184934f09db7866483cd5940b6d255ee9ca5cf
-- 42 U.S.C. § 6295 (kernel_status=pass)
namespace cf0728ee0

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

def rule : CanonicalRule := { modality := "O", actor := "purpose", action := "be_toward", object := "replace", conditions := ["actor_qualifier_ca7873b74553", "adjunct_ccee1fb20399", "cross_reference_04eb4b050047", "purpose_3baa6c61ad33", "purpose_56a1225243bf", "scope_4113bd8cccbd", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport32057 :
    readRule rule = ("O", "purpose",
      "be_toward", "replace",
      ["actor_qualifier_ca7873b74553", "adjunct_ccee1fb20399", "cross_reference_04eb4b050047", "purpose_3baa6c61ad33", "purpose_56a1225243bf", "scope_4113bd8cccbd", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport32057
end cf0728ee0

-- Original draft: clause:sha256:b63bc2cadb4891ba9834e76f78e1e680382d9f4b2735ced3a95a6fb4f3aab717
-- 42 U.S.C. § 6295 (kernel_status=pass)
namespace c68ba1d56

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

def rule : CanonicalRule := { modality := "O", actor := "any_class_a_external_power_supply_manufactured_on_alt_later_the_later", action := "be_clearly", object := "plus_permanently_marked", conditions := ["actor_qualifier_of_july_1_2008_alt_december_19_2007", "locative_energy_star_program_requirements", "manner_environmental_protection_agency", "manner_external_power_supply_international_efficiency_marking_protocol_asm_referenced", "purpose_single_voltage_external_ac_dc_plus_ac_ac_6b7667cd", "scope_c", "scope_marking"], exceptions := [], temporal := [] }

theorem shardTransport32196 :
    readRule rule = ("O", "any_class_a_external_power_supply_manufactured_on_alt_later_the_later",
      "be_clearly", "plus_permanently_marked",
      ["actor_qualifier_of_july_1_2008_alt_december_19_2007", "locative_energy_star_program_requirements", "manner_environmental_protection_agency", "manner_external_power_supply_international_efficiency_marking_protocol_asm_referenced", "purpose_single_voltage_external_ac_dc_plus_ac_ac_6b7667cd", "scope_c", "scope_marking"], [],
      []) := rfl

#print axioms shardTransport32196
end c68ba1d56

-- Original draft: clause:sha256:b66d1c58c06deacfd21765045f051ff2ff906d31534b09735279e127625167ec
-- 42 U.S.C. § 6295 (kernel_status=pass)
namespace ce6256b68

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

def rule : EnumeratedObligationRule := { preamble := "In carrying out this subparagraph, the Secretary", verb := "shall", items := ["(I) require, with appropriate safeguard for the protection of confidential business information, the submission of unit shipment data on an annual basis", "(II) restrict the eligibility of external power supplies for the exemption provided under this subparagraph on a finding that a substantial number of the external power supplies are being marketed to or installed in applications other than security or life safety alarm or surveillance systems"], scope := ["(iii)", "Administration .—"], crossRefs := [] }

theorem shardTransport32203 :
    readEnumerated rule = ("In carrying out this subparagraph, the Secretary", "shall", ["(I) require, with appropriate safeguard for the protection of confidential business information, the submission of unit shipment data on an annual basis", "(II) restrict the eligibility of external power supplies for the exemption provided under this subparagraph on a finding that a substantial number of the external power supplies are being marketed to or installed in applications other than security or life safety alarm or surveillance systems"], ["(iii)", "Administration .—"], []) := rfl

#print axioms shardTransport32203
end ce6256b68

-- Original draft: clause:sha256:b867ef8f39af0a07219259813173a68e903be22e6d58dd3c24a921b44a245b0b
-- 42 U.S.C. § 6295 (kernel_status=pass)
namespace cdb0119df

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

def rule : CanonicalRule := { modality := "P", actor := "state_agency", action := "seek", object := "enforcement_of_a_federal_regional_standard", conditions := ["locative_federal_court_of_competent_jurisdiction", "scope_state_enforcement", "scope_v"], exceptions := [], temporal := [] }

theorem shardTransport32176 :
    readRule rule = ("P", "state_agency",
      "seek", "enforcement_of_a_federal_regional_standard",
      ["locative_federal_court_of_competent_jurisdiction", "scope_state_enforcement", "scope_v"], [],
      []) := rfl

#print axioms shardTransport32176
end cdb0119df

-- Original draft: clause:sha256:b92bc27a292a20952c6c3c719805e36b123a7429a96f2bf218f22e8c927e258c
-- 42 U.S.C. § 6295 (kernel_status=pass)
namespace ca82f3f1a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "publish", object := "final_rule", conditions := ["condition_later_january_1_1997_plus_prior_january_1_2007", "locative_effect", "purpose_such_products_should_be_amended", "recipient_determine_whether_standards", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport32082 :
    readRule rule = ("O", "secretary",
      "publish", "final_rule",
      ["condition_later_january_1_1997_plus_prior_january_1_2007", "locative_effect", "purpose_such_products_should_be_amended", "recipient_determine_whether_standards", "scope_c"], [],
      []) := rfl

#print axioms shardTransport32082
end ca82f3f1a

-- Original draft: clause:sha256:b99cc608613ca0c007a35b2150bbe1cd970356a74f6d461927a31528e2e9d4d7
-- 42 U.S.C. § 6295 (kernel_status=pass)
namespace c800df8c0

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "determine", object := "whether", conditions := ["purpose_6b7b221c3a65", "recipient_68e7d2143de5", "scope_272ab01808c9", "scope_3c0d63d2582a", "scope_3ff78848d118", "scope_61bec39c2d0d", "unclassified_prefix_1bde1591ee63"], exceptions := [], temporal := [] }

theorem shardTransport32168 :
    readRule rule = ("O", "secretary",
      "determine", "whether",
      ["purpose_6b7b221c3a65", "recipient_68e7d2143de5", "scope_272ab01808c9", "scope_3c0d63d2582a", "scope_3ff78848d118", "scope_61bec39c2d0d", "unclassified_prefix_1bde1591ee63"], [],
      []) := rfl

#print axioms shardTransport32168
end c800df8c0

-- Original draft: clause:sha256:ba996e84e298fe52d79d512d38e1785f3770121e6d2a7178c48b7e0f14564428
-- 42 U.S.C. § 6295 (kernel_status=pass)
namespace c81c38231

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

def rule : CanonicalRule := { modality := "F", actor := "failure", action := "affect", object := "secretary_s_determination_of_whether", conditions := ["actor_qualifier_of_some_types_alt_classes_toward_meet_this_criterion", "purpose_other_types_alt_classes", "recipient_prescribe_a_standard"], exceptions := [], temporal := [] }

theorem shardTransport32158 :
    readRule rule = ("F", "failure",
      "affect", "secretary_s_determination_of_whether",
      ["actor_qualifier_of_some_types_alt_classes_toward_meet_this_criterion", "purpose_other_types_alt_classes", "recipient_prescribe_a_standard"], [],
      []) := rfl

#print axioms shardTransport32158
end c81c38231

-- Original draft: clause:sha256:bb35674ffa9caa6283e32b006aeda3d2c6c1687bb30c770ac9f5ab76d9ef3397
-- 42 U.S.C. § 6295 (kernel_status=pass)
namespace cb0f3a4c3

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_1_year_later_december_18_2012_the_secretary", action := "publish", object := "final_rule", conditions := ["object_qualifier_thatm_establishes_a_uniform_efficiency_descriptor_plus_accompanying_test_methods", "purpose_covered_water_heaters", "scope_b", "scope_publication_of_final_rule"], exceptions := [], temporal := [] }

theorem shardTransport32056 :
    readRule rule = ("O", "non_later_thanm_1_year_later_december_18_2012_the_secretary",
      "publish", "final_rule",
      ["object_qualifier_thatm_establishes_a_uniform_efficiency_descriptor_plus_accompanying_test_methods", "purpose_covered_water_heaters", "scope_b", "scope_publication_of_final_rule"], [],
      []) := rfl

#print axioms shardTransport32056
end cb0f3a4c3

-- Original draft: clause:sha256:bcd92696080ae6a1a8d0de206de6b63b1433a1d49379c033c193fcf07161a66c
-- 42 U.S.C. § 6295 (kernel_status=pass)
namespace c50385255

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consider", object := "such_factors", conditions := ["object_qualifier_asm_the_utility", "recipient_consumer_of_such_a_feature_plus_such_other_7cfd8086", "unclassified_prefix_in_making_a_determination_under_this_paragraph_concerning_1979458a"], exceptions := [], temporal := [] }

theorem shardTransport32186 :
    readRule rule = ("O", "secretary",
      "consider", "such_factors",
      ["object_qualifier_asm_the_utility", "recipient_consumer_of_such_a_feature_plus_such_other_7cfd8086", "unclassified_prefix_in_making_a_determination_under_this_paragraph_concerning_1979458a"], [],
      []) := rfl

#print axioms shardTransport32186
end c50385255

-- Original draft: clause:sha256:bd477e8be7d917f4ad2e14319fca4afc1cffae7547b6419ec2411108e7b48856
-- 42 U.S.C. § 6295 (kernel_status=pass)
namespace c395d590a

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "consider", object := "plus_issue", conditions := ["condition_later_january_1_2010", "condition_requirements_of_subsections_o_plus_p_arem_met", "condition_requirements_of_subsections_o_plus_p_arem_met_amended_energy_efficiency_standards", "purpose_ceiling_fan_light_kits", "scope_5", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport32225 :
    readRule rule = ("P", "secretary",
      "consider", "plus_issue",
      ["condition_later_january_1_2010", "condition_requirements_of_subsections_o_plus_p_arem_met", "condition_requirements_of_subsections_o_plus_p_arem_met_amended_energy_efficiency_standards", "purpose_ceiling_fan_light_kits", "scope_5", "scope_a"], [],
      []) := rfl

#print axioms shardTransport32225
end c395d590a

-- Original draft: clause:sha256:bde14f9ab122b3ad5f747def4a9792de9b6ce9f2888f54bad0789e3ea1284b1b
-- 42 U.S.C. § 6295 (kernel_status=pass)
namespace c93628379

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

def rule : CanonicalRule := { modality := "O", actor := "furnaces", action := "havem", object := "annual_fuel_utilization_efficiency", conditions := ["actor_qualifier_whichm_arem_designed_solely_for_installation_in_mobile_d2bbd3c3", "object_qualifier_of_non_less_thanm_75_percent", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport32076 :
    readRule rule = ("O", "furnaces",
      "havem", "annual_fuel_utilization_efficiency",
      ["actor_qualifier_whichm_arem_designed_solely_for_installation_in_mobile_d2bbd3c3", "object_qualifier_of_non_less_thanm_75_percent", "scope_2"], [],
      []) := rfl

#print axioms shardTransport32076
end c93628379

-- Original draft: clause:sha256:c0f5d939229a19b64e0c043a34905b6d992e7cd5c17ae44ccc45d34f0ee89e47
-- 42 U.S.C. § 6295 (kernel_status=pass)
namespace c7e1308ba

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "require", object := "grid_enabled_water_heaters_be_equipped", conditions := ["adjunct_communication_capability", "condition_secretary_determines_thatm_the_technology_ism_available", "condition_secretary_determines_thatm_the_technology_ism_available_practical_plus_cost_effective", "locative_ancillary_services_programs", "recipient_enable_the_grid_enabled_water_heaters", "recipient_participate", "scope_iv", "scope_requirements", "unclassified_prefix_in_carrying_out_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport32075 :
    readRule rule = ("O", "secretary",
      "require", "grid_enabled_water_heaters_be_equipped",
      ["adjunct_communication_capability", "condition_secretary_determines_thatm_the_technology_ism_available", "condition_secretary_determines_thatm_the_technology_ism_available_practical_plus_cost_effective", "locative_ancillary_services_programs", "recipient_enable_the_grid_enabled_water_heaters", "recipient_participate", "scope_iv", "scope_requirements", "unclassified_prefix_in_carrying_out_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport32075
end c7e1308ba

-- Original draft: clause:sha256:c50fbc63a787168bfd4c93418d7a5ee88772a83fd63f070d6f335ac33b56e50c
-- 42 U.S.C. § 6295 (kernel_status=pass)
namespace c44f9687a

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

def rule : CanonicalRule := { modality := "F", actor := "conversion_factor", action := "affect", object := "minimum_efficiency_requirements", conditions := ["purpose_covered_water_heaters_otherwisem_established_under_this_subchapter", "scope_effect_on_efficiency_requirements", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport32061 :
    readRule rule = ("F", "conversion_factor",
      "affect", "minimum_efficiency_requirements",
      ["purpose_covered_water_heaters_otherwisem_established_under_this_subchapter", "scope_effect_on_efficiency_requirements", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport32061
end c44f9687a

-- Original draft: clause:sha256:caa13d9c4dcf684e4378614388a3e3b8ae9955d19b3b4e28b3bb9ecca8db1375
-- 42 U.S.C. § 6295 (kernel_status=pass)
namespace c403141bd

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

def rule : CanonicalRule := { modality := "F", actor := "standards", action := "be_equipped", object := "with_a_constant_burning_pilot", conditions := ["actor_qualifier_having_an_electrical_supply_cord", "adjunct_alt", "purpose_kitchen_ranges_plus_ovens_1_gas_kitchen_ranges_plus_ovens", "purpose_products_manufactured", "scope_h"], exceptions := [], temporal := ["after_january_1_1990"] }

theorem shardTransport32102 :
    readRule rule = ("F", "standards",
      "be_equipped", "with_a_constant_burning_pilot",
      ["actor_qualifier_having_an_electrical_supply_cord", "adjunct_alt", "purpose_kitchen_ranges_plus_ovens_1_gas_kitchen_ranges_plus_ovens", "purpose_products_manufactured", "scope_h"], [],
      ["after_january_1_1990"]) := rfl

#print axioms shardTransport32102
end c403141bd

-- Original draft: clause:sha256:cc8f036414a8a85260fc4635144305dbc61a98a40203a91e06a25ecbb07e54dc
-- 42 U.S.C. § 6295 (kernel_status=pass)
namespace cd299368d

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

def rule : DefinitionRule := { terms := ["security or life safety alarm or surveillance system"], verb := "does not include", body := "any product with a principal function other than life safety, security, or surveillance that— (aa) is designed and marketed with a built-in alarm or theft-deterrent feature; or (bb) does not operate necessarily and continuously in active mode", scope := ["(II)", "Exclusion .—"], crossRefs := [] }

theorem shardTransport32201 :
    readDefinition rule = (["security or life safety alarm or surveillance system"], "does not include", "any product with a principal function other than life safety, security, or surveillance that— (aa) is designed and marketed with a built-in alarm or theft-deterrent feature; or (bb) does not operate necessarily and continuously in active mode", ["(II)", "Exclusion .—"], []) := rfl

#print axioms shardTransport32201
end cd299368d

-- Original draft: clause:sha256:cccb779c95629f175556577e22df506d69b08205cc2108d3b8155f626dda8969
-- 42 U.S.C. § 6295 (kernel_status=pass)
namespace c22ef69ef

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

def rule : CanonicalRule := { modality := "O", actor := "illuminated_exit_signs_an_illuminated_exit_sign_manufactured_on_alt_later_january_1_2006", action := "meet", object := "version_2_0_energy_star_program_performance_requirements", conditions := ["manner_environmental_protection_agency", "purpose_illuminated_exit_signs_prescribed", "scope_w"], exceptions := [], temporal := [] }

theorem shardTransport32214 :
    readRule rule = ("O", "illuminated_exit_signs_an_illuminated_exit_sign_manufactured_on_alt_later_january_1_2006",
      "meet", "version_2_0_energy_star_program_performance_requirements",
      ["manner_environmental_protection_agency", "purpose_illuminated_exit_signs_prescribed", "scope_w"], [],
      []) := rfl

#print axioms shardTransport32214
end c22ef69ef

-- Original draft: clause:sha256:d00cd440e9284012276ba26d96d4b231d532c131e7cb4e0711867d2dfa70f8c9
-- 42 U.S.C. § 6295 (kernel_status=pass)
namespace c995dcb3d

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

def rule : CanonicalRule := { modality := "O", actor := "individual_states", action := "be_placed", object := "into_a_single_region_under_this_paragraph", conditions := ["condition_only", "scope_iii", "scope_individual_states"], exceptions := [], temporal := [] }

theorem shardTransport32165 :
    readRule rule = ("O", "individual_states",
      "be_placed", "into_a_single_region_under_this_paragraph",
      ["condition_only", "scope_iii", "scope_individual_states"], [],
      []) := rfl

#print axioms shardTransport32165
end c995dcb3d

-- Original draft: clause:sha256:d1aa616a21def238451e98f09ad6c65345a123d10d6fed4efad725d436f1f251
-- 42 U.S.C. § 6295 (kernel_status=pass)
namespace c861b0a60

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "publish", object := "final_rule_none_later_thanm_five_years", conditions := ["condition_later_january_1_1990", "scope_b"], exceptions := [], temporal := ["after_the_date_of_publication_of_the_previous_final_rule"] }

theorem shardTransport32087 :
    readRule rule = ("O", "secretary",
      "publish", "final_rule_none_later_thanm_five_years",
      ["condition_later_january_1_1990", "scope_b"], [],
      ["after_the_date_of_publication_of_the_previous_final_rule"]) := rfl

#print axioms shardTransport32087
end c861b0a60

-- Original draft: clause:sha256:d2331f73ed624c1e992e819cabd613f0e47b5cde74bae17c695137772cfc8953
-- 42 U.S.C. § 6295 (kernel_status=pass)
namespace c3c499105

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

def rule : CanonicalRule := { modality := "O", actor := "final_rule_published_under_subparagraph_a", action := "waive", object := "provisions_of", conditions := ["adjunct_0b84f473fa9c", "adjunct_8e6e619dbcfe", "adjunct_cbff36ffda9e", "condition_0102e23b6d39", "condition_145315bf63d8", "condition_33fd08692e1f", "locative_4ea619cd983c", "locative_76cf78a603b5", "purpose_44155beec85f", "purpose_ffcbcbcfc78b", "recipient_6883893a11b2", "recipient_6eb66f6948da", "recipient_bf6443b61dc0", "scope_18e46062c2ae"], exceptions := [], temporal := ["before_the_date"] }

theorem shardTransport32126 :
    readRule rule = ("O", "final_rule_published_under_subparagraph_a",
      "waive", "provisions_of",
      ["adjunct_0b84f473fa9c", "adjunct_8e6e619dbcfe", "adjunct_cbff36ffda9e", "condition_0102e23b6d39", "condition_145315bf63d8", "condition_33fd08692e1f", "locative_4ea619cd983c", "locative_76cf78a603b5", "purpose_44155beec85f", "purpose_ffcbcbcfc78b", "recipient_6883893a11b2", "recipient_6eb66f6948da", "recipient_bf6443b61dc0", "scope_18e46062c2ae"], [],
      ["before_the_date"]) := rfl

#print axioms shardTransport32126
end c3c499105

-- Original draft: clause:sha256:d235a9b5926bc0623ebffbd2e62d90bfeb26b9b26bd96aadc0112086b7014ca3
-- 42 U.S.C. § 6295 (kernel_status=pass)
namespace ce8f0b586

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "publish", object := "final_rule_none_later_thanm_january_1_1992", conditions := ["manner_paragraph_2", "purpose_mobile_home_furnaces_should_be_amended", "recipient_determine_whether_the_standards_established", "scope_4", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport32080 :
    readRule rule = ("O", "secretary",
      "publish", "final_rule_none_later_thanm_january_1_1992",
      ["manner_paragraph_2", "purpose_mobile_home_furnaces_should_be_amended", "recipient_determine_whether_the_standards_established", "scope_4", "scope_a"], [],
      []) := rfl

#print axioms shardTransport32080
end ce8f0b586

-- Original draft: clause:sha256:d2391d24586ed10524e55be4cbeafb8d09b3eb4b68797adab62e5512be7869e6
-- 42 U.S.C. § 6295 (kernel_status=pass)
namespace c4a71274f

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

def rule : CanonicalRule := { modality := "O", actor := "automatic_means", action := "limit", object := "temperature_of_the_water", conditions := ["actor_qualifier_88082a294464", "condition_8e4808e010f4", "condition_a47905ac5b2a", "locative_2aa391aa37f7", "recipient_e942f5abecdf", "scope_212f47543151", "scope_95313664d66a"], exceptions := [], temporal := [] }

theorem shardTransport32078 :
    readRule rule = ("O", "automatic_means",
      "limit", "temperature_of_the_water",
      ["actor_qualifier_88082a294464", "condition_8e4808e010f4", "condition_a47905ac5b2a", "locative_2aa391aa37f7", "recipient_e942f5abecdf", "scope_212f47543151", "scope_95313664d66a"], [],
      []) := rfl

#print axioms shardTransport32078
end c4a71274f

-- Original draft: clause:sha256:d3580b36fea6322fa890351b109e63892012a56d3ad2df648592db60f8b245db
-- 42 U.S.C. § 6295 (kernel_status=pass)
namespace c4065107d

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

def rule : CanonicalRule := { modality := "O", actor := "requirements", action := "be_effective", object := "effective", conditions := ["actor_qualifier_issued_under_subparagraph_a", "purpose_products_manufactured_2_years", "scope_b"], exceptions := [], temporal := ["after_the_date_of_the_final_rule"] }

theorem shardTransport32224 :
    readRule rule = ("O", "requirements",
      "be_effective", "effective",
      ["actor_qualifier_issued_under_subparagraph_a", "purpose_products_manufactured_2_years", "scope_b"], [],
      ["after_the_date_of_the_final_rule"]) := rfl

#print axioms shardTransport32224
end c4065107d

-- Original draft: clause:sha256:d59b8507a01013ba4ed4c76ac0a772b440ced10eb59e0d7102c6070506350cda
-- 42 U.S.C. § 6295 (kernel_status=pass)
namespace c375793a1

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_determination_plus_analysis", action := "be_published", object := "published", conditions := ["locative_federal_register", "manner_secretary"], exceptions := [], temporal := [] }

theorem shardTransport32153 :
    readRule rule = ("O", "any_such_determination_plus_analysis",
      "be_published", "published",
      ["locative_federal_register", "manner_secretary"], [],
      []) := rfl

#print axioms shardTransport32153
end c375793a1

-- Original draft: clause:sha256:d86a07fb9b018aee9a7ed760aa3040245372350370dc844a2e64a67b8cf44b58
-- 42 U.S.C. § 6295 (kernel_status=pass)
namespace cbb248d93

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

def rule : ConstitutiveRule := { preamble := "Any amendment prescribed under subparagraph (B)", verb := "shall apply", complement := "to products manufactured after a date which is five years after— (i) the effective date of the previous amendment; or (ii) if the previous final rule did not amend the standards, the earliest date by which a previous amendment could have been effective; except that in no case may any amended standard apply to products manufactured within three years after publication of the final rule establishing such amended standard", scope := ["(C)"], crossRefs := [] }

theorem shardTransport32045 :
    readConstitutive rule = ("Any amendment prescribed under subparagraph (B)", "shall apply", "to products manufactured after a date which is five years after— (i) the effective date of the previous amendment; or (ii) if the previous final rule did not amend the standards, the earliest date by which a previous amendment could have been effective; except that in no case may any amended standard apply to products manufactured within three years after publication of the final rule establishing such amended standard", ["(C)"], []) := rfl

#print axioms shardTransport32045
end cbb248d93

-- Original draft: clause:sha256:da6ee25879f0d269e6c041607371ec34482d2d37dfa82db4d3099ef58aeaf95f
-- 42 U.S.C. § 6295 (kernel_status=pass)
namespace c97dd7f89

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_january_1_2015_the_secretary", action := "publish", object := "final_rule_determining_whether", conditions := ["adjunct_8d3b237602c5", "purpose_e29deee6d987", "recipient_b76544782692", "scope_272ab01808c9", "scope_3ff78848d118", "scope_79398e2d8cad", "scope_7d1c28e14fc1"], exceptions := [], temporal := ["after_january_1_2018"] }

theorem shardTransport32100 :
    readRule rule = ("O", "non_later_thanm_january_1_2015_the_secretary",
      "publish", "final_rule_determining_whether",
      ["adjunct_8d3b237602c5", "purpose_e29deee6d987", "recipient_b76544782692", "scope_272ab01808c9", "scope_3ff78848d118", "scope_79398e2d8cad", "scope_7d1c28e14fc1"], [],
      ["after_january_1_2018"]) := rfl

#print axioms shardTransport32100
end c97dd7f89

-- Original draft: clause:sha256:daa2ad36fffc6ca1dfb727cefb36ab03d4dbdb96cd08d3249eef06f43fd1bb13
-- 42 U.S.C. § 6295 (kernel_status=pass)
namespace c711acea1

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

def rule : EnumeratedObligationRule := { preamble := "Not later than 1 year after December 19, 2007 , the Secretary, in consultation with the National Electrical Manufacturers Association,", verb := "shall", items := ["(i) collect actual data for United States unit sales for each of calendar years 1990 through 2006 for each of the 5 types of lamps described in subparagraph (A) to determine the historical growth rate of the type of lamp", "(ii) construct a model for each type of lamp based on coincident economic indicators that closely match the historical annual growth rate of the type of lamp to provide a neutral comparison benchmark to model future unit sales after calendar year 2006"], scope := ["(B)", "Benchmarks .—"], crossRefs := [] }

theorem shardTransport32131 :
    readEnumerated rule = ("Not later than 1 year after December 19, 2007 , the Secretary, in consultation with the National Electrical Manufacturers Association,", "shall", ["(i) collect actual data for United States unit sales for each of calendar years 1990 through 2006 for each of the 5 types of lamps described in subparagraph (A) to determine the historical growth rate of the type of lamp", "(ii) construct a model for each type of lamp based on coincident economic indicators that closely match the historical annual growth rate of the type of lamp to provide a neutral comparison benchmark to model future unit sales after calendar year 2006"], ["(B)", "Benchmarks .—"], []) := rfl

#print axioms shardTransport32131
end c711acea1

-- Original draft: clause:sha256:daaea4a12f07a92604addfa321ecc79cebd87146a37cddc4d07043658a8386c9
-- 42 U.S.C. § 6295 (kernel_status=pass)
namespace c18dc556a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "publish", object := "final_rule", conditions := ["locative_effect", "purpose_central_air_conditioners_plus_central_air_conditioning_heat_pumps_should_be_amended", "recipient_determine_whether_the_standards", "scope_b"], exceptions := [], temporal := ["after_january_1_1994_plus_none_later_thanm_january_1_2001"] }

theorem shardTransport32049 :
    readRule rule = ("O", "secretary",
      "publish", "final_rule",
      ["locative_effect", "purpose_central_air_conditioners_plus_central_air_conditioning_heat_pumps_should_be_amended", "recipient_determine_whether_the_standards", "scope_b"], [],
      ["after_january_1_1994_plus_none_later_thanm_january_1_2001"]) := rfl

#print axioms shardTransport32049
end c18dc556a

-- Original draft: clause:sha256:db09b4b1c8207bd17cbd550e519ed1644f1aca539f34f54f5c16e40054f17c9d
-- 42 U.S.C. § 6295 (kernel_status=pass)
namespace cc529f374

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

def rule : EnumeratedObligationRule := { preamble := "Ceiling fan light kits with pin-based sockets for fluorescent lamps manufactured on or after January 1, 2007", verb := "shall", items := ["(A) meet the Energy Star Program Requirements for Residential Light Fixtures version 4.0 issued by the Environmental Protection Agency", "(B) be packaged with lamps to fill all sockets"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport32222 :
    readEnumerated rule = ("Ceiling fan light kits with pin-based sockets for fluorescent lamps manufactured on or after January 1, 2007", "shall", ["(A) meet the Energy Star Program Requirements for Residential Light Fixtures version 4.0 issued by the Environmental Protection Agency", "(B) be packaged with lamps to fill all sockets"], ["(3)"], []) := rfl

#print axioms shardTransport32222
end cc529f374

-- Original draft: clause:sha256:dbf1e4d7794668e11d7af4a1f14070f5564dc254b7f4f48ebbd957a4e0ac099b
-- 42 U.S.C. § 6295 (kernel_status=pass)
namespace cc16b6cee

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

def rule : EnumeratedObligationRule := { preamble := "Notice If the Secretary publishes a notice under paragraph (1), the Secretary", verb := "shall", items := ["(A) publish a notice stating that the analysis of the Department is publicly available", "(B) provide an opportunity for written comment"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport32140 :
    readEnumerated rule = ("Notice If the Secretary publishes a notice under paragraph (1), the Secretary", "shall", ["(A) publish a notice stating that the analysis of the Department is publicly available", "(B) provide an opportunity for written comment"], ["(2)"], []) := rfl

#print axioms shardTransport32140
end cc16b6cee

-- Original draft: clause:sha256:dc73da48c90862a6ae20877347cc799293255d8071745cd02bea345e1d262f61
-- 42 U.S.C. § 6295 (kernel_status=pass)
namespace c4c5b21d8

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "continue", object := "toward_track_the_actual_sales_data", conditions := ["condition_cond_the_secretary_finds_thatm_the_market_share_31bf3705", "locative_subparagraph_a_couldm_significantly_erode_the_market_share", "purpose_general_service_lamps", "purpose_lamp_type", "scope_continuation", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport32133 :
    readRule rule = ("O", "secretary",
      "continue", "toward_track_the_actual_sales_data",
      ["condition_cond_the_secretary_finds_thatm_the_market_share_31bf3705", "locative_subparagraph_a_couldm_significantly_erode_the_market_share", "purpose_general_service_lamps", "purpose_lamp_type", "scope_continuation", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport32133
end c4c5b21d8

-- Original draft: clause:sha256:e4c8e395801ad459fa017043b3da08b14541fa370fbda57a4f03d926f8da7c92
-- 42 U.S.C. § 6295 (kernel_status=pass)
namespace cef1ac773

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "enforce", object := "any_base_national_standard", conditions := ["scope_272ab01808c9", "scope_3ff78848d118", "scope_57818a714f55", "scope_8ab8154a7f41", "scope_9bc556a3eb6b"], exceptions := [], temporal := [] }

theorem shardTransport32170 :
    readRule rule = ("O", "secretary",
      "enforce", "any_base_national_standard",
      ["scope_272ab01808c9", "scope_3ff78848d118", "scope_57818a714f55", "scope_8ab8154a7f41", "scope_9bc556a3eb6b"], [],
      []) := rfl

#print axioms shardTransport32170
end cef1ac773

-- Original draft: clause:sha256:e77a6d823fe1aedfbc759f56e30a5aeb16e998618e8307dd66fa59cdf3556684
-- 42 U.S.C. § 6295 (kernel_status=pass)
namespace c7b28debe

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

def rule : CanonicalRule := { modality := "F", actor := "mercury_vapor_lamp_ballasts_mercury_vapor_lamp_ballasts_other_thanm_specialty_application_mercury_vapor_lamp_ballasts", action := "be_manufactured", object := "alt_imported", conditions := ["scope_ee"], exceptions := [], temporal := ["after_january_1_2008"] }

theorem shardTransport32220 :
    readRule rule = ("F", "mercury_vapor_lamp_ballasts_mercury_vapor_lamp_ballasts_other_thanm_specialty_application_mercury_vapor_lamp_ballasts",
      "be_manufactured", "alt_imported",
      ["scope_ee"], [],
      ["after_january_1_2008"]) := rfl

#print axioms shardTransport32220
end c7b28debe

-- Original draft: clause:sha256:e78ed55a4a3f27826ffc003fd08ece7b1d69a8b101a3e739e009bb87ccc08c01
-- 42 U.S.C. § 6295 (kernel_status=pass)
namespace c325d89da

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

def rule : CanonicalRule := { modality := "O", actor := "efficiency_standard", action := "be_denominated", object := "according", conditions := ["manner_248ea22e90fe", "purpose_62bb42deb4be", "recipient_a50df26e1799", "scope_272ab01808c9", "scope_3ff78848d118", "scope_bf97bdceb17f", "scope_cfe3c61b06f5"], exceptions := ["exception_3b6562a6863b"], temporal := [] }

theorem shardTransport32058 :
    readRule rule = ("O", "efficiency_standard",
      "be_denominated", "according",
      ["manner_248ea22e90fe", "purpose_62bb42deb4be", "recipient_a50df26e1799", "scope_272ab01808c9", "scope_3ff78848d118", "scope_bf97bdceb17f", "scope_cfe3c61b06f5"], ["exception_3b6562a6863b"],
      []) := rfl

#print axioms shardTransport32058
end c325d89da

-- Original draft: clause:sha256:ea3f678a81b25783fa49f417f7c467396f970945627285913cdcf620315b19bd
-- 42 U.S.C. § 6295 (kernel_status=pass)
namespace c576aa66f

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

def rule : ConstitutiveRule := { preamble := "The assessment under subparagraph (B)(ii)", verb := "shall include", complement := "— (i) estimates of the significance of potential energy savings from technical improvements to battery chargers and external power supplies; and (ii) suggested product classes for energy conservation standards", scope := ["(C)"], crossRefs := [] }

theorem shardTransport32191 :
    readConstitutive rule = ("The assessment under subparagraph (B)(ii)", "shall include", "— (i) estimates of the significance of potential energy savings from technical improvements to battery chargers and external power supplies; and (ii) suggested product classes for energy conservation standards", ["(C)"], []) := rfl

#print axioms shardTransport32191
end c576aa66f

-- Original draft: clause:sha256:edf71faa11aab23e97a7ff783976e304d6e79bd3264672ecce4f25fb52a044da
-- 42 U.S.C. § 6295 (kernel_status=pass)
namespace cb3a3a19f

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

def rule : EnumeratedObligationRule := { preamble := "Traffic signal modules and pedestrian modules Any traffic signal module or pedestrian module manufactured on or after January 1, 2006 ,", verb := "shall", items := ["(1) meet the performance requirements used under the Energy Star program of the Environmental Protection Agency for traffic signals, as in effect on August 8, 2005", "(2) be installed with compatible, electrically connected signal control interface devices and conflict monitoring systems"], scope := ["(z)"], crossRefs := [] }

theorem shardTransport32215 :
    readEnumerated rule = ("Traffic signal modules and pedestrian modules Any traffic signal module or pedestrian module manufactured on or after January 1, 2006 ,", "shall", ["(1) meet the performance requirements used under the Energy Star program of the Environmental Protection Agency for traffic signals, as in effect on August 8, 2005", "(2) be installed with compatible, electrically connected signal control interface devices and conflict monitoring systems"], ["(z)"], []) := rfl

#print axioms shardTransport32215
end cb3a3a19f

-- Original draft: clause:sha256:f344b601b8e98bed00f8d478285cad473ba184fc72792956121779b9592eff9a
-- 42 U.S.C. § 6295 (kernel_status=pass)
namespace c431a6b12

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "develop", object := "mathematical_conversion_factor", conditions := ["adjunct_a470f0fe4903", "adjunct_d2205df0ba12", "locative_76cf78a603b5", "purpose_62bb42deb4be", "purpose_f4adad0c63c0", "recipient_ef341327e557", "scope_272ab01808c9", "scope_3ff78848d118", "scope_8e96e381dfa2", "scope_cf725bc17907"], exceptions := [], temporal := [] }

theorem shardTransport32059 :
    readRule rule = ("O", "secretary",
      "develop", "mathematical_conversion_factor",
      ["adjunct_a470f0fe4903", "adjunct_d2205df0ba12", "locative_76cf78a603b5", "purpose_62bb42deb4be", "purpose_f4adad0c63c0", "recipient_ef341327e557", "scope_272ab01808c9", "scope_3ff78848d118", "scope_8e96e381dfa2", "scope_cf725bc17907"], [],
      []) := rfl

#print axioms shardTransport32059
end c431a6b12

-- Original draft: clause:sha256:f4a50714487a0f80e208e82d0d500427c6a8380727618b3fb094ef85be745b3a
-- 42 U.S.C. § 6295 (kernel_status=pass)
namespace c9d7acd8c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "publish", object := "final_rule_none_later_thanm_january_1_1992", conditions := ["condition_standards_established_under_paragraph_5_should_be_amended", "condition_standards_established_under_paragraph_5_should_be_amended_dabf6ff5", "locative_paragraph_6_plus_other_fluorescent_lamp_ballasts", "recipient_ballasts_described", "recipient_determine", "scope_7", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport32090 :
    readRule rule = ("O", "secretary",
      "publish", "final_rule_none_later_thanm_january_1_1992",
      ["condition_standards_established_under_paragraph_5_should_be_amended", "condition_standards_established_under_paragraph_5_should_be_amended_dabf6ff5", "locative_paragraph_6_plus_other_fluorescent_lamp_ballasts", "recipient_ballasts_described", "recipient_determine", "scope_7", "scope_a"], [],
      []) := rfl

#print axioms shardTransport32090
end c9d7acd8c

-- Original draft: clause:sha256:f4ecf7d407222f64e4cebbbf8566564a963c803c92f4353adf85954b17449dd4
-- 42 U.S.C. § 6295 (kernel_status=pass)
namespace c1f9516a4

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_15_months_later_the_date", action := "promulgate", object := "final_rule_covering_enforcement_of_regional_standards", conditions := ["actor_qualifier_of_the_issuance_of_a_final_rule", "actor_qualifier_thatm_establishes_a_regional_standard_for_a_product_the_secretary", "purpose_product", "scope_final_rule", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport32174 :
    readRule rule = ("O", "non_later_thanm_15_months_later_the_date",
      "promulgate", "final_rule_covering_enforcement_of_regional_standards",
      ["actor_qualifier_of_the_issuance_of_a_final_rule", "actor_qualifier_thatm_establishes_a_regional_standard_for_a_product_the_secretary", "purpose_product", "scope_final_rule", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport32174
end c1f9516a4

-- Original draft: clause:sha256:f4fffe5ce44edd75d025260ffcc334f7467b645b3dda33fcecf09ef890f754e0
-- 42 U.S.C. § 6295 (kernel_status=pass)
namespace c356cf80a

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

def rule : CanonicalRule := { modality := "O", actor := "requirement_toward_collect_plus_model_data_for", action := "terminate", object := "exceptmarker", conditions := ["actor_qualifier_976bd7448b6f", "adjunct_14a5a9f9f130", "condition_d1a66766d925", "condition_e4009fafba13", "object_qualifier_9c61eac31dba", "purpose_302df2d68ff2", "purpose_c0c0f5397773", "recipient_051e7db72ca0", "scope_3ff78848d118", "scope_905063e8ab67", "scope_9d58b6116e21"], exceptions := ["exception_0c89353f733f"], temporal := [] }

theorem shardTransport32138 :
    readRule rule = ("O", "requirement_toward_collect_plus_model_data_for",
      "terminate", "exceptmarker",
      ["actor_qualifier_976bd7448b6f", "adjunct_14a5a9f9f130", "condition_d1a66766d925", "condition_e4009fafba13", "object_qualifier_9c61eac31dba", "purpose_302df2d68ff2", "purpose_c0c0f5397773", "recipient_051e7db72ca0", "scope_3ff78848d118", "scope_905063e8ab67", "scope_9d58b6116e21"], ["exception_0c89353f733f"],
      []) := rfl

#print axioms shardTransport32138
end c356cf80a

-- Original draft: clause:sha256:f582f6e30f32235422d1bd27f25d7ebe328037a658cc95d32a325c228fd93bb7
-- 42 U.S.C. § 6295 (kernel_status=pass)
namespace c15fc9afd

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

def rule : ConstitutiveRule := { preamble := "The conversion factor", verb := "shall apply", complement := "to models of covered water heaters affected by the final rule and tested prior to the effective date of the final rule", scope := ["(ii)", "Application .—"], crossRefs := [] }

theorem shardTransport32060 :
    readConstitutive rule = ("The conversion factor", "shall apply", "to models of covered water heaters affected by the final rule and tested prior to the effective date of the final rule", ["(ii)", "Application .—"], []) := rfl

#print axioms shardTransport32060
end c15fc9afd

-- Original draft: clause:sha256:f8038d94b9b666b5427d5fe59b5a20e43e28048c668c96374dd5125ceaf7bc24
-- 42 U.S.C. § 6295 (kernel_status=pass)
namespace c9e9aa3f7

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

def rule : ConstitutiveRule := { preamble := "Such rule", verb := "shall apply", complement := "to products manufactured on or after January 1, 2000", scope := [], crossRefs := [] }

theorem shardTransport32105 :
    readConstitutive rule = ("Such rule", "shall apply", "to products manufactured on or after January 1, 2000", [], []) := rfl

#print axioms shardTransport32105
end c9e9aa3f7

-- Original draft: clause:sha256:fb28a46d379e39ed70773780e4bd7e3abaef12e7ba2b02ef37f8b5574992608b
-- 42 U.S.C. § 6295 (kernel_status=pass)
namespace cd8da42d2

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "extend", object := "nonapplication_under_clause_ii", conditions := ["condition_in_the_rule_under_subparagraph_d_ii_plus_subsequent_amendments", "scope_iv", "scope_treatment_in_rule"], exceptions := [], temporal := [] }

theorem shardTransport32205 :
    readRule rule = ("P", "secretary",
      "extend", "nonapplication_under_clause_ii",
      ["condition_in_the_rule_under_subparagraph_d_ii_plus_subsequent_amendments", "scope_iv", "scope_treatment_in_rule"], [],
      []) := rfl

#print axioms shardTransport32205
end cd8da42d2

-- Original draft: clause:sha256:fc50641345255d80ee46a598ef6718cb392224f96756c254d6d01e5d5883fba3
-- 42 U.S.C. § 6295 (kernel_status=pass)
namespace c13e131f0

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "treat", object := "shipment_data_reported", conditions := ["manner_manufacturers_asm_confidential_business_information", "scope_confidentiality_requirements", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport32071 :
    readRule rule = ("O", "secretary",
      "treat", "shipment_data_reported",
      ["manner_manufacturers_asm_confidential_business_information", "scope_confidentiality_requirements", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport32071
end c13e131f0

-- Registration of usc:us:42:6295 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6295
