-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec290ii
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1bc9669adcc5dba425a89b5157b34a8a117e26dabf39b0a28f5700d07836dba1
-- 42 U.S.C. § 290ii (kernel_status=pass)
namespace cc32bb355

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

def rule : CanonicalRule := { modality := "P", actor := "requirements_restraints_plus_seclusion", action := "be_imposed", object := "on_a_resident_of_a_facility", conditions := ["condition_1_the_restraints_alt_seclusion_arem_imposed", "condition_1_the_restraints_alt_seclusion_arem_imposed_toward_31b7cbe9", "condition_only", "locative_emergency_circumstances_specified", "locative_subsection_a", "manner_secretary", "manner_state_plus_the_facility", "object_qualifier_described", "recipient_alt_other_licensed_practitioner_permitted", "recipient_alt_others_plus_2_the_restraints_alt_seclusion_05f1c44c", "recipient_be_used", "recipient_ensure_the_physical_safety_of_the_resident_a_staff_member", "recipient_order_such_restraint_alt_seclusion_thatm_specifies_the_d4405ec7", "scope_b"], exceptions := ["exception_exceptm"], temporal := ["until_such_an_order_couldm_reasonably_be_obtained"] }

theorem shardTransport23407 :
    readRule rule = ("P", "requirements_restraints_plus_seclusion",
      "be_imposed", "on_a_resident_of_a_facility",
      ["condition_1_the_restraints_alt_seclusion_arem_imposed", "condition_1_the_restraints_alt_seclusion_arem_imposed_toward_31b7cbe9", "condition_only", "locative_emergency_circumstances_specified", "locative_subsection_a", "manner_secretary", "manner_state_plus_the_facility", "object_qualifier_described", "recipient_alt_other_licensed_practitioner_permitted", "recipient_alt_others_plus_2_the_restraints_alt_seclusion_05f1c44c", "recipient_be_used", "recipient_ensure_the_physical_safety_of_the_resident_a_staff_member", "recipient_order_such_restraint_alt_seclusion_thatm_specifies_the_d4405ec7", "scope_b"], ["exception_exceptm"],
      ["until_such_an_order_couldm_reasonably_be_obtained"]) := rfl

#print axioms shardTransport23407
end cc32bb355

-- Registration of usc:us:42:290ii is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec290ii
