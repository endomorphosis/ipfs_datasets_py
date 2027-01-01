-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec195b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1d2c75afdcee165201fa15e6bb09efb365db04700293cf605a8a15e730116a36
-- 2 U.S.C. § 195b (kernel_status=pass)
namespace ccf1b3434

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

def rule : ConstitutiveRule := { preamble := "Any witness requested to appear before the Majority Policy Committee or the Minority Policy Committee", verb := "shall be entitled", complement := "to a witness fee for each full day spent in traveling to and from the place at which he is to appear, and reimbursement of actual and necessary transportation expenses incurred in traveling to and from that place, at rates not to exceed those rates paid witnesses appearing before committees of the Senate", scope := [], crossRefs := [] }

theorem shardTransport873 :
    readConstitutive rule = ("Any witness requested to appear before the Majority Policy Committee or the Minority Policy Committee", "shall be entitled", "to a witness fee for each full day spent in traveling to and from the place at which he is to appear, and reimbursement of actual and necessary transportation expenses incurred in traveling to and from that place, at rates not to exceed those rates paid witnesses appearing before committees of the Senate", [], []) := rfl

#print axioms shardTransport873
end ccf1b3434

-- Registration of usc:us:2:195b is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec195b
