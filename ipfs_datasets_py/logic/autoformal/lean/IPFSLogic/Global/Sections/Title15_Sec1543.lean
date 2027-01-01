-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1543
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3bf65ca8373a7028ffe43cd6edb10b5bcb0e66e8f812633f1882823d4578952f
-- 15 U.S.C. § 1543 (kernel_status=pass)
namespace c4aa439e7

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_commerce", action := "produce", object := "annual_report", conditions := ["adjunct_related_incentive_strategies_implementation_plans_plus_program_results"], exceptions := [], temporal := [] }

theorem shardTransport781 :
    readRule rule = ("O", "secretary_of_commerce",
      "produce", "annual_report",
      ["adjunct_related_incentive_strategies_implementation_plans_plus_program_results"], [],
      []) := rfl

#print axioms shardTransport781
end c4aa439e7

-- Registration of usc:us:15:1543 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1543
