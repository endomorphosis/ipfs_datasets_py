-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec1308
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2548eb33ee68f2d53a0ea4a6cd4c27ce929a09c7f5a6a731c50239d250572760
-- 47 U.S.C. § 1308 (kernel_status=pass)
namespace c2ccfd2ba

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

def rule : EnumeratedObligationRule := { preamble := "Requirements In entering into an interagency agreement with respect to the programs described in paragraph (2), the heads of the covered agencies", verb := "shall", items := ["(A) require that the covered agencies share information with each other about existing or planned projects that have received or will receive funds under the programs described in paragraph (2) for new broadband deployment", "(B) provide that— (i) subject to clause (ii), upon request from another covered agency with authority to award or authorize any funds for new broadband deployment in a project area, a covered agency shall provide the other covered agency with any information the covered agency possesses regarding, with respect to the project area— (I) each entity that provides broadband service in the area", "(II) levels of broadband service provided in the area, including the speed of broadband service and the technology provided", "(III) the geographic scope of broadband service coverage in the area", "(IV) each entity that has received or will receive funds under the programs described in paragraph (2) to provide broadband service in the area", "(ii) if a covered agency designates any information provided to another covered agency under clause (i) as confidential, the other covered agency shall protect the confidentiality of that information", "(C) consider basing the distribution of funds for broadband deployment under the programs described in paragraph (2) on standardized data regarding broadband coverage", "(D) provide that the interagency agreement shall be updated periodically, except that the scope of the agreement with respect to the Federal Communications Commission may not expand beyond the high-cost programs"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport121 :
    readEnumerated rule = ("Requirements In entering into an interagency agreement with respect to the programs described in paragraph (2), the heads of the covered agencies", "shall", ["(A) require that the covered agencies share information with each other about existing or planned projects that have received or will receive funds under the programs described in paragraph (2) for new broadband deployment", "(B) provide that— (i) subject to clause (ii), upon request from another covered agency with authority to award or authorize any funds for new broadband deployment in a project area, a covered agency shall provide the other covered agency with any information the covered agency possesses regarding, with respect to the project area— (I) each entity that provides broadband service in the area", "(II) levels of broadband service provided in the area, including the speed of broadband service and the technology provided", "(III) the geographic scope of broadband service coverage in the area", "(IV) each entity that has received or will receive funds under the programs described in paragraph (2) to provide broadband service in the area", "(ii) if a covered agency designates any information provided to another covered agency under clause (i) as confidential, the other covered agency shall protect the confidentiality of that information", "(C) consider basing the distribution of funds for broadband deployment under the programs described in paragraph (2) on standardized data regarding broadband coverage", "(D) provide that the interagency agreement shall be updated periodically, except that the scope of the agreement with respect to the Federal Communications Commission may not expand beyond the high-cost programs"], ["(3)"], []) := rfl

#print axioms shardTransport121
end c2ccfd2ba

-- Original draft: clause:sha256:5ac9d2a0f250e554bf2e7388ac68d7d8e5f5006dc9fad1350acb90670ba59fee
-- 47 U.S.C. § 1308 (kernel_status=pass)
namespace c158e2ff8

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

def rule : EnumeratedObligationRule := { preamble := "Assessment of agreement (A) Public comment Not later than 1 year after entering into the interagency agreement required under paragraph (2), the Federal Communications Commission", verb := "shall seek public comment on", items := ["(i) the effectiveness of the interagency agreement in facilitating efficient use of funds for broadband deployment", "(ii) the availability of Tribal, State, and local data regarding broadband deployment and the inclusion of that data in interagency coordination", "(iii) modifications to the interagency agreement that would improve the efficacy of interagency coordination"], scope := ["(4)"], crossRefs := [] }

theorem shardTransport122 :
    readEnumerated rule = ("Assessment of agreement (A) Public comment Not later than 1 year after entering into the interagency agreement required under paragraph (2), the Federal Communications Commission", "shall seek public comment on", ["(i) the effectiveness of the interagency agreement in facilitating efficient use of funds for broadband deployment", "(ii) the availability of Tribal, State, and local data regarding broadband deployment and the inclusion of that data in interagency coordination", "(iii) modifications to the interagency agreement that would improve the efficacy of interagency coordination"], ["(4)"], []) := rfl

#print axioms shardTransport122
end c158e2ff8

-- Original draft: clause:sha256:be9a4d92858ca55afc41ce7c90543800ab340bc3f426eb2ce8d99c14c627617d
-- 47 U.S.C. § 1308 (kernel_status=pass)
namespace c114c38e7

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

def rule : CanonicalRule := { modality := "P", actor := "short_title_this_section", action := "be_cited", object := "asm_the_broadband_interagency_coordination_act_of_2020", conditions := ["scope_a"], exceptions := [], temporal := [] }

theorem shardTransport120 :
    readRule rule = ("P", "short_title_this_section",
      "be_cited", "asm_the_broadband_interagency_coordination_act_of_2020",
      ["scope_a"], [],
      []) := rfl

#print axioms shardTransport120
end c114c38e7

-- Original draft: clause:sha256:f60ce7f9c072d1f697d958d5d71e25449647e1befa1e573359e90f099fb9b847
-- 47 U.S.C. § 1308 (kernel_status=pass)
namespace cb064c2b5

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

def rule : EnumeratedObligationRule := { preamble := "Assessment; report Not later than 18 months after December 27, 2020 , the Federal Communications Commission", verb := "shall", items := ["(i) review and assess the comments received under subparagraph (A)", "(ii) submit to the Committee on Commerce, Science, and Transportation of the Senate and the Committee on Energy and Commerce of the House of Representatives a report detailing any findings and recommendations from the assessment conducted under clause (i)"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport123 :
    readEnumerated rule = ("Assessment; report Not later than 18 months after December 27, 2020 , the Federal Communications Commission", "shall", ["(i) review and assess the comments received under subparagraph (A)", "(ii) submit to the Committee on Commerce, Science, and Transportation of the Senate and the Committee on Energy and Commerce of the House of Representatives a report detailing any findings and recommendations from the assessment conducted under clause (i)"], ["(B)"], []) := rfl

#print axioms shardTransport123
end cb064c2b5

-- Registration of usc:us:47:1308 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec1308
