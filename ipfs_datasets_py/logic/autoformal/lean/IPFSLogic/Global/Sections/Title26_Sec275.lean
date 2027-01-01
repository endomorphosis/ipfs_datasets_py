-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec275
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:be3a456764f5a05c64a2e4e56cd30a60b0cb9e13808e0534c805041b0dce087f
-- 26 U.S.C. § 275 (kernel_status=pass)
namespace c46a9bd6f

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "General rule No deduction", verb := "shall be allowed for the following taxes: (1) Federal income taxes, including", items := ["(A) the tax imposed by section 3101 (relating to the tax on employees under the Federal Insurance Contributions Act)", "(B) the taxes imposed by sections 3201 and 3211 (relating to the taxes on railroad employees and railroad employee representatives)", "(C) the tax withheld at source on wages under section 3402"], scope := ["(a)"], crossRefs := ["section 3101", "section 3402"] }

theorem shardTransport2901 :
    readEnumerated rule = ("General rule No deduction", "shall be allowed for the following taxes: (1) Federal income taxes, including", ["(A) the tax imposed by section 3101 (relating to the tax on employees under the Federal Insurance Contributions Act)", "(B) the taxes imposed by sections 3201 and 3211 (relating to the taxes on railroad employees and railroad employee representatives)", "(C) the tax withheld at source on wages under section 3402"], ["(a)"], ["section 3101", "section 3402"]) := rfl

#print axioms shardTransport2901
end c46a9bd6f

-- Original draft: clause:sha256:c3e9d7734cdcf9339280ce95508ebef19f1544030bb3ee0907056823b17715f6
-- 26 U.S.C. § 275 (kernel_status=pass)
namespace c268dfcc5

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

def rule : ConstitutiveRule := { preamble := "Paragraph (1)", verb := "shall not apply", complement := "to any taxes to the extent such taxes are allowable as a deduction under section 164(f)", scope := [], crossRefs := ["section 164(f)"] }

theorem shardTransport2902 :
    readConstitutive rule = ("Paragraph (1)", "shall not apply", "to any taxes to the extent such taxes are allowable as a deduction under section 164(f)", [], ["section 164(f)"]) := rfl

#print axioms shardTransport2902
end c268dfcc5

-- Registration of usc:us:26:275 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec275
