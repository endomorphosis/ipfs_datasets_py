-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec272
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:43d045bb3926bdda1e884e6cf072b7dab9014886f1742d1a7d39582595e77a10
-- 26 U.S.C. § 272 (kernel_status=pass)
namespace cae35d264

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

def rule : ConstitutiveRule := { preamble := "This section", verb := "shall not apply", complement := "to any taxable year during which there is no income under the contract", scope := [], crossRefs := ["this section"] }

theorem shardTransport2869 :
    readConstitutive rule = ("This section", "shall not apply", "to any taxable year during which there is no income under the contract", [], ["this section"]) := rfl

#print axioms shardTransport2869
end cae35d264

-- Registration of usc:us:26:272 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec272
