-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3314
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9c61b08426de2bf12d98e40d173dd0badf755180de368eb80a83f087acbf173c
-- 50 U.S.C. § 3314 (kernel_status=pass)
namespace cfd30664b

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

def rule : EnumeratedObligationRule := { preamble := "Content Each report submitted under subsection (b)", verb := "shall include information related to", items := ["(1) national security systems or components thereof that have been decertified and are still in operational use", "(2) extension requests and the current status of any national security systems still in use or components thereof that have been decertified and are still in use", "(3) national security systems known to not be in compliance with the policies, principles, standards, and guidelines issued by the Committee on National Security Systems established pursuant to National Security Directive 42, signed by the President on July 5, 1990", "(4) organizations which have not provided access or information to the Director of the National Security Agency that is adequate to enable the Director to make a determination as to whether such organizations are in compliance with the policies, principles, standards, and guidelines issued by such Committee on National Security Systems"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport1822 :
    readEnumerated rule = ("Content Each report submitted under subsection (b)", "shall include information related to", ["(1) national security systems or components thereof that have been decertified and are still in operational use", "(2) extension requests and the current status of any national security systems still in use or components thereof that have been decertified and are still in use", "(3) national security systems known to not be in compliance with the policies, principles, standards, and guidelines issued by the Committee on National Security Systems established pursuant to National Security Directive 42, signed by the President on July 5, 1990", "(4) organizations which have not provided access or information to the Director of the National Security Agency that is adequate to enable the Director to make a determination as to whether such organizations are in compliance with the policies, principles, standards, and guidelines issued by such Committee on National Security Systems"], ["(c)"], []) := rfl

#print axioms shardTransport1822
end cfd30664b

-- Registration of usc:us:50:3314 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3314
