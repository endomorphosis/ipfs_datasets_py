-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec284s
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03f7fbdb4de9db01e601814079473f9974cc624a4a3d355df27f50bcf17568ac
-- 42 U.S.C. § 284s (kernel_status=pass)
namespace ca411c32c

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Applicability of FACA The Working Group", verb := "shall be treated", complement := "as an advisory committee subject to the Federal Advisory Committee Act (5 USC App.)", scope := ["(6)"], crossRefs := [] }

theorem shardTransport22073 :
    readConstitutive rule = ("Applicability of FACA The Working Group", "shall be treated", "as an advisory committee subject to the Federal Advisory Committee Act (5 USC App.)", ["(6)"], []) := rfl

#print axioms shardTransport22073
end ca411c32c

-- Original draft: clause:sha256:4b0d1939c7a19b126dbf255729324cb2f22dbe5b085d30e8d5060d0f092498e5
-- 42 U.S.C. § 284s (kernel_status=pass)
namespace c740b60a0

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

def rule : CanonicalRule := { modality := "O", actor := "sunset_the_working_group", action := "terminate", object := "6_years", conditions := ["cross_reference_this_section", "scope_7"], exceptions := [], temporal := ["after_december_13_2016"] }

theorem shardTransport22074 :
    readRule rule = ("O", "sunset_the_working_group",
      "terminate", "6_years",
      ["cross_reference_this_section", "scope_7"], [],
      ["after_december_13_2016"]) := rfl

#print axioms shardTransport22074
end c740b60a0

-- Original draft: clause:sha256:60b5fbd2244615037761ad49afccd9bfcb75423acbc906c1a50c099368d74814
-- 42 U.S.C. § 284s (kernel_status=pass)
namespace cf1221890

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

def rule : CanonicalRule := { modality := "O", actor := "tick_borne_diseases_working_group_1_establishment_the_secretary", action := "establish", object := "working_group", conditions := ["locative_this_section_asm_the_working_group_comprised_of_3c7828be", "recipient_all_tick_borne_diseases", "recipient_be_known_asm_the_tick_borne_disease_working_group_referred", "recipient_examine_research_priorities", "recipient_help_ensure_interagency_coordination_plus_minimize_overlap_plus", "recipient_provide_expertise_plus", "recipient_review_all_efforts", "recipient_toward", "scope_c"], exceptions := [], temporal := ["within_the_department_of_health_plus_human_services_related"] }

theorem shardTransport22068 :
    readRule rule = ("O", "tick_borne_diseases_working_group_1_establishment_the_secretary",
      "establish", "working_group",
      ["locative_this_section_asm_the_working_group_comprised_of_3c7828be", "recipient_all_tick_borne_diseases", "recipient_be_known_asm_the_tick_borne_disease_working_group_referred", "recipient_examine_research_priorities", "recipient_help_ensure_interagency_coordination_plus_minimize_overlap_plus", "recipient_provide_expertise_plus", "recipient_review_all_efforts", "recipient_toward", "scope_c"], [],
      ["within_the_department_of_health_plus_human_services_related"]) := rfl

#print axioms shardTransport22068
end cf1221890

-- Original draft: clause:sha256:6d63dd8f76052793c819bc354ed46a066b096f9bc398b61460a0d9eacea0ee81
-- 42 U.S.C. § 284s (kernel_status=pass)
namespace c2cc58553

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

