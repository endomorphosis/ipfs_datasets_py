-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1098dd
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:61643f28a03330d238388aed9cdac46738fa9c6252320ff3b457144941927566
-- 20 U.S.C. § 1098dd (kernel_status=pass)
namespace c8d2a25df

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

def rule : ConstitutiveRule := { preamble := "A financial aid administrator", verb := "shall be considered", complement := "to be making a necessary adjustment in accordance with if the administrator makes adjustments with respect to the calculation of the expected student or parent contribution (or both) of an affected individual, and adequately documents the need for the adjustment", scope := [], crossRefs := [] }

theorem shardTransport2163 :
    readConstitutive rule = ("A financial aid administrator", "shall be considered", "to be making a necessary adjustment in accordance with if the administrator makes adjustments with respect to the calculation of the expected student or parent contribution (or both) of an affected individual, and adequately documents the need for the adjustment", [], []) := rfl

#print axioms shardTransport2163
end c8d2a25df

-- Registration of usc:us:20:1098dd is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1098dd
