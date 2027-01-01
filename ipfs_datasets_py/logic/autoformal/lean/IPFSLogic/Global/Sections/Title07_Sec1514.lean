-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1514
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ad30abf078d208c6a05f3792c22f1d4e1864c9e75df240812dc5cf6ab4675153
-- 7 U.S.C. § 1514 (kernel_status=pass)
namespace cafca46e2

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

def rule : ConstitutiveRule := { preamble := "1, 1948 (f) Application of laws on interest of Members of Congress in contracts The provisions of", verb := "shall not apply", complement := "to any crop insurance agreements made under this subchapter", scope := [], crossRefs := [] }

theorem shardTransport1917 :
    readConstitutive rule = ("1, 1948 (f) Application of laws on interest of Members of Congress in contracts The provisions of", "shall not apply", "to any crop insurance agreements made under this subchapter", [], []) := rfl

#print axioms shardTransport1917
end cafca46e2

-- Registration of usc:us:7:1514 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1514
