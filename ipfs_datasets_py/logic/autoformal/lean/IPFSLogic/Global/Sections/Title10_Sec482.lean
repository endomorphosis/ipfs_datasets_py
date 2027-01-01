-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec482
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3af7c767fa4f64c6cb3a6d81e609bb3d8f4eb624f38a6925a134dc34de7d92f4
-- 10 U.S.C. § 482 (kernel_status=pass)
namespace c28425cb6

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_30_days_later_the_end", action := "provide", object := "toward_congress_a_briefing_regarding_the_military_readiness", conditions := ["actor_qualifier_cf986f927b78", "object_qualifier_caea9384cf67", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport9099 :
    readRule rule = ("O", "non_later_thanm_30_days_later_the_end",
      "provide", "toward_congress_a_briefing_regarding_the_military_readiness",
      ["actor_qualifier_cf986f927b78", "object_qualifier_caea9384cf67", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport9099
end c28425cb6

-- Original draft: clause:sha256:42f530046b592975f162fdc7e918235317b1bf3996caa31ffc9b98bf40708ad1
-- 10 U.S.C. § 482 (kernel_status=pass)
namespace ce933e346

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "be_submitted", object := "in_unclassified_form", conditions := ["cross_reference_this_section", "scope_classification_of_reports", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport9103 :
    readRule rule = ("O", "report",
      "be_submitted", "in_unclassified_form",
      ["cross_reference_this_section", "scope_classification_of_reports", "scope_e"], [],
      []) := rfl

#print axioms shardTransport9103
end ce933e346

-- Original draft: clause:sha256:5d2a1d13c1986bf1d7fbc2b293038e4ce1799047d3190a74f8a9d58bc9438ca1
-- 10 U.S.C. § 482 (kernel_status=pass)
namespace c67137289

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

def rule : CanonicalRule := { modality := "O", actor := "information_required", action := "be_based", object := "on_readiness_assessments", conditions := ["cross_reference_b", "locative_office_of_the_secretary_of_defense_at_the_efabf36c", "locative_report", "manner_plus_3_asm_part_of_any_regularly_established_12b856f9", "manner_senior_civilian_plus_military_officers_of_the_military_584e9384", "object_qualifier_thatm_arem_provided", "purpose_department_of_defense_asm_a_whole", "purpose_quarter", "purpose_readiness_oversight_plus_b_whose_membership_includes_at_least_one_civilian_officer", "recipient_any_council_committee_alt_other_body_of_the_94cb718a", "recipient_be_included", "scope_c", "scope_consideration_of_readiness_assessments"], exceptions := [], temporal := ["during_thatm_quarter_1"] }

theorem shardTransport9100 :
    readRule rule = ("O", "information_required",
      "be_based", "on_readiness_assessments",
      ["cross_reference_b", "locative_office_of_the_secretary_of_defense_at_the_efabf36c", "locative_report", "manner_plus_3_asm_part_of_any_regularly_established_12b856f9", "manner_senior_civilian_plus_military_officers_of_the_military_584e9384", "object_qualifier_thatm_arem_provided", "purpose_department_of_defense_asm_a_whole", "purpose_quarter", "purpose_readiness_oversight_plus_b_whose_membership_includes_at_least_one_civilian_officer", "recipient_any_council_committee_alt_other_body_of_the_94cb718a", "recipient_be_included", "scope_c", "scope_consideration_of_readiness_assessments"], [],
      ["during_thatm_quarter_1"]) := rfl

#print axioms shardTransport9100
end c67137289

-- Original draft: clause:sha256:5d3ec151ef50051fb67ddce7ecc5bb04f51e0391f89dccc1b77df4efb3ded8ab
-- 10 U.S.C. § 482 (kernel_status=pass)
namespace c543b50b1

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

def rule : CanonicalRule := { modality := "O", actor := "chairman", action := "produce", object := "report_required", conditions := ["adjunct_quarterly_reports_required", "cross_reference_this_subsection", "manner_subsection_a", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport9102 :
    readRule rule = ("O", "chairman",
      "produce", "report_required",
      ["adjunct_quarterly_reports_required", "cross_reference_this_subsection", "manner_subsection_a", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9102
end c543b50b1

-- Original draft: clause:sha256:5e55d50cb35d2ca22dcc23e65a3f455deab647ce0ace73fd585d17d086c0dae7
-- 10 U.S.C. § 482 (kernel_status=pass)
namespace c403b04f7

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_30_days_later_the_last_day", action := "submit", object := "toward_congress_a_written_report", conditions := ["actor_qualifier_c608d0569c46", "adjunct_844547df83b6", "recipient_649cbdea8e5a", "scope_77cabbc309c4", "scope_842e79987c9e", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport9101 :
    readRule rule = ("O", "non_later_thanm_30_days_later_the_last_day",
      "submit", "toward_congress_a_written_report",
      ["actor_qualifier_c608d0569c46", "adjunct_844547df83b6", "recipient_649cbdea8e5a", "scope_77cabbc309c4", "scope_842e79987c9e", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport9101
end c403b04f7

-- Original draft: clause:sha256:6f53b40f77f2faab53f973152126e9d2859287d7e659ce4090fb1039ed0921b4
-- 10 U.S.C. § 482 (kernel_status=pass)
namespace cf9347984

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_30_days_later_the_end", action := "submit", object := "toward_congress_a_report_regarding_the_military_readiness", conditions := ["actor_qualifier_23091368dd14", "object_qualifier_caea9384cf67", "scope_6b25c297a447", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport9098 :
    readRule rule = ("O", "non_later_thanm_30_days_later_the_end",
      "submit", "toward_congress_a_report_regarding_the_military_readiness",
      ["actor_qualifier_23091368dd14", "object_qualifier_caea9384cf67", "scope_6b25c297a447", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport9098
end cf9347984

-- Original draft: clause:sha256:dde5c71cbc3f09083569176bd9c9f430a8762ba35cfd4de8dc1ae3e09eac7762
-- 10 U.S.C. § 482 (kernel_status=pass)
namespace c8c2f8d47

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

def rule : CanonicalRule := { modality := "P", actor := "report", action := "be_submitted", object := "in_classified_form", conditions := ["discourse_also", "purpose_toward_the_extent_the_secretary_of_defense_determines_necessary"], exceptions := [], temporal := [] }

theorem shardTransport9104 :
    readRule rule = ("P", "report",
      "be_submitted", "in_classified_form",
      ["discourse_also", "purpose_toward_the_extent_the_secretary_of_defense_determines_necessary"], [],
      []) := rfl

#print axioms shardTransport9104
end c8c2f8d47

-- Registration of usc:us:10:482 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec482
