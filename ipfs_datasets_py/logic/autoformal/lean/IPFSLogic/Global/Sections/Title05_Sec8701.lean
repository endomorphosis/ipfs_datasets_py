-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec8701
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ca84ec7acd04c98898041f66f780b003f13f4b5635dcdc05cb53a23e7d3c1791
-- 5 U.S.C. § 8701 (kernel_status=pass)
namespace cef0ac947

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

def rule : ConstitutiveRule := { preamble := "In the case of any former employee entitled to coverage under this chapter, the term", verb := "means", complement := "the basic insurance amount applicable for the employee at the time the insurance to which the employee is entitled as an employee under this chapter stops pursuant to", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport3997 :
    readConstitutive rule = ("In the case of any former employee entitled to coverage under this chapter, the term", "means", "the basic insurance amount applicable for the employee at the time the insurance to which the employee is entitled as an employee under this chapter stops pursuant to", [], ["this chapter"]) := rfl

#print axioms shardTransport3997
end cef0ac947

-- Registration of usc:us:5:8701 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec8701
