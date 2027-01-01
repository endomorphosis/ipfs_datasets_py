-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec563a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6eccba5f2aac65f107bbf6d6d8ba4bf6aeaa3ed59fdd0e4154f934e69c831571
-- 6 U.S.C. § 563a (kernel_status=pass)
namespace c758539f3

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

def rule : EnumeratedObligationRule := { preamble := "Acquisition justification Before the Administration implements any security-related technology acquisition, the Administrator, in accordance with the Department’s policies and directives,", verb := "shall determine whether the acquisition is justified by conducting an analysis that includes", items := ["(1) an identification of the scenarios and level of risk to transportation security from those scenarios that would be addressed by the security-related technology acquisition", "(2) an assessment of how the proposed acquisition aligns to the Plan", "(3) a comparison of the total expected lifecycle cost against the total expected quantitative and qualitative benefits to transportation security", "(4) an analysis of alternative security solutions, including policy or procedure solutions, to determine if the proposed security-related technology acquisition is the most effective and cost-efficient solution based on cost-benefit considerations", "(5) an assessment of the potential privacy and civil liberties implications of the proposed acquisition that includes, to the extent practicable, consultation with organizations that advocate for the protection of privacy and civil liberties", "(6) a determination that the proposed acquisition is consistent with fair information practice principles issued by the Privacy Officer of the Department", "(7) confirmation that there are no significant risks to human health or safety posed by the proposed acquisition", "(8) an estimate of the benefits to commercial aviation passengers"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport1528 :
    readEnumerated rule = ("Acquisition justification Before the Administration implements any security-related technology acquisition, the Administrator, in accordance with the Department’s policies and directives,", "shall determine whether the acquisition is justified by conducting an analysis that includes", ["(1) an identification of the scenarios and level of risk to transportation security from those scenarios that would be addressed by the security-related technology acquisition", "(2) an assessment of how the proposed acquisition aligns to the Plan", "(3) a comparison of the total expected lifecycle cost against the total expected quantitative and qualitative benefits to transportation security", "(4) an analysis of alternative security solutions, including policy or procedure solutions, to determine if the proposed security-related technology acquisition is the most effective and cost-efficient solution based on cost-benefit considerations", "(5) an assessment of the potential privacy and civil liberties implications of the proposed acquisition that includes, to the extent practicable, consultation with organizations that advocate for the protection of privacy and civil liberties", "(6) a determination that the proposed acquisition is consistent with fair information practice principles issued by the Privacy Officer of the Department", "(7) confirmation that there are no significant risks to human health or safety posed by the proposed acquisition", "(8) an estimate of the benefits to commercial aviation passengers"], ["(a)"], []) := rfl

#print axioms shardTransport1528
end c758539f3

-- Registration of usc:us:6:563a is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec563a
