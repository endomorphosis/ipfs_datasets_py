-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec53
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7913de58ee71dc9c6da0f933bba460d491abd177f4e73ca488218c5303e89244
-- 29 U.S.C. § 53 (kernel_status=pass)
namespace c194e1b6a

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

def rule : ConstitutiveRule := { preamble := "The word “person” or “persons” wherever used in", verb := "shall be deemed", complement := "to include corporations and associations existing under or authorized by the laws of either the United States, the laws of any of the Territories, the laws of any State, or the laws of any foreign country", scope := [], crossRefs := [] }

theorem shardTransport3286 :
    readConstitutive rule = ("The word “person” or “persons” wherever used in", "shall be deemed", "to include corporations and associations existing under or authorized by the laws of either the United States, the laws of any of the Territories, the laws of any State, or the laws of any foreign country", [], []) := rfl

#print axioms shardTransport3286
end c194e1b6a

-- Registration of usc:us:29:53 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec53
