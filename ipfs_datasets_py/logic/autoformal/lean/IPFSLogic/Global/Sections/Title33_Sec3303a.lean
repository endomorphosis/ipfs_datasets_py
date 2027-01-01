-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec3303a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04983fa6b25185e1f4c5baf27009bb0897952c28f0891cb011e136250b2f585d
-- 33 U.S.C. § 3303a (kernel_status=pass)
namespace cb50a9b6e

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "prioritization_toward_the_maximum_extent_practicable_the_secretary", action := "prioritize", object := "provision_of_assistance", conditions := ["cross_reference_section_160", "cross_reference_this_subsection", "locative_urban_plus_rural_areas", "manner_secretary", "recipient_economically_disadvantaged_communities_asm_defined", "scope_11"], exceptions := [], temporal := [] }

theorem shardTransport3245 :
    readRule rule = ("O", "prioritization_toward_the_maximum_extent_practicable_the_secretary",
      "prioritize", "provision_of_assistance",
      ["cross_reference_section_160", "cross_reference_this_subsection", "locative_urban_plus_rural_areas", "manner_secretary", "recipient_economically_disadvantaged_communities_asm_defined", "scope_11"], [],
      []) := rfl

#print axioms shardTransport3245
end cb50a9b6e

-- Original draft: clause:sha256:0863510d4412e56994d3d8ab0d23eed1f4b50b8d529d6acd7e8274bbc3d4ddae
-- 33 U.S.C. § 3303a (kernel_status=pass)
namespace cb7a1c922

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

def rule : EnumeratedObligationRule := { preamble := "Public comment Prior to finalizing the guidelines under this paragraph, the Secretary", verb := "shall", items := ["(i) issue draft guidelines for public comment", "(ii) consider any comments received in the development of final guidelines"], scope := ["(C)"], crossRefs := [] }

theorem shardTransport3227 :
    readEnumerated rule = ("Public comment Prior to finalizing the guidelines under this paragraph, the Secretary", "shall", ["(i) issue draft guidelines for public comment", "(ii) consider any comments received in the development of final guidelines"], ["(C)"], []) := rfl

#print axioms shardTransport3227
end cb7a1c922

-- Original draft: clause:sha256:090129151774e206e92f25a8d452a1966e0113c6b5b4b2944de283e08dfe452a
-- 33 U.S.C. § 3303a (kernel_status=pass)
namespace c2e93cc9f

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "maintenance", action := "be_provided", object := "provided", conditions := ["actor_qualifier_of_effort_technical_assistance_alt_grants", "adjunct_administrator", "cross_reference_this_subsection", "locative_agreement", "purpose_2_fiscal_years_preceding_thatm_fiscal_year", "purpose_programs", "purpose_state", "recipient_ensure_levee_safety_thatm_equal_alt_exceed_the_3b6af070", "recipient_ensure_thatm_the_state_will_maintain", "recipient_state", "scope_d"], exceptions := ["exception_state_enters", "exception_state_enters_into_an_agreement"], temporal := ["during_a_fiscal_year", "during_thatm_fiscal_year_aggregate_expenditures"] }

theorem shardTransport3231 :
    readRule rule = ("F", "maintenance",
      "be_provided", "provided",
      ["actor_qualifier_of_effort_technical_assistance_alt_grants", "adjunct_administrator", "cross_reference_this_subsection", "locative_agreement", "purpose_2_fiscal_years_preceding_thatm_fiscal_year", "purpose_programs", "purpose_state", "recipient_ensure_levee_safety_thatm_equal_alt_exceed_the_3b6af070", "recipient_ensure_thatm_the_state_will_maintain", "recipient_state", "scope_d"], ["exception_state_enters", "exception_state_enters_into_an_agreement"],
      ["during_a_fiscal_year", "during_thatm_fiscal_year_aggregate_expenditures"]) := rfl

#print axioms shardTransport3231
end c2e93cc9f

