-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec2519
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d7225a0e66a229259c5b47669ca118738e4812ae72d8bceff10d4809e72ca48d
-- 26 U.S.C. § 2519 (kernel_status=pass)
namespace ceb54bc73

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

def rule : ConstitutiveRule := { preamble := "General rule For purposes of this chapter and chapter 11, any disposition of all or part of a qualifying income interest for life in any property to which this section applies", verb := "shall be treated", complement := "as a transfer of all interests in such property other than the qualifying income interest", scope := ["(a)"], crossRefs := ["chapter 11", "this chapter", "this section"] }

theorem shardTransport2589 :
    readConstitutive rule = ("General rule For purposes of this chapter and chapter 11, any disposition of all or part of a qualifying income interest for life in any property to which this section applies", "shall be treated", "as a transfer of all interests in such property other than the qualifying income interest", ["(a)"], ["chapter 11", "this chapter", "this section"]) := rfl

#print axioms shardTransport2589
end ceb54bc73

-- Registration of usc:us:26:2519 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec2519
