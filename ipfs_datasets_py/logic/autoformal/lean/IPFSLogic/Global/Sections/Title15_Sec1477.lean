-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1477
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:50eeebb6e8909f94247f02651288955f388e6e3631f8ca26cefd552f3955f6ba
-- 15 U.S.C. § 1477 (kernel_status=pass)
namespace c0f05a4df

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

def rule : ConstitutiveRule := { preamble := "The procedural requirements of", verb := "shall apply", complement := "to any such action", scope := [], crossRefs := [] }

theorem shardTransport700 :
    readConstitutive rule = ("The procedural requirements of", "shall apply", "to any such action", [], []) := rfl

#print axioms shardTransport700
end c0f05a4df

-- Registration of usc:us:15:1477 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1477
