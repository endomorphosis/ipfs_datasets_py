-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec54
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6b6a3ab8ab2227759842654d2ef131de8cdd5fa7e4498c6abaa7817278851a7b
-- 30 U.S.C. § 54 (kernel_status=pass)
namespace c02e8aebe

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be considered", complement := "to impair any vested right in existence on June 21, 1949", scope := [], crossRefs := ["this section"] }

theorem shardTransport1404 :
    readConstitutive rule = ("Nothing in this section", "shall be considered", "to impair any vested right in existence on June 21, 1949", [], ["this section"]) := rfl

#print axioms shardTransport1404
end c02e8aebe

-- Registration of usc:us:30:54 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec54
