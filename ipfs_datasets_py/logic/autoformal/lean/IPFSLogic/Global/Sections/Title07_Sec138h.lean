-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec138h
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:74922ec5fa7f5cb9fc738bf42a6b01aadbef9273b62be2b15aaf56da7a9ea4aa
-- 7 U.S.C. § 138h (kernel_status=pass)
namespace c5f4959c6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "promulgate", object := "regulations", conditions := ["recipient_carry_out_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport1256 :
    readRule rule = ("O", "secretary",
      "promulgate", "regulations",
      ["recipient_carry_out_this_chapter"], [],
      []) := rfl

#print axioms shardTransport1256
end c5f4959c6

-- Registration of usc:us:7:138h is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec138h
