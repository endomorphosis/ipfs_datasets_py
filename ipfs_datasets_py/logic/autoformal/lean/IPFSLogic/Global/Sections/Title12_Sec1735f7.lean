-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1735f7
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6ef91568b1fb60266429417705588ec2d50466e68930a8dded71bfcc62463d5b
-- 12 U.S.C. § 1735f-7 (kernel_status=pass)
namespace c615089f1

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

def rule : ConstitutiveRule := { preamble := "The provisions of subsection (a)", verb := "shall apply", complement := "to loans, mortgages, or advances made or executed in any State until the effective date (after December 21, 1979 ) of a provision of law of that State limiting the rate or amount of interest, discount points, or other charges on any such loan, mortgage, or advance", scope := ["(b)"], crossRefs := [] }

theorem shardTransport2039 :
    readConstitutive rule = ("The provisions of subsection (a)", "shall apply", "to loans, mortgages, or advances made or executed in any State until the effective date (after December 21, 1979 ) of a provision of law of that State limiting the rate or amount of interest, discount points, or other charges on any such loan, mortgage, or advance", ["(b)"], []) := rfl

#print axioms shardTransport2039
end c615089f1

-- Registration of usc:us:12:1735f-7 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1735f7
