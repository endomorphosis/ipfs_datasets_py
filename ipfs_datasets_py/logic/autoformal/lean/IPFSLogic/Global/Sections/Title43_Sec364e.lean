-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec364e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ae59e0dd70cc8c180437397a1188962a8a7599f6f1770cf163a3a029f21918e7
-- 43 U.S.C. § 364e (kernel_status=pass)
namespace c049e0495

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

def rule : CanonicalRule := { modality := "O", actor := "with_respect_toward_geographic_names_the_pertinent_decisions_plus_principles_issued_by_the_secretary", action := "be_standard", object := "standard", conditions := ["manner_federal_government", "purpose_all_material_published"], exceptions := [], temporal := [] }

theorem shardTransport1923 :
    readRule rule = ("O", "with_respect_toward_geographic_names_the_pertinent_decisions_plus_principles_issued_by_the_secretary",
      "be_standard", "standard",
      ["manner_federal_government", "purpose_all_material_published"], [],
      []) := rfl

#print axioms shardTransport1923
end c049e0495

-- Original draft: clause:sha256:fba57d22362688735bda8bcb819564b1bc3ae00635481381f2560a63ab00240a
-- 43 U.S.C. § 364e (kernel_status=pass)
namespace c461370cf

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

def rule : CanonicalRule := { modality := "O", actor := "united_states_board_on_geographical_names", action := "refer", object := "all_geographic_names_plus_problems", conditions := ["actor_coordination_ism_abolished_plus_the_duties_of_said_board_arem_transferred", "locative_department_of_the_interior_created", "manner_executive_order", "purpose_purpose_of_eliminating_duplication_of_work_personnel_plus_authority", "recipient_board_herein_created_plus_all_departments_bureaus_plus_c326e3ed", "recipient_said_board"], exceptions := [], temporal := [] }

theorem shardTransport1924 :
    readRule rule = ("O", "united_states_board_on_geographical_names",
      "refer", "all_geographic_names_plus_problems",
      ["actor_coordination_ism_abolished_plus_the_duties_of_said_board_arem_transferred", "locative_department_of_the_interior_created", "manner_executive_order", "purpose_purpose_of_eliminating_duplication_of_work_personnel_plus_authority", "recipient_board_herein_created_plus_all_departments_bureaus_plus_c326e3ed", "recipient_said_board"], [],
      []) := rfl

#print axioms shardTransport1924
end c461370cf

-- Registration of usc:us:43:364e is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec364e
