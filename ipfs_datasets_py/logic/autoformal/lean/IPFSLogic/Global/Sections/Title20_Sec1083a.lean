-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1083a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1be421c1f6ee0ad3a36454c9e930ce3aadbaa92a9c1ab101af1374e0b8b41527
-- 20 U.S.C. § 1083a (kernel_status=pass)
namespace c8b762f4a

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

def rule : ConstitutiveRule := { preamble := "Rule of construction Nothing in this section", verb := "shall be construed", complement := "to prohibit— (1) a guaranty agency from using existing activities, programs, and materials in meeting the requirements of this section; (2) a guaranty agency from providing programs or materials similar to the programs or materials described in subsection (a) to an institution of higher education that provides loans exclusively through part D; or (3) a lender or loan servicer from providing outreach or financial aid literacy information in accordance with subsection (a)", scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport1235 :
    readConstitutive rule = ("Rule of construction Nothing in this section", "shall be construed", "to prohibit— (1) a guaranty agency from using existing activities, programs, and materials in meeting the requirements of this section; (2) a guaranty agency from providing programs or materials similar to the programs or materials described in subsection (a) to an institution of higher education that provides loans exclusively through part D; or (3) a lender or loan servicer from providing outreach or financial aid literacy information in accordance with subsection (a)", ["(b)"], ["this section"]) := rfl

#print axioms shardTransport1235
end c8b762f4a

-- Registration of usc:us:20:1083a is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1083a
