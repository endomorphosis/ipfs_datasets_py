-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1011
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1384e75b86e8cd4760a242ea48d404fe567d66efc3c72dc4384bc0a388a2c28e
-- 20 U.S.C. § 1011 (kernel_status=pass)
namespace c49afc82e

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

def rule : ConstitutiveRule := { preamble := "Limitations on statutory construction Nothing in this chapter", verb := "shall be construed", complement := "to limit the rights or responsibilities of any individual under the Americans with Disabilities Act of 1990 [ et seq.], the Rehabilitation Act of 1973 [ et seq.], or any other law", scope := ["(b)"], crossRefs := ["this chapter"] }

theorem shardTransport36 :
    readConstitutive rule = ("Limitations on statutory construction Nothing in this chapter", "shall be construed", "to limit the rights or responsibilities of any individual under the Americans with Disabilities Act of 1990 [ et seq.], the Rehabilitation Act of 1973 [ et seq.], or any other law", ["(b)"], ["this chapter"]) := rfl

#print axioms shardTransport36
end c49afc82e

-- Registration of usc:us:20:1011 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1011
