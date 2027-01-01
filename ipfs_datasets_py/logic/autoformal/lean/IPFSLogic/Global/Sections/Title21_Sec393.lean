-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec393
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4dbd53bcc68d1ad4b91b191f868dbae406d4d5ad53ffb3d25c6c1905d8c52524
-- 21 U.S.C. § 393 (kernel_status=pass)
namespace ca0106573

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "revise", object := "plan", conditions := ["adjunct_such_persons", "locative_consultation", "object_qualifier_asm_necessary"], exceptions := [], temporal := [] }

theorem shardTransport3982 :
    readRule rule = ("O", "secretary",
      "revise", "plan",
      ["adjunct_such_persons", "locative_consultation", "object_qualifier_asm_necessary"], [],
      []) := rfl

#print axioms shardTransport3982
end ca0106573

-- Original draft: clause:sha256:5a41999300b5605c9b30bd7a99b32cd9f0f7f288af2f06c374e7977e84110b05
-- 21 U.S.C. § 393 (kernel_status=pass)
namespace ca16abd44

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

def rule : CanonicalRule := { modality := "O", actor := "public_availability", action := "make", object := "reports_required", conditions := ["actor_qualifier_0d29f1f89e9d", "adjunct_cfe9475e8dd9", "cross_reference_2878ac01cd9a", "recipient_9df013ce8f19", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport3984 :
    readRule rule = ("O", "public_availability",
      "make", "reports_required",
      ["actor_qualifier_0d29f1f89e9d", "adjunct_cfe9475e8dd9", "cross_reference_2878ac01cd9a", "recipient_9df013ce8f19", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport3984
end ca16abd44

-- Original draft: clause:sha256:a072a4143921e36558d163f161cb1063d7e8d0036abcad970cdbd29c0d63edc8
-- 21 U.S.C. § 393 (kernel_status=pass)
namespace c78f97e1c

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

def rule : EnumeratedObligationRule := { preamble := "General powers The Secretary, through the Commissioner,", verb := "shall be responsible for executing this chapter and for", items := ["(A) providing overall direction to the Food and Drug Administration and establishing and implementing general policies respecting the management and operation of programs and activities of the Food and Drug Administration", "(B) coordinating and overseeing the operation of all administrative entities within the Administration", "(C) research relating to foods, drugs, cosmetics, devices, and tobacco products in carrying out this chapter", "(D) conducting educational and public information programs relating to the responsibilities of the Food and Drug Administration", "(E) performing such other functions as the Secretary may prescribe"], scope := ["(2)"], crossRefs := ["this chapter"] }

theorem shardTransport3980 :
    readEnumerated rule = ("General powers The Secretary, through the Commissioner,", "shall be responsible for executing this chapter and for", ["(A) providing overall direction to the Food and Drug Administration and establishing and implementing general policies respecting the management and operation of programs and activities of the Food and Drug Administration", "(B) coordinating and overseeing the operation of all administrative entities within the Administration", "(C) research relating to foods, drugs, cosmetics, devices, and tobacco products in carrying out this chapter", "(D) conducting educational and public information programs relating to the responsibilities of the Food and Drug Administration", "(E) performing such other functions as the Secretary may prescribe"], ["(2)"], ["this chapter"]) := rfl

#print axioms shardTransport3980
end c78f97e1c

-- Original draft: clause:sha256:b8ab64a76a3d994518c28e24e74591ad4ce6f1d24204b106c7fa6c04e3ed26dc
-- 21 U.S.C. § 393 (kernel_status=pass)
namespace c58037693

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

def rule : EnumeratedObligationRule := { preamble := "Mission The Administration", verb := "shall", items := ["(1) promote the public health by promptly and efficiently reviewing clinical research and taking appropriate action on the marketing of regulated products in a timely manner", "(2) with respect to such products, protect the public health by ensuring that— (A) foods are safe, wholesome, sanitary, and properly labeled", "(B) human and veterinary drugs are safe and effective", "(C) there is reasonable assurance of the safety and effectiveness of devices intended for human use", "(D) cosmetics are safe and properly labeled", "(E) public health and safety are protected from electronic product radiation", "(3) participate through appropriate processes with representatives of other countries to reduce the burden of regulation, harmonize regulatory requirements, and achieve appropriate reciprocal arrangements", "(4) as determined to be appropriate by the Secretary, carry out paragraphs (1) through (3) in consultation with experts in science, medicine, and public health, and in cooperation with consumers, users, manufacturers, importers, packers, distributors, and retailers of regulated products"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport3978 :
    readEnumerated rule = ("Mission The Administration", "shall", ["(1) promote the public health by promptly and efficiently reviewing clinical research and taking appropriate action on the marketing of regulated products in a timely manner", "(2) with respect to such products, protect the public health by ensuring that— (A) foods are safe, wholesome, sanitary, and properly labeled", "(B) human and veterinary drugs are safe and effective", "(C) there is reasonable assurance of the safety and effectiveness of devices intended for human use", "(D) cosmetics are safe and properly labeled", "(E) public health and safety are protected from electronic product radiation", "(3) participate through appropriate processes with representatives of other countries to reduce the burden of regulation, harmonize regulatory requirements, and achieve appropriate reciprocal arrangements", "(4) as determined to be appropriate by the Secretary, carry out paragraphs (1) through (3) in consultation with experts in science, medicine, and public health, and in cooperation with consumers, users, manufacturers, importers, packers, distributors, and retailers of regulated products"], ["(b)"], []) := rfl

#print axioms shardTransport3978
end c58037693

-- Original draft: clause:sha256:bc879f01fc92a4ac55e73a782158a73ecd95fc7fe75fddb57597de17faaedda4
-- 21 U.S.C. § 393 (kernel_status=pass)
namespace ce667325b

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

def rule : CanonicalRule := { modality := "O", actor := "interagency_collaboration_the_secretary", action := "implement", object := "programs_plus_policies", conditions := ["adjunct_respect", "locative_conduct_of_the_duties_of_the_secretary", "locative_nutrition_plus_food_science", "object_qualifier_thatm_will_foster_collaboration_between_the_administration_the_f312a89b", "recipient_development_clinical_investigation_evaluation_plus_postmarket_monitoring_of_ed30a6e2", "recipient_enhance_the_scientific_plus_technical_expertise_available", "recipient_secretary", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3979 :
    readRule rule = ("O", "interagency_collaboration_the_secretary",
      "implement", "programs_plus_policies",
      ["adjunct_respect", "locative_conduct_of_the_duties_of_the_secretary", "locative_nutrition_plus_food_science", "object_qualifier_thatm_will_foster_collaboration_between_the_administration_the_f312a89b", "recipient_development_clinical_investigation_evaluation_plus_postmarket_monitoring_of_ed30a6e2", "recipient_enhance_the_scientific_plus_technical_expertise_available", "recipient_secretary", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3979
end ce667325b

-- Original draft: clause:sha256:e2fa0cbc66eb80e3314570ae5fcd93e1d2f93e72df39b241e4ec4691f8962b1a
-- 21 U.S.C. § 393 (kernel_status=pass)
namespace c6024d97e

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

def rule : CanonicalRule := { modality := "O", actor := "objectives", action := "establish", object := "objectives_plus_mechanisms", conditions := ["actor_qualifier_of_agency_plan_the_plan_required_by_paragraph_1", "cross_reference_this_chapter", "locative_paragraph_1_e_establishing_mechanisms", "locative_review_of_applications_plus_submissions_described", "locative_subparagraph_a", "locative_subparagraph_a_plus_submitted", "locative_this_chapter", "manner_january_1_2000", "manner_july_1_1999", "manner_secretary", "purpose_consumers_plus_patients_concerning_new_products_c_implementing_c130414b", "purpose_meeting_the_time_periods_specified", "purpose_review_of_all_applications_plus_submissions_described", "purpose_review_of_applications_plus_submissions_including_petitions_notifications_413e6ae3", "recipient_a_maximizing_the_availability_plus_clarity_of_information_about_the_process", "recipient_achieve_such_objectives_including_objectives_related", "recipient_meet_obligations_described", "recipient_scientific_plus_technical_expertise_needed", "scope_2"], exceptions := [], temporal := ["after_november_21_1997_plus_f_eliminating_backlogs"] }

theorem shardTransport3983 :
    readRule rule = ("O", "objectives",
      "establish", "objectives_plus_mechanisms",
      ["actor_qualifier_of_agency_plan_the_plan_required_by_paragraph_1", "cross_reference_this_chapter", "locative_paragraph_1_e_establishing_mechanisms", "locative_review_of_applications_plus_submissions_described", "locative_subparagraph_a", "locative_subparagraph_a_plus_submitted", "locative_this_chapter", "manner_january_1_2000", "manner_july_1_1999", "manner_secretary", "purpose_consumers_plus_patients_concerning_new_products_c_implementing_c130414b", "purpose_meeting_the_time_periods_specified", "purpose_review_of_all_applications_plus_submissions_described", "purpose_review_of_applications_plus_submissions_including_petitions_notifications_413e6ae3", "recipient_a_maximizing_the_availability_plus_clarity_of_information_about_the_process", "recipient_achieve_such_objectives_including_objectives_related", "recipient_meet_obligations_described", "recipient_scientific_plus_technical_expertise_needed", "scope_2"], [],
      ["after_november_21_1997_plus_f_eliminating_backlogs"]) := rfl

#print axioms shardTransport3983
end c6024d97e

-- Registration of usc:us:21:393 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec393
