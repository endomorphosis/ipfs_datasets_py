-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec6361
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c80e32ad1fac5786520e83587822a8b378fa1fe2746c745a6e79297b370a0909
-- 20 U.S.C. § 6361 (kernel_status=pass)
namespace c015c9587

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

def rule : ConstitutiveRule := { preamble := "Rule of construction Nothing in subsection (a)(2)(M)", verb := "shall be construed", complement := "as authorizing, requiring, or allowing any additional reporting requirements, data elements, or information to be reported to the Secretary unless such reporting, data, or information is explicitly authorized under this chapter", scope := ["(b)"], crossRefs := ["this chapter"] }

theorem shardTransport4772 :
    readConstitutive rule = ("Rule of construction Nothing in subsection (a)(2)(M)", "shall be construed", "as authorizing, requiring, or allowing any additional reporting requirements, data elements, or information to be reported to the Secretary unless such reporting, data, or information is explicitly authorized under this chapter", ["(b)"], ["this chapter"]) := rfl

#print axioms shardTransport4772
end c015c9587

-- Registration of usc:us:20:6361 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec6361
