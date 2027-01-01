-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec7421
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8f2899644d20f06322ee772229868d1a2c302d31f4287a79a94150566861ae12
-- 38 U.S.C. § 7421 (kernel_status=pass)
namespace cd9015887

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "by_regulation_the_hours_plus_conditions", conditions := ["locative_positions", "locative_subsection_b", "locative_veterans_health_administration_listed", "object_qualifier_of_employment_plus_leaves_of_absence_of_employees_c9506d4d", "scope_a"], exceptions := ["exception_despite_any_law_executive_order_alt_regulation"], temporal := [] }

theorem shardTransport4590 :
    readRule rule = ("O", "secretary",
      "prescribe", "by_regulation_the_hours_plus_conditions",
      ["locative_positions", "locative_subsection_b", "locative_veterans_health_administration_listed", "object_qualifier_of_employment_plus_leaves_of_absence_of_employees_c9506d4d", "scope_a"], ["exception_despite_any_law_executive_order_alt_regulation"],
      []) := rfl

#print axioms shardTransport4590
end cd9015887

-- Registration of usc:us:38:7421 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec7421
