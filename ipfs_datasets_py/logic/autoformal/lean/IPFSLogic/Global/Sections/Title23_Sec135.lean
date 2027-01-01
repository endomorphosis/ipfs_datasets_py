-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title23
import IPFSLogic.Global.Generated.Terms_Title23
import IPFSLogic.Global.Generated.Edges_Title23

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title23.Sec135
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04121ba6dd0fff3b0ef15310a99134e6687c3041da50ef7b2e2483570cc9c6d2
-- 23 U.S.C. § 135 (kernel_status=pass)
namespace cd5c24466

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "long_range_transportation_plan", action := "be_developed", object := "asm_appropriate", conditions := ["adjunct_cb8fbebee257", "locative_9ae2036d42f3", "purpose_75774b1a976c", "scope_272ab01808c9", "scope_3ff78848d118", "scope_bf97bdceb17f", "scope_e36332aa6d28"], exceptions := [], temporal := [] }

theorem shardTransport705 :
    readRule rule = ("O", "long_range_transportation_plan",
      "be_developed", "asm_appropriate",
      ["adjunct_cb8fbebee257", "locative_9ae2036d42f3", "purpose_75774b1a976c", "scope_272ab01808c9", "scope_3ff78848d118", "scope_bf97bdceb17f", "scope_e36332aa6d28"], [],
      []) := rfl

#print axioms shardTransport705
end cd5c24466

-- Original draft: clause:sha256:068f2fc4f54af0f5f8275e22ca2593e51174878020ae6ef69f640d1d1691467d
-- 23 U.S.C. § 135 (kernel_status=pass)
namespace c288fe3da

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

def rule : EnumeratedObligationRule := { preamble := "Each project", verb := "shall be", items := ["(i) consistent with the statewide transportation plan developed under this section for the State", "(ii) identical to the project or phase of the project as described in an approved metropolitan transportation plan", "(iii) in conformance with the applicable State air quality implementation plan developed under the Clean Air Act ( et seq.), if the project is carried out in an area designated as a nonattainment area for ozone, particulate matter, or carbon monoxide under part D of title I of that Act ( et seq.)"], scope := ["(D)", "Consistency with statewide transportation plan .—"], crossRefs := ["this section"] }

theorem shardTransport724 :
    readEnumerated rule = ("Each project", "shall be", ["(i) consistent with the statewide transportation plan developed under this section for the State", "(ii) identical to the project or phase of the project as described in an approved metropolitan transportation plan", "(iii) in conformance with the applicable State air quality implementation plan developed under the Clean Air Act ( et seq.), if the project is carried out in an area designated as a nonattainment area for ozone, particulate matter, or carbon monoxide under part D of title I of that Act ( et seq.)"], ["(D)", "Consistency with statewide transportation plan .—"], ["this section"]) := rfl

#print axioms shardTransport724
end c288fe3da

-- Original draft: clause:sha256:18f325a884ba37e62b8cbad81018d555ffd1b616f378426c938924afab9bf592
-- 23 U.S.C. § 135 (kernel_status=pass)
namespace ce1daf719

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

def rule : EnumeratedObligationRule := { preamble := "In developing the statewide transportation plan, the State", verb := "shall provide to", items := ["(i) nonmetropolitan local elected officials or, if applicable, through regional transportation planning organizations described in subsection (m), an opportunity to participate in accordance with subparagraph (B)(i)", "(ii) citizens, affected public agencies, representatives of public transportation employees, public ports, freight shippers, private providers of transportation (including intercity bus operators, employer-based commuting programs, such as a carpool program, vanpool program, transit benefit program, parking cash-out program, shuttle program, or telework program), representatives of users of public transportation, representatives of users of pedestrian walkways and bicycle transportation facilities, representatives of the disabled, providers of freight transportation services, and other interested parties a reasonable opportunity to comment on the proposed plan"], scope := ["(3)", "Participation by interested parties.—", "(A)", "In general .—"], crossRefs := [] }

theorem shardTransport706 :
    readEnumerated rule = ("In developing the statewide transportation plan, the State", "shall provide to", ["(i) nonmetropolitan local elected officials or, if applicable, through regional transportation planning organizations described in subsection (m), an opportunity to participate in accordance with subparagraph (B)(i)", "(ii) citizens, affected public agencies, representatives of public transportation employees, public ports, freight shippers, private providers of transportation (including intercity bus operators, employer-based commuting programs, such as a carpool program, vanpool program, transit benefit program, parking cash-out program, shuttle program, or telework program), representatives of users of public transportation, representatives of users of pedestrian walkways and bicycle transportation facilities, representatives of the disabled, providers of freight transportation services, and other interested parties a reasonable opportunity to comment on the proposed plan"], ["(3)", "Participation by interested parties.—", "(A)", "In general .—"], []) := rfl

#print axioms shardTransport706
end ce1daf719

-- Original draft: clause:sha256:191282d341d32f6712d2fe0fa4d8025988aa44c5f0787efa16cf948b855d4db2
-- 23 U.S.C. § 135 (kernel_status=pass)
namespace ce72e4a4a

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "action_by_the_secretary", action := "be_required", object := "required", conditions := ["adjunct_illustrative_list_of_additional_projects_included", "locative_approved_transportation_improvement_program", "locative_financial_plan_under_subparagraph_f", "purpose_inclusion", "purpose_state", "recipient_select_any_project", "scope_ii", "scope_required_action_by_the_secretary"], exceptions := [], temporal := [] }

theorem shardTransport726 :
    readRule rule = ("O", "action_by_the_secretary",
      "be_required", "required",
      ["adjunct_illustrative_list_of_additional_projects_included", "locative_approved_transportation_improvement_program", "locative_financial_plan_under_subparagraph_f", "purpose_inclusion", "purpose_state", "recipient_select_any_project", "scope_ii", "scope_required_action_by_the_secretary"], [],
      []) := rfl

#print axioms shardTransport726
end ce72e4a4a

-- Original draft: clause:sha256:1eee8fa939ac0c7c02c84309a5332110ca936e2ee7c08ace7ba2fe1402783f5e
-- 23 U.S.C. § 135 (kernel_status=pass)
namespace c0afe74c6

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "listing", action := "be_consistent", object := "with_the_funding_categories_identified", conditions := ["actor_qualifier_ed0ead21079f", "locative_1ad3d99b96f8", "scope_18e46062c2ae", "scope_fe9947e591ad"], exceptions := [], temporal := [] }

theorem shardTransport721 :
    readRule rule = ("O", "listing",
      "be_consistent", "with_the_funding_categories_identified",
      ["actor_qualifier_ed0ead21079f", "locative_1ad3d99b96f8", "scope_18e46062c2ae", "scope_fe9947e591ad"], [],
      []) := rfl

#print axioms shardTransport721
end c0afe74c6

-- Original draft: clause:sha256:3005c84bed6e227389a85925b8b986480c1ecea8fbbaf9570ec8e5e83f2cc2cb
-- 23 U.S.C. § 135 (kernel_status=pass)
namespace c66dbfcea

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

def rule : EnumeratedObligationRule := { preamble := "In carrying out planning under this section, each State", verb := "shall, at a minimum", items := ["(1) with respect to nonmetropolitan areas, cooperate with affected local officials with responsibility for transportation or, if applicable, through regional transportation planning organizations described in subsection (m)", "(2) consider the concerns of Indian tribal governments and Federal land management agencies that have jurisdiction over land within the boundaries of the State", "(3) consider coordination of transportation plans, the transportation improvement program, and planning activities with related planning activities being carried out outside of metropolitan planning areas and between States"], scope := ["(e)", "Additional Requirements .—"], crossRefs := ["this section"] }

