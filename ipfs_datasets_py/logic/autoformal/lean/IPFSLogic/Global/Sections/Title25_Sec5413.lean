-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec5413
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:39b09edea9a32df362a09643c2b38a2ca6416a9c8d4dfa533b05e4de64ccee33
-- 25 U.S.C. § 5413 (kernel_status=pass)
namespace c1ef08e44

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

def rule : CanonicalRule := { modality := "P", actor := "continuation", action := "continue", object := "toward_provide_facilities_plus_necessary_support_services", conditions := ["actor_qualifier_of_certain_services_the_secretary", "adjunct_reimbursable_cost_basis", "condition_facilities_plus_services_arem_1_available", "condition_facilities_plus_services_arem_1_available_plus_2_provided", "locative_subsection_a", "recipient_foundation", "scope_c"], exceptions := [], temporal := ["after_the_termination_of_the_5_year_period_specified"] }

theorem shardTransport3064 :
    readRule rule = ("P", "continuation",
      "continue", "toward_provide_facilities_plus_necessary_support_services",
      ["actor_qualifier_of_certain_services_the_secretary", "adjunct_reimbursable_cost_basis", "condition_facilities_plus_services_arem_1_available", "condition_facilities_plus_services_arem_1_available_plus_2_provided", "locative_subsection_a", "recipient_foundation", "scope_c"], [],
      ["after_the_termination_of_the_5_year_period_specified"]) := rfl

#print axioms shardTransport3064
end c1ef08e44

-- Registration of usc:us:25:5413 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec5413
