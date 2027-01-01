-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec4001a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4ac058101ddb86171c433861af12735a6a65c6bf88e8f496955fd3bba548e2c8
-- 33 U.S.C. § 4001a (kernel_status=pass)
namespace cf0760240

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

def rule : CanonicalRule := { modality := "O", actor := "task_force", action := "consult", object := "with_the_coastal_states", conditions := ["adjunct_expertise", "locative_coastal_zone_science_plus_management", "object_qualifier_indian_tribes_local_governments_appropriate_industries_including_fisheries_e67f966d", "unclassified_prefix_in_developing_the_assessments_reports_plus_plans_under_992a5d70"], exceptions := [], temporal := [] }

theorem shardTransport3504 :
    readRule rule = ("O", "task_force",
      "consult", "with_the_coastal_states",
      ["adjunct_expertise", "locative_coastal_zone_science_plus_management", "object_qualifier_indian_tribes_local_governments_appropriate_industries_including_fisheries_e67f966d", "unclassified_prefix_in_developing_the_assessments_reports_plus_plans_under_992a5d70"], [],
      []) := rfl

#print axioms shardTransport3504
end cf0760240

-- Registration of usc:us:33:4001a is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec4001a
