-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec3481
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:40e95371d5f352f96f4670ad76a5c5760ca769ef03b81e0e96f0c423b9689c8c
-- 18 U.S.C. § 3481 (kernel_status=pass)
namespace cb5472742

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

def rule : CanonicalRule := { modality := "F", actor := "his_failure_to_make_such_request", action := "create", object := "any_presumption_against_him", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1889 :
    readRule rule = ("F", "his_failure_to_make_such_request",
      "create", "any_presumption_against_him",
      [], [],
      []) := rfl

#print axioms shardTransport1889
end cb5472742

-- Registration of usc:us:18:3481 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec3481
