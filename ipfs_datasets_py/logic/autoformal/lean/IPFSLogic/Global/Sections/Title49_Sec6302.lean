-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec6302
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5b5a80ace577e6c7b4e0bb8964af6a3a4c9c20e656a0cd911a03690ab0820075
-- 49 U.S.C. § 6302 (kernel_status=pass)
namespace c71f93cdd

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

def rule : CanonicalRule := { modality := "F", actor := "director", action := "be_required", object := "required", conditions := ["adjunct_respect", "manner_director", "recipient_collection_alt_analysis_of_any_information_alt_b_prior", "recipient_obtain_the_approval_of_any_other_officer_alt_ae8d3e2e", "recipient_obtain_the_approval_of_any_other_officer_alt_employee_of_the_department", "recipient_publication", "recipient_substance_of_any_statistical_technical_reports_alt_press_releases_lawfully_prepared", "scope_1", "scope_a", "scope_d", "scope_in_general", "scope_independence_of_bureau"], exceptions := [], temporal := [] }

theorem shardTransport8918 :
    readRule rule = ("F", "director",
      "be_required", "required",
      ["adjunct_respect", "manner_director", "recipient_collection_alt_analysis_of_any_information_alt_b_prior", "recipient_obtain_the_approval_of_any_other_officer_alt_ae8d3e2e", "recipient_obtain_the_approval_of_any_other_officer_alt_employee_of_the_department", "recipient_publication", "recipient_substance_of_any_statistical_technical_reports_alt_press_releases_lawfully_prepared", "scope_1", "scope_a", "scope_d", "scope_in_general", "scope_independence_of_bureau"], [],
      []) := rfl

#print axioms shardTransport8918
end c71f93cdd

-- Original draft: clause:sha256:68708335acbb297e285886477b03b91b8880e179372c21ce76924d7309b96ac3
-- 49 U.S.C. § 6302 (kernel_status=pass)
namespace cb761180b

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "havem", object := "significant_role", conditions := ["locative_disposition_plus_allocation_of_the_authorized_budget_of_1a732ae5", "manner_bureau", "purpose_cost_reimbursable_projects", "recipient_bureau", "recipient_carry_out_this_section_plus_b_the_disposition_9b69f36a", "scope_2", "scope_budget_authority"], exceptions := [], temporal := [] }

theorem shardTransport8919 :
    readRule rule = ("O", "director",
      "havem", "significant_role",
      ["locative_disposition_plus_allocation_of_the_authorized_budget_of_1a732ae5", "manner_bureau", "purpose_cost_reimbursable_projects", "recipient_bureau", "recipient_carry_out_this_section_plus_b_the_disposition_9b69f36a", "scope_2", "scope_budget_authority"], [],
      []) := rfl

#print axioms shardTransport8919
end cb761180b

-- Original draft: clause:sha256:93d67b4a640e1a877b5e2768a62901c05d818986aef11799be83911e5b10ae78
-- 49 U.S.C. § 6302 (kernel_status=pass)
namespace c140c93e7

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "be_given", object := "access", conditions := ["condition_any_statutory_alt_regulatory_restrictions", "manner_department_alt_any_other_federal_agency_upon_written_request_plus", "recipient_all_safety_data_thatm_the_director_determines_necessary", "recipient_carry_out_thatm_subsection_thatm_ism_held", "scope_access_toward_federal_data", "scope_c", "unclassified_prefix_in_carrying_out_subsection_b_3_b_ii"], exceptions := [], temporal := [] }

theorem shardTransport8917 :
    readRule rule = ("O", "director",
      "be_given", "access",
      ["condition_any_statutory_alt_regulatory_restrictions", "manner_department_alt_any_other_federal_agency_upon_written_request_plus", "recipient_all_safety_data_thatm_the_director_determines_necessary", "recipient_carry_out_thatm_subsection_thatm_ism_held", "scope_access_toward_federal_data", "scope_c", "unclassified_prefix_in_carrying_out_subsection_b_3_b_ii"], [],
      []) := rfl

#print axioms shardTransport8917
end c140c93e7

