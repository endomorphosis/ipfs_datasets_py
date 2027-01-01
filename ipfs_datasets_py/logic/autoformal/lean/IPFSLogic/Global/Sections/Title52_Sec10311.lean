-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title52
import IPFSLogic.Global.Generated.Terms_Title52
import IPFSLogic.Global.Generated.Edges_Title52

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title52.Sec10311
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:deabb1a0fb5563f60f8062a68b8aad1bce6b459d15f33e5132351719ce94f193
-- 52 U.S.C. § 10311 (kernel_status=pass)
namespace c4258b6fa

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

def rule : ConstitutiveRule := { preamble := "Nothing in chapters 103 to 107 of this title", verb := "shall be construed", complement := "to deny, impair, or otherwise adversely affect the right to vote of any person registered to vote under the law of any State or political subdivision", scope := [], crossRefs := ["this title"] }

theorem shardTransport758 :
    readConstitutive rule = ("Nothing in chapters 103 to 107 of this title", "shall be construed", "to deny, impair, or otherwise adversely affect the right to vote of any person registered to vote under the law of any State or political subdivision", [], ["this title"]) := rfl

#print axioms shardTransport758
end c4258b6fa

-- Registration of usc:us:52:10311 is Python-audited (345 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title52.Sec10311
