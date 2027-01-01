-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec286k1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5903fcd6fad84f1bd8252b70feeb807784dca85e08b9d4cbb6d3f3c5f5f1a9b9
-- 22 U.S.C. § 286k-1 (kernel_status=pass)
namespace cc1406d8a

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

def rule : ConstitutiveRule := { preamble := "Any securities issued by International Bank for Reconstruction and Development (including any guaranty by the bank, whether or not limited in scope), and any securities guaranteed by the bank as to both principal and interest,", verb := "shall be deemed", complement := "to be exempted securities within the meaning of subsection (a)(2) of , and subsection (a)(12) of", scope := ["(a)"], crossRefs := [] }

theorem shardTransport3331 :
    readConstitutive rule = ("Any securities issued by International Bank for Reconstruction and Development (including any guaranty by the bank, whether or not limited in scope), and any securities guaranteed by the bank as to both principal and interest,", "shall be deemed", "to be exempted securities within the meaning of subsection (a)(2) of , and subsection (a)(12) of", ["(a)"], []) := rfl

#print axioms shardTransport3331
end cc1406d8a

-- Registration of usc:us:22:286k-1 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec286k1
