-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec240b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b78ff030464f9c1cc74e6bb27f8aee8203f2aefcda3fd1d1a8124c3679442ef
-- 10 U.S.C. § 240b (kernel_status=pass)
namespace c079b635a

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_june_30", action := "submit", object := "toward_the_congressional_defense_committees_a_report", conditions := ["actor_qualifier_e3329cf12acd", "actor_qualifier_e77a8a695085", "object_qualifier_335cadc0c461", "purpose_91ddaf659283", "scope_46f789d1efee", "scope_f9a9c628083a"], exceptions := [], temporal := [] }

theorem shardTransport5554 :
    readRule rule = ("O", "non_later_thanm_june_30",
      "submit", "toward_the_congressional_defense_committees_a_report",
      ["actor_qualifier_e3329cf12acd", "actor_qualifier_e77a8a695085", "object_qualifier_335cadc0c461", "purpose_91ddaf659283", "scope_46f789d1efee", "scope_f9a9c628083a"], [],
      []) := rfl

#print axioms shardTransport5554
end c079b635a

-- Original draft: clause:sha256:48f15724ae2160e2f8650cd5644843205b094afc5ff6dac498080fff08657530
-- 10 U.S.C. § 240b (kernel_status=pass)
namespace c0f154e25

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

def rule : CanonicalRule := { modality := "O", actor := "dates_on", action := "obtain", object := "unqualified_audit_opinion", conditions := ["actor_qualifier_7e2b5f488c48", "adjunct_58bf65a5796a", "purpose_8d16a3d86789", "scope_9cb937cd903d"], exceptions := [], temporal := [] }

theorem shardTransport5553 :
    readRule rule = ("O", "dates_on",
      "obtain", "unqualified_audit_opinion",
      ["actor_qualifier_7e2b5f488c48", "adjunct_58bf65a5796a", "purpose_8d16a3d86789", "scope_9cb937cd903d"], [],
      []) := rfl

#print axioms shardTransport5553
end c0f154e25

-- Original draft: clause:sha256:522854fb66a74b69d74ad901f9d3fe23b9615d2ce64c38d03673165c45483571
-- 10 U.S.C. § 240b (kernel_status=pass)
namespace c10c0f07f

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

def rule : CanonicalRule := { modality := "O", actor := "selection", action := "be_based", object := "among_other_appropriate_criteria", conditions := ["actor_qualifier_of_audit_remediation_service_providers", "adjunct_qualifications_relevant_experience_plus_capacity", "recipient_address_internal_control_plus_compliance_deficiencies_identified", "recipient_develop_plus_implement_corrective_action_plans", "scope_c", "scope_selection_of_audit_remediation_services"], exceptions := [], temporal := ["during_a_financial_statement_alt_program_audit"] }

theorem shardTransport5556 :
    readRule rule = ("O", "selection",
      "be_based", "among_other_appropriate_criteria",
      ["actor_qualifier_of_audit_remediation_service_providers", "adjunct_qualifications_relevant_experience_plus_capacity", "recipient_address_internal_control_plus_compliance_deficiencies_identified", "recipient_develop_plus_implement_corrective_action_plans", "scope_c", "scope_selection_of_audit_remediation_services"], [],
      ["during_a_financial_statement_alt_program_audit"]) := rfl

#print axioms shardTransport5556
end c10c0f07f

-- Original draft: clause:sha256:80c4749a424e0397c3eb08920f4cb7123f24a94e44722078631cda106eb9a1dc
-- 10 U.S.C. § 240b (kernel_status=pass)
namespace c356f57d7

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

def rule : EnumeratedObligationRule := { preamble := "The plan required by paragraph (1)", verb := "shall", items := ["(A) describe specific actions to be taken, including interim milestones with a detailed description of the subordinate activities required, and estimate the costs associated with— (i) correcting the financial management deficiencies that impair the ability of the Department of Defense to prepare timely, reliable, and complete financial management information", "(ii) ensuring the financial statements of the Department of Defense go under full financial statement audit, and that the Department leadership makes every effort to reach an unmodified opinion as soon as possible", "(iii) ensuring the audit of the financial statements of the Department of Defense for each fiscal year after fiscal year 2020 occurs by not later than March 31 following such fiscal year", "(iv) achieving an unqualified audit opinion for each major element of the statement of budgetary resources of the Department of Defense", "(v) addressing the existence and completeness of each major category of Department of Defense assets", "(vi) meeting resource requirements, including personnel and information technology infrastructure", "(vii) identifying long-range goals and measurable objectives, including audit cycle timelines, control testing frequency, and auditor-validated corrective action plans", "(B) systematically tie the actions described under subparagraph (A) to business process and control improvements and business systems modernization efforts described in"], scope := ["(2)", "Elements .—"], crossRefs := [] }

theorem shardTransport5552 :
    readEnumerated rule = ("The plan required by paragraph (1)", "shall", ["(A) describe specific actions to be taken, including interim milestones with a detailed description of the subordinate activities required, and estimate the costs associated with— (i) correcting the financial management deficiencies that impair the ability of the Department of Defense to prepare timely, reliable, and complete financial management information", "(ii) ensuring the financial statements of the Department of Defense go under full financial statement audit, and that the Department leadership makes every effort to reach an unmodified opinion as soon as possible", "(iii) ensuring the audit of the financial statements of the Department of Defense for each fiscal year after fiscal year 2020 occurs by not later than March 31 following such fiscal year", "(iv) achieving an unqualified audit opinion for each major element of the statement of budgetary resources of the Department of Defense", "(v) addressing the existence and completeness of each major category of Department of Defense assets", "(vi) meeting resource requirements, including personnel and information technology infrastructure", "(vii) identifying long-range goals and measurable objectives, including audit cycle timelines, control testing frequency, and auditor-validated corrective action plans", "(B) systematically tie the actions described under subparagraph (A) to business process and control improvements and business systems modernization efforts described in"], ["(2)", "Elements .—"], []) := rfl

#print axioms shardTransport5552
end c356f57d7

-- Original draft: clause:sha256:f8a4ffe38485d1c7e5e95e36dc682569e0223fe027ca88e66749321f11bcd70c
-- 10 U.S.C. § 240b (kernel_status=pass)
namespace c0bf5ccef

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

def rule : DefinitionRule := { terms := ["critical capabilities"], verb := "means", body := "the financial statement audit priorities designated by the Secretary of Defense for the fiscal year in which the report is submitted", scope := ["(4)", "Critical capabilities defined .—", "In this subsection"], crossRefs := [] }

theorem shardTransport5555 :
    readDefinition rule = (["critical capabilities"], "means", "the financial statement audit priorities designated by the Secretary of Defense for the fiscal year in which the report is submitted", ["(4)", "Critical capabilities defined .—", "In this subsection"], []) := rfl

#print axioms shardTransport5555
end c0bf5ccef

-- Registration of usc:us:10:240b is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec240b
