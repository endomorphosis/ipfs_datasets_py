-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec1242
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:496606b252d20d00431d935b53318b2bba495bb601c33ef170817c9fc8349867
-- 30 U.S.C. § 1242 (kernel_status=pass)
namespace c4719f3a1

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

def rule : CanonicalRule := { modality := "P", actor := "request", action := "request", object := "attorney_general", conditions := ["adjunct_exercise_of_the_right", "adjunct_regard", "locative_addition", "locative_any_court_of_competent_jurisdiction_an_action", "locative_equity", "locative_this_subchapter", "object_qualifier_whomarker_ism_hereby_authorized", "purpose_action", "purpose_for", "purpose_injunction", "recipient_any_other_remedies_provided", "recipient_approved_state_program", "recipient_conduct_any_work_provided", "recipient_enter_alt", "recipient_initiate", "recipient_restrain_any_interference", "recipient_restrain_interference", "recipient_this_subchapter_the_secretary_alt_the_state_pursuant", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport296 :
    readRule rule = ("P", "request",
      "request", "attorney_general",
      ["adjunct_exercise_of_the_right", "adjunct_regard", "locative_addition", "locative_any_court_of_competent_jurisdiction_an_action", "locative_equity", "locative_this_subchapter", "object_qualifier_whomarker_ism_hereby_authorized", "purpose_action", "purpose_for", "purpose_injunction", "recipient_any_other_remedies_provided", "recipient_approved_state_program", "recipient_conduct_any_work_provided", "recipient_enter_alt", "recipient_initiate", "recipient_restrain_any_interference", "recipient_restrain_interference", "recipient_this_subchapter_the_secretary_alt_the_state_pursuant", "scope_c"], [],
      []) := rfl

#print axioms shardTransport296
end c4719f3a1

-- Original draft: clause:sha256:526b2f2a2bd008988aeb032ba182111ec9081fe8fe62e69d24857fc39a5b69d5
-- 30 U.S.C. § 1242 (kernel_status=pass)
namespace c80bdb320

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

def rule : CanonicalRule := { modality := "O", actor := "engage", action := "havem", object := "power_plus_authority", conditions := ["condition_3082e611e388", "locative_5507ca19ebc2", "locative_8be88d92e8c6", "recipient_787780a195d4", "recipient_9843210f362d", "recipient_c542321070e0", "recipient_d6f876f2602f", "recipient_e035688ed040", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport294 :
    readRule rule = ("O", "engage",
      "havem", "power_plus_authority",
      ["condition_3082e611e388", "locative_5507ca19ebc2", "locative_8be88d92e8c6", "recipient_787780a195d4", "recipient_9843210f362d", "recipient_c542321070e0", "recipient_d6f876f2602f", "recipient_e035688ed040", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport294
end c80bdb320

-- Original draft: clause:sha256:ccc63aa2450031e3237d283cce466f7f9059b5fa8017aaf3151267ec19ed1b5a
-- 30 U.S.C. § 1242 (kernel_status=pass)
namespace cd20f2308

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

def rule : CanonicalRule := { modality := "O", actor := "engage", action := "havem", object := "power_plus_authority", conditions := ["adjunct_any_other_agency_of_the_united_states_of_78e2f333", "locative_cooperative_projects_the_secretary_alt_the_state_pursuant", "locative_cooperative_projects_under_this_subchapter", "recipient_approved_state_program", "recipient_engage", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport295 :
    readRule rule = ("O", "engage",
      "havem", "power_plus_authority",
      ["adjunct_any_other_agency_of_the_united_states_of_78e2f333", "locative_cooperative_projects_the_secretary_alt_the_state_pursuant", "locative_cooperative_projects_under_this_subchapter", "recipient_approved_state_program", "recipient_engage", "scope_b"], [],
      []) := rfl

#print axioms shardTransport295
end cd20f2308

-- Original draft: clause:sha256:dd33b1d88b862615db1ad63fa34a40d6a5eab7bf2d946240a010d00fa0382f14
-- 30 U.S.C. § 1242 (kernel_status=pass)
namespace c64a64302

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

def rule : CanonicalRule := { modality := "O", actor := "construct_plus_operate_plants", action := "havem", object := "power_plus_authority", conditions := ["adjunct_mine_drainage", "adjunct_mine_drainage_the_secretary_alt_the_state_pursuant", "purpose_control_plus_treatment_of_water_pollution_resulting", "recipient_approved_state_program", "recipient_construct_plus_operate_a_plant_alt_plants", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport297 :
    readRule rule = ("O", "construct_plus_operate_plants",
      "havem", "power_plus_authority",
      ["adjunct_mine_drainage", "adjunct_mine_drainage_the_secretary_alt_the_state_pursuant", "purpose_control_plus_treatment_of_water_pollution_resulting", "recipient_approved_state_program", "recipient_construct_plus_operate_a_plant_alt_plants", "scope_d"], [],
      []) := rfl

#print axioms shardTransport297
end c64a64302

-- Original draft: clause:sha256:e0e97818192a9a835e7bd4dad092e65cc65527d6db6ed2dbd3466202b3367a74
-- 30 U.S.C. § 1242 (kernel_status=pass)
namespace c6383b70c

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

def rule : CanonicalRule := { modality := "P", actor := "transfer_funds_the_secretary", action := "transfer", object := "funds", conditions := ["locative_order", "manner_this_subchapter", "recipient_carry_out_the_reclamation_activities_authorized", "recipient_other_appropriate_federal_agencies", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport298 :
    readRule rule = ("P", "transfer_funds_the_secretary",
      "transfer", "funds",
      ["locative_order", "manner_this_subchapter", "recipient_carry_out_the_reclamation_activities_authorized", "recipient_other_appropriate_federal_agencies", "scope_e"], [],
      []) := rfl

#print axioms shardTransport298
end c6383b70c

-- Registration of usc:us:30:1242 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec1242
