-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec7311
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2573e9a4e34c77f1218b292259eaa620816e763b2b20729e31e19084b9c8d17c
-- 38 U.S.C. § 7311 (kernel_status=pass)
namespace c55fdc6d7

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary", verb := "shall", items := ["(1) establish and conduct a comprehensive program to monitor and evaluate the quality of health care furnished by the Veterans Health Administration (hereinafter in this section referred to as the “quality-assurance program”)", "(2) delineate the responsibilities of the Under Secretary for Health with respect to the quality-assurance program, including the duties prescribed in this section"], scope := ["(a)"], crossRefs := ["this section"] }

theorem shardTransport4201 :
    readEnumerated rule = ("The Secretary", "shall", ["(1) establish and conduct a comprehensive program to monitor and evaluate the quality of health care furnished by the Veterans Health Administration (hereinafter in this section referred to as the “quality-assurance program”)", "(2) delineate the responsibilities of the Under Secretary for Health with respect to the quality-assurance program, including the duties prescribed in this section"], ["(a)"], ["this section"]) := rfl

#print axioms shardTransport4201
end c55fdc6d7

-- Original draft: clause:sha256:4d57aaced7c75eb2247f50034359f8ef80edf081fc48599065d5c9c8730786f4
-- 38 U.S.C. § 7311 (kernel_status=pass)
namespace c1f372397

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

def rule : EnumeratedObligationRule := { preamble := "As part of the quality-assurance program, the Under Secretary for Health", verb := "shall periodically evaluate", items := ["(A) whether there are significant deviations in mortality and morbidity rates for surgical procedures performed by the Administration from prevailing national mortality and morbidity standards for similar procedures", "(B) if there are such deviations, whether they indicate deficiencies in the quality of health care provided by the Administration"], scope := ["(b)", "(1)"], crossRefs := [] }

theorem shardTransport4202 :
    readEnumerated rule = ("As part of the quality-assurance program, the Under Secretary for Health", "shall periodically evaluate", ["(A) whether there are significant deviations in mortality and morbidity rates for surgical procedures performed by the Administration from prevailing national mortality and morbidity standards for similar procedures", "(B) if there are such deviations, whether they indicate deficiencies in the quality of health care provided by the Administration"], ["(b)", "(1)"], []) := rfl

#print axioms shardTransport4202
end c1f372397

-- Original draft: clause:sha256:4da6910c90e7eb85a57d9c51de43579c6c02f69c3d1701f022b337727d36326f
-- 38 U.S.C. § 7311 (kernel_status=pass)
namespace c2c1bc192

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

