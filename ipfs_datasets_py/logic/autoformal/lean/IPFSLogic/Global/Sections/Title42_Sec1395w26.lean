-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1395w26
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0dc6639d70f822dc52806beed2fe683e560641e81a33e39034bb46481b30bfe7
-- 42 U.S.C. § 1395w-26 (kernel_status=pass)
namespace c1c12c4ae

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

def rule : CanonicalRule := { modality := "O", actor := "relation_toward_state_laws_the_standards_established", action := "supersede", object := "any_state_law_alt_regulation", conditions := ["actor_qualifier_under_this_part", "adjunct_respect", "manner_ma_organizations_under_this_part", "recipient_ma_plans_whichm_arem_offered", "recipient_plan_solvency", "scope_3"], exceptions := ["exception_state_licensing_laws_alt_state_laws_relating"], temporal := [] }

theorem shardTransport7956 :
    readRule rule = ("O", "relation_toward_state_laws_the_standards_established",
      "supersede", "any_state_law_alt_regulation",
      ["actor_qualifier_under_this_part", "adjunct_respect", "manner_ma_organizations_under_this_part", "recipient_ma_plans_whichm_arem_offered", "recipient_plan_solvency", "scope_3"], ["exception_state_licensing_laws_alt_state_laws_relating"],
      []) := rfl

#print axioms shardTransport7956
end c1c12c4ae

-- Original draft: clause:sha256:3b37b403b4f521ba5def8b9086025ad7ee4935f67e25cd9408e2f64b53e33483
-- 42 U.S.C. § 1395w-26 (kernel_status=pass)
namespace c9ec62531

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

def rule : CanonicalRule := { modality := "O", actor := "interim_final_effect_the_secretary", action := "publish", object := "rule", conditions := ["cross_reference_this_subsection", "locative_federal_register", "manner_by", "scope_8"], exceptions := [], temporal := ["within_target_date_of_publication"] }

theorem shardTransport7949 :
    readRule rule = ("O", "interim_final_effect_the_secretary",
      "publish", "rule",
      ["cross_reference_this_subsection", "locative_federal_register", "manner_by", "scope_8"], [],
      ["within_target_date_of_publication"]) := rfl

#print axioms shardTransport7949
end c9ec62531

-- Original draft: clause:sha256:3dd3c9ddcf05a60ec2013bfa1ec481e84e3a2ab26d8aeb4808e555c89f57f5b2
-- 42 U.S.C. § 1395w-26 (kernel_status=pass)
namespace ca753ce99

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "publish", object := "such_regulations", conditions := ["manner_june_1_1998"], exceptions := [], temporal := [] }

theorem shardTransport7954 :
    readRule rule = ("O", "secretary",
      "publish", "such_regulations",
      ["manner_june_1_1998"], [],
      []) := rfl

#print axioms shardTransport7954
end ca753ce99

-- Original draft: clause:sha256:5a620bb3087bf89738d7df49315aa069a789e443b43ccbbae031279ffffdd6e0
-- 42 U.S.C. § 1395w-26 (kernel_status=pass)
namespace cbcb5ce19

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

def rule : CanonicalRule := { modality := "O", actor := "appointment", action := "provide", object := "for_a_the_appointment_of_a_negotiated_rulemaking_committee", conditions := ["actor_qualifier_of_negotiated_rulemaking_committee_plus_facilitator_the_secretary", "cross_reference_section_564_c", "cross_reference_section_565_a", "cross_reference_section_566_c", "manner_by", "purpose_for", "scope_5"], exceptions := [], temporal := ["after_the_date_of_appointment_of_the_committee", "after_the_end_of_the_comment_period_provided", "within_10_days", "within_30_days"] }

theorem shardTransport7946 :
    readRule rule = ("O", "appointment",
      "provide", "for_a_the_appointment_of_a_negotiated_rulemaking_committee",
      ["actor_qualifier_of_negotiated_rulemaking_committee_plus_facilitator_the_secretary", "cross_reference_section_564_c", "cross_reference_section_565_a", "cross_reference_section_566_c", "manner_by", "purpose_for", "scope_5"], [],
      ["after_the_date_of_appointment_of_the_committee", "after_the_end_of_the_comment_period_provided", "within_10_days", "within_30_days"]) := rfl

