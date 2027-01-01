-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec12511
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c595de4b63040a2a3fc33d3b47448b99eb1a1562c1e5cbf1d18e1b89cb186b72
-- 42 U.S.C. § 12511 (kernel_status=pass)
namespace cc0d5abdf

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

def rule : ConstitutiveRule := { preamble := "Rule A participant", verb := "shall not be considered", complement := "to be an employee of the organization receiving assistance under the national service laws through which the participant is engaging in service", scope := ["(B)"], crossRefs := [] }

theorem shardTransport1820 :
    readConstitutive rule = ("Rule A participant", "shall not be considered", "to be an employee of the organization receiving assistance under the national service laws through which the participant is engaging in service", ["(B)"], []) := rfl

#print axioms shardTransport1820
end cc0d5abdf

-- Registration of usc:us:42:12511 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec12511
