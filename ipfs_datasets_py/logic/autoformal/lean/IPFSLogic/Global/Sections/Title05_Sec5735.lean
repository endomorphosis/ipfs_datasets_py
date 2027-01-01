-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec5735
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:dc27ab02a6158bafdfbc144c4b06b3f782a7e4bc786e59cc56fb6b5859cb9254
-- 5 U.S.C. § 5735 (kernel_status=pass)
namespace c58ed3755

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

def rule : CanonicalRule := { modality := "P", actor := "employees", action := "be_authorized", object := "travel_transportation_plus_relocation_expenses_plus_allowances", conditions := ["actor_qualifier_described_in_subsection_b", "actor_qualifier_of_the_department_of_defense", "adjunct_appointments_referred", "locative_connection", "locative_such_subsection_under_the_same_conditions_plus", "manner_this_subchapter", "purpose_transferred_employees", "recipient_same_extent_authorized", "recipient_toward", "scope_a", "scope_in_general"], exceptions := ["exception_despite_any_other_provision_of_law"], temporal := [] }

theorem shardTransport2200 :
    readRule rule = ("P", "employees",
      "be_authorized", "travel_transportation_plus_relocation_expenses_plus_allowances",
      ["actor_qualifier_described_in_subsection_b", "actor_qualifier_of_the_department_of_defense", "adjunct_appointments_referred", "locative_connection", "locative_such_subsection_under_the_same_conditions_plus", "manner_this_subchapter", "purpose_transferred_employees", "recipient_same_extent_authorized", "recipient_toward", "scope_a", "scope_in_general"], ["exception_despite_any_other_provision_of_law"],
      []) := rfl

#print axioms shardTransport2200
end c58ed3755

-- Registration of usc:us:5:5735 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec5735
