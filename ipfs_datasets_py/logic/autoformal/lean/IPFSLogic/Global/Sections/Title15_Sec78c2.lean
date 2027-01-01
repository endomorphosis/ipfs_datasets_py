-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec78c2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:db37a869a3ec23fa2e0d9732f09ee494fed3a7ba8eaa41b498b1f8d7833ece6a
-- 15 U.S.C. § 78c-2 (kernel_status=pass)
namespace c415f6ead

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "With respect to any agreement, contract, or transaction (or class thereof) that is exempted by the Commodity Futures Trading Commission pursuant to with the condition that the Commission exercise concurrent jurisdiction over such agreement, contract, or transaction (or class thereof), references in the securities laws to the “purchase” or “sale” of a security", verb := "shall be deemed", complement := "to include the execution, termination (prior to its scheduled maturity date), assignment, exchange, or similar transfer or conveyance of, or extinguishing of rights or obligations under such agreement, contract, or transaction, as the context may require", scope := ["(b)"], crossRefs := [] }

theorem shardTransport8552 :
    readConstitutive rule = ("With respect to any agreement, contract, or transaction (or class thereof) that is exempted by the Commodity Futures Trading Commission pursuant to with the condition that the Commission exercise concurrent jurisdiction over such agreement, contract, or transaction (or class thereof), references in the securities laws to the “purchase” or “sale” of a security", "shall be deemed", "to include the execution, termination (prior to its scheduled maturity date), assignment, exchange, or similar transfer or conveyance of, or extinguishing of rights or obligations under such agreement, contract, or transaction, as the context may require", ["(b)"], []) := rfl

#print axioms shardTransport8552
end c415f6ead

-- Registration of usc:us:15:78c-2 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec78c2
