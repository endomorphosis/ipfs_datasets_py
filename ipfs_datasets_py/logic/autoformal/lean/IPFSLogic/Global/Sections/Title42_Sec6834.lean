-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6834
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:061adbb71b97f987341b1b5693255fe23b4683bf75eda5a30ae3a95c3bdc0317
-- 42 U.S.C. § 6834 (kernel_status=pass)
namespace c9f0953f2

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

def rule : CanonicalRule := { modality := "O", actor := "water_conservation_technologies", action := "be_applied", object := "applied", conditions := ["object_qualifier_thatm_the_technologies_arem_life_cycle_cost_effective", "recipient_extent", "scope_vii", "unclassified_prefix_in_addition_toward_any_use_of_water_conservation_b858040a"], exceptions := [], temporal := [] }

theorem shardTransport33544 :
    readRule rule = ("O", "water_conservation_technologies",
      "be_applied", "applied",
      ["object_qualifier_thatm_the_technologies_arem_life_cycle_cost_effective", "recipient_extent", "scope_vii", "unclassified_prefix_in_addition_toward_any_use_of_water_conservation_b858040a"], [],
      []) := rfl

#print axioms shardTransport33544
end c9f0953f2

-- Original draft: clause:sha256:279916a44d4abefe5948628f59ccc54f8d8eba7266bd0390229d8200d0c666a4
-- 42 U.S.C. § 6834 (kernel_status=pass)
namespace cdda8ab2c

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "by", object := "rule_allow_federal_agencies", conditions := ["locative_aedbae891509", "manner_85dde08058c4", "recipient_a6207cf802ac", "scope_1923870be921"], exceptions := [], temporal := [] }

theorem shardTransport33542 :
    readRule rule = ("P", "secretary",
      "by", "rule_allow_federal_agencies",
      ["locative_aedbae891509", "manner_85dde08058c4", "recipient_a6207cf802ac", "scope_1923870be921"], [],
      []) := rfl

#print axioms shardTransport33542
end cdda8ab2c

-- Original draft: clause:sha256:44284778aec706f5066319812677353e9ec48ed6ef20ed4b2d77960041a26fda
-- 42 U.S.C. § 6834 (kernel_status=pass)
namespace c4cf3fb60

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

def rule : EnumeratedObligationRule := { preamble := "Not later than 1 year after August 8, 2005 , the Secretary", verb := "shall establish, by rule, revised Federal building energy efficiency performance standards that require that", items := ["(i) if life-cycle cost-effective for new Federal buildings— (I) the buildings be designed to achieve energy consumption levels that are at least 30 percent below the levels established in the version of the ASHRAE Standard or the International Energy Conservation Code, as appropriate, that is in effect as of August 8, 2005", "(II) sustainable design principles are applied to the siting, design, and construction of all new and replacement buildings", "(ii) if water is used to achieve energy efficiency, water conservation technologies shall be applied to the extent that the technologies are life-cycle cost-effective", "(iii) if lifecycle cost-effective, as compared to other reasonably available technologies, not less than 30 percent of the hot water demand for each new Federal building or Federal building undergoing a major renovation be met through the installation and use of solar hot water heaters"], scope := ["(3)", "(A)"], crossRefs := [] }

theorem shardTransport33532 :
    readEnumerated rule = ("Not later than 1 year after August 8, 2005 , the Secretary", "shall establish, by rule, revised Federal building energy efficiency performance standards that require that", ["(i) if life-cycle cost-effective for new Federal buildings— (I) the buildings be designed to achieve energy consumption levels that are at least 30 percent below the levels established in the version of the ASHRAE Standard or the International Energy Conservation Code, as appropriate, that is in effect as of August 8, 2005", "(II) sustainable design principles are applied to the siting, design, and construction of all new and replacement buildings", "(ii) if water is used to achieve energy efficiency, water conservation technologies shall be applied to the extent that the technologies are life-cycle cost-effective", "(iii) if lifecycle cost-effective, as compared to other reasonably available technologies, not less than 30 percent of the hot water demand for each new Federal building or Federal building undergoing a major renovation be met through the installation and use of solar hot water heaters"], ["(3)", "(A)"], []) := rfl

#print axioms shardTransport33532
end c4cf3fb60

