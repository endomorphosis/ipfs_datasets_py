-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec6407
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c93bf3b0938610875f6c02ad3e025d7d54612b6309610569b06b35478db09fd9
-- 26 U.S.C. § 6407 (kernel_status=pass)
namespace c7384c669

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

def rule : ConstitutiveRule := { preamble := "The date on which the Secretary first authorizes the scheduling of an overassessment in respect of any internal revenue tax", verb := "shall be considered", complement := "as the date of allowance of refund or credit in respect of such tax", scope := [], crossRefs := [] }

theorem shardTransport8686 :
    readConstitutive rule = ("The date on which the Secretary first authorizes the scheduling of an overassessment in respect of any internal revenue tax", "shall be considered", "as the date of allowance of refund or credit in respect of such tax", [], []) := rfl

#print axioms shardTransport8686
end c7384c669

-- Registration of usc:us:26:6407 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec6407
