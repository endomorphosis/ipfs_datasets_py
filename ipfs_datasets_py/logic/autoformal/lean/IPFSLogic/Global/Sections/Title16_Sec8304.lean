-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec8304
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2b927d2e0468305a1772a6f24bf0406cd589330fe26cd3dc802a3e0231f8e0be
-- 16 U.S.C. § 8304 (kernel_status=pass)
namespace c199f374b

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Requirements Each report submitted under subsection (a)", verb := "shall assess on regional and nationwide bases", items := ["(1) Coastal Program work on coastal ecosystems", "(2) progress made by the Coastal Program toward identifying the leading threats to priority coastal landscapes and conservation actions to address those threats", "(3) prospects for, and success of, protecting, restoring, and enhancing coastal ecosystems"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport12517 :
    readEnumerated rule = ("Requirements Each report submitted under subsection (a)", "shall assess on regional and nationwide bases", ["(1) Coastal Program work on coastal ecosystems", "(2) progress made by the Coastal Program toward identifying the leading threats to priority coastal landscapes and conservation actions to address those threats", "(3) prospects for, and success of, protecting, restoring, and enhancing coastal ecosystems"], ["(b)"], []) := rfl

#print axioms shardTransport12517
end c199f374b

-- Original draft: clause:sha256:da77bf0cf67c3a4ee013a11c9262be3ab8eeb141d7b082ade6141dbe8b1702a1
-- 16 U.S.C. § 8304 (kernel_status=pass)
namespace c79f9b2a4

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

def rule : ConstitutiveRule := { preamble := "Inclusions Each report submitted under subsection (a)", verb := "shall include", complement := "— (1) quantitative information on coastal landscapes protected, restored, or enhanced; (2) funds appropriated to the Coastal Program that have been expended or leveraged; (3) a description of adaptive management practices implemented; and (4) a description of emerging challenges or data gaps that hinder the ability of the Coastal Program to achieve the purpose of this chapter", scope := ["(c)"], crossRefs := ["this chapter"] }

theorem shardTransport12518 :
    readConstitutive rule = ("Inclusions Each report submitted under subsection (a)", "shall include", "— (1) quantitative information on coastal landscapes protected, restored, or enhanced; (2) funds appropriated to the Coastal Program that have been expended or leveraged; (3) a description of adaptive management practices implemented; and (4) a description of emerging challenges or data gaps that hinder the ability of the Coastal Program to achieve the purpose of this chapter", ["(c)"], ["this chapter"]) := rfl

#print axioms shardTransport12518
end c79f9b2a4

-- Registration of usc:us:16:8304 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec8304
