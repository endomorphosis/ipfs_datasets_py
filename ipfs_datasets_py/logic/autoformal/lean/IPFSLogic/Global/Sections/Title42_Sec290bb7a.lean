-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec290bb7a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:36c6273d5227d4459d0d25f680356345110b935a9eaa000fb0a10c822beef492
-- 42 U.S.C. § 290bb-7a (kernel_status=pass)
namespace c1bf86331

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

def rule : EnumeratedObligationRule := { preamble := "Such application", verb := "shall include", items := ["(A) a description of— (i) the impact of substance use disorders in the population that will be served by the grant program", "(ii) how the eligible entity has solicited input from relevant stakeholders, which may include faculty, teachers, staff, families, students, and experts in substance use disorder prevention, treatment, and recovery in developing such application", "(iii) the goals of the proposed project, including the intended outcomes", "(iv) how the eligible entity plans to use grant funds for evidence-based activities, in accordance with this subsection to prevent, provide recovery support for, or treat substance use disorders amongst such individuals, or a combination of such activities", "(v) how the eligible entity will collaborate with relevant partners, which may include State educational agencies, local educational agencies, institutions of higher education, juvenile justice agencies, prevention and recovery support providers, local service providers, including substance use disorder treatment programs, providers of mental health services, youth serving organizations, family and youth homeless providers, child welfare agencies, and primary care providers, in carrying out the grant program", "(vi) a plan to sustain the activities carried out under the grant program, after the grant program has ended", "(B) an assurance that the eligible entity will participate in the evaluation described in paragraph (3)(C)"], scope := [], crossRefs := ["this subsection"] }

theorem shardTransport23183 :
    readEnumerated rule = ("Such application", "shall include", ["(A) a description of— (i) the impact of substance use disorders in the population that will be served by the grant program", "(ii) how the eligible entity has solicited input from relevant stakeholders, which may include faculty, teachers, staff, families, students, and experts in substance use disorder prevention, treatment, and recovery in developing such application", "(iii) the goals of the proposed project, including the intended outcomes", "(iv) how the eligible entity plans to use grant funds for evidence-based activities, in accordance with this subsection to prevent, provide recovery support for, or treat substance use disorders amongst such individuals, or a combination of such activities", "(v) how the eligible entity will collaborate with relevant partners, which may include State educational agencies, local educational agencies, institutions of higher education, juvenile justice agencies, prevention and recovery support providers, local service providers, including substance use disorder treatment programs, providers of mental health services, youth serving organizations, family and youth homeless providers, child welfare agencies, and primary care providers, in carrying out the grant program", "(vi) a plan to sustain the activities carried out under the grant program, after the grant program has ended", "(B) an assurance that the eligible entity will participate in the evaluation described in paragraph (3)(C)"], [], ["this subsection"]) := rfl

#print axioms shardTransport23183
end c1bf86331

-- Original draft: clause:sha256:a616e82ca15f36fbecf7dc065b3699d94411679cc7e4064cee76065c27c33bed
-- 42 U.S.C. § 290bb-7a (kernel_status=pass)
namespace ca62286f4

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

