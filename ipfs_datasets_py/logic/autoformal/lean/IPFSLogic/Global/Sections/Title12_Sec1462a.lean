-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1462a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:95a4e17bf5569d7454bc4d15004fed24aaf9723fc4945def8c594124d66da1e8
-- 12 U.S.C. § 1462a (kernel_status=pass)
namespace c8cdb98ca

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

def rule : ConstitutiveRule := { preamble := "State homestead provisions No provision of this chapter or any other provision of law administered by the appropriate Federal banking agency", verb := "shall be construed", complement := "as superseding any homestead provision of any State constitution, including any implementing State statute, in effect on September 29, 1994 , or any subsequent amendment to such a State constitutional or statutory provision in effect on September 29, 1994 , that exempts the homestead of any person from foreclosure, or forced sale, for the payment of all debts, other than a purchase money obligation relating to the homestead, taxes due on the homestead, or an obligation arising from work and material used in constructing improvements on the homestead", scope := ["(b)"], crossRefs := ["this chapter"] }

theorem shardTransport332 :
    readConstitutive rule = ("State homestead provisions No provision of this chapter or any other provision of law administered by the appropriate Federal banking agency", "shall be construed", "as superseding any homestead provision of any State constitution, including any implementing State statute, in effect on September 29, 1994 , or any subsequent amendment to such a State constitutional or statutory provision in effect on September 29, 1994 , that exempts the homestead of any person from foreclosure, or forced sale, for the payment of all debts, other than a purchase money obligation relating to the homestead, taxes due on the homestead, or an obligation arising from work and material used in constructing improvements on the homestead", ["(b)"], ["this chapter"]) := rfl

#print axioms shardTransport332
end c8cdb98ca

-- Registration of usc:us:12:1462a is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1462a
