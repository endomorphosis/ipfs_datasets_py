-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec5847
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:21b365f940a47cc04439faf18546a9c36863cd42f0dd43f04864bbdb38e5f250
-- 26 U.S.C. § 5847 (kernel_status=pass)
namespace c674c1a2b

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

def rule : ConstitutiveRule := { preamble := "Nothing in this chapter", verb := "shall be construed", complement := "as modifying or affecting the requirements of section 38 of the Arms Export Control Act ( ), as amended, with respect to the manufacture, exportation, and importation of arms, ammunition, and implements of war", scope := [], crossRefs := ["section 38", "this chapter"] }

theorem shardTransport7489 :
    readConstitutive rule = ("Nothing in this chapter", "shall be construed", "as modifying or affecting the requirements of section 38 of the Arms Export Control Act ( ), as amended, with respect to the manufacture, exportation, and importation of arms, ammunition, and implements of war", [], ["section 38", "this chapter"]) := rfl

#print axioms shardTransport7489
end c674c1a2b

-- Registration of usc:us:26:5847 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec5847
