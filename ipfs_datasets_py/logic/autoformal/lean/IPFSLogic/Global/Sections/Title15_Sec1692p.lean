-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1692p
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:07bf28344bdff2611cf6cf648367a49764236bcafe42355a69e3ee2a2c8421c7
-- 15 U.S.C. § 1692p (kernel_status=pass)
namespace c4964b108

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

def rule : CanonicalRule := { modality := "O", actor := "private_entity", action := "be_excluded", object := "from_the_definition_of_a_debt_collector_pursuant", conditions := ["adjunct_respect", "locative_in", "locative_paragraph_2_a_under_a_contract_described", "locative_paragraph_2_b", "manner_entity_of_a_program_described", "recipient_exception_provided", "recipient_operation", "scope_a", "unclassified_prefix_in_general_1_treatment_of_certain_private_entities_subject_toward_paragraph_2"], exceptions := [], temporal := [] }

theorem shardTransport1636 :
    readRule rule = ("O", "private_entity",
      "be_excluded", "from_the_definition_of_a_debt_collector_pursuant",
      ["adjunct_respect", "locative_in", "locative_paragraph_2_a_under_a_contract_described", "locative_paragraph_2_b", "manner_entity_of_a_program_described", "recipient_exception_provided", "recipient_operation", "scope_a", "unclassified_prefix_in_general_1_treatment_of_certain_private_entities_subject_toward_paragraph_2"], [],
      []) := rfl

#print axioms shardTransport1636
end c4964b108

-- Original draft: clause:sha256:0838d7f762f84fddda1ae4f56c4720584f3ccfa0a9fcf41d32958b2ea08cdfa1
-- 15 U.S.C. § 1692p (kernel_status=pass)
namespace c424bcaa4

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

def rule : EnumeratedObligationRule := { preamble := "Conditions of applicability Paragraph (1)", verb := "shall apply if", items := ["(A) a State or district attorney establishes, within the jurisdiction of such State or district attorney and with respect to alleged bad check violations that do not involve a check described in subsection (b), a pretrial diversion program for alleged bad check offenders who agree to participate voluntarily in such program to avoid criminal prosecution", "(B) a private entity, that is subject to an administrative support services contract with a State or district attorney and operates under the direction, supervision, and control of such State or district attorney, operates the pretrial diversion program described in subparagraph (A)", "(C) in the course of performing duties delegated to it by a State or district attorney under the contract, the private entity referred to in subparagraph (B)— (i) complies with the penal laws of the State", "(ii) conforms with the terms of the contract and directives of the State or district attorney", "(iii) does not exercise independent prosecutorial discretion", "(iv) contacts any alleged offender referred to in subparagraph (A) for purposes of participating in a program referred to in such paragraph— (I) only as a result of any determination by the State or district attorney that probable cause of a bad check violation under State penal law exists, and that contact with the alleged offender for purposes of participation in the program is appropriate", "(II) the alleged offender has failed to pay the bad check after demand for payment, pursuant to State law, is made for payment of the check amount", "(v) includes as part of an initial written communication with an alleged offender a clear and conspicuous statement that— (I) the alleged offender may dispute the validity of any alleged bad check violation", "(II) where the alleged offender knows, or has reasonable cause to believe, that the alleged bad check violation is the result of theft or forgery of the check, identity theft, or other fraud that is not the result of the conduct of the alleged offender, the alleged offender may file a crime report with the appropriate law enforcement agency", "(III) if the alleged offender notifies the private entity or the district attorney in writing, not later than 30 days after being contacted for the first time pursuant to clause (iv), that there is a dispute pursuant to this subsection, before further restitution efforts are pursued, the district attorney or an employee of the district attorney authorized to make such a determination makes a determination that there is probable cause to believe that a crime has been committed", "(vi) charges only fees in connection with services under the contract that have been authorized by the contract with the State or district attorney"], scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport1637 :
    readEnumerated rule = ("Conditions of applicability Paragraph (1)", "shall apply if", ["(A) a State or district attorney establishes, within the jurisdiction of such State or district attorney and with respect to alleged bad check violations that do not involve a check described in subsection (b), a pretrial diversion program for alleged bad check offenders who agree to participate voluntarily in such program to avoid criminal prosecution", "(B) a private entity, that is subject to an administrative support services contract with a State or district attorney and operates under the direction, supervision, and control of such State or district attorney, operates the pretrial diversion program described in subparagraph (A)", "(C) in the course of performing duties delegated to it by a State or district attorney under the contract, the private entity referred to in subparagraph (B)— (i) complies with the penal laws of the State", "(ii) conforms with the terms of the contract and directives of the State or district attorney", "(iii) does not exercise independent prosecutorial discretion", "(iv) contacts any alleged offender referred to in subparagraph (A) for purposes of participating in a program referred to in such paragraph— (I) only as a result of any determination by the State or district attorney that probable cause of a bad check violation under State penal law exists, and that contact with the alleged offender for purposes of participation in the program is appropriate", "(II) the alleged offender has failed to pay the bad check after demand for payment, pursuant to State law, is made for payment of the check amount", "(v) includes as part of an initial written communication with an alleged offender a clear and conspicuous statement that— (I) the alleged offender may dispute the validity of any alleged bad check violation", "(II) where the alleged offender knows, or has reasonable cause to believe, that the alleged bad check violation is the result of theft or forgery of the check, identity theft, or other fraud that is not the result of the conduct of the alleged offender, the alleged offender may file a crime report with the appropriate law enforcement agency", "(III) if the alleged offender notifies the private entity or the district attorney in writing, not later than 30 days after being contacted for the first time pursuant to clause (iv), that there is a dispute pursuant to this subsection, before further restitution efforts are pursued, the district attorney or an employee of the district attorney authorized to make such a determination makes a determination that there is probable cause to believe that a crime has been committed", "(vi) charges only fees in connection with services under the contract that have been authorized by the contract with the State or district attorney"], ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport1637
end c424bcaa4

-- Registration of usc:us:15:1692p is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1692p
