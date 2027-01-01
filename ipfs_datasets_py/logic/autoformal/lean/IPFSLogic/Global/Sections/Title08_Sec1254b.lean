-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title08
import IPFSLogic.Global.Generated.Terms_Title08
import IPFSLogic.Global.Generated.Edges_Title08

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title08.Sec1254b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7012fdb3adbfb624ec5f55c90646ddde548236494f4ccdfbc6e165b05d6e3551
-- 8 U.S.C. § 1254b (kernel_status=pass)
namespace c3612053b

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

def rule : ConstitutiveRule := { preamble := "Subsection (a)", verb := "shall be construed", complement := "to apply for fiscal year 1998 and each fiscal year thereafter", scope := ["(b)"], crossRefs := [] }

theorem shardTransport1151 :
    readConstitutive rule = ("Subsection (a)", "shall be construed", "to apply for fiscal year 1998 and each fiscal year thereafter", ["(b)"], []) := rfl

#print axioms shardTransport1151
end c3612053b

-- Registration of usc:us:8:1254b is Python-audited (815 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title08.Sec1254b