def rule : EnumeratedObligationRule := { preamble := "Best practices The Secretary, in consultation with the Secretary of Education,", verb := "shall", items := ["(A) identify or facilitate the development of evidence-based best practices for prevention of substance misuse by children, adolescents, and young adults, including for specific populations at increased risk for substance misuse such as youth in foster care, homeless youth, out-of-school youth, and youth who are at risk of or have experienced trafficking that address— (i) primary prevention, which may include strategies to increase education and awareness of the potency and dangers of synthetic opioids (including drugs contaminated with fentanyl) and, as appropriate, other emerging drug use or misuse issues", "(ii) appropriate recovery support services", "(iii) appropriate use of medication-assisted treatment for such individuals, if applicable, and ways of overcoming barriers to the use of medication-assisted treatment in such population", "(iv) efficient and effective communication, which may include the use of social media, to maximize outreach efforts", "(B) disseminate such best practices to State educational agencies, local educational agencies, schools and dormitories funded by the Bureau of Indian Education, institutions of higher education, recovery programs at institutions of higher education, local boards, one-stop operators, family and youth homeless providers, and nonprofit organizations, as appropriate", "(C) conduct a rigorous evaluation of each grant funded under this subsection, particularly its impact on the indicators described in paragraph (7)(B)", "(D) provide technical assistance for grantees under this subsection"], scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport23181 :
    readEnumerated rule = ("Best practices The Secretary, in consultation with the Secretary of Education,", "shall", ["(A) identify or facilitate the development of evidence-based best practices for prevention of substance misuse by children, adolescents, and young adults, including for specific populations at increased risk for substance misuse such as youth in foster care, homeless youth, out-of-school youth, and youth who are at risk of or have experienced trafficking that address— (i) primary prevention, which may include strategies to increase education and awareness of the potency and dangers of synthetic opioids (including drugs contaminated with fentanyl) and, as appropriate, other emerging drug use or misuse issues", "(ii) appropriate recovery support services", "(iii) appropriate use of medication-assisted treatment for such individuals, if applicable, and ways of overcoming barriers to the use of medication-assisted treatment in such population", "(iv) efficient and effective communication, which may include the use of social media, to maximize outreach efforts", "(B) disseminate such best practices to State educational agencies, local educational agencies, schools and dormitories funded by the Bureau of Indian Education, institutions of higher education, recovery programs at institutions of higher education, local boards, one-stop operators, family and youth homeless providers, and nonprofit organizations, as appropriate", "(C) conduct a rigorous evaluation of each grant funded under this subsection, particularly its impact on the indicators described in paragraph (7)(B)", "(D) provide technical assistance for grantees under this subsection"], ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport23181
end ca62286f4

-- Original draft: clause:sha256:be9cd2b583b93107d5a0e6f092b1a69a94e74a1607461664d1a00dc36996ad20
-- 42 U.S.C. § 290bb-7a (kernel_status=pass)
namespace c0714f43f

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

def rule : CanonicalRule := { modality := "O", actor := "special_consideration", action := "give", object := "special_consideration", conditions := ["cross_reference_this_subsection", "locative_awarding_grants", "recipient_unique_needs_of_tribal_urban_suburban_plus_rural_populations", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport23182 :
    readRule rule = ("O", "special_consideration",
      "give", "special_consideration",
      ["cross_reference_this_subsection", "locative_awarding_grants", "recipient_unique_needs_of_tribal_urban_suburban_plus_rural_populations", "scope_5"], [],
      []) := rfl

#print axioms shardTransport23182
end c0714f43f

-- Original draft: clause:sha256:c76a39dbbf9d06c74ef6271cd7bf106062504e75530712870d243d2cb653a54c
-- 42 U.S.C. § 290bb-7a (kernel_status=pass)
namespace cf94b2d66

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

def rule : CanonicalRule := { modality := "O", actor := "omitted_b_resource_center_the_secretary", action := "establish", object := "resource_center", conditions := ["actor_qualifier_of_health_plus_human_services_referred", "adjunct_secretary_of_education_plus_other_heads_of_agencies_including_the_assistant_secretary", "cross_reference_c", "locative_consultation", "locative_this_section_asm_the_secretary", "purpose_mental_health_plus_substance_use_plus_the_administrator_e3185ddc", "recipient_provide_technical_support", "recipient_recipients_of_grants", "recipient_toward", "scope_a"], exceptions := ["exception_asm_otherwisem_provided"], temporal := [] }

theorem shardTransport23179 :
    readRule rule = ("O", "omitted_b_resource_center_the_secretary",
      "establish", "resource_center",
      ["actor_qualifier_of_health_plus_human_services_referred", "adjunct_secretary_of_education_plus_other_heads_of_agencies_including_the_assistant_secretary", "cross_reference_c", "locative_consultation", "locative_this_section_asm_the_secretary", "purpose_mental_health_plus_substance_use_plus_the_administrator_e3185ddc", "recipient_provide_technical_support", "recipient_recipients_of_grants", "recipient_toward", "scope_a"], ["exception_asm_otherwisem_provided"],
      []) := rfl

#print axioms shardTransport23179
end cf94b2d66

-- Original draft: clause:sha256:d2fd2d747def4a93bc94c5ceeae4bb65bafd27e0e7f5329b002fbcf60aacc98c
-- 42 U.S.C. § 290bb-7a (kernel_status=pass)
namespace c502567cd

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

def rule : CanonicalRule := { modality := "O", actor := "youth_prevention_plus_recovery_initiative_1", action := "administer", object := "program", conditions := ["adjunct_secretary_of_education", "adjunct_substance_use_disorders", "locative_consultation", "locative_general_the_secretary", "purpose_children_adolescents_plus_young_adults", "purpose_communities", "recipient_provide_support", "recipient_support_the_prevention_of_treatment_of_plus_recovery", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport23180 :
    readRule rule = ("O", "youth_prevention_plus_recovery_initiative_1",
      "administer", "program",
      ["adjunct_secretary_of_education", "adjunct_substance_use_disorders", "locative_consultation", "locative_general_the_secretary", "purpose_children_adolescents_plus_young_adults", "purpose_communities", "recipient_provide_support", "recipient_support_the_prevention_of_treatment_of_plus_recovery", "scope_c"], [],
      []) := rfl

#print axioms shardTransport23180
end c502567cd

-- Original draft: clause:sha256:d5dd36006701fef6502a6a85d9124bf7328bb3d4b323a2a8bfbedbdca1f275c0
-- 42 U.S.C. § 290bb-7a (kernel_status=pass)
namespace cf958c64e

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["Authorization of appropriations To carry out this subsection, there are authorized to be appropriated— (A) $10,000,000 for fiscal year 2026", "(B) $12,000,000 for fiscal year 2027", "(C) $13,000,000 for fiscal year 2028", "(D) $14,000,000 for fiscal year 2029", "and (E) $15,000,000 for fiscal year 2030"], joiner := "; ", scope := ["(9)"], crossRefs := ["this subsection"] }

theorem shardTransport23185 :
    readFeeSchedule rule = (["Authorization of appropriations To carry out this subsection, there are authorized to be appropriated— (A) $10,000,000 for fiscal year 2026", "(B) $12,000,000 for fiscal year 2027", "(C) $13,000,000 for fiscal year 2028", "(D) $14,000,000 for fiscal year 2029", "and (E) $15,000,000 for fiscal year 2030"], "; ", ["(9)"], ["this subsection"]) := rfl

#print axioms shardTransport23185
end cf958c64e

-- Original draft: clause:sha256:f400c56a23d675155c53db181e8239beae7ba879247b9c01076e9f7e24b236cb
-- 42 U.S.C. § 290bb-7a (kernel_status=pass)
namespace c4927f456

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

def rule : EnumeratedObligationRule := { preamble := "Such report", verb := "shall include", items := ["(A) a description of how the eligible entity used grant funds, in accordance with this subsection, including the number of children, adolescents, and young adults reached through programming", "(B) a description, including relevant data, of how the grant program has made an impact on the intended outcomes described in paragraph (6)(A)(iii), including— (i) indicators of student success, which, if the eligible entity is an educational institution, shall include student well-being and academic achievement", "(ii) substance use disorders amongst children, adolescents, and young adults, including the number of overdoses and deaths amongst children, adolescents, and young adults served by the grant during the grant period", "(iii) other indicators, as the Secretary determines appropriate"], scope := [], crossRefs := ["this subsection"] }

theorem shardTransport23184 :
    readEnumerated rule = ("Such report", "shall include", ["(A) a description of how the eligible entity used grant funds, in accordance with this subsection, including the number of children, adolescents, and young adults reached through programming", "(B) a description, including relevant data, of how the grant program has made an impact on the intended outcomes described in paragraph (6)(A)(iii), including— (i) indicators of student success, which, if the eligible entity is an educational institution, shall include student well-being and academic achievement", "(ii) substance use disorders amongst children, adolescents, and young adults, including the number of overdoses and deaths amongst children, adolescents, and young adults served by the grant during the grant period", "(iii) other indicators, as the Secretary determines appropriate"], [], ["this subsection"]) := rfl

#print axioms shardTransport23184
end c4927f456

-- Registration of usc:us:42:290bb-7a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec290bb7a
