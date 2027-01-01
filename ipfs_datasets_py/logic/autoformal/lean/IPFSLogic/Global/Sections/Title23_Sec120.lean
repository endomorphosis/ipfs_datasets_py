-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title23
import IPFSLogic.Global.Generated.Terms_Title23
import IPFSLogic.Global.Generated.Edges_Title23

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title23.Sec120
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:20f54e4296337d1458424ba93a13b87afc4566c5e81c8c783063e715c5719e4b
-- 23 U.S.C. § 120 (kernel_status=pass)
namespace cf017541e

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

def rule : DefinitionRule := { terms := ["safety rest area"], verb := "means", body := "an area where motor vehicle operators can park their vehicles and rest, where food, fuel, and lodging services are not available, and that is located on a segment of highway with respect to which the Secretary determines there is a shortage of public and private areas at which motor vehicle operators can park their vehicles and rest", scope := ["In this subsection"], crossRefs := [] }

theorem shardTransport304 :
    readDefinition rule = (["safety rest area"], "means", "an area where motor vehicle operators can park their vehicles and rest, where food, fuel, and lodging services are not available, and that is located on a segment of highway with respect to which the Secretary determines there is a shortage of public and private areas at which motor vehicle operators can park their vehicles and rest", ["In this subsection"], []) := rfl

#print axioms shardTransport304
end cf017541e

-- Original draft: clause:sha256:3927c49d8feab6225866ecb50d8adb84f5ba8f5daca263f7ad1521fe6ab4660d
-- 23 U.S.C. § 120 (kernel_status=pass)
namespace cffda017e

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "such_credit", action := "be_applied", object := "equally", conditions := ["condition_credit_thatm_ism_received_from_a_chartered_multistate_e919a83c", "condition_when_a_credit_thatm_ism_received_from_a_97175c87", "recipient_all_charter_states", "scope_b", "scope_chartered_multistate_agencies"], exceptions := [], temporal := [] }

theorem shardTransport313 :
    readRule rule = ("O", "such_credit",
      "be_applied", "equally",
      ["condition_credit_thatm_ism_received_from_a_chartered_multistate_e919a83c", "condition_when_a_credit_thatm_ism_received_from_a_97175c87", "recipient_all_charter_states", "scope_b", "scope_chartered_multistate_agencies"], [],
      []) := rfl

#print axioms shardTransport313
end cffda017e

-- Original draft: clause:sha256:3b3e2a68a7eb0f35cc6603179cfa8821d46987747e98fb9d346d651d6acf5c5c
-- 23 U.S.C. § 120 (kernel_status=pass)
namespace c9927fdbc

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "select", object := "non_more_thanm_10_states", conditions := ["recipient_7446d83a03d6", "scope_18e46062c2ae", "scope_4f7d856accdf", "scope_729f77006f68"], exceptions := [], temporal := [] }

theorem shardTransport322 :
    readRule rule = ("O", "secretary",
      "select", "non_more_thanm_10_states",
      ["recipient_7446d83a03d6", "scope_18e46062c2ae", "scope_4f7d856accdf", "scope_729f77006f68"], [],
      []) := rfl

#print axioms shardTransport322
end c9927fdbc

-- Original draft: clause:sha256:3b456885fee3d0559f2a4e79563514d4dd0746cf35c5c919aee1a3d7815695fc
-- 23 U.S.C. § 120 (kernel_status=pass)
namespace c97f3f829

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

def rule : EnumeratedObligationRule := { preamble := "A State seeking to be a participating State", verb := "shall", items := ["(I) submit to the Secretary an application in such form, at such time, and containing such information as the Secretary may require", "(II) have in place adequate financial controls to allow the State to determine the average annual Federal share requirements under the pilot program"], scope := ["(C)", "Selection.—", "(i)", "Application .—"], crossRefs := [] }

theorem shardTransport321 :
    readEnumerated rule = ("A State seeking to be a participating State", "shall", ["(I) submit to the Secretary an application in such form, at such time, and containing such information as the Secretary may require", "(II) have in place adequate financial controls to allow the State to determine the average annual Federal share requirements under the pilot program"], ["(C)", "Selection.—", "(i)", "Application .—"], []) := rfl

#print axioms shardTransport321
end c97f3f829

