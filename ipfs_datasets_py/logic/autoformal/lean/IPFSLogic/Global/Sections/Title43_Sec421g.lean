-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec421g
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6265775e17a2f77907477735083289b9e45c80a9f1c0d568b2f69a16bcf04917
-- 43 U.S.C. § 421g (kernel_status=pass)
namespace ce858aa7b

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

def rule : ConstitutiveRule := { preamble := "Nothing in sections 421a to 421h of this title", verb := "shall be construed", complement := "to repeal or limit the procedural and substantive requirements of sections 372 and 383 of this title", scope := [], crossRefs := ["this title"] }

theorem shardTransport2223 :
    readConstitutive rule = ("Nothing in sections 421a to 421h of this title", "shall be construed", "to repeal or limit the procedural and substantive requirements of sections 372 and 383 of this title", [], ["this title"]) := rfl

#print axioms shardTransport2223
end ce858aa7b

-- Registration of usc:us:43:421g is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec421g
