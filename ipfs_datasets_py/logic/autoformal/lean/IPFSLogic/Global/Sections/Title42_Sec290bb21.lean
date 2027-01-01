-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec290bb21
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0f7713b76e60f4191899644b668e6393b61052feb95a2894e05791e0afd94752
-- 42 U.S.C. § 290bb-21 (kernel_status=pass)
namespace c655b317b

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

def rule : CanonicalRule := { modality := "O", actor := "national_data_base_the_director", action := "establish", object := "national_data_base_providing_information", conditions := ["actor_qualifier_of_the_prevention_center", "adjunct_programs", "purpose_prevention_of_substance_abuse", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport22959 :
    readRule rule = ("O", "national_data_base_the_director",
      "establish", "national_data_base_providing_information",
      ["actor_qualifier_of_the_prevention_center", "adjunct_programs", "purpose_prevention_of_substance_abuse", "scope_d"], [],
      []) := rfl

#print axioms shardTransport22959
end c655b317b

-- Original draft: clause:sha256:251e5d7e4bf855dad57602031236fced3cdf52ddc422cefab57f0571b76a8dbf
-- 42 U.S.C. § 290bb-21 (kernel_status=pass)
namespace c28d88954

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

def rule : CanonicalRule := { modality := "O", actor := "prevention_center", action := "be_headed", object := "headed", conditions := ["adjunct_extensive_experience_alt_academic_qualifications", "adjunct_individuals", "locative_prevention_of_drug_alt_alcohol_abuse", "manner_director_appointed", "manner_secretary"], exceptions := [], temporal := [] }

theorem shardTransport22956 :
    readRule rule = ("O", "prevention_center",
      "be_headed", "headed",
      ["adjunct_extensive_experience_alt_academic_qualifications", "adjunct_individuals", "locative_prevention_of_drug_alt_alcohol_abuse", "manner_director_appointed", "manner_secretary"], [],
      []) := rfl

#print axioms shardTransport22956
end c28d88954

-- Original draft: clause:sha256:9b23e48fc6c8f15528911432a0ee72f595aab1b224a2df573f04fe248f559568
-- 42 U.S.C. § 290bb-21 (kernel_status=pass)
namespace cde887638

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

def rule : CanonicalRule := { modality := "P", actor := "grants_contracts_plus_cooperative_agreements_the_director", action := "make", object := "grants_plus_enter", conditions := ["locative_carrying_out_subsection_b", "locative_contracts_plus_cooperative_agreements", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport22958 :
    readRule rule = ("P", "grants_contracts_plus_cooperative_agreements_the_director",
      "make", "grants_plus_enter",
      ["locative_carrying_out_subsection_b", "locative_contracts_plus_cooperative_agreements", "scope_c"], [],
      []) := rfl

#print axioms shardTransport22958
end cde887638

-- Original draft: clause:sha256:c345b437163d9ca896953085a56ffa97db5548994a7bb7184b4c684ea395503c
-- 42 U.S.C. § 290bb-21 (kernel_status=pass)
namespace cc603d8f2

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

def rule : EnumeratedObligationRule := { preamble := "Duties of Director The Director of the Prevention Center", verb := "shall", items := ["(1) sponsor regional workshops on the prevention of drug and alcohol abuse through the reduction of risk and the promotion of resiliency", "(2) coordinate the findings of research sponsored by agencies of the Service on the prevention of drug and alcohol abuse", "(3) collaborate with the Director of the National Institute on Drug Abuse, the Director of the National Institute on Alcohol Abuse and Alcoholism, and States to promote the study of substance abuse prevention and the dissemination and implementation of research findings that will improve the delivery and effectiveness of substance abuse prevention activities", "(4) develop effective drug and alcohol abuse prevention literature (including educational information on the effects of drugs abused by individuals, including drugs that are emerging as abused drugs)", "(5) in cooperation with the Secretary of Education, assure the widespread dissemination of prevention materials among States, political subdivisions, and school systems", "(6) support clinical training programs for health professionals who provide substance use and misuse prevention and treatment services and other health professionals involved in illicit drug use education and prevention", "(7) in cooperation with the Director of the Centers for Disease Control and Prevention, develop and disseminate educational materials to increase awareness for individuals at greatest risk for substance use disorders to prevent the transmission of communicable diseases, such as HIV, hepatitis, tuberculosis, and other communicable diseases", "(8) conduct training, technical assistance, data collection, and evaluation activities of programs supported under the Drug Free Schools and Communities Act of 1986", "(9) support the development of model, innovative, community-based programs that reduce the risk of alcohol and drug abuse among young people and promote resiliency", "(10) collaborate with the Attorney General of the Department of Justice to develop programs to prevent drug abuse among high risk youth", "(11) prepare for distribution documentary films and public service announcements for television and radio to educate the public, especially adolescent audiences, concerning the dangers to health resulting from the consumption of alcohol and drugs and, to the extent feasible, use appropriate private organizations and business concerns in the preparation of such announcements", "(12) develop and support innovative demonstration programs designed to identify and deter the improper use or abuse of anabolic steroids by students, especially students in secondary schools", "(13) ensure the consistent documentation of the application of criteria when awarding grants and the ongoing oversight of grantees after such grants are awarded", "(14) assist and support States in preventing illicit drug use, including emerging illicit drug use issues", "(15) in consultation with relevant stakeholders and in collaboration with the Director of the Centers for Disease Control and Prevention, develop educational materials for clinicians to use with pregnant women for shared decision making regarding pain management and the prevention of substance use disorders during pregnancy"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport22957 :
    readEnumerated rule = ("Duties of Director The Director of the Prevention Center", "shall", ["(1) sponsor regional workshops on the prevention of drug and alcohol abuse through the reduction of risk and the promotion of resiliency", "(2) coordinate the findings of research sponsored by agencies of the Service on the prevention of drug and alcohol abuse", "(3) collaborate with the Director of the National Institute on Drug Abuse, the Director of the National Institute on Alcohol Abuse and Alcoholism, and States to promote the study of substance abuse prevention and the dissemination and implementation of research findings that will improve the delivery and effectiveness of substance abuse prevention activities", "(4) develop effective drug and alcohol abuse prevention literature (including educational information on the effects of drugs abused by individuals, including drugs that are emerging as abused drugs)", "(5) in cooperation with the Secretary of Education, assure the widespread dissemination of prevention materials among States, political subdivisions, and school systems", "(6) support clinical training programs for health professionals who provide substance use and misuse prevention and treatment services and other health professionals involved in illicit drug use education and prevention", "(7) in cooperation with the Director of the Centers for Disease Control and Prevention, develop and disseminate educational materials to increase awareness for individuals at greatest risk for substance use disorders to prevent the transmission of communicable diseases, such as HIV, hepatitis, tuberculosis, and other communicable diseases", "(8) conduct training, technical assistance, data collection, and evaluation activities of programs supported under the Drug Free Schools and Communities Act of 1986", "(9) support the development of model, innovative, community-based programs that reduce the risk of alcohol and drug abuse among young people and promote resiliency", "(10) collaborate with the Attorney General of the Department of Justice to develop programs to prevent drug abuse among high risk youth", "(11) prepare for distribution documentary films and public service announcements for television and radio to educate the public, especially adolescent audiences, concerning the dangers to health resulting from the consumption of alcohol and drugs and, to the extent feasible, use appropriate private organizations and business concerns in the preparation of such announcements", "(12) develop and support innovative demonstration programs designed to identify and deter the improper use or abuse of anabolic steroids by students, especially students in secondary schools", "(13) ensure the consistent documentation of the application of criteria when awarding grants and the ongoing oversight of grantees after such grants are awarded", "(14) assist and support States in preventing illicit drug use, including emerging illicit drug use issues", "(15) in consultation with relevant stakeholders and in collaboration with the Director of the Centers for Disease Control and Prevention, develop educational materials for clinicians to use with pregnant women for shared decision making regarding pain management and the prevention of substance use disorders during pregnancy"], ["(b)"], []) := rfl

#print axioms shardTransport22957
end cc603d8f2

-- Original draft: clause:sha256:e08638e0a46b20cbe415be4ded02b137ed73332fdab14a517eb10c23cd675a1d
-- 42 U.S.C. § 290bb-21 (kernel_status=pass)
namespace ca8371ffd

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

def rule : CanonicalRule := { modality := "O", actor := "data_base", action := "contain", object := "information_appropriate", conditions := ["manner_nonprofit_private_entities", "manner_public_entities_plus_information_appropriate", "purpose_use"], exceptions := [], temporal := [] }

theorem shardTransport22960 :
    readRule rule = ("O", "data_base",
      "contain", "information_appropriate",
      ["manner_nonprofit_private_entities", "manner_public_entities_plus_information_appropriate", "purpose_use"], [],
      []) := rfl

#print axioms shardTransport22960
end ca8371ffd

-- Registration of usc:us:42:290bb-21 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec290bb21
