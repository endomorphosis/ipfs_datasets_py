-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec13254
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9fa43d10dac2b5b39ed1e05851406edf51dca3c084aa90c55677ca2d422ab1cd
-- 42 U.S.C. § 13254 (kernel_status=pass)
namespace cbc68093a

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

def rule : ConstitutiveRule := { preamble := "Nothing in this Act", verb := "shall be construed", complement := "to give the Secretary authority to mandate marketing or pricing practices, policies, or strategies for alternative fuels or to mandate the production or delivery of such fuels", scope := [], crossRefs := [] }

theorem shardTransport4066 :
    readConstitutive rule = ("Nothing in this Act", "shall be construed", "to give the Secretary authority to mandate marketing or pricing practices, policies, or strategies for alternative fuels or to mandate the production or delivery of such fuels", [], []) := rfl

#print axioms shardTransport4066
end cbc68093a

-- Original draft: clause:sha256:b7d35eece98d300344f1487e3ff02f7b9c0840f99a93928ac4fb98caeb7b2992
-- 42 U.S.C. § 13254 (kernel_status=pass)
namespace c4ae5ff6d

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

def rule : CanonicalRule := { modality := "O", actor := "examination", action := "examine", object := "goals_established_under", conditions := ["actor_coordination_1992_plus_periodically_thereafter_the_secretary", "actor_qualifier_of_goals_inside_3_years_later_october_24", "condition_goals_under", "condition_goals_under_including_the_applicable_percentage_requirements_plus_dates_should_be_modified", "cross_reference_this_section", "locative_context_of_the_program_goals_stated_under", "recipient_determine", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4063 :
    readRule rule = ("O", "examination",
      "examine", "goals_established_under",
      ["actor_coordination_1992_plus_periodically_thereafter_the_secretary", "actor_qualifier_of_goals_inside_3_years_later_october_24", "condition_goals_under", "condition_goals_under_including_the_applicable_percentage_requirements_plus_dates_should_be_modified", "cross_reference_this_section", "locative_context_of_the_program_goals_stated_under", "recipient_determine", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4063
end c4ae5ff6d

-- Original draft: clause:sha256:bc5e73ddd29bd4cb101f7e1eafd7daa76c6a909150f6da5aa19551d7fe578f9c
-- 42 U.S.C. § 13254 (kernel_status=pass)
namespace cf86be136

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "havem", object := "none_authority_under_this_act", conditions := ["condition_this_act", "purpose_vehicles", "recipient_mandate_the_production_of_alternative_fueled_vehicles_alt", "recipient_specify_asm_applicable_the_models_lines_alt_types_4286dfe3"], exceptions := [], temporal := [] }

theorem shardTransport4065 :
    readRule rule = ("O", "secretary",
      "havem", "none_authority_under_this_act",
      ["condition_this_act", "purpose_vehicles", "recipient_mandate_the_production_of_alternative_fueled_vehicles_alt", "recipient_specify_asm_applicable_the_models_lines_alt_types_4286dfe3"], [],
      []) := rfl

#print axioms shardTransport4065
end cf86be136

-- Original draft: clause:sha256:fc244cf031de931354e23f130af31eb0116a7b527ff0138e29dbba757e4c63cd
-- 42 U.S.C. § 13254 (kernel_status=pass)
namespace c5718cc5b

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

def rule : CanonicalRule := { modality := "O", actor := "additional_rulemaking_authority_cond_the_secretary_determines", action := "issue", object := "such_additional_regulations", conditions := ["actor_qualifier_thatm_the_achievement_of_goals_described", "condition_secretary_determines_thatm_the_achievement_of_goals_described", "locative_in", "locative_significant_plus_correctable_failure", "locative_the_secretary", "locative_wouldm_result", "object_qualifier_asm_arem_necessary", "recipient_meet_the_program_goals_described", "recipient_remedy_such_failure", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4064 :
    readRule rule = ("O", "additional_rulemaking_authority_cond_the_secretary_determines",
      "issue", "such_additional_regulations",
      ["actor_qualifier_thatm_the_achievement_of_goals_described", "condition_secretary_determines_thatm_the_achievement_of_goals_described", "locative_in", "locative_significant_plus_correctable_failure", "locative_the_secretary", "locative_wouldm_result", "object_qualifier_asm_arem_necessary", "recipient_meet_the_program_goals_described", "recipient_remedy_such_failure", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4064
end c5718cc5b

-- Registration of usc:us:42:13254 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec13254
