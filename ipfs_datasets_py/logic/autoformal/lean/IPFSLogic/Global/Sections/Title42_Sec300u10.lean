-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300u10
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:08a6a75a8421aa17d39c2a20efae6e2bafdd867d68d0aa1ea2e7893ec27fda5f
-- 42 U.S.C. § 300u-10 (kernel_status=pass)
namespace c3e8ae360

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

def rule : CanonicalRule := { modality := "O", actor := "composition_a", action := "be_composed", object := "of_non_more_thanm_25_non_federal_members", conditions := ["locative_general_the_advisory_group", "manner_president", "recipient_be_appointed", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport27114 :
    readRule rule = ("O", "composition_a",
      "be_composed", "of_non_more_thanm_25_non_federal_members",
      ["locative_general_the_advisory_group", "manner_president", "recipient_be_appointed", "scope_2"], [],
      []) := rfl

#print axioms shardTransport27114
end c3e8ae360

-- Original draft: clause:sha256:23c7cb4719ceeaa514e0dcef175a171852ea5de1d3ac7d133d91c37ed437a5be
-- 42 U.S.C. § 300u-10 (kernel_status=pass)
namespace ccd91556f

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

def rule : EnumeratedObligationRule := { preamble := "Composition The Council", verb := "shall be composed of", items := ["(1) the Secretary of Health and Human Services", "(2) the Secretary of Agriculture", "(3) the Secretary of Education", "(4) the Chairman of the Federal Trade Commission", "(5) the Secretary of Transportation", "(6) the Secretary of Labor", "(7) the Secretary of Homeland Security", "(8) the Administrator of the Environmental Protection Agency", "(9) the Director of the Office of National Drug Control Policy", "(10) the Director of the Domestic Policy Council", "(11) the Assistant Secretary for Indian Affairs", "(12) the Chairman of the Corporation for National and Community Service", "(13) the head of any other Federal agency that the chairperson determines is appropriate"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport27109 :
    readEnumerated rule = ("Composition The Council", "shall be composed of", ["(1) the Secretary of Health and Human Services", "(2) the Secretary of Agriculture", "(3) the Secretary of Education", "(4) the Chairman of the Federal Trade Commission", "(5) the Secretary of Transportation", "(6) the Secretary of Labor", "(7) the Secretary of Homeland Security", "(8) the Administrator of the Environmental Protection Agency", "(9) the Director of the Office of National Drug Control Policy", "(10) the Director of the Domestic Policy Council", "(11) the Assistant Secretary for Indian Affairs", "(12) the Chairman of the Corporation for National and Community Service", "(13) the head of any other Federal agency that the chairperson determines is appropriate"], ["(c)"], []) := rfl

#print axioms shardTransport27109
end ccd91556f

-- Original draft: clause:sha256:3f8eb2caf379fa6b74a856aabafeb8ec3a6d222b18b25c7876f545621de7dca2
-- 42 U.S.C. § 300u-10 (kernel_status=pass)
namespace c863d859e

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_the_president", action := "establish", object := "inside_the_department_of_health_plus_human_services_a_council", conditions := ["locative_this_section_asm_the_council", "recipient_be_known_asm_the_national_prevention_health_promotion_3033c3da", "recipient_toward", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport27107 :
    readRule rule = ("O", "establishment_the_president",
      "establish", "inside_the_department_of_health_plus_human_services_a_council",
      ["locative_this_section_asm_the_council", "recipient_be_known_asm_the_national_prevention_health_promotion_3033c3da", "recipient_toward", "scope_a"], [],
      []) := rfl

#print axioms shardTransport27107
end c863d859e

-- Original draft: clause:sha256:4eaf4b1bc25201ff83d9d8e5df7c2f3830bd24e4b69cdc0bcf8af9187bca1f31
-- 42 U.S.C. § 300u-10 (kernel_status=pass)
namespace c920331fb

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

def rule : CanonicalRule := { modality := "O", actor := "representation", action := "ensure", object := "advisory_group_includes_a_diverse_group", conditions := ["locative_20832c44a156", "locative_6adef024a8ba", "locative_a5b4282d5e75", "object_qualifier_92386527d5fe", "object_qualifier_a99fd4baf72f", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport27115 :
    readRule rule = ("O", "representation",
      "ensure", "advisory_group_includes_a_diverse_group",
      ["locative_20832c44a156", "locative_6adef024a8ba", "locative_a5b4282d5e75", "object_qualifier_92386527d5fe", "object_qualifier_a99fd4baf72f", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport27115
end c920331fb

-- Original draft: clause:sha256:6f215e39be7c9edd9c9e16d46f9adeba688bf2f1d45476025f1c5b0f611a7d84
-- 42 U.S.C. § 300u-10 (kernel_status=pass)
namespace cb5b5f51d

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

def rule : CanonicalRule := { modality := "O", actor := "meetings_the_council", action := "meet", object := "at_the_call_of_the_chairperson", conditions := ["scope_e"], exceptions := [], temporal := [] }

theorem shardTransport27111 :
    readRule rule = ("O", "meetings_the_council",
      "meet", "at_the_call_of_the_chairperson",
      ["scope_e"], [],
      []) := rfl

#print axioms shardTransport27111
end cb5b5f51d

-- Original draft: clause:sha256:85f7fc5298a23f41875acd53140077ecf33fcf9183a4c6504d590b5e6a3660bd
-- 42 U.S.C. § 300u-10 (kernel_status=pass)
namespace cf5a51740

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

def rule : CanonicalRule := { modality := "O", actor := "advisory_group_1", action := "establish", object := "advisory_group", conditions := ["adjunct_prevention_health_promotion_plus_integrative_plus_public_health_hereafter_referred", "locative_general_the_president", "locative_this_section_asm_the_advisory_group", "recipient_be_known_asm_the_advisory_group", "recipient_council", "recipient_toward", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport27112 :
    readRule rule = ("O", "advisory_group_1",
      "establish", "advisory_group",
      ["adjunct_prevention_health_promotion_plus_integrative_plus_public_health_hereafter_referred", "locative_general_the_president", "locative_this_section_asm_the_advisory_group", "recipient_be_known_asm_the_advisory_group", "recipient_council", "recipient_toward", "scope_f"], [],
      []) := rfl

#print axioms shardTransport27112
end cf5a51740

-- Original draft: clause:sha256:a3246b6ac0f4c6197bb1cfeaa187c3f1731acc0d6e5709d78ba4b7a20cc9c0b8
-- 42 U.S.C. § 300u-10 (kernel_status=pass)
namespace ce1496e25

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

def rule : CanonicalRule := { modality := "O", actor := "advisory_group", action := "be_inside", object := "department_of_health_plus_human_services_plus_report", conditions := ["recipient_surgeon_general"], exceptions := [], temporal := [] }

theorem shardTransport27113 :
    readRule rule = ("O", "advisory_group",
      "be_inside", "department_of_health_plus_human_services_plus_report",
      ["recipient_surgeon_general"], [],
      []) := rfl

#print axioms shardTransport27113
end ce1496e25

-- Original draft: clause:sha256:af85e18ee70a2dd1c2226d7d929c222242919b258eb868c94c9c005cbb3bbb78
-- 42 U.S.C. § 300u-10 (kernel_status=pass)
namespace cf67bdccf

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

def rule : EnumeratedObligationRule := { preamble := "Such strategy", verb := "shall", items := ["(1) set specific goals and objectives for improving the health of the United States through federally-supported prevention, health promotion, and public health programs, consistent with ongoing goal setting efforts conducted by specific agencies", "(2) establish specific and measurable actions and timelines to carry out the strategy, and determine accountability for meeting those timelines, within and across Federal departments and agencies", "(3) make recommendations to improve Federal efforts relating to prevention, health promotion, public health, and integrative health care practices to ensure Federal efforts are consistent with available standards and evidence"], scope := [], crossRefs := [] }

theorem shardTransport27117 :
    readEnumerated rule = ("Such strategy", "shall", ["(1) set specific goals and objectives for improving the health of the United States through federally-supported prevention, health promotion, and public health programs, consistent with ongoing goal setting efforts conducted by specific agencies", "(2) establish specific and measurable actions and timelines to carry out the strategy, and determine accountability for meeting those timelines, within and across Federal departments and agencies", "(3) make recommendations to improve Federal efforts relating to prevention, health promotion, public health, and integrative health care practices to ensure Federal efforts are consistent with available standards and evidence"], [], []) := rfl

#print axioms shardTransport27117
end cf67bdccf

-- Original draft: clause:sha256:b008426f82fcebd243af31851a79ebefc03d28d7c3a1f37633454eef3dc7bfb1
-- 42 U.S.C. § 300u-10 (kernel_status=pass)
namespace c15141a43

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

def rule : CanonicalRule := { modality := "O", actor := "periodic_reviews_the_secretary", action := "conduct", object := "periodic_reviews", conditions := ["object_qualifier_1e3ebefaa6bd", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport27119 :
    readRule rule = ("O", "periodic_reviews_the_secretary",
      "conduct", "periodic_reviews",
      ["object_qualifier_1e3ebefaa6bd", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport27119
end c15141a43

-- Original draft: clause:sha256:b12548e4c708fdc5a48647ce57c2c7d95da0b5b1d2162498f261f6cd4c7b81bf
-- 42 U.S.C. § 300u-10 (kernel_status=pass)
namespace c1c3a0502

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

def rule : EnumeratedObligationRule := { preamble := "Purposes and duties The Council", verb := "shall", items := ["(1) provide coordination and leadership at the Federal level, and among all Federal departments and agencies, with respect to prevention, wellness and health promotion practices, the public health system, and integrative health care in the United States", "(2) after obtaining input from relevant stakeholders, develop a national prevention, health promotion, public health, and integrative health care strategy that incorporates the most effective and achievable means of improving the health status of Americans and reducing the incidence of preventable illness and disability in the United States", "(3) provide recommendations to the President and Congress concerning the most pressing health issues confronting the United States and changes in Federal policy to achieve national wellness, health promotion, and public health goals, including the reduction of tobacco use, sedentary behavior, and poor nutrition", "(4) consider and propose evidence-based models, policies, and innovative approaches for the promotion of transformative models of prevention, integrative health, and public health on individual and community levels across the United States", "(5) establish processes for continual public input, including input from State, regional, and local leadership communities and other relevant stakeholders, including Indian tribes and tribal organizations", "(6) submit the reports required under subsection (g)", "(7) carry out other activities determined appropriate by the President"], scope := ["(d)"], crossRefs := [] }

theorem shardTransport27110 :
    readEnumerated rule = ("Purposes and duties The Council", "shall", ["(1) provide coordination and leadership at the Federal level, and among all Federal departments and agencies, with respect to prevention, wellness and health promotion practices, the public health system, and integrative health care in the United States", "(2) after obtaining input from relevant stakeholders, develop a national prevention, health promotion, public health, and integrative health care strategy that incorporates the most effective and achievable means of improving the health status of Americans and reducing the incidence of preventable illness and disability in the United States", "(3) provide recommendations to the President and Congress concerning the most pressing health issues confronting the United States and changes in Federal policy to achieve national wellness, health promotion, and public health goals, including the reduction of tobacco use, sedentary behavior, and poor nutrition", "(4) consider and propose evidence-based models, policies, and innovative approaches for the promotion of transformative models of prevention, integrative health, and public health on individual and community levels across the United States", "(5) establish processes for continual public input, including input from State, regional, and local leadership communities and other relevant stakeholders, including Indian tribes and tribal organizations", "(6) submit the reports required under subsection (g)", "(7) carry out other activities determined appropriate by the President"], ["(d)"], []) := rfl

#print axioms shardTransport27110
end c1c3a0502

-- Original draft: clause:sha256:b3d3f33c31505678d3bed47ec8b8df691789daf3daa3697ede88fee691caa542
-- 42 U.S.C. § 300u-10 (kernel_status=pass)
namespace c0534025e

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

def rule : EnumeratedObligationRule := { preamble := "Report Not later than July 1, 2010 , and annually thereafter through January 1, 2015 , the Council", verb := "shall submit to the President and the relevant committees of Congress, a report that", items := ["(1) describes the activities and efforts on prevention, health promotion, and public health and activities to develop a national strategy conducted by the Council during the period for which the report is prepared", "(2) describes the national progress in meeting specific prevention, health promotion, and public health goals defined in the strategy and further describes corrective actions recommended by the Council and taken by relevant agencies and organizations to meet these goals", "(3) contains a list of national priorities on health promotion and disease prevention to address lifestyle behavior modification (smoking cessation, proper nutrition, appropriate exercise, mental health, behavioral health, substance use disorder, and domestic violence screenings) and the prevention measures for the 5 leading disease killers in the United States", "(4) contains specific science-based initiatives to achieve the measurable goals of Healthy People 2020 regarding nutrition, exercise, and smoking cessation, and targeting the 5 leading disease killers in the United States", "(5) contains specific plans for consolidating Federal health programs and Centers that exist to promote healthy behavior and reduce disease risk (including eliminating programs and offices determined to be ineffective in meeting the priority goals of Healthy People 2020)", "(6) contains specific plans to ensure that all Federal health care programs are fully coordinated with science-based prevention recommendations by the Director of the Centers for Disease Control and Prevention", "(7) contains specific plans to ensure that all non-Department of Health and Human Services prevention programs are based on the science-based guidelines developed by the Centers for Disease Control and Prevention under paragraph (4)"], scope := ["(h)"], crossRefs := [] }

theorem shardTransport27118 :
    readEnumerated rule = ("Report Not later than July 1, 2010 , and annually thereafter through January 1, 2015 , the Council", "shall submit to the President and the relevant committees of Congress, a report that", ["(1) describes the activities and efforts on prevention, health promotion, and public health and activities to develop a national strategy conducted by the Council during the period for which the report is prepared", "(2) describes the national progress in meeting specific prevention, health promotion, and public health goals defined in the strategy and further describes corrective actions recommended by the Council and taken by relevant agencies and organizations to meet these goals", "(3) contains a list of national priorities on health promotion and disease prevention to address lifestyle behavior modification (smoking cessation, proper nutrition, appropriate exercise, mental health, behavioral health, substance use disorder, and domestic violence screenings) and the prevention measures for the 5 leading disease killers in the United States", "(4) contains specific science-based initiatives to achieve the measurable goals of Healthy People 2020 regarding nutrition, exercise, and smoking cessation, and targeting the 5 leading disease killers in the United States", "(5) contains specific plans for consolidating Federal health programs and Centers that exist to promote healthy behavior and reduce disease risk (including eliminating programs and offices determined to be ineffective in meeting the priority goals of Healthy People 2020)", "(6) contains specific plans to ensure that all Federal health care programs are fully coordinated with science-based prevention recommendations by the Director of the Centers for Disease Control and Prevention", "(7) contains specific plans to ensure that all non-Department of Health and Human Services prevention programs are based on the science-based guidelines developed by the Centers for Disease Control and Prevention under paragraph (4)"], ["(h)"], []) := rfl

#print axioms shardTransport27118
end c0534025e

-- Original draft: clause:sha256:f285405a3c2d9585ba35f0071f942d5e774a887f3f2a9d3f966b12176554ecf0
-- 42 U.S.C. § 300u-10 (kernel_status=pass)
namespace ce38fe4fa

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

def rule : CanonicalRule := { modality := "O", actor := "purposes_plus_duties_the_advisory_group", action := "develop", object := "policy_plus_program_recommendations_plus_advise_the_council", conditions := ["adjunct_lifestyle_based_chronic_disease_prevention_plus_management_integrative_e931424f", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport27116 :
    readRule rule = ("O", "purposes_plus_duties_the_advisory_group",
      "develop", "policy_plus_program_recommendations_plus_advise_the_council",
      ["adjunct_lifestyle_based_chronic_disease_prevention_plus_management_integrative_e931424f", "scope_3"], [],
      []) := rfl

#print axioms shardTransport27116
end ce38fe4fa

-- Original draft: clause:sha256:fcf75012aa4fccae56a0741e7a820f28defdf86d2c4465f51a4613d94b970aa8
-- 42 U.S.C. § 300u-10 (kernel_status=pass)
namespace ceb369c35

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

def rule : CanonicalRule := { modality := "O", actor := "chairperson_the_president", action := "appoint", object := "surgeon_general", conditions := ["recipient_serve_asm_the_chairperson_of_the_council", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport27108 :
    readRule rule = ("O", "chairperson_the_president",
      "appoint", "surgeon_general",
      ["recipient_serve_asm_the_chairperson_of_the_council", "scope_b"], [],
      []) := rfl

#print axioms shardTransport27108
end ceb369c35

-- Registration of usc:us:42:300u-10 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300u10
