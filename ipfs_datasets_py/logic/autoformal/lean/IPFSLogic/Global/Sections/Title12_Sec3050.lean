-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec3050
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9ea99d68fcb6a71b1b39885b77c3ba79e8360b764c8699ed36df489bdcaeaf93
-- 12 U.S.C. § 3050 (kernel_status=pass)
namespace cb60d5d11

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

def rule : CanonicalRule := { modality := "O", actor := "any_fees_collected", action := "be_accounted", object := "accounted", conditions := ["purpose_expenses_of_the_office", "purpose_separately_plus_be_available"], exceptions := [], temporal := [] }

theorem shardTransport5166 :
    readRule rule = ("O", "any_fees_collected",
      "be_accounted", "accounted",
      ["purpose_expenses_of_the_office", "purpose_separately_plus_be_available"], [],
      []) := rfl

#print axioms shardTransport5166
end cb60d5d11

-- Registration of usc:us:12:3050 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec3050
