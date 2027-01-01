-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec1644h
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:87b62588bb2b2fa3a37887fef5071f44f0ae7238454115cd9b14e3f7a451df4b
-- 22 U.S.C. § 1644h (kernel_status=pass)
namespace c25239b4c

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "certify", object := "toward_the_secretary_of_the_treasury", conditions := ["locative_6cf17a6a0d47", "recipient_663ea1bfffe5", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport506 :
    readRule rule = ("O", "commission",
      "certify", "toward_the_secretary_of_the_treasury",
      ["locative_6cf17a6a0d47", "recipient_663ea1bfffe5", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport506
end c25239b4c

-- Registration of usc:us:22:1644h is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec1644h
