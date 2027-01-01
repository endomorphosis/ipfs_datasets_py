-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8474
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:791edab69e2c285973147d2f070e6ac6798da2cc799e274dda5654d9a498005d
-- 10 U.S.C. § 8474 (kernel_status=pass)
namespace c2bf77eb4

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

def rule : ConstitutiveRule := { preamble := "Any reference in a law, regulation, document, paper, or other record of the United States to the United States Naval Academy Museum Fund formerly maintained under this section", verb := "shall be deemed", complement := "to refer to the United States Naval Academy Gift and Museum Fund maintained under", scope := [], crossRefs := ["this section"] }

theorem shardTransport11903 :
    readConstitutive rule = ("Any reference in a law, regulation, document, paper, or other record of the United States to the United States Naval Academy Museum Fund formerly maintained under this section", "shall be deemed", "to refer to the United States Naval Academy Gift and Museum Fund maintained under", [], ["this section"]) := rfl

#print axioms shardTransport11903
end c2bf77eb4

-- Registration of usc:us:10:8474 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8474
