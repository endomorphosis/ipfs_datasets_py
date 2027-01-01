-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec1642i
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bfd1dd43faea6b5075d320adcee455a4d96575dce1dd9acfe036076caa5c9152
-- 22 U.S.C. § 1642i (kernel_status=pass)
namespace c1960aebc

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "certify", object := "toward_the_secretary_of_the_treasury", conditions := ["locative_6cf17a6a0d47", "recipient_8d558e798076"], exceptions := [], temporal := [] }

theorem shardTransport471 :
    readRule rule = ("O", "commission",
      "certify", "toward_the_secretary_of_the_treasury",
      ["locative_6cf17a6a0d47", "recipient_8d558e798076"], [],
      []) := rfl

#print axioms shardTransport471
end c1960aebc

-- Registration of usc:us:22:1642i is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec1642i
