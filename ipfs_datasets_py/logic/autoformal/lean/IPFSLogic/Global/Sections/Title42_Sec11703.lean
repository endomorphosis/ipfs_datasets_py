-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec11703
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:281ebee2aaea87a36943b7548288ccf923cf087c62d4281d3347d98516966584
-- 42 U.S.C. § 11703 (kernel_status=pass)
namespace cb27ba022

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

def rule : CanonicalRule := { modality := "P", actor := "development_the_secretary", action := "make", object := "grant", conditions := ["adjunct_papa_ola_lokahi", "locative_contract", "purpose_purpose_of_coordinating_implementing_plus_updating_a_native_f914bb14", "recipient_alt_enter", "recipient_maintain_plus_improve_the_health_status_of_native_hawaiians", "recipient_promote_comprehensive_health_promotion_plus_disease_prevention_services_plus", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1509 :
    readRule rule = ("P", "development_the_secretary",
      "make", "grant",
      ["adjunct_papa_ola_lokahi", "locative_contract", "purpose_purpose_of_coordinating_implementing_plus_updating_a_native_f914bb14", "recipient_alt_enter", "recipient_maintain_plus_improve_the_health_status_of_native_hawaiians", "recipient_promote_comprehensive_health_promotion_plus_disease_prevention_services_plus", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1509
end cb27ba022

-- Original draft: clause:sha256:b62bb18f3ba5ec5be8ea73037a635d42498e23de0837501c844f69ebe5dc3d29
-- 42 U.S.C. § 11703 (kernel_status=pass)
namespace c526e2e50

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_of_appropriations_there_arem_authorized_toward_be_appropriated_such_sums_asm", "recipient_carry_out_subsection_a", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1511 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_of_appropriations_there_arem_authorized_toward_be_appropriated_such_sums_asm", "recipient_carry_out_subsection_a", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1511
end c526e2e50

-- Original draft: clause:sha256:dd65f17749c9e8490728e87b6c8c285a089467983751c8fd1a036673a868132d
-- 42 U.S.C. § 11703 (kernel_status=pass)
namespace c70e57a6c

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

def rule : CanonicalRule := { modality := "O", actor := "master_plan", action := "be_based", object := "upon_an_assessment", conditions := ["object_qualifier_of_the_health_care_status_plus_health_care_needs_of_native_hawaiians"], exceptions := [], temporal := [] }

theorem shardTransport1510 :
    readRule rule = ("O", "master_plan",
      "be_based", "upon_an_assessment",
      ["object_qualifier_of_the_health_care_status_plus_health_care_needs_of_native_hawaiians"], [],
      []) := rfl

#print axioms shardTransport1510
end c70e57a6c

-- Registration of usc:us:42:11703 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec11703
