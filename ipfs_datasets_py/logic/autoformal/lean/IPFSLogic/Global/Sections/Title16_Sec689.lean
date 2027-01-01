-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec689
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:744e4cb76c226f9677b9b75c30a7b8b0b8dd02aed24d98ea415e6151b7bf7386
-- 16 U.S.C. § 689 (kernel_status=pass)
namespace c43203b0e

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

def rule : ConstitutiveRule := { preamble := "That where the Government survey has not been completed the aforesaid description", verb := "shall be deemed", complement := "to refer to and be determined by lines projected from the official survey", scope := [], crossRefs := [] }

theorem shardTransport11106 :
    readConstitutive rule = ("That where the Government survey has not been completed the aforesaid description", "shall be deemed", "to refer to and be determined by lines projected from the official survey", [], []) := rfl

#print axioms shardTransport11106
end c43203b0e

-- Registration of usc:us:16:689 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec689
