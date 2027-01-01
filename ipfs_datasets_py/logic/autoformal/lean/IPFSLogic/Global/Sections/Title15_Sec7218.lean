-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec7218
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:044ded63b58133cf598aa45a8d4ca9cd53f331bf626aa705ea6cc1e35af817e2
-- 15 U.S.C. § 7218 (kernel_status=pass)
namespace caf2f8ed5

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

def rule : EnumeratedObligationRule := { preamble := "Study topics The study required by subparagraph (A)", verb := "shall include an examination of", items := ["(i) the extent to which principles-based accounting and financial reporting exists in the United States", "(ii) the length of time required for change from a rules-based to a principles-based financial reporting system", "(iii) the feasibility of and proposed methods by which a principles-based system may be implemented", "(iv) a thorough economic analysis of the implementation of a principles-based system"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport7856 :
    readEnumerated rule = ("Study topics The study required by subparagraph (A)", "shall include an examination of", ["(i) the extent to which principles-based accounting and financial reporting exists in the United States", "(ii) the length of time required for change from a rules-based to a principles-based financial reporting system", "(iii) the feasibility of and proposed methods by which a principles-based system may be implemented", "(iv) a thorough economic analysis of the implementation of a principles-based system"], ["(B)"], []) := rfl

#print axioms shardTransport7856
end caf2f8ed5

-- Original draft: clause:sha256:6453b06427d7e0998677f21e50d5354fe7624bb11845736df9ef277a4b9d1e4b
-- 15 U.S.C. § 7218 (kernel_status=pass)
namespace cdb6f6807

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

def rule : CanonicalRule := { modality := "O", actor := "omitted_b_commission_authority_the_commission", action := "promulgate", object := "such_rules_plus_regulations", conditions := ["locative_59993aefc0fa", "purpose_2198ba9f7c7b", "recipient_435ae876996a", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport7853 :
    readRule rule = ("O", "omitted_b_commission_authority_the_commission",
      "promulgate", "such_rules_plus_regulations",
      ["locative_59993aefc0fa", "purpose_2198ba9f7c7b", "recipient_435ae876996a", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport7853
end cdb6f6807

-- Original draft: clause:sha256:9b6b84cbe423fa54176d0a5f4018f622f74694a3c58df2d4d60c184500a60ed8
-- 15 U.S.C. § 7218 (kernel_status=pass)
namespace cafb6eaa4

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "No effect on Commission powers Nothing in this Act, including this section and the amendment made by this section,", verb := "shall be construed", complement := "to impair or limit the authority of the Commission to establish accounting principles or standards for purposes of enforcement of the securities laws", scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport7854 :
    readConstitutive rule = ("No effect on Commission powers Nothing in this Act, including this section and the amendment made by this section,", "shall be construed", "to impair or limit the authority of the Commission to establish accounting principles or standards for purposes of enforcement of the securities laws", ["(c)"], ["this section"]) := rfl

#print axioms shardTransport7854
end cafb6eaa4

-- Original draft: clause:sha256:dedad196a516d8cd8bfdf196a2423b16b4fe61a7c5dea76dcaf2e40cb9ab5972
-- 15 U.S.C. § 7218 (kernel_status=pass)
namespace c58e71cb5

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

def rule : CanonicalRule := { modality := "O", actor := "study_plus_report_on_adopting_principles_based_accounting_1_study_a", action := "conduct", object := "study", conditions := ["adjunct_adoption", "locative_general_the_commission", "manner_united_states_financial_reporting_system_of_a_principles_based_accounting_system", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport7855 :
    readRule rule = ("O", "study_plus_report_on_adopting_principles_based_accounting_1_study_a",
      "conduct", "study",
      ["adjunct_adoption", "locative_general_the_commission", "manner_united_states_financial_reporting_system_of_a_principles_based_accounting_system", "scope_d"], [],
      []) := rfl

#print axioms shardTransport7855
end c58e71cb5

-- Registration of usc:us:15:7218 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec7218
