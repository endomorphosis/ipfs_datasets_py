-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec629e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c0db5e24b5b62446fc259606824a2b7ca8373a67d5b556bcef33e340bc8feae
-- 42 U.S.C. § 629e (kernel_status=pass)
namespace c2d86e990

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "carryover_amounts", action := "remain", object := "available", conditions := ["actor_qualifier_made_available_toward_carry_out_this_subsection", "scope_b"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport32289 :
    readRule rule = ("O", "carryover_amounts",
      "remain", "available",
      ["actor_qualifier_made_available_toward_carry_out_this_subsection", "scope_b"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport32289
end c2d86e990

-- Original draft: clause:sha256:1baa1c0c1927a0b53fff3d921ae73bdc466e2d139bbda280893a74bac418fecb
-- 42 U.S.C. § 629e (kernel_status=pass)
namespace c77aec31b

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "evaluation_requirements_a", action := "conduct", object := "evaluation", conditions := ["adjunct_entity_alt_entities_conducting_the_family_recovery_plus_6a7975a0", "locative_consultation", "locative_general_the_secretary", "locative_improvements", "purpose_children_plus_families", "recipient_determine_whether_the_program_hasm_beenm_implemented_effectively_plus_resulted", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport32275 :
    readRule rule = ("O", "evaluation_requirements_a",
      "conduct", "evaluation",
      ["adjunct_entity_alt_entities_conducting_the_family_recovery_plus_6a7975a0", "locative_consultation", "locative_general_the_secretary", "locative_improvements", "purpose_children_plus_families", "recipient_determine_whether_the_program_hasm_beenm_implemented_effectively_plus_resulted", "scope_4"], [],
      []) := rfl

#print axioms shardTransport32275
end c77aec31b

-- Original draft: clause:sha256:1d7e3c77625310ebff1525ebf96b892eb9599c634aefe8e86047fc8199b7aaa8
-- 42 U.S.C. § 629e (kernel_status=pass)
namespace cad09af6e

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

def rule : EnumeratedObligationRule := { preamble := "Technical assistance To the extent funds are available therefor, the Secretary", verb := "shall provide technical assistance that helps States and Indian tribes or tribal consortia to", items := ["(1) develop research-based protocols for identifying families at risk of abuse and neglect of use in the field", "(2) develop treatment models that address the needs of families at risk, particularly families with substance abuse issues", "(3) implement programs with well-articulated theories of how the intervention will result in desired changes among families at risk", "(4) establish mechanisms to ensure that service provision matches the treatment model", "(5) establish mechanisms to ensure that postadoption services meet the needs of the individual families and develop models to reduce the disruption rates of adoption", "(6) use grants under in coordination with other Federal funds to better serve families in the child welfare system that are affected by a substance use disorder"], scope := ["(d)"], crossRefs := [] }

theorem shardTransport32271 :
    readEnumerated rule = ("Technical assistance To the extent funds are available therefor, the Secretary", "shall provide technical assistance that helps States and Indian tribes or tribal consortia to", ["(1) develop research-based protocols for identifying families at risk of abuse and neglect of use in the field", "(2) develop treatment models that address the needs of families at risk, particularly families with substance abuse issues", "(3) implement programs with well-articulated theories of how the intervention will result in desired changes among families at risk", "(4) establish mechanisms to ensure that service provision matches the treatment model", "(5) establish mechanisms to ensure that postadoption services meet the needs of the individual families and develop models to reduce the disruption rates of adoption", "(6) use grants under in coordination with other Federal funds to better serve families in the child welfare system that are affected by a substance use disorder"], ["(d)"], []) := rfl

#print axioms shardTransport32271
end cad09af6e

-- Original draft: clause:sha256:2731bdb83aedde31cb965fbe5579dcd612c26197f36452f413de92e5438d2dc2
-- 42 U.S.C. § 629e (kernel_status=pass)
namespace c1351dfca

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "evaluation", action := "havem", object := "3_components_a_pilot_phase", conditions := ["object_qualifier_impact_study_plus_an_implementation_study"], exceptions := [], temporal := [] }

theorem shardTransport32276 :
    readRule rule = ("O", "evaluation",
      "havem", "3_components_a_pilot_phase",
      ["object_qualifier_impact_study_plus_an_implementation_study"], [],
      []) := rfl

#print axioms shardTransport32276
end c1351dfca

-- Original draft: clause:sha256:3f4afde98bfd8a4ca25f722f0a79d38fe7b40ef320693e234536be0d1acf629b
-- 42 U.S.C. § 629e (kernel_status=pass)
namespace ce3c2664b

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "coordination", action := "develop", object := "procedures", conditions := ["actor_qualifier_of_evaluations_the_secretary", "adjunct_evaluations", "cross_reference_this_section", "manner_states_of_the_effectiveness_of_programs_under_this_subpart", "recipient_coordinate_evaluations", "recipient_extent_feasible", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport32269 :
    readRule rule = ("O", "coordination",
      "develop", "procedures",
      ["actor_qualifier_of_evaluations_the_secretary", "adjunct_evaluations", "cross_reference_this_section", "manner_states_of_the_effectiveness_of_programs_under_this_subpart", "recipient_coordinate_evaluations", "recipient_extent_feasible", "scope_b"], [],
      []) := rfl

#print axioms shardTransport32269
end ce3c2664b

-- Original draft: clause:sha256:3f8672f39b02bc13c24937c19a031601ff02344f787e30479361304c2b656ce3
-- 42 U.S.C. § 629e (kernel_status=pass)
namespace c93cd5fc2

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "priorities", action := "prioritize", object := "following_a_addressing", conditions := ["adjunct_0b84f473fa9c", "adjunct_12ed8357b1df", "adjunct_506c35e13dd1", "adjunct_cbc1def17931", "cross_reference_0b68521df577", "locative_60e4875f06ea", "locative_7cb2d17c7ceb", "locative_9ae2036d42f3", "manner_ed53ddd6bfaa", "recipient_93938f5a4e86", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport32283 :
    readRule rule = ("O", "priorities",
      "prioritize", "following_a_addressing",
      ["adjunct_0b84f473fa9c", "adjunct_12ed8357b1df", "adjunct_506c35e13dd1", "adjunct_cbc1def17931", "cross_reference_0b68521df577", "locative_60e4875f06ea", "locative_7cb2d17c7ceb", "locative_9ae2036d42f3", "manner_ed53ddd6bfaa", "recipient_93938f5a4e86", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport32283
end c93cd5fc2

-- Original draft: clause:sha256:44c3fd72b4563cf76c259e66465b242bbf6170583f068dee6a2ab1ca91f4c84c
-- 42 U.S.C. § 629e (kernel_status=pass)
namespace c77d897bb

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "funding_a_limitations", action := "use", object := "non_more_thanm_5_percent", conditions := ["actor_qualifier_of_the_amounts_available_toward_carry_out_this_subsection_the_secretary", "recipient_provide_technical_assistance", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport32288 :
    readRule rule = ("P", "funding_a_limitations",
      "use", "non_more_thanm_5_percent",
      ["actor_qualifier_of_the_amounts_available_toward_carry_out_this_subsection_the_secretary", "recipient_provide_technical_assistance", "scope_7"], [],
      []) := rfl

#print axioms shardTransport32288
end c77d897bb

-- Original draft: clause:sha256:5a6176703ea1dd11ae933fd70b2645f1264d57000ff7bc46d7b992a20fd4d4fb
-- 42 U.S.C. § 629e (kernel_status=pass)
namespace c4e99a1ab

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "appropriation", action := "remain", object := "available", conditions := ["actor_qualifier_made_available_toward_carry_out_this_subpart_out_of_any_money", "adjunct_fiscal_year_2026", "locative_addition", "locative_treasury_of_the_united_states_non_otherwisem_appropriated_47e9de1f", "purpose_fiscal_year_2019", "recipient_any_amounts_otherwisem", "recipient_carry_out_the_project_whichm", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport32279 :
    readRule rule = ("O", "appropriation",
      "remain", "available",
      ["actor_qualifier_made_available_toward_carry_out_this_subpart_out_of_any_money", "adjunct_fiscal_year_2026", "locative_addition", "locative_treasury_of_the_united_states_non_otherwisem_appropriated_47e9de1f", "purpose_fiscal_year_2019", "recipient_any_amounts_otherwisem", "recipient_carry_out_the_project_whichm", "scope_5"], [],
      []) := rfl

#print axioms shardTransport32279
end c4e99a1ab

-- Original draft: clause:sha256:67db27b6f36acb2015de9a6bed6db1dec066f1212e5a838c15144947816d6762
-- 42 U.S.C. § 629e (kernel_status=pass)
namespace cb43ddd09

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "effect_on_consideration", action := "consider", object := "whether_an_eligible_entity", conditions := ["actor_qualifier_of_application_the_secretary", "adjunct_external_evaluator_described", "cross_reference_this_subsection", "locative_approving_an_application", "locative_paragraph_a", "locative_partnership", "manner_eligible_entity", "object_qualifier_ism", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport32285 :
    readRule rule = ("F", "effect_on_consideration",
      "consider", "whether_an_eligible_entity",
      ["actor_qualifier_of_application_the_secretary", "adjunct_external_evaluator_described", "cross_reference_this_subsection", "locative_approving_an_application", "locative_paragraph_a", "locative_partnership", "manner_eligible_entity", "object_qualifier_ism", "scope_b"], [],
      []) := rfl

#print axioms shardTransport32285
end cb43ddd09

-- Original draft: clause:sha256:6cc4fccf5cc19cf8b9c9414c5a6aca526432b20860ac4ce6665c58219697a298
-- 42 U.S.C. § 629e (kernel_status=pass)
namespace cbe6a3c82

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

def rule : EnumeratedObligationRule := { preamble := "Requirements In identifying 1 or more entities to conduct the evaluation of the family recovery and reunification program, the Secretary", verb := "shall", items := ["(i) determine that the area or areas in which the program will be conducted have sufficient substance use disorder treatment providers and other resources (other than those provided with funds made available to carry out the project) to successfully conduct the program", "(ii) determine that the area or areas in which the program will be conducted have enough potential program participants, and will serve a sufficient number of parents or guardians and their children, so as to allow for the formation of a control group, evaluation results to be adequately powered, and preliminary results of the evaluation to be available within 4 years of the program’s implementation", "(iii) provide the entity or entities with technical assistance for the program design, including by working with 1 or more entities that are or have been involved in recovery coaching programs that have been rigorously evaluated and shown to increase family reunification and protect children so as to make sure the program conducted under the project adheres closely to the elements and protocol determined to be most effective in such other recovery coaching programs", "(iv) assist the entity or entities in securing adequate coaching, treatment, child welfare, court, and other resources needed to successfully conduct the family recovery and reunification program under the project", "(v) ensure the entity or entities will be able to monitor the impacts of the program in the area or areas in which it is conducted for at least 5 years after parents or guardians and their children are randomly assigned to participate in the program or to be part of the program’s control group"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport32274 :
    readEnumerated rule = ("Requirements In identifying 1 or more entities to conduct the evaluation of the family recovery and reunification program, the Secretary", "shall", ["(i) determine that the area or areas in which the program will be conducted have sufficient substance use disorder treatment providers and other resources (other than those provided with funds made available to carry out the project) to successfully conduct the program", "(ii) determine that the area or areas in which the program will be conducted have enough potential program participants, and will serve a sufficient number of parents or guardians and their children, so as to allow for the formation of a control group, evaluation results to be adequately powered, and preliminary results of the evaluation to be available within 4 years of the program’s implementation", "(iii) provide the entity or entities with technical assistance for the program design, including by working with 1 or more entities that are or have been involved in recovery coaching programs that have been rigorously evaluated and shown to increase family reunification and protect children so as to make sure the program conducted under the project adheres closely to the elements and protocol determined to be most effective in such other recovery coaching programs", "(iv) assist the entity or entities in securing adequate coaching, treatment, child welfare, court, and other resources needed to successfully conduct the family recovery and reunification program under the project", "(v) ensure the entity or entities will be able to monitor the impacts of the program in the area or areas in which it is conducted for at least 5 years after parents or guardians and their children are randomly assigned to participate in the program or to be part of the program’s control group"], ["(B)"], []) := rfl

#print axioms shardTransport32274
end cbe6a3c82

-- Original draft: clause:sha256:77a633fd350636f11f0aab3d68391086041c54bb7a0a301cc95467d1ec1509c4
-- 42 U.S.C. § 629e (kernel_status=pass)
namespace c27016e26

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "certification", action := "fulfill", object := "responsibilities_of_the_entity_specified", conditions := ["actor_qualifier_b53146fa9ea8", "adjunct_d11d0b45cd60", "locative_7c6b08298668", "recipient_b006ddfceae4", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport32282 :
    readRule rule = ("O", "certification",
      "fulfill", "responsibilities_of_the_entity_specified",
      ["actor_qualifier_b53146fa9ea8", "adjunct_d11d0b45cd60", "locative_7c6b08298668", "recipient_b006ddfceae4", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport32282
end c27016e26

-- Original draft: clause:sha256:78c66f511c449fee9c13e0dfddba488d8a4700b12d8352172f00a29dffa47f5e
-- 42 U.S.C. § 629e (kernel_status=pass)
namespace c95a61c22

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "report_the_secretary", action := "publish", object := "on_an_internet_website_maintained", conditions := ["adjunct_37f60a4fd9e3", "manner_cd0e1141b080", "scope_cf725bc17907"], exceptions := [], temporal := [] }

theorem shardTransport32278 :
    readRule rule = ("O", "report_the_secretary",
      "publish", "on_an_internet_website_maintained",
      ["adjunct_37f60a4fd9e3", "manner_cd0e1141b080", "scope_cf725bc17907"], [],
      []) := rfl

#print axioms shardTransport32278
end c95a61c22

-- Original draft: clause:sha256:88368f2c6074340938e229a9e38140d9667a3f60a8595063f45b88dc17edb2e5
-- 42 U.S.C. § 629e (kernel_status=pass)
namespace c17d64df1

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "availability", action := "make", object := "reasonable_efforts", conditions := ["actor_qualifier_of_external_evaluators_a_in_general_prior_accepting_applications", "adjunct_application", "cross_reference_this_subsection", "purpose_any_eligible_entity_thatm_includes_a_certification_under_paragraph_3_b_iv", "recipient_identify_at_least_1_entity", "recipient_serve_asm_an_external_evaluator", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport32284 :
    readRule rule = ("O", "availability",
      "make", "reasonable_efforts",
      ["actor_qualifier_of_external_evaluators_a_in_general_prior_accepting_applications", "adjunct_application", "cross_reference_this_subsection", "purpose_any_eligible_entity_thatm_includes_a_certification_under_paragraph_3_b_iv", "recipient_identify_at_least_1_entity", "recipient_serve_asm_an_external_evaluator", "scope_5"], [],
      []) := rfl

#print axioms shardTransport32284
end c17d64df1

-- Original draft: clause:sha256:949ad46ac0b0ff52ac554364e6a5ac75e16f6ba83b72725cfbe5fa527e886748
-- 42 U.S.C. § 629e (kernel_status=pass)
namespace cfd6103b9

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "family_recovery_plus_reunification_program_replication_project_1_purpose_the_purpose", action := "be_appropriate", object := "appropriate", conditions := ["actor_qualifier_of_this_subsection_ism", "adjunct_guardian_while_a_parent_ism", "condition_child_ism_at_risk_of_entering_foster_care_alt", "condition_child_ism_living", "condition_child_ism_living_with_a_guardian_while_a_parent_ism_in_treatment", "locative_this_subsection_asm_the_project_plus", "locative_treatment", "object_qualifier_asm", "purpose_use_at_different_intervention_points_such", "recipient_determine_the_extent", "recipient_provide_resources", "recipient_secretary", "recipient_support_the_conduct_plus_evaluation_of_a_family_d4e92876", "recipient_toward", "recipient_whichm_such_programs", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport32272 :
    readRule rule = ("P", "family_recovery_plus_reunification_program_replication_project_1_purpose_the_purpose",
      "be_appropriate", "appropriate",
      ["actor_qualifier_of_this_subsection_ism", "adjunct_guardian_while_a_parent_ism", "condition_child_ism_at_risk_of_entering_foster_care_alt", "condition_child_ism_living", "condition_child_ism_living_with_a_guardian_while_a_parent_ism_in_treatment", "locative_this_subsection_asm_the_project_plus", "locative_treatment", "object_qualifier_asm", "purpose_use_at_different_intervention_points_such", "recipient_determine_the_extent", "recipient_provide_resources", "recipient_secretary", "recipient_support_the_conduct_plus_evaluation_of_a_family_d4e92876", "recipient_toward", "recipient_whichm_such_programs", "scope_e"], [],
      []) := rfl

#print axioms shardTransport32272
end cfd6103b9

-- Original draft: clause:sha256:9afcd1561a1d42f9bc3734d228a3b4909619c56f3d59b8e56db8e0d71a91d421
-- 42 U.S.C. § 629e (kernel_status=pass)
namespace c207564a9

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "by_the_secretary_the_secretary", action := "submit", object := "toward_the_committee", conditions := ["adjunct_0b84f473fa9c", "adjunct_189992c0e59c", "adjunct_9b338aea93e1", "adjunct_eaef62523374", "cross_reference_25842d3a7d22", "locative_582967534d0f", "locative_80e3da82e68e", "locative_9a0c8cbe5e80", "locative_b80c0d771293", "manner_c540428aad56", "manner_ed53ddd6bfaa", "recipient_59ea5fce9107", "recipient_6b21f78eecfb", "recipient_8bc5e606c30c", "recipient_9161062d0bc5", "recipient_aa5281611e97", "recipient_d4181081004d", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport32287 :
    readRule rule = ("O", "by_the_secretary_the_secretary",
      "submit", "toward_the_committee",
      ["adjunct_0b84f473fa9c", "adjunct_189992c0e59c", "adjunct_9b338aea93e1", "adjunct_eaef62523374", "cross_reference_25842d3a7d22", "locative_582967534d0f", "locative_80e3da82e68e", "locative_9a0c8cbe5e80", "locative_b80c0d771293", "manner_c540428aad56", "manner_ed53ddd6bfaa", "recipient_59ea5fce9107", "recipient_6b21f78eecfb", "recipient_8bc5e606c30c", "recipient_9161062d0bc5", "recipient_aa5281611e97", "recipient_d4181081004d", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport32287
end c207564a9

-- Original draft: clause:sha256:a993aaf2a6600093e3655a03eb1fa7b0deb3d0bb2688c5d6454c3b8e08cde05c
-- 42 U.S.C. § 629e (kernel_status=pass)
namespace c68bf32a3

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

def rule : EnumeratedObligationRule := { preamble := "Criteria to be used In developing the criteria to be used in evaluations under paragraph (1), the Secretary", verb := "shall consult with appropriate parties, such as", items := ["(A) State agencies administering programs under this part and part E", "(B) persons administering child and family services programs (including family preservation and family support programs) for private, nonprofit organizations with an interest in child welfare including community-based partners with expertise in preventing unnecessary child welfare system involvement", "(C) other persons with recognized expertise in the evaluation of child and family services programs (including family preservation and family support programs) or other related programs"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport32268 :
    readEnumerated rule = ("Criteria to be used In developing the criteria to be used in evaluations under paragraph (1), the Secretary", "shall consult with appropriate parties, such as", ["(A) State agencies administering programs under this part and part E", "(B) persons administering child and family services programs (including family preservation and family support programs) for private, nonprofit organizations with an interest in child welfare including community-based partners with expertise in preventing unnecessary child welfare system involvement", "(C) other persons with recognized expertise in the evaluation of child and family services programs (including family preservation and family support programs) or other related programs"], ["(2)"], []) := rfl

#print axioms shardTransport32268
end c68bf32a3

-- Original draft: clause:sha256:aa4eb5e11df755d96da3cf91e82cb4d4c3ae39024a911fe6daf4a8e89b8b526b
-- 42 U.S.C. § 629e (kernel_status=pass)
namespace cc7e2da55

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "grants", action := "make", object := "grants", conditions := ["adjunct_competitive_basis", "adjunct_eligible_entity", "adjunct_respect", "cross_reference_this_subsection", "locative_in", "locative_partnership", "manner_applications_approved", "manner_eligible_entity_alt_an_entity", "purpose_promising_practice_supported_practice_alt_well_supported_practice_described", "recipient_carry_out_projects_designed", "recipient_eligible_entities", "recipient_evaluate_a_service_alt_program_provided", "recipient_requirements", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport32280 :
    readRule rule = ("P", "grants",
      "make", "grants",
      ["adjunct_competitive_basis", "adjunct_eligible_entity", "adjunct_respect", "cross_reference_this_subsection", "locative_in", "locative_partnership", "manner_applications_approved", "manner_eligible_entity_alt_an_entity", "purpose_promising_practice_supported_practice_alt_well_supported_practice_described", "recipient_carry_out_projects_designed", "recipient_eligible_entities", "recipient_evaluate_a_service_alt_program_provided", "recipient_requirements", "scope_2"], [],
      []) := rfl

#print axioms shardTransport32280
end cc7e2da55

-- Original draft: clause:sha256:acce210e94e555a4f14320451ab85c5704924b4089dcf9d801478f78f4bbcce2
-- 42 U.S.C. § 629e (kernel_status=pass)
namespace c02b0764b

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "family_recovery_plus_reunification_program_conducted_under_the_project", action := "use", object := "recovery_coach_model", conditions := ["adjunct_parents_alt_guardians", "adjunct_substance_use_disorder_whomarker_havem_temporarily_lost_custody_of_their_children", "manner_working", "object_qualifier_thatm_ism_designed", "recipient_help_reunify_families_plus_protect_children"], exceptions := [], temporal := [] }

theorem shardTransport32273 :
    readRule rule = ("O", "family_recovery_plus_reunification_program_conducted_under_the_project",
      "use", "recovery_coach_model",
      ["adjunct_parents_alt_guardians", "adjunct_substance_use_disorder_whomarker_havem_temporarily_lost_custody_of_their_children", "manner_working", "object_qualifier_thatm_ism_designed", "recipient_help_reunify_families_plus_protect_children"], [],
      []) := rfl

#print axioms shardTransport32273
end c02b0764b

-- Original draft: clause:sha256:ae886ccb9531202422974fd9c73926c9fe1345d55cda5947eb41d80cb984fc34
-- 42 U.S.C. § 629e (kernel_status=pass)
namespace c0383aaba

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "impact_study_the_impact_study_component", action := "determine", object := "impacts", conditions := ["actor_qualifier_of_the_evaluation", "adjunct_parents_plus_guardians_plus_their_children_participating", "locative_program", "object_qualifier_of_the_family_recovery_plus_reunification_program_conducted_under_the_project", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport32277 :
    readRule rule = ("O", "impact_study_the_impact_study_component",
      "determine", "impacts",
      ["actor_qualifier_of_the_evaluation", "adjunct_parents_plus_guardians_plus_their_children_participating", "locative_program", "object_qualifier_of_the_family_recovery_plus_reunification_program_conducted_under_the_project", "scope_c"], [],
      []) := rfl

#print axioms shardTransport32277
end c0383aaba

-- Original draft: clause:sha256:c35ebf400e742e01a564ac66d7b2351e789c3afe7334bf6710cf7e739ae5b3d0
-- 42 U.S.C. § 629e (kernel_status=pass)
namespace cc0bda83a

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

def rule : EnumeratedObligationRule := { preamble := "Contents The application", verb := "shall contain the following: (i) A description of the project, including", items := ["(I) a statement explaining why a grant is necessary to carry out the project", "(II) the amount of grant funds that would be disbursed to each entity described in subparagraph (A)(ii) in partnership with the applicant"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport32281 :
    readEnumerated rule = ("Contents The application", "shall contain the following: (i) A description of the project, including", ["(I) a statement explaining why a grant is necessary to carry out the project", "(II) the amount of grant funds that would be disbursed to each entity described in subparagraph (A)(ii) in partnership with the applicant"], ["(B)"], []) := rfl

#print axioms shardTransport32281
end cc0bda83a

-- Original draft: clause:sha256:d6751a38bf545e3e28cdfbc8d6162f638cae2365c591e73f31215fa37c6776a9
-- 42 U.S.C. § 629e (kernel_status=pass)
namespace ccdcd841b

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

def rule : EnumeratedObligationRule := { preamble := "Evaluation, research, and technical assistance with respect to targeted program resources Of the amount reserved under for a fiscal year, the Secretary", verb := "shall use not less than", items := ["(1) $1,000,000 for technical assistance to grantees under and to support design of local site evaluations with the goal of publishing and submitting evaluation findings to the clearinghouse established under , or to award grants to allow current or former grantees under to analyze, publish, and submit to the clearinghouse data collected during past grants", "(2) $1,000,000 for technical assistance required under to support effective implementation of the Indian Child Welfare Act of 1978 [ et seq.] and to support development of associated State plan measures described pursuant to"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport32270 :
    readEnumerated rule = ("Evaluation, research, and technical assistance with respect to targeted program resources Of the amount reserved under for a fiscal year, the Secretary", "shall use not less than", ["(1) $1,000,000 for technical assistance to grantees under and to support design of local site evaluations with the goal of publishing and submitting evaluation findings to the clearinghouse established under , or to award grants to allow current or former grantees under to analyze, publish, and submit to the clearinghouse data collected during past grants", "(2) $1,000,000 for technical assistance required under to support effective implementation of the Indian Child Welfare Act of 1978 [ et seq.] and to support development of associated State plan measures described pursuant to"], ["(c)"], []) := rfl

#print axioms shardTransport32270
end ccdcd841b

-- Original draft: clause:sha256:fbe6be40b3b447512752129a6539edfeadb4d127db831441395f372e49e7389a
-- 42 U.S.C. § 629e (kernel_status=pass)
namespace cd334d36d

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

def rule : EnumeratedObligationRule := { preamble := "Reports (A) By grant recipients Within 1 year after receiving a grant under this subsection, and every year thereafter for the next 5 years, the grant recipient", verb := "shall submit to the Secretary a written report on", items := ["(i) the use of grant funds", "(ii) whether the program or service evaluated by the project meets a requirement specified in , including information about— (I) how the program or service is being carried out in accordance with standards specified in the requirement", "(II) any outcomes of the program or service", "(III) any outcome with respect to which the service or program compares favorably to a comparison practice", "(iii) whether the Secretary has included the program or service in an update to the clearinghouse of practices described in"], scope := ["(6)"], crossRefs := ["this subsection"] }

theorem shardTransport32286 :
    readEnumerated rule = ("Reports (A) By grant recipients Within 1 year after receiving a grant under this subsection, and every year thereafter for the next 5 years, the grant recipient", "shall submit to the Secretary a written report on", ["(i) the use of grant funds", "(ii) whether the program or service evaluated by the project meets a requirement specified in , including information about— (I) how the program or service is being carried out in accordance with standards specified in the requirement", "(II) any outcomes of the program or service", "(III) any outcome with respect to which the service or program compares favorably to a comparison practice", "(iii) whether the Secretary has included the program or service in an update to the clearinghouse of practices described in"], ["(6)"], ["this subsection"]) := rfl

#print axioms shardTransport32286
end cd334d36d

-- Registration of usc:us:42:629e is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec629e
