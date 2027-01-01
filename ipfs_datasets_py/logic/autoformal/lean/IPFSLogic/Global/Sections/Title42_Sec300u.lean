-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300u
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0421f712a9aa01d87a75580dc9146dcd87bdcae61dc2b011100963b2511d5b3e
-- 42 U.S.C. § 300u (kernel_status=pass)
namespace c408ac91b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "appoint", object := "director", conditions := ["purpose_office_of_disease_prevention_plus_health_promotion_established_pursuant", "recipient_paragraph_11_of_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport27100 :
    readRule rule = ("O", "secretary",
      "appoint", "director",
      ["purpose_office_of_disease_prevention_plus_health_promotion_established_pursuant", "recipient_paragraph_11_of_this_subsection"], [],
      []) := rfl

#print axioms shardTransport27100
end c408ac91b

-- Original draft: clause:sha256:0fdc39becd0b73a47bf6baa230987df22388c806a87adf173ce50c8d40364e0e
-- 42 U.S.C. § 300u (kernel_status=pass)
namespace cfabf2394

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_coordination_811b466068fe", "actor_qualifier_c2ba02c0e3cd", "adjunct_58a671839008", "purpose_dfea9854526b", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport27102 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_coordination_811b466068fe", "actor_qualifier_c2ba02c0e3cd", "adjunct_58a671839008", "purpose_dfea9854526b", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport27102
end cfabf2394

-- Original draft: clause:sha256:7cd91c22cfae5832e2a7c0d1a413e8a99700467fe520ac22f9fca1eacd0469f8
-- 42 U.S.C. § 300u (kernel_status=pass)
namespace c9411f37e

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

def rule : CanonicalRule := { modality := "P", actor := "contracts", action := "be_entered", object := "into_under_this_subchapter", conditions := ["adjunct_regard", "recipient_section_3324_a_plus_b_of_title_31_plus"], exceptions := [], temporal := [] }

theorem shardTransport27103 :
    readRule rule = ("P", "contracts",
      "be_entered", "into_under_this_subchapter",
      ["adjunct_regard", "recipient_section_3324_a_plus_b_of_title_31_plus"], [],
      []) := rfl

#print axioms shardTransport27103
end c9411f37e

-- Original draft: clause:sha256:dc9f28149077fb9598a2e6cb3f1a4d101d65d1c190c18be264aafcd5061dfaa2
-- 42 U.S.C. § 300u (kernel_status=pass)
namespace ca6f19a52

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary", verb := "shall", items := ["(1) formulate national goals, and a strategy to achieve such goals, with respect to health information and health promotion, preventive health services, and education in the appropriate use of health care", "(2) analyze the necessary and available resources for implementing the goals and strategy formulated pursuant to paragraph (1), and recommend appropriate educational and quality assurance policies for the needed manpower resources identified by such analysis", "(3) undertake and support necessary activities and programs to— (A) incorporate appropriate health education components into our society, especially into all aspects of education and health care, (B) increase the application and use of health knowledge, skills, and practices by the general population in its patterns of daily living, and (C) establish systematic processes for the exploration, development, demonstration, and evaluation of innovative health promotion concepts", "(4) undertake and support research and demonstrations respecting health information and health promotion, preventive health services, and education in the appropriate use of health care", "(5) undertake and support appropriate training in, and undertake and support appropriate training in the operation of programs concerned with, health information and health promotion, preventive health services, and education in the appropriate use of health care", "(6) undertake and support, through improved planning and implementation of tested models and evaluation of results, effective and efficient programs respecting health information and health promotion, preventive health services, and education in the appropriate use of health care", "(7) (A) develop model programs through which employers in the public sector, and employers that are small businesses (as defined in ), can provide for their employees a program to promote healthy behaviors and to discourage participation in unhealthy behaviors", "(B) provide technical assistance to public and private employers in implementing such programs (including private employers that are not small businesses and that will implement programs other than the programs developed by the Secretary pursuant to subparagraph (A))", "(C) in providing such technical assistance, give preference to small businesses", "(8) foster the exchange of information respecting, and foster cooperation in the conduct of, research, demonstration, and training programs respecting health information and health promotion, preventive health services, and education in the appropriate use of health care", "(9) provide technical assistance in the programs referred to in paragraph (8)", "(10) use such other authorities for programs respecting health information and health promotion, preventive health services, and education in the appropriate use of health care as are available and coordinate such use with programs conducted under this subchapter", "(11) establish in the Office of the Assistant Secretary for Health an Office of Disease Prevention and Health Promotion, which shall— (A) coordinate all activities within the Department which relate to disease prevention, health promotion, preventive health services, and health information and education with respect to the appropriate use of health care", "(B) coordinate such activities with similar activities in the private sector", "(C) establish a national information clearinghouse to facilitate the exchange of information concerning matters relating to health information and health promotion, preventive health services (which may include information concerning models and standards for insurance coverage of such services), and education in the appropriate use of health care, to facilitate access to such information, and to assist in the analysis of issues and problems relating to such matters", "(D) support projects, conduct research, and disseminate information relating to preventive medicine, health promotion, and physical fitness and sports medicine"], scope := [], crossRefs := [] }

theorem shardTransport27099 :
    readEnumerated rule = ("The Secretary", "shall", ["(1) formulate national goals, and a strategy to achieve such goals, with respect to health information and health promotion, preventive health services, and education in the appropriate use of health care", "(2) analyze the necessary and available resources for implementing the goals and strategy formulated pursuant to paragraph (1), and recommend appropriate educational and quality assurance policies for the needed manpower resources identified by such analysis", "(3) undertake and support necessary activities and programs to— (A) incorporate appropriate health education components into our society, especially into all aspects of education and health care, (B) increase the application and use of health knowledge, skills, and practices by the general population in its patterns of daily living, and (C) establish systematic processes for the exploration, development, demonstration, and evaluation of innovative health promotion concepts", "(4) undertake and support research and demonstrations respecting health information and health promotion, preventive health services, and education in the appropriate use of health care", "(5) undertake and support appropriate training in, and undertake and support appropriate training in the operation of programs concerned with, health information and health promotion, preventive health services, and education in the appropriate use of health care", "(6) undertake and support, through improved planning and implementation of tested models and evaluation of results, effective and efficient programs respecting health information and health promotion, preventive health services, and education in the appropriate use of health care", "(7) (A) develop model programs through which employers in the public sector, and employers that are small businesses (as defined in ), can provide for their employees a program to promote healthy behaviors and to discourage participation in unhealthy behaviors", "(B) provide technical assistance to public and private employers in implementing such programs (including private employers that are not small businesses and that will implement programs other than the programs developed by the Secretary pursuant to subparagraph (A))", "(C) in providing such technical assistance, give preference to small businesses", "(8) foster the exchange of information respecting, and foster cooperation in the conduct of, research, demonstration, and training programs respecting health information and health promotion, preventive health services, and education in the appropriate use of health care", "(9) provide technical assistance in the programs referred to in paragraph (8)", "(10) use such other authorities for programs respecting health information and health promotion, preventive health services, and education in the appropriate use of health care as are available and coordinate such use with programs conducted under this subchapter", "(11) establish in the Office of the Assistant Secretary for Health an Office of Disease Prevention and Health Promotion, which shall— (A) coordinate all activities within the Department which relate to disease prevention, health promotion, preventive health services, and health information and education with respect to the appropriate use of health care", "(B) coordinate such activities with similar activities in the private sector", "(C) establish a national information clearinghouse to facilitate the exchange of information concerning matters relating to health information and health promotion, preventive health services (which may include information concerning models and standards for insurance coverage of such services), and education in the appropriate use of health care, to facilitate access to such information, and to assist in the analysis of issues and problems relating to such matters", "(D) support projects, conduct research, and disseminate information relating to preventive medicine, health promotion, and physical fitness and sports medicine"], [], []) := rfl

#print axioms shardTransport27099
end ca6f19a52

-- Original draft: clause:sha256:f2ca4de064544aa9b3a7c01d30c319ba793a254d71641ee29751a7378aea3f2b
-- 42 U.S.C. § 300u (kernel_status=pass)
namespace c6f2d344f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "administer", object := "this_subchapter", conditions := ["adjunct_health_care_providers_educators_voluntary_organizations_businesses_plus_995e3a24", "locative_cooperation", "locative_order", "recipient_encourage_the_dissemination_of_health_information_plus_health_promotion_activities"], exceptions := [], temporal := [] }

theorem shardTransport27101 :
    readRule rule = ("O", "secretary",
      "administer", "this_subchapter",
      ["adjunct_health_care_providers_educators_voluntary_organizations_businesses_plus_995e3a24", "locative_cooperation", "locative_order", "recipient_encourage_the_dissemination_of_health_information_plus_health_promotion_activities"], [],
      []) := rfl

#print axioms shardTransport27101
end c6f2d344f

-- Registration of usc:us:42:300u is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300u
