-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1232a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c479da3b4e6c1f22d7ec2e5f4c1bcb292fef4b9c9cbfd80b00955ace568f12c3
-- 20 U.S.C. § 1232a (kernel_status=pass)
namespace ce41a2b71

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

def rule : ConstitutiveRule := { preamble := "No provision of any applicable program", verb := "shall be construed", complement := "to authorize any department, agency, officer, or employee of the United States to exercise any direction, supervision, or control over the curriculum, program of instruction, administration, or personnel of any educational institution, school, or school system, or over the selection of library resources, textbooks, or other printed or published instructional materials by any educational institution or school system, or to require the assignment or transportation of students or teachers in order to overcome racial imbalance", scope := [], crossRefs := [] }

theorem shardTransport2872 :
    readConstitutive rule = ("No provision of any applicable program", "shall be construed", "to authorize any department, agency, officer, or employee of the United States to exercise any direction, supervision, or control over the curriculum, program of instruction, administration, or personnel of any educational institution, school, or school system, or over the selection of library resources, textbooks, or other printed or published instructional materials by any educational institution or school system, or to require the assignment or transportation of students or teachers in order to overcome racial imbalance", [], []) := rfl

#print axioms shardTransport2872
end ce41a2b71

-- Registration of usc:us:20:1232a is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1232a
