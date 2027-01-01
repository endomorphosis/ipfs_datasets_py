-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1217
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9d13a3cf687dc1b459c5313a3c43d0a2811aed2377b6abc64e73d04ff3c2f7a7
-- 10 U.S.C. § 1217 (kernel_status=pass)
namespace cebc0ef01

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

def rule : ConstitutiveRule := { preamble := "Monthly cadet pay and monthly midshipman pay under", verb := "shall be considered", complement := "to be basic pay for purposes of this chapter and the computation of retired pay and severance and separation pay to which entitlement is established under this chapter", scope := ["(b)"], crossRefs := ["this chapter"] }

theorem shardTransport1601 :
    readConstitutive rule = ("Monthly cadet pay and monthly midshipman pay under", "shall be considered", "to be basic pay for purposes of this chapter and the computation of retired pay and severance and separation pay to which entitlement is established under this chapter", ["(b)"], ["this chapter"]) := rfl

#print axioms shardTransport1601
end cebc0ef01

-- Registration of usc:us:10:1217 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1217
