-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1602
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9cd6ed08c02fc226df15ae313faa45692c2751aa9fd4a3b84ff5001193a0cead
-- 7 U.S.C. § 1602 (kernel_status=pass)
namespace c64bf5fa9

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

def rule : ConstitutiveRule := { preamble := "Nothing in this chapter", verb := "shall be construed", complement := "as requiring the Secretary of Agriculture to recommend prosecution, or institution of civil penalty proceedings, libel proceedings, cease-and-desist proceedings, or proceedings for the enforcement of a cease-and-desist order, for minor violations of this chapter or the rules and regulations made and promulgated thereunder whenever he believes that the public interest will be adequately served by suitable written notice or warning", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport2189 :
    readConstitutive rule = ("Nothing in this chapter", "shall be construed", "as requiring the Secretary of Agriculture to recommend prosecution, or institution of civil penalty proceedings, libel proceedings, cease-and-desist proceedings, or proceedings for the enforcement of a cease-and-desist order, for minor violations of this chapter or the rules and regulations made and promulgated thereunder whenever he believes that the public interest will be adequately served by suitable written notice or warning", [], ["this chapter"]) := rfl

#print axioms shardTransport2189
end c64bf5fa9

-- Registration of usc:us:7:1602 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1602