-- Original draft: clause:sha256:428e48a10319f8a9ecf91d957542afcb389b904554c9e8be8e2965912eeb8959
-- 23 U.S.C. § 120 (kernel_status=pass)
namespace c14543575

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "state", action := "determine", object := "lower_federal_share_thanm_the_federal_share_determined_under_the_preceding_sentences", conditions := ["condition_in_the_case_of_any_project_subject_toward_this_subsection", "object_qualifier_of_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport303 :
    readRule rule = ("P", "state",
      "determine", "lower_federal_share_thanm_the_federal_share_determined_under_the_preceding_sentences",
      ["condition_in_the_case_of_any_project_subject_toward_this_subsection", "object_qualifier_of_this_subsection"], [],
      []) := rfl

#print axioms shardTransport303
end c14543575

-- Original draft: clause:sha256:5135309f327e28ca3d3a051a83f01068ddf741b674a9edbb828e97c60b67137f
-- 23 U.S.C. § 120 (kernel_status=pass)
namespace cdeb4905f

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "state", action := "use", object := "authority_under_subparagraph_a", conditions := ["purpose_ee8fbb4a3751", "recipient_46622cbc8e57", "scope_272ab01808c9", "scope_3ff78848d118", "scope_ab0531c9d894", "scope_b3d2cb18844e", "unclassified_prefix_7e2d73254f15"], exceptions := [], temporal := [] }

theorem shardTransport305 :
    readRule rule = ("P", "state",
      "use", "authority_under_subparagraph_a",
      ["purpose_ee8fbb4a3751", "recipient_46622cbc8e57", "scope_272ab01808c9", "scope_3ff78848d118", "scope_ab0531c9d894", "scope_b3d2cb18844e", "unclassified_prefix_7e2d73254f15"], [],
      []) := rfl

#print axioms shardTransport305
end cdeb4905f

