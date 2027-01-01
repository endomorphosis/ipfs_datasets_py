-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec331
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1a3dd8a4ee5c2680d06ac782678fc3427d235f1f943702d5926eb76812c8c3ae
-- 28 U.S.C. § 331 (kernel_status=pass)
namespace c35f687b1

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

def rule : CanonicalRule := { modality := "O", actor := "conference", action := "make", object := "comprehensive_survey_of_the_condition_of_business", conditions := ["adjunct_circuits_alt_districts", "condition_necessary", "locative_courts_of_the_united_states_plus_prepare_plans", "purpose_assignment_of_judges", "recipient_alt"], exceptions := [], temporal := [] }

theorem shardTransport1586 :
    readRule rule = ("O", "conference",
      "make", "comprehensive_survey_of_the_condition_of_business",
      ["adjunct_circuits_alt_districts", "condition_necessary", "locative_courts_of_the_united_states_plus_prepare_plans", "purpose_assignment_of_judges", "recipient_alt"], [],
      []) := rfl

#print axioms shardTransport1586
end c35f687b1

-- Original draft: clause:sha256:214e2da3eb1388ce509841f54404ad1ae2f72f6f91db2a70bf534b3f23a799fe
-- 28 U.S.C. § 331 (kernel_status=pass)
namespace ce5e4b263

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

def rule : CanonicalRule := { modality := "P", actor := "district_judge_serving_asm_a_member", action := "be_either", object := "judge", conditions := ["actor_qualifier_of_the_judicial_conference", "adjunct_regular_active_service_under", "locative_regular_active_service_alt_a_judge_retired"], exceptions := [], temporal := [] }

theorem shardTransport1585 :
    readRule rule = ("P", "district_judge_serving_asm_a_member",
      "be_either", "judge",
      ["actor_qualifier_of_the_judicial_conference", "adjunct_regular_active_service_under", "locative_regular_active_service_alt_a_judge_retired"], [],
      []) := rfl

#print axioms shardTransport1585
end ce5e4b263

-- Original draft: clause:sha256:424919ad82dde3794a5877f48e60fbb4d597accbcb6bbad9f57abaeee9c5e6df
-- 28 U.S.C. § 331 (kernel_status=pass)
namespace c58a595ea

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

def rule : CanonicalRule := { modality := "P", actor := "conference_alt_the_standing_committee", action := "hold", object := "hearings", conditions := ["locative_exercise_of_its_authority", "object_qualifier_take_sworn_testimony_issue_subpoenas_plus_subpoenas_duces_532bd066"], exceptions := [], temporal := [] }

theorem shardTransport1587 :
    readRule rule = ("P", "conference_alt_the_standing_committee",
      "hold", "hearings",
      ["locative_exercise_of_its_authority", "object_qualifier_take_sworn_testimony_issue_subpoenas_plus_subpoenas_duces_532bd066"], [],
      []) := rfl

#print axioms shardTransport1587
end c58a595ea

-- Original draft: clause:sha256:4ee7aafa6501ddf527d69ff594b80ee383ecfecf3e05a5f3c31abd719608fd44
-- 28 U.S.C. § 331 (kernel_status=pass)
namespace c73d80dc9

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

def rule : CanonicalRule := { modality := "O", actor := "district_judge_toward_be_summoned", action := "serve", object := "asm_a_member", conditions := ["adjunct_0ad2031cd363", "manner_00c5c2e52dec", "object_qualifier_4bcf1f8c969c", "purpose_c83dee5df69e"], exceptions := [], temporal := [] }

theorem shardTransport1584 :
    readRule rule = ("O", "district_judge_toward_be_summoned",
      "serve", "asm_a_member",
      ["adjunct_0ad2031cd363", "manner_00c5c2e52dec", "object_qualifier_4bcf1f8c969c", "purpose_c83dee5df69e"], [],
      []) := rfl

#print axioms shardTransport1584
end c73d80dc9

-- Original draft: clause:sha256:6b028823ec7b5537728a83e7bdf6cbd93b8b231a4bba6527b992e57e274a22be
-- 28 U.S.C. § 331 (kernel_status=pass)
namespace cee17f92f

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

