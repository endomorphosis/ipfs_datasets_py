-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec178
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2d35cb2e202fc002a68397da707cf20a2ec9e2ea78e68913c1eea564fc1052d1
-- 26 U.S.C. § 178 (kernel_status=pass)
namespace c09194d2a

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

def rule : ConstitutiveRule := { preamble := "General rule In determining the amount of the deduction allowable to a lessee for exhaustion, wear and tear, obsolescence, or amortization in respect of any cost of acquiring the lease, the term of the lease", verb := "shall be treated", complement := "as including all renewal options (and any other period for which the parties reasonably expect the lease to be renewed) if less than 75 percent of such cost is attributable to the period of the term of the lease remaining on the date of its acquisition", scope := ["(a)"], crossRefs := [] }

theorem shardTransport1906 :
    readConstitutive rule = ("General rule In determining the amount of the deduction allowable to a lessee for exhaustion, wear and tear, obsolescence, or amortization in respect of any cost of acquiring the lease, the term of the lease", "shall be treated", "as including all renewal options (and any other period for which the parties reasonably expect the lease to be renewed) if less than 75 percent of such cost is attributable to the period of the term of the lease remaining on the date of its acquisition", ["(a)"], []) := rfl

#print axioms shardTransport1906
end c09194d2a

-- Registration of usc:us:26:178 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec178
