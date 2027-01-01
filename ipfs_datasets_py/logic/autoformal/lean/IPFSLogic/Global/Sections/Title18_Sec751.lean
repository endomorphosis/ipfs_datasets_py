-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec751
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b96a4a6861fed5b387f90d9d24ba12e0b3e3b3abd191c2eeda5d6512f68503c3
-- 18 U.S.C. § 751 (kernel_status=pass)
namespace c93aa24a0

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

def rule : ConstitutiveRule := { preamble := "Nothing herein contained", verb := "shall be construed", complement := "to affect the discretionary authority vested in the Attorney General pursuant to", scope := [], crossRefs := [] }

theorem shardTransport3142 :
    readConstitutive rule = ("Nothing herein contained", "shall be construed", "to affect the discretionary authority vested in the Attorney General pursuant to", [], []) := rfl

#print axioms shardTransport3142
end c93aa24a0

-- Registration of usc:us:18:751 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec751
