-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec45T
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:49081470388753dddc2bb2f84639c1362799c4efd2ef3a0ea6d29820651065ef
-- 26 U.S.C. § 45T (kernel_status=pass)
namespace c92f2c9fe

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

def rule : ConstitutiveRule := { preamble := "Maintenance of arrangement No taxable year with respect to an employer", verb := "shall be treated", complement := "as occurring within the credit period unless the arrangement described in paragraph (1) is included in the plan for such year", scope := ["(2)"], crossRefs := [] }

theorem shardTransport5818 :
    readConstitutive rule = ("Maintenance of arrangement No taxable year with respect to an employer", "shall be treated", "as occurring within the credit period unless the arrangement described in paragraph (1) is included in the plan for such year", ["(2)"], []) := rfl

#print axioms shardTransport5818
end c92f2c9fe

-- Registration of usc:us:26:45T is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec45T
