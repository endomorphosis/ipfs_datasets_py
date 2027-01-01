-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec80a29
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:208dd1093922a3745dc063065326211c20cce41b347b7ce420e8d65e64c18986
-- 15 U.S.C. § 80a-29 (kernel_status=pass)
namespace c565cedcd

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

def rule : EnumeratedObligationRule := { preamble := "Semi-annual or quarterly filing of information; copies of periodic or interim reports sent to security holders Every registered investment company", verb := "shall file with the Commission", items := ["(1) such information, documents, and reports (other than financial statements), as the Commission may require to keep reasonably current the information and documents contained in the registration statement of such company filed under this subchapter", "(2) copies of every periodic or interim report or similar communication containing financial statements and transmitted to any class of such company’s security holders, such copies to be filed not later than ten days after such transmission"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport9967 :
    readEnumerated rule = ("Semi-annual or quarterly filing of information; copies of periodic or interim reports sent to security holders Every registered investment company", "shall file with the Commission", ["(1) such information, documents, and reports (other than financial statements), as the Commission may require to keep reasonably current the information and documents contained in the registration statement of such company filed under this subchapter", "(2) copies of every periodic or interim report or similar communication containing financial statements and transmitted to any class of such company’s security holders, such copies to be filed not later than ten days after such transmission"], ["(b)"], []) := rfl

#print axioms shardTransport9967
end c565cedcd

-- Original draft: clause:sha256:4c29d09f579454e74a8e6ac64ce2798d6f9600c405fccf4bfc6fd5c644c5b477
-- 15 U.S.C. § 80a-29 (kernel_status=pass)
namespace cb02adc55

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

def rule : CanonicalRule := { modality := "O", actor := "certificate", action := "be_accompanied", object := "accompanied", conditions := ["actor_qualifier_of_independent_public_accountants_financial_statements_contained", "condition_required", "condition_required_by_the_rules_plus_regulations_of_the_commission", "locative_annual_reports_required_pursuant", "manner_certificate_of_independent_public_accountants", "manner_rules_plus_regulations_of_the_commission", "recipient_subsections_a_plus_e", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport9971 :
    readRule rule = ("O", "certificate",
      "be_accompanied", "accompanied",
      ["actor_qualifier_of_independent_public_accountants_financial_statements_contained", "condition_required", "condition_required_by_the_rules_plus_regulations_of_the_commission", "locative_annual_reports_required_pursuant", "manner_certificate_of_independent_public_accountants", "manner_rules_plus_regulations_of_the_commission", "recipient_subsections_a_plus_e", "scope_g"], [],
      []) := rfl

#print axioms shardTransport9971
end cb02adc55

-- Original draft: clause:sha256:517381e81a5003e1b31a0c681091051fef808b093b166844ce5683b90309a52e
-- 15 U.S.C. § 80a-29 (kernel_status=pass)
namespace cb2a48f4f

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

def rule : EnumeratedObligationRule := { preamble := "Action taken by the Commission under paragraph (1)", verb := "shall include considering, and requesting public comment on", items := ["(A) feasible alternatives that minimize the reporting burdens on registered investment companies", "(B) the utility of such information, documents, and reports to the Commission in relation to the costs to registered investment companies and their affiliated persons of providing such information, documents, and reports"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport9970 :
    readEnumerated rule = ("Action taken by the Commission under paragraph (1)", "shall include considering, and requesting public comment on", ["(A) feasible alternatives that minimize the reporting burdens on registered investment companies", "(B) the utility of such information, documents, and reports to the Commission in relation to the costs to registered investment companies and their affiliated persons of providing such information, documents, and reports"], ["(2)"], []) := rfl

#print axioms shardTransport9970
end cb2a48f4f

-- Original draft: clause:sha256:52e944176bd6ab7d959000b6eb53033ddfdecbd1b619c1080023252c3ac599d7
-- 15 U.S.C. § 80a-29 (kernel_status=pass)
namespace cb4a658bc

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

def rule : CanonicalRule := { modality := "P", actor := "any_information_alt_documents_contained", action := "be_incorporated", object := "incorporated", conditions := ["actor_qualifier_filed_pursuant_toward_paragraph_2_of_this_subsection", "locative_any_report_subsequently_alt_concurrently_filed_pursuant", "locative_report_alt_other_communication", "manner_reference", "recipient_paragraph_1_of_this_subsection", "recipient_security_holders"], exceptions := [], temporal := [] }

theorem shardTransport9968 :
    readRule rule = ("P", "any_information_alt_documents_contained",
      "be_incorporated", "incorporated",
      ["actor_qualifier_filed_pursuant_toward_paragraph_2_of_this_subsection", "locative_any_report_subsequently_alt_concurrently_filed_pursuant", "locative_report_alt_other_communication", "manner_reference", "recipient_paragraph_1_of_this_subsection", "recipient_security_holders"], [],
      []) := rfl

#print axioms shardTransport9968
end cb4a658bc

-- Original draft: clause:sha256:f734a59e428dbab6f112fa1d98365b5e08fd85d1917b596cabbbc3944ec39b4e
-- 15 U.S.C. § 80a-29 (kernel_status=pass)
namespace c31bbd6bb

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

def rule : CanonicalRule := { modality := "O", actor := "minimizing_reporting_burdens_1_the_commission", action := "take", object := "such_action", conditions := ["adjunct_3ef04853c70a", "adjunct_4f7e188defba", "adjunct_f4a5e57fd6d8", "condition_7de8106f0c24", "cross_reference_d3b0ac975eb0", "cross_reference_ea1e432877af", "locative_9b24e0de1a0a", "manner_06490be3b7d0", "object_qualifier_3934c065736e", "recipient_38d6602fa8e4", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport9969 :
    readRule rule = ("O", "minimizing_reporting_burdens_1_the_commission",
      "take", "such_action",
      ["adjunct_3ef04853c70a", "adjunct_4f7e188defba", "adjunct_f4a5e57fd6d8", "condition_7de8106f0c24", "cross_reference_d3b0ac975eb0", "cross_reference_ea1e432877af", "locative_9b24e0de1a0a", "manner_06490be3b7d0", "object_qualifier_3934c065736e", "recipient_38d6602fa8e4", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport9969
end c31bbd6bb

-- Registration of usc:us:15:80a-29 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec80a29
