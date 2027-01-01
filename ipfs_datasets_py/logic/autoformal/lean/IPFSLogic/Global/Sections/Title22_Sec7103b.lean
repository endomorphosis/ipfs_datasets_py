-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec7103b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1115dd392ff0ec76a8194c42171575f73e2cbc8ff8973d88abd7f14836e563c2
-- 22 U.S.C. § 7103b (kernel_status=pass)
namespace ca8cba835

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

def rule : CanonicalRule := { modality := "O", actor := "membership_1_composition_the_council", action := "be_composed", object := "of_non_less_thanm_8_plus_non_more_thanm_14_individuals", conditions := ["object_qualifier_whomarker_arem_survivors_of_human_trafficking", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6271 :
    readRule rule = ("O", "membership_1_composition_the_council",
      "be_composed", "of_non_less_thanm_8_plus_non_more_thanm_14_individuals",
      ["object_qualifier_whomarker_arem_survivors_of_human_trafficking", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6271
end ca8cba835

-- Original draft: clause:sha256:17caa89c5fd0f1a02a504ffeb6f9a5914998d728a9b45314a5ab480d73220c2f
-- 22 U.S.C. § 7103b (kernel_status=pass)
namespace c9d4dd0de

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

def rule : EnumeratedObligationRule := { preamble := "Functions The Council", verb := "shall", items := ["(1) be a nongovernmental advisory body to the Group", "(2) meet, at its own discretion or at the request of the Group, not less frequently than annually to review Federal Government policy and programs intended to combat human trafficking, including programs relating to the provision of services for victims and serve as a point of contact for Federal agencies reaching out to human trafficking survivors for input on programming and policies relating to human trafficking in the United States", "(3) formulate assessments and recommendations to ensure that policy and programming efforts of the Federal Government conform, to the extent practicable, to the best practices in the field of human trafficking prevention", "(4) meet with the Group not less frequently than annually, and not later than 45 days before a meeting with the Task Force, to formally present the findings and recommendations of the Council"], scope := ["(d)"], crossRefs := [] }

theorem shardTransport6272 :
    readEnumerated rule = ("Functions The Council", "shall", ["(1) be a nongovernmental advisory body to the Group", "(2) meet, at its own discretion or at the request of the Group, not less frequently than annually to review Federal Government policy and programs intended to combat human trafficking, including programs relating to the provision of services for victims and serve as a point of contact for Federal agencies reaching out to human trafficking survivors for input on programming and policies relating to human trafficking in the United States", "(3) formulate assessments and recommendations to ensure that policy and programming efforts of the Federal Government conform, to the extent practicable, to the best practices in the field of human trafficking prevention", "(4) meet with the Group not less frequently than annually, and not later than 45 days before a meeting with the Task Force, to formally present the findings and recommendations of the Council"], ["(d)"], []) := rfl

#print axioms shardTransport6272
end c9d4dd0de

-- Original draft: clause:sha256:2c0499f210e07944a51979a0cf999ba00013dd6dd4fed1a8eb426b12545375dc
-- 22 U.S.C. § 7103b (kernel_status=pass)
namespace cf0dde87f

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

def rule : CanonicalRule := { modality := "P", actor := "short_title_this_section", action := "be_cited", object := "asm_the_survivors_of_human_trafficking_empowerment_act", conditions := ["scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6269 :
    readRule rule = ("P", "short_title_this_section",
      "be_cited", "asm_the_survivors_of_human_trafficking_empowerment_act",
      ["scope_a"], [],
      []) := rfl

#print axioms shardTransport6269
end cf0dde87f

-- Original draft: clause:sha256:9f2a0491ba8867d96d1040b0776ab8e53e49b001af94354e012e41ce3c16c1e4
-- 22 U.S.C. § 7103b (kernel_status=pass)
namespace caa4e7cea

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_there_ism_established_the_united_states_advisory_council_on_human_trafficking_referred_toward", action := "provide", object := "advice_plus_recommendations", conditions := ["cross_reference_section_7103_a", "locative_this_section_asm_the_council_whichm", "locative_this_section_asm_the_group_plus_the_president_s_interagency_task_force", "locative_this_section_asm_the_task_force", "recipient_monitor_plus_combat_trafficking_established", "recipient_senior_policy_operating_group_established_under_referred", "recipient_toward", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6270 :
    readRule rule = ("O", "establishment_there_ism_established_the_united_states_advisory_council_on_human_trafficking_referred_toward",
      "provide", "advice_plus_recommendations",
      ["cross_reference_section_7103_a", "locative_this_section_asm_the_council_whichm", "locative_this_section_asm_the_group_plus_the_president_s_interagency_task_force", "locative_this_section_asm_the_task_force", "recipient_monitor_plus_combat_trafficking_established", "recipient_senior_policy_operating_group_established_under_referred", "recipient_toward", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6270
end caa4e7cea

-- Original draft: clause:sha256:b7b3db9b59a86cd0d659a7b5f7d9e98139409f33e038482a58d6ad3d94e83c15
-- 22 U.S.C. § 7103b (kernel_status=pass)
namespace cfe749775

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

def rule : CanonicalRule := { modality := "F", actor := "nonapplicability", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_faca_the_council", "recipient_requirements_under_the_federal_advisory_committee_act_5_usc_app", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport6273 :
    readRule rule = ("F", "nonapplicability",
      "be_subject", "subject",
      ["actor_qualifier_of_faca_the_council", "recipient_requirements_under_the_federal_advisory_committee_act_5_usc_app", "scope_g"], [],
      []) := rfl

#print axioms shardTransport6273
end cfe749775

-- Registration of usc:us:22:7103b is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec7103b
