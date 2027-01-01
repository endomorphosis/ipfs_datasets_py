-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec1942
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:438838f1ab91c7f4ed37114f257ec43f0d27d746b239fc421685e77a983b34f1
-- 2 U.S.C. § 1942 (kernel_status=pass)
namespace c2a72984b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "such_regulations", conditions := ["actor_coordination_secretary_of_the_treasury", "actor_qualifier_of_the_interior_in_the_case_of_the_45d869b2", "condition_capitol_police_plus_the_mayor_of_the_district_of_columbia", "condition_metropolitan_police_force", "condition_united_states_secret_service_uniformed_division_the_capitol_police_board", "object_qualifier_asm_maym_be_necessary", "recipient_carry_out_the_purposes_of_this_section", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport865 :
    readRule rule = ("O", "secretary",
      "prescribe", "such_regulations",
      ["actor_coordination_secretary_of_the_treasury", "actor_qualifier_of_the_interior_in_the_case_of_the_45d869b2", "condition_capitol_police_plus_the_mayor_of_the_district_of_columbia", "condition_metropolitan_police_force", "condition_united_states_secret_service_uniformed_division_the_capitol_police_board", "object_qualifier_asm_maym_be_necessary", "recipient_carry_out_the_purposes_of_this_section", "scope_b"], [],
      []) := rfl

#print axioms shardTransport865
end c2a72984b

-- Original draft: clause:sha256:b48822230cbfcf274d0bce96cf7542d52aa54c2cd2de1c4f46501907db412be8
-- 2 U.S.C. § 1942 (kernel_status=pass)
namespace c2cbc35cf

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

def rule : CanonicalRule := { modality := "O", actor := "uniform", action := "bear", object := "distinctive_patch", conditions := ["actor_coordination_united_states_secret_service_uniformed_division_the_capitol_15985041", "actor_qualifier_of_officers_plus_members_of_the_united_states_park_police_force", "object_qualifier_pin_alt_other_emblem_depicting_the_flag_of_285e8b0d", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport864 :
    readRule rule = ("O", "uniform",
      "bear", "distinctive_patch",
      ["actor_coordination_united_states_secret_service_uniformed_division_the_capitol_15985041", "actor_qualifier_of_officers_plus_members_of_the_united_states_park_police_force", "object_qualifier_pin_alt_other_emblem_depicting_the_flag_of_285e8b0d", "scope_a"], [],
      []) := rfl

#print axioms shardTransport864
end c2cbc35cf

-- Registration of usc:us:2:1942 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec1942
