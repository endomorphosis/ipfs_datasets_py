-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec247d4b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:397be077f8bca6741b9d0a99fddfec5c382a07b4d814e959b151918742d92642
-- 42 U.S.C. § 247d-4b (kernel_status=pass)
namespace c355c748a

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

def rule : CanonicalRule := { modality := "O", actor := "enhancing_emergency_preparedness", action := "maintain", object := "internal_team_of_experts", conditions := ["adjunct_considerations", "adjunct_director_of_the_centers", "locative_this_subsection_asm_the_director", "locative_this_subsection_asm_the_unit", "purpose_children_the_secretary_acting", "purpose_disease_control_plus_prevention_referred", "purpose_plus_the_specific_needs_of_children", "recipient_be_known_asm_the_children_s_preparedness_unit_referred", "recipient_provide_guidance", "recipient_toward", "recipient_work_collaboratively", "scope_a"], exceptions := [], temporal := ["after_public_health_emergencies", "before", "during_plus"] }

theorem shardTransport19956 :
    readRule rule = ("O", "enhancing_emergency_preparedness",
      "maintain", "internal_team_of_experts",
      ["adjunct_considerations", "adjunct_director_of_the_centers", "locative_this_subsection_asm_the_director", "locative_this_subsection_asm_the_unit", "purpose_children_the_secretary_acting", "purpose_disease_control_plus_prevention_referred", "purpose_plus_the_specific_needs_of_children", "recipient_be_known_asm_the_children_s_preparedness_unit_referred", "recipient_provide_guidance", "recipient_toward", "recipient_work_collaboratively", "scope_a"], [],
      ["after_public_health_emergencies", "before", "during_plus"]) := rfl

#print axioms shardTransport19956
end c355c748a

-- Original draft: clause:sha256:71c25da1eb1e7cf5be462a31da0e0b49334afd77e5d96b25fc52082b1fb55c10
-- 42 U.S.C. § 247d-4b (kernel_status=pass)
namespace c1f05dfaa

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

def rule : CanonicalRule := { modality := "O", actor := "unit", action := "inform", object := "director_regarding_emergency_preparedness_plus_response_efforts_pertaining", conditions := ["purpose_disease_control_plus_prevention", "recipient_children_at_the_centers"], exceptions := [], temporal := [] }

theorem shardTransport19957 :
    readRule rule = ("O", "unit",
      "inform", "director_regarding_emergency_preparedness_plus_response_efforts_pertaining",
      ["purpose_disease_control_plus_prevention", "recipient_children_at_the_centers"], [],
      []) := rfl

#print axioms shardTransport19957
end c1f05dfaa

-- Registration of usc:us:42:247d-4b is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec247d4b
