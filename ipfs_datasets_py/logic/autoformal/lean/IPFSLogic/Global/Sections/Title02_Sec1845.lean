-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec1845
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:38d63543de7a5bffb6ecab556c59f07e686884cfc62437f9c6363460093571d5
-- 2 U.S.C. § 1845 (kernel_status=pass)
namespace c2a8d6e09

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

def rule : ConstitutiveRule := { preamble := "Sections 5504 and 6101(a)(5) of title 5", verb := "shall apply", complement := "to employees of the House and Senate Restaurants who are paid at per annum rates of pay as long as such employees are under the supervision of the Architect of the Capitol as an agent of the House or Senate, respectively, as the case may be", scope := ["(b)"], crossRefs := ["title 5"] }

theorem shardTransport695 :
    readConstitutive rule = ("Sections 5504 and 6101(a)(5) of title 5", "shall apply", "to employees of the House and Senate Restaurants who are paid at per annum rates of pay as long as such employees are under the supervision of the Architect of the Capitol as an agent of the House or Senate, respectively, as the case may be", ["(b)"], ["title 5"]) := rfl

#print axioms shardTransport695
end c2a8d6e09

-- Registration of usc:us:2:1845 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec1845
