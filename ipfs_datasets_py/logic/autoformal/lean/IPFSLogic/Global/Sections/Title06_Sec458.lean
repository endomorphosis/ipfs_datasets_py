-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec458
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:06bf439b3112012e3dddcdfdfccef216a62c983d756531c87cd49943709a4740
-- 6 U.S.C. § 458 (kernel_status=pass)
namespace cb9605186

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

def rule : CanonicalRule := { modality := "O", actor := "office_there_ism_established", action := "be_headed", object := "headed", conditions := ["locative_department_an_office_of_counternarcotics_enforcement_whichm", "manner_director_appointed", "manner_president", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1329 :
    readRule rule = ("O", "office_there_ism_established",
      "be_headed", "headed",
      ["locative_department_an_office_of_counternarcotics_enforcement_whichm", "manner_director_appointed", "manner_president", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1329
end cb9605186

-- Original draft: clause:sha256:10eece1e279bfaa21e92a0493d2b1c4d41cb60c83adc33057c416a9856326a57
-- 6 U.S.C. § 458 (kernel_status=pass)
namespace cae3f8130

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

def rule : EnumeratedObligationRule := { preamble := "The review and evaluation", verb := "shall", items := ["(A) identify any request or subpart of any request that affects or may affect the counternarcotics activities of the Department or any of its subdivisions, or that affects the ability of the Department or any subdivision of the Department to meet its responsibility to stop the entry of illegal drugs into the United States", "(B) describe with particularity how such requested funds would be or could be expended in furtherance of counternarcotics activities", "(C) compare such requests with requests for expenditures and amounts appropriated by Congress in the previous fiscal year"], scope := [], crossRefs := [] }

theorem shardTransport1335 :
    readEnumerated rule = ("The review and evaluation", "shall", ["(A) identify any request or subpart of any request that affects or may affect the counternarcotics activities of the Department or any of its subdivisions, or that affects the ability of the Department or any subdivision of the Department to meet its responsibility to stop the entry of illegal drugs into the United States", "(B) describe with particularity how such requested funds would be or could be expended in furtherance of counternarcotics activities", "(C) compare such requests with requests for expenditures and amounts appropriated by Congress in the previous fiscal year"], [], []) := rfl

#print axioms shardTransport1335
end cae3f8130

-- Original draft: clause:sha256:1568ffb3e1d5dd5cc8463463599b65ccd3777b585e25f2c2e1465992fd2622e5
-- 6 U.S.C. § 458 (kernel_status=pass)
namespace c576448e0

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

def rule : CanonicalRule := { modality := "O", actor := "classified_alt_law_enforcement_sensitive_information_any_content", action := "be_presented", object := "presented", conditions := ["actor_qualifier_described_in_the_reports_required", "actor_qualifier_of_a_review_plus_evaluation", "adjunct_rest_of_the_review_plus_evaluation", "locative_this_subsection_thatm_involves_information_classified_under_criteria_established", "manner_executive_order_alt_whose_public_disclosure_asm_determined", "manner_secretary_wouldm_be_detrimental", "recipient_congress_separately", "recipient_law_enforcement_alt_national_security_activities_of_the_6d77ceed", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1337 :
    readRule rule = ("O", "classified_alt_law_enforcement_sensitive_information_any_content",
      "be_presented", "presented",
      ["actor_qualifier_described_in_the_reports_required", "actor_qualifier_of_a_review_plus_evaluation", "adjunct_rest_of_the_review_plus_evaluation", "locative_this_subsection_thatm_involves_information_classified_under_criteria_established", "manner_executive_order_alt_whose_public_disclosure_asm_determined", "manner_secretary_wouldm_be_detrimental", "recipient_congress_separately", "recipient_law_enforcement_alt_national_security_activities_of_the_6d77ceed", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1337
end c576448e0

-- Original draft: clause:sha256:3a9bcfd1f688b839cd8fc24569ac4b705fc0694fb8a92b3e786096d401f70844
-- 6 U.S.C. § 458 (kernel_status=pass)
namespace cd9be81de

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_concurrent_employment_the_director", action := "be_employed", object := "employed", conditions := ["actor_qualifier_of_the_office_of_counternarcotics_enforcement", "manner_assigned", "recipient_alt_any_subdivision_of_the_department", "recipient_alt_serve_asm_the_head_of_any_other_2add144d", "scope_c"], exceptions := ["exception_office_of_counternarcotics_enforcement"], temporal := [] }

theorem shardTransport1332 :
    readRule rule = ("F", "limitation_on_concurrent_employment_the_director",
      "be_employed", "employed",
      ["actor_qualifier_of_the_office_of_counternarcotics_enforcement", "manner_assigned", "recipient_alt_any_subdivision_of_the_department", "recipient_alt_serve_asm_the_head_of_any_other_2add144d", "scope_c"], ["exception_office_of_counternarcotics_enforcement"],
      []) := rfl

#print axioms shardTransport1332
end cd9be81de

-- Original draft: clause:sha256:46f8e1fc7640974fc5bfb3a9f9c52cde316d33bf7d83cab445b3d66f2b24e83c
-- 6 U.S.C. § 458 (kernel_status=pass)
namespace c6e73fd4f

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

def rule : CanonicalRule := { modality := "O", actor := "liaisons_the_secretary", action := "designate", object := "senior_employees", conditions := ["adjunct_8e0fbbef6371", "recipient_05e189db1ddf", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport1331 :
    readRule rule = ("O", "liaisons_the_secretary",
      "designate", "senior_employees",
      ["adjunct_8e0fbbef6371", "recipient_05e189db1ddf", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport1331
end c6e73fd4f

-- Original draft: clause:sha256:9bd5bea8b2c0647f86852fff40738e4e960302cb1f1be7a7d3af7de5dd9886d2
-- 6 U.S.C. § 458 (kernel_status=pass)
namespace c6857edfb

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

def rule : CanonicalRule := { modality := "O", actor := "responsibilities_the_secretary", action := "direct", object := "director_of_the_office_of_counternarcotics_enforcement_1", conditions := ["adjunct_all_task_forces_committees_alt_other_entities_whose_purpose_ism", "adjunct_respect", "locative_united_states_2", "locative_united_states_3", "locative_united_states_4", "purpose_stopping_the_entry_of_illegal_drugs", "recipient_be_a_representative_of_the_department", "recipient_coordinate_policy_plus_operations", "recipient_coordinate_the_counternarcotics_enforcement_activities_of_the_department_02ce8150", "recipient_ensure_the_adequacy_of_resources", "recipient_help_the_department_better_fulfill_its_responsibility", "recipient_recommend_the_appropriate_financial_plus_personnel_resources_necessary", "recipient_stop_the_entry_of_illegal_drugs", "recipient_stopping_the_entry_of_illegal_drugs", "recipient_track_plus_sever_connections_between_illegal_drug_trafficking_plus_terrorism_plus_5", "scope_d"], exceptions := [], temporal := ["within_the_department", "within_the_department_between_the_department_plus_other_federal_departments_plus_agencies_plus_between_the_department_plus_state_plus_local_agencies", "within_the_joint_terrorism_task_force_construct"] }

theorem shardTransport1333 :
    readRule rule = ("O", "responsibilities_the_secretary",
      "direct", "director_of_the_office_of_counternarcotics_enforcement_1",
      ["adjunct_all_task_forces_committees_alt_other_entities_whose_purpose_ism", "adjunct_respect", "locative_united_states_2", "locative_united_states_3", "locative_united_states_4", "purpose_stopping_the_entry_of_illegal_drugs", "recipient_be_a_representative_of_the_department", "recipient_coordinate_policy_plus_operations", "recipient_coordinate_the_counternarcotics_enforcement_activities_of_the_department_02ce8150", "recipient_ensure_the_adequacy_of_resources", "recipient_help_the_department_better_fulfill_its_responsibility", "recipient_recommend_the_appropriate_financial_plus_personnel_resources_necessary", "recipient_stop_the_entry_of_illegal_drugs", "recipient_stopping_the_entry_of_illegal_drugs", "recipient_track_plus_sever_connections_between_illegal_drug_trafficking_plus_terrorism_plus_5", "scope_d"], [],
      ["within_the_department", "within_the_department_between_the_department_plus_other_federal_departments_plus_agencies_plus_between_the_department_plus_state_plus_local_agencies", "within_the_joint_terrorism_task_force_construct"]) := rfl

#print axioms shardTransport1333
end c6857edfb

-- Original draft: clause:sha256:bb700d80baa9c315d0fdba0f6930def2899ab4bad91cdd4c28821bfa917b9d29
-- 6 U.S.C. § 458 (kernel_status=pass)
namespace c433135ab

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

def rule : CanonicalRule := { modality := "O", actor := "assignment", action := "assign", object := "permanent_staff", conditions := ["actor_qualifier_of_personnel_1_in_general_the_secretary", "adjunct_effective_management_of_department_resources", "recipient_office_consistent", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1330 :
    readRule rule = ("O", "assignment",
      "assign", "permanent_staff",
      ["actor_qualifier_of_personnel_1_in_general_the_secretary", "adjunct_effective_management_of_department_resources", "recipient_office_consistent", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1330
end c433135ab

-- Original draft: clause:sha256:cb83274c13d3c02722e97ff5e807257483ee0c7af6d89db56db8baf5197efc1c
-- 6 U.S.C. § 458 (kernel_status=pass)
namespace cd7cdacc1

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

def rule : EnumeratedObligationRule := { preamble := "The review and evaluation", verb := "shall", items := ["(A) describe the counternarcotics activities of the Department and each subdivision of the Department (whether individually or in cooperation with other subdivisions of the Department, or in cooperation with other branches of the Federal Government or with State or local agencies), including the methods, procedures, and systems (including computer systems) for collecting, analyzing, sharing, and disseminating information concerning narcotics activity within the Department and between the Department and other Federal, State, and local agencies", "(B) describe the results of those activities, using quantifiable data whenever possible", "(C) state whether those activities were sufficient to meet the responsibility of the Department to stop the entry of illegal drugs into the United States, including a description of the performance measures of effectiveness that were used in making that determination", "(D) recommend, where appropriate, changes to those activities to improve the performance of the Department in meeting its responsibility to stop the entry of illegal drugs into the United States"], scope := [], crossRefs := [] }

theorem shardTransport1336 :
    readEnumerated rule = ("The review and evaluation", "shall", ["(A) describe the counternarcotics activities of the Department and each subdivision of the Department (whether individually or in cooperation with other subdivisions of the Department, or in cooperation with other branches of the Federal Government or with State or local agencies), including the methods, procedures, and systems (including computer systems) for collecting, analyzing, sharing, and disseminating information concerning narcotics activity within the Department and between the Department and other Federal, State, and local agencies", "(B) describe the results of those activities, using quantifiable data whenever possible", "(C) state whether those activities were sufficient to meet the responsibility of the Department to stop the entry of illegal drugs into the United States, including a description of the performance measures of effectiveness that were used in making that determination", "(D) recommend, where appropriate, changes to those activities to improve the performance of the Department in meeting its responsibility to stop the entry of illegal drugs into the United States"], [], []) := rfl

#print axioms shardTransport1336
end cd7cdacc1

-- Original draft: clause:sha256:d2215352060cc4a4204b81733db2650acc1b6b07e18a5a447f6d2bbf33a0eb3f
-- 6 U.S.C. § 458 (kernel_status=pass)
namespace c14c51f0b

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

def rule : ConstitutiveRule := { preamble := "Savings clause Nothing in this section", verb := "shall be construed", complement := "to authorize direct control of the operations conducted by the Directorate of Border and Transportation Security, the Coast Guard, or joint terrorism task forces", scope := ["(e)"], crossRefs := ["this section"] }

theorem shardTransport1334 :
    readConstitutive rule = ("Savings clause Nothing in this section", "shall be construed", "to authorize direct control of the operations conducted by the Directorate of Border and Transportation Security, the Coast Guard, or joint terrorism task forces", ["(e)"], ["this section"]) := rfl

#print axioms shardTransport1334
end c14c51f0b

-- Registration of usc:us:6:458 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec458
