-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec6692
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d28ded1b5eb5f9b5577f3311c7b0668fc501991279a3730fad7369d52891e135
-- 20 U.S.C. § 6692 (kernel_status=pass)
namespace c45e5e2d9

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

def rule : ConstitutiveRule := { preamble := "Prohibition against Federal mandates, direction, or control Nothing in this subchapter", verb := "shall be construed", complement := "to authorize the Secretary or any other officer or employee of the Federal Government to mandate, direct, or control a State, local educational agency, or school’s— (1) instructional content or materials, curriculum, program of instruction, academic standards, or academic assessments; (2) teacher, principal, or other school leader evaluation system; (3) specific definition of teacher, principal, or other school leader effectiveness; or (4) teacher, principal, or other school leader professional standards, certification, or licensing", scope := ["(a)"], crossRefs := [] }

theorem shardTransport5002 :
    readConstitutive rule = ("Prohibition against Federal mandates, direction, or control Nothing in this subchapter", "shall be construed", "to authorize the Secretary or any other officer or employee of the Federal Government to mandate, direct, or control a State, local educational agency, or school’s— (1) instructional content or materials, curriculum, program of instruction, academic standards, or academic assessments; (2) teacher, principal, or other school leader evaluation system; (3) specific definition of teacher, principal, or other school leader effectiveness; or (4) teacher, principal, or other school leader professional standards, certification, or licensing", ["(a)"], []) := rfl

#print axioms shardTransport5002
end c45e5e2d9

-- Original draft: clause:sha256:dd7b20a26808a64d32279a08aa3d0348a2a37df85e6eeb9918240e166167cc71
-- 20 U.S.C. § 6692 (kernel_status=pass)
namespace c6438c269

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

def rule : ConstitutiveRule := { preamble := "School or district employees Nothing in this subchapter", verb := "shall be construed", complement := "to alter or otherwise affect the rights, remedies, and procedures afforded school or school district employees under Federal, State, or local laws (including applicable regulations or court orders) or under the terms of collective bargaining agreements, memoranda of understanding, or other agreements between such employees and their employers", scope := ["(b)"], crossRefs := [] }

theorem shardTransport5003 :
    readConstitutive rule = ("School or district employees Nothing in this subchapter", "shall be construed", "to alter or otherwise affect the rights, remedies, and procedures afforded school or school district employees under Federal, State, or local laws (including applicable regulations or court orders) or under the terms of collective bargaining agreements, memoranda of understanding, or other agreements between such employees and their employers", ["(b)"], []) := rfl

#print axioms shardTransport5003
end c6438c269

-- Registration of usc:us:20:6692 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec6692
