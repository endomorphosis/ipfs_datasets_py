-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec2209
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0459eee364841fc60c5584a4a43e32f3905fd82c67d1eee75852dc4eb3a70b30
-- 15 U.S.C. § 2209 (kernel_status=pass)
namespace c46f68726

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

def rule : CanonicalRule := { modality := "O", actor := "mutual_aid_systems_1", action := "provide", object := "technical_assistance_plus_training", conditions := ["adjunct_federal_response_plan", "adjunct_national_emergencies_thatm_a_include_threat_assessment_plus_ec03442a", "locative_general_the_administrator", "purpose_dealing", "purpose_regional_deployment_plus_c_arem_consistent", "recipient_establish_nationwide_plus_state_mutual_aid_systems", "recipient_provide_accurate_plus_timely_data", "recipient_state_plus_local_fire_service_officials", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2419 :
    readRule rule = ("O", "mutual_aid_systems_1",
      "provide", "technical_assistance_plus_training",
      ["adjunct_federal_response_plan", "adjunct_national_emergencies_thatm_a_include_threat_assessment_plus_ec03442a", "locative_general_the_administrator", "purpose_dealing", "purpose_regional_deployment_plus_c_arem_consistent", "recipient_establish_nationwide_plus_state_mutual_aid_systems", "recipient_provide_accurate_plus_timely_data", "recipient_state_plus_local_fire_service_officials", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2419
end c46f68726

-- Original draft: clause:sha256:5a9a43f27967fbc15e7a827222b7b9fdbc660869af694ce0ce6e62d111f269c3
-- 15 U.S.C. § 2209 (kernel_status=pass)
namespace c1fb936b3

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

def rule : CanonicalRule := { modality := "O", actor := "master_plan_defined", action := "result", object := "in_the_planning_plus_implementation", conditions := ["locative_area_involved_of_a_general_program_of_action", "purpose_fire_prevention_plus_control", "purpose_purposes_of_this_section_a_master_plan_ism_one_whichm", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2421 :
    readRule rule = ("O", "master_plan_defined",
      "result", "in_the_planning_plus_implementation",
      ["locative_area_involved_of_a_general_program_of_action", "purpose_fire_prevention_plus_control", "purpose_purposes_of_this_section_a_master_plan_ism_one_whichm", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2421
end c1fb936b3

-- Original draft: clause:sha256:7858bac9a60cf93f95ae2b1080a9ae39842697d79b364540b42ca2da66ec19ff
-- 15 U.S.C. § 2209 (kernel_status=pass)
namespace c4dce44ab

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

def rule : CanonicalRule := { modality := "O", actor := "model_mutual_aid_plans_the_administrator", action := "develop", object := "plus_make_available", conditions := ["purpose_both_intrastate_plus_interstate_assistance", "recipient_state_plus_local_fire_service_officials_model_mutual_aid_plans", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2420 :
    readRule rule = ("O", "model_mutual_aid_plans_the_administrator",
      "develop", "plus_make_available",
      ["purpose_both_intrastate_plus_interstate_assistance", "recipient_state_plus_local_fire_service_officials_model_mutual_aid_plans", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2420
end c4dce44ab

-- Registration of usc:us:15:2209 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec2209
