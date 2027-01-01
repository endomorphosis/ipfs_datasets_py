-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec1953
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9756fdd5aabc2252372df297391376452bc07c881350cc9d9e4892c90b50c6b5
-- 38 U.S.C. § 1953 (kernel_status=pass)
namespace c716083d5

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

def rule : ConstitutiveRule := { preamble := "Insofar as applicable, the definitions contained in section 3 of the World War Veterans’ Act, 1924, in effect on December 31, 1958 ,", verb := "shall apply", complement := "to this section", scope := [], crossRefs := ["section 3", "this section"] }

theorem shardTransport1231 :
    readConstitutive rule = ("Insofar as applicable, the definitions contained in section 3 of the World War Veterans’ Act, 1924, in effect on December 31, 1958 ,", "shall apply", "to this section", [], ["section 3", "this section"]) := rfl

#print axioms shardTransport1231
end c716083d5

-- Registration of usc:us:38:1953 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec1953
