-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7278
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:381feaaaef77f9e65865c111e0ab27fb82f2c6d9bb5a13ea63ec6ed293f7c262
-- 42 U.S.C. § 7278 (kernel_status=pass)
namespace c2b5fb61f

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

def rule : CanonicalRule := { modality := "O", actor := "appropriations", action := "be_available", object := "available", conditions := ["adjunct_plus", "cross_reference_this_title", "locative_this_plus_subsequent_energy_plus_water_development_appropriations_acts", "object_qualifier_of_passenger_motor_vehicles_hire_maintenance_plus_operation_c525cb96", "purpose_department_of_energy", "purpose_hire", "purpose_security_guard_services", "recipient_general_services_administration"], exceptions := [], temporal := ["after_october_2_1992"] }

theorem shardTransport34854 :
    readRule rule = ("O", "appropriations",
      "be_available", "available",
      ["adjunct_plus", "cross_reference_this_title", "locative_this_plus_subsequent_energy_plus_water_development_appropriations_acts", "object_qualifier_of_passenger_motor_vehicles_hire_maintenance_plus_operation_c525cb96", "purpose_department_of_energy", "purpose_hire", "purpose_security_guard_services", "recipient_general_services_administration"], [],
      ["after_october_2_1992"]) := rfl

#print axioms shardTransport34854
end c2b5fb61f

-- Original draft: clause:sha256:819dbecb64def64b6b290a69770472fe818c4fdce24731dfef9c17cbaa40f6a1
-- 42 U.S.C. § 7278 (kernel_status=pass)
namespace cbe9d8206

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

def rule : CanonicalRule := { modality := "P", actor := "from_these_appropriations_transfers", action := "on", object := "plus", conditions := ["actor_qualifier_of_sums", "purpose_performance_of_work", "purpose_whichm_this_appropriation_ism_made", "recipient_other_agencies_of_the_united_states_government"], exceptions := [], temporal := ["after_october_2_1992_be_made"] }

theorem shardTransport34855 :
    readRule rule = ("P", "from_these_appropriations_transfers",
      "on", "plus",
      ["actor_qualifier_of_sums", "purpose_performance_of_work", "purpose_whichm_this_appropriation_ism_made", "recipient_other_agencies_of_the_united_states_government"], [],
      ["after_october_2_1992_be_made"]) := rfl

#print axioms shardTransport34855
end cbe9d8206

-- Registration of usc:us:42:7278 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7278
