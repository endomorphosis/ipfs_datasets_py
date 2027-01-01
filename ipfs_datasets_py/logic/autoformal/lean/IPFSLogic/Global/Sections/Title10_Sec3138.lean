-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec3138
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04b83fd5f439c7d83eb880a6f8d636acdc0cd9182accf33d9ef4703381b3fa71
-- 10 U.S.C. § 3138 (kernel_status=pass)
namespace ccccdc11f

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

def rule : DefinitionRule := { terms := ["miscellaneous services object class"], verb := "means", body := "those contract services constituting the budget object class that is denominated “Other Services (services not otherwise specified in the 25 series)” and designated (as of October 17, 1998 ) as Object Class 25.2 (or any similar object class established after October 17, 1998 , for the reporting of obligations for miscellaneous or unspecified contract services)", scope := ["(3)"], crossRefs := [] }

theorem shardTransport7505 :
    readDefinition rule = (["miscellaneous services object class"], "means", "those contract services constituting the budget object class that is denominated “Other Services (services not otherwise specified in the 25 series)” and designated (as of October 17, 1998 ) as Object Class 25.2 (or any similar object class established after October 17, 1998 , for the reporting of obligations for miscellaneous or unspecified contract services)", ["(3)"], []) := rfl

#print axioms shardTransport7505
end ccccdc11f

-- Original draft: clause:sha256:07d0daa6906021ccf93cbc8c9b955f4ccebc8e0f73f333aa26ceca558f925d3b
-- 10 U.S.C. § 3138 (kernel_status=pass)
namespace c390951f4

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

def rule : DefinitionRule := { terms := ["advisory and assistance services object class"], verb := "means", body := "those contract services constituting the budget object class that is denominated “Advisory and Assistance Service” and designated (as of October 17, 1998 ) as Object Class 25.1 (or any similar object class established after October 17, 1998 , for the reporting of obligations for advisory and assistance contract services)", scope := ["(2)"], crossRefs := [] }

theorem shardTransport7504 :
    readDefinition rule = (["advisory and assistance services object class"], "means", "those contract services constituting the budget object class that is denominated “Advisory and Assistance Service” and designated (as of October 17, 1998 ) as Object Class 25.1 (or any similar object class established after October 17, 1998 , for the reporting of obligations for advisory and assistance contract services)", ["(2)"], []) := rfl

#print axioms shardTransport7504
end c390951f4

-- Original draft: clause:sha256:2ab5796dc6c1f19e8798328e283ea7ba2ebbbc6e3f5cc4c5819f928c02e52711
-- 10 U.S.C. § 3138 (kernel_status=pass)
namespace c21f7e2c5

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

def rule : ConstitutiveRule := { preamble := "In carrying out for the Department of Defense (and in determining what services are to be reported to the Office of Management and Budget in the advisory and assistance services object class), the Secretary of Defense", verb := "shall apply", complement := "to the terms used for the definition of “advisory and assistance services” in paragraph (2)(A) of that section the following meanings (subject to the authorized exemptions): (1) Management and professional support services .— The term “management and professional support services” (used in clause (i) of ) means services that provide engineering or technical support, assistance, advice, or training for the efficient and effective management and operation of organizations, activities, or systems", scope := ["(b)", "Definition of Reporting Categories for Advisory and Assistance Services .—"], crossRefs := [] }

theorem shardTransport7501 :
    readConstitutive rule = ("In carrying out for the Department of Defense (and in determining what services are to be reported to the Office of Management and Budget in the advisory and assistance services object class), the Secretary of Defense", "shall apply", "to the terms used for the definition of “advisory and assistance services” in paragraph (2)(A) of that section the following meanings (subject to the authorized exemptions): (1) Management and professional support services .— The term “management and professional support services” (used in clause (i) of ) means services that provide engineering or technical support, assistance, advice, or training for the efficient and effective management and operation of organizations, activities, or systems", ["(b)", "Definition of Reporting Categories for Advisory and Assistance Services .—"], []) := rfl

#print axioms shardTransport7501
end c21f7e2c5

-- Original draft: clause:sha256:66316ca3ab981e16857bd3f9ebe7c78af33ec0a342cf8014824b9a9c95be17e5
-- 10 U.S.C. § 3138 (kernel_status=pass)
namespace c348528a1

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "ensure", object := "thatm", conditions := ["locative_miscellaneous_services_object_class", "locative_reporting", "purpose_any_period_of_time", "purpose_contract_services_none_more_thanm_15_percent_of_2ac8d00d", "recipient_office_of_management_plus_budget_pursuant", "recipient_omb_circular_a_11_relating", "recipient_preparation_plus_submission_of_budget_estimates_obligations_of_the_department_of_defense", "scope_a", "scope_limitation_on_reporting_in_miscellaneous_services_object_class"], exceptions := [], temporal := [] }

