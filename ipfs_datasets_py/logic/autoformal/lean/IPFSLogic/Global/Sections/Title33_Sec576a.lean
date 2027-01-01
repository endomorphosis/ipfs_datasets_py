-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec576a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:de4959a6bc759c4756002e497a92ad760948052ba861ec466bc60f3df80a5909
-- 33 U.S.C. § 576a (kernel_status=pass)
namespace c9cd0b87a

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

def rule : ConstitutiveRule := { preamble := "On and after March 4, 1933 , the provisions of", verb := "shall be construed", complement := "as applying to the Corps of Engineers as to the purchase of motor-propelled passenger-carrying vehicles", scope := [], crossRefs := [] }

theorem shardTransport3838 :
    readConstitutive rule = ("On and after March 4, 1933 , the provisions of", "shall be construed", "as applying to the Corps of Engineers as to the purchase of motor-propelled passenger-carrying vehicles", [], []) := rfl

#print axioms shardTransport3838
end c9cd0b87a

-- Registration of usc:us:33:576a is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec576a