-- Original draft: clause:sha256:53e6c2b6d4b57cf9ed0b97d574cf73fce49b6dd835deeee118c0697190c09cd0
-- 23 U.S.C. § 120 (kernel_status=pass)
namespace c33bf08b4

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "state", action := "use", object := "asm_a_credit_toward_the_non_federal_share_requirement", conditions := ["manner_65d2f324f141", "manner_91296f8ae5b6", "purpose_02562909d6b1", "recipient_08b48dd9499c", "recipient_aa875ba1aaef", "scope_05971f06f349", "scope_272ab01808c9", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_e259ec9be600", "scope_fd0ad9026eee"], exceptions := ["exception_86808c9f3aaf"], temporal := [] }

theorem shardTransport310 :
    readRule rule = ("P", "state",
      "use", "asm_a_credit_toward_the_non_federal_share_requirement",
      ["manner_65d2f324f141", "manner_91296f8ae5b6", "purpose_02562909d6b1", "recipient_08b48dd9499c", "recipient_aa875ba1aaef", "scope_05971f06f349", "scope_272ab01808c9", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_e259ec9be600", "scope_fd0ad9026eee"], ["exception_86808c9f3aaf"],
      []) := rfl

#print axioms shardTransport310
end c33bf08b4

-- Original draft: clause:sha256:5b0416ce9e257a208d4282f5d859650a19f4e46b5583e409e8219d9b5018c7a9
-- 23 U.S.C. § 120 (kernel_status=pass)
namespace c4b130490

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "state_participating", action := "determine", object := "federal_share", conditions := ["adjunct_6fef41a699c8", "cross_reference_6ff26d5387f9", "locative_26d10ffa62ea", "locative_2f35346f84d2", "purpose_4d09233cd5b8", "recipient_663ea1bfffe5", "scope_0e77e68ba547", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_da2daefb94e4"], exceptions := ["exception_a021b2db7ad7"], temporal := [] }

theorem shardTransport317 :
    readRule rule = ("P", "state_participating",
      "determine", "federal_share",
      ["adjunct_6fef41a699c8", "cross_reference_6ff26d5387f9", "locative_26d10ffa62ea", "locative_2f35346f84d2", "purpose_4d09233cd5b8", "recipient_663ea1bfffe5", "scope_0e77e68ba547", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_da2daefb94e4"], ["exception_a021b2db7ad7"],
      []) := rfl

#print axioms shardTransport317
end c4b130490

-- Original draft: clause:sha256:6aa72100fa0b839c80375a94351ba2c12bbb96d533582ae24f04c9b325ed4a01
-- 23 U.S.C. § 120 (kernel_status=pass)
namespace cd4ad2c8d

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "state", action := "determine", object := "lower_federal_share_thanm_the_federal_share_determined_under_such_paragraph", conditions := ["condition_in_the_case_of_any_project_subject_toward_paragraph_1", "scope_2", "scope_state_determined_lower_federal_share"], exceptions := [], temporal := [] }

theorem shardTransport301 :
    readRule rule = ("P", "state",
      "determine", "lower_federal_share_thanm_the_federal_share_determined_under_such_paragraph",
      ["condition_in_the_case_of_any_project_subject_toward_paragraph_1", "scope_2", "scope_state_determined_lower_federal_share"], [],
      []) := rfl

#print axioms shardTransport301
end cd4ad2c8d

-- Original draft: clause:sha256:89e3fc610838d3181de81d64fd68687784806e22497c22ec97988a19f72c6b72
-- 23 U.S.C. § 120 (kernel_status=pass)
namespace ca6e9ac2c

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "state", action := "enter", object := "into_an_agreement", conditions := ["adjunct_496cba81b004", "condition_200adedbb723", "condition_8142d21fe992", "condition_a4a36ba87bd8", "cross_reference_b9143543f98b", "cross_reference_ef429d855e82", "locative_01ef69f99f0a", "locative_9b5f164e6820", "manner_bdcfd85e50ed", "purpose_57d7a9c05c1f", "purpose_8e6933107f28", "purpose_c2c049b29f75", "recipient_387391f455b5", "recipient_76e59faad7d3", "unclassified_prefix_cbca81ce9a7c"], exceptions := ["exception_e5a28afada62"], temporal := ["during_the_period_covered"] }

theorem shardTransport302 :
    readRule rule = ("O", "state",
      "enter", "into_an_agreement",
      ["adjunct_496cba81b004", "condition_200adedbb723", "condition_8142d21fe992", "condition_a4a36ba87bd8", "cross_reference_b9143543f98b", "cross_reference_ef429d855e82", "locative_01ef69f99f0a", "locative_9b5f164e6820", "manner_bdcfd85e50ed", "purpose_57d7a9c05c1f", "purpose_8e6933107f28", "purpose_c2c049b29f75", "recipient_387391f455b5", "recipient_76e59faad7d3", "unclassified_prefix_cbca81ce9a7c"], ["exception_e5a28afada62"],
      ["during_the_period_covered"]) := rfl

#print axioms shardTransport302
end ca6e9ac2c

-- Original draft: clause:sha256:8a991decbd8ca11187c13da10efb62ad9a710895bafa03063f6ff9a320cb2d95
-- 23 U.S.C. § 120 (kernel_status=pass)
namespace cdc065ba8

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "average_annual_federal_share", action := "be_non", object := "more_thanm_the_average", conditions := ["actor_qualifier_described_in_subparagraph_a_toward_whichm_a_participating_9c7ed8f1", "actor_qualifier_of_the_total_cost_of_all_projects_authorized_under_a_program", "condition_those_projects_werem_non_carried_out_under_the_pilot_program", "object_qualifier_of_the_maximum_federal_share_of_those_projects", "scope_determination", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport320 :
    readRule rule = ("O", "average_annual_federal_share",
      "be_non", "more_thanm_the_average",
      ["actor_qualifier_described_in_subparagraph_a_toward_whichm_a_participating_9c7ed8f1", "actor_qualifier_of_the_total_cost_of_all_projects_authorized_under_a_program", "condition_those_projects_werem_non_carried_out_under_the_pilot_program", "object_qualifier_of_the_maximum_federal_share_of_those_projects", "scope_determination", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport320
end cdc065ba8

-- Original draft: clause:sha256:a2965fb45d9b7c0955b66e854bf621ceb50b7fe7c1df2912521e3e5ae0f6ecf3
-- 23 U.S.C. § 120 (kernel_status=pass)
namespace ca9b48fdc

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "funds_authorized_toward_be_appropriated_toward_carry_out_the_tribal_transportation_program", action := "be_used", object := "used", conditions := ["cross_reference_chapter_53", "cross_reference_section_202", "cross_reference_section_203", "object_qualifier_of_any_project", "object_qualifier_thatm_ism_funded", "recipient_alt", "recipient_pay_the_non_federal_share_of_the_cost", "scope_k", "scope_use_of_federal_land_plus_tribal_transportation_funds"], exceptions := ["exception_despite_any_other_provision_of_law"], temporal := ["within_federal_alt_tribal_land"] }

theorem shardTransport315 :
    readRule rule = ("P", "funds_authorized_toward_be_appropriated_toward_carry_out_the_tribal_transportation_program",
      "be_used", "used",
      ["cross_reference_chapter_53", "cross_reference_section_202", "cross_reference_section_203", "object_qualifier_of_any_project", "object_qualifier_thatm_ism_funded", "recipient_alt", "recipient_pay_the_non_federal_share_of_the_cost", "scope_k", "scope_use_of_federal_land_plus_tribal_transportation_funds"], ["exception_despite_any_other_provision_of_law"],
      ["within_federal_alt_tribal_land"]) := rfl

#print axioms shardTransport315
end ca9b48fdc

-- Original draft: clause:sha256:bdf86502c957926d02d8b571e4a5ae2cd740db3f0053b2b41fa41b184c7ba542
-- 23 U.S.C. § 120 (kernel_status=pass)
namespace c4b14dd56

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_180_days_later_the_date", action := "establish", object := "pilot_program_referred", conditions := ["actor_qualifier_of_enactment_of_the_surface_transportation_reauthorization_act_of_2021_the_secretary", "adjunct_respect", "cross_reference_this_section", "locative_this_subsection_asm_the_pilot_program", "recipient_federal_requirements", "recipient_give_states_additional_flexibility", "recipient_toward", "scope_1", "scope_establishment", "scope_federal_share_flexibility_pilot_program", "scope_l"], exceptions := [], temporal := [] }

theorem shardTransport316 :
    readRule rule = ("O", "non_later_thanm_180_days_later_the_date",
      "establish", "pilot_program_referred",
      ["actor_qualifier_of_enactment_of_the_surface_transportation_reauthorization_act_of_2021_the_secretary", "adjunct_respect", "cross_reference_this_section", "locative_this_subsection_asm_the_pilot_program", "recipient_federal_requirements", "recipient_give_states_additional_flexibility", "recipient_toward", "scope_1", "scope_establishment", "scope_federal_share_flexibility_pilot_program", "scope_l"], [],
      []) := rfl

#print axioms shardTransport316
end c4b14dd56

-- Original draft: clause:sha256:c1a4d324385f3d49be612ffc8ea598b6483a4945269aa5263c6a9032c3c52937
-- 23 U.S.C. § 120 (kernel_status=pass)
namespace cb28f2e35

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "federal_share_payable_on_account", action := "be_increased", object := "increased", conditions := ["actor_qualifier_described_in_subparagraph_a", "actor_qualifier_of_a_project_program_alt_activity", "manner_up", "recipient_5_percent_of_the_total_project_cost", "scope_federal_share_increase", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport306 :
    readRule rule = ("P", "federal_share_payable_on_account",
      "be_increased", "increased",
      ["actor_qualifier_described_in_subparagraph_a", "actor_qualifier_of_a_project_program_alt_activity", "manner_up", "recipient_5_percent_of_the_total_project_cost", "scope_federal_share_increase", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport306
end cb28f2e35

-- Original draft: clause:sha256:c2bad53d538a2b3dccec38517802c473d8dafa8c24b4e01007f7f065965b62f9
-- 23 U.S.C. § 120 (kernel_status=pass)
namespace ca49fd630

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "federal_share", action := "be_up", object := "up", conditions := ["actor_qualifier_0309f0e1e6b0", "actor_qualifier_eaf0c7af6ed7", "condition_1cfbe5a7db7c", "recipient_3beeee9512b1", "scope_272ab01808c9", "scope_42f5e86e46cb", "scope_79398e2d8cad", "scope_ea2c1439262b"], exceptions := [], temporal := [] }

theorem shardTransport318 :
    readRule rule = ("P", "federal_share",
      "be_up", "up",
      ["actor_qualifier_0309f0e1e6b0", "actor_qualifier_eaf0c7af6ed7", "condition_1cfbe5a7db7c", "recipient_3beeee9512b1", "scope_272ab01808c9", "scope_42f5e86e46cb", "scope_79398e2d8cad", "scope_ea2c1439262b"], [],
      []) := rfl

#print axioms shardTransport318
end ca49fd630

-- Original draft: clause:sha256:dbd0c188bbf21fb9887c00ce1d5089dca047ea0f8bfb7f3573710cc50523fe37
-- 23 U.S.C. § 120 (kernel_status=pass)
namespace cec046c1d

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "rely", object := "on_a_statement", conditions := ["adjunct_secretary_of_the_interior_asm", "locative_subsections_a_plus_b_of_this_section", "recipient_area_of_the_lands_referred", "recipient_toward", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport308 :
    readRule rule = ("P", "secretary",
      "rely", "on_a_statement",
      ["adjunct_secretary_of_the_interior_asm", "locative_subsections_a_plus_b_of_this_section", "recipient_area_of_the_lands_referred", "recipient_toward", "scope_d"], [],
      []) := rfl

#print axioms shardTransport308
end cec046c1d

-- Original draft: clause:sha256:eaf4741645a1105d66d3d352f83d9d91be5fd559c02fa56de4a176d28f7ba5c9
-- 23 U.S.C. § 120 (kernel_status=pass)
namespace c4c029b68

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "any_federal_funds_other_thanm_those", action := "be_used", object := "used", conditions := ["actor_qualifier_made_available_under_this_title_plus_title_49", "cross_reference_chapter_53", "object_qualifier_of_any_transportation_project", "object_qualifier_thatm_ism", "recipient_alt_provides_access", "recipient_federal_land_the_federal_share_of_whichm_ism_funded", "recipient_pay_the_non_federal_share_of_the_cost", "scope_j", "scope_use_of_federal_agency_funds"], exceptions := ["exception_despite_any_other_provision_of_law"], temporal := ["within_adjacent"] }

theorem shardTransport314 :
    readRule rule = ("P", "any_federal_funds_other_thanm_those",
      "be_used", "used",
      ["actor_qualifier_made_available_under_this_title_plus_title_49", "cross_reference_chapter_53", "object_qualifier_of_any_transportation_project", "object_qualifier_thatm_ism", "recipient_alt_provides_access", "recipient_federal_land_the_federal_share_of_whichm_ism_funded", "recipient_pay_the_non_federal_share_of_the_cost", "scope_j", "scope_use_of_federal_agency_funds"], ["exception_despite_any_other_provision_of_law"],
      ["within_adjacent"]) := rfl

#print axioms shardTransport314
end c4c029b68

-- Original draft: clause:sha256:f01da7f44cc5be3cbacb8773b4414bcf299aefe4016f6d57b594997979d68f60
-- 23 U.S.C. § 120 (kernel_status=pass)
namespace c82b1da48

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "waive", object := "non_federal_share", conditions := ["adjunct_ea01bff762af", "cross_reference_002fae9b77f5", "cross_reference_e39d7758d952", "locative_ed8ee5bf4a61", "object_qualifier_b42fd1eb1a66", "scope_686a70a90b17", "scope_cbe3b52ccdb4", "temporal_3290ae08460d", "temporal_6d580d418390", "temporal_94bdde39594e", "temporal_a2d8928faadf", "temporal_cef734048cf0"], exceptions := ["exception_a021b2db7ad7"], temporal := [] }

theorem shardTransport307 :
    readRule rule = ("P", "secretary",
      "waive", "non_federal_share",
      ["adjunct_ea01bff762af", "cross_reference_002fae9b77f5", "cross_reference_e39d7758d952", "locative_ed8ee5bf4a61", "object_qualifier_b42fd1eb1a66", "scope_686a70a90b17", "scope_cbe3b52ccdb4", "temporal_3290ae08460d", "temporal_6d580d418390", "temporal_94bdde39594e", "temporal_a2d8928faadf", "temporal_cef734048cf0"], ["exception_a021b2db7ad7"],
      []) := rfl

#print axioms shardTransport307
end c82b1da48

-- Original draft: clause:sha256:f3b67560f93832db700bf74fa0f4a00fe131a49e9cc914c574cd9dc31e5eca2b
-- 23 U.S.C. § 120 (kernel_status=pass)
namespace c78a12d87

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "credit", action := "reduce", object := "nor_replace_state_funds", conditions := ["cross_reference_this_subsection", "cross_reference_this_title", "object_qualifier_required", "purpose_any_non_federal_share_provided", "purpose_any_program", "recipient_match_federal_funds", "scope_2", "scope_a", "scope_in_general", "scope_maintenance_of_effort"], exceptions := [], temporal := [] }

theorem shardTransport312 :
    readRule rule = ("F", "credit",
      "reduce", "nor_replace_state_funds",
      ["cross_reference_this_subsection", "cross_reference_this_title", "object_qualifier_required", "purpose_any_non_federal_share_provided", "purpose_any_program", "recipient_match_federal_funds", "scope_2", "scope_a", "scope_in_general", "scope_maintenance_of_effort"], [],
      []) := rfl

#print axioms shardTransport312
end c78a12d87

-- Original draft: clause:sha256:f4dfd6c7951e07a57cd35259a6d0cdbc7a84498edfa134a8e15ce0c73b7a292f
-- 23 U.S.C. § 120 (kernel_status=pass)
namespace cbf328c07

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "credit", action := "be_reduced", object := "reduced", conditions := ["actor_qualifier_under_this_paragraph", "adjunct_federal_funds", "condition_cond_the_public_quasi_public_alt_private_agency_e55a4165", "condition_public", "manner_percentage_equal", "recipient_percentage_of_the_total_cost_of_building_improving_39ea0683", "scope_b", "scope_special_rule_for_use_of_federal_funds"], exceptions := [], temporal := [] }

theorem shardTransport311 :
    readRule rule = ("O", "credit",
      "be_reduced", "reduced",
      ["actor_qualifier_under_this_paragraph", "adjunct_federal_funds", "condition_cond_the_public_quasi_public_alt_private_agency_e55a4165", "condition_public", "manner_percentage_equal", "recipient_percentage_of_the_total_cost_of_building_improving_39ea0683", "scope_b", "scope_special_rule_for_use_of_federal_funds"], [],
      []) := rfl

#print axioms shardTransport311
end cbf328c07

-- Original draft: clause:sha256:f8364e2ca3526e38cd76c7c1e9735bcdaac9dc0d006389fab62311b43e5d01cd
-- 23 U.S.C. § 120 (kernel_status=pass)
namespace ca944645b

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "alt_the_commonwealth", action := "be_amount", object := "100_per_centum_of_the_total_cost_of_the_project", conditions := ["actor_qualifier_of_the_northern_mariana_islands", "adjunct_account_of_any_project", "cross_reference_this_title", "locative_virgin_islands_guam_american_samoa", "scope_g"], exceptions := ["exception_despite_any_other_provision_of_this_section_alt_da14c87f"], temporal := [] }

theorem shardTransport309 :
    readRule rule = ("O", "alt_the_commonwealth",
      "be_amount", "100_per_centum_of_the_total_cost_of_the_project",
      ["actor_qualifier_of_the_northern_mariana_islands", "adjunct_account_of_any_project", "cross_reference_this_title", "locative_virgin_islands_guam_american_samoa", "scope_g"], ["exception_despite_any_other_provision_of_this_section_alt_da14c87f"],
      []) := rfl

#print axioms shardTransport309
end ca944645b

-- Original draft: clause:sha256:f88044d5f48eb9fc933d415c0d93fd6d70728283f2f5dac18c05e5716f5561f5
-- 23 U.S.C. § 120 (kernel_status=pass)
namespace cf8b0c00f

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "individual_project_carried_out_under_a_program", action := "havem", object := "federal_share_of_0_percent", conditions := ["actor_qualifier_described_in_subparagraph_a_by_a_participating_state_09392698", "scope_ii", "scope_minimum_federal_share"], exceptions := [], temporal := [] }

theorem shardTransport319 :
    readRule rule = ("F", "individual_project_carried_out_under_a_program",
      "havem", "federal_share_of_0_percent",
      ["actor_qualifier_described_in_subparagraph_a_by_a_participating_state_09392698", "scope_ii", "scope_minimum_federal_share"], [],
      []) := rfl

#print axioms shardTransport319
end cf8b0c00f

-- Registration of usc:us:23:120 is Python-audited (391 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title23.Sec120
