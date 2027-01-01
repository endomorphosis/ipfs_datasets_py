-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec9175
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:83d7d1a48afb480964a9505c823746f20f525bbd1d65fb192ffc7e842e37a8f2
-- 20 U.S.C. § 9175 (kernel_status=pass)
namespace c9e2190e0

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

def rule : CanonicalRule := { modality := "O", actor := "evaluation_the_director", action := "establish", object := "procedures", conditions := ["cross_reference_this_section", "purpose_reviewing_plus_evaluating_arrangements_supported", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6166 :
    readRule rule = ("O", "evaluation_the_director",
      "establish", "procedures",
      ["cross_reference_this_section", "purpose_reviewing_plus_evaluating_arrangements_supported", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6166
end c9e2190e0

-- Registration of usc:us:20:9175 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec9175
