-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec1731a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:93e8753d3c66b04053bfe8cf8b07c9c73cc3177889e23fbdb9b639f0c80641eb
-- 30 U.S.C. § 1731a (kernel_status=pass)
namespace c81529bb1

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

def rule : ConstitutiveRule := { preamble := "For fiscal year 1990 and each fiscal year thereafter, notwithstanding the provisions of , sections 1732 through 1736 of this title", verb := "shall apply", complement := "to any lease or portion of a lease subject to , which, for purposes of those provisions and for no other purposes, shall be regarded as within the coastal State or States entitled to receive revenues from it under", scope := [], crossRefs := ["this title"] }

theorem shardTransport923 :
    readConstitutive rule = ("For fiscal year 1990 and each fiscal year thereafter, notwithstanding the provisions of , sections 1732 through 1736 of this title", "shall apply", "to any lease or portion of a lease subject to , which, for purposes of those provisions and for no other purposes, shall be regarded as within the coastal State or States entitled to receive revenues from it under", [], ["this title"]) := rfl

#print axioms shardTransport923
end c81529bb1

-- Registration of usc:us:30:1731a is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec1731a
