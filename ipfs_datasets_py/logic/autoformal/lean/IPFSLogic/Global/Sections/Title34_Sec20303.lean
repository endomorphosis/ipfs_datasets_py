-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec20303
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c96d063ec9d98ea0a156bae89ab6c9b71a1a0b4da686104c71f6b7f56a76ef7
-- 34 U.S.C. § 20303 (kernel_status=pass)
namespace c452af24f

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

def rule : EnumeratedObligationRule := { preamble := "Proposal requirements (A) In general A proposal submitted in response to the solicitation under paragraph (1)", verb := "shall", items := ["(i) include a single or multiyear management plan that outlines how the applicant will provide information, services, and technical assistance to communities and chapters so that communities can establish and maintain multidisciplinary programs that respond to child abuse and chapters can establish and maintain children’s advocacy centers in their State", "(ii) demonstrate the ability of the applicant to operate successfully a children’s advocacy center or provide training to allow others to do so", "(iii) state the annual cost of the proposal and a breakdown of those costs"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport1622 :
    readEnumerated rule = ("Proposal requirements (A) In general A proposal submitted in response to the solicitation under paragraph (1)", "shall", ["(i) include a single or multiyear management plan that outlines how the applicant will provide information, services, and technical assistance to communities and chapters so that communities can establish and maintain multidisciplinary programs that respond to child abuse and chapters can establish and maintain children’s advocacy centers in their State", "(ii) demonstrate the ability of the applicant to operate successfully a children’s advocacy center or provide training to allow others to do so", "(iii) state the annual cost of the proposal and a breakdown of those costs"], ["(3)"], []) := rfl

#print axioms shardTransport1622
end c452af24f

-- Original draft: clause:sha256:16850a99b7983674be259d4762551d9b4a3ad44fd0b38597a7d379f46e083306
-- 34 U.S.C. § 20303 (kernel_status=pass)
namespace cda4a0057

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "criteria_the_administrator", action := "select", object := "proposals", conditions := ["adjunct_b82a4f049357", "condition_62e7d6b650e1", "locative_19181cda011d", "locative_7adefe47f4fe", "locative_a99933ff0735", "locative_f496040f06c0", "manner_8b942434fca8", "purpose_86fdb82a5f66", "recipient_06b9b06a49dd", "recipient_c15c7c2cd99c", "recipient_d70cbd4391dc", "recipient_d777be0db2e1", "recipient_dc3950e51af0", "scope_79398e2d8cad"], exceptions := [], temporal := ["during_the_development_operation_plus_implementation_of_a_multidisciplinary_program_thatm_responds"] }

theorem shardTransport1625 :
    readRule rule = ("O", "criteria_the_administrator",
      "select", "proposals",
      ["adjunct_b82a4f049357", "condition_62e7d6b650e1", "locative_19181cda011d", "locative_7adefe47f4fe", "locative_a99933ff0735", "locative_f496040f06c0", "manner_8b942434fca8", "purpose_86fdb82a5f66", "recipient_06b9b06a49dd", "recipient_c15c7c2cd99c", "recipient_d70cbd4391dc", "recipient_d777be0db2e1", "recipient_dc3950e51af0", "scope_79398e2d8cad"], [],
      ["during_the_development_operation_plus_implementation_of_a_multidisciplinary_program_thatm_responds"]) := rfl

#print axioms shardTransport1625
end cda4a0057

-- Original draft: clause:sha256:44ee8060d6d396e9911385e736fec59fcc93383c0e1278de2d430482ab53f0bb
-- 34 U.S.C. § 20303 (kernel_status=pass)
namespace c3692188e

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

def rule : EnumeratedObligationRule := { preamble := "Grant recipients A grant recipient under this section", verb := "shall", items := ["(A) assist communities, local children’s advocacy centers, multidisciplinary teams, and State chapters— (i) in developing and expanding a comprehensive, multidisciplinary response to child abuse that is designed to meet the needs of child victims and their families", "(ii) in promoting the effective delivery of the evidence-informed Children’s Advocacy Center Model and the multidisciplinary response to child abuse, including best practices in— (I) organizational support and development", "(II) programmatic evaluation", "(III) financial oversight of Federal funding", "(iii) in establishing child-friendly facilities for the investigation and intervention in child abuse", "(iv) in preventing or reducing trauma to children caused by duplicative contacts with community professionals", "(v) in providing families with needed services and assisting them in regaining maximum functioning", "(vi) in maintaining open communication and case coordination among community professionals and agencies involved in child protection efforts", "(vii) in coordinating and tracking investigative, preventive, prosecutorial, and treatment efforts", "(viii) in obtaining information useful for criminal and civil proceedings", "(ix) in holding offenders accountable through improved prosecution of child abuse cases", "(x) in enhancing professional skills necessary to effectively respond to cases of child abuse through training", "(xi) in enhancing community understanding of child abuse", "(B) provide training and technical assistance to local children’s advocacy centers, interested communities, and chapters in its census region that are grant recipients under"], scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport1620 :
    readEnumerated rule = ("Grant recipients A grant recipient under this section", "shall", ["(A) assist communities, local children’s advocacy centers, multidisciplinary teams, and State chapters— (i) in developing and expanding a comprehensive, multidisciplinary response to child abuse that is designed to meet the needs of child victims and their families", "(ii) in promoting the effective delivery of the evidence-informed Children’s Advocacy Center Model and the multidisciplinary response to child abuse, including best practices in— (I) organizational support and development", "(II) programmatic evaluation", "(III) financial oversight of Federal funding", "(iii) in establishing child-friendly facilities for the investigation and intervention in child abuse", "(iv) in preventing or reducing trauma to children caused by duplicative contacts with community professionals", "(v) in providing families with needed services and assisting them in regaining maximum functioning", "(vi) in maintaining open communication and case coordination among community professionals and agencies involved in child protection efforts", "(vii) in coordinating and tracking investigative, preventive, prosecutorial, and treatment efforts", "(viii) in obtaining information useful for criminal and civil proceedings", "(ix) in holding offenders accountable through improved prosecution of child abuse cases", "(x) in enhancing professional skills necessary to effectively respond to cases of child abuse through training", "(xi) in enhancing community understanding of child abuse", "(B) provide training and technical assistance to local children’s advocacy centers, interested communities, and chapters in its census region that are grant recipients under"], ["(2)"], ["this section"]) := rfl

#print axioms shardTransport1620
end c3692188e

-- Original draft: clause:sha256:8a671d229d415ec6cc85fb0746c715695d59e0005f57a21bba6be6568171b645
-- 34 U.S.C. § 20303 (kernel_status=pass)
namespace cb7d12c46

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "selection", action := "be_selected", object := "selected", conditions := ["actor_qualifier_of_proposals_a_competitive_basis_proposals", "adjunct_competitive_basis", "cross_reference_this_section", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1624 :
    readRule rule = ("O", "selection",
      "be_selected", "selected",
      ["actor_qualifier_of_proposals_a_competitive_basis_proposals", "adjunct_competitive_basis", "cross_reference_this_section", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1624
end cb7d12c46

-- Original draft: clause:sha256:8fd2dff6841a49142894a94c89d650829aca519a5795570b12aac53861adf046
-- 34 U.S.C. § 20303 (kernel_status=pass)
namespace c170952a3

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "discontinuation", action := "solicit", object := "new_proposals", conditions := ["actor_qualifier_of_funding_upon_discontinuation_of_funding_of_a_grant_recipient", "cross_reference_this_section", "manner_subsection_c", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1628 :
    readRule rule = ("O", "discontinuation",
      "solicit", "new_proposals",
      ["actor_qualifier_of_funding_upon_discontinuation_of_funding_of_a_grant_recipient", "cross_reference_this_section", "manner_subsection_c", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1628
end c170952a3

-- Original draft: clause:sha256:9d4c94ec83736c90daf356c1c6d2905a34d34eee31be7ece7a2905a53fe89285
-- 34 U.S.C. § 20303 (kernel_status=pass)
namespace cdcf4d16d

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "annual_report_a_grant_recipient", action := "provide", object := "annual_report", conditions := ["locative_satisfying_the_purpose_of_the_children_s_advocacy_42e5d149", "recipient_administrator_thatm_a_describes_the_progress_made", "recipient_carry_out_the_purpose_of_the_children_s_advocacy_program", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1627 :
    readRule rule = ("O", "annual_report_a_grant_recipient",
      "provide", "annual_report",
      ["locative_satisfying_the_purpose_of_the_children_s_advocacy_42e5d149", "recipient_administrator_thatm_a_describes_the_progress_made", "recipient_carry_out_the_purpose_of_the_children_s_advocacy_program", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1627
end cdcf4d16d

-- Original draft: clause:sha256:9e43e85ed4b5e4a1936f994c92e8b92fa07f986792f4c001ed4e52a7858cbdb5
-- 34 U.S.C. § 20303 (kernel_status=pass)
namespace ccbc7dfe6

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "establishment_plus_maintenance", action := "establish", object := "plus_maintain_a_children_s_advocacy_program", conditions := ["actor_qualifier_of_regional_children_s_advocacy_program_the_administrator", "adjunct_child_victims", "adjunct_state_chapters", "locative_developing_child_focused_community_oriented_facility_based_programs_designed", "locative_intervention_prevention_prosecution_plus_investigation_systems_thatm_respond", "locative_multidisciplinary_approach", "manner_assisting_communities", "purpose_state_chapters_plus_5_collaborate", "recipient_1_focus_attention", "recipient_child_abuse_cases_3_train_physicians_plus_other_health_care", "recipient_child_abuse_cases_4_provide_technical_assistance_training_5f07e5ce", "recipient_child_abuse_so_thatm_trained_personnel_will_be_available", "recipient_children_plus_families_2_enhance_coordination_among_community_agencies_plus_professionals_involved", "recipient_community_agencies_plus_professionals_involved", "recipient_develop_local_children_s_advocacy_centers", "recipient_improve_the_resources_available", "recipient_plus_children_s_advocacy_center_staff", "recipient_plus_mental_health_care_professionals_law_enforcement_officers_aad6feab", "recipient_provide_support", "recipient_provide_training_technical_assistance_coordination_organizational_capacity_support_51aa8bca", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1618 :
    readRule rule = ("O", "establishment_plus_maintenance",
      "establish", "plus_maintain_a_children_s_advocacy_program",
      ["actor_qualifier_of_regional_children_s_advocacy_program_the_administrator", "adjunct_child_victims", "adjunct_state_chapters", "locative_developing_child_focused_community_oriented_facility_based_programs_designed", "locative_intervention_prevention_prosecution_plus_investigation_systems_thatm_respond", "locative_multidisciplinary_approach", "manner_assisting_communities", "purpose_state_chapters_plus_5_collaborate", "recipient_1_focus_attention", "recipient_child_abuse_cases_3_train_physicians_plus_other_health_care", "recipient_child_abuse_cases_4_provide_technical_assistance_training_5f07e5ce", "recipient_child_abuse_so_thatm_trained_personnel_will_be_available", "recipient_children_plus_families_2_enhance_coordination_among_community_agencies_plus_professionals_involved", "recipient_community_agencies_plus_professionals_involved", "recipient_develop_local_children_s_advocacy_centers", "recipient_improve_the_resources_available", "recipient_plus_children_s_advocacy_center_staff", "recipient_plus_mental_health_care_professionals_law_enforcement_officers_aad6feab", "recipient_provide_support", "recipient_provide_training_technical_assistance_coordination_organizational_capacity_support_51aa8bca", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1618
end ccbc7dfe6

-- Original draft: clause:sha256:add820ef7b36b69442c439b2b66e11e92101e7102c53b57753675d245d58b150
-- 34 U.S.C. § 20303 (kernel_status=pass)
namespace cf25591e7

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "coordination", action := "consult", object := "with_other_grant_recipients_under_this_act", conditions := ["actor_qualifier_of_effort_in_order_toward_carry_out_activities", "actor_qualifier_thatm_arem_in_the_best_interests_of_abused_657fe72c", "adjunct_regular_basis", "recipient_exchange_ideas_share_information_plus_review_children_s_advocacy_program_activities", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport1626 :
    readRule rule = ("O", "coordination",
      "consult", "with_other_grant_recipients_under_this_act",
      ["actor_qualifier_of_effort_in_order_toward_carry_out_activities", "actor_qualifier_thatm_arem_in_the_best_interests_of_abused_657fe72c", "adjunct_regular_basis", "recipient_exchange_ideas_share_information_plus_review_children_s_advocacy_program_activities", "scope_6"], [],
      []) := rfl

#print axioms shardTransport1626
end cf25591e7

-- Original draft: clause:sha256:cd981eebf3f1be84eedf0899b0424c0db6eb1c66939489d7a28e0f76da3c8015
-- 34 U.S.C. § 20303 (kernel_status=pass)
namespace ce1f8b020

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

def rule : EnumeratedObligationRule := { preamble := "Activities of regional children’s advocacy program (1) Administrator The Administrator", verb := "shall", items := ["(A) establish and maintain regional children’s advocacy program centers", "(B) fund existing regional centers with expertise in multidisciplinary team investigation, trauma-informed interventions, and evidence-informed treatment, for the purpose of enabling grant recipients to provide information, services, training and technical assistance to aid communities in establishing and maintaining multidisciplinary programs that respond to child abuse"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport1619 :
    readEnumerated rule = ("Activities of regional children’s advocacy program (1) Administrator The Administrator", "shall", ["(A) establish and maintain regional children’s advocacy program centers", "(B) fund existing regional centers with expertise in multidisciplinary team investigation, trauma-informed interventions, and evidence-informed treatment, for the purpose of enabling grant recipients to provide information, services, training and technical assistance to aid communities in establishing and maintaining multidisciplinary programs that respond to child abuse"], ["(b)"], []) := rfl

#print axioms shardTransport1619
end ce1f8b020

-- Original draft: clause:sha256:cfa4f9e257ea2d0c7180679e296283e08e510a4ab13f8ce925eaab909aeea79a
-- 34 U.S.C. § 20303 (kernel_status=pass)
namespace cf4887cae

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

def rule : EnumeratedObligationRule := { preamble := "Content of management plan A management plan described in paragraph (3)(A)", verb := "shall", items := ["(i) outline the basic activities expected to be performed", "(ii) describe the entities that will conduct the basic activities", "(iii) establish the period of time over which the basic activities will take place", "(iv) define the overall program management and direction by— (I) identifying managerial, organizational, and administrative procedures and responsibilities", "(II) demonstrating how implementation and monitoring of the progress of the children’s advocacy program after receipt of funding will be achieved", "(III) providing sufficient rationale to support the costs of the plan"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport1623 :
    readEnumerated rule = ("Content of management plan A management plan described in paragraph (3)(A)", "shall", ["(i) outline the basic activities expected to be performed", "(ii) describe the entities that will conduct the basic activities", "(iii) establish the period of time over which the basic activities will take place", "(iv) define the overall program management and direction by— (I) identifying managerial, organizational, and administrative procedures and responsibilities", "(II) demonstrating how implementation and monitoring of the progress of the children’s advocacy program after receipt of funding will be achieved", "(III) providing sufficient rationale to support the costs of the plan"], ["(B)"], []) := rfl

#print axioms shardTransport1623
end cf4887cae

-- Original draft: clause:sha256:e4706b095310d5820ddc324f4e99f98c4fdded3186fc9e4728d9bef9f09a952d
-- 34 U.S.C. § 20303 (kernel_status=pass)
namespace c8bf07143

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "minimum_qualifications", action := "require", object := "applicant", conditions := ["locative_conducting_activities_of_the_kinds_described", "locative_existence_at_the_time_the_proposal_ism_submitted_55b6b3e2", "locative_order", "locative_subsection_c", "purpose_proposal", "recipient_be_selected_the_administrator", "recipient_havem", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1621 :
    readRule rule = ("P", "minimum_qualifications",
      "require", "applicant",
      ["locative_conducting_activities_of_the_kinds_described", "locative_existence_at_the_time_the_proposal_ism_submitted_55b6b3e2", "locative_order", "locative_subsection_c", "purpose_proposal", "recipient_be_selected_the_administrator", "recipient_havem", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1621
end c8bf07143

-- Registration of usc:us:34:20303 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec20303
