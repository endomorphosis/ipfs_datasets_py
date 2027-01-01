-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec3311
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:be19bb656e71dba182cfaf3a3952f0675a273ac72c76a148c741eb5af0d77ffd
-- 7 U.S.C. § 3311 (kernel_status=pass)
namespace c0631877b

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

def rule : CanonicalRule := { modality := "P", actor := "existing_programs_despite_any_authorization", action := "be_necessary", object := "necessary", conditions := ["actor_coordination_4d1a5799fb17", "adjunct_a8a6fb46e872", "locative_25209e604250", "locative_425545e541c1", "locative_b66472f8ebbc", "purpose_08ab56701fd7", "purpose_10c22bcf4c76", "purpose_20a3d2c147ef", "purpose_25b05ad218ce", "purpose_56a42faf8771", "purpose_8a32e573709c", "recipient_91fc2c09a344", "recipient_bfe9b77c26cc", "scope_f89bf797c3b1"], exceptions := ["exception_6a468431de3c", "exception_9c1935272c8a"], temporal := [] }

theorem shardTransport5864 :
    readRule rule = ("P", "existing_programs_despite_any_authorization",
      "be_necessary", "necessary",
      ["actor_coordination_4d1a5799fb17", "adjunct_a8a6fb46e872", "locative_25209e604250", "locative_425545e541c1", "locative_b66472f8ebbc", "purpose_08ab56701fd7", "purpose_10c22bcf4c76", "purpose_20a3d2c147ef", "purpose_25b05ad218ce", "purpose_56a42faf8771", "purpose_8a32e573709c", "recipient_91fc2c09a344", "recipient_bfe9b77c26cc", "scope_f89bf797c3b1"], ["exception_6a468431de3c", "exception_9c1935272c8a"],
      []) := rfl

#print axioms shardTransport5864
end c0631877b

-- Original draft: clause:sha256:d937b650de3ea3d2fe1fc79a67b62c225dc5dd73e1d105ecdd4f711c14731909
-- 7 U.S.C. § 3311 (kernel_status=pass)
namespace c10032614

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

def rule : CanonicalRule := { modality := "P", actor := "agricultural_research_at_state_agricultural_experiment_stations_despite_any_authorization", action := "be_necessary", object := "necessary", conditions := ["adjunct_a8a6fb46e872", "locative_b66472f8ebbc", "purpose_08ab56701fd7", "purpose_20a3d2c147ef", "purpose_72536f16263b", "purpose_c07f93d696ce", "recipient_bfe9b77c26cc", "recipient_ec67f2155b1b", "recipient_f2d752b8653e", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport5865 :
    readRule rule = ("P", "agricultural_research_at_state_agricultural_experiment_stations_despite_any_authorization",
      "be_necessary", "necessary",
      ["adjunct_a8a6fb46e872", "locative_b66472f8ebbc", "purpose_08ab56701fd7", "purpose_20a3d2c147ef", "purpose_72536f16263b", "purpose_c07f93d696ce", "recipient_bfe9b77c26cc", "recipient_ec67f2155b1b", "recipient_f2d752b8653e", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport5865
end c10032614

-- Original draft: clause:sha256:f4718b4fb3e2dda841c065d4034c8e9db870ab8201d842084fd5c0b8630c5756
-- 7 U.S.C. § 3311 (kernel_status=pass)
namespace cf35e4a1b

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

def rule : CanonicalRule := { modality := "O", actor := "funding_requirements", action := "be_appropriated", object := "appropriated", conditions := ["actor_qualifier_under_sections_3195_a_plus_3196_of_this_45abc266", "locative_any_fiscal_year", "locative_native_latex_commercialization_plus_economic_development_act_of_79caf32c", "locative_sections_2_b_plus_2_c_of_the_d30244d3", "purpose_conduct_of_the_cooperative_research_program_provided", "purpose_for", "purpose_plus_competitive_grants_programs_provided", "purpose_programs", "purpose_research_at_state_agricultural_experiment_stations_pursuant", "purpose_under_the_act_of_march_2_1887_commonly_4500ad93", "purpose_under_the_act_of_october_10_1962_commonly_e4db9805", "purpose_under_various_statutes", "purpose_whichm_funds_arem_appropriated_under_the_agricultural_research_ac58ecc1", "recipient_provision_of_the_act_of_march_2_1887", "recipient_secretary", "scope_c"], exceptions := ["exception_any_other_provision_of_law_effective_beginning_october_e4735046"], temporal := [] }

theorem shardTransport5866 :
    readRule rule = ("O", "funding_requirements",
      "be_appropriated", "appropriated",
      ["actor_qualifier_under_sections_3195_a_plus_3196_of_this_45abc266", "locative_any_fiscal_year", "locative_native_latex_commercialization_plus_economic_development_act_of_79caf32c", "locative_sections_2_b_plus_2_c_of_the_d30244d3", "purpose_conduct_of_the_cooperative_research_program_provided", "purpose_for", "purpose_plus_competitive_grants_programs_provided", "purpose_programs", "purpose_research_at_state_agricultural_experiment_stations_pursuant", "purpose_under_the_act_of_march_2_1887_commonly_4500ad93", "purpose_under_the_act_of_october_10_1962_commonly_e4db9805", "purpose_under_various_statutes", "purpose_whichm_funds_arem_appropriated_under_the_agricultural_research_ac58ecc1", "recipient_provision_of_the_act_of_march_2_1887", "recipient_secretary", "scope_c"], ["exception_any_other_provision_of_law_effective_beginning_october_e4735046"],
      []) := rfl

#print axioms shardTransport5866
end cf35e4a1b

-- Registration of usc:us:7:3311 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec3311
