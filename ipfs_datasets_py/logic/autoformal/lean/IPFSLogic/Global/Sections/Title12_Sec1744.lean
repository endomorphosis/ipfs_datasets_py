-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1744
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4ee762e73a42251d5ef574655fc694886949067464a0b8d6488062d52f0ef292
-- 12 U.S.C. § 1744 (kernel_status=pass)
namespace c1b9664f3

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

def rule : ConstitutiveRule := { preamble := "The failure of the purchaser to make any payment due under or provided to be paid by the terms of any note or notes executed by the purchaser and accepted and discounted by the lender under the provisions of this subsection,", verb := "shall be considered", complement := "as a default under this subsection, and if such default continues for a period of thirty days, the lender shall be entitled to receive the benefits of the insurance, as provided in subsection (d) of this section except that debentures issued pursuant to this subsection shall have a face value equal to the unpaid principal balance of the loan plus interest at the rate of 4 per centum per annum from the date of default to the date the application is filed for the insurance benefits", scope := ["(3)"], crossRefs := ["this section", "this subsection"] }

theorem shardTransport2076 :
    readConstitutive rule = ("The failure of the purchaser to make any payment due under or provided to be paid by the terms of any note or notes executed by the purchaser and accepted and discounted by the lender under the provisions of this subsection,", "shall be considered", "as a default under this subsection, and if such default continues for a period of thirty days, the lender shall be entitled to receive the benefits of the insurance, as provided in subsection (d) of this section except that debentures issued pursuant to this subsection shall have a face value equal to the unpaid principal balance of the loan plus interest at the rate of 4 per centum per annum from the date of default to the date the application is filed for the insurance benefits", ["(3)"], ["this section", "this subsection"]) := rfl

#print axioms shardTransport2076
end c1b9664f3

-- Registration of usc:us:12:1744 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1744
