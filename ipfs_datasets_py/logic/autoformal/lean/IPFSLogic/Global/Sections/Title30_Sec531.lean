-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec531
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b5d018ac9effdea42a4f8c32d32493ae516e0cd33ca93ab794b0063e5d1f3dc9
-- 30 U.S.C. § 531 (kernel_status=pass)
namespace cf13479b7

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

def rule : ConstitutiveRule := { preamble := "Nothing in this chapter", verb := "shall be construed", complement := "to waive, amend, or repeal the requirement of any provision of any law for approval of any official of the United States whose approval prior to prospecting, exploring, or mining would be required", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport1403 :
    readConstitutive rule = ("Nothing in this chapter", "shall be construed", "to waive, amend, or repeal the requirement of any provision of any law for approval of any official of the United States whose approval prior to prospecting, exploring, or mining would be required", [], ["this chapter"]) := rfl

#print axioms shardTransport1403
end cf13479b7

-- Registration of usc:us:30:531 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec531
