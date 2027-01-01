-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec902
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:12a37584ca2af5e96b0a2ce71da2d15e5c9b4199499235c4b18774887a682e2b
-- 30 U.S.C. § 902 (kernel_status=pass)
namespace c6ad2c727

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["fund"], verb := "means", body := "the Black Lung Disability Trust Fund established by", scope := ["(h)"], crossRefs := [] }

theorem shardTransport1965 :
    readDefinition rule = (["fund"], "means", "the Black Lung Disability Trust Fund established by", ["(h)"], []) := rfl

#print axioms shardTransport1965
end c6ad2c727

-- Original draft: clause:sha256:164e13c3527d5f9010a871ba927361cfa51d5b2756dff7eabfdc7e9138ef37a1
-- 30 U.S.C. § 902 (kernel_status=pass)
namespace ca43710ef

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["miner"], verb := "means", body := "any individual who works or has worked in or around a coal mine or coal preparation facility in the extraction or preparation of coal", scope := ["(d)"], crossRefs := [] }

theorem shardTransport1959 :
    readDefinition rule = (["miner"], "means", "any individual who works or has worked in or around a coal mine or coal preparation facility in the extraction or preparation of coal", ["(d)"], []) := rfl

#print axioms shardTransport1959
end ca43710ef

-- Original draft: clause:sha256:1db6c7735cd4ed8b8f9eeaed4c9f20230909e53445925911f5e46c0cf7e1dd14
-- 30 U.S.C. § 902 (kernel_status=pass)
namespace c9927c19f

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "be_made", object := "in_accordance_with", conditions := ["actor_qualifier_of_an_individual_s_status_asm_the_wife_of_a_miner", "condition_such_miner_werem_the_insured_individual_referred", "condition_such_miner_werem_the_insured_individual_referred_toward_therein", "object_qualifier_asm", "recipient_therein"], exceptions := [], temporal := [] }

theorem shardTransport1957 :
    readRule rule = ("O", "determination",
      "be_made", "in_accordance_with",
      ["actor_qualifier_of_an_individual_s_status_asm_the_wife_of_a_miner", "condition_such_miner_werem_the_insured_individual_referred", "condition_such_miner_werem_the_insured_individual_referred_toward_therein", "object_qualifier_asm", "recipient_therein"], [],
      []) := rfl

#print axioms shardTransport1957
end c9927c19f

-- Original draft: clause:sha256:411d016899016a1c7e95634e933774d0d17eb86a2387615bec8d82d5d605d0d0
-- 30 U.S.C. § 902 (kernel_status=pass)
namespace c4b84a4f4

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "be_made", object := "in_accordance_with", conditions := ["actor_qualifier_of_an_individual_s_status_asm_the_widow_of_a_miner", "condition_such_miner_werem_the_insured_individual_referred", "condition_such_miner_werem_the_insured_individual_referred_toward_therein", "object_qualifier_asm", "recipient_therein"], exceptions := [], temporal := [] }

theorem shardTransport1961 :
    readRule rule = ("O", "determination",
      "be_made", "in_accordance_with",
      ["actor_qualifier_of_an_individual_s_status_asm_the_widow_of_a_miner", "condition_such_miner_werem_the_insured_individual_referred", "condition_such_miner_werem_the_insured_individual_referred_toward_therein", "object_qualifier_asm", "recipient_therein"], [],
      []) := rfl

#print axioms shardTransport1961
end c4b84a4f4

-- Original draft: clause:sha256:4b06839d2683ad910b77b2fba3bf9e6daf10025404ddb51e0b6c5fcb50583dee
-- 30 U.S.C. § 902 (kernel_status=pass)
namespace c051787fe

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["widow"], verb := "includes", body := "the wife living with or dependent for support on the miner at the time of his death, or living apart for reasonable cause or because of his desertion, or who meets the requirements of section 416(c)(1), (2), (3), (4), or (5), and , who is not married", scope := ["(e)"], crossRefs := ["section 416(c)(1)"] }

theorem shardTransport1960 :
    readDefinition rule = (["widow"], "includes", "the wife living with or dependent for support on the miner at the time of his death, or living apart for reasonable cause or because of his desertion, or who meets the requirements of section 416(c)(1), (2), (3), (4), or (5), and , who is not married", ["(e)"], ["section 416(c)(1)"]) := rfl