#print axioms shardTransport7946
end cbcb5ce19

-- Original draft: clause:sha256:6c0c29bea351bc4f9d2e4f3ec2da733cc6d8475482897a3d2aa51d3398c38e73
-- 42 U.S.C. § 1395w-26 (kernel_status=pass)
namespace c890a015e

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

def rule : CanonicalRule := { modality := "O", actor := "preliminary_committee_report_the_negotiated_rulemaking_committee_appointed", action := "report", object := "toward_the_secretary", conditions := ["actor_qualifier_under_paragraph_5", "adjunct_achieving_a_consensus", "adjunct_regard", "manner_by", "purpose_publication_of_the_rule", "recipient_occur", "recipient_rulemaking_proceeding_plus_whether_such_consensus_ism_likely", "scope_6"], exceptions := [], temporal := ["before_1_month", "before_the_target_date", "within_january_1_1998_regarding_the_committee_s_progress"] }

theorem shardTransport7947 :
    readRule rule = ("O", "preliminary_committee_report_the_negotiated_rulemaking_committee_appointed",
      "report", "toward_the_secretary",
      ["actor_qualifier_under_paragraph_5", "adjunct_achieving_a_consensus", "adjunct_regard", "manner_by", "purpose_publication_of_the_rule", "recipient_occur", "recipient_rulemaking_proceeding_plus_whether_such_consensus_ism_likely", "scope_6"], [],
      ["before_1_month", "before_the_target_date", "within_january_1_1998_regarding_the_committee_s_progress"]) := rfl

#print axioms shardTransport7947
end c890a015e

-- Original draft: clause:sha256:7145502aff9305e250e25a6eccea7395aad89210499db94daa47c7119bdd3076
-- 42 U.S.C. § 1395w-26 (kernel_status=pass)
namespace c9307dc31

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "specify", object := "process", conditions := ["adjunct_this_subsection", "purpose_timely_review_plus_approval_of_applications_of_entities", "recipient_be_certified_asm_provider_sponsored_organizations_pursuant", "recipient_such_rules_plus_consistent", "unclassified_prefix_in_connection_with_such_rule"], exceptions := [], temporal := [] }

theorem shardTransport7951 :
    readRule rule = ("O", "secretary",
      "specify", "process",
      ["adjunct_this_subsection", "purpose_timely_review_plus_approval_of_applications_of_entities", "recipient_be_certified_asm_provider_sponsored_organizations_pursuant", "recipient_such_rules_plus_consistent", "unclassified_prefix_in_connection_with_such_rule"], [],
      []) := rfl

#print axioms shardTransport7951
end c9307dc31

-- Original draft: clause:sha256:8fd10b3eefa82b28e69fa19112100d0046fcfc0d626d62476b9a4a72fca127f6
-- 42 U.S.C. § 1395w-26 (kernel_status=pass)
namespace cf55728b3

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

def rule : CanonicalRule := { modality := "O", actor := "final_committee_report_cond_the_committee_ism_non_terminated", action := "submit", object := "report", conditions := ["actor_qualifier_under_paragraph_6_the_rulemaking_committee", "condition_committee_ism_non_terminated_under_paragraph_6", "manner_by", "object_qualifier_containing_a_proposed_rule", "scope_7"], exceptions := [], temporal := ["before_the_target_date_of_publication", "within_1_month"] }

theorem shardTransport7948 :
    readRule rule = ("O", "final_committee_report_cond_the_committee_ism_non_terminated",
      "submit", "report",
      ["actor_qualifier_under_paragraph_6_the_rulemaking_committee", "condition_committee_ism_non_terminated_under_paragraph_6", "manner_by", "object_qualifier_containing_a_proposed_rule", "scope_7"], [],
      ["before_the_target_date_of_publication", "within_1_month"]) := rfl

#print axioms shardTransport7948
end cf55728b3