def rule : CanonicalRule := { modality := "O", actor := "reports_the_secretary", action := "ensure", object := "triennial_report_under_asm_amended", conditions := ["adjunct_0b84f473fa9c", "adjunct_af7e891fb320", "manner_4250466c347a", "manner_8b517f7161c1", "object_quantifier_bec1687971e3", "recipient_41a1836e7dec", "recipient_ecd8eb1721e5", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport22067 :
    readRule rule = ("O", "reports_the_secretary",
      "ensure", "triennial_report_under_asm_amended",
      ["adjunct_0b84f473fa9c", "adjunct_af7e891fb320", "manner_4250466c347a", "manner_8b517f7161c1", "object_quantifier_bec1687971e3", "recipient_41a1836e7dec", "recipient_ecd8eb1721e5", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport22067
end c2cc58553

-- Original draft: clause:sha256:8810a16941961285c803c299cb66527d75eb439e5f7ff92ab4333604b42ce4b1
-- 42 U.S.C. § 284s (kernel_status=pass)
namespace ccfb6a872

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

def rule : CanonicalRule := { modality := "O", actor := "membership_the_members", action := "be_composed", object := "of_the_following_members_a_federal_members_seven_federal_members", conditions := ["actor_qualifier_f2f251c5af7e", "object_qualifier_7ebbbc4506d3", "purpose_78d134ca1fe7", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport22071 :
    readRule rule = ("O", "membership_the_members",
      "be_composed", "of_the_following_members_a_federal_members_seven_federal_members",
      ["actor_qualifier_f2f251c5af7e", "object_qualifier_7ebbbc4506d3", "purpose_78d134ca1fe7", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport22071
end ccfb6a872

-- Original draft: clause:sha256:90af65cce74bb15f64f16e32dca64a1d652fb9ffff0022465989a16eab837bf2
-- 42 U.S.C. § 284s (kernel_status=pass)
namespace c01011607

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

def rule : EnumeratedObligationRule := { preamble := "Responsibilities The working group", verb := "shall", items := ["(A) not later than 2 years after December 13, 2016 , develop or update a summary of— (i) ongoing tick-borne disease research, including research related to causes, prevention, treatment, surveillance, diagnosis, diagnostics, duration of illness, and intervention for individuals with tick-borne diseases", "(ii) advances made pursuant to such research", "(iii) Federal activities related to tick-borne diseases, including— (I) epidemiological activities related to tick-borne diseases", "(II) basic, clinical, and translational tick-borne disease research related to the pathogenesis, prevention, diagnosis, and treatment of tick-borne diseases", "(iv) gaps in tick-borne disease research described in clause (iii)(II)", "(v) the Working Group’s meetings required under paragraph (4)", "(vi) the comments received by the Working Group", "(B) make recommendations to the Secretary regarding any appropriate changes or improvements to such activities and research", "(C) solicit input from States, localities, and nongovernmental entities, including organizations representing patients, health care providers, researchers, and industry regarding scientific advances, research questions, surveillance activities, and emerging strains in species of pathogenic organisms"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport22069 :
    readEnumerated rule = ("Responsibilities The working group", "shall", ["(A) not later than 2 years after December 13, 2016 , develop or update a summary of— (i) ongoing tick-borne disease research, including research related to causes, prevention, treatment, surveillance, diagnosis, diagnostics, duration of illness, and intervention for individuals with tick-borne diseases", "(ii) advances made pursuant to such research", "(iii) Federal activities related to tick-borne diseases, including— (I) epidemiological activities related to tick-borne diseases", "(II) basic, clinical, and translational tick-borne disease research related to the pathogenesis, prevention, diagnosis, and treatment of tick-borne diseases", "(iv) gaps in tick-borne disease research described in clause (iii)(II)", "(v) the Working Group’s meetings required under paragraph (4)", "(vi) the comments received by the Working Group", "(B) make recommendations to the Secretary regarding any appropriate changes or improvements to such activities and research", "(C) solicit input from States, localities, and nongovernmental entities, including organizations representing patients, health care providers, researchers, and industry regarding scientific advances, research questions, surveillance activities, and emerging strains in species of pathogenic organisms"], ["(2)"], []) := rfl

#print axioms shardTransport22069
end c01011607

-- Original draft: clause:sha256:ce7cb91981155083e9ac833f4b7982e98c689d47ef9e9332b49910b179826011
-- 42 U.S.C. § 284s (kernel_status=pass)
namespace c0e6dc609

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "continue", object := "toward_conduct_alt_support_epidemiological", conditions := ["condition_in_general_the_secretary_of_health_plus_human_abfdf2f5", "object_qualifier_basic_translational_plus_clinical_research_related", "recipient_vector_borne_diseases_including_tick_borne_diseases", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport22066 :
    readRule rule = ("O", "secretary",
      "continue", "toward_conduct_alt_support_epidemiological",
      ["condition_in_general_the_secretary_of_health_plus_human_abfdf2f5", "object_qualifier_basic_translational_plus_clinical_research_related", "recipient_vector_borne_diseases_including_tick_borne_diseases", "scope_a"], [],
      []) := rfl

#print axioms shardTransport22066
end c0e6dc609

-- Original draft: clause:sha256:daafe6a9062bbf7b6a1295f541d8daa94cf38ec34a2e27f402eb6a3125ae873f
-- 42 U.S.C. § 284s (kernel_status=pass)
namespace c014b7225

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

def rule : EnumeratedObligationRule := { preamble := "Reporting Not later than 2 years after December 13, 2016 , and every 2 years thereafter until termination of the Working Group pursuant to paragraph (7), the Working Group", verb := "shall", items := ["(A) submit a report on its activities under paragraph (2)(A) and any recommendations under paragraph (2)(B) to the Secretary, the Committee on Energy and Commerce of the House of Representatives, and the Committee on Health, Education, Labor, and Pensions of the Senate", "(B) make such report publicly available on the Internet website of the Department of Health and Human Services"], scope := ["(5)"], crossRefs := [] }

theorem shardTransport22072 :
    readEnumerated rule = ("Reporting Not later than 2 years after December 13, 2016 , and every 2 years thereafter until termination of the Working Group pursuant to paragraph (7), the Working Group", "shall", ["(A) submit a report on its activities under paragraph (2)(A) and any recommendations under paragraph (2)(B) to the Secretary, the Committee on Energy and Commerce of the House of Representatives, and the Committee on Health, Education, Labor, and Pensions of the Senate", "(B) make such report publicly available on the Internet website of the Department of Health and Human Services"], ["(5)"], []) := rfl

#print axioms shardTransport22072
end c014b7225

-- Registration of usc:us:42:284s is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec284s
