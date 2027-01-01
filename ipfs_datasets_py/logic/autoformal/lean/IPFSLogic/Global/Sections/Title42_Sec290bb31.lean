-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec290bb31
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0f9675f7c4e3ede1ee9280bbc217504c59030d5c377fd29ee3ccfa68bba64672
-- 42 U.S.C. § 290bb-31 (kernel_status=pass)
namespace cc2f92ab6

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

def rule : EnumeratedObligationRule := { preamble := "Duties The Director of the Center", verb := "shall", items := ["(1) design national goals and establish national priorities for— (A) the prevention of mental illness", "(B) the promotion of mental health", "(2) encourage and assist local entities and State agencies to achieve the goals and priorities described in paragraph (1)", "(3) collaborate with the Director of the National Institute of Mental Health and the Chief Medical Officer, appointed under , to ensure that, as appropriate, programs related to the prevention and treatment of mental illness and the promotion of mental health and recovery support are carried out in a manner that reflects the best available science and evidence-based practices, including culturally and linguistically appropriate services, as appropriate", "(4) collaborate with the Department of Education and the Department of Justice to develop programs to assist local communities in addressing violence among children and adolescents", "(5) develop and coordinate Federal prevention policies and programs and to assure increased focus on the prevention of mental illness and the promotion of mental health, including through programs that reduce risk and promote resiliency", "(6) in collaboration with the Director of the National Institute of Mental Health, develop improved methods of treating individuals with mental health problems and improved methods of assisting the families of such individuals", "(7) administer the mental health services block grant program authorized in", "(8) promote policies and programs at Federal, State, and local levels and in the private sector that foster independence, increase meaningful participation of individuals with mental illness in programs and activities of the Administration, and protect the legal rights of persons with mental illness, including carrying out the provisions of the Protection and Advocacy of Mentally Ill Individuals Act [ et seq.]", "(9) carry out the programs under part C", "(10) carry out responsibilities for the Human Resource Development programs", "(11) conduct services-related assessments, including evaluations of the organization and financing of care, self-help and consumer-run programs, mental health economics, mental health service systems, rural mental health and tele-mental health, and improve the capacity of State to conduct evaluations of publicly funded mental health programs", "(12) disseminate mental health information, including evidence-based practices, to States, political subdivisions, educational agencies and institutions, treatment and prevention service providers, and the general public, including information concerning the practical application of research supported by the National Institute of Mental Health that is applicable to improving the delivery of services", "(13) provide technical assistance to public and private entities that are providers of mental health services", "(14) monitor and enforce obligations incurred by community mental health centers pursuant to the Community Mental Health Centers Act (as in effect prior to the repeal of such Act on August 13, 1981 , by ( ))", "(15) conduct surveys with respect to mental health, such as the National Reporting Program", "(16) assist States in improving their mental health data collection", "(17) ensure the consistent documentation of the application of criteria when awarding grants and the ongoing oversight of grantees after such grants are awarded"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport23045 :
    readEnumerated rule = ("Duties The Director of the Center", "shall", ["(1) design national goals and establish national priorities for— (A) the prevention of mental illness", "(B) the promotion of mental health", "(2) encourage and assist local entities and State agencies to achieve the goals and priorities described in paragraph (1)", "(3) collaborate with the Director of the National Institute of Mental Health and the Chief Medical Officer, appointed under , to ensure that, as appropriate, programs related to the prevention and treatment of mental illness and the promotion of mental health and recovery support are carried out in a manner that reflects the best available science and evidence-based practices, including culturally and linguistically appropriate services, as appropriate", "(4) collaborate with the Department of Education and the Department of Justice to develop programs to assist local communities in addressing violence among children and adolescents", "(5) develop and coordinate Federal prevention policies and programs and to assure increased focus on the prevention of mental illness and the promotion of mental health, including through programs that reduce risk and promote resiliency", "(6) in collaboration with the Director of the National Institute of Mental Health, develop improved methods of treating individuals with mental health problems and improved methods of assisting the families of such individuals", "(7) administer the mental health services block grant program authorized in", "(8) promote policies and programs at Federal, State, and local levels and in the private sector that foster independence, increase meaningful participation of individuals with mental illness in programs and activities of the Administration, and protect the legal rights of persons with mental illness, including carrying out the provisions of the Protection and Advocacy of Mentally Ill Individuals Act [ et seq.]", "(9) carry out the programs under part C", "(10) carry out responsibilities for the Human Resource Development programs", "(11) conduct services-related assessments, including evaluations of the organization and financing of care, self-help and consumer-run programs, mental health economics, mental health service systems, rural mental health and tele-mental health, and improve the capacity of State to conduct evaluations of publicly funded mental health programs", "(12) disseminate mental health information, including evidence-based practices, to States, political subdivisions, educational agencies and institutions, treatment and prevention service providers, and the general public, including information concerning the practical application of research supported by the National Institute of Mental Health that is applicable to improving the delivery of services", "(13) provide technical assistance to public and private entities that are providers of mental health services", "(14) monitor and enforce obligations incurred by community mental health centers pursuant to the Community Mental Health Centers Act (as in effect prior to the repeal of such Act on August 13, 1981 , by ( ))", "(15) conduct surveys with respect to mental health, such as the National Reporting Program", "(16) assist States in improving their mental health data collection", "(17) ensure the consistent documentation of the application of criteria when awarding grants and the ongoing oversight of grantees after such grants are awarded"], ["(b)"], []) := rfl

#print axioms shardTransport23045
end cc2f92ab6

-- Original draft: clause:sha256:831ba9102c6a4b715bcf70d3d0e079f1a15adca51889f38177e5eae179b354aa
-- 42 U.S.C. § 290bb-31 (kernel_status=pass)
namespace c43e913bd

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

def rule : CanonicalRule := { modality := "P", actor := "grants_plus_contracts", action := "make", object := "grants", conditions := ["adjunct_public_plus_nonprofit_private_entities", "locative_carrying_out_the_duties_established", "locative_contracts_plus_cooperative_agreements", "locative_subsection_b_the_director", "recipient_plus_enter", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport23046 :
    readRule rule = ("P", "grants_plus_contracts",
      "make", "grants",
      ["adjunct_public_plus_nonprofit_private_entities", "locative_carrying_out_the_duties_established", "locative_contracts_plus_cooperative_agreements", "locative_subsection_b_the_director", "recipient_plus_enter", "scope_c"], [],
      []) := rfl

#print axioms shardTransport23046
end c43e913bd

-- Original draft: clause:sha256:b1622dc90adea96b127275779f226190656f1345d71a046ee2c2fdf2fb87fe0a
-- 42 U.S.C. § 290bb-31 (kernel_status=pass)
namespace c95b2bee9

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

def rule : CanonicalRule := { modality := "O", actor := "center", action := "be_headed", object := "headed", conditions := ["adjunct_among_individuals", "adjunct_extensive_experience_alt_academic_qualifications", "locative_evaluation_of_mental_health_service_systems", "locative_provision_of_mental_health_services_alt", "locative_this_section_referred", "manner_director_hereafter", "manner_secretary", "recipient_asm_the_director_appointed"], exceptions := [], temporal := [] }

theorem shardTransport23044 :
    readRule rule = ("O", "center",
      "be_headed", "headed",
      ["adjunct_among_individuals", "adjunct_extensive_experience_alt_academic_qualifications", "locative_evaluation_of_mental_health_service_systems", "locative_provision_of_mental_health_services_alt", "locative_this_section_referred", "manner_director_hereafter", "manner_secretary", "recipient_asm_the_director_appointed"], [],
      []) := rfl

#print axioms shardTransport23044
end c95b2bee9

-- Registration of usc:us:42:290bb-31 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec290bb31
