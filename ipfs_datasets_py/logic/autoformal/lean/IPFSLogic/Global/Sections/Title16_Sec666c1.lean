-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec666c1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:07e924fbb4b9e6a2d20662ea0b9c17cb96cf1ef271cc6b2868a05407be30c48b
-- 16 U.S.C. § 666c-1 (kernel_status=pass)
namespace cf57e80d6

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

def rule : EnumeratedObligationRule := { preamble := "Reporting requirements Not later than 60 days after the end of the second fiscal year beginning after March 12, 2019 , each Secretary concerned", verb := "shall submit to Congress a report", items := ["(1) describing the use by the Secretary concerned during the 2 preceding fiscal years of funds for programs that address or include invasive species management", "(2) specifying the percentage of funds expended for each of the purposes specified in subsections (g), (h), and (i)"], scope := ["(j)"], crossRefs := [] }

theorem shardTransport10723 :
    readEnumerated rule = ("Reporting requirements Not later than 60 days after the end of the second fiscal year beginning after March 12, 2019 , each Secretary concerned", "shall submit to Congress a report", ["(1) describing the use by the Secretary concerned during the 2 preceding fiscal years of funds for programs that address or include invasive species management", "(2) specifying the percentage of funds expended for each of the purposes specified in subsections (g), (h), and (i)"], ["(j)"], []) := rfl

#print axioms shardTransport10723
end cf57e80d6

-- Original draft: clause:sha256:1e63d1ea0add7fe530bebe60c618aea67359a6d5989cc43a90fc5bc69cf2f8d6
-- 16 U.S.C. § 666c-1 (kernel_status=pass)
namespace cf45eec36

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "expedited_action_1", action := "use", object := "all_tools_plus_flexibilities_available_asm", conditions := ["locative_general_the_secretaries_concerned", "locative_paragraph_2", "object_qualifier_of_march_12_2019", "recipient_expedite_the_projects_plus_activities_described", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport10719 :
    readRule rule = ("O", "expedited_action_1",
      "use", "all_tools_plus_flexibilities_available_asm",
      ["locative_general_the_secretaries_concerned", "locative_paragraph_2", "object_qualifier_of_march_12_2019", "recipient_expedite_the_projects_plus_activities_described", "scope_f"], [],
      []) := rfl

#print axioms shardTransport10719
end cf45eec36

-- Original draft: clause:sha256:244974601125a8cdc375b7675e174c43604454aaa967b6d54f02f1697ab3970e
-- 16 U.S.C. § 666c-1 (kernel_status=pass)
namespace c40a9287f

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "factors", action := "take", object := "into_consideration_the_economic_plus_ecological_costs", conditions := ["cross_reference_this_subsection", "locative_developing_a_strategic_plan", "object_qualifier_asm_applicable", "object_qualifier_of_action_alt_inaction", "purpose_consideration", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport10716 :
    readRule rule = ("O", "factors",
      "take", "into_consideration_the_economic_plus_ecological_costs",
      ["cross_reference_this_subsection", "locative_developing_a_strategic_plan", "object_qualifier_asm_applicable", "object_qualifier_of_action_alt_inaction", "purpose_consideration", "scope_3"], [],
      []) := rfl

#print axioms shardTransport10716
end c40a9287f

-- Original draft: clause:sha256:2b4dc9c8e6b7669105bd037893a5b79e6ff2e4c8fe5f6c5cd845a5a7ace8cd82
-- 16 U.S.C. § 666c-1 (kernel_status=pass)
namespace cf2b2017d

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "memorandum", action := "enter", object := "into_a_memorandum_of_understanding", conditions := ["actor_qualifier_of_understanding_1_in_general_asm_a_condition_a969ee00", "cross_reference_alt_private_individual_alt_entity", "cross_reference_l_the_secretary_concerned_plus_the_applicable_federal_80b5d3ea", "object_qualifier_thatm_describes_a_the_nature_of_the_partnership_between_the_parties", "recipient_be_conducted_under_the_contract_alt_cooperative_agreement", "recipient_memorandum_of_understanding_plus_b_the_control_plus_management_activities", "scope_m"], exceptions := [], temporal := [] }

theorem shardTransport10725 :
    readRule rule = ("O", "memorandum",
      "enter", "into_a_memorandum_of_understanding",
      ["actor_qualifier_of_understanding_1_in_general_asm_a_condition_a969ee00", "cross_reference_alt_private_individual_alt_entity", "cross_reference_l_the_secretary_concerned_plus_the_applicable_federal_80b5d3ea", "object_qualifier_thatm_describes_a_the_nature_of_the_partnership_between_the_parties", "recipient_be_conducted_under_the_contract_alt_cooperative_agreement", "recipient_memorandum_of_understanding_plus_b_the_control_plus_management_activities", "scope_m"], [],
      []) := rfl

#print axioms shardTransport10725
end cf2b2017d

-- Original draft: clause:sha256:2eee82c6fe260447c1d9b9d83c2b00f9a7117ddd4312094e69256c5c7ec8e401
-- 16 U.S.C. § 666c-1 (kernel_status=pass)
namespace c5deaeef0

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "written_assurance", action := "comply", object := "with", conditions := ["actor_qualifier_90aa1eab02a3", "scope_3c0d63d2582a"], exceptions := [], temporal := [] }

