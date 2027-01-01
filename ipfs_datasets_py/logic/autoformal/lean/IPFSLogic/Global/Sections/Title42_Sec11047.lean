-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec11047
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e7b035c6095b6b59a1941876e8b850218df95a5a6ae8ca6de01c7e52a67af863
-- 42 U.S.C. § 11047 (kernel_status=pass)
namespace cc45868ea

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

def rule : ConstitutiveRule := { preamble := "Except as provided in , this chapter", verb := "does not apply", complement := "to the transportation, including the storage incident to such transportation, of any substance or chemical subject to the requirements of this chapter, including the transportation and distribution of natural gas", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport1058 :
    readConstitutive rule = ("Except as provided in , this chapter", "does not apply", "to the transportation, including the storage incident to such transportation, of any substance or chemical subject to the requirements of this chapter, including the transportation and distribution of natural gas", [], ["this chapter"]) := rfl

#print axioms shardTransport1058
end cc45868ea

-- Registration of usc:us:42:11047 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec11047
