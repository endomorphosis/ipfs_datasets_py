-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec803
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:938144afecd8ccb723288fc31dac83fd40bf392ccdb3a3a3ed51439ea00ce633
-- 26 U.S.C. § 803 (kernel_status=pass)
namespace c71d7adab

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

def rule : ConstitutiveRule := { preamble := "Exception for indemnity reinsurance Subparagraph (A)", verb := "shall not apply", complement := "to amounts of premiums or other consideration returned to another life insurance company in respect of indemnity reinsurance", scope := ["(B)"], crossRefs := [] }

theorem shardTransport10689 :
    readConstitutive rule = ("Exception for indemnity reinsurance Subparagraph (A)", "shall not apply", "to amounts of premiums or other consideration returned to another life insurance company in respect of indemnity reinsurance", ["(B)"], []) := rfl

#print axioms shardTransport10689
end c71d7adab

-- Registration of usc:us:26:803 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec803
