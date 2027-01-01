-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec1149
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:706214d3ed60be3f41fe2ea625d36dde55122b8717debbfde0434e7cdfba0978
-- 29 U.S.C. § 1149 (kernel_status=pass)
namespace cbe40a337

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

def rule : ConstitutiveRule := { preamble := "This section", verb := "shall not apply", complement := "to any plan or arrangement that does not fall within the meaning of the term “multiple employer welfare arrangement” under", scope := [], crossRefs := ["this section"] }

theorem shardTransport961 :
    readConstitutive rule = ("This section", "shall not apply", "to any plan or arrangement that does not fall within the meaning of the term “multiple employer welfare arrangement” under", [], ["this section"]) := rfl

#print axioms shardTransport961
end cbe40a337

-- Registration of usc:us:29:1149 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec1149
