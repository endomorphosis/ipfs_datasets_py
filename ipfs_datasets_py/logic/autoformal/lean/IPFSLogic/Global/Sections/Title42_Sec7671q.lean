-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7671q
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2e0f92c56560ddd439ce9937e453e137e615529565fac7ea5d155098ede76df4
-- 42 U.S.C. § 7671q (kernel_status=pass)
namespace c6eea0dd5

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

def rule : ConstitutiveRule := { preamble := "For purposes of , the requirements of this subchapter and corresponding State, interstate, and local requirements, administrative authority, and process, and sanctions respecting the protection of the stratospheric ozone layer", verb := "shall be treated", complement := "as requirements for the control and abatement of air pollution within the meaning of", scope := [], crossRefs := [] }

theorem shardTransport37171 :
    readConstitutive rule = ("For purposes of , the requirements of this subchapter and corresponding State, interstate, and local requirements, administrative authority, and process, and sanctions respecting the protection of the stratospheric ozone layer", "shall be treated", "as requirements for the control and abatement of air pollution within the meaning of", [], []) := rfl

#print axioms shardTransport37171
end c6eea0dd5

-- Original draft: clause:sha256:8b1276658b08c28a75dcdc27c129180edb6a4735ee866f503be99d63034e62ed
-- 42 U.S.C. § 7671q (kernel_status=pass)
namespace c1367a621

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

def rule : ConstitutiveRule := { preamble := "For purposes of , requirements concerning the areas addressed by this subchapter for the protection of the stratosphere against ozone layer depletion", verb := "shall be treated", complement := "as requirements for the control and abatement of air pollution", scope := [], crossRefs := [] }

theorem shardTransport37170 :
    readConstitutive rule = ("For purposes of , requirements concerning the areas addressed by this subchapter for the protection of the stratosphere against ozone layer depletion", "shall be treated", "as requirements for the control and abatement of air pollution", [], []) := rfl

#print axioms shardTransport37170
end c1367a621

-- Registration of usc:us:42:7671q is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7671q
