-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec18052
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1d5c37f68a7dba3ba180957eae3b6017804480e93790b6fcba80b7d27fddd6f9
-- 42 U.S.C. § 18052 (kernel_status=pass)
namespace c97b7310a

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

def rule : CanonicalRule := { modality := "P", actor := "termination", action := "repeal", object := "law", conditions := ["actor_qualifier_of_opt_out_a_state", "adjunct_respect", "locative_subparagraph_a_plus_terminate_the_authority_provided_under_the_waiver", "object_qualifier_described", "recipient_state", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport15879 :
    readRule rule = ("P", "termination",
      "repeal", "law",
      ["actor_qualifier_of_opt_out_a_state", "adjunct_respect", "locative_subparagraph_a_plus_terminate_the_authority_provided_under_the_waiver", "object_qualifier_described", "recipient_state", "scope_b"], [],
      []) := rfl

#print axioms shardTransport15879
end c97b7310a

-- Original draft: clause:sha256:304d498476b470f258abcdd9ae01e406478bc62fb0b3bf6b49f7e7fe8e4a0d26
-- 42 U.S.C. § 18052 (kernel_status=pass)
namespace c5f077785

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_the_secretary", action := "waive", object := "under_this_section_any_federal_law_alt_requirement", conditions := ["object_qualifier_thatm_ism_non", "scope_2"], exceptions := [], temporal := ["within_the_authority_of_the_secretary"] }

theorem shardTransport15881 :
    readRule rule = ("F", "limitation_the_secretary",
      "waive", "under_this_section_any_federal_law_alt_requirement",
      ["object_qualifier_thatm_ism_non", "scope_2"], [],
      ["within_the_authority_of_the_secretary"]) := rfl

#print axioms shardTransport15881
end c5f077785

-- Original draft: clause:sha256:4e2a7dd0fff3d5df35d966df58da4239c5a0b4492d59a6b50921d1d637794d0c
-- 42 U.S.C. § 18052 (kernel_status=pass)
namespace cb2285dca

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

def rule : CanonicalRule := { modality := "O", actor := "such_process", action := "permit", object := "state", conditions := ["purpose_waiver_under_any_alt_all_of_such_provisions", "recipient_submit_a_single_application"], exceptions := [], temporal := [] }

theorem shardTransport15877 :
    readRule rule = ("O", "such_process",
      "permit", "state",
      ["purpose_waiver_under_any_alt_all_of_such_provisions", "recipient_submit_a_single_application"], [],
      []) := rfl

#print axioms shardTransport15877
end cb2285dca

-- Original draft: clause:sha256:53969373439bd7796409abec245e7e36bf141faf27e763c4df927886f54edcd5
-- 42 U.S.C. § 18052 (kernel_status=pass)
namespace cdcf7daca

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

def rule : CanonicalRule := { modality := "O", actor := "determinations_by_secretary_1_time", action := "make", object := "determination", conditions := ["adjunct_state_under_such_subsection", "cross_reference_a_1", "purpose_determination_the_secretary", "scope_d"], exceptions := [], temporal := ["after_the_receipt_of_an_application", "within_180_days"] }

theorem shardTransport15882 :
    readRule rule = ("O", "determinations_by_secretary_1_time",
      "make", "determination",
      ["adjunct_state_under_such_subsection", "cross_reference_a_1", "purpose_determination_the_secretary", "scope_d"], [],
      ["after_the_receipt_of_an_application", "within_180_days"]) := rfl

#print axioms shardTransport15882
end cdcf7daca

-- Original draft: clause:sha256:5c2d22e62be27ef0c9182ffa15a8078cf06e157aebd7c171fc26678122bdea4e
-- 42 U.S.C. § 18052 (kernel_status=pass)
namespace c1ce8083d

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

def rule : CanonicalRule := { modality := "O", actor := "scope", action := "determine", object := "scope_of_a_waiver_of_a_requirement", conditions := ["actor_qualifier_of_waiver_1_in_general_the_secretary", "cross_reference_a_1", "locative_subsection_a_2_granted", "object_qualifier_described", "recipient_state", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport15880 :
    readRule rule = ("O", "scope",
      "determine", "scope_of_a_waiver_of_a_requirement",
      ["actor_qualifier_of_waiver_1_in_general_the_secretary", "cross_reference_a_1", "locative_subsection_a_2_granted", "object_qualifier_described", "recipient_state", "scope_c"], [],
      []) := rfl

#print axioms shardTransport15880
end c1ce8083d

-- Original draft: clause:sha256:70aa97cd1fd42a0feba3d76ad8a3bd77d4b46b0c02bc6804c1455a652a078c64
-- 42 U.S.C. § 18052 (kernel_status=pass)
namespace cf7cab0c7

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

def rule : CanonicalRule := { modality := "O", actor := "denial", action := "notify", object := "state_involved", conditions := ["actor_qualifier_of_waiver_cond_the_secretary_determines_a_waiver_should_non_be_granted", "condition_secretary_determines_a_waiver_should_non_be_granted_under_subsection_a_1", "cross_reference_a_1_the_secretary", "object_qualifier_plus_the_appropriate_committees_of_congress_of_such_bf40dbf0", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport15884 :
    readRule rule = ("O", "denial",
      "notify", "state_involved",
      ["actor_qualifier_of_waiver_cond_the_secretary_determines_a_waiver_should_non_be_granted", "condition_secretary_determines_a_waiver_should_non_be_granted_under_subsection_a_1", "cross_reference_a_1_the_secretary", "object_qualifier_plus_the_appropriate_committees_of_congress_of_such_bf40dbf0", "scope_b"], [],
      []) := rfl

#print axioms shardTransport15884
end cf7cab0c7

-- Original draft: clause:sha256:7a75e8b82322efcb14636c11770ba93c00e53098d98b56f331c8c35ad6183f0c
-- 42 U.S.C. § 18052 (kernel_status=pass)
namespace ccddb0c34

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

def rule : EnumeratedObligationRule := { preamble := "Such application", verb := "shall", items := ["(A) be filed at such time and in such manner as the Secretary may require", "(B) contain such information as the Secretary may require, including— (i) a comprehensive description of the State legislation and program to implement a plan meeting the requirements for a waiver under this section", "(ii) a 10-year budget plan for such plan that is budget neutral for the Federal Government", "(C) provide an assurance that the State has enacted the law described in subsection (b)(2)"], scope := [], crossRefs := ["this section"] }

theorem shardTransport15875 :
    readEnumerated rule = ("Such application", "shall", ["(A) be filed at such time and in such manner as the Secretary may require", "(B) contain such information as the Secretary may require, including— (i) a comprehensive description of the State legislation and program to implement a plan meeting the requirements for a waiver under this section", "(ii) a 10-year budget plan for such plan that is budget neutral for the Federal Government", "(C) provide an assurance that the State has enacted the law described in subsection (b)(2)"], [], ["this section"]) := rfl

#print axioms shardTransport15875
end ccddb0c34

-- Original draft: clause:sha256:886d4e4bc70ad11fbc12e0890b6b7e3f64f9b5d4dd495ab427b02a300610885a
-- 42 U.S.C. § 18052 (kernel_status=pass)
namespace c69f228f9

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

def rule : EnumeratedObligationRule := { preamble := "Regulations Not later than 180 days after March 23, 2010 , the Secretary", verb := "shall promulgate regulations relating to waivers under this section that provide", items := ["(i) a process for public notice and comment at the State level, including public hearings, sufficient to ensure a meaningful level of public input", "(ii) a process for the submission of an application that ensures the disclosure of— (I) the provisions of law that the State involved seeks to waive", "(II) the specific plans of the State to ensure that the waiver will be in compliance with subsection (b)", "(iii) a process for providing public notice and comment after the application is received by the Secretary, that is sufficient to ensure a meaningful level of public input and that does not impose requirements that are in addition to, or duplicative of, requirements imposed under the Administrative Procedures Act, 2 or requirements that are unreasonable or unnecessarily burdensome with respect to State compliance", "(iv) a process for the submission to the Secretary of periodic reports by the State concerning the implementation of the program under the waiver", "(v) a process for the periodic evaluation by the Secretary of the program under the waiver"], scope := ["(B)"], crossRefs := ["this section"] }

theorem shardTransport15876 :
    readEnumerated rule = ("Regulations Not later than 180 days after March 23, 2010 , the Secretary", "shall promulgate regulations relating to waivers under this section that provide", ["(i) a process for public notice and comment at the State level, including public hearings, sufficient to ensure a meaningful level of public input", "(ii) a process for the submission of an application that ensures the disclosure of— (I) the provisions of law that the State involved seeks to waive", "(II) the specific plans of the State to ensure that the waiver will be in compliance with subsection (b)", "(iii) a process for providing public notice and comment after the application is received by the Secretary, that is sufficient to ensure a meaningful level of public input and that does not impose requirements that are in addition to, or duplicative of, requirements imposed under the Administrative Procedures Act, 2 or requirements that are unreasonable or unnecessarily burdensome with respect to State compliance", "(iv) a process for the submission to the Secretary of periodic reports by the State concerning the implementation of the program under the waiver", "(v) a process for the periodic evaluation by the Secretary of the program under the waiver"], ["(B)"], ["this section"]) := rfl

#print axioms shardTransport15876
end c69f228f9

-- Original draft: clause:sha256:892b1cf93abd05289658fff9ad5a587ab90dc28bc5bab3b29a8e9af6b07b22e4
-- 42 U.S.C. § 18052 (kernel_status=pass)
namespace c1cc346d3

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

def rule : CanonicalRule := { modality := "P", actor := "granting", action := "grant", object := "request", conditions := ["actor_qualifier_of_waivers_1_in_general_the_secretary", "adjunct_comparable_states_about_their_experience", "adjunct_exchanges_established", "adjunct_programs_created", "adjunct_state_plus", "adjunct_sufficient_data", "condition_secretary_determines_thatm_the_state_plan_a_will_b27087b4", "cross_reference_a_1_only", "cross_reference_this_title", "locative_plus_offered", "manner_office_of_the_actuary_of_the_centers", "manner_plus_cost_sharing_protections_against_excessive_out_of_158a4c27", "manner_this_act_plus_the_provisions_of_this_act_948fa2b2", "manner_this_act_plus_the_provisions_of_this_act_thatm_wouldm_be_waived", "purpose_medicare_medicaid_services_based", "purpose_waiver", "recipient_at_least_a_comparable_number_of_its_residents_9c9fd6a9", "recipient_plus_d_will_non_increase_the_federal_deficit", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport15878 :
    readRule rule = ("P", "granting",
      "grant", "request",
      ["actor_qualifier_of_waivers_1_in_general_the_secretary", "adjunct_comparable_states_about_their_experience", "adjunct_exchanges_established", "adjunct_programs_created", "adjunct_state_plus", "adjunct_sufficient_data", "condition_secretary_determines_thatm_the_state_plan_a_will_b27087b4", "cross_reference_a_1_only", "cross_reference_this_title", "locative_plus_offered", "manner_office_of_the_actuary_of_the_centers", "manner_plus_cost_sharing_protections_against_excessive_out_of_158a4c27", "manner_this_act_plus_the_provisions_of_this_act_948fa2b2", "manner_this_act_plus_the_provisions_of_this_act_thatm_wouldm_be_waived", "purpose_medicare_medicaid_services_based", "purpose_waiver", "recipient_at_least_a_comparable_number_of_its_residents_9c9fd6a9", "recipient_plus_d_will_non_increase_the_federal_deficit", "scope_b"], [],
      []) := rfl

#print axioms shardTransport15878
end c1cc346d3

-- Original draft: clause:sha256:b0e1c77e1f3a831d87be2b50b387df8c1553ccdc58de7bb3515be2bde5237d97
-- 42 U.S.C. § 18052 (kernel_status=pass)
namespace c8f028188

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

def rule : CanonicalRule := { modality := "O", actor := "effect", action := "notify", object := "state_involved", conditions := ["actor_qualifier_of_determination_a_granting_of_waivers_cond_the_98f67bf9", "condition_secretary_determines_toward_grant_a_waiver_under_subsection_a_1", "cross_reference_a_1_the_secretary", "object_qualifier_of_such_determination_plus_the_terms_plus_effectiveness_of_such_waiver", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport15883 :
    readRule rule = ("O", "effect",
      "notify", "state_involved",
      ["actor_qualifier_of_determination_a_granting_of_waivers_cond_the_98f67bf9", "condition_secretary_determines_toward_grant_a_waiver_under_subsection_a_1", "cross_reference_a_1_the_secretary", "object_qualifier_of_such_determination_plus_the_terms_plus_effectiveness_of_such_waiver", "scope_2"], [],
      []) := rfl

#print axioms shardTransport15883
end c8f028188

-- Registration of usc:us:42:18052 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec18052
