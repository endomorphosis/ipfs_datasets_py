-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec7327
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:303495af9f89550eedf2a9ff4e4ae4449d101c1aabde523043f523fa21dba931
-- 38 U.S.C. § 7327 (kernel_status=pass)
namespace caee111c7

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

def rule : CanonicalRule := { modality := "O", actor := "information", action := "be_disseminated", object := "disseminated", conditions := ["adjunct_other_means", "adjunct_programs_of_continuing_medical_plus_related_education_provided", "adjunct_publications", "adjunct_regional_medical_education_centers_under_subchapter_vi_of_033129a6", "cross_reference_this_subsection", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4360 :
    readRule rule = ("O", "information",
      "be_disseminated", "disseminated",
      ["adjunct_other_means", "adjunct_programs_of_continuing_medical_plus_related_education_provided", "adjunct_publications", "adjunct_regional_medical_education_centers_under_subchapter_vi_of_033129a6", "cross_reference_this_subsection", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4360
end caee111c7

-- Original draft: clause:sha256:494b7ec367d64207447850b176167ec8c92bcfe7e44b840f70d41b3a726b7e17
-- 38 U.S.C. § 7327 (kernel_status=pass)
namespace c42c7bfa2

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

def rule : EnumeratedObligationRule := { preamble := "To be designated as a center under this section, a facility", verb := "shall", items := ["(1) be a regional lead center for the care of traumatic brain injury", "(2) be located at a tertiary care medical center and have on-site availability of primary and subspecialty medical services relating to complex multi-trauma", "(3) have, or have the capacity to develop, the capability of managing impairments associated with combat injuries", "(4) be affiliated with a school of medicine", "(5) have, or have experience with, participation in clinical research trials", "(6) provide amputation care and rehabilitation", "(7) have pain management programs", "(8) provide comprehensive brain injury rehabilitation", "(9) provide comprehensive general rehabilitation"], scope := ["(c)", "Requirements for Centers .—"], crossRefs := ["this section"] }

theorem shardTransport4355 :
    readEnumerated rule = ("To be designated as a center under this section, a facility", "shall", ["(1) be a regional lead center for the care of traumatic brain injury", "(2) be located at a tertiary care medical center and have on-site availability of primary and subspecialty medical services relating to complex multi-trauma", "(3) have, or have the capacity to develop, the capability of managing impairments associated with combat injuries", "(4) be affiliated with a school of medicine", "(5) have, or have experience with, participation in clinical research trials", "(6) provide amputation care and rehabilitation", "(7) have pain management programs", "(8) provide comprehensive brain injury rehabilitation", "(9) provide comprehensive general rehabilitation"], ["(c)", "Requirements for Centers .—"], ["this section"]) := rfl

#print axioms shardTransport4355
end c42c7bfa2

-- Original draft: clause:sha256:725133c78b96169909327b27032081d9ffe4e6278e9c70376aae66a0a55c7bcb
-- 38 U.S.C. § 7327 (kernel_status=pass)
namespace c18a881a7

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "designate", object := "centers_under_paragraph_1_upon_the_recommendation", conditions := ["object_qualifier_of_the_under_secretary", "purpose_health", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport4354 :
    readRule rule = ("O", "secretary",
      "designate", "centers_under_paragraph_1_upon_the_recommendation",
      ["object_qualifier_of_the_under_secretary", "purpose_health", "scope_4"], [],
      []) := rfl

#print axioms shardTransport4354
end c18a881a7

-- Original draft: clause:sha256:72add97d54ac3d3c55129185a4b4ef6bc5df632eee83e894c697ed51603657b1
-- 38 U.S.C. § 7327 (kernel_status=pass)
namespace c8e725cfd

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "designate", object := "one_of_the_centers_designated_under_paragraph_1", conditions := ["locative_thatm_paragraph", "object_qualifier_asm_the_lead_center", "purpose_activities_referred", "recipient_toward", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4352 :
    readRule rule = ("O", "secretary",
      "designate", "one_of_the_centers_designated_under_paragraph_1",
      ["locative_thatm_paragraph", "object_qualifier_asm_the_lead_center", "purpose_activities_referred", "recipient_toward", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4352
end c8e725cfd

-- Original draft: clause:sha256:779daef3d043ca922a4ff8054370ecd2fc6f9f6291f1ad556f33475a141f9061
-- 38 U.S.C. § 7327 (kernel_status=pass)
namespace c5b0bb2da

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

def rule : CanonicalRule := { modality := "O", actor := "assistance", action := "be_provided", object := "provided", conditions := ["adjunct_agreements", "cross_reference_this_subsection", "purpose_sharing_of_health_care_resources_under", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4358 :
    readRule rule = ("O", "assistance",
      "be_provided", "provided",
      ["adjunct_agreements", "cross_reference_this_subsection", "purpose_sharing_of_health_care_resources_under", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4358
end c5b0bb2da

-- Original draft: clause:sha256:8e5b3c35c1583cb9e31e9415a1096054960323a8dc3d28dccc24353581d75170
-- 38 U.S.C. § 7327 (kernel_status=pass)
namespace cd2576c4b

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

def rule : CanonicalRule := { modality := "O", actor := "under_secretary", action := "designate", object := "appropriate_officer", conditions := ["cross_reference_this_section", "purpose_health", "purpose_periodic_evaluation_of_the_centers", "recipient_oversee_the_operation_of_the_centers_designated", "scope_h", "scope_national_oversight"], exceptions := [], temporal := [] }

theorem shardTransport4361 :
    readRule rule = ("O", "under_secretary",
      "designate", "appropriate_officer",
      ["cross_reference_this_section", "purpose_health", "purpose_periodic_evaluation_of_the_centers", "recipient_oversee_the_operation_of_the_centers_designated", "scope_h", "scope_national_oversight"], [],
      []) := rfl

#print axioms shardTransport4361
end cd2576c4b

-- Original draft: clause:sha256:982c030727140374b690125bf44efab3505ce5d21841ef3bae89e2f462594f35
-- 38 U.S.C. § 7327 (kernel_status=pass)
namespace c04792770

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

def rule : EnumeratedObligationRule := { preamble := "As the lead center for such activities, such center", verb := "shall", items := ["(A) develop and provide periodic review of research priorities, and implement protocols, to ensure that projects contribute to the activities of the centers designated under paragraph (1)", "(B) oversee the coordination of the professional and technical activities of such centers to ensure the quality and validity of the methodologies and statistical services for research project leaders", "(C) develop and ensure the deployment of an efficient and cost-effective data management system for such centers", "(D) develop and distribute educational materials and products to enhance the evaluation and care of individuals with combat injuries by medical care providers of the Department who are not specialized in the assessment and care of complex multi-trauma", "(E) develop educational materials for individuals suffering from combat injuries and for their families", "(F) serve as a resource for the clinical and research infrastructure of such centers by disseminating clinical outcomes and research findings to improve clinical practice"], scope := [], crossRefs := [] }

theorem shardTransport4353 :
    readEnumerated rule = ("As the lead center for such activities, such center", "shall", ["(A) develop and provide periodic review of research priorities, and implement protocols, to ensure that projects contribute to the activities of the centers designated under paragraph (1)", "(B) oversee the coordination of the professional and technical activities of such centers to ensure the quality and validity of the methodologies and statistical services for research project leaders", "(C) develop and ensure the deployment of an efficient and cost-effective data management system for such centers", "(D) develop and distribute educational materials and products to enhance the evaluation and care of individuals with combat injuries by medical care providers of the Department who are not specialized in the assessment and care of complex multi-trauma", "(E) develop educational materials for individuals suffering from combat injuries and for their families", "(F) serve as a resource for the clinical and research infrastructure of such centers by disseminating clinical outcomes and research findings to improve clinical practice"], [], []) := rfl

#print axioms shardTransport4353
end c04792770

-- Original draft: clause:sha256:b7b255ca188ecdd8ee921fe7f9f13fee5c812a0a41fcca46a96dffa7bfcd1b95
-- 38 U.S.C. § 7327 (kernel_status=pass)
namespace c01d710ef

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "designate", object := "appropriate_number_of_cooperative_centers", conditions := ["adjunct_combat_injuries", "purpose_clinical_care_consultation_research_plus_education_activities", "scope_1", "scope_b", "scope_designation_of_centers"], exceptions := [], temporal := [] }

theorem shardTransport4350 :
    readRule rule = ("O", "secretary",
      "designate", "appropriate_number_of_cooperative_centers",
      ["adjunct_combat_injuries", "purpose_clinical_care_consultation_research_plus_education_activities", "scope_1", "scope_b", "scope_designation_of_centers"], [],
      []) := rfl

#print axioms shardTransport4350
end c01d710ef

-- Original draft: clause:sha256:c3e2e58dbce96598a85ee631a55beee788628d23fea25468ecd49b29af4c6629
-- 38 U.S.C. § 7327 (kernel_status=pass)
namespace c59b5ef51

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

def rule : CanonicalRule := { modality := "O", actor := "center_designated", action := "function", object := "asm_a_center", conditions := ["actor_qualifier_0c705dc906f1", "actor_quantifier_a9531f640279", "adjunct_27e9c741facc", "adjunct_a41b3b4fb3f1", "adjunct_d5b7af34ec8a", "adjunct_e3cb5d328443", "locative_63be856a06e4", "manner_ea9bd650e8a9", "purpose_4e408e5c711c", "purpose_5b2d347dbea5", "purpose_8a28455c73dc", "recipient_2b3b6fb8a5ec", "recipient_f428aeba5c58", "scope_0e77e68ba547"], exceptions := [], temporal := ["after_return"] }

theorem shardTransport4351 :
    readRule rule = ("O", "center_designated",
      "function", "asm_a_center",
      ["actor_qualifier_0c705dc906f1", "actor_quantifier_a9531f640279", "adjunct_27e9c741facc", "adjunct_a41b3b4fb3f1", "adjunct_d5b7af34ec8a", "adjunct_e3cb5d328443", "locative_63be856a06e4", "manner_ea9bd650e8a9", "purpose_4e408e5c711c", "purpose_5b2d347dbea5", "purpose_8a28455c73dc", "recipient_2b3b6fb8a5ec", "recipient_f428aeba5c58", "scope_0e77e68ba547"], [],
      ["after_return"]) := rfl

#print axioms shardTransport4351
end c59b5ef51

-- Original draft: clause:sha256:dd79a9f231d35e4b7423a5002600768d3fa2a13328fa862c06a4d105d36fe5fa
-- 38 U.S.C. § 7327 (kernel_status=pass)
namespace c8518b01a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "center_designated", conditions := ["adjunct_3e9f5b34ca84", "adjunct_a498326e7a59", "adjunct_afb496779fec", "cross_reference_7e125fe75ec4", "manner_76a92274f9e1", "manner_fae279b20b70", "object_quantifier_bec1687971e3", "recipient_4287caaa517c", "recipient_77db81b587c8", "recipient_8822feaf0849", "scope_77cabbc309c4", "scope_fbdda3d553cf"], exceptions := [], temporal := [] }

theorem shardTransport4356 :
    readRule rule = ("O", "secretary",
      "provide", "center_designated",
      ["adjunct_3e9f5b34ca84", "adjunct_a498326e7a59", "adjunct_afb496779fec", "cross_reference_7e125fe75ec4", "manner_76a92274f9e1", "manner_fae279b20b70", "object_quantifier_bec1687971e3", "recipient_4287caaa517c", "recipient_77db81b587c8", "recipient_8822feaf0849", "scope_77cabbc309c4", "scope_fbdda3d553cf"], [],
      []) := rfl

#print axioms shardTransport4356
end c8518b01a

-- Original draft: clause:sha256:e1cfa8444cffafb57b375bd5c632b9769b47d55a00d80d663436dba9d77c0055
-- 38 U.S.C. § 7327 (kernel_status=pass)
namespace c9d5d522e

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "assist", object := "secretary_of_defense", conditions := ["actor_qualifier_of_veterans_affairs", "adjunct_complex_multi_trauma_at_military_treatment_facilities", "adjunct_medical_staff_of_such_facilities", "adjunct_special_needs_of_such_members_whomarker_havem_visual_107501ed", "locative_care_of_members_of_the_armed_forces", "locative_manner_thatm_the_secretary_of_veterans_affairs_considers_04e37897", "locative_manner_thatm_the_secretary_of_veterans_affairs_considers_66bc543a", "manner_a_making_available", "recipient_assess_plus_coordinate_the_care_of_such_members_plus_b_making_available", "recipient_consult", "recipient_such_facilities", "scope_1", "scope_cooperation_with_department_of_defense", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport4357 :
    readRule rule = ("P", "secretary",
      "assist", "secretary_of_defense",
      ["actor_qualifier_of_veterans_affairs", "adjunct_complex_multi_trauma_at_military_treatment_facilities", "adjunct_medical_staff_of_such_facilities", "adjunct_special_needs_of_such_members_whomarker_havem_visual_107501ed", "locative_care_of_members_of_the_armed_forces", "locative_manner_thatm_the_secretary_of_veterans_affairs_considers_04e37897", "locative_manner_thatm_the_secretary_of_veterans_affairs_considers_66bc543a", "manner_a_making_available", "recipient_assess_plus_coordinate_the_care_of_such_members_plus_b_making_available", "recipient_consult", "recipient_such_facilities", "scope_1", "scope_cooperation_with_department_of_defense", "scope_e"], [],
      []) := rfl

#print axioms shardTransport4357
end c9d5d522e

-- Original draft: clause:sha256:fb013fc4ecd83e63b13e28a53d727129bb478fb4813a0e226d5b1b1c578b1e26
-- 38 U.S.C. § 7327 (kernel_status=pass)
namespace c9cadcc68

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

def rule : CanonicalRule := { modality := "P", actor := "centers_designated", action := "compete", object := "for_the_award_of_funding", conditions := ["adjunct_amounts_appropriated", "cross_reference_this_section", "purpose_department", "purpose_medical_plus_prosthetics_research", "scope_award_of_funding", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport4359 :
    readRule rule = ("P", "centers_designated",
      "compete", "for_the_award_of_funding",
      ["adjunct_amounts_appropriated", "cross_reference_this_section", "purpose_department", "purpose_medical_plus_prosthetics_research", "scope_award_of_funding", "scope_f"], [],
      []) := rfl

#print axioms shardTransport4359
end c9cadcc68

-- Registration of usc:us:38:7327 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec7327
