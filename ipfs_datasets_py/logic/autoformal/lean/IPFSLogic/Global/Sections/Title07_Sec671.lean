-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec671
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:228e4679ff83f1efd6ce5d6fde3f29f127c9636ad1f98d739941625a5c6c44d2
-- 7 U.S.C. § 671 (kernel_status=pass)
namespace c8f1cc006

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

def rule : ConstitutiveRule := { preamble := "Exemption from antitrust laws No meeting so held and no award or agreement so approved", verb := "shall be deemed", complement := "to be in violation of any of the antitrust laws of the United States", scope := ["(d)"], crossRefs := [] }

theorem shardTransport8162 :
    readConstitutive rule = ("Exemption from antitrust laws No meeting so held and no award or agreement so approved", "shall be deemed", "to be in violation of any of the antitrust laws of the United States", ["(d)"], []) := rfl

#print axioms shardTransport8162
end c8f1cc006

-- Registration of usc:us:7:671 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec671
