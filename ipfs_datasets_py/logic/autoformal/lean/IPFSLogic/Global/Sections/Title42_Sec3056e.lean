-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec3056e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:47132bb626bb052c1912ddcccd475dcfae4e5a87991732315a7be713bc9e2e88
-- 42 U.S.C. § 3056e (kernel_status=pass)
namespace cfc0637e5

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

def rule : CanonicalRule := { modality := "O", actor := "interstate_allocation_in", action := "ensure", object := "toward_the_extent_feasible", conditions := ["actor_qualifier_making_grants_under_from_allotments_made_under_the_secretary", "locative_account_the_needs_of_underserved_states", "locative_aggregate_among_the_states_taking", "object_qualifier_equitable_distribution_of_activities_under_such_grants", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport27865 :
    readRule rule = ("O", "interstate_allocation_in",
      "ensure", "toward_the_extent_feasible",
      ["actor_qualifier_making_grants_under_from_allotments_made_under_the_secretary", "locative_account_the_needs_of_underserved_states", "locative_aggregate_among_the_states_taking", "object_qualifier_equitable_distribution_of_activities_under_such_grants", "scope_a"], [],
      []) := rfl

#print axioms shardTransport27865
end cfc0637e5

-- Original draft: clause:sha256:7c23191d9425b5d38ee2709f4c3e97cd7d5292299dc8f4ea10a7cf4b973c5d69
-- 42 U.S.C. § 3056e (kernel_status=pass)
namespace c312a0aed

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

def rule : CanonicalRule := { modality := "O", actor := "intrastate_allocation_the_amount_allocated", action := "be_allocated", object := "among_areas", conditions := ["locative_889f3f14796f", "locative_9f252f1da2c2", "locative_d4aeaa286191", "locative_d57945f4de4d", "locative_f239fb44449c", "purpose_13789ea5d755", "scope_8cca9bdc8360", "temporal_866002a81510"], exceptions := [], temporal := [] }

theorem shardTransport27866 :
    readRule rule = ("O", "intrastate_allocation_the_amount_allocated",
      "be_allocated", "among_areas",
      ["locative_889f3f14796f", "locative_9f252f1da2c2", "locative_d4aeaa286191", "locative_d57945f4de4d", "locative_f239fb44449c", "purpose_13789ea5d755", "scope_8cca9bdc8360", "temporal_866002a81510"], [],
      []) := rfl

#print axioms shardTransport27866
end c312a0aed

-- Registration of usc:us:42:3056e is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec3056e