#print axioms shardTransport1960
end c051787fe

-- Original draft: clause:sha256:4cffe0b84d6e9b0c5b0ecdf7ea861fa7f29004bc6b129d483e24fd7ec613b497
-- 30 U.S.C. § 902 (kernel_status=pass)
namespace c18047954

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["pneumoconiosis"], verb := "means", body := "a chronic dust disease of the lung and its sequelae, including respiratory and pulmonary impairments, arising out of coal mine employment", scope := ["(b)"], crossRefs := [] }

theorem shardTransport1958 :
    readDefinition rule = (["pneumoconiosis"], "means", "a chronic dust disease of the lung and its sequelae, including respiratory and pulmonary impairments, arising out of coal mine employment", ["(b)"], []) := rfl

#print axioms shardTransport1958
end c18047954

-- Original draft: clause:sha256:7d8518076a43eb516a060627f7259c8b6d67a8fe5f3d1fef3548ea505077847f
-- 30 U.S.C. § 902 (kernel_status=pass)
namespace c3ad0b13e

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["child"], verb := "means", body := "a child or a step-child who is— (1) unmarried; and (2) (A) under eighteen years of age, or (B) (i) under a disability as defined in , (ii) which began before the age specified in , or, in the case of a student, before he ceased to be a student; or (C) a student", scope := ["(g)"], crossRefs := [] }

theorem shardTransport1963 :
    readDefinition rule = (["child"], "means", "a child or a step-child who is— (1) unmarried; and (2) (A) under eighteen years of age, or (B) (i) under a disability as defined in , (ii) which began before the age specified in , or, in the case of a student, before he ceased to be a student; or (C) a student", ["(g)"], []) := rfl

#print axioms shardTransport1963
end c3ad0b13e

-- Original draft: clause:sha256:9a5789106a12641992c23914ccd26e88d0c11836399687810e4bdfd0ba19efc5
-- 30 U.S.C. § 902 (kernel_status=pass)
namespace cdb5a7680

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["student"], verb := "means", body := "a “full-time student” as defined in , or a “student” as defined in", scope := [], crossRefs := [] }

theorem shardTransport1964 :
    readDefinition rule = (["student"], "means", "a “full-time student” as defined in , or a “student” as defined in", [], []) := rfl

#print axioms shardTransport1964
end cdb5a7680

-- Original draft: clause:sha256:b78cfdcf78cb44c51e78841c067a7562572138f684006b941ecae59db9506e79
-- 30 U.S.C. § 902 (kernel_status=pass)
namespace c68f4c968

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

def rule : CanonicalRule := { modality := "F", actor := "criteria_applied_by_the_secretary", action := "be_more", object := "restrictive_thanm_the_criteria_applicable", conditions := ["actor_qualifier_of_labor_in_the_case_of_a_any_6a6b4181", "adjunct_alt", "adjunct_june_30_1973_whether_alt_non_the_final_b6accd15", "condition_determination", "condition_review", "cross_reference_section_945_a", "cross_reference_section_945_b", "cross_reference_this_subsection", "manner_secretary_of_labor", "recipient_claim_filed", "scope_2"], exceptions := [], temporal := ["after_the_date_of_such_promulgation_of_regulations", "before_the_effective_date_of_regulations_promulgated"] }

theorem shardTransport1962 :
    readRule rule = ("F", "criteria_applied_by_the_secretary",
      "be_more", "restrictive_thanm_the_criteria_applicable",
      ["actor_qualifier_of_labor_in_the_case_of_a_any_6a6b4181", "adjunct_alt", "adjunct_june_30_1973_whether_alt_non_the_final_b6accd15", "condition_determination", "condition_review", "cross_reference_section_945_a", "cross_reference_section_945_b", "cross_reference_this_subsection", "manner_secretary_of_labor", "recipient_claim_filed", "scope_2"], [],
      ["after_the_date_of_such_promulgation_of_regulations", "before_the_effective_date_of_regulations_promulgated"]) := rfl

#print axioms shardTransport1962
end c68f4c968

-- Registration of usc:us:30:902 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec902
