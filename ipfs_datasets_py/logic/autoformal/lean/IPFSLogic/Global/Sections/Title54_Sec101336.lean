-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec101336
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1087d010069589c693f27cdac750df22a9be57bbcd58596ab0cbbf2ef22e2e0f
-- 54 U.S.C. § 101336 (kernel_status=pass)
namespace caaefa0ec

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "enter", object := "into_contracts_of_any_duration", conditions := ["condition_subject_toward_the_appropriation_of_necessary_funds_in_advance", "purpose_management_repair_plus_maintenance_of_field_employee_quarters"], exceptions := [], temporal := [] }

theorem shardTransport211 :
    readRule rule = ("P", "secretary",
      "enter", "into_contracts_of_any_duration",
      ["condition_subject_toward_the_appropriation_of_necessary_funds_in_advance", "purpose_management_repair_plus_maintenance_of_field_employee_quarters"], [],
      []) := rfl

#print axioms shardTransport211
end caaefa0ec

-- Original draft: clause:sha256:fdb49c8436a382ecfea890a926b545d987d4e1dffaa82c6262d13694c69ccb19
-- 54 U.S.C. § 101336 (kernel_status=pass)
namespace ccc45e797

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

def rule : CanonicalRule := { modality := "O", actor := "contract", action := "contain", object := "terms_plus_conditions", conditions := ["object_qualifier_thatm_the_secretary_considers_necessary_alt_appropriate", "recipient_field_employees", "recipient_protect_the_interests_of_the_united_states_plus_8e08d102"], exceptions := [], temporal := [] }

theorem shardTransport212 :
    readRule rule = ("O", "contract",
      "contain", "terms_plus_conditions",
      ["object_qualifier_thatm_the_secretary_considers_necessary_alt_appropriate", "recipient_field_employees", "recipient_protect_the_interests_of_the_united_states_plus_8e08d102"], [],
      []) := rfl

#print axioms shardTransport212
end ccc45e797

-- Registration of usc:us:54:101336 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec101336
