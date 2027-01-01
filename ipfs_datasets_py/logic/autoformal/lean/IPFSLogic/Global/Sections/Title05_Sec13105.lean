-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec13105
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:005f89d590cbd0f3a20dfdc8e3244c5afe4aa869849c0b863d2a66281b978c4f
-- 5 U.S.C. § 13105 (kernel_status=pass)
namespace cb8eeab0f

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

def rule : CanonicalRule := { modality := "O", actor := "reports_required", action := "be_filed", object := "filed", conditions := ["actor_qualifier_under_this_subchapter", "adjunct_secretary_of_the_senate", "condition_senator_an_officer_alt_employee_of_the_congress_whose_compensation_ism_disbursed", "locative_any_office_alt_position_referred", "locative_this_subclause_alt_an_individual_described", "locative_whomarker_ism_a_candidate", "manner_alt_the_office_of_the_attending_physician_including_dbdcb60f", "manner_reporting_individual", "manner_secretary_of_the_senate_an_officer_alt_employee_6b299634", "purpose_nomination_alt_election_asm_a_senator", "recipient_toward", "scope_ii", "scope_reports_filed_with_secretary_of_the_senate"], exceptions := [], temporal := [] }

theorem shardTransport320 :
    readRule rule = ("O", "reports_required",
      "be_filed", "filed",
      ["actor_qualifier_under_this_subchapter", "adjunct_secretary_of_the_senate", "condition_senator_an_officer_alt_employee_of_the_congress_whose_compensation_ism_disbursed", "locative_any_office_alt_position_referred", "locative_this_subclause_alt_an_individual_described", "locative_whomarker_ism_a_candidate", "manner_alt_the_office_of_the_attending_physician_including_dbdcb60f", "manner_reporting_individual", "manner_secretary_of_the_senate_an_officer_alt_employee_6b299634", "purpose_nomination_alt_election_asm_a_senator", "recipient_toward", "scope_ii", "scope_reports_filed_with_secretary_of_the_senate"], [],
      []) := rfl

#print axioms shardTransport320
end cb8eeab0f

-- Original draft: clause:sha256:269f5b565ecbe7da29222993e0b844513cd39114f5478f84e1238c71d1b85c19
-- 5 U.S.C. § 13105 (kernel_status=pass)
namespace c053029d7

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

def rule : CanonicalRule := { modality := "O", actor := "clerk", action := "avail", object := "themselves_of_the_assistance_of_the_federal_election_commission", conditions := ["actor_qualifier_of_the_house_of_representatives_plus_the_secretary_of_the_senate", "scope_assistance_of_federal_election_commission", "scope_k", "unclassified_prefix_in_carrying_out_their_responsibilities_under_this_subchapter_906a9c0e"], exceptions := [], temporal := [] }

theorem shardTransport325 :
    readRule rule = ("O", "clerk",
      "avail", "themselves_of_the_assistance_of_the_federal_election_commission",
      ["actor_qualifier_of_the_house_of_representatives_plus_the_secretary_of_the_senate", "scope_assistance_of_federal_election_commission", "scope_k", "unclassified_prefix_in_carrying_out_their_responsibilities_under_this_subchapter_906a9c0e"], [],
      []) := rfl

#print axioms shardTransport325
end c053029d7

-- Original draft: clause:sha256:5d49e4c4a75218c5c246b0fb8fe0d907af4399390edc3b0ba1aca3bcfcb89ede
-- 5 U.S.C. § 13105 (kernel_status=pass)
namespace cc21ff587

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "cooperate", object := "plus_coordinate_its_candidate_information_plus_notification_program", conditions := ["adjunct_clerk_plus_the_secretary", "recipient_greatest_extent_possible"], exceptions := [], temporal := [] }

theorem shardTransport327 :
    readRule rule = ("O", "commission",
      "cooperate", "plus_coordinate_its_candidate_information_plus_notification_program",
      ["adjunct_clerk_plus_the_secretary", "recipient_greatest_extent_possible"], [],
      []) := rfl

#print axioms shardTransport327
end cc21ff587

-- Original draft: clause:sha256:6b2ce0c10d125a616db4d6c745a74dc479bcddb29c475eb16b4e9d3b4a0ddeb9
-- 5 U.S.C. § 13105 (kernel_status=pass)
namespace ce879c694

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

