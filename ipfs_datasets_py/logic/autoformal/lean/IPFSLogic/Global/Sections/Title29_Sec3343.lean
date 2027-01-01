-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec3343
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4886a783d14e7de36848504847821819aa296f9d6a5e89f1d02b46828e746bb5
-- 29 U.S.C. § 3343 (kernel_status=pass)
namespace c1d1c9349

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

def rule : CanonicalRule := { modality := "O", actor := "workforce_development_systems_plus_investment_activities_the_secretary", action := "take", object := "such_actions", conditions := ["actor_qualifier_1613f77a18d6", "adjunct_5aaaa1356574", "object_qualifier_687b229701ef", "purpose_3ef2ee33bf34", "recipient_6e2ddcee6259", "recipient_93508f24e49b", "recipient_c3a675130c3f", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport3110 :
    readRule rule = ("O", "workforce_development_systems_plus_investment_activities_the_secretary",
      "take", "such_actions",
      ["actor_qualifier_1613f77a18d6", "adjunct_5aaaa1356574", "object_qualifier_687b229701ef", "purpose_3ef2ee33bf34", "recipient_6e2ddcee6259", "recipient_93508f24e49b", "recipient_c3a675130c3f", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport3110
end c1d1c9349

-- Original draft: clause:sha256:76f4dd3e64553edd410aac621d5c4fc04daf7da21b5d06fee57eb61896708b36
-- 29 U.S.C. § 3343 (kernel_status=pass)
namespace c6392949f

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

def rule : CanonicalRule := { modality := "O", actor := "adult_education_plus_literacy_programs_the_secretary", action := "take", object := "such_actions", conditions := ["actor_qualifier_of_education", "adjunct_any_authority_under_the_adult_education_plus_family_57a913aa", "adjunct_day", "locative_effect", "manner_this_act", "object_qualifier_asm_the_secretary_determines", "purpose_orderly_transition", "recipient_any_authority_under_the_adult_education_plus_family_literacy_act_asm_amended", "recipient_be_appropriate", "recipient_provide", "scope_c"], exceptions := [], temporal := ["before_july_22_2014"] }

theorem shardTransport3112 :
    readRule rule = ("O", "adult_education_plus_literacy_programs_the_secretary",
      "take", "such_actions",
      ["actor_qualifier_of_education", "adjunct_any_authority_under_the_adult_education_plus_family_57a913aa", "adjunct_day", "locative_effect", "manner_this_act", "object_qualifier_asm_the_secretary_determines", "purpose_orderly_transition", "recipient_any_authority_under_the_adult_education_plus_family_literacy_act_asm_amended", "recipient_be_appropriate", "recipient_provide", "scope_c"], [],
      ["before_july_22_2014"]) := rfl

#print axioms shardTransport3112
end c6392949f

-- Original draft: clause:sha256:9065508d6fdc129d8bd92fa969a2d4d93adbe449cbfc24df9b81f3e5bf8f867c
-- 29 U.S.C. § 3343 (kernel_status=pass)
namespace c4c5934db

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

def rule : CanonicalRule := { modality := "P", actor := "expenditure", action := "expend", object := "funds_received_under_such_act", conditions := ["actor_coordination_states_grant_recipients_administrative_entities_plus_other_recipients_45bd6736", "actor_qualifier_of_funds_throughout_transition_1_in_general", "condition_paragraph_2_plus", "cross_reference_f", "locative_order", "manner_regulations_developed", "recipient_plan_plus_implement_programs_plus_activities_authorized_under_this_act", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport3115 :
    readRule rule = ("P", "expenditure",
      "expend", "funds_received_under_such_act",
      ["actor_coordination_states_grant_recipients_administrative_entities_plus_other_recipients_45bd6736", "actor_qualifier_of_funds_throughout_transition_1_in_general", "condition_paragraph_2_plus", "cross_reference_f", "locative_order", "manner_regulations_developed", "recipient_plan_plus_implement_programs_plus_activities_authorized_under_this_act", "scope_g"], [],
      []) := rfl

#print axioms shardTransport3115
end c4c5934db

-- Original draft: clause:sha256:ca689344e71fc1bddecadc758261e05a7a450ac38b97940429943525ad69070a
-- 29 U.S.C. § 3343 (kernel_status=pass)
namespace cfcc82aa6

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

def rule : CanonicalRule := { modality := "O", actor := "vocational_rehabilitation_programs_the_secretary", action := "take", object := "such_actions", conditions := ["actor_qualifier_of_education_plus_the_secretary_of_health_plus_human_services", "adjunct_any_authority_under_the_rehabilitation_act_of_1973_et_seq_asm", "adjunct_day", "locative_effect", "manner_this_act", "object_qualifier_asm_the_secretaries_determine", "purpose_orderly_transition", "recipient_any_authority_under_the_rehabilitation_act_of_1973_asm_amended", "recipient_be_appropriate", "recipient_provide", "scope_e"], exceptions := [], temporal := ["before_july_22_2014"] }

theorem shardTransport3114 :
    readRule rule = ("O", "vocational_rehabilitation_programs_the_secretary",
      "take", "such_actions",
      ["actor_qualifier_of_education_plus_the_secretary_of_health_plus_human_services", "adjunct_any_authority_under_the_rehabilitation_act_of_1973_et_seq_asm", "adjunct_day", "locative_effect", "manner_this_act", "object_qualifier_asm_the_secretaries_determine", "purpose_orderly_transition", "recipient_any_authority_under_the_rehabilitation_act_of_1973_asm_amended", "recipient_be_appropriate", "recipient_provide", "scope_e"], [],
      ["before_july_22_2014"]) := rfl

#print axioms shardTransport3114
end cfcc82aa6

-- Original draft: clause:sha256:ce0fcb70e9aa122c707e68b04fa5bdb9f0004656809c799df7ce67e7ab3a4a5b
-- 29 U.S.C. § 3343 (kernel_status=pass)
namespace cb86f496f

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

def rule : CanonicalRule := { modality := "O", actor := "workforce_investment_activities_the_secretary", action := "take", object := "such_actions", conditions := ["actor_qualifier_3a3d4896cac7", "adjunct_27836bcdd9ab", "adjunct_2e2767f98bf3", "object_qualifier_16851e354af4", "purpose_3ef2ee33bf34", "recipient_8cb53e1d936d", "recipient_93508f24e49b", "recipient_c3a675130c3f", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport3111 :
    readRule rule = ("O", "workforce_investment_activities_the_secretary",
      "take", "such_actions",
      ["actor_qualifier_3a3d4896cac7", "adjunct_27836bcdd9ab", "adjunct_2e2767f98bf3", "object_qualifier_16851e354af4", "purpose_3ef2ee33bf34", "recipient_8cb53e1d936d", "recipient_93508f24e49b", "recipient_c3a675130c3f", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport3111
end cb86f496f

-- Original draft: clause:sha256:ce5b93dc5482c81e38a5737f63e2a50a391f599021410a8901b539da8c427541
-- 29 U.S.C. § 3343 (kernel_status=pass)
namespace cf21e3879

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

def rule : CanonicalRule := { modality := "O", actor := "employment_services_activities_the_secretary", action := "take", object := "such_actions", conditions := ["actor_qualifier_of_labor", "adjunct_any_authority_under_the_wagner_peyser_act_et_seq_asm", "adjunct_day", "locative_effect", "manner_this_act", "object_qualifier_asm_the_secretary_determines", "purpose_orderly_transition", "recipient_any_authority_under_the_wagner_peyser_act_asm_amended", "recipient_be_appropriate", "recipient_provide", "scope_d"], exceptions := [], temporal := ["before_july_22_2014"] }

theorem shardTransport3113 :
    readRule rule = ("O", "employment_services_activities_the_secretary",
      "take", "such_actions",
      ["actor_qualifier_of_labor", "adjunct_any_authority_under_the_wagner_peyser_act_et_seq_asm", "adjunct_day", "locative_effect", "manner_this_act", "object_qualifier_asm_the_secretary_determines", "purpose_orderly_transition", "recipient_any_authority_under_the_wagner_peyser_act_asm_amended", "recipient_be_appropriate", "recipient_provide", "scope_d"], [],
      ["before_july_22_2014"]) := rfl

#print axioms shardTransport3113
end cf21e3879

-- Registration of usc:us:29:3343 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec3343
