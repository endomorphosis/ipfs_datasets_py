-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec4656
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:06a7fc4b9e1bee0d3943a8344b5eb2a64577de6c20a87077e715c253a0b5d16a
-- 15 U.S.C. § 4656 (kernel_status=pass)
namespace c119aeff1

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

def rule : ConstitutiveRule := { preamble := "FACA exemption Section 14 of the Federal Advisory Committee Act (5 USC App.)", verb := "shall not apply", complement := "to the advisory committee established under this subsection", scope := ["(3)"], crossRefs := ["section 14", "this subsection"] }

theorem shardTransport4848 :
    readConstitutive rule = ("FACA exemption Section 14 of the Federal Advisory Committee Act (5 USC App.)", "shall not apply", "to the advisory committee established under this subsection", ["(3)"], ["section 14", "this subsection"]) := rfl

#print axioms shardTransport4848
end c119aeff1

-- Original draft: clause:sha256:234cb255a3fc0204ee1498f96647b166d15e7b725fa87f4a388b356912b297c3
-- 15 U.S.C. § 4656 (kernel_status=pass)
namespace cbf1a7876

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "functions_the_functions", action := "be_asm", object := "follows_a", conditions := ["actor_qualifier_0c705dc906f1", "actor_qualifier_326b180ef17d", "adjunct_509c108bf80d", "adjunct_d9b11bad717b", "adjunct_dd73deffdad6", "cross_reference_ad29a557c1d0", "locative_6bd9b2a22bbc", "recipient_785bee25ae02", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport4852 :
    readRule rule = ("O", "functions_the_functions",
      "be_asm", "follows_a",
      ["actor_qualifier_0c705dc906f1", "actor_qualifier_326b180ef17d", "adjunct_509c108bf80d", "adjunct_d9b11bad717b", "adjunct_dd73deffdad6", "cross_reference_ad29a557c1d0", "locative_6bd9b2a22bbc", "recipient_785bee25ae02", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport4852
end cbf1a7876

-- Original draft: clause:sha256:2d6c82de76729b5ec8fac587fff379e2cb0b1f2a420bca9eeeb8db4b9c1bb5ff
-- 15 U.S.C. § 4656 (kernel_status=pass)
namespace c5db0d740

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "subcommittee_on_microelectronics_leadership_1_establishment_required_the_president", action := "establish", object := "in_the_national_science_plus_technology_council_a_subcommittee", conditions := ["adjunct_matters_relating", "locative_microelectronics_technology_plus_innovation", "locative_this_section_referred", "recipient_asm_the_subcommittee", "recipient_leadership_plus_competitiveness_of_the_united_states", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4840 :
    readRule rule = ("O", "subcommittee_on_microelectronics_leadership_1_establishment_required_the_president",
      "establish", "in_the_national_science_plus_technology_council_a_subcommittee",
      ["adjunct_matters_relating", "locative_microelectronics_technology_plus_innovation", "locative_this_section_referred", "recipient_asm_the_subcommittee", "recipient_leadership_plus_competitiveness_of_the_united_states", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4840
end c5db0d740

-- Original draft: clause:sha256:39a9e97307587dfd97162676a6095e37e8f6e3088dcbb30d7746e1f8051d31c3
-- 15 U.S.C. § 4656 (kernel_status=pass)
namespace c4486cfad

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "national_semiconductor_technology_center_1_establishment", action := "establish", object := "national_semiconductor_technology_center", conditions := ["adjunct_secretary_of_defense", "condition_availability_of_appropriations", "locative_collaboration", "purpose_such_purpose_the_secretary_of_commerce", "recipient_conduct_research_plus_prototyping_of_advanced_semiconductor_technology_4b91a908", "recipient_strengthen_the_economic_competitiveness_plus_security_of_the_domestic_supply_chain", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4849 :
    readRule rule = ("O", "national_semiconductor_technology_center_1_establishment",
      "establish", "national_semiconductor_technology_center",
      ["adjunct_secretary_of_defense", "condition_availability_of_appropriations", "locative_collaboration", "purpose_such_purpose_the_secretary_of_commerce", "recipient_conduct_research_plus_prototyping_of_advanced_semiconductor_technology_4b91a908", "recipient_strengthen_the_economic_competitiveness_plus_security_of_the_domestic_supply_chain", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4849
end c4486cfad

-- Original draft: clause:sha256:3fb6089bb1adb6ff75ba653d0fe4dd4f4703ebd7ca525e8ccc0d09f8b3ef39eb
-- 15 U.S.C. § 4656 (kernel_status=pass)
namespace c2e843296

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "sunset_the_subcommittee", action := "terminate", object := "on_the_date", conditions := ["object_qualifier_thatm_ism_10_years", "scope_4"], exceptions := [], temporal := ["after_january_1_2021"] }

theorem shardTransport4845 :
    readRule rule = ("O", "sunset_the_subcommittee",
      "terminate", "on_the_date",
      ["object_qualifier_thatm_ism_10_years", "scope_4"], [],
      ["after_january_1_2021"]) := rfl

#print axioms shardTransport4845
end c2e843296

-- Original draft: clause:sha256:466d73587aaf041921f19c24307209d621e238ad04552a502190ca6fd03835b0
-- 15 U.S.C. § 4656 (kernel_status=pass)
namespace c00730611

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "industrial_advisory_committee_1_establishment_the_secretary", action := "establish", object := "advisory_committee", conditions := ["actor_coordination_in_consultation_with_the_secretary_of_defense_the_d0b65320", "actor_qualifier_of_commerce", "adjunct_matters_relating", "recipient_be_composed_of_non_fewer_thanm_12_members_b0c5a75c", "recipient_microelectronics_research_development_manufacturing_plus_policy", "recipient_provide_advice", "recipient_united_states_government", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4846 :
    readRule rule = ("O", "industrial_advisory_committee_1_establishment_the_secretary",
      "establish", "advisory_committee",
      ["actor_coordination_in_consultation_with_the_secretary_of_defense_the_d0b65320", "actor_qualifier_of_commerce", "adjunct_matters_relating", "recipient_be_composed_of_non_fewer_thanm_12_members_b0c5a75c", "recipient_microelectronics_research_development_manufacturing_plus_policy", "recipient_provide_advice", "recipient_united_states_government", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4846
end c00730611

-- Original draft: clause:sha256:650c4b1b06b444af0752d0f0f59917428c0220f1e2ba04bcc3767d2a2efe1422
-- 15 U.S.C. § 4656 (kernel_status=pass)
namespace cbc17407d

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "microelectronics_research_at_the_national_institute", action := "carry", object := "out_a_microelectronics_research_program", conditions := ["actor_qualifier_of_standards_plus_technology", "condition_availability_of_appropriations", "locative_measurement_science_standards_material_characterization_instrumentation_testing_plus_af14fbac", "purpose_metrology_of_next_generation_microelectronics_plus_ensure_the_6aa0bd74", "purpose_such_purpose_the_director_of_the_national_institute_of_standards_plus_technology", "recipient_enable_advances_plus_breakthroughs", "scope_e"], exceptions := [], temporal := ["within_this_sector"] }

theorem shardTransport4854 :
    readRule rule = ("O", "microelectronics_research_at_the_national_institute",
      "carry", "out_a_microelectronics_research_program",
      ["actor_qualifier_of_standards_plus_technology", "condition_availability_of_appropriations", "locative_measurement_science_standards_material_characterization_instrumentation_testing_plus_af14fbac", "purpose_metrology_of_next_generation_microelectronics_plus_ensure_the_6aa0bd74", "purpose_such_purpose_the_director_of_the_national_institute_of_standards_plus_technology", "recipient_enable_advances_plus_breakthroughs", "scope_e"], [],
      ["within_this_sector"]) := rfl

#print axioms shardTransport4854
end cbc17407d

-- Original draft: clause:sha256:667828da1eea533a9d94beff05090683e167b434c002bcf139cdda2b8e63d136
-- 15 U.S.C. § 4656 (kernel_status=pass)
namespace c62fe080c

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "creation", action := "establish", object := "non_more_thanm_3_manufacturing_usa_institutes", conditions := ["actor_qualifier_of_a_manufacturing_usa_institute", "adjunct_semiconductor_manufacturing", "condition_availability_of_appropriations", "locative_thatm_arem_focused", "object_qualifier_described", "purpose_such_purpose_the_director_of_the_national_institute_of_standards_plus_technology", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport4855 :
    readRule rule = ("P", "creation",
      "establish", "non_more_thanm_3_manufacturing_usa_institutes",
      ["actor_qualifier_of_a_manufacturing_usa_institute", "adjunct_semiconductor_manufacturing", "condition_availability_of_appropriations", "locative_thatm_arem_focused", "object_qualifier_described", "purpose_such_purpose_the_director_of_the_national_institute_of_standards_plus_technology", "scope_f"], [],
      []) := rfl

#print axioms shardTransport4855
end c62fe080c

-- Original draft: clause:sha256:699a39ccd0db371f75d776f7f7a71150918385cca5fc61298f804a333fe2a89d
-- 15 U.S.C. § 4656 (kernel_status=pass)
namespace c3e117bb8

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "duties_the_duties", action := "develop", object := "national_strategy", conditions := ["actor_coordination_81e37304c797", "actor_qualifier_22cac26694ff", "adjunct_d51ca9345fa4", "locative_b61663318ca4", "recipient_1c6ea9ce3880", "recipient_7cd27fb2275e", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport4842 :
    readRule rule = ("O", "duties_the_duties",
      "develop", "national_strategy",
      ["actor_coordination_81e37304c797", "actor_qualifier_22cac26694ff", "adjunct_d51ca9345fa4", "locative_b61663318ca4", "recipient_1c6ea9ce3880", "recipient_7cd27fb2275e", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport4842
end c3e117bb8

-- Original draft: clause:sha256:8763de215eaca3539677f151db54705114952c041b26a1d3576db2bad0930e8e
-- 15 U.S.C. § 4656 (kernel_status=pass)
namespace c7a890a0d

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "duties_the_advisory_committee", action := "assess", object := "plus_provide_guidance", conditions := ["adjunct_a_science_plus_technology_needs_of_the_nation_d6b837cf", "cross_reference_a_3_ism_helping_maintain_united_states_leadership", "cross_reference_this_section", "locative_microelectronics_manufacturing_c_assessment_of_the_research_plus_764006d3", "purpose_new_public_private_partnerships", "recipient_advance_microelectronics_research_development_plus_domestic_manufacturing", "recipient_united_states_government", "recipient_whichm_the_strategy_developed", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4847 :
    readRule rule = ("O", "duties_the_advisory_committee",
      "assess", "plus_provide_guidance",
      ["adjunct_a_science_plus_technology_needs_of_the_nation_d6b837cf", "cross_reference_a_3_ism_helping_maintain_united_states_leadership", "cross_reference_this_section", "locative_microelectronics_manufacturing_c_assessment_of_the_research_plus_764006d3", "purpose_new_public_private_partnerships", "recipient_advance_microelectronics_research_development_plus_domestic_manufacturing", "recipient_united_states_government", "recipient_whichm_the_strategy_developed", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4847
end c7a890a0d

-- Original draft: clause:sha256:9d3b91cd9ad70c8e986b8de6e9a1e899ea4560b22b5e5be8fc5ccde83371d565
-- 15 U.S.C. § 4656 (kernel_status=pass)
namespace cd7dd8aae

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "domestic_production_requirements_the_head", action := "develop", object := "policies", conditions := ["actor_qualifier_of_any_executive_agency_receiving_funding", "adjunct_foreign_adversaries", "adjunct_microelectronics_research_plus_development_conducted_asm_a_result_77eea25a", "cross_reference_this_section", "purpose_any_intellectual_property_resulting", "recipient_extent_possible", "recipient_protect_any_such_intellectual_property", "recipient_require_domestic_production", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport4858 :
    readRule rule = ("O", "domestic_production_requirements_the_head",
      "develop", "policies",
      ["actor_qualifier_of_any_executive_agency_receiving_funding", "adjunct_foreign_adversaries", "adjunct_microelectronics_research_plus_development_conducted_asm_a_result_77eea25a", "cross_reference_this_section", "purpose_any_intellectual_property_resulting", "recipient_extent_possible", "recipient_protect_any_such_intellectual_property", "recipient_require_domestic_production", "scope_g"], [],
      []) := rfl

#print axioms shardTransport4858
end cd7dd8aae

-- Original draft: clause:sha256:b08db4da40eadb3cc70fccb90e20b8fedb541a06efe1e9d0b46fd22d7e624503
-- 15 U.S.C. § 4656 (kernel_status=pass)
namespace cf4bbf32d

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "such_institutes", action := "emphasize", object := "following_1_research", conditions := ["recipient_support_the_virtualization_plus_automation_of_maintenance_of_semiconductor_machinery"], exceptions := [], temporal := [] }

theorem shardTransport4857 :
    readRule rule = ("P", "such_institutes",
      "emphasize", "following_1_research",
      ["recipient_support_the_virtualization_plus_automation_of_maintenance_of_semiconductor_machinery"], [],
      []) := rfl

#print axioms shardTransport4857
end cf4bbf32d

-- Original draft: clause:sha256:b1241ce5b7767ed2da59ab40d1b4021c7a3d04f1f4bfcd89f30b4ba784cdb41d
-- 15 U.S.C. § 4656 (kernel_status=pass)
namespace c8522bf08

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_commerce", action := "award", object := "financial_assistance", conditions := ["purpose_work_relating", "recipient_any_manufacturing_usa_institute", "recipient_semiconductor_manufacturing"], exceptions := [], temporal := [] }

theorem shardTransport4856 :
    readRule rule = ("P", "secretary_of_commerce",
      "award", "financial_assistance",
      ["purpose_work_relating", "recipient_any_manufacturing_usa_institute", "recipient_semiconductor_manufacturing"], [],
      []) := rfl

#print axioms shardTransport4856
end c8522bf08

-- Original draft: clause:sha256:b8720f8aacedf01d17361eee98aded6082d2d55c92b0a72b682b01dba0d0d74d
-- 15 U.S.C. § 4656 (kernel_status=pass)
namespace cd1697362

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "membership_the_subcommittee", action := "be_composed", object := "of_the_following_members_a_the_secretary_of_defense", conditions := ["scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4841 :
    readRule rule = ("O", "membership_the_subcommittee",
      "be_composed", "of_the_following_members_a_the_secretary_of_defense",
      ["scope_2"], [],
      []) := rfl

#print axioms shardTransport4841
end cd1697362

-- Original draft: clause:sha256:b8ebfa448c832ff83435bbb63d1c60a1ff56091a3280de01ea01d26232cb8cb5
-- 15 U.S.C. § 4656 (kernel_status=pass)
namespace c96e138f6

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

def rule : EnumeratedObligationRule := { preamble := "Elements The strategy developed under this subparagraph", verb := "shall address", items := ["(I) activities that may be carried out to strengthen engagement and outreach between the Department of Defense and industry, academia, international partners of the United States, and other departments and agencies of the Federal Government on issues relating to microelectronics", "(II) priorities for research and development to accelerate the advancement and adoption of innovative microelectronics and new uses of microelectronics and components, including for technologies based on organic and inorganic materials", "(III) the role of diplomacy and trade in maintaining the position of the United States as a global leader in the field of microelectronics", "(IV) the potential role of a Federal laboratory, center, or incubator exclusively focused on the research and development of microelectronics, as described in section 231(b)(15) of the National Defense Authorization Act for Fiscal Year 2017 (as added by section 276 of this Act) in carrying out the strategy and plan required under this subparagraph", "(V) such other activities as the Subcommittee determines may be appropriate to overcome future challenges to the innovation, competitiveness, supply chain integrity, and workforce development of the United States in the field of microelectronics"], scope := ["(ii)"], crossRefs := ["section 231(b)(15)", "section 276"] }

theorem shardTransport4843 :
    readEnumerated rule = ("Elements The strategy developed under this subparagraph", "shall address", ["(I) activities that may be carried out to strengthen engagement and outreach between the Department of Defense and industry, academia, international partners of the United States, and other departments and agencies of the Federal Government on issues relating to microelectronics", "(II) priorities for research and development to accelerate the advancement and adoption of innovative microelectronics and new uses of microelectronics and components, including for technologies based on organic and inorganic materials", "(III) the role of diplomacy and trade in maintaining the position of the United States as a global leader in the field of microelectronics", "(IV) the potential role of a Federal laboratory, center, or incubator exclusively focused on the research and development of microelectronics, as described in section 231(b)(15) of the National Defense Authorization Act for Fiscal Year 2017 (as added by section 276 of this Act) in carrying out the strategy and plan required under this subparagraph", "(V) such other activities as the Subcommittee determines may be appropriate to overcome future challenges to the innovation, competitiveness, supply chain integrity, and workforce development of the United States in the field of microelectronics"], ["(ii)"], ["section 231(b)(15)", "section 276"]) := rfl

#print axioms shardTransport4843
end c96e138f6

-- Original draft: clause:sha256:d138fcba951a17c0d902945282ad23ab16bb7859f995ebb258fc0663db164011
-- 15 U.S.C. § 4656 (kernel_status=pass)
namespace c281be48e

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

def rule : ConstitutiveRule := { preamble := "Construction projects", verb := "shall apply", complement := "to a construction project that receives financial assistance under this section", scope := ["(h)"], crossRefs := ["this section"] }

theorem shardTransport4859 :
    readConstitutive rule = ("Construction projects", "shall apply", "to a construction project that receives financial assistance under this section", ["(h)"], ["this section"]) := rfl

#print axioms shardTransport4859
end c281be48e

-- Original draft: clause:sha256:e09eae06fa6c8f7f6aa4642d278b007178a607d94174d1d3fe368100f02bf7ef
-- 15 U.S.C. § 4656 (kernel_status=pass)
namespace c325297f7

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "director", action := "make", object := "financial_assistance_awards", conditions := ["locative_support_of_the_national_advanced_packaging_manufacturing_program", "object_qualifier_including_construction_awards"], exceptions := [], temporal := [] }

theorem shardTransport4853 :
    readRule rule = ("P", "director",
      "make", "financial_assistance_awards",
      ["locative_support_of_the_national_advanced_packaging_manufacturing_program", "object_qualifier_including_construction_awards"], [],
      []) := rfl

#print axioms shardTransport4853
end c325297f7

-- Original draft: clause:sha256:e6d4175abb2817a4fbad8935608e41f74e72717142f2ee901139080b15162aa0
-- 15 U.S.C. § 4656 (kernel_status=pass)
namespace c1e355be6

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "such_center", action := "be_operated", object := "asm_a_public_private_sector_consortium", conditions := ["adjunct_participation", "adjunct_private_sector_the_department_of_energy_plus_the_national_science_foundation"], exceptions := [], temporal := [] }

theorem shardTransport4850 :
    readRule rule = ("O", "such_center",
      "be_operated", "asm_a_public_private_sector_consortium",
      ["adjunct_participation", "adjunct_private_sector_the_department_of_energy_plus_the_national_science_foundation"], [],
      []) := rfl

#print axioms shardTransport4850
end c1e355be6

-- Original draft: clause:sha256:f9686148f533c36753ab3a2de52d65ee77b9824f540d41168546bb0e79ac1a96
-- 15 U.S.C. § 4656 (kernel_status=pass)
namespace c2e887952

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "financial_assistance_awards", conditions := ["locative_support_of_the_national_semiconductor_technology_center", "object_qualifier_including_construction_awards"], exceptions := [], temporal := [] }

theorem shardTransport4851 :
    readRule rule = ("P", "secretary",
      "make", "financial_assistance_awards",
      ["locative_support_of_the_national_semiconductor_technology_center", "object_qualifier_including_construction_awards"], [],
      []) := rfl

#print axioms shardTransport4851
end c2e887952

-- Original draft: clause:sha256:fe6feef45498357f7e164c8a7c0f2cb371d99e087369404e5f658ffe197598a2
-- 15 U.S.C. § 4656 (kernel_status=pass)
namespace cb9dced58

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "fostering_coordination", action := "coordinate", object := "microelectronics_related_research_development_manufacturing", conditions := ["actor_qualifier_of_research_plus_development_the_subcommittee", "adjunct_strategy_required_under_subparagraph_a", "object_qualifier_arem_consistent", "object_qualifier_plus_supply_chain_security_activities_plus_budgets_of_185a0218", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4844 :
    readRule rule = ("O", "fostering_coordination",
      "coordinate", "microelectronics_related_research_development_manufacturing",
      ["actor_qualifier_of_research_plus_development_the_subcommittee", "adjunct_strategy_required_under_subparagraph_a", "object_qualifier_arem_consistent", "object_qualifier_plus_supply_chain_security_activities_plus_budgets_of_185a0218", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4844
end cb9dced58

-- Registration of usc:us:15:4656 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec4656
