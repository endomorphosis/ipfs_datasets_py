-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec1303
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:dc7c530d83cd1bbe05fe42830affdb7330a69b9e96483c61901fcadfcf09b7d7
-- 43 U.S.C. § 1303 (kernel_status=pass)
namespace ce9dd0706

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subchapter or subchapter II", verb := "shall be deemed", complement := "to amend, modify, or repeal the Acts of July 26, 1866 ( ), July 9, 1870 ( ), March 3, 1877 ( ), June 17, 1902 ( ), and December 22, 1944 ( ), and Acts amendatory thereof or supplementary thereto", scope := [], crossRefs := [] }

theorem shardTransport13 :
    readConstitutive rule = ("Nothing in this subchapter or subchapter II", "shall be deemed", "to amend, modify, or repeal the Acts of July 26, 1866 ( ), July 9, 1870 ( ), March 3, 1877 ( ), June 17, 1902 ( ), and December 22, 1944 ( ), and Acts amendatory thereof or supplementary thereto", [], []) := rfl

#print axioms shardTransport13
end ce9dd0706

-- Registration of usc:us:43:1303 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec1303
