-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec8503
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:28cba6243d22015b4485b40fbc6e94ca8aa001d2751b84a4a68d48f54a90fbff
-- 7 U.S.C. § 8503 (kernel_status=pass)
namespace c4665fbac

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

def rule : CanonicalRule := { modality := "P", actor := "planning_assistance_there_ism_authorized_toward_be_appropriated_toward_the_secretary", action := "be_required", object := "required", conditions := ["actor_qualifier_of_agriculture_plus_the_secretary_of_the_interior_such_amounts_asm", "recipient_carry_out_subsection_b_10", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport10626 :
    readRule rule = ("P", "planning_assistance_there_ism_authorized_toward_be_appropriated_toward_the_secretary",
      "be_required", "required",
      ["actor_qualifier_of_agriculture_plus_the_secretary_of_the_interior_such_amounts_asm", "recipient_carry_out_subsection_b_10", "scope_d"], [],
      []) := rfl

#print axioms shardTransport10626
end c4665fbac

-- Original draft: clause:sha256:2f20111bd3c3cb84066baa65476d5152b0f07a0959a1f71453f3abc8667278ff
-- 7 U.S.C. § 8503 (kernel_status=pass)
namespace c278484d2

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

def rule : CanonicalRule := { modality := "P", actor := "funds", action := "be_provided", object := "through_grants_contracts_reimbursable_agreements_alt_other_legal_mechanisms_available", conditions := ["purpose_transfer_of_federal_funds", "recipient_secretaries"], exceptions := [], temporal := [] }

theorem shardTransport10624 :
    readRule rule = ("P", "funds",
      "be_provided", "through_grants_contracts_reimbursable_agreements_alt_other_legal_mechanisms_available",
      ["purpose_transfer_of_federal_funds", "recipient_secretaries"], [],
      []) := rfl

#print axioms shardTransport10624
end c278484d2

-- Original draft: clause:sha256:45a95158e7b1a16ac3281d6de15c2a40df74bc5556f909f2f17f39087f3f4591
-- 7 U.S.C. § 8503 (kernel_status=pass)
namespace cdfe38666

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

def rule : CanonicalRule := { modality := "O", actor := "funding_authority", action := "provide", object := "funds", conditions := ["condition_availability_of_appropriations", "manner_department_of_the_interior_plus_the_department_of_a8dd8008", "recipient_carry_out_this_section_the_secretaries", "recipient_support_brown_tree_snake_control_interdiction_research_plus_eradication_efforts_carried_out", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport10623 :
    readRule rule = ("O", "funding_authority",
      "provide", "funds",
      ["condition_availability_of_appropriations", "manner_department_of_the_interior_plus_the_department_of_a8dd8008", "recipient_carry_out_this_section_the_secretaries", "recipient_support_brown_tree_snake_control_interdiction_research_plus_eradication_efforts_carried_out", "scope_a"], [],
      []) := rfl

#print axioms shardTransport10623
end cdfe38666

-- Original draft: clause:sha256:b500648ccf2cd066bcf9338bd2dfacd2a80f378c7e0fa53fa8953236d5be26a6
-- 7 U.S.C. § 8503 (kernel_status=pass)
namespace c3d7737d0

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

def rule : CanonicalRule := { modality := "O", actor := "concurrently_the_animal_plant_plus_health_inspection_service_wildlife_services_operations_program", action := "establish", object := "plus_sustain_funding", conditions := ["locative_guam_dedicated", "manner_hawaii_state_office", "purpose_district_office", "recipient_brown_tree_snake_control_plus_managed"], exceptions := [], temporal := [] }

theorem shardTransport10625 :
    readRule rule = ("O", "concurrently_the_animal_plant_plus_health_inspection_service_wildlife_services_operations_program",
      "establish", "plus_sustain_funding",
      ["locative_guam_dedicated", "manner_hawaii_state_office", "purpose_district_office", "recipient_brown_tree_snake_control_plus_managed"], [],
      []) := rfl

#print axioms shardTransport10625
end c3d7737d0

-- Registration of usc:us:7:8503 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec8503
