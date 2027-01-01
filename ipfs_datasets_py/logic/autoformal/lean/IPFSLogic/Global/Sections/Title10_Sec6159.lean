-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec6159
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:08c79a54a8d01cd2a5bd46308d17f520c0848edb8a1f194691137962b640287b
-- 10 U.S.C. § 6159 (kernel_status=pass)
namespace c5012e7a8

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_march_15", action := "submit", object := "toward_the_congressional_defense_committees_a_detailed_report", conditions := ["actor_qualifier_70556b219315", "adjunct_8cba6d61649a", "cross_reference_d0e888cfe34e", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport9956 :
    readRule rule = ("O", "non_later_thanm_march_15",
      "submit", "toward_the_congressional_defense_committees_a_detailed_report",
      ["actor_qualifier_70556b219315", "adjunct_8cba6d61649a", "cross_reference_d0e888cfe34e", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport9956
end c5012e7a8

-- Original draft: clause:sha256:1a9171670c444029407fa2e353c254738dd1a2b0b5390981f79a8be6a0bd13c1
-- 10 U.S.C. § 6159 (kernel_status=pass)
namespace c59c26ebc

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

def rule : CanonicalRule := { modality := "P", actor := "identification", action := "be", object := "plus_an_explanation_of_such_contributions_plus_agreements", conditions := ["actor_qualifier_of_funds_for_the_program_received", "actor_qualifier_thatm_subsection_asm_the_case", "adjunct_alt_cost_sharing_agreements", "adjunct_contributions", "adjunct_foreign_governments_consistent", "adjunct_section_6155_e", "manner_paragraph_1_of_subsection_b_alt_the_report_required", "manner_paragraph_2_of", "scope_7"], exceptions := [], temporal := ["during_the_year_preceding_the_submission_of_the_summary_required"] }

theorem shardTransport9958 :
    readRule rule = ("P", "identification",
      "be", "plus_an_explanation_of_such_contributions_plus_agreements",
      ["actor_qualifier_of_funds_for_the_program_received", "actor_qualifier_thatm_subsection_asm_the_case", "adjunct_alt_cost_sharing_agreements", "adjunct_contributions", "adjunct_foreign_governments_consistent", "adjunct_section_6155_e", "manner_paragraph_1_of_subsection_b_alt_the_report_required", "manner_paragraph_2_of", "scope_7"], [],
      ["during_the_year_preceding_the_submission_of_the_summary_required"]) := rfl

#print axioms shardTransport9958
end c59c26ebc

-- Original draft: clause:sha256:1d1529e28c2d004fd8c5cc24433f2ad41a4371b7c14350e336839dcf22857080
-- 10 U.S.C. § 6159 (kernel_status=pass)
namespace c111d705f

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

def rule : CanonicalRule := { modality := "P", actor := "identification_plus_explanation", action := "be", object := "arem_greater_thanm_the_acceptable_carryover_thresholds", conditions := ["actor_qualifier_of_uncommitted_alt_uncosted_balances", "actor_qualifier_thatm_subsection_asm_the_case", "manner_paragraph_1_of_subsection_b_alt_the_report_required", "manner_paragraph_2_of", "manner_secretary_of_energy", "object_qualifier_asm_determined", "purpose_program_asm_of_the_date_of_the_submission_of_the_summary_required", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport9957 :
    readRule rule = ("P", "identification_plus_explanation",
      "be", "arem_greater_thanm_the_acceptable_carryover_thresholds",
      ["actor_qualifier_of_uncommitted_alt_uncosted_balances", "actor_qualifier_thatm_subsection_asm_the_case", "manner_paragraph_1_of_subsection_b_alt_the_report_required", "manner_paragraph_2_of", "manner_secretary_of_energy", "object_qualifier_asm_determined", "purpose_program_asm_of_the_date_of_the_submission_of_the_summary_required", "scope_6"], [],
      []) := rfl

#print axioms shardTransport9957
end c111d705f

-- Original draft: clause:sha256:5df74410925b2fc1609f40d1d488084a327472f8d4c34718cb6bba8b9af6a82f
-- 10 U.S.C. § 6159 (kernel_status=pass)
namespace c10109457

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

def rule : CanonicalRule := { modality := "P", actor := "threat_assessment_carried_out_by_the_intelligence_community_asm_defined", action := "be", object := "ism", conditions := ["adjunct_0b84f473fa9c", "adjunct_80f773075ae4", "adjunct_eb0ecad68efb", "locative_4720ae95024e", "locative_a63ab8298dd1", "manner_ac5653cedba5", "manner_de2f402259dd", "object_qualifier_6a78dd26cfd4", "recipient_62aa6bde1c00", "recipient_8df0ab59a29c", "scope_6c2d89f668f6"], exceptions := [], temporal := ["during_the_five_year_period_beginning"] }

theorem shardTransport9960 :
    readRule rule = ("P", "threat_assessment_carried_out_by_the_intelligence_community_asm_defined",
      "be", "ism",
      ["adjunct_0b84f473fa9c", "adjunct_80f773075ae4", "adjunct_eb0ecad68efb", "locative_4720ae95024e", "locative_a63ab8298dd1", "manner_ac5653cedba5", "manner_de2f402259dd", "object_qualifier_6a78dd26cfd4", "recipient_62aa6bde1c00", "recipient_8df0ab59a29c", "scope_6c2d89f668f6"], [],
      ["during_the_five_year_period_beginning"]) := rfl

#print axioms shardTransport9960
end c10109457

-- Original draft: clause:sha256:9ae3112736c11eed0d2132cc4a69e89f72d907912923fbd9d10aca8580e88c7c
-- 10 U.S.C. § 6159 (kernel_status=pass)
namespace c321bdb3a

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

def rule : CanonicalRule := { modality := "O", actor := "description", action := "be_prioritized", object := "relative", conditions := ["actor_qualifier_of_the_activities_toward_be_carried_out_under_the_program_throughout", "actor_qualifier_thatm_five_year_period_plus_a_description_of_how_the_program", "manner_threat_assessment_carried_out_under_paragraph_10", "recipient_address_the_highest_priority_risks_plus_requirements_asm_informed", "recipient_other_defense_nuclear_nonproliferation_programs_of_the_administration", "scope_13"], exceptions := [], temporal := ["during_thatm_five_year_period"] }

theorem shardTransport9961 :
    readRule rule = ("O", "description",
      "be_prioritized", "relative",
      ["actor_qualifier_of_the_activities_toward_be_carried_out_under_the_program_throughout", "actor_qualifier_thatm_five_year_period_plus_a_description_of_how_the_program", "manner_threat_assessment_carried_out_under_paragraph_10", "recipient_address_the_highest_priority_risks_plus_requirements_asm_informed", "recipient_other_defense_nuclear_nonproliferation_programs_of_the_administration", "scope_13"], [],
      ["during_thatm_five_year_period"]) := rfl

#print axioms shardTransport9961
end c321bdb3a

-- Original draft: clause:sha256:ad10d517f9f8b06baed9c0258dcc82ea3ca041ec7eb6d3ac0687e55abe3266df
-- 10 U.S.C. § 6159 (kernel_status=pass)
namespace cac135004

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_march_15", action := "submit", object := "toward_the_congressional_defense_committees_a_summary", conditions := ["actor_qualifier_395079af5f23", "cross_reference_d0e888cfe34e", "object_qualifier_147776eac7f6", "scope_0b1fd3afbd41", "scope_8cca9bdc8360", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport9955 :
    readRule rule = ("O", "non_later_thanm_march_15",
      "submit", "toward_the_congressional_defense_committees_a_summary",
      ["actor_qualifier_395079af5f23", "cross_reference_d0e888cfe34e", "object_qualifier_147776eac7f6", "scope_0b1fd3afbd41", "scope_8cca9bdc8360", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport9955
end cac135004

-- Original draft: clause:sha256:dfd6394194dd11d9ad59d13a36ae2932f20c97b58f4e18b4c9d872d061e2d52d
-- 10 U.S.C. § 6159 (kernel_status=pass)
namespace c4b6b344a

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

def rule : CanonicalRule := { modality := "P", actor := "plans", action := "be", object := "ism", conditions := ["actor_qualifier_01725cee6f53", "adjunct_01bc8657e48f", "adjunct_0b84f473fa9c", "adjunct_1aaf35394954", "adjunct_80f773075ae4", "adjunct_955181057bf3", "adjunct_96de2a76134b", "adjunct_b8d31e852725", "locative_05d5cf3ebd76", "locative_0ec0de8fb889", "locative_955ed7d26532", "locative_cac480f20879", "locative_d362cdfe93d0", "locative_f96c6ba9ddf8", "object_qualifier_113ece98aa84", "purpose_9cce441f4d33", "recipient_15df69567047", "recipient_1d3cb8277403", "recipient_2af10f91860e", "recipient_37f631e3597e", "recipient_4425ecba0026", "recipient_55fc8604d80b", "recipient_6352827424b2", "recipient_f00460030a63", "scope_7a7170fab8cc"], exceptions := [], temporal := ["during_the_five_year_period_beginning"] }

theorem shardTransport9959 :
    readRule rule = ("P", "plans",
      "be", "ism",
      ["actor_qualifier_01725cee6f53", "adjunct_01bc8657e48f", "adjunct_0b84f473fa9c", "adjunct_1aaf35394954", "adjunct_80f773075ae4", "adjunct_955181057bf3", "adjunct_96de2a76134b", "adjunct_b8d31e852725", "locative_05d5cf3ebd76", "locative_0ec0de8fb889", "locative_955ed7d26532", "locative_cac480f20879", "locative_d362cdfe93d0", "locative_f96c6ba9ddf8", "object_qualifier_113ece98aa84", "purpose_9cce441f4d33", "recipient_15df69567047", "recipient_1d3cb8277403", "recipient_2af10f91860e", "recipient_37f631e3597e", "recipient_4425ecba0026", "recipient_55fc8604d80b", "recipient_6352827424b2", "recipient_f00460030a63", "scope_7a7170fab8cc"], [],
      ["during_the_five_year_period_beginning"]) := rfl

#print axioms shardTransport9959
end c4b6b344a

-- Original draft: clause:sha256:ea22ee78fe4144d3107fdb1eea255fa7084efad03d9bb011368e46dcf1590cb3
-- 10 U.S.C. § 6159 (kernel_status=pass)
namespace c2c97f0f6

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

def rule : CanonicalRule := { modality := "O", actor := "description_plus_assessment", action := "be_coordinated", object := "with_other_elements_of_the_department_of_energy", conditions := ["actor_qualifier_of_activities_toward_be_carried_out_under_the_program_throughout", "actor_qualifier_thatm_five_year_period_thatm", "adjunct_department_of_defense_plus", "adjunct_other_federal_agencies", "recipient_maximize_efficiency_plus_avoid_redundancies", "scope_14"], exceptions := [], temporal := [] }

theorem shardTransport9962 :
    readRule rule = ("O", "description_plus_assessment",
      "be_coordinated", "with_other_elements_of_the_department_of_energy",
      ["actor_qualifier_of_activities_toward_be_carried_out_under_the_program_throughout", "actor_qualifier_thatm_five_year_period_thatm", "adjunct_department_of_defense_plus", "adjunct_other_federal_agencies", "recipient_maximize_efficiency_plus_avoid_redundancies", "scope_14"], [],
      []) := rfl

#print axioms shardTransport9962
end c2c97f0f6

-- Registration of usc:us:10:6159 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec6159
