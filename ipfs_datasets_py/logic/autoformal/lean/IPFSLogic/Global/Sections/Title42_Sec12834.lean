-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec12834
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8d6976499a3551d9064cd684ee2fedcc2f2f58376494ae4b75c9bb0f5bb13091
-- 42 U.S.C. § 12834 (kernel_status=pass)
namespace cbebfcbec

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

def rule : CanonicalRule := { modality := "O", actor := "uniform_requirements_the_secretary", action := "develop", object := "plus_establish_uniform_recordkeeping_performance_reporting_plus_auditing_requirements", conditions := ["manner_participating_jurisdictions", "purpose_use", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2740 :
    readRule rule = ("O", "uniform_requirements_the_secretary",
      "develop", "plus_establish_uniform_recordkeeping_performance_reporting_plus_auditing_requirements",
      ["manner_participating_jurisdictions", "purpose_use", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2740
end cbebfcbec

-- Registration of usc:us:42:12834 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec12834
