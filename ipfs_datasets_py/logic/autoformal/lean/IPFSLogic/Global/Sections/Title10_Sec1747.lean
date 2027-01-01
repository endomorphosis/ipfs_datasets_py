-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1747
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2e1e2f9e4817cf0ba55bc5f365dba4ed7b5c582ba671b54f1ad083a0d1589ee2
-- 10 U.S.C. § 1747 (kernel_status=pass)
namespace c1f975560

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "pay", object := "designated_acquisition_fellows", conditions := ["locative_field_related", "locative_research_alt_teaching", "purpose_2_year_period", "recipient_engage", "recipient_federal_government_acquisition_policy", "scope_d", "scope_two_year_period_of_research_plus_teaching", "unclassified_prefix_under_the_fellowship_program"], exceptions := [], temporal := [] }

theorem shardTransport3870 :
    readRule rule = ("O", "secretary_of_defense",
      "pay", "designated_acquisition_fellows",
      ["locative_field_related", "locative_research_alt_teaching", "purpose_2_year_period", "recipient_engage", "recipient_federal_government_acquisition_policy", "scope_d", "scope_two_year_period_of_research_plus_teaching", "unclassified_prefix_under_the_fellowship_program"], [],
      []) := rfl

#print axioms shardTransport3870
end c1f975560

-- Original draft: clause:sha256:8ea7ea6d99311ac7fed5bbd37c3bff760f10a9c6cbeeabc86cf197f439dc82dc
-- 10 U.S.C. § 1747 (kernel_status=pass)
namespace c325611d1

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "establish", object := "plus_carry_out_an_acquisition_fellowship_program", conditions := ["locative_fields_of_acquisition", "locative_order", "manner_this_section", "recipient_enhance_the_ability_of_the_department_of_defense", "recipient_recruit_employees_whomarker_arem_highly_qualified", "scope_a", "scope_establishment"], exceptions := [], temporal := [] }

theorem shardTransport3868 :
    readRule rule = ("O", "secretary_of_defense",
      "establish", "plus_carry_out_an_acquisition_fellowship_program",
      ["locative_fields_of_acquisition", "locative_order", "manner_this_section", "recipient_enhance_the_ability_of_the_department_of_defense", "recipient_recruit_employees_whomarker_arem_highly_qualified", "scope_a", "scope_establishment"], [],
      []) := rfl

#print axioms shardTransport3868
end c325611d1

-- Original draft: clause:sha256:95265aeae4cdfad8c4b8401b4a0994541fe3589ca0bac7f19aaea27302670959
-- 10 U.S.C. § 1747 (kernel_status=pass)
namespace cb4e52446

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "designate", object := "up", conditions := ["recipient_25_prospective_employees_of_the_department_of_defense_asm_acquisition_fellows", "scope_b", "scope_number_of_fellowships"], exceptions := [], temporal := [] }

theorem shardTransport3869 :
    readRule rule = ("P", "secretary_of_defense",
      "designate", "up",
      ["recipient_25_prospective_employees_of_the_department_of_defense_asm_acquisition_fellows", "scope_b", "scope_number_of_fellowships"], [],
      []) := rfl

#print axioms shardTransport3869
end cb4e52446

-- Original draft: clause:sha256:9e7cf0d80245c18a9525919129f0d6db5ae4153218ebc5f8b6cbe6d19b0aeaf6
-- 10 U.S.C. § 1747 (kernel_status=pass)
namespace c0e9adf80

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

def rule : CanonicalRule := { modality := "O", actor := "fellow", action := "be_paid", object := "at_a_rate_equal", conditions := ["actor_quantifier_a9531f640279", "locative_45da81d108d9", "locative_c4091d5c4336", "purpose_884feb693df5", "recipient_ecddc2690047"], exceptions := [], temporal := ["before_undertaking_such_research_alt_teaching"] }

theorem shardTransport3872 :
    readRule rule = ("O", "fellow",
      "be_paid", "at_a_rate_equal",
      ["actor_quantifier_a9531f640279", "locative_45da81d108d9", "locative_c4091d5c4336", "purpose_884feb693df5", "recipient_ecddc2690047"], [],
      ["before_undertaking_such_research_alt_teaching"]) := rfl

#print axioms shardTransport3872
end c0e9adf80

-- Original draft: clause:sha256:b1776ab9e1f88f58238a38100d2dd62306562dbc2442c717f8d37036bb15b7a3
-- 10 U.S.C. § 1747 (kernel_status=pass)
namespace ca74cb559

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

def rule : CanonicalRule := { modality := "P", actor := "such_research_alt_teaching", action := "be_conducted", object := "in_the_defense_acquisition_university_structure", conditions := ["object_qualifier_of_the_department_of_defense_any_other_institution_0eb75322"], exceptions := [], temporal := [] }

theorem shardTransport3871 :
    readRule rule = ("P", "such_research_alt_teaching",
      "be_conducted", "in_the_defense_acquisition_university_structure",
      ["object_qualifier_of_the_department_of_defense_any_other_institution_0eb75322"], [],
      []) := rfl

#print axioms shardTransport3871
end ca74cb559

-- Registration of usc:us:10:1747 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1747
