-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec3273
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a5fbfcbdf869dc15f977b744eb1d8365b2b52ca0de0c87f260ee47ba69c18f63
-- 29 U.S.C. § 3273 (kernel_status=pass)
namespace c4469e7eb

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subchapter", verb := "shall be construed", complement := "to affect home schools, whether a home school is treated as a home school or a private school under State law, or to compel a parent or family member engaged in home schooling to participate in adult education and literacy activities", scope := [], crossRefs := [] }

theorem shardTransport3068 :
    readConstitutive rule = ("Nothing in this subchapter", "shall be construed", "to affect home schools, whether a home school is treated as a home school or a private school under State law, or to compel a parent or family member engaged in home schooling to participate in adult education and literacy activities", [], []) := rfl

#print axioms shardTransport3068
end c4469e7eb

-- Registration of usc:us:29:3273 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec3273
