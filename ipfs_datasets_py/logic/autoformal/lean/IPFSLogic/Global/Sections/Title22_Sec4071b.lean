-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec4071b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0fc600a2ecf085bc898f9957ab56c4e5e1bfa467108a2401e01800133abce9c6
-- 22 U.S.C. § 4071b (kernel_status=pass)
namespace cebdf9144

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

def rule : CanonicalRule := { modality := "P", actor := "exclusion", action := "exclude", object := "from_the_operation_of_this_part_any_member", conditions := ["actor_qualifier_of_temporary_alt_intermittent_employees_the_secretary", "object_qualifier_alt_group_of_members_whose_employment", "object_qualifier_ism_temporary_alt_intermittent", "object_qualifier_of_the_foreign_service", "scope_d"], exceptions := ["exception_member_whose_employment_ism_part_time_career_appointment_61145784"], temporal := [] }

theorem shardTransport4655 :
    readRule rule = ("P", "exclusion",
      "exclude", "from_the_operation_of_this_part_any_member",
      ["actor_qualifier_of_temporary_alt_intermittent_employees_the_secretary", "object_qualifier_alt_group_of_members_whose_employment", "object_qualifier_ism_temporary_alt_intermittent", "object_qualifier_of_the_foreign_service", "scope_d"], ["exception_member_whose_employment_ism_part_time_career_appointment_61145784"],
      []) := rfl

#print axioms shardTransport4655
end cebdf9144

-- Registration of usc:us:22:4071b is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec4071b
