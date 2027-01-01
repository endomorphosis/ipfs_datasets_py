-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec9582
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b6a57f452c38feaf9f82f8fe2c78e53e475bb0f2840dcd68996ebe07b7f595a7
-- 20 U.S.C. § 9582 (kernel_status=pass)
namespace cb91100c9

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

def rule : ConstitutiveRule := { preamble := "Nothing in this Act", verb := "shall be construed", complement := "to affect the rights, remedies, limitations, or defense under title 17", scope := [], crossRefs := ["title 17"] }

theorem shardTransport6464 :
    readConstitutive rule = ("Nothing in this Act", "shall be construed", "to affect the rights, remedies, limitations, or defense under title 17", [], ["title 17"]) := rfl

#print axioms shardTransport6464
end cb91100c9

-- Registration of usc:us:20:9582 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec9582
