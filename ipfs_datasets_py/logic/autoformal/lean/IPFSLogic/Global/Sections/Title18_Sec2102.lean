-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec2102
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b51fd66a529b7d34b3079bb39c17eadf19d590e6e8f18bc093ff85df7057980b
-- 18 U.S.C. § 2102 (kernel_status=pass)
namespace ca4fe6d17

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

def rule : ConstitutiveRule := { preamble := "As used in this chapter, the term “to incite a riot”, or “to organize, promote, encourage, participate in, or carry on a riot”, includes, but is not limited to, urging or instigating other persons to riot, but", verb := "shall not be deemed", complement := "to mean the mere oral or written (1) advocacy of ideas or (2) expression of belief, not involving advocacy of any act or acts of violence or assertion of the rightness of, or the right to commit, any such act or acts", scope := ["(b)"], crossRefs := ["this chapter"] }

theorem shardTransport778 :
    readConstitutive rule = ("As used in this chapter, the term “to incite a riot”, or “to organize, promote, encourage, participate in, or carry on a riot”, includes, but is not limited to, urging or instigating other persons to riot, but", "shall not be deemed", "to mean the mere oral or written (1) advocacy of ideas or (2) expression of belief, not involving advocacy of any act or acts of violence or assertion of the rightness of, or the right to commit, any such act or acts", ["(b)"], ["this chapter"]) := rfl

#print axioms shardTransport778
end ca4fe6d17

-- Registration of usc:us:18:2102 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec2102
