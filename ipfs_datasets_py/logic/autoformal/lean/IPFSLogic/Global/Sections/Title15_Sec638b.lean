-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec638b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:660e560d848277413a383eb09e10794c5c3aa90160a1e0dac06e3ab9c083876a
-- 15 U.S.C. § 638b (kernel_status=pass)
namespace c0ce41f9f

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_the_administrator", action := "develop", object := "in_consultation", conditions := ["adjunct_council_of_inspectors_general", "adjunct_integrity_plus_efficiency_the_procedures_plus_requirements", "adjunct_such_procedures_plus_requirements", "purpose_certification_set_forth_under_paragraph_2_d", "purpose_public_comment", "scope_3"], exceptions := [], temporal := ["after_providing_notice_of_plus_an_opportunity"] }

theorem shardTransport6191 :
    readRule rule = ("O", "consultation_the_administrator",
      "develop", "in_consultation",
      ["adjunct_council_of_inspectors_general", "adjunct_integrity_plus_efficiency_the_procedures_plus_requirements", "adjunct_such_procedures_plus_requirements", "purpose_certification_set_forth_under_paragraph_2_d", "purpose_public_comment", "scope_3"], [],
      ["after_providing_notice_of_plus_an_opportunity"]) := rfl

#print axioms shardTransport6191
end c0ce41f9f

-- Original draft: clause:sha256:7708543cc2e47edfc231414781705e952c9f6cc11470e5b0c3bfea7c81a46b5b
-- 15 U.S.C. § 638b (kernel_status=pass)
namespace ceb5bb09b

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

def rule : EnumeratedObligationRule := { preamble := "Content of amendments The amendments required under paragraph (1)", verb := "shall include", items := ["(A) definitions or descriptions of fraud, waste, and abuse", "(B) guidelines for the monitoring and oversight of applicants to and recipients of awards under the SBIR program or the STTR program", "(C) a requirement that each Federal agency that participates in the SBIR program or STTR program include information concerning the method established by the Inspector General of the Federal agency to report fraud, waste, and abuse (including any telephone hotline or Web-based platform)— (i) on the Web site of the Federal agency", "(ii) in any solicitation or notice of funding opportunity issued by the Federal agency for the SBIR program or the STTR program", "(D) a requirement that each applicant for and small business concern that receives funding under the SBIR program or the STTR program shall certify whether the applicant or small business concern is in compliance with the laws relating to the SBIR program and the STTR program and the conduct guidelines established under the SBIR Policy Directive and the STTR Policy Directive"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport6190 :
    readEnumerated rule = ("Content of amendments The amendments required under paragraph (1)", "shall include", ["(A) definitions or descriptions of fraud, waste, and abuse", "(B) guidelines for the monitoring and oversight of applicants to and recipients of awards under the SBIR program or the STTR program", "(C) a requirement that each Federal agency that participates in the SBIR program or STTR program include information concerning the method established by the Inspector General of the Federal agency to report fraud, waste, and abuse (including any telephone hotline or Web-based platform)— (i) on the Web site of the Federal agency", "(ii) in any solicitation or notice of funding opportunity issued by the Federal agency for the SBIR program or the STTR program", "(D) a requirement that each applicant for and small business concern that receives funding under the SBIR program or the STTR program shall certify whether the applicant or small business concern is in compliance with the laws relating to the SBIR program and the STTR program and the conduct guidelines established under the SBIR Policy Directive and the STTR Policy Directive"], ["(2)"], []) := rfl

#print axioms shardTransport6190
end ceb5bb09b

-- Original draft: clause:sha256:788fe25265dc269da05bc5edf33855e9ad35e178715e6fc7dba5932a6fd3ee44
-- 15 U.S.C. § 638b (kernel_status=pass)
namespace c20a4dc30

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

def rule : CanonicalRule := { modality := "O", actor := "inspectors_general_the_inspector_general", action := "cooperate", object := "toward_prevent_fraud_waste_plus_abuse", conditions := ["actor_qualifier_77b457c23fc5", "actor_qualifier_e1e68e297e86", "locative_94a6c20b85e1", "manner_e86db33011ca", "recipient_0721b42d6812", "recipient_da9c307d2695", "recipient_f5d3f6e6cf6b", "scope_97ce6126f9ba"], exceptions := [], temporal := [] }

theorem shardTransport6192 :
    readRule rule = ("O", "inspectors_general_the_inspector_general",
      "cooperate", "toward_prevent_fraud_waste_plus_abuse",
      ["actor_qualifier_77b457c23fc5", "actor_qualifier_e1e68e297e86", "locative_94a6c20b85e1", "manner_e86db33011ca", "recipient_0721b42d6812", "recipient_da9c307d2695", "recipient_f5d3f6e6cf6b", "scope_97ce6126f9ba"], [],
      []) := rfl

#print axioms shardTransport6192
end c20a4dc30

-- Registration of usc:us:15:638b is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec638b