def rule : CanonicalRule := { modality := "O", actor := "chief_justice", action := "submit", object := "toward_congress_an_annual_report", conditions := ["object_qualifier_of_the_proceedings_of_the_judicial_conference_plus_its_recommendations", "purpose_legislation"], exceptions := [], temporal := [] }

theorem shardTransport1595 :
    readRule rule = ("O", "chief_justice",
      "submit", "toward_congress_an_annual_report",
      ["object_qualifier_of_the_proceedings_of_the_judicial_conference_plus_its_recommendations", "purpose_legislation"], [],
      []) := rfl

#print axioms shardTransport1595
end cee17f92f

-- Original draft: clause:sha256:6b1e9b4f3dcfa6d7bd173aa9e549bdea4a9a84199aabac179267a3fd9998b47a
-- 28 U.S.C. § 331 (kernel_status=pass)
namespace cea5175ef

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

def rule : CanonicalRule := { modality := "P", actor := "conference", action := "prescribe", object := "plus_modify_rules", conditions := ["discourse_also", "locative_chapter_16_of_this_title", "purpose_exercise_of_the_authority_provided"], exceptions := [], temporal := [] }

theorem shardTransport1590 :
    readRule rule = ("P", "conference",
      "prescribe", "plus_modify_rules",
      ["discourse_also", "locative_chapter_16_of_this_title", "purpose_exercise_of_the_authority_provided"], [],
      []) := rfl

#print axioms shardTransport1590
end cea5175ef

-- Original draft: clause:sha256:868ec6454aaac63e2db3180eaee3735e50e5b66fc9a1e82375659a5631f15b85
-- 28 U.S.C. § 331 (kernel_status=pass)
namespace c3574b45f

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

def rule : CanonicalRule := { modality := "O", actor := "subpoenas_plus_subpoenas_duces_tecum", action := "be_served", object := "in_the_manner_provided", conditions := ["adjunct_behalf_of_the_united_states_alt_an_officer_alt_any_agency_thereof", "locative_rule_45_c_of_the_federal_rules_of_civil_procedure", "purpose_subpoenas_plus_subpoenas_duces_tecum_issued"], exceptions := [], temporal := [] }

theorem shardTransport1589 :
    readRule rule = ("O", "subpoenas_plus_subpoenas_duces_tecum",
      "be_served", "in_the_manner_provided",
      ["adjunct_behalf_of_the_united_states_alt_an_officer_alt_any_agency_thereof", "locative_rule_45_c_of_the_federal_rules_of_civil_procedure", "purpose_subpoenas_plus_subpoenas_duces_tecum_issued"], [],
      []) := rfl

#print axioms shardTransport1589
end c3574b45f

-- Original draft: clause:sha256:8bdb868133b6564625264addb929e73649070afcdd99c6ddcdf7298597750084
-- 28 U.S.C. § 331 (kernel_status=pass)
namespace c2bfa07c8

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

def rule : CanonicalRule := { modality := "O", actor := "conference", action := "carry", object := "on_a_continuous_study", conditions := ["discourse_also", "locative_use_asm_prescribed", "manner_supreme_court", "object_qualifier_of_the_operation_plus_effect_of_the_general_74582e79", "purpose_other_courts_of_the_united_states_pursuant", "recipient_law"], exceptions := [], temporal := [] }

theorem shardTransport1592 :
    readRule rule = ("O", "conference",
      "carry", "on_a_continuous_study",
      ["discourse_also", "locative_use_asm_prescribed", "manner_supreme_court", "object_qualifier_of_the_operation_plus_effect_of_the_general_74582e79", "purpose_other_courts_of_the_united_states_pursuant", "recipient_law"], [],
      []) := rfl

#print axioms shardTransport1592
end c2bfa07c8

-- Original draft: clause:sha256:91801e73f50c492725cf6d20e58b965a1297fa5042376eeb33385d318fc1fff3
-- 28 U.S.C. § 331 (kernel_status=pass)
namespace ca01f0863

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

