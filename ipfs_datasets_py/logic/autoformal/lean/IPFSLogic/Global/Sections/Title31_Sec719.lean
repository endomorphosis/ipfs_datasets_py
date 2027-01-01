-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec719
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1dbe2b5ceec2f90069a63dfe64f67b5d8b7bd6a379dabfaf94821438f01aead7
-- 31 U.S.C. § 719 (kernel_status=pass)
namespace c4ebbf97c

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

def rule : CanonicalRule := { modality := "O", actor := "comptroller_general", action := "make", object := "list_available", conditions := ["adjunct_a1915249d3a4", "object_quantifier_bec1687971e3", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport2380 :
    readRule rule = ("O", "comptroller_general",
      "make", "list_available",
      ["adjunct_a1915249d3a4", "object_quantifier_bec1687971e3", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport2380
end c4ebbf97c

-- Original draft: clause:sha256:20b4b6b286345fd039baaed55fc9edae338ebcb6e07ce51dd202c061de2efa24
-- 31 U.S.C. § 719 (kernel_status=pass)
namespace ce9529bcb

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

def rule : CanonicalRule := { modality := "O", actor := "comptroller_general", action := "report", object := "toward_congress_1_specially", conditions := ["adjunct_adequacy_plus_effectiveness_of_a_administrative_audits_of_accounts_plus_claims", "adjunct_audits_carried_out_under_sections_713_plus_714_of_this_title", "adjunct_expenditures_plus_contracts_an_agency_makes", "locative_agency_plus_b_inspections", "locative_violation_of_law_2", "manner_agency_of_offices_plus_accounts_of_fiscal_officials_fbcc5089", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2375 :
    readRule rule = ("O", "comptroller_general",
      "report", "toward_congress_1_specially",
      ["adjunct_adequacy_plus_effectiveness_of_a_administrative_audits_of_accounts_plus_claims", "adjunct_audits_carried_out_under_sections_713_plus_714_of_this_title", "adjunct_expenditures_plus_contracts_an_agency_makes", "locative_agency_plus_b_inspections", "locative_violation_of_law_2", "manner_agency_of_offices_plus_accounts_of_fiscal_officials_fbcc5089", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2375
end ce9529bcb

-- Original draft: clause:sha256:2367af2fd377e1d11a5a8908e42761cd7c72a87e1f9063d9b2ac0019b228d107
-- 31 U.S.C. § 719 (kernel_status=pass)
namespace c023f0ec4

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "include", object := "statement", conditions := ["adjunct_61440970d795", "cross_reference_d0e888cfe34e", "discourse_bb8c8605c55d", "locative_e9514cff394f", "manner_377bee8a0ad9", "manner_fbb77f1f3bed", "object_qualifier_697fd9c8b5b1", "purpose_4f1629067530", "purpose_fb6d97735449", "scope_46f789d1efee", "temporal_99299020a465"], exceptions := [], temporal := [] }

theorem shardTransport2374 :
    readRule rule = ("O", "report",
      "include", "statement",
      ["adjunct_61440970d795", "cross_reference_d0e888cfe34e", "discourse_bb8c8605c55d", "locative_e9514cff394f", "manner_377bee8a0ad9", "manner_fbb77f1f3bed", "object_qualifier_697fd9c8b5b1", "purpose_4f1629067530", "purpose_fb6d97735449", "scope_46f789d1efee", "temporal_99299020a465"], [],
      []) := rfl

#print axioms shardTransport2374
end c023f0ec4

-- Original draft: clause:sha256:28c099a71cd4600e888054c808b77f7a5c52c6f26fe0b39029c2366741f7479e
-- 31 U.S.C. § 719 (kernel_status=pass)
namespace c347b1fda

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

def rule : CanonicalRule := { modality := "O", actor := "comptroller_general", action := "report", object := "on_analyses_carried_out_under", conditions := ["adjunct_029bb53d5c2a", "adjunct_68ec180836d2", "adjunct_735ec18653d9", "recipient_989c237ed548", "recipient_dd68e618c4ed", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport2376 :
    readRule rule = ("O", "comptroller_general",
      "report", "on_analyses_carried_out_under",
      ["adjunct_029bb53d5c2a", "adjunct_68ec180836d2", "adjunct_735ec18653d9", "recipient_989c237ed548", "recipient_dd68e618c4ed", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport2376
end c347b1fda

-- Original draft: clause:sha256:4256f13268cbf090cb64fb5a174e70b7838d60c28962c64d84e176d71d5922e1
-- 31 U.S.C. § 719 (kernel_status=pass)
namespace cfb8f2a78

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

def rule : CanonicalRule := { modality := "O", actor := "comptroller_general", action := "give", object := "president_information", conditions := ["adjunct_expenditures_plus_accounting_the_president_requests", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2377 :
    readRule rule = ("O", "comptroller_general",
      "give", "president_information",
      ["adjunct_expenditures_plus_accounting_the_president_requests", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2377
end cfb8f2a78

-- Original draft: clause:sha256:4af6fe5032fad60ad4dfe127b6a28153f35907756856fd2e2fc0390a2fcb74b6
-- 31 U.S.C. § 719 (kernel_status=pass)
namespace cd40252ab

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

def rule : EnumeratedObligationRule := { preamble := "A report", verb := "shall include recommendations on", items := ["(1) legislation the Comptroller General considers necessary to make easier the prompt and accurate making and settlement of accounts", "(2) other matters related to the receipt, disbursement, and use of public money the Comptroller General considers advisable"], scope := [], crossRefs := [] }

theorem shardTransport2372 :
    readEnumerated rule = ("A report", "shall include recommendations on", ["(1) legislation the Comptroller General considers necessary to make easier the prompt and accurate making and settlement of accounts", "(2) other matters related to the receipt, disbursement, and use of public money the Comptroller General considers advisable"], [], []) := rfl

#print axioms shardTransport2372
end cd40252ab

-- Original draft: clause:sha256:8e006f158719082987b25ca1e2100973ba4b366ba216351cb53516521dc8b3d1
-- 31 U.S.C. § 719 (kernel_status=pass)
namespace cd168cc3c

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

def rule : CanonicalRule := { modality := "O", actor := "comptroller_general", action := "provide", object := "copy_of_a_report", conditions := ["manner_promptly", "recipient_committee_alt_member_of_congress", "unclassified_prefix_on_request"], exceptions := [], temporal := [] }

theorem shardTransport2381 :
    readRule rule = ("O", "comptroller_general",
      "provide", "copy_of_a_report",
      ["manner_promptly", "recipient_committee_alt_member_of_congress", "unclassified_prefix_on_request"], [],
      []) := rfl

#print axioms shardTransport2381
end cd168cc3c

-- Original draft: clause:sha256:8f14e3d17cca1ce9658b52ffb26359871d2c0583153f84253a9c824972af5eda
-- 31 U.S.C. § 719 (kernel_status=pass)
namespace c11991f95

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

def rule : CanonicalRule := { modality := "O", actor := "comptroller_general", action := "report", object := "toward_congress_plus", conditions := ["condition_0e092f01a4a4", "condition_7e14e2bd023c", "recipient_c276947fbe33", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport2371 :
    readRule rule = ("O", "comptroller_general",
      "report", "toward_congress_plus",
      ["condition_0e092f01a4a4", "condition_7e14e2bd023c", "recipient_c276947fbe33", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport2371
end c11991f95

-- Original draft: clause:sha256:9bddbca8d1def71b0e2ff753f9585df1ca8ef9a73f83f80b84958e3ba6fa5a8e
-- 31 U.S.C. § 719 (kernel_status=pass)
namespace cadd72d63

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

def rule : CanonicalRule := { modality := "O", actor := "comptroller_general", action := "explain", object := "toward_plus_discuss", conditions := ["adjunct_alt_activity_of_an_agency", "adjunct_committee_alt_committee_staff_a_report_the_comptroller_d5633b11", "locative_its_consideration_of_proposed_legislation", "scope_h", "unclassified_prefix_on_request_of_a_committee_of_congress"], exceptions := [], temporal := ["within_the_jurisdiction_of_the_committee_alt_2"] }

theorem shardTransport2382 :
    readRule rule = ("O", "comptroller_general",
      "explain", "toward_plus_discuss",
      ["adjunct_alt_activity_of_an_agency", "adjunct_committee_alt_committee_staff_a_report_the_comptroller_d5633b11", "locative_its_consideration_of_proposed_legislation", "scope_h", "unclassified_prefix_on_request_of_a_committee_of_congress"], [],
      ["within_the_jurisdiction_of_the_committee_alt_2"]) := rfl

#print axioms shardTransport2382
end cadd72d63

-- Original draft: clause:sha256:a2ff2d102f63be3ce6ccd850a8573cf56f0ff4ca510046755cb069b6a730fa50
-- 31 U.S.C. § 719 (kernel_status=pass)
namespace cd8e6f1fa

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

def rule : EnumeratedObligationRule := { preamble := "The Comptroller General", verb := "shall prepare", items := ["(A) each month a list of reports issued during the prior month", "(B) at least once each year a list of reports issued during the prior 12 months"], scope := ["(g)", "(1)"], crossRefs := [] }

theorem shardTransport2379 :
    readEnumerated rule = ("The Comptroller General", "shall prepare", ["(A) each month a list of reports issued during the prior month", "(B) at least once each year a list of reports issued during the prior 12 months"], ["(g)", "(1)"], []) := rfl

#print axioms shardTransport2379
end cd8e6f1fa

-- Original draft: clause:sha256:c8d8fe6db887b6d6a278f037c815823b5462e349e277bcac5b3e5e822450a694
-- 31 U.S.C. § 719 (kernel_status=pass)
namespace ccade17c8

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

def rule : CanonicalRule := { modality := "O", actor := "comptroller_general", action := "deliver", object := "copies_of_the_report", conditions := ["adjunct_any_part_of_a_program_alt_activity_of_70377c83", "adjunct_government_operations_plus_appropriations_of_the_house_3_0bcdcd9a", "adjunct_governmental_affairs_plus_appropriations_of_the_senate_2_the_committees", "condition_comptroller_general_submits_a_report_toward_congress", "condition_when_the_comptroller_general_submits_a_report_toward_congress", "recipient_1_the_committees", "scope_f"], exceptions := ["exception_alt_the_district_of_columbia_government_thatm_ism_9eb91c37", "exception_mixed_ownership_government_corporation", "exception_plus_4_any_other_committee_of_congress_requesting_a_copy"], temporal := [] }

theorem shardTransport2378 :
    readRule rule = ("O", "comptroller_general",
      "deliver", "copies_of_the_report",
      ["adjunct_any_part_of_a_program_alt_activity_of_70377c83", "adjunct_government_operations_plus_appropriations_of_the_house_3_0bcdcd9a", "adjunct_governmental_affairs_plus_appropriations_of_the_senate_2_the_committees", "condition_comptroller_general_submits_a_report_toward_congress", "condition_when_the_comptroller_general_submits_a_report_toward_congress", "recipient_1_the_committees", "scope_f"], ["exception_alt_the_district_of_columbia_government_thatm_ism_9eb91c37", "exception_mixed_ownership_government_corporation", "exception_plus_4_any_other_committee_of_congress_requesting_a_copy"],
      []) := rfl

#print axioms shardTransport2378
end ccade17c8

-- Original draft: clause:sha256:df929f5b67a042fccfb06ee5e82c41dc84b8b34e0f032883e56bb497bf7495ac
-- 31 U.S.C. § 719 (kernel_status=pass)
namespace c36c90513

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

def rule : EnumeratedObligationRule := { preamble := "The Comptroller General", verb := "shall include in the report to Congress under subsection (a) of this section", items := ["(A) a review of activities under sections 717(b)–(d) and 731(e)(2) of this title, including recommendations under", "(B) information on carrying out duties and powers of the Comptroller General under clauses (A) and (C) of this paragraph, subsections (g) and (h) of this section, and sections 717, 731(e)(2), 734, 1112, and 1113 of this title", "(C) the name of each officer and employee of the Government Accountability Office assigned or detailed to a committee of Congress, the committee to which the officer or employee is assigned or detailed, the length of the period of assignment or detail, a statement on whether the assignment or detail is finished or continuing, and compensation paid out of appropriations available to the Comptroller General for the period of the assignment or detail that has been completed"], scope := ["(b)", "(1)"], crossRefs := ["this section", "this title"] }

theorem shardTransport2373 :
    readEnumerated rule = ("The Comptroller General", "shall include in the report to Congress under subsection (a) of this section", ["(A) a review of activities under sections 717(b)–(d) and 731(e)(2) of this title, including recommendations under", "(B) information on carrying out duties and powers of the Comptroller General under clauses (A) and (C) of this paragraph, subsections (g) and (h) of this section, and sections 717, 731(e)(2), 734, 1112, and 1113 of this title", "(C) the name of each officer and employee of the Government Accountability Office assigned or detailed to a committee of Congress, the committee to which the officer or employee is assigned or detailed, the length of the period of assignment or detail, a statement on whether the assignment or detail is finished or continuing, and compensation paid out of appropriations available to the Comptroller General for the period of the assignment or detail that has been completed"], ["(b)", "(1)"], ["this section", "this title"]) := rfl

#print axioms shardTransport2373
end c36c90513

-- Registration of usc:us:31:719 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec719