theorem shardTransport699 :
    readEnumerated rule = ("In carrying out planning under this section, each State", "shall, at a minimum", ["(1) with respect to nonmetropolitan areas, cooperate with affected local officials with responsibility for transportation or, if applicable, through regional transportation planning organizations described in subsection (m)", "(2) consider the concerns of Indian tribal governments and Federal land management agencies that have jurisdiction over land within the boundaries of the State", "(3) consider coordination of transportation plans, the transportation improvement program, and planning activities with related planning activities being carried out outside of metropolitan planning areas and between States"], ["(e)", "Additional Requirements .—"], ["this section"]) := rfl

#print axioms shardTransport699
end c66dbfcea

-- Original draft: clause:sha256:35cd52e7d2789ab892315e7ba430830f8764e9cb97db2cdce37bf5acb00997ad
-- 23 U.S.C. § 135 (kernel_status=pass)
namespace c952c22b9

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "statewide_transportation_plan_plus_the_transportation_improvement_program_developed", action := "provide", object := "development_plus_integrated_management_plus_operation", conditions := ["object_qualifier_3a850cd67be2", "object_qualifier_4fecf4f9878e", "object_qualifier_7bf99670b5aa", "object_qualifier_e258ffb4ab53", "purpose_94702d319f0c", "purpose_a37ac0f107e5", "purpose_a82542a62c37", "scope_0e77e68ba547", "scope_d65a75a4e6fa", "verb_particle_10c22bcf4c76"], exceptions := [], temporal := [] }

theorem shardTransport688 :
    readRule rule = ("O", "statewide_transportation_plan_plus_the_transportation_improvement_program_developed",
      "provide", "development_plus_integrated_management_plus_operation",
      ["object_qualifier_3a850cd67be2", "object_qualifier_4fecf4f9878e", "object_qualifier_7bf99670b5aa", "object_qualifier_e258ffb4ab53", "purpose_94702d319f0c", "purpose_a37ac0f107e5", "purpose_a82542a62c37", "scope_0e77e68ba547", "scope_d65a75a4e6fa", "verb_particle_10c22bcf4c76"], [],
      []) := rfl

#print axioms shardTransport688
end c952c22b9

-- Original draft: clause:sha256:3b268f3405e0764a6365af8ed74b895ad64b248d42eb8747219416a1abc40ce8
-- 23 U.S.C. § 135 (kernel_status=pass)
namespace c2be250c0

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "require", object := "state", conditions := ["adjunct_its_established_planning_update_cycle", "manner_this_section", "recipient_deviate", "recipient_implement_changes_made"], exceptions := [], temporal := [] }

theorem shardTransport737 :
    readRule rule = ("F", "secretary",
      "require", "state",
      ["adjunct_its_established_planning_update_cycle", "manner_this_section", "recipient_deviate", "recipient_implement_changes_made"], [],
      []) := rfl

#print axioms shardTransport737
end c2be250c0

-- Original draft: clause:sha256:3b7d459ae7d60c14c17b6f7750119dd6f0eb796b8a7d15d00a5061548639dbbe
-- 23 U.S.C. § 135 (kernel_status=pass)
namespace c6122ea4b

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "projects_proposed", action := "be_grouped", object := "in_1_line_item_alt_identified_individually", conditions := ["actor_qualifier_thatm_arem_non_determined_toward_be_regionally_significant", "locative_transportation_improvement_program", "purpose_funding_under_chapter_2", "scope_ii", "scope_other_projects"], exceptions := [], temporal := [] }

theorem shardTransport723 :
    readRule rule = ("O", "projects_proposed",
      "be_grouped", "in_1_line_item_alt_identified_individually",
      ["actor_qualifier_thatm_arem_non_determined_toward_be_regionally_significant", "locative_transportation_improvement_program", "purpose_funding_under_chapter_2", "scope_ii", "scope_other_projects"], [],
      []) := rfl

#print axioms shardTransport723
end c6122ea4b

-- Original draft: clause:sha256:3f3a97e74db971ed03b9f84c1f886a95170030c6354d5b1a23abce72c2c7078e
-- 23 U.S.C. § 135 (kernel_status=pass)
namespace c8e9ffd08

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "state", action := "be_required", object := "required", conditions := ["adjunct_illustrative_list_of_additional_projects_included", "locative_financial_plan_described", "locative_paragraph_5", "recipient_select_any_project", "scope_6", "scope_selection_of_projects_from_illustrative_list"], exceptions := [], temporal := [] }

theorem shardTransport709 :
    readRule rule = ("F", "state",
      "be_required", "required",
      ["adjunct_illustrative_list_of_additional_projects_included", "locative_financial_plan_described", "locative_paragraph_5", "recipient_select_any_project", "scope_6", "scope_selection_of_projects_from_illustrative_list"], [],
      []) := rfl

#print axioms shardTransport709
end c8e9ffd08

-- Original draft: clause:sha256:41a05966e4f5533206a62d9a8a96e26503584823fa50d3c321c9f36b0d848c9b
-- 23 U.S.C. § 135 (kernel_status=pass)
namespace cdd47f80f

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "states", action := "reflect", object := "changes", conditions := ["cross_reference_this_subsection", "manner_secretary", "object_qualifier_made", "recipient_their_transportation_plan_alt_transportation_improvement_program_updates"], exceptions := [], temporal := ["after_the_date_of_issuance_of_guidance", "within_2_years"] }

theorem shardTransport738 :
    readRule rule = ("O", "states",
      "reflect", "changes",
      ["cross_reference_this_subsection", "manner_secretary", "object_qualifier_made", "recipient_their_transportation_plan_alt_transportation_improvement_program_updates"], [],
      ["after_the_date_of_issuance_of_guidance", "within_2_years"]) := rfl

#print axioms shardTransport738
end cdd47f80f

-- Original draft: clause:sha256:42c7132476588d953b7fced8d90846b13c7943f68a536251408fb4daa11111f6
-- 23 U.S.C. § 135 (kernel_status=pass)
namespace cc1e7d530

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "long_range_transportation_plan_prepared_by_a_state", action := "be_published", object := "alt_otherwisem", conditions := ["actor_quantifier_a9531f640279", "locative_1d37d5fb5c06", "object_qualifier_a84e39e21717", "recipient_828a47834d26", "scope_7a7170fab8cc", "scope_88861bf81f6b"], exceptions := [], temporal := [] }

theorem shardTransport711 :
    readRule rule = ("O", "long_range_transportation_plan_prepared_by_a_state",
      "be_published", "alt_otherwisem",
      ["actor_quantifier_a9531f640279", "locative_1d37d5fb5c06", "object_qualifier_a84e39e21717", "recipient_828a47834d26", "scope_7a7170fab8cc", "scope_88861bf81f6b"], [],
      []) := rfl

#print axioms shardTransport711
end cc1e7d530

-- Original draft: clause:sha256:42d5543c40c0f0954ee7c81373ee89431b2d3e5a59bd3873f14baa71769389e7
-- 23 U.S.C. § 135 (kernel_status=pass)
namespace ccd495c63

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "projects_carried_out", action := "be_selected", object := "from_the_approved_statewide_transportation_improvement_program", conditions := ["adjunct_affected_nonmetropolitan_local_officials", "adjunct_national_highway_system_alt_under_the_bridge_program_da610320", "adjunct_populations_of_less_thanm_50_000_individuals", "adjunct_responsibility", "cross_reference_this_title", "locative_areas", "locative_consultation", "manner_state", "purpose_transportation", "scope_b", "scope_other_projects"], exceptions := [], temporal := [] }

theorem shardTransport728 :
    readRule rule = ("O", "projects_carried_out",
      "be_selected", "from_the_approved_statewide_transportation_improvement_program",
      ["adjunct_affected_nonmetropolitan_local_officials", "adjunct_national_highway_system_alt_under_the_bridge_program_da610320", "adjunct_populations_of_less_thanm_50_000_individuals", "adjunct_responsibility", "cross_reference_this_title", "locative_areas", "locative_consultation", "manner_state", "purpose_transportation", "scope_b", "scope_other_projects"], [],
      []) := rfl

