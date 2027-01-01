-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title39
import IPFSLogic.Global.Generated.Terms_Title39
import IPFSLogic.Global.Generated.Edges_Title39

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title39.Sec3684
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:28213acf2e4a4ad06bb15ee68535bd13fb590571fd86bb4887465a7b090701fe
-- 39 U.S.C. § 3684 (kernel_status=pass)
namespace c8d4c0f24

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

def rule : ConstitutiveRule := { preamble := "Except as provided in , no provision of this chapter", verb := "shall be construed", complement := "to give authority to the Governors to make any change in any provision of this title", scope := [], crossRefs := ["this chapter", "this title"] }

theorem shardTransport438 :
    readConstitutive rule = ("Except as provided in , no provision of this chapter", "shall be construed", "to give authority to the Governors to make any change in any provision of this title", [], ["this chapter", "this title"]) := rfl

#print axioms shardTransport438
end c8d4c0f24

-- Registration of usc:us:39:3684 is Python-audited (373 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title39.Sec3684
