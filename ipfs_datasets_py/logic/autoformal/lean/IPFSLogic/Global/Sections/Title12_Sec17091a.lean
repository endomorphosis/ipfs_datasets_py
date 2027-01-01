-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec17091a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:359af9968773a9ba13d8851d8dabc00f674a8ac98836bdc6a7dd4753569a46e2
-- 12 U.S.C. § 1709-1a (kernel_status=pass)
namespace cc9dc403e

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

def rule : ConstitutiveRule := { preamble := "The provisions of this section", verb := "shall apply", complement := "to such loans, mortgages, or other interim financing made or executed in any State until the effective date (after June 30, 1976 ) of a provision of law of that State limiting the amount of interest which may be charged, taken, received, or reserved on such loans, mortgages, or financing", scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport1119 :
    readConstitutive rule = ("The provisions of this section", "shall apply", "to such loans, mortgages, or other interim financing made or executed in any State until the effective date (after June 30, 1976 ) of a provision of law of that State limiting the amount of interest which may be charged, taken, received, or reserved on such loans, mortgages, or financing", ["(b)"], ["this section"]) := rfl

#print axioms shardTransport1119
end cc9dc403e

-- Registration of usc:us:12:1709-1a is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec17091a
