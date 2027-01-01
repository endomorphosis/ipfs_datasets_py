-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec343
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e044c2d277eeb4efd918d62e2ae7537f51c513a74a33c9080546f45a0b878bec
-- 18 U.S.C. § 343 (kernel_status=pass)
namespace cc9b6ba3f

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

def rule : ConstitutiveRule := { preamble := "and (2) an individual", verb := "shall be presumed", complement := "to be under the influence of drugs if the quantity of the drug in the system of the individual would be sufficient to impair the perception, mental processes, or motor functions of the average individual", scope := ["For purposes of this chapter—", "(1)"], crossRefs := [] }

theorem shardTransport1887 :
    readConstitutive rule = ("and (2) an individual", "shall be presumed", "to be under the influence of drugs if the quantity of the drug in the system of the individual would be sufficient to impair the perception, mental processes, or motor functions of the average individual", ["For purposes of this chapter—", "(1)"], []) := rfl

#print axioms shardTransport1887
end cc9b6ba3f

-- Registration of usc:us:18:343 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec343
