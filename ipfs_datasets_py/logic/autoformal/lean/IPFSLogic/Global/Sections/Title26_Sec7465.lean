-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec7465
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:819095cf2b666668b27ab594ed4b0d03834ec0aab7a0dfcab2790aed30850c4c
-- 26 U.S.C. § 7465 (kernel_status=pass)
namespace c548d48f2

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

def rule : ConstitutiveRule := { preamble := "For authority of Tax Court to prescribe rules by which a transferee of property of a taxpayer", verb := "shall be entitled", complement := "to examine books, records and other evidence, see section 6902(b)", scope := ["(2)"], crossRefs := ["section 6902(b)"] }

theorem shardTransport10040 :
    readConstitutive rule = ("For authority of Tax Court to prescribe rules by which a transferee of property of a taxpayer", "shall be entitled", "to examine books, records and other evidence, see section 6902(b)", ["(2)"], ["section 6902(b)"]) := rfl

#print axioms shardTransport10040
end c548d48f2

-- Registration of usc:us:26:7465 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec7465
