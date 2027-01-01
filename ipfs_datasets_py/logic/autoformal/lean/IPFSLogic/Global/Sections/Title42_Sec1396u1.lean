-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1396u1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:26ab4a467304bed2159b2c5b5f4e316eb12d6cc40a1977026fb8363db7503857
-- 42 U.S.C. § 1396u-1 (kernel_status=pass)
namespace c70a213e4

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "equitable_distribution_of_additional_funds_among_the_states", conditions := ["unclassified_prefix_in_applying_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport10298 :
    readRule rule = ("O", "secretary",
      "ensure", "equitable_distribution_of_additional_funds_among_the_states",
      ["unclassified_prefix_in_applying_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport10298
end c70a213e4

-- Original draft: clause:sha256:2b877ed27ff0910467741fba3242fc9bb22cab67fea87cdd65e4f2f3b60eaae3
-- 42 U.S.C. § 1396u-1 (kernel_status=pass)
namespace c4394d9a8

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

def rule : ConstitutiveRule := { preamble := "State option to use 1 application form Nothing in this section, or part A of subchapter IV,", verb := "shall be construed", complement := "as preventing a State from providing for the same application form for assistance under a State program funded under part A of subchapter IV (on or after the welfare reform effective date) and for medical assistance under this subchapter", scope := ["(e)"], crossRefs := ["this section"] }

theorem shardTransport10296 :
    readConstitutive rule = ("State option to use 1 application form Nothing in this section, or part A of subchapter IV,", "shall be construed", "as preventing a State from providing for the same application form for assistance under a State program funded under part A of subchapter IV (on or after the welfare reform effective date) and for medical assistance under this subchapter", ["(e)"], ["this section"]) := rfl

#print axioms shardTransport10296
end c4394d9a8

-- Original draft: clause:sha256:4eb1415273d7cf0e410a3ffa9f685a6d8254ba7e2a1b46898d87c1bcf8d569b7
-- 42 U.S.C. § 1396u-1 (kernel_status=pass)
namespace cb3fe8be3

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

def rule : CanonicalRule := { modality := "P", actor := "additional_rules", action := "treat", object := "such_reference", conditions := ["actor_qualifier_of_construction_1", "adjunct_plus", "adjunct_respect", "locative_effect", "locative_in", "object_qualifier_asm_a_reference_either", "recipient_reference", "recipient_state_plan_approved_under_part_a_of_subchapter_iv_a_state", "recipient_state_plan_under_this_subchapter", "recipient_state_program_funded_under_such_part_asm", "scope_f"], exceptions := [], temporal := ["after_the_welfare_reform_effective_date_alt"] }

theorem shardTransport10297 :
    readRule rule = ("P", "additional_rules",
      "treat", "such_reference",
      ["actor_qualifier_of_construction_1", "adjunct_plus", "adjunct_respect", "locative_effect", "locative_in", "object_qualifier_asm_a_reference_either", "recipient_reference", "recipient_state_plan_approved_under_part_a_of_subchapter_iv_a_state", "recipient_state_plan_under_this_subchapter", "recipient_state_program_funded_under_such_part_asm", "scope_f"], [],
      ["after_the_welfare_reform_effective_date_alt"]) := rfl

#print axioms shardTransport10297
end cb3fe8be3

-- Original draft: clause:sha256:5e4381933875693e8e4b94f42d996fa429da2c74d74da15938f284e748c6ba7f
-- 42 U.S.C. § 1396u-1 (kernel_status=pass)
namespace c212ab8d8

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

def rule : CanonicalRule := { modality := "P", actor := "option_toward_terminate_medical_assistance", action := "terminate", object := "such_individual_s_eligibility", conditions := ["actor_coordination_c357b6231860", "adjunct_8d3b237602c5", "adjunct_d66648bd7e73", "condition_5ed278c49ca6", "locative_76cf78a603b5", "purpose_616d79d60180", "purpose_6ebeaef1e217", "purpose_e2f2139c84a2", "recipient_30a606896834", "recipient_5304d03abcb0", "recipient_7ad14ee63f7d", "recipient_e145989ceac8", "scope_46f789d1efee"], exceptions := [], temporal := ["after_the_welfare_reform_effective_date_because_of_refusing", "until_such_time_asm_there_none_longer_ism_a_basis"] }

theorem shardTransport10294 :
    readRule rule = ("P", "option_toward_terminate_medical_assistance",
      "terminate", "such_individual_s_eligibility",
      ["actor_coordination_c357b6231860", "adjunct_8d3b237602c5", "adjunct_d66648bd7e73", "condition_5ed278c49ca6", "locative_76cf78a603b5", "purpose_616d79d60180", "purpose_6ebeaef1e217", "purpose_e2f2139c84a2", "recipient_30a606896834", "recipient_5304d03abcb0", "recipient_7ad14ee63f7d", "recipient_e145989ceac8", "scope_46f789d1efee"], [],
      ["after_the_welfare_reform_effective_date_because_of_refusing", "until_such_time_asm_there_none_longer_ism_a_basis"]) := rfl

#print axioms shardTransport10294
end c212ab8d8

-- Original draft: clause:sha256:7dd9d06a83c034e6249ce81632961f7dcc88242e94063a1223d66db838eb4301
-- 42 U.S.C. § 1396u-1 (kernel_status=pass)
namespace c644b6ceb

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

def rule : ConstitutiveRule := { preamble := "Application of pre-welfare-reform eligibility criteria (1) In general For purposes of this subchapter, subject to paragraphs (2) and (3), in determining eligibility for medical assistance— (A) an individual", verb := "shall be treated", complement := "as receiving aid or assistance under a State plan approved under part A of subchapter IV only if the individual meets— (i) the income and resource standards for determining eligibility under such plan, and (ii) the eligibility requirements of such plan under subsections (a) through (c) of and , as in effect as of July 16, 1996 ; and (B) the income and resource methodologies under such plan as of such date shall be used in the determination of whether any individual meets income and resource standards under such plan", scope := ["(b)"], crossRefs := [] }

theorem shardTransport10293 :
    readConstitutive rule = ("Application of pre-welfare-reform eligibility criteria (1) In general For purposes of this subchapter, subject to paragraphs (2) and (3), in determining eligibility for medical assistance— (A) an individual", "shall be treated", "as receiving aid or assistance under a State plan approved under part A of subchapter IV only if the individual meets— (i) the income and resource standards for determining eligibility under such plan, and (ii) the eligibility requirements of such plan under subsections (a) through (c) of and , as in effect as of July 16, 1996 ; and (B) the income and resource methodologies under such plan as of such date shall be used in the determination of whether any individual meets income and resource standards under such plan", ["(b)"], []) := rfl

#print axioms shardTransport10293
end c644b6ceb

-- Original draft: clause:sha256:fa7495bf53d250b96d3bdd2e1a7552e78e06e947603a17ee15813d6655d69b92
-- 42 U.S.C. § 1396u-1 (kernel_status=pass)
namespace c9e45b42d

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

def rule : CanonicalRule := { modality := "P", actor := "waivers", action := "but", object := "need_non_continue", conditions := ["actor_coordination_1996_alt_whichm_ism_submitted_toward_the_secretary", "adjunct_alt", "adjunct_respect", "condition_waiver_affects_eligibility_of_individuals", "condition_waiver_affects_eligibility_of_individuals_for_medical_assistance_under_this_subchapter", "condition_waiver_of_a_provision_of_part_a_of_subchapter_iv", "locative_effect", "locative_relation", "manner_secretary", "purpose_medical_assistance_under_this_subchapter_such_waiver", "recipient_be_applied_at_the_option_of_the_state", "recipient_state_asm_of_july_16", "recipient_this_subchapter", "scope_d"], exceptions := [], temporal := ["after_the_date_the_waiver_wouldm_otherwisem_expire", "before_august_22_1996_plus_approved", "before_july_1_1997"] }

theorem shardTransport10295 :
    readRule rule = ("P", "waivers",
      "but", "need_non_continue",
      ["actor_coordination_1996_alt_whichm_ism_submitted_toward_the_secretary", "adjunct_alt", "adjunct_respect", "condition_waiver_affects_eligibility_of_individuals", "condition_waiver_affects_eligibility_of_individuals_for_medical_assistance_under_this_subchapter", "condition_waiver_of_a_provision_of_part_a_of_subchapter_iv", "locative_effect", "locative_relation", "manner_secretary", "purpose_medical_assistance_under_this_subchapter_such_waiver", "recipient_be_applied_at_the_option_of_the_state", "recipient_state_asm_of_july_16", "recipient_this_subchapter", "scope_d"], [],
      ["after_the_date_the_waiver_wouldm_otherwisem_expire", "before_august_22_1996_plus_approved", "before_july_1_1997"]) := rfl

#print axioms shardTransport10295
end c9e45b42d

-- Registration of usc:us:42:1396u-1 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1396u1
