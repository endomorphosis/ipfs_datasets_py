-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec80b10a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:32e806758e2d3d1b1a50901cd1dd34c9608dede90b652fad20428ef81a57fad4
-- 15 U.S.C. § 80b-10a (kernel_status=pass)
namespace c94c89396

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "provide", object := "toward_the_appropriate_federal_banking_agency_upon_request_the_results", conditions := ["adjunct_respect", "object_qualifier_of_any_examination_reports_records_alt_other_information", "recipient_alt_separately_identifiable_department_alt_division_of_a_4fa14f11", "recipient_investment_advisory_activities_of_any_bank_holding_company_4c3f4784", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10097 :
    readRule rule = ("O", "commission",
      "provide", "toward_the_appropriate_federal_banking_agency_upon_request_the_results",
      ["adjunct_respect", "object_qualifier_of_any_examination_reports_records_alt_other_information", "recipient_alt_separately_identifiable_department_alt_division_of_a_4fa14f11", "recipient_investment_advisory_activities_of_any_bank_holding_company_4c3f4784", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10097
end c94c89396

-- Original draft: clause:sha256:f21900f174a84f022c9c96f25ff2e34cb54bff7532361eb90630473c74457c2b
-- 15 U.S.C. § 80b-10a (kernel_status=pass)
namespace cf929e8e0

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

def rule : CanonicalRule := { modality := "O", actor := "definition", action := "havem", object := "same_meaning", conditions := ["locative_in", "object_qualifier_asm_given", "purpose_purposes_of_this_section_the_term_appropriate_federal_banking_agency", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport10099 :
    readRule rule = ("O", "definition",
      "havem", "same_meaning",
      ["locative_in", "object_qualifier_asm_given", "purpose_purposes_of_this_section_the_term_appropriate_federal_banking_agency", "scope_c"], [],
      []) := rfl

#print axioms shardTransport10099
end cf929e8e0

-- Original draft: clause:sha256:fae81c4ac67b9c30b068cdee4d3793fb6673e86d49a01f7593b6bec96a2dcd72
-- 15 U.S.C. § 80b-10a (kernel_status=pass)
namespace ca726e767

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

def rule : CanonicalRule := { modality := "F", actor := "commission_plus_the_appropriate_federal_banking_agencies", action := "be_compelled", object := "compelled", conditions := ["recipient_disclose_any_information_provided_under_paragraph_1_alt_2", "scope_3"], exceptions := ["exception_despite_any_other_provision_of_law"], temporal := [] }

theorem shardTransport10098 :
    readRule rule = ("F", "commission_plus_the_appropriate_federal_banking_agencies",
      "be_compelled", "compelled",
      ["recipient_disclose_any_information_provided_under_paragraph_1_alt_2", "scope_3"], ["exception_despite_any_other_provision_of_law"],
      []) := rfl

#print axioms shardTransport10098
end ca726e767

-- Original draft: clause:sha256:fecf5b61c98c55de2b63893ff7516ef970c523a0eb9eec729084e08bd14ba201
-- 15 U.S.C. § 80b-10a (kernel_status=pass)
namespace c319571e6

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

def rule : CanonicalRule := { modality := "O", actor := "examination_results_plus_other_information_1_the_appropriate_federal_banking_agency", action := "provide", object := "commission_upon_request_the_results", conditions := ["adjunct_0b84f473fa9c", "condition_6de61269bb51", "condition_be7de6bb715a", "condition_e4bf3dc4e002", "object_qualifier_679d3bc2bef0", "recipient_2262a08be1f9", "recipient_a26eeb102427", "recipient_b30b7a439b1e", "recipient_cb62e2372f8c", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport10096 :
    readRule rule = ("O", "examination_results_plus_other_information_1_the_appropriate_federal_banking_agency",
      "provide", "commission_upon_request_the_results",
      ["adjunct_0b84f473fa9c", "condition_6de61269bb51", "condition_be7de6bb715a", "condition_e4bf3dc4e002", "object_qualifier_679d3bc2bef0", "recipient_2262a08be1f9", "recipient_a26eeb102427", "recipient_b30b7a439b1e", "recipient_cb62e2372f8c", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport10096
end c319571e6

-- Registration of usc:us:15:80b-10a is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec80b10a