#print axioms shardTransport728
end ccd495c63

-- Original draft: clause:sha256:47cf0ea83e10d513c63ab11aaede1377b606c2cb1bbfd988f408ee71cda8c84c
-- 23 U.S.C. § 135 (kernel_status=pass)
namespace cbfd0f825

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "state", action := "carry", object := "out_a_statewide_transportation_planning_process", conditions := ["actor_quantifier_a9531f640279", "manner_79570b0ce754", "object_qualifier_fabea6c17120", "purpose_09fc24435948", "purpose_3821300b314b", "purpose_3adcd0706d36", "purpose_43ce9fd84eb4", "purpose_5bcadf2d6b01", "purpose_7585607d750c", "purpose_d0336c56ade7", "purpose_e6ed25d61b1b", "purpose_fb916bb292df", "purpose_fba932770ba5", "scope_21c208d3c15a", "scope_3ff78848d118", "scope_77cabbc309c4", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport692 :
    readRule rule = ("O", "state",
      "carry", "out_a_statewide_transportation_planning_process",
      ["actor_quantifier_a9531f640279", "manner_79570b0ce754", "object_qualifier_fabea6c17120", "purpose_09fc24435948", "purpose_3821300b314b", "purpose_3adcd0706d36", "purpose_43ce9fd84eb4", "purpose_5bcadf2d6b01", "purpose_7585607d750c", "purpose_d0336c56ade7", "purpose_e6ed25d61b1b", "purpose_fb916bb292df", "purpose_fba932770ba5", "scope_21c208d3c15a", "scope_3ff78848d118", "scope_77cabbc309c4", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport692
end cbfd0f825

-- Original draft: clause:sha256:4a06c67100f42792ca3fddfae005f534d13480ecef997a5b12af9d2a917334c6
-- 23 U.S.C. § 135 (kernel_status=pass)
namespace c2272c056

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "statewide_transportation_plan", action := "be_developed", object := "in_consultation", conditions := ["adjunct_d777be9f8869", "scope_3c78f68caff5", "scope_8215715f0cfd", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport704 :
    readRule rule = ("O", "statewide_transportation_plan",
      "be_developed", "in_consultation",
      ["adjunct_d777be9f8869", "scope_3c78f68caff5", "scope_8215715f0cfd", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport704
end c2272c056

-- Original draft: clause:sha256:4cb0b13e45f5d9736d188fd009d597dd4df0aaaf75626c8da7cda2ea7bb9af50
-- 23 U.S.C. § 135 (kernel_status=pass)
namespace c0fd51f62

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

def rule : EnumeratedObligationRule := { preamble := "A regional transportation planning organization", verb := "shall establish, at a minimum", items := ["(A) a policy committee, the majority of which shall consist of nonmetropolitan local officials, or their designees, and, as appropriate, additional representatives from the State, private business, transportation service providers, economic development practitioners, and the public in the region", "(B) a fiscal and administrative agent, such as an existing regional planning and development organization, to provide professional planning, management, and administrative support"], scope := ["(3)", "Requirements .—"], crossRefs := [] }

theorem shardTransport741 :
    readEnumerated rule = ("A regional transportation planning organization", "shall establish, at a minimum", ["(A) a policy committee, the majority of which shall consist of nonmetropolitan local officials, or their designees, and, as appropriate, additional representatives from the State, private business, transportation service providers, economic development practitioners, and the public in the region", "(B) a fiscal and administrative agent, such as an existing regional planning and development organization, to provide professional planning, management, and administrative support"], ["(3)", "Requirements .—"], []) := rfl

#print axioms shardTransport741
end c0fd51f62

-- Original draft: clause:sha256:4de767e347282f1119ed630239c9efff2e6d30d125fea67b52fbe2d04c1a08b6
-- 23 U.S.C. § 135 (kernel_status=pass)
namespace c3f4393d4

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "regionally_significant_projects_proposed", action := "be_identified", object := "individually", conditions := ["locative_10b1f40bae66", "purpose_650235afd9d2", "scope_272ab01808c9", "scope_526ffc2d4102", "scope_ab0531c9d894", "scope_d134e4f2c03e"], exceptions := [], temporal := [] }

theorem shardTransport722 :
    readRule rule = ("O", "regionally_significant_projects_proposed",
      "be_identified", "individually",
      ["locative_10b1f40bae66", "purpose_650235afd9d2", "scope_272ab01808c9", "scope_526ffc2d4102", "scope_ab0531c9d894", "scope_d134e4f2c03e"], [],
      []) := rfl

#print axioms shardTransport722
end c3f4393d4

-- Original draft: clause:sha256:5165ecc565c6a242365a383a4fa450f12bc6da0db384ecd0e5a5a107204bdaaa
-- 23 U.S.C. § 135 (kernel_status=pass)
namespace c21e9e2ef

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "state", action := "integrate", object := "into_the_statewide_transportation_planning_process_directly_alt", conditions := ["locative_areas_non_represented", "locative_other_state_transportation_plans_plus_transportation_processes_asm_38a11b58", "locative_this_paragraph", "manner_metropolitan_planning_organization_required_asm_part_of_a_performance_based_program", "manner_providers_of_public_transportation", "manner_reference_the_goals_objectives_performance_measures_plus_targets_described", "recipient_chapter_53_of_title_49", "scope_c", "scope_integration_of_other_performance_based_plans"], exceptions := [], temporal := [] }

theorem shardTransport697 :
    readRule rule = ("O", "state",
      "integrate", "into_the_statewide_transportation_planning_process_directly_alt",
      ["locative_areas_non_represented", "locative_other_state_transportation_plans_plus_transportation_processes_asm_38a11b58", "locative_this_paragraph", "manner_metropolitan_planning_organization_required_asm_part_of_a_performance_based_program", "manner_providers_of_public_transportation", "manner_reference_the_goals_objectives_performance_measures_plus_targets_described", "recipient_chapter_53_of_title_49", "scope_c", "scope_integration_of_other_performance_based_plans"], [],
      []) := rfl

#print axioms shardTransport697
end c21e9e2ef

-- Original draft: clause:sha256:522b8f153a1d7eae478ee24d82b96410c185da9891d4a4bf09fc0a8d4f0f971b
-- 23 U.S.C. § 135 (kernel_status=pass)
namespace c246405b0

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "state", action := "establish", object := "performance_targets", conditions := ["actor_quantifier_a9531f640279", "condition_b88bc23d2317", "locative_5da743f6fbfd", "locative_5e72d14185ae", "object_qualifier_e892702111f3", "purpose_7b6fa4c13a1d", "recipient_d6c48b73689b", "scope_272ab01808c9", "scope_3ff78848d118", "scope_52b5de8276c6", "scope_79398e2d8cad", "scope_865a636a0ed3"], exceptions := [], temporal := [] }

theorem shardTransport694 :
    readRule rule = ("O", "state",
      "establish", "performance_targets",
      ["actor_quantifier_a9531f640279", "condition_b88bc23d2317", "locative_5da743f6fbfd", "locative_5e72d14185ae", "object_qualifier_e892702111f3", "purpose_7b6fa4c13a1d", "recipient_d6c48b73689b", "scope_272ab01808c9", "scope_3ff78848d118", "scope_52b5de8276c6", "scope_79398e2d8cad", "scope_865a636a0ed3"], [],
      []) := rfl

#print axioms shardTransport694
end c246405b0

-- Original draft: clause:sha256:5dd573c256783f1b080c2d669755a81a73e9c7ab096f375028ea30749e957af6
-- 23 U.S.C. § 135 (kernel_status=pass)
namespace c6064c530

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "statewide_transportation_plan", action := "be_developed", object := "developed", conditions := ["adjunct_092523444c6a", "cross_reference_3f3f2d692b2a", "locative_5bdf19862a8f", "locative_d57945f4de4d", "purpose_380027493f4e", "purpose_7b76d613119b", "scope_0e77e68ba547", "scope_2e5b320c4307", "scope_6c3b1c3dbc99", "scope_d327529b5f9b"], exceptions := [], temporal := [] }

theorem shardTransport701 :
    readRule rule = ("O", "statewide_transportation_plan",
      "be_developed", "developed",
      ["adjunct_092523444c6a", "cross_reference_3f3f2d692b2a", "locative_5bdf19862a8f", "locative_d57945f4de4d", "purpose_380027493f4e", "purpose_7b76d613119b", "scope_0e77e68ba547", "scope_2e5b320c4307", "scope_6c3b1c3dbc99", "scope_d327529b5f9b"], [],
      []) := rfl

#print axioms shardTransport701
end c6064c530

-- Original draft: clause:sha256:687deac546d3e05792e6b0845a1ac90be33b795e74c9d6988765ff8cb72bd689
-- 23 U.S.C. § 135 (kernel_status=pass)
namespace cd9586977

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "selection", action := "be_coordinated", object := "with_the_relevant_metropolitan_planning_organizations", conditions := ["actor_qualifier_of_performance_targets_by_a_state", "recipient_ensure_consistency", "recipient_maximum_extent_practicable", "scope_coordination", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport695 :
    readRule rule = ("O", "selection",
      "be_coordinated", "with_the_relevant_metropolitan_planning_organizations",
      ["actor_qualifier_of_performance_targets_by_a_state", "recipient_ensure_consistency", "recipient_maximum_extent_practicable", "scope_coordination", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport695
end cd9586977

-- Original draft: clause:sha256:7a657e9a1e0fa0ebfdb8927ee75388ff3d2d35eff473f89f8fd08357ef9e67ca
-- 23 U.S.C. § 135 (kernel_status=pass)
namespace c492ef383

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "funds_apportioned", action := "be_available", object := "available", conditions := ["cross_reference_fb5159f470c4", "recipient_a4c4d7136d37", "scope_272ab01808c9", "scope_9a8f502ada06"], exceptions := [], temporal := [] }

theorem shardTransport734 :
    readRule rule = ("O", "funds_apportioned",
      "be_available", "available",
      ["cross_reference_fb5159f470c4", "recipient_a4c4d7136d37", "scope_272ab01808c9", "scope_9a8f502ada06"], [],
      []) := rfl

#print axioms shardTransport734
end c492ef383

-- Original draft: clause:sha256:7e12d3355c8d4a92866f79ba24cc7c4a7bb64e94b105738f1447973b5ce9f3ee
-- 23 U.S.C. § 135 (kernel_status=pass)
namespace caba3f20a

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "program", action := "be_developed", object := "in_consultation", conditions := ["adjunct_d777be9f8869", "scope_3c78f68caff5", "scope_8215715f0cfd", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport718 :
    readRule rule = ("O", "program",
      "be_developed", "in_consultation",
      ["adjunct_d777be9f8869", "scope_3c78f68caff5", "scope_8215715f0cfd", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport718
end caba3f20a

-- Original draft: clause:sha256:7e6ca28d2a1d54e1514a386c9cbd87995ceaf92f626efb6871a2a944d912df76
-- 23 U.S.C. § 135 (kernel_status=pass)
namespace c691d3bc4

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "review", object := "alt_approve_the_specific_consultation_process", conditions := ["locative_state", "scope_ii", "scope_role_of_secretary"], exceptions := [], temporal := [] }

theorem shardTransport717 :
    readRule rule = ("F", "secretary",
      "review", "alt_approve_the_specific_consultation_process",
      ["locative_state", "scope_ii", "scope_role_of_secretary"], [],
      []) := rfl

#print axioms shardTransport717
end c691d3bc4

-- Original draft: clause:sha256:83e6773a4ff04e8e54c3bcc1832dae04dc26a1ab1a5ef53b0257297aebbb6dd8
-- 23 U.S.C. § 135 (kernel_status=pass)
namespace cd19c043d

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "statewide_transportation_planning_process", action := "provide", object := "establishment_plus_use_of_a_performance_based_approach", conditions := ["locative_in", "locative_plus_the_general_purposes_described", "recipient_support_the_national_goals_described", "recipient_transportation_decisionmaking", "scope_2", "scope_a", "scope_in_general", "scope_performance_based_approach", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport693 :
    readRule rule = ("O", "statewide_transportation_planning_process",
      "provide", "establishment_plus_use_of_a_performance_based_approach",
      ["locative_in", "locative_plus_the_general_purposes_described", "recipient_support_the_national_goals_described", "recipient_transportation_decisionmaking", "scope_2", "scope_a", "scope_in_general", "scope_performance_based_approach", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport693
end cd19c043d

-- Original draft: clause:sha256:852ea7841b20d6f1b319231db5dbe5b12620814452c08390f3b3279ef9d1bead
-- 23 U.S.C. § 135 (kernel_status=pass)
namespace cd9294ff3

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "review", object := "alt_approve_the_consultation_process", conditions := ["locative_bfb5eb510dda", "scope_18e46062c2ae", "scope_1f2cf664ed6f"], exceptions := [], temporal := [] }

theorem shardTransport703 :
    readRule rule = ("F", "secretary",
      "review", "alt_approve_the_consultation_process",
      ["locative_bfb5eb510dda", "scope_18e46062c2ae", "scope_1f2cf664ed6f"], [],
      []) := rfl

#print axioms shardTransport703
end cd9294ff3

-- Original draft: clause:sha256:8e832e08f21fc638fbf8e169db52899179514ca5620a5ac9c17ec3502336c904
-- 23 U.S.C. § 135 (kernel_status=pass)
namespace c7637074c

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "program", action := "be_developed", object := "in_cooperation", conditions := ["adjunct_092523444c6a", "cross_reference_3f3f2d692b2a", "purpose_7b76d613119b", "scope_0c9a44388f1f", "scope_0e77e68ba547", "scope_2e5b320c4307", "scope_6c3b1c3dbc99", "scope_d327529b5f9b"], exceptions := [], temporal := [] }

theorem shardTransport715 :
    readRule rule = ("O", "program",
      "be_developed", "in_cooperation",
      ["adjunct_092523444c6a", "cross_reference_3f3f2d692b2a", "purpose_7b76d613119b", "scope_0c9a44388f1f", "scope_0e77e68ba547", "scope_2e5b320c4307", "scope_6c3b1c3dbc99", "scope_d327529b5f9b"], [],
      []) := rfl

#print axioms shardTransport715
end c7637074c

-- Original draft: clause:sha256:90df4af3ee33fb7cadb08e312bf582f703b76860db96d98426ca1735b41d47a8
-- 23 U.S.C. § 135 (kernel_status=pass)
namespace c92c0529e

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "finding", action := "be_made", object := "made", conditions := ["adjunct_9f144d087f78", "adjunct_e963751e2e96", "manner_ed844e7c8369", "object_qualifier_59ab91eaad49", "scope_241ce7ecc46a", "scope_ba848b5bcb88"], exceptions := [], temporal := [] }

theorem shardTransport729 :
    readRule rule = ("O", "finding",
      "be_made", "made",
      ["adjunct_9f144d087f78", "adjunct_e963751e2e96", "manner_ed844e7c8369", "object_qualifier_59ab91eaad49", "scope_241ce7ecc46a", "scope_ba848b5bcb88"], [],
      []) := rfl

#print axioms shardTransport729
end c92c0529e

-- Original draft: clause:sha256:937f20966023b7beb35bb80137c30f0260fc2ca938bdbc9bdf98f7d0b649b4f9
-- 23 U.S.C. § 135 (kernel_status=pass)
namespace cc2df246f

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "discussion", action := "be_developed", object := "in_consultation", conditions := ["adjunct_federal_state_plus_tribal_wildlife_land_management_plus_regulatory_agencies", "scope_b", "scope_consultation"], exceptions := [], temporal := [] }

theorem shardTransport708 :
    readRule rule = ("O", "discussion",
      "be_developed", "in_consultation",
      ["adjunct_federal_state_plus_tribal_wildlife_land_management_plus_regulatory_agencies", "scope_b", "scope_consultation"], [],
      []) := rfl

#print axioms shardTransport708
end cc2df246f

-- Original draft: clause:sha256:9475769ab4ee26037392bc91211b9bc975f4c548ef51a87de0388ae2dfdca3ec
-- 23 U.S.C. § 135 (kernel_status=pass)
namespace c75d9d387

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

def rule : EnumeratedObligationRule := { preamble := "Not later than 5 years after the date of enactment of the MAP–21, the Secretary", verb := "shall submit to Congress a report evaluating", items := ["(i) the overall effectiveness of performance-based planning as a tool for guiding transportation investments", "(ii) the effectiveness of the performance-based planning process of each State"], scope := ["(2)", "Report.—", "(A)", "In general .—"], crossRefs := [] }

theorem shardTransport732 :
    readEnumerated rule = ("Not later than 5 years after the date of enactment of the MAP–21, the Secretary", "shall submit to Congress a report evaluating", ["(i) the overall effectiveness of performance-based planning as a tool for guiding transportation investments", "(ii) the effectiveness of the performance-based planning process of each State"], ["(2)", "Report.—", "(A)", "In general .—"], []) := rfl

#print axioms shardTransport732
end c75d9d387

-- Original draft: clause:sha256:9724d3b705dc28a58668a0fa49803dcc7cd6aeb201c7099182e92d917a62ce1c
-- 23 U.S.C. § 135 (kernel_status=pass)
namespace cc15be460

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "regional_transportation_planning_organization", action := "be_established", object := "asm_a_multijurisdictional_organization", conditions := ["object_qualifier_of_nonmetropolitan_local_officials_alt_their_designees", "object_qualifier_whomarker_volunteer", "purpose_such_organization", "purpose_such_organization_plus_representatives_of_local_transportation_systems_whomarker_volunteer", "scope_2", "scope_structure"], exceptions := [], temporal := [] }

theorem shardTransport740 :
    readRule rule = ("O", "regional_transportation_planning_organization",
      "be_established", "asm_a_multijurisdictional_organization",
      ["object_qualifier_of_nonmetropolitan_local_officials_alt_their_designees", "object_qualifier_whomarker_volunteer", "purpose_such_organization", "purpose_such_organization_plus_representatives_of_local_transportation_systems_whomarker_volunteer", "scope_2", "scope_structure"], [],
      []) := rfl

#print axioms shardTransport740
end cc15be460

-- Original draft: clause:sha256:9962c5a168a2ba5cc8202d985868c0cd0971ca012dc7fb7c26af4d86eb61ae8c
-- 23 U.S.C. § 135 (kernel_status=pass)
namespace c9466ca7f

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

def rule : EnumeratedObligationRule := { preamble := "In carrying out subparagraph (A), the State", verb := "shall, to the maximum extent practicable", items := ["(i) develop and document a consultative process to carry out subparagraph (A)(i) that is separate and discrete from the public involvement process developed under clause (ii)", "(ii) hold any public meetings at convenient and accessible locations and times", "(iii) employ visualization techniques to describe plans", "(iv) make public information available in electronically accessible format and means, such as the World Wide Web, as appropriate to afford reasonable opportunity for consideration of public information under subparagraph (A)"], scope := ["(B)", "Methods .—"], crossRefs := [] }

theorem shardTransport707 :
    readEnumerated rule = ("In carrying out subparagraph (A), the State", "shall, to the maximum extent practicable", ["(i) develop and document a consultative process to carry out subparagraph (A)(i) that is separate and discrete from the public involvement process developed under clause (ii)", "(ii) hold any public meetings at convenient and accessible locations and times", "(iii) employ visualization techniques to describe plans", "(iv) make public information available in electronically accessible format and means, such as the World Wide Web, as appropriate to afford reasonable opportunity for consideration of public information under subparagraph (A)"], ["(B)", "Methods .—"], []) := rfl

#print axioms shardTransport707
end c9466ca7f

-- Original draft: clause:sha256:9cb4e3749379e7f729bd6ae69463275eadea08672046963006ca10979835d80d
-- 23 U.S.C. § 135 (kernel_status=pass)
namespace c87805e25

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "state", action := "develop", object := "long_range_statewide_transportation_plan", conditions := ["actor_quantifier_a9531f640279", "adjunct_f80a284a83f3", "purpose_4532e277b549", "purpose_ac7d8d8c5155", "scope_15fe16efa4d7", "scope_5b2a56d73592", "scope_e3eebb9cbb21", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport700 :
    readRule rule = ("O", "state",
      "develop", "long_range_statewide_transportation_plan",
      ["actor_quantifier_a9531f640279", "adjunct_f80a284a83f3", "purpose_4532e277b549", "purpose_ac7d8d8c5155", "scope_15fe16efa4d7", "scope_5b2a56d73592", "scope_e3eebb9cbb21", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport700
end c87805e25

-- Original draft: clause:sha256:a51e64b237c147e10ef53fdce03f3fc245272ebd4310b43cc8795bd1e85b9cc1
-- 23 U.S.C. § 135 (kernel_status=pass)
namespace cb06b3198

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "transportation_improvement_program", action := "reflect", object := "priorities", conditions := ["manner_this_title_plus_chapter_53_of_title_49", "purpose_programming_plus_expenditures_of_funds_including_transportation_enhancement_activities_required", "scope_h", "scope_priorities"], exceptions := [], temporal := [] }

theorem shardTransport727 :
    readRule rule = ("O", "transportation_improvement_program",
      "reflect", "priorities",
      ["manner_this_title_plus_chapter_53_of_title_49", "purpose_programming_plus_expenditures_of_funds_including_transportation_enhancement_activities_required", "scope_h", "scope_priorities"], [],
      []) := rfl

#print axioms shardTransport727
end cb06b3198

-- Original draft: clause:sha256:a987e59db992de5470b80112f4cf24fd0e310a9482c965386a3ff69753ff09a2
-- 23 U.S.C. § 135 (kernel_status=pass)
namespace cb62d630f

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "state", action := "develop", object := "statewide_transportation_plan_plus_a_statewide_transportation_improvement_program", conditions := ["actor_quantifier_bec1687971e3", "condition_af168cb1745f", "purpose_3d39b1e34279", "scope_69fa9436a969", "scope_9ab9eb0ac7d5", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport687 :
    readRule rule = ("O", "state",
      "develop", "statewide_transportation_plan_plus_a_statewide_transportation_improvement_program",
      ["actor_quantifier_bec1687971e3", "condition_af168cb1745f", "purpose_3d39b1e34279", "scope_69fa9436a969", "scope_9ab9eb0ac7d5", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport687
end cb62d630f

-- Original draft: clause:sha256:ad3db125702b29c43ab9b48dde8e5903e93524378bf384f4e139eab0bd88fdb1
-- 23 U.S.C. § 135 (kernel_status=pass)
namespace c908eefbb

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "process", action := "be_continuing", object := "cooperative_plus_comprehensive", conditions := ["adjunct_complexity_of_the_transportation_problems", "purpose_developing_the_statewide_plan_plus_the_transportation_improvement_program", "recipient_be_addressed", "recipient_degree_appropriate_based", "scope_3", "scope_process_of_development"], exceptions := [], temporal := [] }

theorem shardTransport690 :
    readRule rule = ("O", "process",
      "be_continuing", "cooperative_plus_comprehensive",
      ["adjunct_complexity_of_the_transportation_problems", "purpose_developing_the_statewide_plan_plus_the_transportation_improvement_program", "recipient_be_addressed", "recipient_degree_appropriate_based", "scope_3", "scope_process_of_development"], [],
      []) := rfl

#print axioms shardTransport690
end c908eefbb

-- Original draft: clause:sha256:b0e74caa0a92d439894be11c12a2ad10d8e4080c2c35702ace0ace06db19993e
-- 23 U.S.C. § 135 (kernel_status=pass)
namespace c864550c0

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "failure_toward_take_into_consideration_the_factors", action := "be_subject", object := "subject", conditions := ["actor_qualifier_specified_in_paragraphs_1_plus_2", "cross_reference_chapter_5", "locative_any_matter_affecting_a_statewide_transportation_plan_a_8b8c6310", "manner_any_court", "recipient_review", "scope_3", "scope_failure_toward_consider_factors"], exceptions := [], temporal := [] }

theorem shardTransport698 :
    readRule rule = ("F", "failure_toward_take_into_consideration_the_factors",
      "be_subject", "subject",
      ["actor_qualifier_specified_in_paragraphs_1_plus_2", "cross_reference_chapter_5", "locative_any_matter_affecting_a_statewide_transportation_plan_a_8b8c6310", "manner_any_court", "recipient_review", "scope_3", "scope_failure_toward_consider_factors"], [],
      []) := rfl

#print axioms shardTransport698
end c864550c0

-- Original draft: clause:sha256:b30ca61f5b2372374ff4235145fac741edff817f489cc867cbbc52e3f68a1c77
-- 23 U.S.C. § 135 (kernel_status=pass)
namespace cfd4fdd6d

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

def rule : EnumeratedObligationRule := { preamble := "Coordination With Metropolitan Planning; State Implementation Plan .— A State", verb := "shall", items := ["(1) coordinate planning carried out under this section with the transportation planning activities carried out under section 134 for metropolitan areas of the State and with statewide trade and economic development planning activities and related multistate planning efforts", "(2) develop the transportation portion of the State implementation plan as required by the Clean Air Act ( et seq.)"], scope := ["(b)"], crossRefs := ["section 134", "this section"] }

theorem shardTransport691 :
    readEnumerated rule = ("Coordination With Metropolitan Planning; State Implementation Plan .— A State", "shall", ["(1) coordinate planning carried out under this section with the transportation planning activities carried out under section 134 for metropolitan areas of the State and with statewide trade and economic development planning activities and related multistate planning efforts", "(2) develop the transportation portion of the State implementation plan as required by the Clean Air Act ( et seq.)"], ["(b)"], ["section 134", "this section"]) := rfl

#print axioms shardTransport691
end cfd4fdd6d

-- Original draft: clause:sha256:bbea246f686faa85e502628bf5a95b0f5e821052a7b1d7a5ff374480ac69f4db
-- 23 U.S.C. § 135 (kernel_status=pass)
namespace ce523297d

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "issue", object := "guidance", conditions := ["adjunct_schedule", "locative_consideration_the_established_planning_update_cycle", "manner_this_section_taking", "purpose_implementation_of_the_changes_made", "purpose_states", "scope_l", "scope_schedule_for_implementation"], exceptions := [], temporal := [] }

theorem shardTransport736 :
    readRule rule = ("O", "secretary",
      "issue", "guidance",
      ["adjunct_schedule", "locative_consideration_the_established_planning_update_cycle", "manner_this_section_taking", "purpose_implementation_of_the_changes_made", "purpose_states", "scope_l", "scope_schedule_for_implementation"], [],
      []) := rfl

#print axioms shardTransport736
end ce523297d

-- Original draft: clause:sha256:be68b7118a20332817007c8a1d354a37a444280a2ea15b88ec9aa8d3276e53f5
-- 23 U.S.C. § 135 (kernel_status=pass)
namespace c6fc1b9ca

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "state", action := "develop", object := "statewide_transportation_improvement_program", conditions := ["actor_quantifier_a9531f640279", "purpose_3d39b1e34279", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_58d2669f36ee", "scope_850e9f95e250", "scope_d3cb462d0950", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport712 :
    readRule rule = ("O", "state",
      "develop", "statewide_transportation_improvement_program",
      ["actor_quantifier_a9531f640279", "purpose_3d39b1e34279", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_58d2669f36ee", "scope_850e9f95e250", "scope_d3cb462d0950", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport712
end c6fc1b9ca

-- Original draft: clause:sha256:c465516e5e5a85393e4251bec2101f5dc8d7fa18c217e94bac3dc23189eb10c9
-- 23 U.S.C. § 135 (kernel_status=pass)
namespace ca94d2a91

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "criteria", conditions := ["locative_account_whether_the_state_developed_appropriate_performance_targets", "locative_consideration_the_following_a_the_extent", "locative_subsection_d_2_taking", "recipient_evaluate_the_effectiveness_of_the_performance_based_planning_processes_of_states_taking", "recipient_whichm_the_state_ism_making_progress_toward_achieving_the_performance_targets_described", "scope_1", "scope_h", "scope_in_general", "scope_performance_based_planning_processes_evaluation"], exceptions := [], temporal := [] }

theorem shardTransport731 :
    readRule rule = ("O", "secretary",
      "establish", "criteria",
      ["locative_account_whether_the_state_developed_appropriate_performance_targets", "locative_consideration_the_following_a_the_extent", "locative_subsection_d_2_taking", "recipient_evaluate_the_effectiveness_of_the_performance_based_planning_processes_of_states_taking", "recipient_whichm_the_state_ism_making_progress_toward_achieving_the_performance_targets_described", "scope_1", "scope_h", "scope_in_general", "scope_performance_based_planning_processes_evaluation"], [],
      []) := rfl

#print axioms shardTransport731
end ca94d2a91

-- Original draft: clause:sha256:caca3f558895039135c7dac736b28bc18d8a4fde15b425392d5730f55265add7
-- 23 U.S.C. § 135 (kernel_status=pass)
namespace c9538afa3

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

def rule : EnumeratedObligationRule := { preamble := "The duties of a regional transportation planning organization", verb := "shall include", items := ["(A) developing and maintaining, in cooperation with the State, regional long-range multimodal transportation plans", "(B) developing a regional transportation improvement program for consideration by the State", "(C) fostering the coordination of local planning, land use, and economic development plans with State, regional, and local transportation plans and programs", "(D) providing technical assistance to local officials", "(E) participating in national, multistate, and State policy and planning development processes to ensure the regional and local input of nonmetropolitan areas", "(F) providing a forum for public participation in the statewide and regional transportation planning processes", "(G) considering and sharing plans and programs with neighboring regional transportation planning organizations, metropolitan planning organizations, and, where appropriate, tribal organizations", "(H) conducting other duties, as necessary, to support and enhance the statewide planning process under subsection (d)"], scope := ["(4)", "Duties .—"], crossRefs := [] }

theorem shardTransport742 :
    readEnumerated rule = ("The duties of a regional transportation planning organization", "shall include", ["(A) developing and maintaining, in cooperation with the State, regional long-range multimodal transportation plans", "(B) developing a regional transportation improvement program for consideration by the State", "(C) fostering the coordination of local planning, land use, and economic development plans with State, regional, and local transportation plans and programs", "(D) providing technical assistance to local officials", "(E) participating in national, multistate, and State policy and planning development processes to ensure the regional and local input of nonmetropolitan areas", "(F) providing a forum for public participation in the statewide and regional transportation planning processes", "(G) considering and sharing plans and programs with neighboring regional transportation planning organizations, metropolitan planning organizations, and, where appropriate, tribal organizations", "(H) conducting other duties, as necessary, to support and enhance the statewide planning process under subsection (d)"], ["(4)", "Duties .—"], []) := rfl

#print axioms shardTransport742
end c9538afa3

-- Original draft: clause:sha256:cb2b6163bf306d32e03ec14cb371a7177b3299ea679415b806530558d71d2de2
-- 23 U.S.C. § 135 (kernel_status=pass)
namespace cfbb5cc24

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "action_by_the_secretary", action := "be_required", object := "required", conditions := ["locative_approved_transportation_improvement_program", "locative_place_of_another_project", "locative_program", "recipient_advance_a_project_included", "scope_9", "scope_modifications_toward_project_priority"], exceptions := ["exception_despite_any_other_provision_of_law"], temporal := [] }

theorem shardTransport730 :
    readRule rule = ("F", "action_by_the_secretary",
      "be_required", "required",
      ["locative_approved_transportation_improvement_program", "locative_place_of_another_project", "locative_program", "recipient_advance_a_project_included", "scope_9", "scope_modifications_toward_project_priority"], ["exception_despite_any_other_provision_of_law"],
      []) := rfl

#print axioms shardTransport730
end cfbb5cc24

-- Original draft: clause:sha256:cd40f98e4d57b75c007180171e69944f289785911e2ba30a5db5d55060b7c934
-- 23 U.S.C. § 135 (kernel_status=pass)
namespace caa10ba6f

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "alt_regulations_pertaining_toward_congestion_management_systems_alt_programs", action := "constitute", object := "congestion_management_process", conditions := ["adjunct_plus_fulfill_the_intent_of_the_purposes_of_a4f37643", "condition_secretary_finds_thatm_the_state_laws", "condition_secretary_finds_thatm_the_state_laws_rules_alt_regulations_arem_consistent", "cross_reference_section_134", "scope_for_purposes_of_this_section_plus_section_134_91d9a82e", "scope_j", "scope_treatment_of_certain_state_laws_asm_congestion_management_processes"], exceptions := [], temporal := [] }

theorem shardTransport735 :
    readRule rule = ("P", "alt_regulations_pertaining_toward_congestion_management_systems_alt_programs",
      "constitute", "congestion_management_process",
      ["adjunct_plus_fulfill_the_intent_of_the_purposes_of_a4f37643", "condition_secretary_finds_thatm_the_state_laws", "condition_secretary_finds_thatm_the_state_laws_rules_alt_regulations_arem_consistent", "cross_reference_section_134", "scope_for_purposes_of_this_section_plus_section_134_91d9a82e", "scope_j", "scope_treatment_of_certain_state_laws_asm_congestion_management_processes"], [],
      []) := rfl

#print axioms shardTransport735
end caa10ba6f

-- Original draft: clause:sha256:ce256d1cf6fc5d9ef5949cbce5a03a47e7aa0b8970945ce85e384413aa8260b2
-- 23 U.S.C. § 135 (kernel_status=pass)
namespace c01193d6a

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "state", action := "provide", object := "citizens", conditions := ["adjunct_proposed_program", "adjunct_reasonable_opportunity", "object_qualifier_affected_public_agencies_representatives_of_public_transportation_employees_5dc98fc0", "object_qualifier_plus_bicycle_transportation_facilities_representatives_of_the_disabled", "object_qualifier_plus_other_interested_parties", "recipient_comment", "scope_3", "scope_participation_by_interested_parties", "unclassified_prefix_in_developing_the_program"], exceptions := [], temporal := [] }

theorem shardTransport719 :
    readRule rule = ("O", "state",
      "provide", "citizens",
      ["adjunct_proposed_program", "adjunct_reasonable_opportunity", "object_qualifier_affected_public_agencies_representatives_of_public_transportation_employees_5dc98fc0", "object_qualifier_plus_bicycle_transportation_facilities_representatives_of_the_disabled", "object_qualifier_plus_other_interested_parties", "recipient_comment", "scope_3", "scope_participation_by_interested_parties", "unclassified_prefix_in_developing_the_program"], [],
      []) := rfl

#print axioms shardTransport719
end c01193d6a

-- Original draft: clause:sha256:d10d22323af7cf173a83aee49c7c2e961e96e261beac7d6ac16cbd4f04034c13
-- 23 U.S.C. § 135 (kernel_status=pass)
namespace c5b0ffa0a

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "report_under_subparagraph_a", action := "be_published", object := "alt_otherwisem", conditions := ["adjunct_internet", "locative_electronically_accessible_formats_plus_means_including", "object_qualifier_made_available", "scope_b", "scope_publication"], exceptions := [], temporal := [] }

theorem shardTransport733 :
    readRule rule = ("O", "report_under_subparagraph_a",
      "be_published", "alt_otherwisem",
      ["adjunct_internet", "locative_electronically_accessible_formats_plus_means_including", "object_qualifier_made_available", "scope_b", "scope_publication"], [],
      []) := rfl

#print axioms shardTransport733
end c5b0ffa0a

-- Original draft: clause:sha256:d2469baf7c6280504d7a30453b9cd3d725c7b142b4ad71a1bb2b4996940ce7f6
-- 23 U.S.C. § 135 (kernel_status=pass)
namespace c334fe2d4

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "program_developed_under_subparagraph_a", action := "be_updated", object := "4_years_alt_more_frequently", conditions := ["actor_quantifier_a9531f640279", "condition_8e4723fd36cb", "object_quantifier_66a424a9a958", "recipient_45bdf97c46d1", "scope_79398e2d8cad", "scope_eb3a2c78006f"], exceptions := [], temporal := [] }

theorem shardTransport714 :
    readRule rule = ("O", "program_developed_under_subparagraph_a",
      "be_updated", "4_years_alt_more_frequently",
      ["actor_quantifier_a9531f640279", "condition_8e4723fd36cb", "object_quantifier_66a424a9a958", "recipient_45bdf97c46d1", "scope_79398e2d8cad", "scope_eb3a2c78006f"], [],
      []) := rfl

#print axioms shardTransport714
end c334fe2d4

-- Original draft: clause:sha256:d5bde0080c04f9b71a3baee4c37b749dbdf65e18d5877b06c36d50f1da05ba2d
-- 23 U.S.C. § 135 (kernel_status=pass)
namespace cda3777a2

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "annual_listing", action := "be_published", object := "alt_otherwisem", conditions := ["actor_qualifier_899a400af879", "actor_qualifier_ac206c452baa", "manner_683118b47e5a", "object_qualifier_dada937cc397", "purpose_245ff5fb65c9", "scope_272ab01808c9", "scope_3ff78848d118", "scope_64e776f97855", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport720 :
    readRule rule = ("O", "annual_listing",
      "be_published", "alt_otherwisem",
      ["actor_qualifier_899a400af879", "actor_qualifier_ac206c452baa", "manner_683118b47e5a", "object_qualifier_dada937cc397", "purpose_245ff5fb65c9", "scope_272ab01808c9", "scope_3ff78848d118", "scope_64e776f97855", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport720
end cda3777a2

-- Original draft: clause:sha256:d860ac8ab0ab8c46cb7c0806e54ac11b2ad9e4c2f5e3f8d56c98f0100eeeff7a
-- 23 U.S.C. § 135 (kernel_status=pass)
namespace ce1516571

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "program", action := "be_developed", object := "in_consultation", conditions := ["adjunct_57cc1ea42953", "adjunct_af981a40b20f", "adjunct_d1e98898fff4", "condition_a6f50bf21d58", "locative_a2d13c44a977", "purpose_e8ec2d25d443", "scope_272ab01808c9", "scope_32443739efef", "scope_3ff78848d118", "scope_79398e2d8cad", "scope_be7811618105"], exceptions := [], temporal := [] }

theorem shardTransport716 :
    readRule rule = ("O", "program",
      "be_developed", "in_consultation",
      ["adjunct_57cc1ea42953", "adjunct_af981a40b20f", "adjunct_d1e98898fff4", "condition_a6f50bf21d58", "locative_a2d13c44a977", "purpose_e8ec2d25d443", "scope_272ab01808c9", "scope_32443739efef", "scope_3ff78848d118", "scope_79398e2d8cad", "scope_be7811618105"], [],
      []) := rfl

#print axioms shardTransport716
end ce1516571

-- Original draft: clause:sha256:da88a433a70bb942a742ad0fccc530325c0a27785e162404b389ea268ee57d7f
-- 23 U.S.C. § 135 (kernel_status=pass)
namespace c5979c730

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "state", action := "be_required", object := "required", conditions := ["adjunct_d5bbab3c3bb7", "locative_79fb8e56f792", "recipient_c0724deb55a1", "scope_0b6317f27e3a", "scope_272ab01808c9", "scope_37690edf6d12", "scope_8ab8154a7f41"], exceptions := ["exception_11532ec70478"], temporal := [] }

theorem shardTransport725 :
    readRule rule = ("F", "state",
      "be_required", "required",
      ["adjunct_d5bbab3c3bb7", "locative_79fb8e56f792", "recipient_c0724deb55a1", "scope_0b6317f27e3a", "scope_272ab01808c9", "scope_37690edf6d12", "scope_8ab8154a7f41"], ["exception_11532ec70478"],
      []) := rfl

#print axioms shardTransport725
end c5979c730

-- Original draft: clause:sha256:df115e51d037c7a61489ff0d56056917b715065d349f28bcc5232fb2d3181ec0
-- 23 U.S.C. § 135 (kernel_status=pass)
namespace c6a4cb780

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "statewide_transportation_plan", action := "be_developed", object := "in_cooperation", conditions := ["adjunct_548314c933ee", "adjunct_57cc1ea42953", "adjunct_af981a40b20f", "condition_a6f50bf21d58", "locative_a2d13c44a977", "purpose_e8ec2d25d443", "scope_272ab01808c9", "scope_32443739efef", "scope_3ff78848d118", "scope_79398e2d8cad", "scope_8c27273cc407"], exceptions := [], temporal := [] }

theorem shardTransport702 :
    readRule rule = ("O", "statewide_transportation_plan",
      "be_developed", "in_cooperation",
      ["adjunct_548314c933ee", "adjunct_57cc1ea42953", "adjunct_af981a40b20f", "condition_a6f50bf21d58", "locative_a2d13c44a977", "purpose_e8ec2d25d443", "scope_272ab01808c9", "scope_32443739efef", "scope_3ff78848d118", "scope_79398e2d8cad", "scope_8c27273cc407"], [],
      []) := rfl

#print axioms shardTransport702
end c6a4cb780

-- Original draft: clause:sha256:edf29cb6a9343e77b6bfdf9e5f813d91f6007e082f96b075894b5b16c47c3ba5
-- 23 U.S.C. § 135 (kernel_status=pass)
namespace c4346937d

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "selection", action := "be_coordinated", object := "coordinated", conditions := ["actor_qualifier_of_performance_targets_by_a_state", "adjunct_providers_of_public_transportation", "adjunct_sections_5326_c_plus_5329_d_of_title_49", "recipient_ensure_consistency", "recipient_maximum_extent_practicable", "scope_ii", "scope_public_transportation_performance_targets", "unclassified_prefix_in_areas_non_represented_by_a_metropolitan_planning_organization"], exceptions := [], temporal := [] }

theorem shardTransport696 :
    readRule rule = ("O", "selection",
      "be_coordinated", "coordinated",
      ["actor_qualifier_of_performance_targets_by_a_state", "adjunct_providers_of_public_transportation", "adjunct_sections_5326_c_plus_5329_d_of_title_49", "recipient_ensure_consistency", "recipient_maximum_extent_practicable", "scope_ii", "scope_public_transportation_performance_targets", "unclassified_prefix_in_areas_non_represented_by_a_metropolitan_planning_organization"], [],
      []) := rfl

#print axioms shardTransport696
end c4346937d

-- Original draft: clause:sha256:f33123e8fe60fc33aa02d8ea570b4a46e9f968cca75b436759078248c3117722
-- 23 U.S.C. § 135 (kernel_status=pass)
namespace c900d5747

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "state", action := "establish", object := "plus_designate_regional_transportation_planning_organizations", conditions := ["adjunct_addressing_the_needs_of_nonmetropolitan_areas_of_the_state", "adjunct_emphasis", "purpose_toward_carry_out_the_transportation_planning_process_required_by_this_section", "recipient_enhance_the_planning_coordination_plus_implementation_of_statewide_2273b11f", "scope_1", "scope_designation_of_regional_transportation_planning_organizations", "scope_in_general", "scope_m"], exceptions := [], temporal := [] }

theorem shardTransport739 :
    readRule rule = ("P", "state",
      "establish", "plus_designate_regional_transportation_planning_organizations",
      ["adjunct_addressing_the_needs_of_nonmetropolitan_areas_of_the_state", "adjunct_emphasis", "purpose_toward_carry_out_the_transportation_planning_process_required_by_this_section", "recipient_enhance_the_planning_coordination_plus_implementation_of_statewide_2273b11f", "scope_1", "scope_designation_of_regional_transportation_planning_organizations", "scope_in_general", "scope_m"], [],
      []) := rfl

#print axioms shardTransport739
end c900d5747

-- Original draft: clause:sha256:fe18c5253df5e2c45dbc4535aa2ad9ec1ebf5f59e455c33746e60a5c9650c572
-- 23 U.S.C. § 135 (kernel_status=pass)
namespace cc6bebd33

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

def rule : EnumeratedObligationRule := { preamble := "The statewide transportation plan", verb := "shall include", items := ["(A) a description of the performance measures and performance targets used in assessing the performance of the transportation system in accordance with subsection (d)(2)", "(B) a system performance report and subsequent updates evaluating the condition and performance of the transportation system with respect to the performance targets described in subsection (d)(2), including progress achieved by the metropolitan planning organization in meeting the performance targets in comparison with system performance recorded in previous reports", "(8) Existing system .— The statewide transportation plan should include capital, operations and management strategies, investments, procedures, and other measures to ensure the preservation and most efficient use of the existing transportation system, including consideration of the role that intercity buses may play in reducing congestion, pollution, and energy consumption in a cost-effective manner and strategies and investments that preserve and enhance intercity bus systems, including systems that are privately owned and operated"], scope := ["(7)", "Performance-based approach .—"], crossRefs := [] }

theorem shardTransport710 :
    readEnumerated rule = ("The statewide transportation plan", "shall include", ["(A) a description of the performance measures and performance targets used in assessing the performance of the transportation system in accordance with subsection (d)(2)", "(B) a system performance report and subsequent updates evaluating the condition and performance of the transportation system with respect to the performance targets described in subsection (d)(2), including progress achieved by the metropolitan planning organization in meeting the performance targets in comparison with system performance recorded in previous reports", "(8) Existing system .— The statewide transportation plan should include capital, operations and management strategies, investments, procedures, and other measures to ensure the preservation and most efficient use of the existing transportation system, including consideration of the role that intercity buses may play in reducing congestion, pollution, and energy consumption in a cost-effective manner and strategies and investments that preserve and enhance intercity bus systems, including systems that are privately owned and operated"], ["(7)", "Performance-based approach .—"], []) := rfl

#print axioms shardTransport710
end cc6bebd33

-- Registration of usc:us:23:135 is Python-audited (391 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title23.Sec135
