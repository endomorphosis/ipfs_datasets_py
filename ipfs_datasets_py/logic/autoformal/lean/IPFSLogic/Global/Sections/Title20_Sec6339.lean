-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec6339
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e8c98d73a828de90f5db4463e7404dfd9e824843fe61417ab314328aebedebfc
-- 20 U.S.C. § 6339 (kernel_status=pass)
namespace cb3d6695c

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

def rule : ConstitutiveRule := { preamble := "Exclusion The percentage limitation under subsection (a)", verb := "shall not apply", complement := "to any local educational agency that receives less than $50,000 under this subpart for any fiscal year", scope := ["(c)"], crossRefs := [] }

theorem shardTransport4771 :
    readConstitutive rule = ("Exclusion The percentage limitation under subsection (a)", "shall not apply", "to any local educational agency that receives less than $50,000 under this subpart for any fiscal year", ["(c)"], []) := rfl

#print axioms shardTransport4771
end cb3d6695c

-- Registration of usc:us:20:6339 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec6339
