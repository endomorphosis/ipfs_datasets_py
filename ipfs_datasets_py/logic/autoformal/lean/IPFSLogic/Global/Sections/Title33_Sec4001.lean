-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec4001
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05e9dab64fbadfcf894e86916081bbdd70ab342dd03b564e590ac569a85dbda2
-- 33 U.S.C. § 4001 (kernel_status=pass)
namespace c4620c0e5

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "procedure", conditions := ["purpose_local_plus_regional_assessments", "purpose_reviewing_requests"], exceptions := [], temporal := [] }

theorem shardTransport3495 :
    readRule rule = ("O", "secretary",
      "establish", "procedure",
      ["purpose_local_plus_regional_assessments", "purpose_reviewing_requests"], [],
      []) := rfl

#print axioms shardTransport3495
end c4620c0e5

-- Original draft: clause:sha256:0e206e6ea08e96eb7dd3820b5a806095063fa3ed1b3bf251e8ea84c6693cd450
-- 33 U.S.C. § 4001 (kernel_status=pass)
namespace cda741649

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

def rule : EnumeratedObligationRule := { preamble := "The Task Force", verb := "shall consist of a representative from", items := ["(1) the Department of Commerce (who shall serve as Chairman of the Task Force)", "(2) the Environmental Protection Agency", "(3) the Department of Agriculture", "(4) the Department of the Interior", "(5) the Department of the Navy", "(6) the Department of Health and Human Services", "(7) the National Science Foundation", "(8) the National Aeronautics and Space Administration", "(9) the Food and Drug Administration", "(10) the Office of Science and Technology Policy", "(11) the Council on Environmental Quality", "(12) the Centers for Disease Control and Prevention", "(13) the Army Corps of Engineers", "(14) other Federal agencies as the President considers appropriate"], scope := [], crossRefs := [] }

theorem shardTransport3486 :
    readEnumerated rule = ("The Task Force", "shall consist of a representative from", ["(1) the Department of Commerce (who shall serve as Chairman of the Task Force)", "(2) the Environmental Protection Agency", "(3) the Department of Agriculture", "(4) the Department of the Interior", "(5) the Department of the Navy", "(6) the Department of Health and Human Services", "(7) the National Science Foundation", "(8) the National Aeronautics and Space Administration", "(9) the Food and Drug Administration", "(10) the Office of Science and Technology Policy", "(11) the Council on Environmental Quality", "(12) the Centers for Disease Control and Prevention", "(13) the Army Corps of Engineers", "(14) other Federal agencies as the President considers appropriate"], [], []) := rfl

#print axioms shardTransport3486
end cda741649

-- Original draft: clause:sha256:2e6c838425fe4915447587c013fc8af8c8a06d6d26e325d952320f6e378ed943
-- 33 U.S.C. § 4001 (kernel_status=pass)
namespace cef9970b6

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