-- Original draft: clause:sha256:096b2b8404ab9360d9c7d6f258e11eefd67f06a2ee4e5a820ffe6a3950cede29
-- 33 U.S.C. § 3303a (kernel_status=pass)
namespace cbb084405

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "hazard_potential_classification_system_1_establishment_the_secretary", action := "establish", object := "hazard_potential_classification_system", conditions := ["purpose_use_under_the_levee_safety_initiative_plus_participating_programs", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3219 :
    readRule rule = ("O", "hazard_potential_classification_system_1_establishment_the_secretary",
      "establish", "hazard_potential_classification_system",
      ["purpose_use_under_the_levee_safety_initiative_plus_participating_programs", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3219
end cbb084405

-- Original draft: clause:sha256:0ddd9f1906d43e3a7f8a7451ef5948f6fbfdedf6b662311cf417b442e8758fdf
-- 33 U.S.C. § 3303a (kernel_status=pass)
namespace cdc6fc518

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "project_limit_the_maximum_amount", action := "be_amount", object := "25_000_000", conditions := ["actor_qualifier_of_federal_assistance_for_a_project", "cross_reference_this_subsection", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport3241 :
    readRule rule = ("O", "project_limit_the_maximum_amount",
      "be_amount", "25_000_000",
      ["actor_qualifier_of_federal_assistance_for_a_project", "cross_reference_this_subsection", "scope_7"], [],
      []) := rfl

#print axioms shardTransport3241
end cdc6fc518

-- Original draft: clause:sha256:143d7195e9ec897b60eeaa55b8c08ce9c8dfeb5cbe1d6109c72489abe35ba2e0
-- 33 U.S.C. § 3303a (kernel_status=pass)
namespace c368066c1

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "use", action := "be_used", object := "used", conditions := ["actor_qualifier_ca087b43d712", "adjunct_d3c0fbeb5965", "cross_reference_f3f8b6b0bd61", "purpose_65613e08afa1", "purpose_b88c92475503", "recipient_93df16a53029", "scope_272ab01808c9", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport3237 :
    readRule rule = ("P", "use",
      "be_used", "used",
      ["actor_qualifier_ca087b43d712", "adjunct_d3c0fbeb5965", "cross_reference_f3f8b6b0bd61", "purpose_65613e08afa1", "purpose_b88c92475503", "recipient_93df16a53029", "scope_272ab01808c9", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport3237
end c368066c1

-- Original draft: clause:sha256:262f123daeea062fc217967b9331a78c272c49092d148246bfdffdaa06a0482d
-- 33 U.S.C. § 3303a (kernel_status=pass)
namespace ce649e3ab

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "maximum_amount", action := "exceed", object := "50_percent", conditions := ["actor_qualifier_of_allocation_the_amounts_allocated_toward_a_state_3b1bf0bc", "actor_qualifier_under_this_subparagraph", "object_qualifier_of_the_reasonable_cost_of_implementing_the_state_3a518e21", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport3233 :
    readRule rule = ("F", "maximum_amount",
      "exceed", "50_percent",
      ["actor_qualifier_of_allocation_the_amounts_allocated_toward_a_state_3b1bf0bc", "actor_qualifier_under_this_subparagraph", "object_qualifier_of_the_reasonable_cost_of_implementing_the_state_3a518e21", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport3233
end ce649e3ab

-- Original draft: clause:sha256:2a594a20796843f151a2c09aab63270f98ec2c439e66a1b98ab41c91c6b85aef
-- 33 U.S.C. § 3303a (kernel_status=pass)
namespace c08fb6aec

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

def rule : EnumeratedObligationRule := { preamble := "Levee safety guidelines (1) Establishment Not later than 1 year after December 16, 2016 , the Secretary, in consultation with the Administrator and in coordination with State, regional, local, and tribal governments and organizations with expertise in levee safety,", verb := "shall establish a set of voluntary, comprehensive, national levee safety guidelines that", items := ["(A) are available for common, uniform use by all Federal, State, regional, local, and tribal agencies", "(B) incorporate policies, procedures, standards, and criteria for a range of levee types, canal structures, and related facilities and features", "(C) provide for adaptation to local, regional, or watershed conditions"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport3214 :
    readEnumerated rule = ("Levee safety guidelines (1) Establishment Not later than 1 year after December 16, 2016 , the Secretary, in consultation with the Administrator and in coordination with State, regional, local, and tribal governments and organizations with expertise in levee safety,", "shall establish a set of voluntary, comprehensive, national levee safety guidelines that", ["(A) are available for common, uniform use by all Federal, State, regional, local, and tribal agencies", "(B) incorporate policies, procedures, standards, and criteria for a range of levee types, canal structures, and related facilities and features", "(C) provide for adaptation to local, regional, or watershed conditions"], ["(c)"], []) := rfl

#print axioms shardTransport3214
end c08fb6aec

-- Original draft: clause:sha256:30445f5f9a9cbcaedbebeed72cb70d30e40ca5ccd874fa71dd20be25b12510ed
-- 33 U.S.C. § 3303a (kernel_status=pass)
namespace caa8a44ea

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "consistency_the_hazard_potential_classification_system_established_pursuant_toward_this_subsection", action := "be_consistent", object := "with_plus_incorporated", conditions := ["locative_levee_safety_action_classification_tool_developed", "manner_corps_of_engineers", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3221 :
    readRule rule = ("O", "consistency_the_hazard_potential_classification_system_established_pursuant_toward_this_subsection",
      "be_consistent", "with_plus_incorporated",
      ["locative_levee_safety_action_classification_tool_developed", "manner_corps_of_engineers", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3221
end caa8a44ea

-- Original draft: clause:sha256:30fb59e3b76bc9f1aedcbce1b7e2dd9dafada2f7f2454b1e8dacfa3b3b30ed01
-- 33 U.S.C. § 3303a (kernel_status=pass)
namespace c97491972

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "establishment_the_secretary", action := "carry", object := "out_a_levee_safety_initiative", conditions := ["adjunct_administrator", "locative_consultation", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3212 :
    readRule rule = ("O", "establishment_the_secretary",
      "carry", "out_a_levee_safety_initiative",
      ["adjunct_administrator", "locative_consultation", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3212
end c97491972

-- Original draft: clause:sha256:41c05f2631dc8ea9946309862aa3d1e7989f5aa19639db87b48562aaf57b69f2
-- 33 U.S.C. § 3303a (kernel_status=pass)
namespace c3d8393d1

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "work_plans_the_secretary", action := "enter", object := "into_an_agreement", conditions := ["adjunct_4556059d8776", "cross_reference_09ab33a2382b", "cross_reference_f3f8b6b0bd61", "purpose_3ad634de2801", "recipient_aae89d87a7e2", "recipient_c6a6e2b76158", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport3224 :
    readRule rule = ("O", "work_plans_the_secretary",
      "enter", "into_an_agreement",
      ["adjunct_4556059d8776", "cross_reference_09ab33a2382b", "cross_reference_f3f8b6b0bd61", "purpose_3ad634de2801", "recipient_aae89d87a7e2", "recipient_c6a6e2b76158", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport3224
end c3d8393d1

-- Original draft: clause:sha256:423090a3dc8a3b48d5f9b8ad968b5b3d3fb5542b3ebd30c0cdf94457d111c084
-- 33 U.S.C. § 3303a (kernel_status=pass)
namespace c66ab20ea

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "technical_assistance_plus_materials_1_establishment_the_secretary", action := "provide", object := "technical_assistance_plus_training", conditions := ["adjunct_administrator", "adjunct_levees_c_identifying_local_actions_thatm_maym_be_carried_out", "locative_a_developing_levee_safety_programs_b_identifying_plus_reducing_flood_risks_associated", "locative_consultation", "locative_leveed_areas_plus_d_rehabilitating_improving_replacing_reconfiguring_5ed71496", "recipient_promote_levee_safety_plus_assist_states_regional_districts_a6086388", "recipient_reduce_flood_risks", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport3222 :
    readRule rule = ("O", "technical_assistance_plus_materials_1_establishment_the_secretary",
      "provide", "technical_assistance_plus_training",
      ["adjunct_administrator", "adjunct_levees_c_identifying_local_actions_thatm_maym_be_carried_out", "locative_a_developing_levee_safety_programs_b_identifying_plus_reducing_flood_risks_associated", "locative_consultation", "locative_leveed_areas_plus_d_rehabilitating_improving_replacing_reconfiguring_5ed71496", "recipient_promote_levee_safety_plus_assist_states_regional_districts_a6086388", "recipient_reduce_flood_risks", "scope_e"], [],
      []) := rfl

#print axioms shardTransport3222
end c66ab20ea

-- Original draft: clause:sha256:49cb5c728d5114ba64acd5f926b95559c342c6bdc710c3e6e4829d3648d778b4
-- 33 U.S.C. § 3303a (kernel_status=pass)
namespace c7b87084e

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "public_education_plus_awareness_1", action := "carry", object := "out_public_education_plus_awareness_efforts_relating", conditions := ["adjunct_administrator", "locative_coordination", "locative_general_the_secretary", "recipient_levee_safety_initiative", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport3225 :
    readRule rule = ("O", "public_education_plus_awareness_1",
      "carry", "out_public_education_plus_awareness_efforts_relating",
      ["adjunct_administrator", "locative_coordination", "locative_general_the_secretary", "recipient_levee_safety_initiative", "scope_f"], [],
      []) := rfl

#print axioms shardTransport3225
end c7b87084e

-- Original draft: clause:sha256:4c9a4a2f7f16651e7d8907769694879133cf06d92f21897771777a2ad3d0418b
-- 33 U.S.C. § 3303a (kernel_status=pass)
namespace cbbe9757b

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

def rule : EnumeratedObligationRule := { preamble := "Eligibility To be eligible to receive technical assistance under this subsection, a State", verb := "shall", items := ["(A) be in the process of establishing or have in effect a State levee safety program under which a State levee safety agency, in accordance with State law, carries out the guidelines established under subsection (c)(1)", "(B) allocate sufficient funds in the budget of that State to carry out that State levee safety program"], scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport3223 :
    readEnumerated rule = ("Eligibility To be eligible to receive technical assistance under this subsection, a State", "shall", ["(A) be in the process of establishing or have in effect a State levee safety program under which a State levee safety agency, in accordance with State law, carries out the guidelines established under subsection (c)(1)", "(B) allocate sufficient funds in the budget of that State to carry out that State levee safety program"], ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport3223
end cbbe9757b

-- Original draft: clause:sha256:52e80003302c487f4e0d1ceffad62bac677d5035b4d3740b0e433f92fa808749
-- 33 U.S.C. § 3303a (kernel_status=pass)
namespace c2e0aba12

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

def rule : EnumeratedObligationRule := { preamble := "Requirements To be eligible to receive assistance under this section, a State, regional district, or Indian tribe", verb := "shall", items := ["(i) meet the requirements of a participating program established by the guidelines issued under paragraph (1)", "(ii) use not less than 25 percent of any amounts received to identify and assess non-Federal levees within the State or regional district or on land of the Indian tribe", "(iii) submit to the Secretary and Administrator any information collected by the State, regional district, or Indian tribe in carrying out this subsection for inclusion in the national levee safety database", "(iv) identify actions to address hazard mitigation activities associated with levees and leveed areas identified in the hazard mitigation plan of the State approved by the Administrator of the Federal Emergency Management Agency under the Robert T"], scope := ["(B)"], crossRefs := ["this section", "this subsection"] }

theorem shardTransport3229 :
    readEnumerated rule = ("Requirements To be eligible to receive assistance under this section, a State, regional district, or Indian tribe", "shall", ["(i) meet the requirements of a participating program established by the guidelines issued under paragraph (1)", "(ii) use not less than 25 percent of any amounts received to identify and assess non-Federal levees within the State or regional district or on land of the Indian tribe", "(iii) submit to the Secretary and Administrator any information collected by the State, regional district, or Indian tribe in carrying out this subsection for inclusion in the national levee safety database", "(iv) identify actions to address hazard mitigation activities associated with levees and leveed areas identified in the hazard mitigation plan of the State approved by the Administrator of the Federal Emergency Management Agency under the Robert T"], ["(B)"], ["this section", "this subsection"]) := rfl

#print axioms shardTransport3229
end c2e0aba12

-- Original draft: clause:sha256:7252f53aca6fba712264f9e263d8357b95fb233efec9b38c6ae59994c8c31657
-- 33 U.S.C. § 3303a (kernel_status=pass)
namespace cbda120b5

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "allocation", action := "be_allocated", object := "among_the_states_regional_districts_plus_indian_tribes", conditions := ["actor_qualifier_4b03d743bc15", "cross_reference_f3f8b6b0bd61", "object_qualifier_2a9aa53f96a6", "purpose_4008222cdd7a", "purpose_8e6933107f28", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport3232 :
    readRule rule = ("O", "allocation",
      "be_allocated", "among_the_states_regional_districts_plus_indian_tribes",
      ["actor_qualifier_4b03d743bc15", "cross_reference_f3f8b6b0bd61", "object_qualifier_2a9aa53f96a6", "purpose_4008222cdd7a", "purpose_8e6933107f28", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport3232
end cbda120b5

-- Original draft: clause:sha256:7ebb621e6c34bbb3568d7e204ad0f1bbe67ab283ecc243d1cf263a5c1d821fed
-- 33 U.S.C. § 3303a (kernel_status=pass)
namespace c7b8531d0

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "assistance_toward_states", action := "provide", object := "assistance", conditions := ["actor_coordination_regional_districts_plus_indian_tribes_a_establishment_the_administrator", "condition_amounts_available_under_subparagraph_e", "condition_availability_of_funding_specified", "locative_appropriations_acts", "locative_establishing_participating_programs_conducting_levee_inventories_plus_improving_levee_safety_programs", "manner_subparagraph_b", "purpose_federal_emergency_management_agency_activities_pursuant", "recipient_states_regional_districts_plus_indian_tribes", "recipient_this_chapter_plus", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3228 :
    readRule rule = ("P", "assistance_toward_states",
      "provide", "assistance",
      ["actor_coordination_regional_districts_plus_indian_tribes_a_establishment_the_administrator", "condition_amounts_available_under_subparagraph_e", "condition_availability_of_funding_specified", "locative_appropriations_acts", "locative_establishing_participating_programs_conducting_levee_inventories_plus_improving_levee_safety_programs", "manner_subparagraph_b", "purpose_federal_emergency_management_agency_activities_pursuant", "recipient_states_regional_districts_plus_indian_tribes", "recipient_this_chapter_plus", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3228
end c7b8531d0

-- Original draft: clause:sha256:89da9dbfd6b58603ea94b64c9fb57beca393b562e32779f348b5feaf40a97231
-- 33 U.S.C. § 3303a (kernel_status=pass)
namespace c928b44be

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "prohibition_assistance_provided", action := "be_used", object := "used", conditions := ["cross_reference_f3f8b6b0bd61", "locative_1ca23a47ffc7", "purpose_c6a354a8edb0", "recipient_143a601a6605", "recipient_3bc28e0c7795", "recipient_61eacc790319", "recipient_f7f2fc8467a5", "scope_272ab01808c9", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport3238 :
    readRule rule = ("F", "prohibition_assistance_provided",
      "be_used", "used",
      ["cross_reference_f3f8b6b0bd61", "locative_1ca23a47ffc7", "purpose_c6a354a8edb0", "recipient_143a601a6605", "recipient_3bc28e0c7795", "recipient_61eacc790319", "recipient_f7f2fc8467a5", "scope_272ab01808c9", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport3238
end c928b44be

-- Original draft: clause:sha256:8d64e1fb0a128d3824b027ae08c58c35bd6a48ec99aafa297732eca6883b6373
-- 33 U.S.C. § 3303a (kernel_status=pass)
namespace c8e577545

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "levee_rehabilitation_assistance_program_1_establishment_the_secretary", action := "provide", object := "assistance", conditions := ["locative_flood_risk", "locative_overall_reduction", "recipient_addressing_flood_mitigation_plus_levee_rehabilitation_activities_thatm_result", "recipient_states_regional_districts_indian_tribes_plus_local_governments_relating", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport3234 :
    readRule rule = ("O", "levee_rehabilitation_assistance_program_1_establishment_the_secretary",
      "provide", "assistance",
      ["locative_flood_risk", "locative_overall_reduction", "recipient_addressing_flood_mitigation_plus_levee_rehabilitation_activities_thatm_result", "recipient_states_regional_districts_indian_tribes_plus_local_governments_relating", "scope_h"], [],
      []) := rfl

#print axioms shardTransport3234
end c8e577545

-- Original draft: clause:sha256:9011538e831f1baab792c110efeefba1c2705c707aa0839aa06409705a983816
-- 33 U.S.C. § 3303a (kernel_status=pass)
namespace cfd9b9c9a

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "federal_interest", action := "determine", object := "proposed_rehabilitation", conditions := ["actor_qualifier_thatm_ism_non_a_project_eligible_for_rehabilitation_assistance_under_the_secretary", "locative_federal_interest_prior", "object_qualifier_ism", "purpose_project", "purpose_such_rehabilitation", "recipient_providing_assistance", "scope_9"], exceptions := [], temporal := [] }

theorem shardTransport3243 :
    readRule rule = ("O", "federal_interest",
      "determine", "proposed_rehabilitation",
      ["actor_qualifier_thatm_ism_non_a_project_eligible_for_rehabilitation_assistance_under_the_secretary", "locative_federal_interest_prior", "object_qualifier_ism", "purpose_project", "purpose_such_rehabilitation", "recipient_providing_assistance", "scope_9"], [],
      []) := rfl

#print axioms shardTransport3243
end cfd9b9c9a

-- Original draft: clause:sha256:904a81a23e5a73532d6df3b87540c5e9a1998e7f60deb1c30f315d25d7ea0656
-- 33 U.S.C. § 3303a (kernel_status=pass)
namespace c96cbd8f8

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "limitation_a_project", action := "receive", object := "federal_assistance", conditions := ["cross_reference_this_subsection", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport3242 :
    readRule rule = ("F", "limitation_a_project",
      "receive", "federal_assistance",
      ["cross_reference_this_subsection", "scope_8"], [],
      []) := rfl

#print axioms shardTransport3242
end c96cbd8f8

-- Original draft: clause:sha256:aa1f3f7dc04aae8cea96c8923fd2ef1ae7983aaedcdf091fc23b8dd4e7ee2866
-- 33 U.S.C. § 3303a (kernel_status=pass)
namespace c44a3548f

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "technical_support_the_secretary", action := "provide", object := "technical_support", conditions := ["purpose_development_plus_implementation_of_floodplain_management_plans_prepared_under_this_paragraph", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport3236 :
    readRule rule = ("P", "technical_support_the_secretary",
      "provide", "technical_support",
      ["purpose_development_plus_implementation_of_floodplain_management_plans_prepared_under_this_paragraph", "scope_e"], [],
      []) := rfl

#print axioms shardTransport3236
end c44a3548f

-- Original draft: clause:sha256:ab1026b3ba260bf116b22d9c15b389fe24a2f6933a451c1870728156d05c99f3
-- 33 U.S.C. § 3303a (kernel_status=pass)
namespace cbadf1c52

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "other_laws_assistance_provided", action := "be_subject", object := "subject", conditions := ["cross_reference_this_subsection", "object_qualifier_thatm_apply", "recipient_all_applicable_laws_including_regulations", "recipient_construction_of_a_civil_works_project_of_the_corps_of_engineers", "scope_10"], exceptions := [], temporal := [] }

theorem shardTransport3244 :
    readRule rule = ("O", "other_laws_assistance_provided",
      "be_subject", "subject",
      ["cross_reference_this_subsection", "object_qualifier_thatm_apply", "recipient_all_applicable_laws_including_regulations", "recipient_construction_of_a_civil_works_project_of_the_corps_of_engineers", "scope_10"], [],
      []) := rfl

#print axioms shardTransport3244
end cbadf1c52

-- Original draft: clause:sha256:b2db5db722bbe91aee5ca1dd8e06a31e8f1ff4058b817e636978a8e0ef52bc7e
-- 33 U.S.C. § 3303a (kernel_status=pass)
namespace c9113735d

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

def rule : EnumeratedObligationRule := { preamble := "Inclusions A plan under subparagraph (A)", verb := "shall address", items := ["(i) potential measures, practices, and policies to reduce loss of life, injuries, damage to property and facilities, public expenditures, and other adverse impacts of flooding in each applicable leveed area", "(ii) plans for flood fighting and evacuation", "(iii) public education and awareness of flood risks"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport3235 :
    readEnumerated rule = ("Inclusions A plan under subparagraph (A)", "shall address", ["(i) potential measures, practices, and policies to reduce loss of life, injuries, damage to property and facilities, public expenditures, and other adverse impacts of flooding in each applicable leveed area", "(ii) plans for flood fighting and evacuation", "(iii) public education and awareness of flood risks"], ["(B)"], []) := rfl

#print axioms shardTransport3235
end c9113735d

-- Original draft: clause:sha256:b34fca04e5f0dacfe7d91bb0995f4bdc7e034bd34a62c2499fb40651870dd1f2
-- 33 U.S.C. § 3303a (kernel_status=pass)
namespace c0722a0ef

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

def rule : EnumeratedObligationRule := { preamble := "Contents In carrying out the efforts under paragraph (1), the Secretary and the Administrator", verb := "shall", items := ["(A) educate individuals living in leveed areas regarding the risks of living in those areas", "(B) promote consistency in the transmission of information regarding levees among Federal agencies and regarding risk communication at the State and local levels"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport3226 :
    readEnumerated rule = ("Contents In carrying out the efforts under paragraph (1), the Secretary and the Administrator", "shall", ["(A) educate individuals living in leveed areas regarding the risks of living in those areas", "(B) promote consistency in the transmission of information regarding levees among Federal agencies and regarding risk communication at the State and local levels"], ["(2)"], []) := rfl

#print axioms shardTransport3226
end c0722a0ef

-- Original draft: clause:sha256:b6ad551bad7c7d4879858bafd882e3894fcf335e3f0cd6ad899663aaaad7aae5
-- 33 U.S.C. § 3303a (kernel_status=pass)
namespace c67994a73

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

def rule : EnumeratedObligationRule := { preamble := "Public comment Prior to finalizing the guidelines under this subsection, the Secretary", verb := "shall", items := ["(A) issue draft guidelines for public comment, including comment by States, regional districts, Indian tribes, non-Federal interests, and other appropriate stakeholders", "(B) consider any comments received in the development of final guidelines"], scope := ["(5)"], crossRefs := ["this subsection"] }

theorem shardTransport3218 :
    readEnumerated rule = ("Public comment Prior to finalizing the guidelines under this subsection, the Secretary", "shall", ["(A) issue draft guidelines for public comment, including comment by States, regional districts, Indian tribes, non-Federal interests, and other appropriate stakeholders", "(B) consider any comments received in the development of final guidelines"], ["(5)"], ["this subsection"]) := rfl

#print axioms shardTransport3218
end c67994a73

-- Original draft: clause:sha256:c2cff2bd7885f8d9c75a06b99c400d5451663e462c7a3ab06c448f999b8222af
-- 33 U.S.C. § 3303a (kernel_status=pass)
namespace c59f0e9a9

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "requirement_the_policies", action := "be_developed", object := "taking", conditions := ["actor_coordination_procedures_standards_plus_criteria_under_paragraph_1_b", "cross_reference_d", "locative_consideration_the_levee_hazard_potential_classification_system_established", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3215 :
    readRule rule = ("O", "requirement_the_policies",
      "be_developed", "taking",
      ["actor_coordination_procedures_standards_plus_criteria_under_paragraph_1_b", "cross_reference_d", "locative_consideration_the_levee_hazard_potential_classification_system_established", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3215
end c59f0e9a9

-- Original draft: clause:sha256:c8df78372c84da306f032f1d2def0b39b528e63cecf9dceeb6d094d98ed997d5
-- 33 U.S.C. § 3303a (kernel_status=pass)
namespace c78e14aff

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "management_the_secretary", action := "appoint", object := "1_an_administrator", conditions := ["object_qualifier_asm_arem_necessary", "object_qualifier_of_the_levee_safety_initiative_plus_2_such_staff", "recipient_implement_the_initiative", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3213 :
    readRule rule = ("O", "management_the_secretary",
      "appoint", "1_an_administrator",
      ["object_qualifier_asm_arem_necessary", "object_qualifier_of_the_levee_safety_initiative_plus_2_such_staff", "recipient_implement_the_initiative", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3213
end c78e14aff

-- Original draft: clause:sha256:d0660ff9fda3ff99e5b86db35061c8284b7d6d6650041e4e9c30b90b97c86a22
-- 33 U.S.C. § 3303a (kernel_status=pass)
namespace ca73ad223

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "cost_share_the_maximum_federal_share", action := "be_amount", object := "65_percent", conditions := ["actor_qualifier_of_the_cost_of_any_assistance_provided", "cross_reference_this_subsection", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport3240 :
    readRule rule = ("O", "cost_share_the_maximum_federal_share",
      "be_amount", "65_percent",
      ["actor_qualifier_of_the_cost_of_any_assistance_provided", "cross_reference_this_subsection", "scope_6"], [],
      []) := rfl

#print axioms shardTransport3240
end ca73ad223

-- Original draft: clause:sha256:d6cf071a76309c214da9c66438510e4dba1ba01f23172c4fc8a8dd14d2e46eba
-- 33 U.S.C. § 3303a (kernel_status=pass)
namespace c8cb8580e

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "considerations", action := "consider", object := "degree", conditions := ["adjunct_0510ed165498", "locative_b6a0eded9737", "locative_c453ee171ad4", "manner_47d93f68cd16", "purpose_da2cade0cf9e", "recipient_66ee54967416", "recipient_8158d5ea9252", "recipient_8a6de1dd119e", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport3230 :
    readRule rule = ("O", "considerations",
      "consider", "degree",
      ["adjunct_0510ed165498", "locative_b6a0eded9737", "locative_c453ee171ad4", "manner_47d93f68cd16", "purpose_da2cade0cf9e", "recipient_66ee54967416", "recipient_8158d5ea9252", "recipient_8a6de1dd119e", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport3230
end c8cb8580e

-- Original draft: clause:sha256:de9da9bdf7707956b3a5c400166bff0911f0bc55367ba360bf243b72d51ed849
-- 33 U.S.C. § 3303a (kernel_status=pass)
namespace ca92eec66

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "consideration_by_federal_agencies_toward_the_maximum_extent_practicable_all_federal_agencies", action := "consider", object := "levee_safety_guidelines", conditions := ["locative_carrying_out_activities_relating", "recipient_management_of_levees", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport3217 :
    readRule rule = ("O", "consideration_by_federal_agencies_toward_the_maximum_extent_practicable_all_federal_agencies",
      "consider", "levee_safety_guidelines",
      ["locative_carrying_out_activities_relating", "recipient_management_of_levees", "scope_4"], [],
      []) := rfl

#print axioms shardTransport3217
end ca92eec66

-- Original draft: clause:sha256:e3634461520b12bf0a5588f3bf60c70eddcf9a47401b6892138e1814b5f7f778
-- 33 U.S.C. § 3303a (kernel_status=pass)
namespace c89e05a7f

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

def rule : EnumeratedObligationRule := { preamble := "Incorporation The guidelines", verb := "shall address, to the maximum extent practicable", items := ["(A) the activities and practices carried out by State, regional, local, and tribal governments and the private sector to safely build, regulate, operate, and maintain levees", "(B) Federal activities that facilitate State, regional, or tribal efforts to develop and implement effective State, regional, or tribal programs for the safety of levees, including levee inspection, levee rehabilitation, locally developed floodplain management, and public education and training programs"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport3216 :
    readEnumerated rule = ("Incorporation The guidelines", "shall address, to the maximum extent practicable", ["(A) the activities and practices carried out by State, regional, local, and tribal governments and the private sector to safely build, regulate, operate, and maintain levees", "(B) Federal activities that facilitate State, regional, or tribal efforts to develop and implement effective State, regional, or tribal programs for the safety of levees, including levee inspection, levee rehabilitation, locally developed floodplain management, and public education and training programs"], ["(3)"], []) := rfl

#print axioms shardTransport3216
end c89e05a7f

-- Original draft: clause:sha256:f320f245ce5764ae7b412ad0a7e3539b47e1b09ccd24d04e07c7b1ba588aa50a
-- 33 U.S.C. § 3303a (kernel_status=pass)
namespace c444645d7

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "revision_the_secretary", action := "review", object := "plus", conditions := ["object_qualifier_asm_necessary_revise_the_hazard_potential_classification_system_a60a31ad", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3220 :
    readRule rule = ("O", "revision_the_secretary",
      "review", "plus",
      ["object_qualifier_asm_necessary_revise_the_hazard_potential_classification_system_a60a31ad", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3220
end c444645d7

-- Original draft: clause:sha256:fdcde0751e1af920fae088db9c1282c082b0c20b843fd1f720101e12b5ddfc09
-- 33 U.S.C. § 3303a (kernel_status=pass)
namespace c264e6d8e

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

def rule : ConstitutiveRule := { preamble := "No proprietary interest A contract for assistance provided under this subsection", verb := "shall not be considered", complement := "to confer any proprietary interest on the United States", scope := ["(5)"], crossRefs := ["this subsection"] }

theorem shardTransport3239 :
    readConstitutive rule = ("No proprietary interest A contract for assistance provided under this subsection", "shall not be considered", "to confer any proprietary interest on the United States", ["(5)"], ["this subsection"]) := rfl

#print axioms shardTransport3239
end c264e6d8e

-- Registration of usc:us:33:3303a is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec3303a
