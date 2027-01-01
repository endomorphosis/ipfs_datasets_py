-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec3537
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:40840a61f972a549a8a4a6ad3d76513630beb21a80b596a3cc3dba7198abe185
-- 19 U.S.C. § 3537 (kernel_status=pass)
namespace ccaf3aebe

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

def rule : EnumeratedObligationRule := { preamble := "Access to documents In each proceeding described in subsection (a), the Trade Representative", verb := "shall", items := ["(1) make written submissions by the United States referred to in subsection (b) available to the public promptly after they are submitted to the panel or Appellate Body, except that the Trade Representative is authorized to withhold from disclosure any information contained in such submissions identified by the provider of the information as proprietary information or information treated as confidential by a foreign government", "(2) request each other party to the dispute to permit the Trade Representative to make that party’s written submissions to the panel or the Appellate Body available to the public", "(3) make each report of the panel or the Appellate Body available to the public promptly after it is circulated to WTO members, and inform the public of such availability"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport2602 :
    readEnumerated rule = ("Access to documents In each proceeding described in subsection (a), the Trade Representative", "shall", ["(1) make written submissions by the United States referred to in subsection (b) available to the public promptly after they are submitted to the panel or Appellate Body, except that the Trade Representative is authorized to withhold from disclosure any information contained in such submissions identified by the provider of the information as proprietary information or information treated as confidential by a foreign government", "(2) request each other party to the dispute to permit the Trade Representative to make that party’s written submissions to the panel or the Appellate Body available to the public", "(3) make each report of the panel or the Appellate Body available to the public promptly after it is circulated to WTO members, and inform the public of such availability"], ["(c)"], []) := rfl

#print axioms shardTransport2602
end ccaf3aebe

-- Original draft: clause:sha256:63a097b19cff7f16ab69354eddf64d195068568ad2ab0be5d2a21423b8b17bc8
-- 19 U.S.C. § 3537 (kernel_status=pass)
namespace c9387feee

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "requests", action := "make", object := "those_summaries_available", conditions := ["locative_e7072c87be99", "purpose_177b55726a70", "recipient_667cb9df3d64", "recipient_88462e64d6d4", "scope_77cabbc309c4"], exceptions := [], temporal := ["after_receiving_them"] }

theorem shardTransport2604 :
    readRule rule = ("O", "requests",
      "make", "those_summaries_available",
      ["locative_e7072c87be99", "purpose_177b55726a70", "recipient_667cb9df3d64", "recipient_88462e64d6d4", "scope_77cabbc309c4"], [],
      ["after_receiving_them"]) := rfl

#print axioms shardTransport2604
end c9387feee

-- Original draft: clause:sha256:7c230753e4a47771ba2d9d9240238f9b4c1afcd2abbea9cc9fd14a477302692a
-- 19 U.S.C. § 3537 (kernel_status=pass)
namespace ce18dd408

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "public_file_the_trade_representative", action := "maintain", object := "file_accessible", conditions := ["adjunct_261d3ed223e5", "recipient_9df013ce8f19", "recipient_a4313377d66f", "recipient_cfa994109e73", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport2605 :
    readRule rule = ("O", "public_file_the_trade_representative",
      "maintain", "file_accessible",
      ["adjunct_261d3ed223e5", "recipient_9df013ce8f19", "recipient_a4313377d66f", "recipient_cfa994109e73", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport2605
end ce18dd408

-- Original draft: clause:sha256:dfe101cceb942d594e353dc95cec8fda77aed528b7bfe48cf8626dcd68056b69
-- 19 U.S.C. § 3537 (kernel_status=pass)
namespace c766dbf40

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

def rule : EnumeratedObligationRule := { preamble := "Notice and public comment In any proceeding described in subsection (a), the Trade Representative", verb := "shall", items := ["(1) promptly after requesting the establishment of a panel, or receiving a request from another WTO member country for the establishment of a panel, publish a notice in the Federal Register— (A) identifying the initial parties to the dispute, (B) setting forth the major issues raised by the country requesting the establishment of a panel and the legal basis of the complaint, (C) identifying the specific measures, including any State or Federal law cited in the request for establishment of the panel, and (D) seeking written comments from the public concerning the issues raised in the dispute", "(2) take into account any advice received from appropriate congressional committees and relevant private sector advisory committees referred to in subsection (a), and written comments received pursuant to paragraph (1)(D), in preparing United States submissions to the panel or the Appellate Body"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport2601 :
    readEnumerated rule = ("Notice and public comment In any proceeding described in subsection (a), the Trade Representative", "shall", ["(1) promptly after requesting the establishment of a panel, or receiving a request from another WTO member country for the establishment of a panel, publish a notice in the Federal Register— (A) identifying the initial parties to the dispute, (B) setting forth the major issues raised by the country requesting the establishment of a panel and the legal basis of the complaint, (C) identifying the specific measures, including any State or Federal law cited in the request for establishment of the panel, and (D) seeking written comments from the public concerning the issues raised in the dispute", "(2) take into account any advice received from appropriate congressional committees and relevant private sector advisory committees referred to in subsection (a), and written comments received pursuant to paragraph (1)(D), in preparing United States submissions to the panel or the Appellate Body"], ["(b)"], []) := rfl

#print axioms shardTransport2601
end c766dbf40

-- Registration of usc:us:19:3537 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec3537
