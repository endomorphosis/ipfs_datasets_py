-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec832f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:46a6b44a944f6ad495417d5c49c4e7ff1aaabe4462a835084bd02c7269ad8637
-- 16 U.S.C. § 832f (kernel_status=pass)
namespace cebd155fe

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

def rule : CanonicalRule := { modality := "O", actor := "rate_schedules", action := "be_drawn", object := "having_regard", conditions := ["recipient_capacity_of_the_electric_facilities_of_bonneville_project_6eb1963e", "recipient_plus_transmitting_such_electric_energy_including_the_amortization_53510fed", "recipient_recovery_upon_the_basis_of_the_application_of_such_rate_schedules"], exceptions := [], temporal := [] }

theorem shardTransport12627 :
    readRule rule = ("O", "rate_schedules",
      "be_drawn", "having_regard",
      ["recipient_capacity_of_the_electric_facilities_of_bonneville_project_6eb1963e", "recipient_plus_transmitting_such_electric_energy_including_the_amortization_53510fed", "recipient_recovery_upon_the_basis_of_the_application_of_such_rate_schedules"], [],
      []) := rfl

#print axioms shardTransport12627
end cebd155fe

-- Original draft: clause:sha256:f34dba82a7a396b39e6c1c763c5c60c0f029bf995b4b070abcb734336da390db
-- 16 U.S.C. § 832f (kernel_status=pass)
namespace cc304e607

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

theorem shardTransport12628 :
    readRule rule = ("O", "rate_schedules",
      "be_based", "upon_an_allocation_of_costs",
      ["manner_secretary_of_energy", "object_qualifier_made"], [],
      []) := rfl

#print axioms shardTransport12628
end cc304e607

-- Registration of usc:us:16:832f is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec832f
