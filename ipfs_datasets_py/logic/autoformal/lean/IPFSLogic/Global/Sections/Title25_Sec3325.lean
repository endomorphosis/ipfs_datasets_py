-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec3325
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:55f75a314a511dd7285dfa3bf4d4b8025e44b0bce3f5afa86c8db15513db84c7
-- 25 U.S.C. § 3325 (kernel_status=pass)
namespace c2a0b17c3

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

def rule : CanonicalRule := { modality := "P", actor := "additional", action := "establish", object := "in_writing", conditions := ["actor_coordination_excess_plus_incremental_costs_the_tribe_alt_tribal_organization", "adjunct_grants", "condition_review_of_the_secretary_procedures", "purpose_critical_area_service_agreements", "purpose_determining_additional_excess_alt_inducement_costs", "recipient_be_associated", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1926 :
    readRule rule = ("P", "additional",
      "establish", "in_writing",
      ["actor_coordination_excess_plus_incremental_costs_the_tribe_alt_tribal_organization", "adjunct_grants", "condition_review_of_the_secretary_procedures", "purpose_critical_area_service_agreements", "purpose_determining_additional_excess_alt_inducement_costs", "recipient_be_associated", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1926
end c2a0b17c3

-- Registration of usc:us:25:3325 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec3325
