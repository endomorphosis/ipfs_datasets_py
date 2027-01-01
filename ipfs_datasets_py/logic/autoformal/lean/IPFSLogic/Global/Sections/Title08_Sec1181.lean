-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title08
import IPFSLogic.Global.Generated.Terms_Title08
import IPFSLogic.Global.Generated.Edges_Title08

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title08.Sec1181
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8b3c5f756d644c57a5871238665c92b583b96d9978043f9575b50030ec8ffa65
-- 8 U.S.C. § 1181 (kernel_status=pass)
namespace c13d1344b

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

def rule : ConstitutiveRule := { preamble := "Nonapplicability to aliens admitted as refugees The provisions of subsection (a)", verb := "shall not apply", complement := "to an alien whom the Attorney General admits to the United States under", scope := ["(c)"], crossRefs := [] }

theorem shardTransport298 :
    readConstitutive rule = ("Nonapplicability to aliens admitted as refugees The provisions of subsection (a)", "shall not apply", "to an alien whom the Attorney General admits to the United States under", ["(c)"], []) := rfl

#print axioms shardTransport298
end c13d1344b

-- Registration of usc:us:8:1181 is Python-audited (815 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title08.Sec1181
