-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec833e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:528cd279b7c2144905f0ce6564bbee439614a4fe1c9d78cfd174a0574306c6b1
-- 16 U.S.C. § 833e (kernel_status=pass)
namespace c47f47cf1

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

def rule : CanonicalRule := { modality := "O", actor := "rate_schedules", action := "be_drawn", object := "having_regard", conditions := ["recipient_capacity_of_the_electric_facilities_of_fort_peck_c960aeb5", "recipient_plus_transmitting_such_electric_energy_including_the_amortization_53510fed", "recipient_recovery_upon_the_basis_of_the_application_of_such_rate_schedules"], exceptions := [], temporal := [] }

theorem shardTransport12650 :
    readRule rule = ("O", "rate_schedules",
      "be_drawn", "having_regard",
      ["recipient_capacity_of_the_electric_facilities_of_fort_peck_c960aeb5", "recipient_plus_transmitting_such_electric_energy_including_the_amortization_53510fed", "recipient_recovery_upon_the_basis_of_the_application_of_such_rate_schedules"], [],
      []) := rfl

#print axioms shardTransport12650
end c47f47cf1

-- Original draft: clause:sha256:a3f349b734d1bc1870eae1e7375aaded122ff46960ee0eaf9c02a896f85f10a2
-- 16 U.S.C. § 833e (kernel_status=pass)
namespace c6de0b20e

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

def rule : CanonicalRule := { modality := "O", actor := "rate_schedules", action := "be_based", object := "upon_an_allocation_of_costs", conditions := ["manner_secretary_of_energy", "object_qualifier_made"], exceptions := [], temporal := [] }

theorem shardTransport12651 :
    readRule rule = ("O", "rate_schedules",
      "be_based", "upon_an_allocation_of_costs",
      ["manner_secretary_of_energy", "object_qualifier_made"], [],
      []) := rfl

#print axioms shardTransport12651
end c6de0b20e

-- Registration of usc:us:16:833e is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec833e