theorem shardTransport7500 :
    readRule rule = ("O", "secretary_of_defense",
      "ensure", "thatm",
      ["locative_miscellaneous_services_object_class", "locative_reporting", "purpose_any_period_of_time", "purpose_contract_services_none_more_thanm_15_percent_of_2ac8d00d", "recipient_office_of_management_plus_budget_pursuant", "recipient_omb_circular_a_11_relating", "recipient_preparation_plus_submission_of_budget_estimates_obligations_of_the_department_of_defense", "scope_a", "scope_limitation_on_reporting_in_miscellaneous_services_object_class"], [],
      []) := rfl

#print axioms shardTransport7500
end c348528a1

-- Original draft: clause:sha256:8b986b18b9062e5917caf9325b417ea78862acdde2b1b7b01aa579b3075bf557
-- 10 U.S.C. § 3138 (kernel_status=pass)
namespace c175007db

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

def rule : DefinitionRule := { terms := ["authorized exemptions"], verb := "means", body := "those exemptions authorized (as of October 17, 1998 ) under Department of Defense Directive 4205.2, captioned “Acquiring and Managing Contracted Advisory and Assistance Services (CAAS)” and issued by the Under Secretary of Defense for Acquisition and Technology on February 10, 1992 , such exemptions being set forth in Enclosure 3 to that directive (captioned “CAAS Exemptions”)", scope := ["(4)"], crossRefs := [] }

theorem shardTransport7506 :
    readDefinition rule = (["authorized exemptions"], "means", "those exemptions authorized (as of October 17, 1998 ) under Department of Defense Directive 4205.2, captioned “Acquiring and Managing Contracted Advisory and Assistance Services (CAAS)” and issued by the Under Secretary of Defense for Acquisition and Technology on February 10, 1992 , such exemptions being set forth in Enclosure 3 to that directive (captioned “CAAS Exemptions”)", ["(4)"], []) := rfl

#print axioms shardTransport7506
end c175007db

-- Original draft: clause:sha256:bcc79507df6a7598f18dd991e9fb5aa2bab0374dd4874d846aeed3d0d62fd68f
-- 10 U.S.C. § 3138 (kernel_status=pass)
namespace c654f4277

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_120_days_later_the_date_on", action := "submit", object := "toward_congress_the_comptroller_general_s_report", conditions := ["actor_qualifier_whichm_the_secretary_submits_toward_congress_the_report_5c0be1ed", "object_qualifier_containing_the_results_of_the_review", "purpose_thatm_year_under_paragraph_1", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7503 :
    readRule rule = ("O", "non_later_thanm_120_days_later_the_date_on",
      "submit", "toward_congress_the_comptroller_general_s_report",
      ["actor_qualifier_whichm_the_secretary_submits_toward_congress_the_report_5c0be1ed", "object_qualifier_containing_the_results_of_the_review", "purpose_thatm_year_under_paragraph_1", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7503
end c654f4277

-- Original draft: clause:sha256:d618b2e610bedd8c03335d2d297227120b54a73969ce0972316755f81a10213a
-- 10 U.S.C. § 3138 (kernel_status=pass)
namespace c8874e5f9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "conduct", object := "review_of_department_of_defense_services_expected", conditions := ["actor_qualifier_of_defense_acting_through_the_under_secretary_of_defense_comptroller", "locative_advisory_plus_assistance_services_object_class", "locative_fact_properly_classified", "locative_order", "locative_president_s_budget", "manner_subsection_b_arem", "manner_thatm_subsection", "purpose_fiscal_year_pursuant", "purpose_inclusion", "purpose_whichm_thatm_budget_ism", "recipient_be_performed_asm_contract_services", "recipient_be_submitted", "recipient_ensure_thatm_those_services_thatm_arem_advisory_plus_assistance_services_asm_defined", "recipient_toward", "scope_c", "scope_proper_classification_of_advisory_plus_assistance_services", "temporal_prior_the_submission_toward_the_office_of_management_3be6c174"], exceptions := [], temporal := ["during_the_fiscal_year"] }

theorem shardTransport7502 :
    readRule rule = ("O", "secretary",
      "conduct", "review_of_department_of_defense_services_expected",
      ["actor_qualifier_of_defense_acting_through_the_under_secretary_of_defense_comptroller", "locative_advisory_plus_assistance_services_object_class", "locative_fact_properly_classified", "locative_order", "locative_president_s_budget", "manner_subsection_b_arem", "manner_thatm_subsection", "purpose_fiscal_year_pursuant", "purpose_inclusion", "purpose_whichm_thatm_budget_ism", "recipient_be_performed_asm_contract_services", "recipient_be_submitted", "recipient_ensure_thatm_those_services_thatm_arem_advisory_plus_assistance_services_asm_defined", "recipient_toward", "scope_c", "scope_proper_classification_of_advisory_plus_assistance_services", "temporal_prior_the_submission_toward_the_office_of_management_3be6c174"], [],
      ["during_the_fiscal_year"]) := rfl

#print axioms shardTransport7502
end c8874e5f9

-- Registration of usc:us:10:3138 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec3138
