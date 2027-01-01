-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec8127
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:fe7283e62b7a6c18ce358c9ce4c8a4765a7fe388e0185f401761f4eaff1d2eb2
-- 5 U.S.C. § 8127 (kernel_status=pass)
namespace c02026aab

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

def rule : CanonicalRule := { modality := "P", actor := "claimant", action := "authorize", object := "individual", conditions := ["locative_any_proceeding_under_this_subchapter", "recipient_represent_him", "scope_a"], exceptions := [], temporal := ["before_the_secretary_of_labor"] }

theorem shardTransport3024 :
    readRule rule = ("P", "claimant",
      "authorize", "individual",
      ["locative_any_proceeding_under_this_subchapter", "recipient_represent_him", "scope_a"], [],
      ["before_the_secretary_of_labor"]) := rfl

#print axioms shardTransport3024
end c02026aab

-- Registration of usc:us:5:8127 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec8127
