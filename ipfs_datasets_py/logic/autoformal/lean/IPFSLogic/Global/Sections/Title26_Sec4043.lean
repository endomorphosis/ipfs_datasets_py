-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec4043
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2f7bdd1b6d3f6327c42330e54b9a257be54a36dbb92c61373ce856209496f96d
-- 26 U.S.C. § 4043 (kernel_status=pass)
namespace c410e4d03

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

def rule : ConstitutiveRule := { preamble := "Termination This section", verb := "shall not apply", complement := "to liquids used as a fuel in an aircraft after September 30, 2028", scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport4158 :
    readConstitutive rule = ("Termination This section", "shall not apply", "to liquids used as a fuel in an aircraft after September 30, 2028", ["(d)"], ["this section"]) := rfl

#print axioms shardTransport4158
end c410e4d03

-- Original draft: clause:sha256:b288a6be3281cc96a6ac61ac4ab3d5e92663682e0f6d46ffcd533c792af8d7d8
-- 26 U.S.C. § 4043 (kernel_status=pass)
namespace c7c3f2502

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

def rule : ConstitutiveRule := { preamble := "Special rule relating to use of fractional program aircraft for flight demonstration, maintenance, or training For purposes of subsection (a), a fractional program aircraft", verb := "shall not be considered", complement := "to be used for the transportation of a qualified fractional owner, or on account of such qualified fractional owner, when it is used for flight demonstration, maintenance, or crew training", scope := ["(5)"], crossRefs := [] }

theorem shardTransport4156 :
    readConstitutive rule = ("Special rule relating to use of fractional program aircraft for flight demonstration, maintenance, or training For purposes of subsection (a), a fractional program aircraft", "shall not be considered", "to be used for the transportation of a qualified fractional owner, or on account of such qualified fractional owner, when it is used for flight demonstration, maintenance, or crew training", ["(5)"], []) := rfl

#print axioms shardTransport4156
end c7c3f2502

-- Original draft: clause:sha256:b345487f9acac52b224a53a2c8f9197c0550dfe66735cefa3204817e721dbba7
-- 26 U.S.C. § 4043 (kernel_status=pass)
namespace c5b2acc74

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

def rule : ConstitutiveRule := { preamble := "Special rule relating to deadhead service A fractional program aircraft", verb := "shall not be considered", complement := "to be used on account of a qualified fractional owner when it is used in deadhead service and a person other than a qualified fractional owner is separately charged for such service", scope := ["(6)"], crossRefs := [] }

theorem shardTransport4157 :
    readConstitutive rule = ("Special rule relating to deadhead service A fractional program aircraft", "shall not be considered", "to be used on account of a qualified fractional owner when it is used in deadhead service and a person other than a qualified fractional owner is separately charged for such service", ["(6)"], []) := rfl

#print axioms shardTransport4157
end c5b2acc74

-- Registration of usc:us:26:4043 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec4043
