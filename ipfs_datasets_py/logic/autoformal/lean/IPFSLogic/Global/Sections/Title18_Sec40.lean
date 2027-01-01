-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec40
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1fcf71d44123e31785332d8f5f0018d3ef092553fb2feaa1b502b54ae6c3e0a4
-- 18 U.S.C. § 40 (kernel_status=pass)
namespace cd2afaf6a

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

def rule : CanonicalRule := { modality := "O", actor := "driver", action := "stop", object := "plus_submit", conditions := ["actor_qualifier_of_a_commercial_motor_vehicle_asm_defined_in", "condition_directed", "condition_directed_toward_do_so_by_an_authorized_employee_966e2ac8", "locative_vicinity_of_an_inspection_site", "manner_authorized_employee_of_the_federal_motor_carrier_safety_26d7d5b2", "recipient_do_so", "recipient_inspection_of_the_vehicle_driver_cargo_plus_required_records", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2598 :
    readRule rule = ("O", "driver",
      "stop", "plus_submit",
      ["actor_qualifier_of_a_commercial_motor_vehicle_asm_defined_in", "condition_directed", "condition_directed_toward_do_so_by_an_authorized_employee_966e2ac8", "locative_vicinity_of_an_inspection_site", "manner_authorized_employee_of_the_federal_motor_carrier_safety_26d7d5b2", "recipient_do_so", "recipient_inspection_of_the_vehicle_driver_cargo_plus_required_records", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2598
end cd2afaf6a

-- Original draft: clause:sha256:cd751fcbf2e98b87c985412e94b82a756f3acfce0416f4eb9d0ae2256ab44ead
-- 18 U.S.C. § 40 (kernel_status=pass)
namespace c70a5920b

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

def rule : CanonicalRule := { modality := "F", actor := "driver", action := "leave", object := "inspection_site", conditions := ["manner_authorized_employee", "recipient_do_so"], exceptions := [], temporal := ["until_authorized"] }

theorem shardTransport2599 :
    readRule rule = ("F", "driver",
      "leave", "inspection_site",
      ["manner_authorized_employee", "recipient_do_so"], [],
      ["until_authorized"]) := rfl

#print axioms shardTransport2599
end c70a5920b

-- Original draft: clause:sha256:df25c10a7247b8d9638c8511b1d41ac2e26f0f9031d684ebb14705fdae9db83a
-- 18 U.S.C. § 40 (kernel_status=pass)
namespace c19c4c306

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

def rule : CanonicalRule := { modality := "O", actor := "driver", action := "be_fined", object := "fined", conditions := ["actor_qualifier_of_a_commercial_motor_vehicle_asm_defined_in_subsection_a", "actor_qualifier_whomarker_knowingly_fails_toward_stop_for_inspection", "adjunct_authorization", "condition_directed", "condition_directed_toward_do_so_by_an_authorized_employee_6ddee1bf", "cross_reference_this_title", "locative_vicinity_of_an_inspection_site_alt_leaves_the_inspection_site", "manner_authorized_employee_of_the_administration_at_alt", "object_qualifier_alt_both", "recipient_do_so", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2600 :
    readRule rule = ("O", "driver",
      "be_fined", "fined",
      ["actor_qualifier_of_a_commercial_motor_vehicle_asm_defined_in_subsection_a", "actor_qualifier_whomarker_knowingly_fails_toward_stop_for_inspection", "adjunct_authorization", "condition_directed", "condition_directed_toward_do_so_by_an_authorized_employee_6ddee1bf", "cross_reference_this_title", "locative_vicinity_of_an_inspection_site_alt_leaves_the_inspection_site", "manner_authorized_employee_of_the_administration_at_alt", "object_qualifier_alt_both", "recipient_do_so", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2600
end c19c4c306

-- Registration of usc:us:18:40 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec40
