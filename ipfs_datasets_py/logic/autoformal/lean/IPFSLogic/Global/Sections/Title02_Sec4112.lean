-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec4112
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:10e504d8bc96ae2330df3d2b3e39a7941190025e22feefa7ad7b7faaf304eee9
-- 2 U.S.C. § 4112 (kernel_status=pass)
namespace c8708a3eb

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

def rule : CanonicalRule := { modality := "O", actor := "purpose_the_agreements", action := "establish", object := "procedures", conditions := ["actor_qualifier_described_in_subparagraph_a", "adjunct_legislative_branch", "purpose_timely_sharing_of_tactical_plus_operational_cybersecurity_threat_371a5356", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1473 :
    readRule rule = ("O", "purpose_the_agreements",
      "establish", "procedures",
      ["actor_qualifier_described_in_subparagraph_a", "adjunct_legislative_branch", "purpose_timely_sharing_of_tactical_plus_operational_cybersecurity_threat_371a5356", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1473
end c8708a3eb

-- Original draft: clause:sha256:197c9bd562356e67d65eeae7ae2bc59186b35f1903ac88a38519f586ae8e35a2
-- 2 U.S.C. § 4112 (kernel_status=pass)
namespace ce3af1457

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

def rule : EnumeratedObligationRule := { preamble := "Elements (1) In general The parties to an information sharing agreement under subsection (d)(2)", verb := "shall jointly develop such elements of the agreement as the parties find appropriate, which", items := ["(A) with respect to an agreement covered by subsection (d)(2)(A)(i) or (ii), shall, at a minimum, include the applicable elements specified in paragraph (2)", "(B) with respect to an agreement covered by subsection (d)(2)(A)(iii) or (iv), may include the applicable elements specified in paragraph (2)"], scope := ["(e)"], crossRefs := [] }

theorem shardTransport1474 :
    readEnumerated rule = ("Elements (1) In general The parties to an information sharing agreement under subsection (d)(2)", "shall jointly develop such elements of the agreement as the parties find appropriate, which", ["(A) with respect to an agreement covered by subsection (d)(2)(A)(i) or (ii), shall, at a minimum, include the applicable elements specified in paragraph (2)", "(B) with respect to an agreement covered by subsection (d)(2)(A)(iii) or (iv), may include the applicable elements specified in paragraph (2)"], ["(e)"], []) := rfl

#print axioms shardTransport1474
end ce3af1457

-- Original draft: clause:sha256:7760ddc2fe6a12216ba8c69ce65e6f59f01c456c8aeac4abf7d7223541adbf1d
-- 2 U.S.C. § 4112 (kernel_status=pass)
namespace c8b310658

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

def rule : EnumeratedObligationRule := { preamble := "Requirement (1) Designation (A) In general Not later than 30 days after December 23, 2022 , the President", verb := "shall designate", items := ["(i) an individual appointed by the President, by and with the advice and consent of the Senate, to serve as a single point of contact to the legislative branch on matters related to tactical and operational cybersecurity threats and security vulnerabilities", "(ii) an individual appointed by the President, by and with the advice and consent of the Senate, to serve as a single point of contact to the legislative branch on matters related to tactical and operational counterintelligence"], scope := ["(d)"], crossRefs := [] }

theorem shardTransport1470 :
    readEnumerated rule = ("Requirement (1) Designation (A) In general Not later than 30 days after December 23, 2022 , the President", "shall designate", ["(i) an individual appointed by the President, by and with the advice and consent of the Senate, to serve as a single point of contact to the legislative branch on matters related to tactical and operational cybersecurity threats and security vulnerabilities", "(ii) an individual appointed by the President, by and with the advice and consent of the Senate, to serve as a single point of contact to the legislative branch on matters related to tactical and operational counterintelligence"], ["(d)"], []) := rfl

#print axioms shardTransport1470
end c8b310658

-- Original draft: clause:sha256:90426d61d6c1ad54dc7968da09b919484bd59b6d7d174d964699422303a68b76
-- 2 U.S.C. § 4112 (kernel_status=pass)
namespace c112c120c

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_the_individuals_designated_by_the_president_under_subparagraph_a", action := "coordinate", object := "with_appropriate_executive_agencies_asm_defined", conditions := ["locative_entering_any_agreement_described", "locative_executive_branch", "locative_including_the_executive_office_of_the_president_plus_appropriate_officers", "locative_paragraph_2", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1471 :
    readRule rule = ("O", "coordination_the_individuals_designated_by_the_president_under_subparagraph_a",
      "coordinate", "with_appropriate_executive_agencies_asm_defined",
      ["locative_entering_any_agreement_described", "locative_executive_branch", "locative_including_the_executive_office_of_the_president_plus_appropriate_officers", "locative_paragraph_2", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1471
end c112c120c

-- Original draft: clause:sha256:a2a3b96016f7e2217f0e5f49b47b1ff0c23f368cb02cccc40c2d5c6fc84cb097
-- 2 U.S.C. § 4112 (kernel_status=pass)
namespace ced8bc5b0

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

def rule : CanonicalRule := { modality := "P", actor := "short_title_this_section", action := "be_cited", object := "asm_the_intragovernmental_cybersecurity_plus_counterintelligence_information_sharing_act", conditions := ["scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1469 :
    readRule rule = ("P", "short_title_this_section",
      "be_cited", "asm_the_intragovernmental_cybersecurity_plus_counterintelligence_information_sharing_act",
      ["scope_a"], [],
      []) := rfl

#print axioms shardTransport1469
end ced8bc5b0

-- Original draft: clause:sha256:b41b03802a73db77ba3d3ca2a177cae0c297679d9aa9b978be867f3ce0147829
-- 2 U.S.C. § 4112 (kernel_status=pass)
namespace c988b81ba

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

def rule : EnumeratedObligationRule := { preamble := "Information sharing agreements (A) In general Not later than 90 days after December 23, 2022 , the individuals designated by the President under paragraph (1)(A)", verb := "shall enter into 1 or more information sharing agreements with", items := ["(i) the Sergeant at Arms and Doorkeeper of the Senate with respect to cybersecurity information sharing, subject to the approval of congressional leadership and in consultation with the chairman and the ranking minority member of the Committee on Rules and Administration of the Senate", "(ii) the Secretary of the Senate with respect to counterintelligence information sharing, subject to the approval of congressional leadership and in consultation with the chairman and ranking minority member of the Committee on Rules and Administration of the Senate", "(iii) the Chief Administrative Officer of the House of Representatives with respect to cybersecurity information sharing, subject to the approval of the chair of the Committee on House Administration of the House of Representatives and in consultation with the ranking minority member of the committee and congressional leadership", "(iv) the Sergeant at Arms of the House of Representatives with respect to counterintelligence information sharing, subject to the approval of the chair of the Committee on House Administration of the House of Representatives and in consultation with the ranking minority member of the committee and congressional leadership"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport1472 :
    readEnumerated rule = ("Information sharing agreements (A) In general Not later than 90 days after December 23, 2022 , the individuals designated by the President under paragraph (1)(A)", "shall enter into 1 or more information sharing agreements with", ["(i) the Sergeant at Arms and Doorkeeper of the Senate with respect to cybersecurity information sharing, subject to the approval of congressional leadership and in consultation with the chairman and the ranking minority member of the Committee on Rules and Administration of the Senate", "(ii) the Secretary of the Senate with respect to counterintelligence information sharing, subject to the approval of congressional leadership and in consultation with the chairman and ranking minority member of the Committee on Rules and Administration of the Senate", "(iii) the Chief Administrative Officer of the House of Representatives with respect to cybersecurity information sharing, subject to the approval of the chair of the Committee on House Administration of the House of Representatives and in consultation with the ranking minority member of the committee and congressional leadership", "(iv) the Sergeant at Arms of the House of Representatives with respect to counterintelligence information sharing, subject to the approval of the chair of the Committee on House Administration of the House of Representatives and in consultation with the ranking minority member of the committee and congressional leadership"], ["(2)"], []) := rfl

#print axioms shardTransport1472
end c988b81ba

-- Registration of usc:us:2:4112 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec4112