def rule : EnumeratedObligationRule := { preamble := "The assessment", verb := "shall", items := ["(A) establish needs, priorities, and guidelines for a peer-reviewed, inter-agency research program on the causes, characteristics, and impacts of hypoxia", "(B) identify alternatives for preventing unnecessary duplication of effort among Federal agencies and departments with respect to hypoxia", "(C) provide for Federal cooperation and coordination with and assistance to the States, Indian tribes, and local governments in the prevention, reduction, management, mitigation, and control of hypoxia and its environmental impacts"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport3488 :
    readEnumerated rule = ("The assessment", "shall", ["(A) establish needs, priorities, and guidelines for a peer-reviewed, inter-agency research program on the causes, characteristics, and impacts of hypoxia", "(B) identify alternatives for preventing unnecessary duplication of effort among Federal agencies and departments with respect to hypoxia", "(C) provide for Federal cooperation and coordination with and assistance to the States, Indian tribes, and local governments in the prevention, reduction, management, mitigation, and control of hypoxia and its environmental impacts"], ["(2)"], []) := rfl

#print axioms shardTransport3488
end cef9970b6

-- Original draft: clause:sha256:62a4e4332cd78389ff23a73cb729ea3d12afb9763eb65644f908e27ae5e86d56
-- 33 U.S.C. § 4001 (kernel_status=pass)
namespace c35997f8f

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

def rule : EnumeratedObligationRule := { preamble := "The assessment", verb := "shall", items := ["(A) identify alternatives for preventing unnecessary duplication of effort among Federal agencies and departments with respect to harmful algal blooms", "(B) provide for Federal cooperation and coordination with and assistance to the coastal States, Indian tribes, and local governments in the prevention, reduction, management, mitigation, and control of harmful algal blooms and their environmental and public health impacts"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport3487 :
    readEnumerated rule = ("The assessment", "shall", ["(A) identify alternatives for preventing unnecessary duplication of effort among Federal agencies and departments with respect to harmful algal blooms", "(B) provide for Federal cooperation and coordination with and assistance to the coastal States, Indian tribes, and local governments in the prevention, reduction, management, mitigation, and control of harmful algal blooms and their environmental and public health impacts"], ["(2)"], []) := rfl

#print axioms shardTransport3487
end c35997f8f

-- Original draft: clause:sha256:64948248a5c5736b19d02c2d296c0dea59d353d8985bdc62c6bccd4b9f4e14a5
-- 33 U.S.C. § 4001 (kernel_status=pass)
namespace ca2bb109d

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

def rule : EnumeratedObligationRule := { preamble := "Report Not later than 2 years after the date the Action Strategy is submitted under , the Under Secretary", verb := "shall submit a report to Congress that describes", items := ["(1) the proceedings of the annual Task Force meetings", "(2) the activities carried out under the Program, including the regional and subregional parts of the Action Strategy", "(3) the budget related to the activities under paragraph (2)", "(4) the progress made on implementing the Action Strategy", "(5) any need to revise or terminate research and activities under the Program"], scope := ["(i)"], crossRefs := [] }

theorem shardTransport3503 :
    readEnumerated rule = ("Report Not later than 2 years after the date the Action Strategy is submitted under , the Under Secretary", "shall submit a report to Congress that describes", ["(1) the proceedings of the annual Task Force meetings", "(2) the activities carried out under the Program, including the regional and subregional parts of the Action Strategy", "(3) the budget related to the activities under paragraph (2)", "(4) the progress made on implementing the Action Strategy", "(5) any need to revise or terminate research and activities under the Program"], ["(i)"], []) := rfl

#print axioms shardTransport3503
end ca2bb109d

-- Original draft: clause:sha256:68f5fb20fc62d7f05af2b480b0c1e1c9b2a3abf0eb7c3248c5d40eeb616fe5ca
-- 33 U.S.C. § 4001 (kernel_status=pass)
namespace c64fc46e4

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "first_such_assessment", action := "be_completed", object := "non_less_thanm_24_months", conditions := [], exceptions := [], temporal := ["after_december_10_2004"] }

theorem shardTransport3498 :
    readRule rule = ("O", "first_such_assessment",
      "be_completed", "non_less_thanm_24_months",
      [], [],
      ["after_december_10_2004"]) := rfl

#print axioms shardTransport3498
end c64fc46e4

-- Original draft: clause:sha256:6bf12a636db859c920f132a13e0f7473e60c0f4a21a21d4a08f727e05e0da5af
-- 33 U.S.C. § 4001 (kernel_status=pass)
namespace cc6c3f13f

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "purpose_local_plus_regional_assessments", action := "examine", object := "a_the_causes_plus_ecological_consequences", conditions := ["locative_thatm_area_b_potential_methods", "locative_thatm_area_plus_the_potential_ecological_plus_economic_cf7205b8", "object_qualifier_plus_the_economic_cost_of_hypoxia_alt_harmful_algal_blooms", "recipient_prevent_control_plus_mitigate_hypoxia_alt_harmful_algal_blooms", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3497 :
    readRule rule = ("O", "purpose_local_plus_regional_assessments",
      "examine", "a_the_causes_plus_ecological_consequences",
      ["locative_thatm_area_b_potential_methods", "locative_thatm_area_plus_the_potential_ecological_plus_economic_cf7205b8", "object_qualifier_plus_the_economic_cost_of_hypoxia_alt_harmful_algal_blooms", "recipient_prevent_control_plus_mitigate_hypoxia_alt_harmful_algal_blooms", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3497
end cc6c3f13f

-- Original draft: clause:sha256:6d2ac1d958f8038d8752528d382c205c48205d640438ef3783057168106d5072
-- 33 U.S.C. § 4001 (kernel_status=pass)
namespace ca3b8c56e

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

def rule : EnumeratedObligationRule := { preamble := "The assessments under this subsection", verb := "shall", items := ["(A) examine the causes and ecological consequences, and the economic costs, of hypoxia", "(B) describe the potential ecological and economic costs and benefits of possible policy and management actions for preventing, controlling, and mitigating hypoxia", "(C) evaluate progress made by, and the needs of, Federal research programs on the causes, characteristics, and impacts of hypoxia, including recommendations of how to eliminate significant gaps in hypoxia modeling and monitoring data", "(D) identify ways to improve coordination and to prevent unnecessary duplication of effort among Federal agencies and departments with respect to research on hypoxia"], scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport3499 :
    readEnumerated rule = ("The assessments under this subsection", "shall", ["(A) examine the causes and ecological consequences, and the economic costs, of hypoxia", "(B) describe the potential ecological and economic costs and benefits of possible policy and management actions for preventing, controlling, and mitigating hypoxia", "(C) evaluate progress made by, and the needs of, Federal research programs on the causes, characteristics, and impacts of hypoxia, including recommendations of how to eliminate significant gaps in hypoxia modeling and monitoring data", "(D) identify ways to improve coordination and to prevent unnecessary duplication of effort among Federal agencies and departments with respect to research on hypoxia"], ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport3499
end ca3b8c56e

-- Original draft: clause:sha256:70e5b0bc3df85eea779b21ae870701c69985d182c1749c349f25616f4cf56374
-- 33 U.S.C. § 4001 (kernel_status=pass)
namespace cd0e8c331

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "federal_assistance_the_secretary", action := "provide", object := "federal_cooperation", conditions := ["actor_qualifier_of_commerce_in_coordination_with_the_task_force_feb52e33", "adjunct_plus_assistance", "locative_paragraph_2_asm_requested", "recipient_coastal_states_indian_tribes_plus_local_governments_regarding_the_measures_described", "scope_4", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport3492 :
    readRule rule = ("O", "federal_assistance_the_secretary",
      "provide", "federal_cooperation",
      ["actor_qualifier_of_commerce_in_coordination_with_the_task_force_feb52e33", "adjunct_plus_assistance", "locative_paragraph_2_asm_requested", "recipient_coastal_states_indian_tribes_plus_local_governments_regarding_the_measures_described", "scope_4", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport3492
end cd0e8c331

-- Original draft: clause:sha256:7163f7641cf27a519f925c1db04a814f6dd0783bfa6d79f642e061c853f08f0f
-- 33 U.S.C. § 4001 (kernel_status=pass)
namespace c7f8b3feb

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "through_consultation", conditions := ["adjunct_sea_grant_programs_thatm_the_findings_of_the_assessments_arem_communicated", "recipient_appropriate_state_indian_tribe_plus_local_governments_plus", "recipient_general_public"], exceptions := [], temporal := [] }

theorem shardTransport3496 :
    readRule rule = ("O", "secretary",
      "ensure", "through_consultation",
      ["adjunct_sea_grant_programs_thatm_the_findings_of_the_assessments_arem_communicated", "recipient_appropriate_state_indian_tribe_plus_local_governments_plus", "recipient_general_public"], [],
      []) := rfl

#print axioms shardTransport3496
end c7f8b3feb

-- Original draft: clause:sha256:8c5ad20d3d16950007f1a63aad71812ce822e3f0f75be955c1166960be42c70c
-- 33 U.S.C. § 4001 (kernel_status=pass)
namespace c776257d2

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "research_development_demonstration_plus_technology_transfer_program", conditions := ["actor_qualifier_of_commerce_in_conjunction_with_other_appropriate_federal_agencies", "object_qualifier_thatm_meets_the_priorities_plus_guidelines_established_under_paragraph_2_a", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3501 :
    readRule rule = ("O", "secretary",
      "establish", "research_development_demonstration_plus_technology_transfer_program",
      ["actor_qualifier_of_commerce_in_conjunction_with_other_appropriate_federal_agencies", "object_qualifier_thatm_meets_the_priorities_plus_guidelines_established_under_paragraph_2_a", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3501
end c776257d2

-- Original draft: clause:sha256:8e9e361e125f3fdff42582527f03262f36eef95645f2e852ca1ac3abf3bcbd46
-- 33 U.S.C. § 4001 (kernel_status=pass)
namespace c20aad0ec

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "local_plus_regional_scientific_assessments_1", action := "provide", object := "local_plus_regional_scientific_assessments", conditions := ["actor_coordination_in_coordination_with_the_task_force_plus_appropriate_9b3d6b9b", "locative_general_the_secretary_of_commerce", "manner_secretary", "manner_states_indian_tribes_plus_local_governments_alt", "object_qualifier_asm_requested", "object_qualifier_of_hypoxia_plus_harmful_algal_blooms", "purpose_affected_areas_asm_identified", "scope_e", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport3493 :
    readRule rule = ("O", "local_plus_regional_scientific_assessments_1",
      "provide", "local_plus_regional_scientific_assessments",
      ["actor_coordination_in_coordination_with_the_task_force_plus_appropriate_9b3d6b9b", "locative_general_the_secretary_of_commerce", "manner_secretary", "manner_states_indian_tribes_plus_local_governments_alt", "object_qualifier_asm_requested", "object_qualifier_of_hypoxia_plus_harmful_algal_blooms", "purpose_affected_areas_asm_identified", "scope_e", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport3493
end c20aad0ec

-- Original draft: clause:sha256:9481ae40ddaa2f836f04d79f76bc471a25847d40615cea1cde57341e0419996c
-- 33 U.S.C. § 4001 (kernel_status=pass)
namespace c40218e01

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

def rule : EnumeratedObligationRule := { preamble := "Requirements The report", verb := "shall", items := ["(A) review techniques for prediction of the onset, course, and impacts of harmful algal blooms including evaluation of their accuracy and utility in protecting environmental and public health and provisions for their development", "(B) identify innovative research and development methods for the prevention, control, and mitigation of harmful algal blooms and provisions for their development", "(C) include incentive-based partnership approaches regarding subparagraphs (A) and (B) where practicable"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport3490 :
    readEnumerated rule = ("Requirements The report", "shall", ["(A) review techniques for prediction of the onset, course, and impacts of harmful algal blooms including evaluation of their accuracy and utility in protecting environmental and public health and provisions for their development", "(B) identify innovative research and development methods for the prevention, control, and mitigation of harmful algal blooms and provisions for their development", "(C) include incentive-based partnership approaches regarding subparagraphs (A) and (B) where practicable"], ["(2)"], []) := rfl

#print axioms shardTransport3490
end c40218e01

-- Original draft: clause:sha256:9586655bbf95cb2f9ea087e5cb5c996c60f505ff4be03d6dfc6c79a09b3ba415
-- 33 U.S.C. § 4001 (kernel_status=pass)
namespace cf5fe98fe

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "toward_the_extent_practicable", conditions := ["adjunct_hypoxia_alt_harmful_algal_blooms", "adjunct_significant_ecological_plus_economic_impacts", "condition_cond_the_secretary_receives_multiple_requests", "cross_reference_this_subsection", "object_qualifier_thatm_assessments"], exceptions := [], temporal := [] }

theorem shardTransport3494 :
    readRule rule = ("O", "secretary",
      "ensure", "toward_the_extent_practicable",
      ["adjunct_hypoxia_alt_harmful_algal_blooms", "adjunct_significant_ecological_plus_economic_impacts", "condition_cond_the_secretary_receives_multiple_requests", "cross_reference_this_subsection", "object_qualifier_thatm_assessments"], [],
      []) := rfl

#print axioms shardTransport3494
end cf5fe98fe

-- Original draft: clause:sha256:bc0fba208aa33e5e5aad7ae4ed182be05b17222b7aaf11ad31e33186a4c3e752
-- 33 U.S.C. § 4001 (kernel_status=pass)
namespace c01ae6787

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "publication_plus_opportunity", action := "cause", object := "summary_of_the_proposed_plan", conditions := ["locative_federal_register", "purpose_comment_at_least_90_days", "purpose_public_comment_period_of_non_less_thanm_60_days", "recipient_be_published", "recipient_congress_the_president", "scope_3"], exceptions := [], temporal := ["before_submitting_the_report"] }

theorem shardTransport3491 :
    readRule rule = ("O", "publication_plus_opportunity",
      "cause", "summary_of_the_proposed_plan",
      ["locative_federal_register", "purpose_comment_at_least_90_days", "purpose_public_comment_period_of_non_less_thanm_60_days", "recipient_be_published", "recipient_congress_the_president", "scope_3"], [],
      ["before_submitting_the_report"]) := rfl

#print axioms shardTransport3491
end c01ae6787

-- Original draft: clause:sha256:c97ee73b6bd88e972dc2b5e9f2ae174af980d4b5a5caa68c9e13bf9692009962
-- 33 U.S.C. § 4001 (kernel_status=pass)
namespace ce6d2e1fc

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

def rule : EnumeratedObligationRule := { preamble := "The plan", verb := "shall", items := ["(A) establish priorities and guidelines for a competitive, peer reviewed, merit based interagency research, development, demonstration, and technology transfer program on methods for the prevention, control, and mitigation of harmful algal blooms", "(B) identify ways to improve coordination and to prevent unnecessary duplication of effort among Federal agencies and departments with respect to the actions described in paragraph (1)", "(C) include to the maximum extent practicable diverse institutions, including Historically Black Colleges and Universities and those serving large proportions of Hispanics, Native Americans, Asian Pacific Americans, and other underrepresented populations"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport3500 :
    readEnumerated rule = ("The plan", "shall", ["(A) establish priorities and guidelines for a competitive, peer reviewed, merit based interagency research, development, demonstration, and technology transfer program on methods for the prevention, control, and mitigation of harmful algal blooms", "(B) identify ways to improve coordination and to prevent unnecessary duplication of effort among Federal agencies and departments with respect to the actions described in paragraph (1)", "(C) include to the maximum extent practicable diverse institutions, including Historically Black Colleges and Universities and those serving large proportions of Hispanics, Native Americans, Asian Pacific Americans, and other underrepresented populations"], ["(2)"], []) := rfl

#print axioms shardTransport3500
end ce6d2e1fc

-- Original draft: clause:sha256:de6c5359a2f528eccbe27c621d2f7f72db9f4840072a16ab5d85cc0299d9f53f
-- 33 U.S.C. § 4001 (kernel_status=pass)
namespace cce1a896a

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "establishment", action := "establish", object := "inter_agency_task_force", conditions := ["actor_qualifier_of_inter_agency_task_force_the_president_through_21af8b62", "adjunct_harmful_algal_blooms_plus_hypoxia", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3485 :
    readRule rule = ("O", "establishment",
      "establish", "inter_agency_task_force",
      ["actor_qualifier_of_inter_agency_task_force_the_president_through_21af8b62", "adjunct_harmful_algal_blooms_plus_hypoxia", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3485
end cce1a896a

-- Original draft: clause:sha256:ea522bd0b01836d9e9239bdcc7126dd0a643e662a205832ba7c0c6b6a8eead9e
-- 33 U.S.C. § 4001 (kernel_status=pass)
namespace cd9e3771e

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "president", action := "consult", object := "with_the_task_force", conditions := ["adjunct_expertise", "locative_coastal_zone_science_plus_management_plus_also_consider_ff0d7e15", "object_qualifier_coastal_states_indian_tribes_local_governments_appropriate_industries_6e4f4112", "unclassified_prefix_in_developing_the_report"], exceptions := [], temporal := [] }

theorem shardTransport3489 :
    readRule rule = ("O", "president",
      "consult", "with_the_task_force",
      ["adjunct_expertise", "locative_coastal_zone_science_plus_management_plus_also_consider_ff0d7e15", "object_qualifier_coastal_states_indian_tribes_local_governments_appropriate_industries_6e4f4112", "unclassified_prefix_in_developing_the_report"], [],
      []) := rfl

#print axioms shardTransport3489
end cd9e3771e

-- Original draft: clause:sha256:fcf72bbe8fa9bf1ddf5d2d646e1e72020a5b6e9171ff0fca164daa28bc312cfb
-- 33 U.S.C. § 4001 (kernel_status=pass)
namespace c2a7a3b95

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "through_consultation", conditions := ["adjunct_sea_grant_programs_thatm_the_results_plus_findings_c264b0f6", "recipient_general_public", "recipient_state_indian_tribe_plus_local_governments_plus"], exceptions := [], temporal := [] }

theorem shardTransport3502 :
    readRule rule = ("O", "secretary",
      "ensure", "through_consultation",
      ["adjunct_sea_grant_programs_thatm_the_results_plus_findings_c264b0f6", "recipient_general_public", "recipient_state_indian_tribe_plus_local_governments_plus"], [],
      []) := rfl

#print axioms shardTransport3502
end c2a7a3b95

-- Registration of usc:us:33:4001 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec4001