def rule : CanonicalRule := { modality := "O", actor := "copy", action := "be_sent", object := "sent", conditions := ["actor_qualifier_bb302ca394e6", "actor_qualifier_caf8b1c52e09", "adjunct_e111967fe4f6", "adjunct_ed408ae6d22a", "manner_ed53ddd6bfaa", "recipient_a359512ab71c", "scope_0e77e68ba547", "scope_b177f34eccd0"], exceptions := [], temporal := ["within_the_7_day_period_beginning"] }

theorem shardTransport324 :
    readRule rule = ("O", "copy",
      "be_sent", "sent",
      ["actor_qualifier_bb302ca394e6", "actor_qualifier_caf8b1c52e09", "adjunct_e111967fe4f6", "adjunct_ed408ae6d22a", "manner_ed53ddd6bfaa", "recipient_a359512ab71c", "scope_0e77e68ba547", "scope_b177f34eccd0"], [],
      ["within_the_7_day_period_beginning"]) := rfl

#print axioms shardTransport324
end ce879c694

-- Original draft: clause:sha256:7e2dc13080abb3499c51de61d8186e7c903246c5e00b014427b99928d3abd462
-- 5 U.S.C. § 13105 (kernel_status=pass)
namespace c40b0f7b5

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

def rule : CanonicalRule := { modality := "O", actor := "supervising_ethics_office", action := "develop", object := "plus_make_available_forms", conditions := ["actor_quantifier_a9531f640279", "manner_22f38afee9f5", "purpose_98489940f5eb", "scope_6c4ea46a040f", "scope_d3cb462d0950"], exceptions := [], temporal := [] }

theorem shardTransport318 :
    readRule rule = ("O", "supervising_ethics_office",
      "develop", "plus_make_available_forms",
      ["actor_quantifier_a9531f640279", "manner_22f38afee9f5", "purpose_98489940f5eb", "scope_6c4ea46a040f", "scope_d3cb462d0950"], [],
      []) := rfl

#print axioms shardTransport318
end c40b0f7b5

-- Original draft: clause:sha256:85a089aece6f15c04bfbcc36f7bcc81015a9cfcc4527d361603447a53fd6d3aa
-- 5 U.S.C. § 13105 (kernel_status=pass)
namespace cd61f0058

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

def rule : CanonicalRule := { modality := "O", actor := "date_any_report_ism_received_plus_the_date", action := "be_noted", object := "on_such_report", conditions := ["actor_qualifier_of_receipt_of_any_supplemental_report", "manner_such_committee", "scope_2", "scope_date_report_received"], exceptions := [], temporal := [] }

theorem shardTransport322 :
    readRule rule = ("O", "date_any_report_ism_received_plus_the_date",
      "be_noted", "on_such_report",
      ["actor_qualifier_of_receipt_of_any_supplemental_report", "manner_such_committee", "scope_2", "scope_date_report_received"], [],
      []) := rfl

#print axioms shardTransport322
end cd61f0058

-- Original draft: clause:sha256:91c8b043a58a8d4dbe05cde8f54a7b79c33df61f166c5d068bbddbffabc5f10b
-- 5 U.S.C. § 13105 (kernel_status=pass)
namespace c0c2ced91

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_30_days_later_receiving_notification", action := "file", object := "report_of_the_transaction_1_the_president", conditions := ["actor_qualifier_of_any_transaction_required_toward_be_reported", "condition_any_waivers_plus_exclusions", "condition_required", "condition_required_toward_file_a_report_under_any_subsection_of", "cross_reference_section_13104_a_5_b", "locative_none_case_later_thanm_45_days", "recipient_file_a_report_under_any_subsection_of", "scope_l", "scope_periodic_transaction_reports"], exceptions := [], temporal := ["after_such_transaction_the_following_persons"] }

theorem shardTransport328 :
    readRule rule = ("O", "non_later_thanm_30_days_later_receiving_notification",
      "file", "report_of_the_transaction_1_the_president",
      ["actor_qualifier_of_any_transaction_required_toward_be_reported", "condition_any_waivers_plus_exclusions", "condition_required", "condition_required_toward_file_a_report_under_any_subsection_of", "cross_reference_section_13104_a_5_b", "locative_none_case_later_thanm_45_days", "recipient_file_a_report_under_any_subsection_of", "scope_l", "scope_periodic_transaction_reports"], [],
      ["after_such_transaction_the_following_persons"]) := rfl