def rule : CanonicalRule := { modality := "O", actor := "evaluation", action := "be_made", object := "using_the_information_compiled", conditions := ["actor_qualifier_under_paragraph_1_a", "cross_reference_c_1", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4203 :
    readRule rule = ("O", "evaluation",
      "be_made", "using_the_information_compiled",
      ["actor_qualifier_under_paragraph_1_a", "cross_reference_c_1", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4203
end c2c1bc192

-- Original draft: clause:sha256:5d0e1d2efd5122b50ababc6b8dfd297ec2366f80e4d1b7b76462e66fc4a5c2b7
-- 38 U.S.C. § 7311 (kernel_status=pass)
namespace c4356e3e1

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

def rule : EnumeratedObligationRule := { preamble := "The Under Secretary for Health", verb := "shall", items := ["(A) determine the prevailing national mortality and morbidity standards for each type of surgical procedure performed by the Administration", "(B) collect data and other information on mortality and morbidity rates in the Administration for each type of surgical procedure performed by the Administration and (with respect to each such procedure) compile the data and other information so collected— (i) for each medical facility of the Department, in the case of cardiac surgery, heart transplant, and renal transplant programs", "(ii) in the aggregate, for each other type of surgical procedure"], scope := ["(c)", "(1)"], crossRefs := [] }

theorem shardTransport4207 :
    readEnumerated rule = ("The Under Secretary for Health", "shall", ["(A) determine the prevailing national mortality and morbidity standards for each type of surgical procedure performed by the Administration", "(B) collect data and other information on mortality and morbidity rates in the Administration for each type of surgical procedure performed by the Administration and (with respect to each such procedure) compile the data and other information so collected— (i) for each medical facility of the Department, in the case of cardiac surgery, heart transplant, and renal transplant programs", "(ii) in the aggregate, for each other type of surgical procedure"], ["(c)", "(1)"], []) := rfl

#print axioms shardTransport4207
end c4356e3e1

-- Original draft: clause:sha256:81c395c0a24a6192797be67d43eca624d3208d4795bc77c1f385c3a3aef79f35
-- 38 U.S.C. § 7311 (kernel_status=pass)
namespace ce37bc205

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "allocate", object := "sufficient_resources_including_sufficient_personnel", conditions := ["adjunct_necessary_skills_plus_qualifications", "cross_reference_this_section", "recipient_carry_out_its_responsibilities", "recipient_enable_the_administration", "scope_1", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport4210 :
    readRule rule = ("O", "secretary",
      "allocate", "sufficient_resources_including_sufficient_personnel",
      ["adjunct_necessary_skills_plus_qualifications", "cross_reference_this_section", "recipient_carry_out_its_responsibilities", "recipient_enable_the_administration", "scope_1", "scope_e"], [],
      []) := rfl

#print axioms shardTransport4210
end ce37bc205

-- Original draft: clause:sha256:957b8d31fa7fbe6dc8124897c03b31345773089fd97234a2f928ed03a616c28c
-- 38 U.S.C. § 7311 (kernel_status=pass)
namespace cb72017b7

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

def rule : CanonicalRule := { modality := "O", actor := "under_secretary", action := "explain", object := "deviation", conditions := ["condition_cond_based_upon_an_evaluation_under_paragraph_1_ac4dc54e", "cross_reference_f", "locative_report_submitted", "purpose_health", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4205 :
    readRule rule = ("O", "under_secretary",
      "explain", "deviation",
      ["condition_cond_based_upon_an_evaluation_under_paragraph_1_ac4dc54e", "cross_reference_f", "locative_report_submitted", "purpose_health", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4205
end cb72017b7

-- Original draft: clause:sha256:980d46b3fd98b6814633dee663937f4749b28f751d8f342819f6062e827e1f47
-- 38 U.S.C. § 7311 (kernel_status=pass)
namespace c4a91a34e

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

def rule : CanonicalRule := { modality := "O", actor := "based_on_the_information_compiled_plus_the_comparisons", action := "make", object := "such_recommendations", conditions := ["actor_coordination_analyses_evaluations_plus_explanations_made_under_subsections_b_78fdcba8", "adjunct_respect", "purpose_health_considers_appropriate", "recipient_quality_assurance_asm_the_under_secretary", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4209 :
    readRule rule = ("O", "based_on_the_information_compiled_plus_the_comparisons",
      "make", "such_recommendations",
      ["actor_coordination_analyses_evaluations_plus_explanations_made_under_subsections_b_78fdcba8", "adjunct_respect", "purpose_health_considers_appropriate", "recipient_quality_assurance_asm_the_under_secretary", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4209
end c4a91a34e

-- Original draft: clause:sha256:9eac8cfe1cdc3d93f119b9f1bc9c1163625340c10ce0700a41d98908171a1601
-- 38 U.S.C. § 7311 (kernel_status=pass)
namespace c595a64c6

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

def rule : EnumeratedObligationRule := { preamble := "The Under Secretary for Health", verb := "shall", items := ["(A) compare the mortality and morbidity rates compiled under paragraph (1)(B) with the national mortality and morbidity standards determined under paragraph (1)(A)", "(B) analyze any deviation between such rates and such standards in terms of the following: (i) The characteristics of the respective patient populations"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport4208 :
    readEnumerated rule = ("The Under Secretary for Health", "shall", ["(A) compare the mortality and morbidity rates compiled under paragraph (1)(B) with the national mortality and morbidity standards determined under paragraph (1)(A)", "(B) analyze any deviation between such rates and such standards in terms of the following: (i) The characteristics of the respective patient populations"], ["(2)"], []) := rfl

#print axioms shardTransport4208
end c595a64c6

-- Original draft: clause:sha256:a1f4495ab820fbb300c64866f5114926a512958dc9c8acb0396e392c4fca409f
-- 38 U.S.C. § 7311 (kernel_status=pass)
namespace c073e8881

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

def rule : CanonicalRule := { modality := "O", actor := "inspector_general", action := "allocate", object := "sufficient_resources_including_sufficient_personnel", conditions := ["actor_qualifier_of_the_department", "adjunct_necessary_skills_plus_qualifications", "recipient_enable_the_inspector_general", "recipient_monitor_the_quality_assurance_program", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4211 :
    readRule rule = ("O", "inspector_general",
      "allocate", "sufficient_resources_including_sufficient_personnel",
      ["actor_qualifier_of_the_department", "adjunct_necessary_skills_plus_qualifications", "recipient_enable_the_inspector_general", "recipient_monitor_the_quality_assurance_program", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4211
end c073e8881

-- Original draft: clause:sha256:d7ffde0146c06b77c222b72d8a6579cee6631c45aa952b5197287bc995cb44d0
-- 38 U.S.C. § 7311 (kernel_status=pass)
namespace c7be8157f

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

def rule : CanonicalRule := { modality := "O", actor := "mechanisms", action := "provide", object := "prompt_plus_thorough_review_of_any_reports_so", conditions := ["manner_receiving_officials", "object_qualifier_submitted", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport4206 :
    readRule rule = ("O", "mechanisms",
      "provide", "prompt_plus_thorough_review_of_any_reports_so",
      ["manner_receiving_officials", "object_qualifier_submitted", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport4206
end c7be8157f

-- Original draft: clause:sha256:e4928b0549d6a9df0cd8bd3f8bc65b74869f48dac148627e2a20a8889beb0fc2
-- 38 U.S.C. § 7311 (kernel_status=pass)
namespace c5367e243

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

def rule : CanonicalRule := { modality := "O", actor := "evaluation", action := "be_made", object := "taking", conditions := ["actor_qualifier_under_paragraph_1_b", "locative_account_the_factors_described", "locative_subsection_c_2_b"], exceptions := [], temporal := [] }

theorem shardTransport4204 :
    readRule rule = ("O", "evaluation",
      "be_made", "taking",
      ["actor_qualifier_under_paragraph_1_b", "locative_account_the_factors_described", "locative_subsection_c_2_b"], [],
      []) := rfl

#print axioms shardTransport4204
end c5367e243

-- Registration of usc:us:38:7311 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec7311