theorem shardTransport10727 :
    readRule rule = ("O", "written_assurance",
      "comply", "with",
      ["actor_qualifier_90aa1eab02a3", "scope_3c0d63d2582a"], [],
      []) := rfl

#print axioms shardTransport10727
end c5deaeef0

-- Original draft: clause:sha256:4d0b6dcb226ffa65ed3349573a34c3e0b5317810a1f039c1907a78832300e53c
-- 16 U.S.C. § 666c-1 (kernel_status=pass)
namespace c32eb7dc8

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "contents_a_memorandum", action := "contain", object := "at_a_minimum", conditions := ["actor_qualifier_1c5f51f5a3d7", "cross_reference_f3f8b6b0bd61", "object_qualifier_d6f1dddf8091", "recipient_66e02d0426c0", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport10726 :
    readRule rule = ("O", "contents_a_memorandum",
      "contain", "at_a_minimum",
      ["actor_qualifier_1c5f51f5a3d7", "cross_reference_f3f8b6b0bd61", "object_qualifier_d6f1dddf8091", "recipient_66e02d0426c0", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport10726
end c32eb7dc8

-- Original draft: clause:sha256:5589a3929b4dd971b0735ee856f302deda745d70002adc47ffdc9995120b3cf1
-- 16 U.S.C. § 666c-1 (kernel_status=pass)
namespace c826b6a32

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "cost_effective_methods", action := "prioritize", object := "use_of_methods", conditions := ["adjunct_sound_scientific_data_2_minimize_environmental_impacts_plus_3aab6fdf", "cross_reference_c_the_secretary_concerned", "locative_most_cost_effective_manner", "locative_selecting_a_method", "manner_secretary_concerned_based", "object_qualifier_thatm_1_effectively_control_plus_manage_invasive_species_asm_determined", "recipient_be_used", "recipient_control_alt_manage_an_invasive_species_asm_part_5c1dc18e", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport10717 :
    readRule rule = ("O", "cost_effective_methods",
      "prioritize", "use_of_methods",
      ["adjunct_sound_scientific_data_2_minimize_environmental_impacts_plus_3aab6fdf", "cross_reference_c_the_secretary_concerned", "locative_most_cost_effective_manner", "locative_selecting_a_method", "manner_secretary_concerned_based", "object_qualifier_thatm_1_effectively_control_plus_manage_invasive_species_asm_determined", "recipient_be_used", "recipient_control_alt_manage_an_invasive_species_asm_part_5c1dc18e", "scope_d"], [],
      []) := rfl

#print axioms shardTransport10717
end c826b6a32

-- Original draft: clause:sha256:5d49a5a39bd1141844045dd233b0f75acda8d8b2c57329c3b2983ce969947e23
-- 16 U.S.C. § 666c-1 (kernel_status=pass)
namespace c7235c37a

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "use_of_partnerships", action := "enter", object := "into_any_contract_alt_cooperative_agreement", conditions := ["adjunct_alt_a_private_individual_alt_entity", "adjunct_another_federal_agency_an_eligible_state_a_federally_bcca576b", "adjunct_control_plus_management_of_an_invasive_species", "condition_1_subsections_m_plus_n_the_secretary_concerned", "recipient_assist", "scope_l"], exceptions := [], temporal := [] }

theorem shardTransport10724 :
    readRule rule = ("P", "use_of_partnerships",
      "enter", "into_any_contract_alt_cooperative_agreement",
      ["adjunct_alt_a_private_individual_alt_entity", "adjunct_another_federal_agency_an_eligible_state_a_federally_bcca576b", "adjunct_control_plus_management_of_an_invasive_species", "condition_1_subsections_m_plus_n_the_secretary_concerned", "recipient_assist", "scope_l"], [],
      []) := rfl

#print axioms shardTransport10724
end c7235c37a

-- Original draft: clause:sha256:7b7a359cf7d0c4ea077d862ce3af39a33a6dff0565b89d4bfa5cc2c395130740
-- 16 U.S.C. § 666c-1 (kernel_status=pass)
namespace c82c36dca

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

def rule : EnumeratedObligationRule := { preamble := "Investigations The purpose of any invasive species-related investigation carried out under a contract or cooperative agreement under subsection ( l )", verb := "shall be", items := ["(1) to develop solutions and specific recommendations for control and management of invasive species", "(2) specifically to provide faster implementation of control and management methods"], scope := ["(n)"], crossRefs := [] }

theorem shardTransport10729 :
    readEnumerated rule = ("Investigations The purpose of any invasive species-related investigation carried out under a contract or cooperative agreement under subsection ( l )", "shall be", ["(1) to develop solutions and specific recommendations for control and management of invasive species", "(2) specifically to provide faster implementation of control and management methods"], ["(n)"], []) := rfl

#print axioms shardTransport10729
end c82c36dca

-- Original draft: clause:sha256:9289611016c629ab561c442d049308a3c306d21d81225c358896e396c9a6d759
-- 16 U.S.C. § 666c-1 (kernel_status=pass)
namespace cca6c33ff

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "strategic_plan_1", action := "develop", object := "strategic_plan", conditions := ["adjunct_f66f456e6bd4", "locative_32751da9bf5e", "manner_d0458262fae9", "purpose_a5786a531883", "recipient_0022ec370f70", "recipient_519500aecaaa", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport10714 :
    readRule rule = ("O", "strategic_plan_1",
      "develop", "strategic_plan",
      ["adjunct_f66f456e6bd4", "locative_32751da9bf5e", "manner_d0458262fae9", "purpose_a5786a531883", "recipient_0022ec370f70", "recipient_519500aecaaa", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport10714
end cca6c33ff

-- Original draft: clause:sha256:930c49faf7039dcc19d4bf7bcac536912dc5cf96ffb623994f423fd5b13eb6b5
-- 16 U.S.C. § 666c-1 (kernel_status=pass)
namespace c04169649

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["Authorization of appropriations There are authorized to be appropriated to carry out this section for each of fiscal years 2021 through 2030— (1) $2,500,000 to the Secretary of the Army, acting through the Chief of Engineers", "and (2) $2,500,000 to the Secretary of the Interior"], joiner := "; ", scope := ["(p)"], crossRefs := ["this section"] }

theorem shardTransport10730 :
    readFeeSchedule rule = (["Authorization of appropriations There are authorized to be appropriated to carry out this section for each of fiscal years 2021 through 2030— (1) $2,500,000 to the Secretary of the Army, acting through the Chief of Engineers", "and (2) $2,500,000 to the Secretary of the Interior"], "; ", ["(p)"], ["this section"]) := rfl

#print axioms shardTransport10730
end c04169649

-- Original draft: clause:sha256:af8f21c59cba87c19a40cfa71c3a10a687ca924f98e6760d0a460ce37ec37484
-- 16 U.S.C. § 666c-1 (kernel_status=pass)
namespace c37dea58d

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "administrative_costs", action := "be_used", object := "used", conditions := ["actor_qualifier_2de5017f54b1", "actor_qualifier_355f245724f3", "adjunct_5e72b7bf9270", "cross_reference_d9fa8d2f6855", "purpose_0db53b89aa0a", "purpose_6a1b42a7f04c", "purpose_8d16a3d86789", "recipient_e60fe6303e72", "recipient_fe136ea0ccf6", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport10722 :
    readRule rule = ("P", "administrative_costs",
      "be_used", "used",
      ["actor_qualifier_2de5017f54b1", "actor_qualifier_355f245724f3", "adjunct_5e72b7bf9270", "cross_reference_d9fa8d2f6855", "purpose_0db53b89aa0a", "purpose_6a1b42a7f04c", "purpose_8d16a3d86789", "recipient_e60fe6303e72", "recipient_fe136ea0ccf6", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport10722
end c37dea58d

-- Original draft: clause:sha256:b33252a632fcfd0bd0ff188e4344f97977533de4513844f245dfa85b49dcaf64
-- 16 U.S.C. § 666c-1 (kernel_status=pass)
namespace c9378801b

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "comparative_economic_assessment_toward_achieve_compliance_with_subsection_d_the_secretary_concerned", action := "require", object := "comparative_economic_assessment", conditions := ["object_qualifier_of_invasive_species_control_plus_management_methods", "recipient_be_conducted", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport10718 :
    readRule rule = ("O", "comparative_economic_assessment_toward_achieve_compliance_with_subsection_d_the_secretary_concerned",
      "require", "comparative_economic_assessment",
      ["object_qualifier_of_invasive_species_control_plus_management_methods", "recipient_be_conducted", "scope_e"], [],
      []) := rfl

#print axioms shardTransport10718
end c9378801b

-- Original draft: clause:sha256:deaefa254f168fd131ffce45be73c01afe82879e2a0d0cf0ff0f7388fce57d78
-- 16 U.S.C. § 666c-1 (kernel_status=pass)
namespace cb85ea6fa

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "investigations", action := "use", object := "non_more_thanm_15_percent", conditions := ["actor_coordination_c136171a614d", "adjunct_7aadf30845d0", "purpose_0db53b89aa0a", "purpose_35b90ee0194c", "purpose_8d16a3d86789", "recipient_35f4b727ac4e", "recipient_7d77e12a4935", "scope_5cc4dd3e0012"], exceptions := [], temporal := [] }

theorem shardTransport10721 :
    readRule rule = ("P", "investigations",
      "use", "non_more_thanm_15_percent",
      ["actor_coordination_c136171a614d", "adjunct_7aadf30845d0", "purpose_0db53b89aa0a", "purpose_35b90ee0194c", "purpose_8d16a3d86789", "recipient_35f4b727ac4e", "recipient_7d77e12a4935", "scope_5cc4dd3e0012"], [],
      []) := rfl

#print axioms shardTransport10721
end cb85ea6fa

-- Original draft: clause:sha256:e6a71164ae92757464ccfb8862b00d87f9c922e2719ce0bd657233b28a30d53e
-- 16 U.S.C. § 666c-1 (kernel_status=pass)
namespace cef743c28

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

def rule : EnumeratedObligationRule := { preamble := "Coordination Each strategic plan under paragraph (1)", verb := "shall be developed", items := ["(A) in coordination with affected— (i) relevant Federal agencies", "(ii) eligible States", "(iii) political subdivisions of eligible States", "(B) in consultation with stakeholders, including nongovernmental organizations and industry", "(C) in consultation with federally recognized Indian tribes", "(D) in accordance with the priorities established by 1 or more Governors of the eligible States in which an ecosystem affected by an invasive species is located"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport10715 :
    readEnumerated rule = ("Coordination Each strategic plan under paragraph (1)", "shall be developed", ["(A) in coordination with affected— (i) relevant Federal agencies", "(ii) eligible States", "(iii) political subdivisions of eligible States", "(B) in consultation with stakeholders, including nongovernmental organizations and industry", "(C) in consultation with federally recognized Indian tribes", "(D) in accordance with the priorities established by 1 or more Governors of the eligible States in which an ecosystem affected by an invasive species is located"], ["(2)"], []) := rfl

#print axioms shardTransport10715
end cef743c28

-- Original draft: clause:sha256:ea0f63797ea8fc93186f453fac4eb5cc15cd2b26ca9770d76dd78b8033bcc9d3
-- 16 U.S.C. § 666c-1 (kernel_status=pass)
namespace cabd387e5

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

def rule : EnumeratedObligationRule := { preamble := "Coordination If a partner to a contract or cooperative agreement under subsection ( l ) is an eligible State, political subdivision of an eligible State, or private individual or entity, the memorandum of understanding under this subsection", verb := "shall include a description of", items := ["(A) the means by which each applicable control or management effort will be coordinated", "(B) the expected outcomes of managing and controlling the invasive species"], scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport10728 :
    readEnumerated rule = ("Coordination If a partner to a contract or cooperative agreement under subsection ( l ) is an eligible State, political subdivision of an eligible State, or private individual or entity, the memorandum of understanding under this subsection", "shall include a description of", ["(A) the means by which each applicable control or management effort will be coordinated", "(B) the expected outcomes of managing and controlling the invasive species"], ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport10728
end cabd387e5

-- Original draft: clause:sha256:ee1316325da650102add35541a4468ca7a84e4d09b58cd98820683bd96201298
-- 16 U.S.C. § 666c-1 (kernel_status=pass)
namespace c2480de6f

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "description", action := "be", object := "carried_out", conditions := ["actor_qualifier_b14d5c561dab", "actor_qualifier_f2cfe359a60f", "adjunct_4e66148cc47b", "adjunct_e5f6f78ea5d7", "locative_204cba77b05f", "locative_bcd4e3ac86e8", "locative_fd98a707e898", "manner_2415166078f1", "manner_706b40ea854f", "manner_d0458262fae9", "purpose_21eb6c136cda", "recipient_4be8884c2f59", "recipient_663ea1bfffe5", "recipient_d78c91ac1d73", "recipient_eca3febab203", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport10720 :
    readRule rule = ("O", "description",
      "be", "carried_out",
      ["actor_qualifier_b14d5c561dab", "actor_qualifier_f2cfe359a60f", "adjunct_4e66148cc47b", "adjunct_e5f6f78ea5d7", "locative_204cba77b05f", "locative_bcd4e3ac86e8", "locative_fd98a707e898", "manner_2415166078f1", "manner_706b40ea854f", "manner_d0458262fae9", "purpose_21eb6c136cda", "recipient_4be8884c2f59", "recipient_663ea1bfffe5", "recipient_d78c91ac1d73", "recipient_eca3febab203", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport10720
end c2480de6f

-- Registration of usc:us:16:666c-1 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec666c1