#print axioms shardTransport328
end c0c2ced91

-- Original draft: clause:sha256:92ccbece9da1ba2e020d30a670898540fa60844969ce40865712df8de4f3387b
-- 5 U.S.C. § 13105 (kernel_status=pass)
namespace cfabcdaf0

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

def rule : CanonicalRule := { modality := "O", actor := "individual_identified_in", action := "file", object := "reports_required", conditions := ["actor_qualifier_81d5ced5fa47", "actor_quantifier_a9531f640279", "adjunct_6232242ec868", "manner_22f38afee9f5", "scope_05eb98168089", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport316 :
    readRule rule = ("O", "individual_identified_in",
      "file", "reports_required",
      ["actor_qualifier_81d5ced5fa47", "actor_quantifier_a9531f640279", "adjunct_6232242ec868", "manner_22f38afee9f5", "scope_05eb98168089", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport316
end cfabcdaf0

-- Original draft: clause:sha256:9cd7a21c87c825ab4422e5def1b5f9f03dc95ebd646a9ef299b7ed7b8be73b6a
-- 5 U.S.C. § 13105 (kernel_status=pass)
namespace cc747ecb8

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

def rule : CanonicalRule := { modality := "O", actor := "copies", action := "be_transmitted", object := "transmitted", conditions := ["actor_qualifier_filed_under_this_subchapter_by_the_postmaster_general_96ed190c", "actor_qualifier_of_the_reports_required_toward_be", "locative_plus_nominees", "locative_section_105_a_2_a_alt_b_106_f3329ef7", "locative_subsection_f", "manner_both_houses_of_congress", "manner_senate_alt", "purpose_office_of_president_alt_vice_president_plus_officers_plus_employees", "recipient_be_judicial_officers_plus_those_referred", "recipient_director_of_the_office_of_government_ethics", "recipient_offices_alt_positions_whichm_require_confirmation", "recipient_toward", "scope_c", "scope_copies_of_reports_transmitted_toward_the_office_of_government_ethics"], exceptions := ["exception_individuals_nominated"], temporal := [] }

theorem shardTransport315 :
    readRule rule = ("O", "copies",
      "be_transmitted", "transmitted",
      ["actor_qualifier_filed_under_this_subchapter_by_the_postmaster_general_96ed190c", "actor_qualifier_of_the_reports_required_toward_be", "locative_plus_nominees", "locative_section_105_a_2_a_alt_b_106_f3329ef7", "locative_subsection_f", "manner_both_houses_of_congress", "manner_senate_alt", "purpose_office_of_president_alt_vice_president_plus_officers_plus_employees", "recipient_be_judicial_officers_plus_those_referred", "recipient_director_of_the_office_of_government_ethics", "recipient_offices_alt_positions_whichm_require_confirmation", "recipient_toward", "scope_c", "scope_copies_of_reports_transmitted_toward_the_office_of_government_ethics"], ["exception_individuals_nominated"],
      []) := rfl

#print axioms shardTransport315
end cc747ecb8

-- Original draft: clause:sha256:c00e7d47ee3cdb0d4d697aa6c3dc91d334bfcfe2e6a346e0ab8a66a1f0211932
-- 5 U.S.C. § 13105 (kernel_status=pass)
namespace c40ba4b18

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

def rule : CanonicalRule := { modality := "O", actor := "reports_required", action := "be_filed", object := "filed", conditions := ["actor_qualifier_under_this_subchapter", "adjunct_judicial_conference", "adjunct_regard", "locative_such_office_alt_position", "locative_such_office_alt_position_under_alt_immediately_preceding_service", "manner_reporting_individual", "recipient_judicial_officer_alt_employee_described_under_paragraphs_11_21351962", "scope_b", "scope_reports_filed_with_judicial_conference"], exceptions := [], temporal := [] }

theorem shardTransport321 :
    readRule rule = ("O", "reports_required",
      "be_filed", "filed",
      ["actor_qualifier_under_this_subchapter", "adjunct_judicial_conference", "adjunct_regard", "locative_such_office_alt_position", "locative_such_office_alt_position_under_alt_immediately_preceding_service", "manner_reporting_individual", "recipient_judicial_officer_alt_employee_described_under_paragraphs_11_21351962", "scope_b", "scope_reports_filed_with_judicial_conference"], [],
      []) := rfl

#print axioms shardTransport321
end c40ba4b18

-- Original draft: clause:sha256:c9eca8d3969bcc0addf2d96aa0fca2ca1ef2d8fc9bb5f3bc04026e8c524d0715
-- 5 U.S.C. § 13105 (kernel_status=pass)
namespace c740c22d5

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

def rule : CanonicalRule := { modality := "O", actor := "copy", action := "be_sent", object := "sent", conditions := ["actor_qualifier_bd119e5d1184", "actor_qualifier_caf8b1c52e09", "adjunct_9f1bb89876bb", "adjunct_ed408ae6d22a", "manner_af736842f5c6", "recipient_59ea5fce9107", "scope_0b281c040b81", "scope_49c5c6bc085c", "scope_e6a8a42ff0b7", "scope_fd0ad9026eee"], exceptions := [], temporal := ["within_the_7_day_period_beginning"] }

theorem shardTransport323 :
    readRule rule = ("O", "copy",
      "be_sent", "sent",
      ["actor_qualifier_bd119e5d1184", "actor_qualifier_caf8b1c52e09", "adjunct_9f1bb89876bb", "adjunct_ed408ae6d22a", "manner_af736842f5c6", "recipient_59ea5fce9107", "scope_0b281c040b81", "scope_49c5c6bc085c", "scope_e6a8a42ff0b7", "scope_fd0ad9026eee"], [],
      ["within_the_7_day_period_beginning"]) := rfl

#print axioms shardTransport323
end c740c22d5

-- Original draft: clause:sha256:d5d6b9e69c2f83917c8f1b0537f37e848b9038a01da43655443c9cc7beea00fe
-- 5 U.S.C. § 13105 (kernel_status=pass)
namespace c4da97679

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

def rule : CanonicalRule := { modality := "O", actor := "reports_required", action := "be_filed", object := "filed", conditions := ["actor_qualifier_5ebb1a08be13", "adjunct_6d9d16c1fd54", "adjunct_e2fa42c5100c", "adjunct_f419b644c04c", "condition_306c3c3d859d", "locative_4b95b77a2f28", "locative_86146b231550", "locative_8968b5042515", "locative_bdb7f463c578", "manner_474add84029f", "manner_a1c807d98d48", "manner_ab03549288eb", "manner_f739135b11ac", "purpose_cff402e7647f", "recipient_663ea1bfffe5", "recipient_ad5231dc3e2d", "recipient_c24abd81f787", "scope_272ab01808c9", "scope_2e5b320c4307", "scope_343cfccb5c66", "scope_5cc4dd3e0012", "scope_616182685d5c", "scope_84c21fe1825a", "scope_c27bd41bf7d1", "scope_e2730d1ddbbb", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport319 :
    readRule rule = ("O", "reports_required",
      "be_filed", "filed",
      ["actor_qualifier_5ebb1a08be13", "adjunct_6d9d16c1fd54", "adjunct_e2fa42c5100c", "adjunct_f419b644c04c", "condition_306c3c3d859d", "locative_4b95b77a2f28", "locative_86146b231550", "locative_8968b5042515", "locative_bdb7f463c578", "manner_474add84029f", "manner_a1c807d98d48", "manner_ab03549288eb", "manner_f739135b11ac", "purpose_cff402e7647f", "recipient_663ea1bfffe5", "recipient_ad5231dc3e2d", "recipient_c24abd81f787", "scope_272ab01808c9", "scope_2e5b320c4307", "scope_343cfccb5c66", "scope_5cc4dd3e0012", "scope_616182685d5c", "scope_84c21fe1825a", "scope_c27bd41bf7d1", "scope_e2730d1ddbbb", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport319
end c4da97679

-- Original draft: clause:sha256:e29c49705193124b9037f26b0171556bcb347a6479c41826e10259ddeea5c644
-- 5 U.S.C. § 13105 (kernel_status=pass)
namespace c085740f6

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "file", object := "reports_required_under_this_subchapter", conditions := ["actor_coordination_vice_president_plus_independent_counsel_plus_persons_appointed_a178dc2b", "adjunct_director_of_the_office_of_government_ethics", "scope_b", "scope_reports_filed_with_director_of_office_of_government_ethics"], exceptions := [], temporal := [] }

theorem shardTransport314 :
    readRule rule = ("O", "president",
      "file", "reports_required_under_this_subchapter",
      ["actor_coordination_vice_president_plus_independent_counsel_plus_persons_appointed_a178dc2b", "adjunct_director_of_the_office_of_government_ethics", "scope_b", "scope_reports_filed_with_director_of_office_of_government_ethics"], [],
      []) := rfl

#print axioms shardTransport314
end c085740f6

-- Original draft: clause:sha256:ecacd6a04ea0266229d80a9f7be1c6a62583a4716fbebc7a7764b75e34c78b78
-- 5 U.S.C. § 13105 (kernel_status=pass)
namespace cd4212b6e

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

def rule : CanonicalRule := { modality := "O", actor := "reports_required", action := "be_filed", object := "filed", conditions := ["actor_qualifier_under_this_subchapter", "adjunct_designated_agency_ethics_official_at_the_agency", "condition_individual_described", "locative_wasm_employed_alt", "locative_whichm_the_individual_will_serve", "manner_reporting_individual", "manner_whichm_the_reporting_individual_ism_employed_alt", "scope_a", "scope_reports_filed_with_designated_agency_ethics_official"], exceptions := ["exception_exceptm_asm_otherwisem_provided_in_this_section"], temporal := [] }

theorem shardTransport312 :
    readRule rule = ("O", "reports_required",
      "be_filed", "filed",
      ["actor_qualifier_under_this_subchapter", "adjunct_designated_agency_ethics_official_at_the_agency", "condition_individual_described", "locative_wasm_employed_alt", "locative_whichm_the_individual_will_serve", "manner_reporting_individual", "manner_whichm_the_reporting_individual_ism_employed_alt", "scope_a", "scope_reports_filed_with_designated_agency_ethics_official"], ["exception_exceptm_asm_otherwisem_provided_in_this_section"],
      []) := rfl

#print axioms shardTransport312
end cd4212b6e

-- Original draft: clause:sha256:f0063a24cf493d74821a9beab9a0388c1909b4d6568f2e29507e07cf907a5c2c
-- 5 U.S.C. § 13105 (kernel_status=pass)
namespace cf3dacf57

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

def rule : CanonicalRule := { modality := "O", actor := "date_any_report_ism_received_plus_the_date", action := "be_noted", object := "on_such_report", conditions := ["actor_qualifier_of_receipt_of_any_supplemental_report", "manner_designated_agency_ethics_official"], exceptions := [], temporal := [] }

theorem shardTransport313 :
    readRule rule = ("O", "date_any_report_ism_received_plus_the_date",
      "be_noted", "on_such_report",
      ["actor_qualifier_of_receipt_of_any_supplemental_report", "manner_designated_agency_ethics_official"], [],
      []) := rfl

#print axioms shardTransport313
end cf3dacf57

-- Original draft: clause:sha256:f174bb41a4600661ac355d6e51e447fff3b34536f0e20dd649b0a47c9ae98b92
-- 5 U.S.C. § 13105 (kernel_status=pass)
namespace ce3628a44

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

def rule : CanonicalRule := { modality := "O", actor := "reports_required", action := "be_filed", object := "with_the_secretary_concerned", conditions := ["actor_qualifier_of_members_of_the_uniformed_services", "scope_f", "scope_reports_filed_with_secretary_concerned"], exceptions := [], temporal := [] }

theorem shardTransport317 :
    readRule rule = ("O", "reports_required",
      "be_filed", "with_the_secretary_concerned",
      ["actor_qualifier_of_members_of_the_uniformed_services", "scope_f", "scope_reports_filed_with_secretary_concerned"], [],
      []) := rfl

#print axioms shardTransport317
end ce3628a44

-- Registration of usc:us:5:13105 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec13105
