-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7661e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:86814386dde36410bf81725dd1c41a49a59c6e70c10dd13025de5599848a305c
-- 42 U.S.C. § 7661e (kernel_status=pass)
namespace ce6f89976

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

def rule : ConstitutiveRule := { preamble := "Permits implementing acid rain provisions The provisions of this subchapter, including provisions regarding schedules for submission and approval or disapproval of permit applications,", verb := "shall apply", complement := "to permits implementing the requirements of subchapter IV–A except as modified by that subchapter", scope := ["(b)"], crossRefs := [] }

theorem shardTransport37050 :
    readConstitutive rule = ("Permits implementing acid rain provisions The provisions of this subchapter, including provisions regarding schedules for submission and approval or disapproval of permit applications,", "shall apply", "to permits implementing the requirements of subchapter IV–A except as modified by that subchapter", ["(b)"], []) := rfl

#print axioms shardTransport37050
end ce6f89976

-- Registration of usc:us:42:7661e is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7661e