-- Original draft: clause:sha256:94104c93948ed0ed37101e842b15deb16ec0d695e705ccceff441aa2eebd42b3
-- 49 U.S.C. § 6302 (kernel_status=pass)
namespace cd8738cec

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

def rule : EnumeratedObligationRule := { preamble := "The Director", verb := "shall", items := ["(i) serve as the senior advisor to the Secretary on data and statistics", "(ii) be responsible for carrying out the duties described in subparagraph (B)"], scope := ["(3)", "Duties.—", "(A)", "In general .—"], crossRefs := [] }

theorem shardTransport8915 :
    readEnumerated rule = ("The Director", "shall", ["(i) serve as the senior advisor to the Secretary on data and statistics", "(ii) be responsible for carrying out the duties described in subparagraph (B)"], ["(3)", "Duties.—", "(A)", "In general .—"], []) := rfl

#print axioms shardTransport8915
end cd8738cec

-- Original draft: clause:sha256:96be278f01f988d9989eb89e5da32be5894e4b938d469f6b060b92afaead44d5
-- 49 U.S.C. § 6302 (kernel_status=pass)
namespace cf7188e09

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

def rule : EnumeratedObligationRule := { preamble := "The Director", verb := "shall", items := ["(i) ensure that the statistics compiled under clause (vi) are designed to support transportation decisionmaking by— (I) the Federal Government", "(II) State and local governments", "(III) metropolitan planning organizations", "(IV) transportation-related associations", "(V) the private sector, including the freight community", "(VI) the public", "(ii) establish on behalf of the Secretary a program— (I) to effectively integrate safety data across modes", "(II) to address gaps in existing safety data programs of the Department", "(iii) work with the operating administrations of the Department— (I) to establish and implement the data programs of the Bureau", "(II) to improve the coordination of information collection efforts with other Federal agencies", "(iv) continually improve surveys and data collection methods of the Department to improve the accuracy and utility of transportation statistics", "(v) encourage the standardization of data, data collection methods, and data management and storage technologies for data collected by— (I) the Bureau", "(II) the operating administrations of the Department", "(III) State and local governments", "(IV) metropolitan planning organizations", "(V) private sector entities", "(vi) collect, compile, analyze, and publish a comprehensive set of transportation statistics on the performance and impacts of the national transportation system, including statistics on— (I) transportation safety across all modes and intermodally", "(II) the state of good repair of United States transportation infrastructure", "(III) the extent, connectivity, and condition of the transportation system, building on the national transportation atlas database developed under section 6309", "(IV) economic efficiency across the entire transportation sector", "(V) employment in the transportation sector", "(VI) the effects of the transportation system, including advanced technologies and automation, on global and domestic economic competitiveness", "(VII) demographic, economic, and other variables influencing travel behavior, including choice of transportation mode and goods movement", "(VIII) transportation-related variables that influence the domestic economy and global competitiveness", "(IX) economic costs and impacts for passenger travel and freight movement", "(X) intermodal and multimodal passenger movement", "(XI) intermodal and multimodal freight movement", "(XII) consequences of transportation for the human and natural environment", "(vii) build and disseminate the transportation layer of the National Spatial Data Infrastructure developed under Executive Order 12906 (59 Fed"], scope := ["(B)", "Duties .—"], crossRefs := ["section 6309"] }

