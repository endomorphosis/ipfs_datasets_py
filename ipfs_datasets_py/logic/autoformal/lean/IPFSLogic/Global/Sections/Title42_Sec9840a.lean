-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec9840a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b8f46b8090cf26b176cbe8b3984d17f77ab2a3fe6af75b36c95aa5816cae42a
-- 42 U.S.C. § 9840a (kernel_status=pass)
namespace c33a27458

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

def rule : EnumeratedObligationRule := { preamble := "Scope and design of programs In carrying out a program described in subsection (a), an entity receiving assistance under this section", verb := "shall", items := ["(1) provide, either directly or through referral, early, continuous, intensive, and comprehensive child development and family support services that will enhance the physical, social, emotional, and intellectual development of participating children", "(2) ensure that the level of services provided to families responds to their needs and circumstances", "(3) promote positive parent-child interactions", "(4) provide services to parents to support their role as parents (including parenting skills training and training in basic child development) and services to help the families move toward self-sufficiency (including educational and employment services, as appropriate)", "(5) coordinate services with services provided by programs in the State (including home-based services) and programs in the community (including programs for infants and toddlers with disabilities and programs for homeless infants and toddlers) to ensure a comprehensive array of services (such as health and mental health services and family support services)", "(6) ensure that children with documented behavioral problems, including problems involving behavior related to prior or existing trauma, receive appropriate screening and referral", "(7) ensure formal linkages with local Head Start programs in order to provide for continuity of services for children and families", "(8) develop and implement a systematic procedure for transitioning children and parents from an Early Head Start program to a Head Start program or other local early childhood education and development program", "(9) establish channels of communication between staff of the Early Head Start program, and staff of a Head Start program or other local providers of early childhood education and development programs, to facilitate the coordination of programs", "(10) in the case of a Head Start agency that operates a program and that also provides Head Start services through the age of mandatory school attendance, ensure that children and families participating in the program receive such services through such age", "(11) ensure formal linkages with providers of early intervention services for infants and toddlers with disabilities under the Individuals with Disabilities Education Act ( et seq.), with the State interagency coordinating council, as established in part C of the Individuals with Disabilities Education Act ( et seq.), and with the agency responsible for administering", "(12) meet such other requirements concerning design and operation of the program described in subsection (a) as the Secretary may establish"], scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport39625 :
    readEnumerated rule = ("Scope and design of programs In carrying out a program described in subsection (a), an entity receiving assistance under this section", "shall", ["(1) provide, either directly or through referral, early, continuous, intensive, and comprehensive child development and family support services that will enhance the physical, social, emotional, and intellectual development of participating children", "(2) ensure that the level of services provided to families responds to their needs and circumstances", "(3) promote positive parent-child interactions", "(4) provide services to parents to support their role as parents (including parenting skills training and training in basic child development) and services to help the families move toward self-sufficiency (including educational and employment services, as appropriate)", "(5) coordinate services with services provided by programs in the State (including home-based services) and programs in the community (including programs for infants and toddlers with disabilities and programs for homeless infants and toddlers) to ensure a comprehensive array of services (such as health and mental health services and family support services)", "(6) ensure that children with documented behavioral problems, including problems involving behavior related to prior or existing trauma, receive appropriate screening and referral", "(7) ensure formal linkages with local Head Start programs in order to provide for continuity of services for children and families", "(8) develop and implement a systematic procedure for transitioning children and parents from an Early Head Start program to a Head Start program or other local early childhood education and development program", "(9) establish channels of communication between staff of the Early Head Start program, and staff of a Head Start program or other local providers of early childhood education and development programs, to facilitate the coordination of programs", "(10) in the case of a Head Start agency that operates a program and that also provides Head Start services through the age of mandatory school attendance, ensure that children and families participating in the program receive such services through such age", "(11) ensure formal linkages with providers of early intervention services for infants and toddlers with disabilities under the Individuals with Disabilities Education Act ( et seq.), with the State interagency coordinating council, as established in part C of the Individuals with Disabilities Education Act ( et seq.), and with the agency responsible for administering", "(12) meet such other requirements concerning design and operation of the program described in subsection (a) as the Secretary may establish"], ["(b)"], ["this section"]) := rfl

#print axioms shardTransport39625
end c33a27458

-- Original draft: clause:sha256:977654faeaf2a5eb4eb345808fdd3bf484f8dd3e0fa5eb581dcd405439bd3e1e
-- 42 U.S.C. § 9840a (kernel_status=pass)
namespace ca687042c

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

def rule : CanonicalRule := { modality := "O", actor := "staff_qualifications_plus_development_1_home_visitor_staff_standards", action := "establish", object := "standards", conditions := ["actor_qualifier_8d483269ee7f", "locative_736c88b52c61", "locative_8b59d6029171", "locative_cde9071dd7ae", "purpose_325ebf5dda73", "purpose_d739fe927bbb", "recipient_812146e1ac85", "recipient_a8c2efa6c657", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport39630 :
    readRule rule = ("O", "staff_qualifications_plus_development_1_home_visitor_staff_standards",
      "establish", "standards",
      ["actor_qualifier_8d483269ee7f", "locative_736c88b52c61", "locative_8b59d6029171", "locative_cde9071dd7ae", "purpose_325ebf5dda73", "purpose_d739fe927bbb", "recipient_812146e1ac85", "recipient_a8c2efa6c657", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport39630
end ca687042c

-- Original draft: clause:sha256:9c2fdbeffe2eee5d8ec3d6153b3ef041c8fddca338ec49da2b615fb7d27e9537
-- 42 U.S.C. § 9840a (kernel_status=pass)
namespace c5f92a88e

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

def rule : CanonicalRule := { modality := "O", actor := "monitoring", action := "use", object := "funds", conditions := ["actor_coordination_training_technical_assistance_plus_evaluation_1_requirement_in_d1a0d6f4", "adjunct_with", "object_qualifier_made_available_under", "recipient_monitor_the_operation_of_such_programs_plus_funds_made_available_under", "recipient_particular_needs_of_such_programs_consistent", "recipient_provide_training_plus_technical_assistance_tailored", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport39629 :
    readRule rule = ("O", "monitoring",
      "use", "funds",
      ["actor_coordination_training_technical_assistance_plus_evaluation_1_requirement_in_d1a0d6f4", "adjunct_with", "object_qualifier_made_available_under", "recipient_monitor_the_operation_of_such_programs_plus_funds_made_available_under", "recipient_particular_needs_of_such_programs_consistent", "recipient_provide_training_plus_technical_assistance_tailored", "scope_g"], [],
      []) := rfl

#print axioms shardTransport39629
end c5f92a88e

-- Original draft: clause:sha256:a8aae279391ade56b1705c126b664ca475395466226650464ecc804979dcfad8
-- 42 U.S.C. § 9840a (kernel_status=pass)
namespace cc547d1e2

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

def rule : EnumeratedObligationRule := { preamble := "Contents of standards The standards for training, qualifications, and the conduct of home visits", verb := "shall include content related to", items := ["(A) structured child-focused home visiting that promotes parents’ ability to support the child’s cognitive, social, emotional, and physical development", "(B) effective strengths-based parent education, including methods to encourage parents as their child’s first teachers", "(C) early childhood development with respect to children from birth through age 3", "(D) methods to help parents promote emergent literacy in their children from birth through age 3, including use of research-based strategies to support the development of literacy and language skills for children who are limited English proficient", "(E) ascertaining what health and developmental services the family receives and working with providers of these services to eliminate gaps in service by offering annual health, vision, hearing, and developmental screening for children from birth to entry into kindergarten, when needed", "(F) strategies for helping families coping with crisis", "(G) the relationship of health and well-being of pregnant women to prenatal and early child development"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport39631 :
    readEnumerated rule = ("Contents of standards The standards for training, qualifications, and the conduct of home visits", "shall include content related to", ["(A) structured child-focused home visiting that promotes parents’ ability to support the child’s cognitive, social, emotional, and physical development", "(B) effective strengths-based parent education, including methods to encourage parents as their child’s first teachers", "(C) early childhood development with respect to children from birth through age 3", "(D) methods to help parents promote emergent literacy in their children from birth through age 3, including use of research-based strategies to support the development of literacy and language skills for children who are limited English proficient", "(E) ascertaining what health and developmental services the family receives and working with providers of these services to eliminate gaps in service by offering annual health, vision, hearing, and developmental screening for children from birth to entry into kindergarten, when needed", "(F) strategies for helping families coping with crisis", "(G) the relationship of health and well-being of pregnant women to prenatal and early child development"], ["(2)"], []) := rfl

#print axioms shardTransport39631
end cc547d1e2

-- Original draft: clause:sha256:aaeab14cb7552159f7f302bccc2a22ab6aefb7a42d07f53f266db654a6316751
-- 42 U.S.C. § 9840a (kernel_status=pass)
namespace cc58150b0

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

def rule : CanonicalRule := { modality := "O", actor := "selection", action := "award", object := "grants", conditions := ["actor_qualifier_of_grant_recipients_the_secretary", "adjunct_competitive_basis", "adjunct_record_of_providing_early_continuous_plus_comprehensive_childhood_development_plus_family_services", "cross_reference_this_section", "locative_subsection_d_giving_priority", "recipient_applicants_meeting_the_criteria_specified", "recipient_entities", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport39627 :
    readRule rule = ("O", "selection",
      "award", "grants",
      ["actor_qualifier_of_grant_recipients_the_secretary", "adjunct_competitive_basis", "adjunct_record_of_providing_early_continuous_plus_comprehensive_childhood_development_plus_family_services", "cross_reference_this_section", "locative_subsection_d_giving_priority", "recipient_applicants_meeting_the_criteria_specified", "recipient_entities", "scope_e"], [],
      []) := rfl

#print axioms shardTransport39627
end cc58150b0

-- Original draft: clause:sha256:c823f0b8ff0f6db86d41a4ab69a19643f44f281c341c93e4ad32c1cf2f40b918
-- 42 U.S.C. § 9840a (kernel_status=pass)
namespace cd0ddc0c0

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "make", object := "grants", conditions := ["adjunct_very_young_children_designed", "locative_this_subchapter_asm_early_head_start_agencies", "locative_this_subchapter_asm_early_head_start_programs_providing_family_centered_services", "manner_this_section", "purpose_low_income_families", "purpose_programs_referred", "recipient_enable_their_parents", "recipient_entities_referred", "recipient_fulfill_their_roles_asm_parents_plus", "recipient_move_toward_self_sufficiency", "recipient_promote_the_development_of_the_children_plus", "recipient_toward", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport39624 :
    readRule rule = ("O", "in_general_the_secretary",
      "make", "grants",
      ["adjunct_very_young_children_designed", "locative_this_subchapter_asm_early_head_start_agencies", "locative_this_subchapter_asm_early_head_start_programs_providing_family_centered_services", "manner_this_section", "purpose_low_income_families", "purpose_programs_referred", "recipient_enable_their_parents", "recipient_entities_referred", "recipient_fulfill_their_roles_asm_parents_plus", "recipient_move_toward_self_sufficiency", "recipient_promote_the_development_of_the_children_plus", "recipient_toward", "scope_a"], [],
      []) := rfl

#print axioms shardTransport39624
end cd0ddc0c0

-- Original draft: clause:sha256:dd56b09ee21c1dc48f62fe2db453a87425df9d771fc68bebc25f3f767738a499
-- 42 U.S.C. § 9840a (kernel_status=pass)
namespace ca72bc3ea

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

def rule : EnumeratedObligationRule := { preamble := "Distribution In awarding grants to eligible applicants under this section, the Secretary", verb := "shall", items := ["(1) ensure an equitable national geographic distribution of the grants", "(2) award grants to applicants proposing to serve communities in rural areas and to applicants proposing to serve communities in urban areas"], scope := ["(f)"], crossRefs := ["this section"] }

theorem shardTransport39628 :
    readEnumerated rule = ("Distribution In awarding grants to eligible applicants under this section, the Secretary", "shall", ["(1) ensure an equitable national geographic distribution of the grants", "(2) award grants to applicants proposing to serve communities in rural areas and to applicants proposing to serve communities in urban areas"], ["(f)"], ["this section"]) := rfl

#print axioms shardTransport39628
end ca72bc3ea

-- Original draft: clause:sha256:f79765cf8ef880eab64ff935e9ed14d730e24e304f158c801602ac48ebc315ba
-- 42 U.S.C. § 9840a (kernel_status=pass)
namespace c3683c88c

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

def rule : CanonicalRule := { modality := "P", actor := "persons_eligible_toward_participate_persons_whomarker", action := "participate", object := "in_programs", conditions := ["adjunct_children_under_age_3_whomarker_meet_the_eligibility_criteria_specified", "locative_in", "locative_including_the_criteria_specified", "locative_subsection_a_include_1_pregnant_women_plus_2_families", "object_qualifier_described", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport39626 :
    readRule rule = ("P", "persons_eligible_toward_participate_persons_whomarker",
      "participate", "in_programs",
      ["adjunct_children_under_age_3_whomarker_meet_the_eligibility_criteria_specified", "locative_in", "locative_including_the_criteria_specified", "locative_subsection_a_include_1_pregnant_women_plus_2_families", "object_qualifier_described", "scope_c"], [],
      []) := rfl

#print axioms shardTransport39626
end c3683c88c

-- Registration of usc:us:42:9840a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec9840a
