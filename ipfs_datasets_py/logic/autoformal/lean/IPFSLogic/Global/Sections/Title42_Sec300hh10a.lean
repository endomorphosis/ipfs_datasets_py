-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300hh10a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3d5189f2a2e235470c0a225b68496d7162a2dfc2048af4d97a2a32cc9380ffb1
-- 42 U.S.C. § 300hh-10a (kernel_status=pass)
namespace cf50e2685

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

def rule : CanonicalRule := { modality := "P", actor := "assist_the_secretary", action := "be_applicable", object := "applicable", conditions := ["actor_coordination_deployment_distribution_dispensing_plus_use_of_countermeasures_thatm", "locative_developing_strategies_related", "recipient_activities_of_the_strategic_national_stockpile_under", "recipient_logistics", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport26219 :
    readRule rule = ("P", "assist_the_secretary",
      "be_applicable", "applicable",
      ["actor_coordination_deployment_distribution_dispensing_plus_use_of_countermeasures_thatm", "locative_developing_strategies_related", "recipient_activities_of_the_strategic_national_stockpile_under", "recipient_logistics", "scope_c"], [],
      []) := rfl

#print axioms shardTransport26219
end cf50e2685

-- Original draft: clause:sha256:5349cf8986de96dd2b39d2cfae96b22749ed2c3a57f8309c411850f84dee99c9
-- 42 U.S.C. § 300hh-10a (kernel_status=pass)
namespace c8fbceb65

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "establish", object := "public_health_emergency_medical_countermeasures_enterprise_referred", conditions := ["locative_this_section_asm_the_phemce", "recipient_toward", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport26215 :
    readRule rule = ("O", "in_general_the_secretary",
      "establish", "public_health_emergency_medical_countermeasures_enterprise_referred",
      ["locative_this_section_asm_the_phemce", "recipient_toward", "scope_a"], [],
      []) := rfl

#print axioms shardTransport26215
end c8fbceb65

-- Original draft: clause:sha256:6ada049a12411b47a61affa145bbde61b52e1d12b324790f0409fa6e0b516686
-- 42 U.S.C. § 300hh-10a (kernel_status=pass)
namespace c722d26d2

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

def rule : CanonicalRule := { modality := "O", actor := "assistant_secretary", action := "serve", object := "asm_co_chairs_of_the_phemce", conditions := ["purpose_preparedness_plus_response_plus_the_director_of_the_ecfa5b7c"], exceptions := [], temporal := [] }

theorem shardTransport26216 :
    readRule rule = ("O", "assistant_secretary",
      "serve", "asm_co_chairs_of_the_phemce",
      ["purpose_preparedness_plus_response_plus_the_director_of_the_ecfa5b7c"], [],
      []) := rfl

#print axioms shardTransport26216
end c722d26d2

-- Original draft: clause:sha256:6fee991ac3bd6303c7f943940a6a71edd8a55b0ffa03b1b3e4d52b108ae2c8d8
-- 42 U.S.C. § 300hh-10a (kernel_status=pass)
namespace c8375d9ec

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "determination_regarding_such_recommendation", conditions := ["unclassified_prefix_in_the_event_thatm_members_of_the_phemce_54082d4a"], exceptions := [], temporal := [] }

theorem shardTransport26218 :
    readRule rule = ("O", "secretary",
      "provide", "determination_regarding_such_recommendation",
      ["unclassified_prefix_in_the_event_thatm_members_of_the_phemce_54082d4a"], [],
      []) := rfl

#print axioms shardTransport26218
end c8375d9ec

-- Original draft: clause:sha256:7e96bf7fbcfbd6d38c173bf91a99c0475cf0fb03fe223465fb6a76c6dfc40b6b
-- 42 U.S.C. § 300hh-10a (kernel_status=pass)
namespace c0193bc00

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

def rule : CanonicalRule := { modality := "O", actor := "input", action := "solicit", object := "plus_consider_input", conditions := ["adjunct_state_local_tribal_plus_territorial_public_health_departments_alt_officials_asm_appropriate", "locative_carrying_out_subparagraphs_b_plus_c_of_paragraph_1_the_phemce", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport26220 :
    readRule rule = ("O", "input",
      "solicit", "plus_consider_input",
      ["adjunct_state_local_tribal_plus_territorial_public_health_departments_alt_officials_asm_appropriate", "locative_carrying_out_subparagraphs_b_plus_c_of_paragraph_1_the_phemce", "scope_2"], [],
      []) := rfl

#print axioms shardTransport26220
end c0193bc00

-- Original draft: clause:sha256:8341ba0bdf918022989caf9bea418291672c681f915ba9b4cb0937d5dbc29a35
-- 42 U.S.C. § 300hh-10a (kernel_status=pass)
namespace cc92d7918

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

def rule : CanonicalRule := { modality := "O", actor := "such_recommendations", action := "be_informed", object := "informed", conditions := ["condition_available_plus_practicable", "condition_available_plus_practicable_the_national_health_security_strategy_pursuant", "manner_by", "recipient_plus_assessments_of_current_national_security_threats_including_bc874a3b", "recipient_the_strategic_national_stockpile_needs_pursuant"], exceptions := [], temporal := [] }

theorem shardTransport26217 :
    readRule rule = ("O", "such_recommendations",
      "be_informed", "informed",
      ["condition_available_plus_practicable", "condition_available_plus_practicable_the_national_health_security_strategy_pursuant", "manner_by", "recipient_plus_assessments_of_current_national_security_threats_including_bc874a3b", "recipient_the_strategic_national_stockpile_needs_pursuant"], [],
      []) := rfl

#print axioms shardTransport26217
end cc92d7918

-- Registration of usc:us:42:300hh-10a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300hh10a
