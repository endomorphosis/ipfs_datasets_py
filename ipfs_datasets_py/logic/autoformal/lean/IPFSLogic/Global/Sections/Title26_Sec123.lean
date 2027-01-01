-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec123
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:91c92a59962c0d6edce1de8ef458fd67b74903ada0e7576c5e4268f7f18a7c18
-- 26 U.S.C. § 123 (kernel_status=pass)
namespace c42cd2d6c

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

def rule : ConstitutiveRule := { preamble := "Limitation Subsection (a)", verb := "shall apply", complement := "to amounts received by the taxpayer for living expenses incurred during any period only to the extent the amounts received do not exceed the amount by which— (1) the actual living expenses incurred during such period for himself and members of his household resulting from the loss of use or occupancy of their residence, exceed (2) the normal living expenses which would have been incurred for himself and members of his household during such period", scope := ["(b)"], crossRefs := [] }

theorem shardTransport396 :
    readConstitutive rule = ("Limitation Subsection (a)", "shall apply", "to amounts received by the taxpayer for living expenses incurred during any period only to the extent the amounts received do not exceed the amount by which— (1) the actual living expenses incurred during such period for himself and members of his household resulting from the loss of use or occupancy of their residence, exceed (2) the normal living expenses which would have been incurred for himself and members of his household during such period", ["(b)"], []) := rfl

#print axioms shardTransport396
end c42cd2d6c

-- Registration of usc:us:26:123 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec123
