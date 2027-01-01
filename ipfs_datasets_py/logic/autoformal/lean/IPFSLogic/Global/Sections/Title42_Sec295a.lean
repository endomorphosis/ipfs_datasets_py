-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec295a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1fb7264b69157763107e0bf40e880028c81ce9a0ba261ea0df873c85141cc99b
-- 42 U.S.C. § 295a (kernel_status=pass)
namespace c67ca3108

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

def rule : CanonicalRule := { modality := "O", actor := "eligible_entities_1", action := "be_an", object := "accredited_school", conditions := ["locative_general_a_public_health_training_center", "locative_public_health_thatm_plans_develops_operates_plus_evaluates_projects", "locative_rural_alt_medically_underserved_communities", "object_qualifier_of_public_health_alt_another_public_alt_nonprofit_private_institution_accredited", "purpose_provision_of_graduate_alt_specialized_training", "recipient_improve_preventive_medicine_health_promotion_plus_disease_prevention_alt_access", "recipient_plus_quality_of_health_care_services", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport23904 :
    readRule rule = ("O", "eligible_entities_1",
      "be_an", "accredited_school",
      ["locative_general_a_public_health_training_center", "locative_public_health_thatm_plans_develops_operates_plus_evaluates_projects", "locative_rural_alt_medically_underserved_communities", "object_qualifier_of_public_health_alt_another_public_alt_nonprofit_private_institution_accredited", "purpose_provision_of_graduate_alt_specialized_training", "recipient_improve_preventive_medicine_health_promotion_plus_disease_prevention_alt_access", "recipient_plus_quality_of_health_care_services", "scope_b"], [],
      []) := rfl

#print axioms shardTransport23904
end c67ca3108

-- Original draft: clause:sha256:343440cbd44e586ba4a3b10d252be33e970dddf5979a577475172f110c1183c7
-- 42 U.S.C. § 295a (kernel_status=pass)
namespace cde4e0a1e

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_the_secretary", action := "make", object := "grants_alt_contracts", conditions := ["purpose_operation_of_public_health_training_centers", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport23903 :
    readRule rule = ("P", "in_general_the_secretary",
      "make", "grants_alt_contracts",
      ["purpose_operation_of_public_health_training_centers", "scope_a"], [],
      []) := rfl

#print axioms shardTransport23903
end cde4e0a1e

-- Original draft: clause:sha256:8951bffd9b088f3f912961ac31b73208b2c5cf968d50cf31c81b8a9c39bd40c5
-- 42 U.S.C. § 295a (kernel_status=pass)
namespace c7271a653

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

def rule : CanonicalRule := { modality := "O", actor := "preference", action := "give", object := "preference", conditions := ["cross_reference_this_section", "locative_awarding_grants_alt_contracts", "recipient_accredited_schools_of_public_health", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport23905 :
    readRule rule = ("O", "preference",
      "give", "preference",
      ["cross_reference_this_section", "locative_awarding_grants_alt_contracts", "recipient_accredited_schools_of_public_health", "scope_2"], [],
      []) := rfl

#print axioms shardTransport23905
end c7271a653

-- Registration of usc:us:42:295a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec295a