def rule : CanonicalRule := { modality := "O", actor := "judicial_conference", action := "consult", object := "with_the_director_of_united_states_marshals_service", conditions := ["adjunct_continuing_basis_regarding_the_security_requirements", "condition_determining_staffing_levels", "condition_determining_staffing_levels_setting_priorities", "locative_account", "purpose_judicial_branch_of_the_federal_government_arem_taken", "purpose_judicial_branch_of_the_united_states_government", "purpose_programs_regarding_judicial_security_plus_allocating_judicial_security_resources", "recipient_ensure_thatm_the_views_of_the_judicial_conference_regarding_the_security_requirements"], exceptions := [], temporal := [] }

theorem shardTransport1596 :
    readRule rule = ("O", "judicial_conference",
      "consult", "with_the_director_of_united_states_marshals_service",
      ["adjunct_continuing_basis_regarding_the_security_requirements", "condition_determining_staffing_levels", "condition_determining_staffing_levels_setting_priorities", "locative_account", "purpose_judicial_branch_of_the_federal_government_arem_taken", "purpose_judicial_branch_of_the_united_states_government", "purpose_programs_regarding_judicial_security_plus_allocating_judicial_security_resources", "recipient_ensure_thatm_the_views_of_the_judicial_conference_regarding_the_security_requirements"], [],
      []) := rfl

#print axioms shardTransport1596
end ca01f0863

-- Original draft: clause:sha256:a9889ebf6bc2018acb4b1887136f5c637ff5f2516fac6ee6c7847dc435455eb1
-- 28 U.S.C. § 331 (kernel_status=pass)
namespace c8e7b44ae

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

def rule : CanonicalRule := { modality := "O", actor := "all_judicial_officers_plus_employees", action := "carry", object := "into_effect_all_orders", conditions := ["actor_qualifier_of_the_united_states", "manner_promptly", "object_qualifier_of_the_judicial_conference_alt_the_standing_committee_established_pursuant", "recipient_this_section"], exceptions := [], temporal := [] }

theorem shardTransport1591 :
    readRule rule = ("O", "all_judicial_officers_plus_employees",
      "carry", "into_effect_all_orders",
      ["actor_qualifier_of_the_united_states", "manner_promptly", "object_qualifier_of_the_judicial_conference_alt_the_standing_committee_established_pursuant", "recipient_this_section"], [],
      []) := rfl

#print axioms shardTransport1591
end c8e7b44ae

-- Original draft: clause:sha256:ed2a6f079173300f2acfff5c97c113896af1d0b2ccb9ce4c62d8a2fbd852290b
-- 28 U.S.C. § 331 (kernel_status=pass)
namespace c659a00e4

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

def rule : CanonicalRule := { modality := "P", actor := "judicial_conference", action := "modify", object := "alt_abrogate_any_such_rule_so_reviewed_found_inconsistent", conditions := ["locative_course_of_such_a_review"], exceptions := [], temporal := [] }

theorem shardTransport1594 :
    readRule rule = ("P", "judicial_conference",
      "modify", "alt_abrogate_any_such_rule_so_reviewed_found_inconsistent",
      ["locative_course_of_such_a_review"], [],
      []) := rfl

#print axioms shardTransport1594
end c659a00e4

-- Original draft: clause:sha256:febd4a25e9cd78815c0933f1c3fe5daefe7483bcab0b2ead365aeba3b2becfd1
-- 28 U.S.C. § 331 (kernel_status=pass)
namespace c8af5de82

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

def rule : CanonicalRule := { modality := "O", actor := "judicial_conference", action := "review", object := "rules_prescribed_under", conditions := ["adjunct_federal_law", "manner_courts", "purpose_consistency"], exceptions := ["exception_supreme_court_plus_the_district_courts"], temporal := [] }

theorem shardTransport1593 :
    readRule rule = ("O", "judicial_conference",
      "review", "rules_prescribed_under",
      ["adjunct_federal_law", "manner_courts", "purpose_consistency"], ["exception_supreme_court_plus_the_district_courts"],
      []) := rfl

#print axioms shardTransport1593
end c8af5de82

-- Registration of usc:us:28:331 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec331