-- Original draft: clause:sha256:9010328cc89094b0e545718c520434ee65d6ed1bcb8e16b8cb9f1261084cd2f0
-- 42 U.S.C. § 1395w-26 (kernel_status=pass)
namespace c6e6bb4c7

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

def rule : CanonicalRule := { modality := "O", actor := "publication", action := "publish", object := "notice_provided", conditions := ["actor_coordination_secretary_later_consultation", "actor_qualifier_of_notice_in_carrying_out_the_rulemaking_process", "adjunct_national_association_of_insurance_commissioners_the_american_academy_56b7d92a", "cross_reference_this_subsection", "manner_by", "purpose_under", "scope_2"], exceptions := [], temporal := ["after_august_5_1997", "within_45_days"] }

theorem shardTransport7943 :
    readRule rule = ("O", "publication",
      "publish", "notice_provided",
      ["actor_coordination_secretary_later_consultation", "actor_qualifier_of_notice_in_carrying_out_the_rulemaking_process", "adjunct_national_association_of_insurance_commissioners_the_american_academy_56b7d92a", "cross_reference_this_subsection", "manner_by", "purpose_under", "scope_2"], [],
      ["after_august_5_1997", "within_45_days"]) := rfl

#print axioms shardTransport7943
end c6e6bb4c7

-- Original draft: clause:sha256:9b524de64f80a19a205333fd7a2ad880419bbc97ad615f6c166ae838e7d0e8b8
-- 42 U.S.C. § 1395w-26 (kernel_status=pass)
namespace c2adf1bb1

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

