-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec5551
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4d9e45e5359525dcd5e6da6271989b5b4bb470b49f159d2824fb01b285298177
-- 10 U.S.C. § 5551 (kernel_status=pass)
namespace c0a9aa632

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

def rule : ConstitutiveRule := { preamble := "The prohibitions in subsections (a) and (b)", verb := "shall not apply", complement := "to the United States providing to the Russian Federation or the People’s Republic of China information regarding ballistic missile early warning", scope := ["(c)", "Exception .—"], crossRefs := [] }

theorem shardTransport9680 :
    readConstitutive rule = ("The prohibitions in subsections (a) and (b)", "shall not apply", "to the United States providing to the Russian Federation or the People’s Republic of China information regarding ballistic missile early warning", ["(c)", "Exception .—"], []) := rfl

#print axioms shardTransport9680
end c0a9aa632

-- Registration of usc:us:10:5551 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec5551
