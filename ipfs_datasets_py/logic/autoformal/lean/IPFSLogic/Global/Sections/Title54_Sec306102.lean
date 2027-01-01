-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec306102
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:952b82e938d3951c5a028d8b1b79ca37075c3bea6e7d2892fe83ded846636ecf
-- 54 U.S.C. § 306102 (kernel_status=pass)
namespace c09d2e0e7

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

def rule : EnumeratedObligationRule := { preamble := "The program", verb := "shall ensure that", items := ["(1) historic property under the jurisdiction or control of the agency is identified, evaluated, and nominated to the National Register", "(2) historic property under the jurisdiction or control of the agency is managed and maintained in a way that considers the preservation of their historic, archeological, architectural, and cultural values in compliance with and gives special consideration to the preservation of those values in the case of property designated as having national significance", "(3) the preservation of property not under the jurisdiction or control of the agency but potentially affected by agency actions is given full consideration in planning", "(4) the agency’s preservation-related activities are carried out in consultation with other Federal, State, and local agencies, Indian tribes, Native Hawaiian organizations carrying out historic preservation planning activities, and the private sector", "(5) the agency’s procedures for compliance with — (A) are consistent with regulations promulgated by the Council pursuant to section 304108(a) and (b) of this title", "(B) provide a process for the identification and evaluation of historic property for listing on the National Register and the development and implementation of agreements, in consultation with State Historic Preservation Officers, local governments, Indian tribes, Native Hawaiian organizations, and the interested public, as appropriate, regarding the means by which adverse effects on historic property will be considered", "(C) provide for the disposition of Native American cultural items from Federal or tribal land in a manner consistent with section 3(c) of the Native American Graves Protection and Repatriation Act ( )"], scope := ["(b)", "Requirements .—"], crossRefs := ["section 3(c)", "section 304108(a)", "this title"] }

theorem shardTransport811 :
    readEnumerated rule = ("The program", "shall ensure that", ["(1) historic property under the jurisdiction or control of the agency is identified, evaluated, and nominated to the National Register", "(2) historic property under the jurisdiction or control of the agency is managed and maintained in a way that considers the preservation of their historic, archeological, architectural, and cultural values in compliance with and gives special consideration to the preservation of those values in the case of property designated as having national significance", "(3) the preservation of property not under the jurisdiction or control of the agency but potentially affected by agency actions is given full consideration in planning", "(4) the agency’s preservation-related activities are carried out in consultation with other Federal, State, and local agencies, Indian tribes, Native Hawaiian organizations carrying out historic preservation planning activities, and the private sector", "(5) the agency’s procedures for compliance with — (A) are consistent with regulations promulgated by the Council pursuant to section 304108(a) and (b) of this title", "(B) provide a process for the identification and evaluation of historic property for listing on the National Register and the development and implementation of agreements, in consultation with State Historic Preservation Officers, local governments, Indian tribes, Native Hawaiian organizations, and the interested public, as appropriate, regarding the means by which adverse effects on historic property will be considered", "(C) provide for the disposition of Native American cultural items from Federal or tribal land in a manner consistent with section 3(c) of the Native American Graves Protection and Repatriation Act ( )"], ["(b)", "Requirements .—"], ["section 3(c)", "section 304108(a)", "this title"]) := rfl

#print axioms shardTransport811
end c09d2e0e7

-- Registration of usc:us:54:306102 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec306102
