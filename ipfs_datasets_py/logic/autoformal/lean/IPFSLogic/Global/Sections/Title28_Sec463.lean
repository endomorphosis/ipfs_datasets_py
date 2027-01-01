-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec463
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d08905612b45cdfb3827959dd112971a39520c5756561048cb83aad4f4ed3a38
-- 28 U.S.C. § 463 (kernel_status=pass)
namespace ca351cf78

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "prescribe", object := "regulations", conditions := ["condition_approval_of_the_judicial_conference_of_the_united_states", "purpose_such_payments"], exceptions := [], temporal := [] }

theorem shardTransport1845 :
    readRule rule = ("O", "director",
      "prescribe", "regulations",
      ["condition_approval_of_the_judicial_conference_of_the_united_states", "purpose_such_payments"], [],
      []) := rfl

#print axioms shardTransport1845
end ca351cf78

-- Registration of usc:us:28:463 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec463
