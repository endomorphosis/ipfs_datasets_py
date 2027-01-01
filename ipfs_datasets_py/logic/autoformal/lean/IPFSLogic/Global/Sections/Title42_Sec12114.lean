-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec12114
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:18f12b46875aa5386cb8d55efa81ce7a0e765b2f768238e10e8324f53515aecd
-- 42 U.S.C. § 12114 (kernel_status=pass)
namespace c8cbb633c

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

def rule : ConstitutiveRule := { preamble := "Construction Nothing in this subchapter", verb := "shall be construed", complement := "to encourage, prohibit, or authorize the conducting of drug testing for the illegal use of drugs by job applicants or employees or making employment decisions based on such test results", scope := ["(2)"], crossRefs := [] }

theorem shardTransport1642 :
    readConstitutive rule = ("Construction Nothing in this subchapter", "shall be construed", "to encourage, prohibit, or authorize the conducting of drug testing for the illegal use of drugs by job applicants or employees or making employment decisions based on such test results", ["(2)"], []) := rfl

#print axioms shardTransport1642
end c8cbb633c

-- Original draft: clause:sha256:575a28d6265cac91faf82fc1c15b9d95a6f5a34c23426df522cff63c370a11ac
-- 42 U.S.C. § 12114 (kernel_status=pass)
namespace ce4eb7c2a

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

def rule : ConstitutiveRule := { preamble := "Transportation employees Nothing in this subchapter", verb := "shall be construed", complement := "to encourage, prohibit, restrict, or authorize the otherwise lawful exercise by entities subject to the jurisdiction of the Department of Transportation of authority to— (1) test employees of such entities in, and applicants for, positions involving safety-sensitive duties for the illegal use of drugs and for on-duty impairment by alcohol; and (2) remove such persons who test positive for illegal use of drugs and on-duty impairment by alcohol pursuant to paragraph (1) from safety-sensitive duties in implementing subsection (c)", scope := ["(e)"], crossRefs := [] }

theorem shardTransport1643 :
    readConstitutive rule = ("Transportation employees Nothing in this subchapter", "shall be construed", "to encourage, prohibit, restrict, or authorize the otherwise lawful exercise by entities subject to the jurisdiction of the Department of Transportation of authority to— (1) test employees of such entities in, and applicants for, positions involving safety-sensitive duties for the illegal use of drugs and for on-duty impairment by alcohol; and (2) remove such persons who test positive for illegal use of drugs and on-duty impairment by alcohol pursuant to paragraph (1) from safety-sensitive duties in implementing subsection (c)", ["(e)"], []) := rfl

#print axioms shardTransport1643
end ce4eb7c2a

-- Registration of usc:us:42:12114 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec12114