theorem shardTransport8916 :
    readEnumerated rule = ("The Director", "shall", ["(i) ensure that the statistics compiled under clause (vi) are designed to support transportation decisionmaking by— (I) the Federal Government", "(II) State and local governments", "(III) metropolitan planning organizations", "(IV) transportation-related associations", "(V) the private sector, including the freight community", "(VI) the public", "(ii) establish on behalf of the Secretary a program— (I) to effectively integrate safety data across modes", "(II) to address gaps in existing safety data programs of the Department", "(iii) work with the operating administrations of the Department— (I) to establish and implement the data programs of the Bureau", "(II) to improve the coordination of information collection efforts with other Federal agencies", "(iv) continually improve surveys and data collection methods of the Department to improve the accuracy and utility of transportation statistics", "(v) encourage the standardization of data, data collection methods, and data management and storage technologies for data collected by— (I) the Bureau", "(II) the operating administrations of the Department", "(III) State and local governments", "(IV) metropolitan planning organizations", "(V) private sector entities", "(vi) collect, compile, analyze, and publish a comprehensive set of transportation statistics on the performance and impacts of the national transportation system, including statistics on— (I) transportation safety across all modes and intermodally", "(II) the state of good repair of United States transportation infrastructure", "(III) the extent, connectivity, and condition of the transportation system, building on the national transportation atlas database developed under section 6309", "(IV) economic efficiency across the entire transportation sector", "(V) employment in the transportation sector", "(VI) the effects of the transportation system, including advanced technologies and automation, on global and domestic economic competitiveness", "(VII) demographic, economic, and other variables influencing travel behavior, including choice of transportation mode and goods movement", "(VIII) transportation-related variables that influence the domestic economy and global competitiveness", "(IX) economic costs and impacts for passenger travel and freight movement", "(X) intermodal and multimodal passenger movement", "(XI) intermodal and multimodal freight movement", "(XII) consequences of transportation for the human and natural environment", "(vii) build and disseminate the transportation layer of the National Spatial Data Infrastructure developed under Executive Order 12906 (59 Fed"], ["(B)", "Duties .—"], ["section 6309"]) := rfl

#print axioms shardTransport8916
end cf7188e09

-- Original draft: clause:sha256:a332391fecf4d89aeee909bffd922bf59e89eb96698cf30bc3884a05140c5497
-- 49 U.S.C. § 6302 (kernel_status=pass)
namespace ca2406111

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "direct", object := "external_support_functions_such", conditions := ["object_qualifier_asm_the_coordination_of_activities_involving_multiple_modal_administrations", "scope_3", "scope_exceptions"], exceptions := [], temporal := [] }

theorem shardTransport8920 :
    readRule rule = ("O", "secretary",
      "direct", "external_support_functions_such",
      ["object_qualifier_asm_the_coordination_of_activities_involving_multiple_modal_administrations", "scope_3", "scope_exceptions"], [],
      []) := rfl

#print axioms shardTransport8920
end ca2406111

-- Original draft: clause:sha256:c1dcf9544a7292fb5ed03403f6131291ad6db81467c3558373748e9a9ebcd4e6
-- 49 U.S.C. § 6302 (kernel_status=pass)
namespace ceece9148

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "be_appointed", object := "from_among_individuals", conditions := ["locative_collection_analysis_plus_use_of_transportation_statistics", "manner_virtue_of_their_training_plus_experience", "object_qualifier_whomarker_arem_qualified", "recipient_serve_asm_the_director", "scope_2", "scope_qualifications"], exceptions := [], temporal := [] }

theorem shardTransport8914 :
    readRule rule = ("O", "director",
      "be_appointed", "from_among_individuals",
      ["locative_collection_analysis_plus_use_of_transportation_statistics", "manner_virtue_of_their_training_plus_experience", "object_qualifier_whomarker_arem_qualified", "recipient_serve_asm_the_director", "scope_2", "scope_qualifications"], [],
      []) := rfl

#print axioms shardTransport8914
end ceece9148

-- Original draft: clause:sha256:d4a61175229e5dd1c21479013bf198a1ccb687dcefefc96002b21d0b9cf1e7b5
-- 49 U.S.C. § 6302 (kernel_status=pass)
namespace cf300bec5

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

def rule : CanonicalRule := { modality := "O", actor := "department_chief_information_officer", action := "consult", object := "with_the_director", conditions := ["manner_in_accordance_with", "purpose_statistical_purposes", "recipient_ensure_decisions_related", "recipient_information_technology_guarantee_the_protection_of_the_confidentiality_of_information_provided_solely", "scope_4", "scope_information_technology"], exceptions := [], temporal := [] }

theorem shardTransport8921 :
    readRule rule = ("O", "department_chief_information_officer",
      "consult", "with_the_director",
      ["manner_in_accordance_with", "purpose_statistical_purposes", "recipient_ensure_decisions_related", "recipient_information_technology_guarantee_the_protection_of_the_confidentiality_of_information_provided_solely", "scope_4", "scope_information_technology"], [],
      []) := rfl

#print axioms shardTransport8921
end cf300bec5

-- Registration of usc:us:49:6302 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec6302