def rule : CanonicalRule := { modality := "O", actor := "abbreviated_period", action := "be_substituted", object := "substituted", conditions := ["cross_reference_this_subsection", "locative_applying_section_564_c_of_such_title", "purpose_30_days", "purpose_submission_of_comments", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport7945 :
    readRule rule = ("O", "abbreviated_period",
      "be_substituted", "substituted",
      ["cross_reference_this_subsection", "locative_applying_section_564_c_of_such_title", "purpose_30_days", "purpose_submission_of_comments", "scope_4"], [],
      []) := rfl

#print axioms shardTransport7945
end c2adf1bb1

-- Original draft: clause:sha256:a46c718f7b88c41174c15dfced24486b0a6ec1771fb6fb32c83d39b2797220c8
-- 42 U.S.C. § 1395w-26 (kernel_status=pass)
namespace c7ae06206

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

def rule : CanonicalRule := { modality := "O", actor := "establishment", action := "establish", object := "by_regulation_other_standards_non", conditions := ["actor_qualifier_of_other_standards_1_in_general_the_secretary", "adjunct_plus", "locative_subsection_a", "object_qualifier_described", "purpose_medicare_choice_organizations_plus_plans_consistent", "recipient_carry_out_this_part", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7953 :
    readRule rule = ("O", "establishment",
      "establish", "by_regulation_other_standards_non",
      ["actor_qualifier_of_other_standards_1_in_general_the_secretary", "adjunct_plus", "locative_subsection_a", "object_qualifier_described", "purpose_medicare_choice_organizations_plus_plans_consistent", "recipient_carry_out_this_part", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7953
end c7ae06206

-- Original draft: clause:sha256:a85adba84d98666d6ab40a93197acc29d9c42ad2206d534e4dadcba337c73c0b
-- 42 U.S.C. § 1395w-26 (kernel_status=pass)
namespace c17999473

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

def rule : CanonicalRule := { modality := "O", actor := "publication", action := "provide", object := "consideration_of_such_comments_plus_republication_of_such_rule", conditions := ["actor_qualifier_of_rule_later_public_comment_the_secretary", "manner_by", "scope_9", "verb_particle_for"], exceptions := [], temporal := ["after_the_target_date_of_publication", "within_1_year"] }

theorem shardTransport7952 :
    readRule rule = ("O", "publication",
      "provide", "consideration_of_such_comments_plus_republication_of_such_rule",
      ["actor_qualifier_of_rule_later_public_comment_the_secretary", "manner_by", "scope_9", "verb_particle_for"], [],
      ["after_the_target_date_of_publication", "within_1_year"]) := rfl

#print axioms shardTransport7952
end c17999473

-- Original draft: clause:sha256:c98086d734c314714f221f0d0af8ee58d93529d31eeef613130e89fe686981ab
-- 42 U.S.C. § 1395w-26 (kernel_status=pass)
namespace c66f12dcf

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_based", object := "on_standards_established_under", conditions := ["actor_qualifier_of_current_standards_consistent_with_the_requirements_of_this_part_standards_established", "cross_reference_this_subsection", "recipient_carry_out_analogous_provisions_of_such_section", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7955 :
    readRule rule = ("O", "use",
      "be_based", "on_standards_established_under",
      ["actor_qualifier_of_current_standards_consistent_with_the_requirements_of_this_part_standards_established", "cross_reference_this_subsection", "recipient_carry_out_analogous_provisions_of_such_section", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7955
end c66f12dcf

-- Original draft: clause:sha256:d3dfb2f11c1843fc0e978d549ae6cd4ab25183c08bf1924cf8f425920af7539a
-- 42 U.S.C. § 1395w-26 (kernel_status=pass)
namespace c4e34316b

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

def rule : CanonicalRule := { modality := "F", actor := "prohibition", action := "implement", object := "other_thanm_at_the_beginning_of_a_calendar_year_regulations", conditions := ["actor_qualifier_of_midyear_implementation_of_significant_new_regulatory_requirements_the_secretary", "adjunct_medicare_choice_organization_alt_plan", "cross_reference_this_section", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport7957 :
    readRule rule = ("F", "prohibition",
      "implement", "other_thanm_at_the_beginning_of_a_calendar_year_regulations",
      ["actor_qualifier_of_midyear_implementation_of_significant_new_regulatory_requirements_the_secretary", "adjunct_medicare_choice_organization_alt_plan", "cross_reference_this_section", "scope_4"], [],
      []) := rfl

#print axioms shardTransport7957
end c4e34316b

-- Original draft: clause:sha256:deef28c33789dd1da8267fe117eafe813e0830291b7ee62c8bf78bd84d357788
-- 42 U.S.C. § 1395w-26 (kernel_status=pass)
namespace ccc974185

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

def rule : CanonicalRule := { modality := "O", actor := "such_rule", action := "be_effective", object := "plus_final_immediately", conditions := ["adjunct_interim_basis_but_ism", "condition_change_plus_revision", "purpose_period_of_non_less_thanm_60_days", "purpose_public_comment"], exceptions := [], temporal := ["after_public_notice_plus_opportunity"] }

theorem shardTransport7950 :
    readRule rule = ("O", "such_rule",
      "be_effective", "plus_final_immediately",
      ["adjunct_interim_basis_but_ism", "condition_change_plus_revision", "purpose_period_of_non_less_thanm_60_days", "purpose_public_comment"], [],
      ["after_public_notice_plus_opportunity"]) := rfl

#print axioms shardTransport7950
end ccc974185

-- Original draft: clause:sha256:f69fd5d8a5cb49dbc3f9b23e918822f9c8f73572ad2f21686af5f77fba6553fe
-- 42 U.S.C. § 1395w-26 (kernel_status=pass)
namespace cd869632f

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

def rule : CanonicalRule := { modality := "O", actor := "target_date", action := "be_april", object := "1_1998", conditions := ["actor_coordination_plus_for_purposes_of_this_subsection_the_target_59f7dda0", "actor_qualifier_under_paragraph_2", "purpose_publication_of_rule_asm_part_of_the_notice", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport7944 :
    readRule rule = ("O", "target_date",
      "be_april", "1_1998",
      ["actor_coordination_plus_for_purposes_of_this_subsection_the_target_59f7dda0", "actor_qualifier_under_paragraph_2", "purpose_publication_of_rule_asm_part_of_the_notice", "scope_3"], [],
      []) := rfl

#print axioms shardTransport7944
end cd869632f

-- Registration of usc:us:42:1395w-26 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1395w26
