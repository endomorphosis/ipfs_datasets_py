-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec667h
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2b232a40935a228a6e734c3aad1862c0141c6bab5e3dc9ad48fc9c8662e73efb
-- 16 U.S.C. § 667h (kernel_status=pass)
namespace c96e16142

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

def rule : CanonicalRule := { modality := "O", actor := "data_sharing_the_secretaries", action := "share", object := "with_the_academy", conditions := ["adjunct_chronic_wasting_disease_under_the_jurisdiction_of_a_82831503", "condition_alt_proprietary_information_data_plus_access", "condition_avoidance_of_a_violation_of_a_privacy_alt_1ca8625d", "object_qualifier_asm_necessary", "recipient_conduct_the_study_under_paragraph_2", "recipient_databases_plus_research_information", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport10750 :
    readRule rule = ("O", "data_sharing_the_secretaries",
      "share", "with_the_academy",
      ["adjunct_chronic_wasting_disease_under_the_jurisdiction_of_a_82831503", "condition_alt_proprietary_information_data_plus_access", "condition_avoidance_of_a_violation_of_a_privacy_alt_1ca8625d", "object_qualifier_asm_necessary", "recipient_conduct_the_study_under_paragraph_2", "recipient_databases_plus_research_information", "scope_5"], [],
      []) := rfl

#print axioms shardTransport10750
end c96e16142

-- Original draft: clause:sha256:38bd531594e1366661b6ad554efb8da85bdef30765ebeedfaf71a5025029b762
-- 16 U.S.C. § 667h (kernel_status=pass)
namespace cdc23b408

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

def rule : EnumeratedObligationRule := { preamble := "Membership (A) In general The Task Force", verb := "shall be composed of", items := ["(i) 1 representative of the United States Fish and Wildlife Service with experience in chronic wasting disease, to be appointed by the Secretary of the Interior (referred to in this subsection as the “Secretary”)", "(ii) 1 representative of the United States Geological Survey", "(iii) 2 representatives of the Department of Agriculture with experience in chronic wasting disease, to be appointed by the Secretary of Agriculture— (I) 1 of whom shall have expertise in cervid health research", "(II) 1 of whom shall have expertise in wildlife management", "(iv) in the case of each State in which chronic wasting disease among elk, mule deer, white-tailed deer, or moose has been reported to the appropriate State agency, not more than 2 representatives, to be nominated by the Governor of the State— (I) not more than 1 of whom shall be a representative of the State agency with jurisdiction over wildlife management or wildlife disease in the State", "(II) in the case of a State with a farmed cervid program or economy, not more than 1 of whom shall be a representative of the State agency with jurisdiction over farmed cervid regulation in the State", "(v) in the case of each State in which chronic wasting disease among elk, mule deer, white-tailed deer, or moose has not been documented, but that has carried out measures to prevent the introduction of chronic wasting disease among those species, not more than 2 representatives, to be nominated by the Governor of the State", "(vi) not more than 2 representatives from an Indian Tribe or Tribal organization chosen in a process determined, in consultation with Indian Tribes, by the Secretary", "(vii) not more than 5 nongovernmental members with relevant expertise appointed, after the date on which the members are first appointed under clauses (i) through (vi), by a majority vote of the State representatives appointed under clause (iv)"], scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport10742 :
    readEnumerated rule = ("Membership (A) In general The Task Force", "shall be composed of", ["(i) 1 representative of the United States Fish and Wildlife Service with experience in chronic wasting disease, to be appointed by the Secretary of the Interior (referred to in this subsection as the “Secretary”)", "(ii) 1 representative of the United States Geological Survey", "(iii) 2 representatives of the Department of Agriculture with experience in chronic wasting disease, to be appointed by the Secretary of Agriculture— (I) 1 of whom shall have expertise in cervid health research", "(II) 1 of whom shall have expertise in wildlife management", "(iv) in the case of each State in which chronic wasting disease among elk, mule deer, white-tailed deer, or moose has been reported to the appropriate State agency, not more than 2 representatives, to be nominated by the Governor of the State— (I) not more than 1 of whom shall be a representative of the State agency with jurisdiction over wildlife management or wildlife disease in the State", "(II) in the case of a State with a farmed cervid program or economy, not more than 1 of whom shall be a representative of the State agency with jurisdiction over farmed cervid regulation in the State", "(v) in the case of each State in which chronic wasting disease among elk, mule deer, white-tailed deer, or moose has not been documented, but that has carried out measures to prevent the introduction of chronic wasting disease among those species, not more than 2 representatives, to be nominated by the Governor of the State", "(vi) not more than 2 representatives from an Indian Tribe or Tribal organization chosen in a process determined, in consultation with Indian Tribes, by the Secretary", "(vii) not more than 5 nongovernmental members with relevant expertise appointed, after the date on which the members are first appointed under clauses (i) through (vi), by a majority vote of the State representatives appointed under clause (iv)"], ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport10742
end cdc23b408

-- Original draft: clause:sha256:5f68e39a2c567acd5922cb873f8023d262d0f8b15d5bbfc34755572ae6f84ccd
-- 16 U.S.C. § 667h (kernel_status=pass)
namespace cbd24a103

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["Authorization of appropriations There are authorized to be appropriated to carry out this section— (1) for the period of fiscal years 2021 through 2030, $5,000,000 to the Secretary of the Interior, acting through the Director of the United States Fish and Wildlife Service, to carry out administrative activities under subsection (b)", "(2) for fiscal year 2021, $1,200,000 to the Secretary of the Interior, acting through the Director of the United States Geological Survey, to carry out activities to fund research under subsection (c)", "and (3) for fiscal year 2021, $1,200,000 to the Secretary of Agriculture, acting through the Administrator of the Animal and Plant Health Inspection Service, to carry out activities to fund research under subsection (c)"], joiner := "; ", scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport10751 :
    readFeeSchedule rule = (["Authorization of appropriations There are authorized to be appropriated to carry out this section— (1) for the period of fiscal years 2021 through 2030, $5,000,000 to the Secretary of the Interior, acting through the Director of the United States Fish and Wildlife Service, to carry out administrative activities under subsection (b)", "(2) for fiscal year 2021, $1,200,000 to the Secretary of the Interior, acting through the Director of the United States Geological Survey, to carry out activities to fund research under subsection (c)", "and (3) for fiscal year 2021, $1,200,000 to the Secretary of Agriculture, acting through the Administrator of the Animal and Plant Health Inspection Service, to carry out activities to fund research under subsection (c)"], "; ", ["(d)"], ["this section"]) := rfl

#print axioms shardTransport10751
end cbd24a103

-- Original draft: clause:sha256:691b047ae9ea79bd4e11b82a7df6d960171f8850fff4ee63bd4896a11e92d47c
-- 16 U.S.C. § 667h (kernel_status=pass)
namespace c293454da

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

def rule : CanonicalRule := { modality := "O", actor := "deadline_the_study", action := "be_completed", object := "non_later_thanm_180_days", conditions := ["actor_qualifier_under_paragraph_2", "adjunct_whichm_funds_arem_first_made_available", "purpose_study", "scope_4"], exceptions := [], temporal := ["after_the_date"] }

theorem shardTransport10749 :
    readRule rule = ("O", "deadline_the_study",
      "be_completed", "non_later_thanm_180_days",
      ["actor_qualifier_under_paragraph_2", "adjunct_whichm_funds_arem_first_made_available", "purpose_study", "scope_4"], [],
      ["after_the_date"]) := rfl

#print axioms shardTransport10749
end c293454da

-- Original draft: clause:sha256:71708a7bc4f83924f13620b8729e157c51741670dcfcfa055a5178a511839025
-- 16 U.S.C. § 667h (kernel_status=pass)
namespace cdeec82c3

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

def rule : EnumeratedObligationRule := { preamble := "Contents of the study The study under paragraph (2)", verb := "shall", items := ["(A) with respect to wild, captive, and farmed populations of cervids in the United States, identify— (i) (I) to the extent possible, the pathways and mechanisms for the transmission of chronic wasting disease within live cervid populations and cervid products, which may include pathways and mechanisms for transmission from Canada", "(II) the infection rates for each pathway and mechanism identified under subclause (I)", "(III) the relative frequency of transmission of each pathway and mechanism identified under subclause (I)", "(ii) (I) anthropogenic and environmental factors contributing to new chronic wasting disease emergence events", "(II) the development of geographical areas with increased chronic wasting disease prevalence", "(III) the overall geographical patterns of chronic wasting disease distribution", "(iii) significant gaps in current scientific knowledge regarding the transmission pathways and mechanisms identified under clause (i)(I) and potential prevention, detection, and control methods identified under clause (v)", "(iv) for prioritization the scientific research projects that will address the knowledge gaps identified under clause (iii), based on the likelihood that a project will contribute significantly to the prevention or control of chronic wasting disease", "(v) potential prevention, detection, or control measures, practices, or technologies to be used to mitigate the transmission and spread of chronic wasting disease in wild, captive, and farmed populations of cervids in the United States", "(B) assess the effectiveness of the potential prevention, detection, or control measures, practices, or technologies identified under subparagraph (A)(v)", "(C) review and compare science-based best practices, standards, and guidance regarding the prevention, detection, and management of chronic wasting disease in wild, captive, and farmed populations of cervids in the United States that have been developed by— (i) the National Chronic Wasting Disease Herd Certification Program of the Animal and Plant Health Inspection Service", "(ii) the National Wildlife Research Center of the Animal and Plant Health Inspection Service", "(iii) the United States Geological Survey", "(iv) State wildlife and agricultural agencies, in the case of practices, standards, and guidance that provide practical, science-based recommendations to State and Federal agencies for minimizing or eliminating the risk of transmission of chronic wasting disease in the United States", "(v) industry or academia, in the case of any published guidance on practices that provide practical, science-based recommendations to cervid producers for minimizing or eliminating the risk of transmission of chronic wasting disease within or between herds"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport10748 :
    readEnumerated rule = ("Contents of the study The study under paragraph (2)", "shall", ["(A) with respect to wild, captive, and farmed populations of cervids in the United States, identify— (i) (I) to the extent possible, the pathways and mechanisms for the transmission of chronic wasting disease within live cervid populations and cervid products, which may include pathways and mechanisms for transmission from Canada", "(II) the infection rates for each pathway and mechanism identified under subclause (I)", "(III) the relative frequency of transmission of each pathway and mechanism identified under subclause (I)", "(ii) (I) anthropogenic and environmental factors contributing to new chronic wasting disease emergence events", "(II) the development of geographical areas with increased chronic wasting disease prevalence", "(III) the overall geographical patterns of chronic wasting disease distribution", "(iii) significant gaps in current scientific knowledge regarding the transmission pathways and mechanisms identified under clause (i)(I) and potential prevention, detection, and control methods identified under clause (v)", "(iv) for prioritization the scientific research projects that will address the knowledge gaps identified under clause (iii), based on the likelihood that a project will contribute significantly to the prevention or control of chronic wasting disease", "(v) potential prevention, detection, or control measures, practices, or technologies to be used to mitigate the transmission and spread of chronic wasting disease in wild, captive, and farmed populations of cervids in the United States", "(B) assess the effectiveness of the potential prevention, detection, or control measures, practices, or technologies identified under subparagraph (A)(v)", "(C) review and compare science-based best practices, standards, and guidance regarding the prevention, detection, and management of chronic wasting disease in wild, captive, and farmed populations of cervids in the United States that have been developed by— (i) the National Chronic Wasting Disease Herd Certification Program of the Animal and Plant Health Inspection Service", "(ii) the National Wildlife Research Center of the Animal and Plant Health Inspection Service", "(iii) the United States Geological Survey", "(iv) State wildlife and agricultural agencies, in the case of practices, standards, and guidance that provide practical, science-based recommendations to State and Federal agencies for minimizing or eliminating the risk of transmission of chronic wasting disease in the United States", "(v) industry or academia, in the case of any published guidance on practices that provide practical, science-based recommendations to cervid producers for minimizing or eliminating the risk of transmission of chronic wasting disease within or between herds"], ["(3)"], []) := rfl

#print axioms shardTransport10748
end cdeec82c3

-- Original draft: clause:sha256:bec216128504d856c06095a5e6963c5cbe71f4bab75044fdcf170ca19dda58db
-- 16 U.S.C. § 667h (kernel_status=pass)
namespace cdd349a0d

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

def rule : CanonicalRule := { modality := "O", actor := "date", action := "be_appointed", object := "non_later_thanm_90_days", conditions := ["actor_qualifier_of_initial_appointment_a_in_general_the_members_of_the_task_force", "scope_5"], exceptions := [], temporal := ["after_december_23_2024"] }

theorem shardTransport10744 :
    readRule rule = ("O", "date",
      "be_appointed", "non_later_thanm_90_days",
      ["actor_qualifier_of_initial_appointment_a_in_general_the_members_of_the_task_force", "scope_5"], [],
      ["after_december_23_2024"]) := rfl

#print axioms shardTransport10744
end cdd349a0d

-- Original draft: clause:sha256:bff6959002bb036a3f030c0d7f70708d3ee4890a4663eb8aeab19c72a1708a35
-- 16 U.S.C. § 667h (kernel_status=pass)
namespace c9ba807a2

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

def rule : CanonicalRule := { modality := "O", actor := "notification_on_appointment", action := "notify", object := "chairs_plus_ranking_members_of_the_committees", conditions := ["actor_qualifier_of_the_members_of_the_task_force_the_80a8beae", "adjunct_environment_plus_public_works_plus_agriculture_nutrition_plus_5003870d", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10745 :
    readRule rule = ("O", "notification_on_appointment",
      "notify", "chairs_plus_ranking_members_of_the_committees",
      ["actor_qualifier_of_the_members_of_the_task_force_the_80a8beae", "adjunct_environment_plus_public_works_plus_agriculture_nutrition_plus_5003870d", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10745
end c9ba807a2

-- Original draft: clause:sha256:c8f97d0dc2fb2706889e04429bbf024ea1c0e15deccf33fc828a6495b5c08be3
-- 16 U.S.C. § 667h (kernel_status=pass)
namespace ce6ef0eb8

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

def rule : CanonicalRule := { modality := "O", actor := "target_date_the_secretaries", action := "make", object := "best_effort_of_the_secretaries", conditions := ["locative_87b9cbc7bce6", "recipient_2b8a2901e08e", "scope_18e46062c2ae"], exceptions := [], temporal := ["after_the_date_of_submission_of_the_interstate_action_plan_under_subparagraph_a", "within_180_days"] }

theorem shardTransport10747 :
    readRule rule = ("O", "target_date_the_secretaries",
      "make", "best_effort_of_the_secretaries",
      ["locative_87b9cbc7bce6", "recipient_2b8a2901e08e", "scope_18e46062c2ae"], [],
      ["after_the_date_of_submission_of_the_interstate_action_plan_under_subparagraph_a", "within_180_days"]) := rfl

#print axioms shardTransport10747
end ce6ef0eb8

-- Original draft: clause:sha256:d78fb5f8a8f7b924e9b1fe74762de75897fee89e61be21f6139efce329279c24
-- 16 U.S.C. § 667h (kernel_status=pass)
namespace c34a54a6d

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

def rule : EnumeratedObligationRule := { preamble := "Meetings The Task Force", verb := "shall convene", items := ["(A) not less frequently than twice each year", "(B) at such time and place, and by such means, as the Co-Chairs of the Task Force determine to be appropriate, which may include the use of remote conference technology"], scope := ["(7)"], crossRefs := [] }

theorem shardTransport10746 :
    readEnumerated rule = ("Meetings The Task Force", "shall convene", ["(A) not less frequently than twice each year", "(B) at such time and place, and by such means, as the Co-Chairs of the Task Force determine to be appropriate, which may include the use of remote conference technology"], ["(7)"], []) := rfl

#print axioms shardTransport10746
end c34a54a6d

-- Original draft: clause:sha256:f06da389e6e507d048ee1e86e19a15a1f5dc6f9596109e04faa1d73e62dd1bfc
-- 16 U.S.C. § 667h (kernel_status=pass)
namespace c8f1cc16d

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_1", action := "establish", object := "inside_the_united_states_fish_plus_wildlife_service_a_task_force", conditions := ["locative_general_the_secretaries", "locative_this_subsection_asm_the_task_force", "recipient_be_known_asm_the_chronic_wasting_disease_task_force_referred", "recipient_toward", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10740 :
    readRule rule = ("O", "establishment_1",
      "establish", "inside_the_united_states_fish_plus_wildlife_service_a_task_force",
      ["locative_general_the_secretaries", "locative_this_subsection_asm_the_task_force", "recipient_be_known_asm_the_chronic_wasting_disease_task_force_referred", "recipient_toward", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10740
end c8f1cc16d

-- Original draft: clause:sha256:fbebcbebd2d30ce08d8d161c05eafb6de0f43914106b879183e85c58b8db878d
-- 16 U.S.C. § 667h (kernel_status=pass)
namespace c528ebb35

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

def rule : CanonicalRule := { modality := "O", actor := "co_chairs_the_co_chairs", action := "be", object := "a_the_federal_representative", conditions := ["actor_qualifier_af1b6b633d0b", "locative_a0138415ecb4", "locative_ecd12e42a068", "manner_1ba3ac91493d", "object_qualifier_4249a1a0ce3a", "recipient_a6b58f160554", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport10743 :
    readRule rule = ("O", "co_chairs_the_co_chairs",
      "be", "a_the_federal_representative",
      ["actor_qualifier_af1b6b633d0b", "locative_a0138415ecb4", "locative_ecd12e42a068", "manner_1ba3ac91493d", "object_qualifier_4249a1a0ce3a", "recipient_a6b58f160554", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport10743
end c528ebb35

-- Original draft: clause:sha256:fe91774b5950a0ba7fc08e6f7d01fa1286a1c3122026cc852f1a9d8ed362b849
-- 16 U.S.C. § 667h (kernel_status=pass)
namespace cfee56719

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

def rule : EnumeratedObligationRule := { preamble := "Duties The Task Force", verb := "shall", items := ["(A) collaborate with foreign governments to share research, coordinate efforts, and discuss best management practices to reduce, minimize, prevent, or eliminate chronic wasting disease in the United States", "(B) develop recommendations, including recommendations based on findings of the study conducted under subsection (c), and a set of best practices regarding— (i) the interstate coordination of practices to prevent the new introduction of chronic wasting disease", "(ii) the prioritization and coordination of the future study of chronic wasting disease, based on evolving research needs", "(iii) ways to leverage the collective resources of Federal, State, and local agencies, Indian Tribes, and foreign governments, and resources from private, nongovernmental entities, to address chronic wasting disease in the United States and along the borders of the United States", "(iv) any other area where containment or management efforts relating to chronic wasting disease may differ across jurisdictions", "(C) develop, from the recommendations developed under subparagraph (B), an action plan that gives States, the Federal Government, Indian Tribes, and the farmed cervid industry specific recommendations to ensure consistent and coordinated management and focused, prioritized research to stop the spread of and mitigate the impacts of chronic wasting disease"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport10741 :
    readEnumerated rule = ("Duties The Task Force", "shall", ["(A) collaborate with foreign governments to share research, coordinate efforts, and discuss best management practices to reduce, minimize, prevent, or eliminate chronic wasting disease in the United States", "(B) develop recommendations, including recommendations based on findings of the study conducted under subsection (c), and a set of best practices regarding— (i) the interstate coordination of practices to prevent the new introduction of chronic wasting disease", "(ii) the prioritization and coordination of the future study of chronic wasting disease, based on evolving research needs", "(iii) ways to leverage the collective resources of Federal, State, and local agencies, Indian Tribes, and foreign governments, and resources from private, nongovernmental entities, to address chronic wasting disease in the United States and along the borders of the United States", "(iv) any other area where containment or management efforts relating to chronic wasting disease may differ across jurisdictions", "(C) develop, from the recommendations developed under subparagraph (B), an action plan that gives States, the Federal Government, Indian Tribes, and the farmed cervid industry specific recommendations to ensure consistent and coordinated management and focused, prioritized research to stop the spread of and mitigate the impacts of chronic wasting disease"], ["(2)"], []) := rfl

#print axioms shardTransport10741
end cfee56719

-- Registration of usc:us:16:667h is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec667h
