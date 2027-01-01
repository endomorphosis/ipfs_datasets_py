-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec4019
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2be643395f5bbce15765148987e508528a65f6fdcefffefe0e83698d689339fe
-- 15 U.S.C. § 4019 (kernel_status=pass)
namespace cfa71a4a5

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

def rule : EnumeratedObligationRule := { preamble := "Paragraph (1)", verb := "shall not apply with respect to information disclosed", items := ["(A) upon a request made by the Congress or any committee of the Congress", "(B) in a judicial or administrative proceeding, subject to appropriate protective orders", "(C) with the consent of the person who submitted the information", "(D) in the course of making a determination with respect to the issuance, amendment, or revocation of a certificate of review, if the Secretary deems disclosure of the information to be necessary in connection with making the determination", "(E) in accordance with any requirement imposed by a statute of the United States, or (F) in accordance with any rule or regulation promulgated under permitting the disclosure of the information to an agency of the United States or of a State on the condition that the agency will disclose the information only under the circumstances specified in subparagraphs (A) through (E)"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport4515 :
    readEnumerated rule = ("Paragraph (1)", "shall not apply with respect to information disclosed", ["(A) upon a request made by the Congress or any committee of the Congress", "(B) in a judicial or administrative proceeding, subject to appropriate protective orders", "(C) with the consent of the person who submitted the information", "(D) in the course of making a determination with respect to the issuance, amendment, or revocation of a certificate of review, if the Secretary deems disclosure of the information to be necessary in connection with making the determination", "(E) in accordance with any requirement imposed by a statute of the United States, or (F) in accordance with any rule or regulation promulgated under permitting the disclosure of the information to an agency of the United States or of a State on the condition that the agency will disclose the information only under the circumstances specified in subparagraphs (A) through (E)"], ["(2)"], []) := rfl

#print axioms shardTransport4515
end cfa71a4a5

-- Registration of usc:us:15:4019 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec4019
