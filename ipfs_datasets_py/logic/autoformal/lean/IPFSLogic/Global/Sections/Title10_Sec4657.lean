-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec4657
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3bbd8253a256999b65862f7f972fae3d6aa9bd9b7c890c2f1278293b54ca5c0c
-- 10 U.S.C. § 4657 (kernel_status=pass)
namespace cb34637f1

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["conditional offer"], verb := "means", body := "an offer of employment for a position related to work under a contract that is conditioned upon the results of a criminal history inquiry", scope := ["(d)", "Definitions .—", "In this section: (1) Conditional offer .—"], crossRefs := [] }

theorem shardTransport8940 :
    readDefinition rule = (["conditional offer"], "means", "an offer of employment for a position related to work under a contract that is conditioned upon the results of a criminal history inquiry", ["(d)", "Definitions .—", "In this section: (1) Conditional offer .—"], []) := rfl

#print axioms shardTransport8940
end cb34637f1

-- Original draft: clause:sha256:4253e2de01c3585b192d827ceb3582f892cd5270f702f316e683cf6962f0bc8a
-- 10 U.S.C. § 4657 (kernel_status=pass)
namespace c8db22089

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

def rule : EnumeratedObligationRule := { preamble := "If the Secretary of Defense determines that a contractor has violated subsection (a)(1)(B), the Secretary", verb := "shall", items := ["(A) notify the contractor", "(B) provide 30 days after such notification for the contractor to appeal the determination", "(C) issue a written warning to the contractor that includes a description of the violation and the additional remedies that may apply for subsequent violations"], scope := ["(c)", "Action for Violations of Prohibition on Criminal History Inquiries.—", "(1)", "First violation .—"], crossRefs := [] }

theorem shardTransport8939 :
    readEnumerated rule = ("If the Secretary of Defense determines that a contractor has violated subsection (a)(1)(B), the Secretary", "shall", ["(A) notify the contractor", "(B) provide 30 days after such notification for the contractor to appeal the determination", "(C) issue a written warning to the contractor that includes a description of the violation and the additional remedies that may apply for subsequent violations"], ["(c)", "Action for Violations of Prohibition on Criminal History Inquiries.—", "(1)", "First violation .—"], []) := rfl

#print axioms shardTransport8939
end c8db22089

-- Original draft: clause:sha256:69a846ba52a5eb5a45635f3d2316c9cef8192718a22b907243bf7def465fb353
-- 10 U.S.C. § 4657 (kernel_status=pass)
namespace c6938840e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "establish", object := "plus_publish_procedures_under", conditions := ["adjunct_department_of_defense_contractor_maym_submit_a_complaint_8fa7dc7c", "adjunct_subsection_a_1_b", "manner_contractor", "object_qualifier_whichm_an_applicant", "purpose_position", "recipient_compliance", "scope_b", "scope_complaint_procedures"], exceptions := [], temporal := [] }

theorem shardTransport8938 :
    readRule rule = ("O", "secretary_of_defense",
      "establish", "plus_publish_procedures_under",
      ["adjunct_department_of_defense_contractor_maym_submit_a_complaint_8fa7dc7c", "adjunct_subsection_a_1_b", "manner_contractor", "object_qualifier_whichm_an_applicant", "purpose_position", "recipient_compliance", "scope_b", "scope_complaint_procedures"], [],
      []) := rfl

#print axioms shardTransport8938
end c6938840e

-- Original draft: clause:sha256:e0e2fe9e3ca7190913dcbbd2769dab1810393c637641b0a48cd0eeb94a880743
-- 10 U.S.C. § 4657 (kernel_status=pass)
namespace c7a683274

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

def rule : EnumeratedObligationRule := { preamble := "The regulations issued under clause (i)", verb := "shall", items := ["(I) be consistent with, and in no way supersede, restrict, or limit the application of title VII of the Civil Rights Act of 1964 ( et seq.) or other relevant Federal civil rights laws", "(II) ensure that all hiring activities conducted pursuant to the regulations are conducted in a manner consistent with relevant Federal civil rights laws"], scope := ["(ii)", "Compliance with civil rights laws .—"], crossRefs := [] }

theorem shardTransport8937 :
    readEnumerated rule = ("The regulations issued under clause (i)", "shall", ["(I) be consistent with, and in no way supersede, restrict, or limit the application of title VII of the Civil Rights Act of 1964 ( et seq.) or other relevant Federal civil rights laws", "(II) ensure that all hiring activities conducted pursuant to the regulations are conducted in a manner consistent with relevant Federal civil rights laws"], ["(ii)", "Compliance with civil rights laws .—"], []) := rfl

#print axioms shardTransport8937
end c7a683274

-- Registration of usc:us:10:4657 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec4657
