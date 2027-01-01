-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title23
import IPFSLogic.Global.Generated.Terms_Title23
import IPFSLogic.Global.Generated.Edges_Title23

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title23.Sec208
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:293d06dbe8b529c36cf8912c00f120db34c3ca17851eb6abc88d8944beed9ba6
-- 23 U.S.C. § 208 (kernel_status=pass)
namespace cc245fcef

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "amounts_apportioned_toward_a_state", action := "be_used", object := "used", conditions := ["cross_reference_this_section", "manner_state", "recipient_meet_the_requirements_of_this_section", "recipient_provide_financial_assistance", "recipient_state_local_tribal_plus_regional_agencies_including_nonprofit_7e0fd7ee", "scope_eligible_recipients", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1604 :
    readRule rule = ("O", "amounts_apportioned_toward_a_state",
      "be_used", "used",
      ["cross_reference_this_section", "manner_state", "recipient_meet_the_requirements_of_this_section", "recipient_provide_financial_assistance", "recipient_state_local_tribal_plus_regional_agencies_including_nonprofit_7e0fd7ee", "scope_eligible_recipients", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1604
end cc245fcef

-- Original draft: clause:sha256:344cd666cb3234fc6377f499c628a6b0b56f86c6ced47fb32ac7f9abaf287735
-- 23 U.S.C. § 208 (kernel_status=pass)
namespace cd85c2590

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "non_less_thanm_10_percent_plus_non_more_thanm_30_percent", action := "be_used", object := "used", conditions := ["actor_qualifier_of_the_amount_apportioned_toward_a_state", "cross_reference_this_section", "purpose_fiscal_year", "purpose_noninfrastructure_related_activities_under_this_paragraph", "scope_allocation", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1608 :
    readRule rule = ("O", "non_less_thanm_10_percent_plus_non_more_thanm_30_percent",
      "be_used", "used",
      ["actor_qualifier_of_the_amount_apportioned_toward_a_state", "cross_reference_this_section", "purpose_fiscal_year", "purpose_noninfrastructure_related_activities_under_this_paragraph", "scope_allocation", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1608
end cd85c2590

-- Original draft: clause:sha256:3fb82cbc1e8a8f293292e67224aa6bcb38e8a939c67ae2a51ff44e77691cfece
-- 23 U.S.C. § 208 (kernel_status=pass)
namespace c2cb23251

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "amounts", action := "be_apportioned", object := "among_the_states_so", conditions := ["actor_qualifier_8d4f50903759", "condition_d13cdd0120d0", "locative_27fb84430135", "locative_a611b9a4b994", "locative_bb16a52640b8", "object_qualifier_155c92d2385f", "recipient_110eeac450d2", "recipient_c4455e2a5044", "scope_3ff78848d118", "scope_5bddd5dfc8b2", "scope_77cabbc309c4", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport1599 :
    readRule rule = ("O", "amounts",
      "be_apportioned", "among_the_states_so",
      ["actor_qualifier_8d4f50903759", "condition_d13cdd0120d0", "locative_27fb84430135", "locative_a611b9a4b994", "locative_bb16a52640b8", "object_qualifier_155c92d2385f", "recipient_110eeac450d2", "recipient_c4455e2a5044", "scope_3ff78848d118", "scope_5bddd5dfc8b2", "scope_77cabbc309c4", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport1599
end c2cb23251

-- Original draft: clause:sha256:42e7a6767d7cf41aca01ea1c236e1f99dcf879ccf1d3d0cc28e852e23ae4f3d8
-- 23 U.S.C. § 208 (kernel_status=pass)
namespace c50981259

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "plus_carry_out_a_safe_routes", conditions := ["condition_subject_toward_the_requirements_of_this_section", "locative_primary_middle_plus_high_schools", "purpose_benefit_of_children", "recipient_school_program", "scope_b", "scope_establishment"], exceptions := [], temporal := [] }

theorem shardTransport1597 :
    readRule rule = ("O", "secretary",
      "establish", "plus_carry_out_a_safe_routes",
      ["condition_subject_toward_the_requirements_of_this_section", "locative_primary_middle_plus_high_schools", "purpose_benefit_of_children", "recipient_school_program", "scope_b", "scope_establishment"], [],
      []) := rfl

#print axioms shardTransport1597
end c50981259

-- Original draft: clause:sha256:4e347d6e6435345799da3be95ec9454286a00c48c164d7ef5d3a5a0d709f06a9
-- 23 U.S.C. § 208 (kernel_status=pass)
namespace ca1d62b23

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "set", object := "aside_non_more_thanm_3_000_000_of_those_amounts", conditions := ["condition_prior_apportioning_under_this_subsection_amounts_made_available_b44f0e42", "locative_carrying_out_this_section", "purpose_administrative_expenses_of_the_secretary", "scope_3", "scope_set_aside_for_administrative_expenses"], exceptions := [], temporal := [] }

theorem shardTransport1601 :
    readRule rule = ("O", "secretary",
      "set", "aside_non_more_thanm_3_000_000_of_those_amounts",
      ["condition_prior_apportioning_under_this_subsection_amounts_made_available_b44f0e42", "locative_carrying_out_this_section", "purpose_administrative_expenses_of_the_secretary", "scope_3", "scope_set_aside_for_administrative_expenses"], [],
      []) := rfl

#print axioms shardTransport1601
end ca1d62b23

-- Original draft: clause:sha256:4f7f6164010fe0decec930c85295f3e8d5af9069af05656ca2fbfc98513862cc
-- 23 U.S.C. § 208 (kernel_status=pass)
namespace ce130328f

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

def rule : DefinitionRule := { terms := ["primary, middle, and high schools"], verb := "means", body := "schools providing education from kindergarten through 12th grade", scope := ["(2)", "Primary, middle, and high schools .—"], crossRefs := [] }

theorem shardTransport1596 :
    readDefinition rule = (["primary, middle, and high schools"], "means", "schools providing education from kindergarten through 12th grade", ["(2)", "Primary, middle, and high schools .—"], []) := rfl

#print axioms shardTransport1596
end ce130328f

-- Original draft: clause:sha256:5b38c6699b1e0f0fdf78d70eea75cb66bdd13477eac84dd00248d8d7a7aa9bc5
-- 23 U.S.C. § 208 (kernel_status=pass)
namespace c793ba149

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "state", action := "receive", object := "apportionment", conditions := ["cross_reference_this_section", "purpose_fiscal_year_of_less_thanm_1_000_000", "scope_2", "scope_minimum_apportionment"], exceptions := [], temporal := [] }

theorem shardTransport1600 :
    readRule rule = ("F", "state",
      "receive", "apportionment",
      ["cross_reference_this_section", "purpose_fiscal_year_of_less_thanm_1_000_000", "scope_2", "scope_minimum_apportionment"], [],
      []) := rfl

#print axioms shardTransport1600
end c793ba149

-- Original draft: clause:sha256:61e5157cff4a2150190cae94b011fe762a6090348e120260ecda6f04d124ca5f
-- 23 U.S.C. § 208 (kernel_status=pass)
namespace c70f3f753

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "amounts_apportioned_toward_a_state", action := "be_used", object := "used", conditions := ["adjunct_street_bicycle_facilities_off_street_bicycle_plus_pedestrian_1326cb9f", "cross_reference_this_section", "locative_vicinity_of_schools", "object_qualifier_thatm_will_substantially_improve_the_ability_of_students", "purpose_planning_design_plus_construction_of_infrastructure_related_projects", "recipient_school_including_sidewalk_improvements_traffic_calming_plus_speed_eeb83b83", "recipient_walk_plus_bicycle", "scope_1", "scope_a", "scope_eligible_projects_plus_activities", "scope_g", "scope_in_general", "scope_infrastructure_related_projects"], exceptions := [], temporal := [] }

theorem shardTransport1605 :
    readRule rule = ("P", "amounts_apportioned_toward_a_state",
      "be_used", "used",
      ["adjunct_street_bicycle_facilities_off_street_bicycle_plus_pedestrian_1326cb9f", "cross_reference_this_section", "locative_vicinity_of_schools", "object_qualifier_thatm_will_substantially_improve_the_ability_of_students", "purpose_planning_design_plus_construction_of_infrastructure_related_projects", "recipient_school_including_sidewalk_improvements_traffic_calming_plus_speed_eeb83b83", "recipient_walk_plus_bicycle", "scope_1", "scope_a", "scope_eligible_projects_plus_activities", "scope_g", "scope_in_general", "scope_infrastructure_related_projects"], [],
      []) := rfl

#print axioms shardTransport1605
end c70f3f753

-- Original draft: clause:sha256:74e0143d249c9f9e8b833c277e76e5374a75ac0717cc4f7b88ea43260942ca6b
-- 23 U.S.C. § 208 (kernel_status=pass)
namespace cf66a38b3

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

def rule : EnumeratedObligationRule := { preamble := "The purposes of the program established under subsection (b)", verb := "shall be", items := ["(1) to enable and encourage children, including those with disabilities, to walk and bicycle to school", "(2) to make bicycling and walking to school a safer and more appealing transportation alternative, thereby encouraging a healthy and active lifestyle from an early age", "(3) to facilitate the planning, development, and implementation of projects and activities that will improve safety and reduce traffic, fuel consumption, and air pollution in the vicinity of schools"], scope := ["(c)", "Purposes .—"], crossRefs := [] }

theorem shardTransport1598 :
    readEnumerated rule = ("The purposes of the program established under subsection (b)", "shall be", ["(1) to enable and encourage children, including those with disabilities, to walk and bicycle to school", "(2) to make bicycling and walking to school a safer and more appealing transportation alternative, thereby encouraging a healthy and active lifestyle from an early age", "(3) to facilitate the planning, development, and implementation of projects and activities that will improve safety and reduce traffic, fuel consumption, and air pollution in the vicinity of schools"], ["(c)", "Purposes .—"], []) := rfl

#print axioms shardTransport1598
end cf66a38b3

-- Original draft: clause:sha256:a3c755778de44ada8e098d514e0d07849d4f85748cebdfaf4d8abc344602613a
-- 23 U.S.C. § 208 (kernel_status=pass)
namespace cd3493962

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "amounts_apportioned_toward_a_state", action := "be_used", object := "used", conditions := ["adjunct_bicycle_plus_pedestrian_safety_health_plus_environment_plus_funding", "cross_reference_this_section", "locative_vicinity_of_schools_student_sessions", "purpose_noninfrastructure_related_activities", "purpose_training_volunteers_plus_managers_of_safe_routes", "recipient_encourage_walking_plus_bicycling", "recipient_press_plus_community_leaders_traffic_education_plus_enforcement", "recipient_school_including_public_awareness_campaigns_plus_outreach", "recipient_school_programs", "scope_2", "scope_a", "scope_in_general", "scope_noninfrastructure_related_activities", "unclassified_prefix_in_addition_toward_projects_described_in_paragraph_1"], exceptions := [], temporal := [] }

theorem shardTransport1607 :
    readRule rule = ("P", "amounts_apportioned_toward_a_state",
      "be_used", "used",
      ["adjunct_bicycle_plus_pedestrian_safety_health_plus_environment_plus_funding", "cross_reference_this_section", "locative_vicinity_of_schools_student_sessions", "purpose_noninfrastructure_related_activities", "purpose_training_volunteers_plus_managers_of_safe_routes", "recipient_encourage_walking_plus_bicycling", "recipient_press_plus_community_leaders_traffic_education_plus_enforcement", "recipient_school_including_public_awareness_campaigns_plus_outreach", "recipient_school_programs", "scope_2", "scope_a", "scope_in_general", "scope_noninfrastructure_related_activities", "unclassified_prefix_in_addition_toward_projects_described_in_paragraph_1"], [],
      []) := rfl

#print axioms shardTransport1607
end cd3493962

-- Original draft: clause:sha256:acce3d4eb404fe34510f9d2dc604e8028d1adaf2b06e1564fcef7558f3bab06d
-- 23 U.S.C. § 208 (kernel_status=pass)
namespace ca8f6fb56

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "infrastructure_related_projects_under_subparagraph_a", action := "be_carried", object := "out", conditions := ["adjunct_any_public_road_alt_any_bicycle_alt_pedestrian_pathway_alt_trail", "locative_vicinity_of_schools", "scope_b", "scope_location_of_projects"], exceptions := [], temporal := [] }

theorem shardTransport1606 :
    readRule rule = ("P", "infrastructure_related_projects_under_subparagraph_a",
      "be_carried", "out",
      ["adjunct_any_public_road_alt_any_bicycle_alt_pedestrian_pathway_alt_trail", "locative_vicinity_of_schools", "scope_b", "scope_location_of_projects"], [],
      []) := rfl

#print axioms shardTransport1606
end ca8f6fb56

-- Original draft: clause:sha256:aef916b961403272584239db3d091586cd5968a1f60169cdc78ee4b4e2384dcf
-- 23 U.S.C. § 208 (kernel_status=pass)
namespace cd80f085c

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "amounts_apportioned_toward_a_state", action := "be_administered", object := "administered", conditions := ["cross_reference_this_section", "manner_state_department_of_transportation", "scope_administration_of_amounts", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1603 :
    readRule rule = ("O", "amounts_apportioned_toward_a_state",
      "be_administered", "administered",
      ["cross_reference_this_section", "manner_state_department_of_transportation", "scope_administration_of_amounts", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1603
end cd80f085c

-- Original draft: clause:sha256:b3ce7a21b91d759bfc603727691a9cb0664f11ceb3f3ab9070f5cd546169e11b
-- 23 U.S.C. § 208 (kernel_status=pass)
namespace c62d995fe

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "carry", object := "out_this_subsection_using_amounts_set_aside", conditions := ["cross_reference_d_3", "purpose_administrative_expenses", "scope_2", "scope_funding"], exceptions := [], temporal := [] }

theorem shardTransport1611 :
    readRule rule = ("O", "secretary",
      "carry", "out_this_subsection_using_amounts_set_aside",
      ["cross_reference_d_3", "purpose_administrative_expenses", "scope_2", "scope_funding"], [],
      []) := rfl

#print axioms shardTransport1611
end c62d995fe

-- Original draft: clause:sha256:d4b4c7697485ab7229eaf7bd9e4476ced75054a2069ab2108a91a627aa5bad58
-- 23 U.S.C. § 208 (kernel_status=pass)
namespace c448a4ffe

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "grants", conditions := ["adjunct_safe_routes", "locative_promoting_safe_routes", "purpose_successful_safe_routes", "recipient_develop_information_plus_educational_programs", "recipient_national_nonprofit_organization_engaged", "recipient_operate_a_national_safe_routes", "recipient_provide_technical_assistance_plus_disseminate_techniques_plus_strategies_used", "recipient_school_clearinghouse_b", "recipient_school_plus_c", "recipient_school_programs", "recipient_schools_a", "scope_1", "scope_clearinghouse", "scope_h", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport1610 :
    readRule rule = ("O", "secretary",
      "make", "grants",
      ["adjunct_safe_routes", "locative_promoting_safe_routes", "purpose_successful_safe_routes", "recipient_develop_information_plus_educational_programs", "recipient_national_nonprofit_organization_engaged", "recipient_operate_a_national_safe_routes", "recipient_provide_technical_assistance_plus_disseminate_techniques_plus_strategies_used", "recipient_school_clearinghouse_b", "recipient_school_plus_c", "recipient_school_programs", "recipient_schools_a", "scope_1", "scope_clearinghouse", "scope_h", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport1610
end c448a4ffe

-- Original draft: clause:sha256:d4c05541aad613573605e126863b7d86defaa69b402cb3ce20766da44b583efe
-- 23 U.S.C. § 208 (kernel_status=pass)
namespace ca23dcae8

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

def rule : ConstitutiveRule := { preamble := "Notwithstanding any other provision of law, a project assisted under this section", verb := "shall be treated", complement := "as a project on a Federal-aid highway under chapter 1", scope := ["(i)", "Treatment of Projects .—"], crossRefs := ["chapter 1", "this section"] }

theorem shardTransport1612 :
    readConstitutive rule = ("Notwithstanding any other provision of law, a project assisted under this section", "shall be treated", "as a project on a Federal-aid highway under chapter 1", ["(i)", "Treatment of Projects .—"], ["chapter 1", "this section"]) := rfl

#print axioms shardTransport1612
end ca23dcae8

-- Original draft: clause:sha256:f0757203f1cdcb107c78f593689d401f77ece845195a3cf98ec48b16c1e095bd
-- 23 U.S.C. § 208 (kernel_status=pass)
namespace cbff825c7

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "determinations", action := "be_made", object := "made", conditions := ["cross_reference_this_subsection", "manner_secretary", "recipient_student_enrollments", "scope_4", "scope_determination_of_student_enrollments"], exceptions := [], temporal := [] }

theorem shardTransport1602 :
    readRule rule = ("O", "determinations",
      "be_made", "made",
      ["cross_reference_this_subsection", "manner_secretary", "recipient_student_enrollments", "scope_4", "scope_determination_of_student_enrollments"], [],
      []) := rfl

#print axioms shardTransport1602
end cbff825c7

-- Original draft: clause:sha256:fea45e97c7f7402ee4bd0098d1007300262ed5811c775d82c1c6c87c85e82d80
-- 23 U.S.C. § 208 (kernel_status=pass)
namespace c50195a17

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "state", action := "use", object := "sufficient_amount_of_the_apportionment_of_the_state", conditions := ["actor_quantifier_a9531f640279", "purpose_df4943405dd7", "recipient_09fb122f835a", "recipient_fcaf3aae0055", "scope_1abc32bc411b", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport1609 :
    readRule rule = ("O", "state",
      "use", "sufficient_amount_of_the_apportionment_of_the_state",
      ["actor_quantifier_a9531f640279", "purpose_df4943405dd7", "recipient_09fb122f835a", "recipient_fcaf3aae0055", "scope_1abc32bc411b", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport1609
end c50195a17

-- Registration of usc:us:23:208 is Python-audited (391 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title23.Sec208