-- Original draft: clause:sha256:4b4aeda0ba3d981eb2e1857ff5928d4a7c802fed007ec2d49b37579adde31d5e
-- 42 U.S.C. § 6834 (kernel_status=pass)
namespace c74613230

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_1_year_later_the_date", action := "determine", object := "based", conditions := ["actor_qualifier_dda129feca81", "adjunct_364d710d9a8d", "recipient_28ea73d04576", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport33533 :
    readRule rule = ("O", "non_later_thanm_1_year_later_the_date",
      "determine", "based",
      ["actor_qualifier_dda129feca81", "adjunct_364d710d9a8d", "recipient_28ea73d04576", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport33533
end c74613230

-- Original draft: clause:sha256:5da3437608068a59bb154b72f83b5cf48b0a8878eaee7d41e2bf668cc0c5b464
-- 42 U.S.C. § 6834 (kernel_status=pass)
namespace c987cc0ee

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

def rule : CanonicalRule := { modality := "O", actor := "plus", action := "conduct", object := "study", conditions := ["condition_102139b9a916", "locative_05b87bd65bfe", "locative_e241ff6facee", "manner_66a693ccf603", "recipient_b697cc1591ee", "scope_d491b3ac0efa"], exceptions := [], temporal := [] }

theorem shardTransport33541 :
    readRule rule = ("O", "plus",
      "conduct", "study",
      ["condition_102139b9a916", "locative_05b87bd65bfe", "locative_e241ff6facee", "manner_66a693ccf603", "recipient_b697cc1591ee", "scope_d491b3ac0efa"], [],
      []) := rfl

#print axioms shardTransport33541
end c987cc0ee

-- Original draft: clause:sha256:72efffef91914427cec008d449b6a3188782dc70a9de06ae1b48a8db5953770c
-- 42 U.S.C. § 6834 (kernel_status=pass)
namespace c7ee794d0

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "review", object := "plus_update_the_certification_system_plus_level_taking", conditions := ["actor_coordination_f50eb93e16a7", "adjunct_2d11d26cd100", "locative_0275484a709d", "locative_9ae2036d42f3", "purpose_68f61efadefb", "recipient_e813c32eeb4f", "temporal_039476f46e13"], exceptions := [], temporal := [] }

theorem shardTransport33538 :
    readRule rule = ("O", "secretary",
      "review", "plus_update_the_certification_system_plus_level_taking",
      ["actor_coordination_f50eb93e16a7", "adjunct_2d11d26cd100", "locative_0275484a709d", "locative_9ae2036d42f3", "purpose_68f61efadefb", "recipient_e813c32eeb4f", "temporal_039476f46e13"], [],
      []) := rfl

#print axioms shardTransport33538
end c7ee794d0

-- Original draft: clause:sha256:87d183c1529a1d23143f10bbbd2177a376649c5cbd691a26449b2ce32a486f3c
-- 42 U.S.C. § 6834 (kernel_status=pass)
namespace c6a6c8ddd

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

def rule : ConstitutiveRule := { preamble := "In the budget request of the Federal agency for each fiscal year and each report submitted by the Federal agency under , the head of each Federal agency", verb := "shall include", complement := "— (i) a list of all new Federal buildings owned, operated, or controlled by the Federal agency; and (ii) a statement specifying whether the Federal buildings meet or exceed the revised standards established under this paragraph", scope := ["(C)"], crossRefs := [] }

theorem shardTransport33534 :
    readConstitutive rule = ("In the budget request of the Federal agency for each fiscal year and each report submitted by the Federal agency under , the head of each Federal agency", "shall include", "— (i) a list of all new Federal buildings owned, operated, or controlled by the Federal agency; and (ii) a statement specifying whether the Federal buildings meet or exceed the revised standards established under this paragraph", ["(C)"], []) := rfl

#print axioms shardTransport33534
end c6a6c8ddd

-- Original draft: clause:sha256:95fa6fc2319be15d42bac6b910d9ddb8c7060956dfcc5bb5a9a68b036faf1400
-- 42 U.S.C. § 6834 (kernel_status=pass)
namespace c9f2e962f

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

def rule : CanonicalRule := { modality := "O", actor := "sustainable_design_principles", action := "be_applied", object := "applied", conditions := ["recipient_siting_design_plus_construction_of_such_buildings", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport33536 :
    readRule rule = ("O", "sustainable_design_principles",
      "be_applied", "applied",
      ["recipient_siting_design_plus_construction_of_such_buildings", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport33536
end c9f2e962f

-- Original draft: clause:sha256:a4e10b17e8bd8c2ab6777615c7dec9e9aecf403b6e3dc41f34c1e1d9263c17de
-- 42 U.S.C. § 6834 (kernel_status=pass)
namespace c5253d4b1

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

def rule : CanonicalRule := { modality := "O", actor := "interim_standards_interim_energy_performance_standards", action := "remain", object := "in_effect", conditions := ["actor_qualifier_c4a08d0f6960", "cross_reference_8eb5579059b8", "manner_ed53ddd6bfaa", "purpose_0be681883624", "scope_77cabbc309c4"], exceptions := [], temporal := ["until_the_standards_established"] }

theorem shardTransport33545 :
    readRule rule = ("O", "interim_standards_interim_energy_performance_standards",
      "remain", "in_effect",
      ["actor_qualifier_c4a08d0f6960", "cross_reference_8eb5579059b8", "manner_ed53ddd6bfaa", "purpose_0be681883624", "scope_77cabbc309c4"], [],
      ["until_the_standards_established"]) := rfl

#print axioms shardTransport33545
end c5253d4b1

-- Original draft: clause:sha256:a9896d67fdf974a202ad9e7424f97c9a228dfd7c1820964eef65526a8e8021a2
-- 42 U.S.C. § 6834 (kernel_status=pass)
namespace c1ec4b58e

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

def rule : CanonicalRule := { modality := "O", actor := "such_standards", action := "become", object := "effective_none_later_thanm_1_year", conditions := [], exceptions := [], temporal := ["after_such_rule_ism_issued"] }

theorem shardTransport33530 :
    readRule rule = ("O", "such_standards",
      "become", "effective_none_later_thanm_1_year",
      [], [],
      ["after_such_rule_ism_issued"]) := rfl

#print axioms shardTransport33530
end c1ec4b58e

-- Original draft: clause:sha256:b6f6b58736d8faadcec51e05de9641d0d1b1927111234c5543b5753a24a2c5bb
-- 42 U.S.C. § 6834 (kernel_status=pass)
namespace c03eb25f3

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "take", object := "into_account_the_scope_degree_plus_types_of_renovations", conditions := ["locative_energy_efficiency", "object_qualifier_thatm_arem_likely", "purpose_substantial_improvements", "recipient_provide_significant_opportunities", "scope_ii", "unclassified_prefix_in_establishing_criteria_for_identifying_major_renovations_thatm_f3864945"], exceptions := [], temporal := [] }

theorem shardTransport33539 :
    readRule rule = ("O", "secretary",
      "take", "into_account_the_scope_degree_plus_types_of_renovations",
      ["locative_energy_efficiency", "object_qualifier_thatm_arem_likely", "purpose_substantial_improvements", "recipient_provide_significant_opportunities", "scope_ii", "unclassified_prefix_in_establishing_criteria_for_identifying_major_renovations_thatm_f3864945"], [],
      []) := rfl

#print axioms shardTransport33539
end c03eb25f3

-- Original draft: clause:sha256:bd0a59800374edde0b072966dd796d769dfd4d6ffb5f00d7abcfd298b7250de0
-- 42 U.S.C. § 6834 (kernel_status=pass)
namespace cfcaf3b96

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

def rule : ConstitutiveRule := { preamble := "This subclause", verb := "shall not apply", complement := "to the General Services Administration", scope := [], crossRefs := [] }

theorem shardTransport33535 :
    readConstitutive rule = ("This subclause", "shall not apply", "to the General Services Administration", [], []) := rfl

#print axioms shardTransport33535
end cfcaf3b96

-- Original draft: clause:sha256:c50fb256ce1fb7dafdc3137a4148094f91da5d29c40d1203bca2c09822ab0303
-- 42 U.S.C. § 6834 (kernel_status=pass)
namespace c1ec2e267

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

def rule : CanonicalRule := { modality := "O", actor := "agency_employing_an_internal_certification_process", action := "continue", object := "toward_obtain_external_certification", conditions := ["manner_07fbd1137525", "manner_85dde08058c4", "purpose_07ba20d5015f"], exceptions := [], temporal := [] }

theorem shardTransport33543 :
    readRule rule = ("O", "agency_employing_an_internal_certification_process",
      "continue", "toward_obtain_external_certification",
      ["manner_07fbd1137525", "manner_85dde08058c4", "purpose_07ba20d5015f"], [],
      []) := rfl

#print axioms shardTransport33543
end c1ec2e267

-- Original draft: clause:sha256:e33e07d5eaea925e9d161ebd5a4e83997d52a3095ac44d1a5c3effaf96ac1db9
-- 42 U.S.C. § 6834 (kernel_status=pass)
namespace cded4bc73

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

def rule : EnumeratedObligationRule := { preamble := "The standards established under paragraph (1)", verb := "shall", items := ["(A) contain energy saving and renewable energy specifications that meet or exceed the energy saving and renewable energy specifications of the 2004 International Energy Conservation Code (in the case of residential buildings) or ASHRAE Standard 90.1–2004 (in the case of commercial buildings)", "(B) to the extent practicable, use the same format as the appropriate voluntary building energy code", "(C) consider, in consultation with the Environmental Protection Agency and other Federal agencies, and where appropriate contain, measures with regard to radon and other indoor air pollutants"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport33531 :
    readEnumerated rule = ("The standards established under paragraph (1)", "shall", ["(A) contain energy saving and renewable energy specifications that meet or exceed the energy saving and renewable energy specifications of the 2004 International Energy Conservation Code (in the case of residential buildings) or ASHRAE Standard 90.1–2004 (in the case of commercial buildings)", "(B) to the extent practicable, use the same format as the appropriate voluntary building energy code", "(C) consider, in consultation with the Environmental Protection Agency and other Federal agencies, and where appropriate contain, measures with regard to radon and other indoor air pollutants"], ["(2)"], []) := rfl

#print axioms shardTransport33531
end cded4bc73

-- Original draft: clause:sha256:ea0edc8d93522291fc77bc8d16c34e1a57236ee9cee7fdcd038873f09ae76baf
-- 42 U.S.C. § 6834 (kernel_status=pass)
namespace c23d78ae0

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_90_days_later_december_19", action := "identify", object := "certification_system_plus_level", conditions := ["actor_coordination_2007_the_secretary_later_reviewing_the_findings_of_the_federal_director_under", "adjunct_administrator_of_general_services_plus", "adjunct_secretary_of_defense", "locative_consultation", "purpose_considerations_relating", "purpose_green_buildings_thatm_the_secretary_determines", "recipient_be_the_most_likely", "recipient_certification_of_green_buildings", "recipient_encourage_a_comprehensive_plus_environmentally_sound_approach", "recipient_those_facilities_under_the_custody_plus_control_of_the_department_of_defense"], exceptions := [], temporal := [] }

theorem shardTransport33537 :
    readRule rule = ("O", "non_later_thanm_90_days_later_december_19",
      "identify", "certification_system_plus_level",
      ["actor_coordination_2007_the_secretary_later_reviewing_the_findings_of_the_federal_director_under", "adjunct_administrator_of_general_services_plus", "adjunct_secretary_of_defense", "locative_consultation", "purpose_considerations_relating", "purpose_green_buildings_thatm_the_secretary_determines", "recipient_be_the_most_likely", "recipient_certification_of_green_buildings", "recipient_encourage_a_comprehensive_plus_environmentally_sound_approach", "recipient_those_facilities_under_the_custody_plus_control_of_the_department_of_defense"], [],
      []) := rfl

#print axioms shardTransport33537
end c23d78ae0

-- Original draft: clause:sha256:ee3fdcf2f2ce7a31335eabfb94e88b39591af9520b57e0e2300f0f7a22711fff
-- 42 U.S.C. § 6834 (kernel_status=pass)
namespace c7db027ce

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

def rule : EnumeratedObligationRule := { preamble := "In identifying the green building certification system and level, the Secretary", verb := "shall take into consideration", items := ["(I) the ability and availability of assessors and auditors to independently verify the criteria and measurement of metrics at the scale necessary to implement this subparagraph", "(II) the ability of the applicable certification organization to collect and reflect public comment", "(III) the ability of the standard to be developed and revised through a consensus-based process", "(IV) an evaluation of the robustness of the criteria for a high-performance green building, which shall give credit for promoting— (aa) efficient and sustainable use of water, energy, and other natural resources", "(bb) use of renewable energy sources", "(cc) improved indoor environmental quality through enhanced indoor air quality, thermal comfort, acoustics, day lighting, pollutant source control, and use of low-emission materials and building system controls", "(dd) such other criteria as the Secretary determines to be appropriate", "(V) national recognition within the building industry"], scope := ["(iii)"], crossRefs := [] }

theorem shardTransport33540 :
    readEnumerated rule = ("In identifying the green building certification system and level, the Secretary", "shall take into consideration", ["(I) the ability and availability of assessors and auditors to independently verify the criteria and measurement of metrics at the scale necessary to implement this subparagraph", "(II) the ability of the applicable certification organization to collect and reflect public comment", "(III) the ability of the standard to be developed and revised through a consensus-based process", "(IV) an evaluation of the robustness of the criteria for a high-performance green building, which shall give credit for promoting— (aa) efficient and sustainable use of water, energy, and other natural resources", "(bb) use of renewable energy sources", "(cc) improved indoor environmental quality through enhanced indoor air quality, thermal comfort, acoustics, day lighting, pollutant source control, and use of low-emission materials and building system controls", "(dd) such other criteria as the Secretary determines to be appropriate", "(V) national recognition within the building industry"], ["(iii)"], []) := rfl

#print axioms shardTransport33540
end c7db027ce

-- Registration of usc:us:42:6834 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6834
