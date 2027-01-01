-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec1653
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3f7a9c6c2cc22527d3444a1a762831a17e5dcd479573e187ffaec367cc8afe9a
-- 28 U.S.C. § 1653 (kernel_status=pass)
namespace cd0d593cb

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

def rule : CanonicalRule := { modality := "P", actor := "defective_allegations_of_jurisdiction", action := "be_amended", object := "upon_terms", conditions := ["locative_trial_alt_appellate_courts"], exceptions := [], temporal := [] }

theorem shardTransport521 :
    readRule rule = ("P", "defective_allegations_of_jurisdiction",
      "be_amended", "upon_terms",
      ["locative_trial_alt_appellate_courts"], [],
      []) := rfl

#print axioms shardTransport521
end cd0d593cb

-- Registration of usc:us:28:1653 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec1653
