-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title41
import IPFSLogic.Global.Generated.Terms_Title41
import IPFSLogic.Global.Generated.Edges_Title41

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title41.Sec4714
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2d37bd13e89101c01915284a0364ddf979de3278d8f24f4bb04b5649d1b97af3
-- 41 U.S.C. § 4714 (kernel_status=pass)
namespace c16c750c0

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

def rule : EnumeratedObligationRule := { preamble := "If the head of an executive agency determines that a contractor has violated subsection (a)(1)(B), such head", verb := "shall", items := ["(A) notify the contractor", "(B) provide 30 days after such notification for the contractor to appeal the determination", "(C) issue a written warning to the contractor that includes a description of the violation and the additional remedies that may apply for subsequent violations"], scope := ["(c)", "Action for Violations of Prohibition on Criminal History Inquiries.—", "(1)", "First violation .—"], crossRefs := [] }

theorem shardTransport630 :
    readEnumerated rule = ("If the head of an executive agency determines that a contractor has violated subsection (a)(1)(B), such head", "shall", ["(A) notify the contractor", "(B) provide 30 days after such notification for the contractor to appeal the determination", "(C) issue a written warning to the contractor that includes a description of the violation and the additional remedies that may apply for subsequent violations"], ["(c)", "Action for Violations of Prohibition on Criminal History Inquiries.—", "(1)", "First violation .—"], []) := rfl

#print axioms shardTransport630
end c16c750c0

-- Original draft: clause:sha256:b615ebf38702b5dc9a3fa677451aeabf358f7b7990755d86fba60edfc506f923
-- 41 U.S.C. § 4714 (kernel_status=pass)
namespace cbd315f35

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

theorem shardTransport628 :
    readEnumerated rule = ("The regulations issued under clause (i)", "shall", ["(I) be consistent with, and in no way supersede, restrict, or limit the application of title VII of the Civil Rights Act of 1964 ( et seq.) or other relevant Federal civil rights laws", "(II) ensure that all hiring activities conducted pursuant to the regulations are conducted in a manner consistent with relevant Federal civil rights laws"], ["(ii)", "Compliance with civil rights laws .—"], []) := rfl

#print axioms shardTransport628
end cbd315f35

-- Original draft: clause:sha256:c5dedf701f692a92fd62a5d32978b2d4467250b207c6ea3dd16e7ff9801da892
-- 41 U.S.C. § 4714 (kernel_status=pass)
namespace cdb9d67dd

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

theorem shardTransport631 :
    readDefinition rule = (["conditional offer"], "means", "an offer of employment for a position related to work under a contract that is conditioned upon the results of a criminal history inquiry", ["(d)", "Definitions .—", "In this section: (1) Conditional offer .—"], []) := rfl

#print axioms shardTransport631
end cdb9d67dd

-- Original draft: clause:sha256:f7599ccba4ca84c27ada59d8360392ab2db81b4883fee07c6716822295f5a3a5
-- 41 U.S.C. § 4714 (kernel_status=pass)
namespace cf71dadb2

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "establish", object := "plus_publish_procedures_under", conditions := ["actor_qualifier_of_general_services", "adjunct_federal_contractor_maym_submit", "adjunct_subsection_a_1_b", "manner_contractor", "object_qualifier_whichm_an_applicant", "purpose_position", "recipient_administrator_a_complaint_alt_any_other_information_relating", "recipient_compliance", "scope_b", "scope_complaint_procedures"], exceptions := [], temporal := [] }

theorem shardTransport629 :
    readRule rule = ("O", "administrator",
      "establish", "plus_publish_procedures_under",
      ["actor_qualifier_of_general_services", "adjunct_federal_contractor_maym_submit", "adjunct_subsection_a_1_b", "manner_contractor", "object_qualifier_whichm_an_applicant", "purpose_position", "recipient_administrator_a_complaint_alt_any_other_information_relating", "recipient_compliance", "scope_b", "scope_complaint_procedures"], [],
      []) := rfl

#print axioms shardTransport629
end cf71dadb2

-- Registration of usc:us:41:4714 is Python-audited (534 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title41.Sec4714
