-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1751
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:902719656d092d5fbf6d6c74688f18a276cf18443a6a106f1d950590afa3a9d7
-- 20 U.S.C. § 1751 (kernel_status=pass)
namespace cd9a91698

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

def rule : ConstitutiveRule := { preamble := "No provision of this Act", verb := "shall be construed", complement := "to require the assignment or transportation of students or teachers in order to overcome racial imbalance", scope := [], crossRefs := [] }

theorem shardTransport3508 :
    readConstitutive rule = ("No provision of this Act", "shall be construed", "to require the assignment or transportation of students or teachers in order to overcome racial imbalance", [], []) := rfl

#print axioms shardTransport3508
end cd9a91698

-- Registration of usc:us:20:1751 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1751
