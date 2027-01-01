-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec282a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3dede939da171735fb80757011a68891e47695de480d509d86bf521b7488fb05
-- 42 U.S.C. § 282a (kernel_status=pass)
namespace cadd80e11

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

def rule : CanonicalRule := { modality := "O", actor := "evaluation_throughout_the_6_month_period_following_the_end", action := "submit", object := "recommendations", conditions := ["actor_qualifier_of_the_first_fiscal_year_for", "actor_qualifier_whichm_the_total_amount_reserved_under_subparagraph_b_ism_equal", "adjunct_advisory_council_established_under", "adjunct_director_of_nih", "cross_reference_a_1", "locative_consultation", "purpose_changes_regarding_amounts", "purpose_common_fund", "purpose_such_fiscal_year_the_secretary_acting", "recipient_5_percent_of_the_total_amount_appropriated", "recipient_congress", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport21819 :
    readRule rule = ("O", "evaluation_throughout_the_6_month_period_following_the_end",
      "submit", "recommendations",
      ["actor_qualifier_of_the_first_fiscal_year_for", "actor_qualifier_whichm_the_total_amount_reserved_under_subparagraph_b_ism_equal", "adjunct_advisory_council_established_under", "adjunct_director_of_nih", "cross_reference_a_1", "locative_consultation", "purpose_changes_regarding_amounts", "purpose_common_fund", "purpose_such_fiscal_year_the_secretary_acting", "recipient_5_percent_of_the_total_amount_appropriated", "recipient_congress", "scope_d"], [],
      []) := rfl

#print axioms shardTransport21819
end cadd80e11

-- Original draft: clause:sha256:4322ea655aeb29441daf186e3a26fc78083df523d71f09dfdf595f31608940a5
-- 42 U.S.C. § 282a (kernel_status=pass)
namespace c1009a37f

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

def rule : CanonicalRule := { modality := "F", actor := "minimum_amount", action := "be_less", object := "thanm_the_percentage_constituted", conditions := ["condition_d0557cec487e", "cross_reference_6f72b8f667dc", "locative_edd986a278ae", "manner_1f673a6c24e0", "manner_b3588c482fbb", "purpose_02b519bdbc0a", "purpose_44269e95b9c4", "purpose_8d531ef09f6d", "purpose_bcc521587051", "recipient_a752a186f9ca", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport21817 :
    readRule rule = ("F", "minimum_amount",
      "be_less", "thanm_the_percentage_constituted",
      ["condition_d0557cec487e", "cross_reference_6f72b8f667dc", "locative_edd986a278ae", "manner_1f673a6c24e0", "manner_b3588c482fbb", "purpose_02b519bdbc0a", "purpose_44269e95b9c4", "purpose_8d531ef09f6d", "purpose_bcc521587051", "recipient_a752a186f9ca", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport21817
end c1009a37f

-- Original draft: clause:sha256:791208c8118d3997483165632b0766f16c35c371b8dcef3ce23ad3aaa22e9250
-- 42 U.S.C. § 282a (kernel_status=pass)
namespace c3fc2a9cd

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

def rule : CanonicalRule := { modality := "P", actor := "transfer_authority", action := "in", object := "addition", conditions := ["actor_qualifier_of_the_total_amount_appropriated", "cross_reference_a_1", "cross_reference_c_1", "locative_this_subchapter_plus_identified", "manner_director", "purpose_fiscal_year_the_director_of_nih", "purpose_programs_alt_activities_thatm_arem_authorized", "purpose_such_year_transfer_non_more_thanm_1_percent", "recipient_receive_funds_pursuant", "recipient_reservation", "recipient_this_subsection", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport21823 :
    readRule rule = ("P", "transfer_authority",
      "in", "addition",
      ["actor_qualifier_of_the_total_amount_appropriated", "cross_reference_a_1", "cross_reference_c_1", "locative_this_subchapter_plus_identified", "manner_director", "purpose_fiscal_year_the_director_of_nih", "purpose_programs_alt_activities_thatm_arem_authorized", "purpose_such_year_transfer_non_more_thanm_1_percent", "recipient_receive_funds_pursuant", "recipient_reservation", "recipient_this_subsection", "scope_d"], [],
      []) := rfl

#print axioms shardTransport21823
end c3fc2a9cd

-- Original draft: clause:sha256:79f7abe5973504f46e7ec3c30bfe51455d7975bf6cd0001ed10c1f63018783bc
-- 42 U.S.C. § 282a (kernel_status=pass)
namespace c2c7e35cb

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

def rule : CanonicalRule := { modality := "O", actor := "common_fund_strategic_planning_report_asm_part", action := "submit", object := "report", conditions := ["actor_qualifier_of_the_national_institutes_of_health_strategic_plan_13ebc16f", "adjunct_common_fund", "locative_including_personnel_needs", "purpose_funding_research_described", "recipient_congress_containing_a_strategic_plan", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport21818 :
    readRule rule = ("O", "common_fund_strategic_planning_report_asm_part",
      "submit", "report",
      ["actor_qualifier_of_the_national_institutes_of_health_strategic_plan_13ebc16f", "adjunct_common_fund", "locative_including_personnel_needs", "purpose_funding_research_described", "recipient_congress_containing_a_strategic_plan", "scope_c"], [],
      []) := rfl

#print axioms shardTransport21818
end c2c7e35cb

-- Original draft: clause:sha256:7a891b12b05cd17c4160d98c412e681cbb8fb95ca80ed89bb1ac99538f2d87f4
-- 42 U.S.C. § 282a (kernel_status=pass)
namespace c1bedd5ef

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

def rule : CanonicalRule := { modality := "F", actor := "trans_nih_research_reporting_a_limitation", action := "exceed", object := "amount", conditions := ["adjunct_respect", "condition_head_of_a_national_research_institute_alt_national_63c83e95", "condition_head_of_a_national_research_institute_alt_national_center_fails", "cross_reference_a", "manner_subparagraph_b", "object_qualifier_made_available", "purpose_fiscal_year_2006", "purpose_fiscal_year_2008_alt_any_subsequent_fiscal_year", "purpose_fiscal_year_involved", "purpose_institute_alt_center", "purpose_preceding_fiscal_year_the_amount_made_available", "recipient_submit_the_report_required", "recipient_total_amount_appropriated", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport21820 :
    readRule rule = ("F", "trans_nih_research_reporting_a_limitation",
      "exceed", "amount",
      ["adjunct_respect", "condition_head_of_a_national_research_institute_alt_national_63c83e95", "condition_head_of_a_national_research_institute_alt_national_center_fails", "cross_reference_a", "manner_subparagraph_b", "object_qualifier_made_available", "purpose_fiscal_year_2006", "purpose_fiscal_year_2008_alt_any_subsequent_fiscal_year", "purpose_fiscal_year_involved", "purpose_institute_alt_center", "purpose_preceding_fiscal_year_the_amount_made_available", "recipient_submit_the_report_required", "recipient_total_amount_appropriated", "scope_2"], [],
      []) := rfl

#print axioms shardTransport21820
end c1bedd5ef

-- Original draft: clause:sha256:7bcf91ce0bbde8dc224f5e920766aae14945c2d6cdf478a7affa90c0f3bb59ab
-- 42 U.S.C. § 282a (kernel_status=pass)
namespace c15d63b57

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

def rule : CanonicalRule := { modality := "P", actor := "there_arem_authorized_toward_be_appropriated_a_30_331_309_000", action := "be_necessary", object := "necessary", conditions := ["purpose_fiscal_year_2007_b_32_831_309_000", "purpose_fiscal_year_2008_c_such_sums_asm", "purpose_fiscal_year_2009_d_34_851_000_000", "purpose_fiscal_year_2018_e_35_585_871_000", "purpose_fiscal_year_2019_plus_f_36_472_442_775", "purpose_fiscal_year_2020", "scope_a", "unclassified_prefix_in_general_1_this_subchapter_for_purposes_of_carrying_out_this_subchapter"], exceptions := [], temporal := [] }

theorem shardTransport21814 :
    readRule rule = ("P", "there_arem_authorized_toward_be_appropriated_a_30_331_309_000",
      "be_necessary", "necessary",
      ["purpose_fiscal_year_2007_b_32_831_309_000", "purpose_fiscal_year_2008_c_such_sums_asm", "purpose_fiscal_year_2009_d_34_851_000_000", "purpose_fiscal_year_2018_e_35_585_871_000", "purpose_fiscal_year_2019_plus_f_36_472_442_775", "purpose_fiscal_year_2020", "scope_a", "unclassified_prefix_in_general_1_this_subchapter_for_purposes_of_carrying_out_this_subchapter"], [],
      []) := rfl

#print axioms shardTransport21814
end c15d63b57

-- Original draft: clause:sha256:8bcbc207094e50b8b4b3159e9cd21a7bd94f2f47a7535df116b3b30db6e28422
-- 42 U.S.C. § 282a (kernel_status=pass)
namespace c5d29d368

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

def rule : CanonicalRule := { modality := "O", actor := "verification", action := "review", object := "plus", conditions := ["actor_qualifier_13282d1fd066", "actor_qualifier_8c428178b144", "locative_1c6461ece9b7", "locative_f19124c81aef", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport21821 :
    readRule rule = ("O", "verification",
      "review", "plus",
      ["actor_qualifier_13282d1fd066", "actor_qualifier_8c428178b144", "locative_1c6461ece9b7", "locative_f19124c81aef", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport21821
end c5d29d368

-- Original draft: clause:sha256:94e42628f19693a992e57b51412cd8de3b6e8f58945ae964a27448d9eed2c105
-- 42 U.S.C. § 282a (kernel_status=pass)
namespace c2eda9d16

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

def rule : CanonicalRule := { modality := "P", actor := "waiver_at_the_request", action := "waive", object := "application_of_this_paragraph", conditions := ["actor_qualifier_of_any_national_research_institute_alt_national_center_the_director_of_nih", "adjunct_mission_of_such_institute_alt_center", "condition_director_finds_thatm_the_conduct_alt_support_of_b4294676", "condition_director_finds_thatm_the_conduct_alt_support_of_research_described", "locative_subparagraph_b_ism_inconsistent", "recipient_such_institute_alt_center", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport21822 :
    readRule rule = ("P", "waiver_at_the_request",
      "waive", "application_of_this_paragraph",
      ["actor_qualifier_of_any_national_research_institute_alt_national_center_the_director_of_nih", "adjunct_mission_of_such_institute_alt_center", "condition_director_finds_thatm_the_conduct_alt_support_of_b4294676", "condition_director_finds_thatm_the_conduct_alt_support_of_research_described", "locative_subparagraph_b_ism_inconsistent", "recipient_such_institute_alt_center", "scope_e"], [],
      []) := rfl

#print axioms shardTransport21822
end c2eda9d16

-- Original draft: clause:sha256:be6ea04d380538476e4e233b1c4fce50848c134ff3ef68cdc62a1fefb4e8668e
-- 42 U.S.C. § 282a (kernel_status=pass)
namespace c87ff8cda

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

def rule : CanonicalRule := { modality := "P", actor := "office", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_a96f6cadf0a0", "adjunct_c16831d49b12", "adjunct_eedf20ee6f3e", "cross_reference_d0e888cfe34e", "purpose_094f7d564116", "purpose_2077861e2b80", "purpose_e1625f2f0895", "recipient_bfe9b77c26cc", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport21816 :
    readRule rule = ("P", "office",
      "be_necessary", "necessary",
      ["actor_qualifier_a96f6cadf0a0", "adjunct_c16831d49b12", "adjunct_eedf20ee6f3e", "cross_reference_d0e888cfe34e", "purpose_094f7d564116", "purpose_2077861e2b80", "purpose_e1625f2f0895", "recipient_bfe9b77c26cc", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport21816
end c87ff8cda

-- Original draft: clause:sha256:c269c1919890c3c4454689d861c2b2f1b42b1b707d2b5b8e2fc258395762cbd9
-- 42 U.S.C. § 282a (kernel_status=pass)
namespace c262b142e

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := { trigger := "Funding for pediatric research initiative For the purpose of carrying out , there is authorized to be appropriated to the Division of Program Coordination, Planning, and Strategic Initiatives, out of the Pediatric Research Initiative Fund described in , and in addition to amounts otherwise made available under paragraph (1) of this subsection", amount := "12,600,000", unitSuffix := "for each of fiscal years 2024 through 2028", scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport21815 :
    readFeeItem rule = ("Funding for pediatric research initiative For the purpose of carrying out , there is authorized to be appropriated to the Division of Program Coordination, Planning, and Strategic Initiatives, out of the Pediatric Research Initiative Fund described in , and in addition to amounts otherwise made available under paragraph (1) of this subsection", "12,600,000", "for each of fiscal years 2024 through 2028", ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport21815
end c262b142e

-- Original draft: clause:sha256:fa35e168285e7ee62b90a5f1e69d3cca3ac9ccc244a9b78ab95b699d4623affa
-- 42 U.S.C. § 282a (kernel_status=pass)
namespace c256689a0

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

def rule : CanonicalRule := { modality := "F", actor := "director", action := "decrease", object := "any_appropriation_account", conditions := ["cross_reference_a_1", "manner_more_thanm_1_percent", "unclassified_prefix_in_making_such_transfers"], exceptions := [], temporal := [] }

theorem shardTransport21824 :
    readRule rule = ("F", "director",
      "decrease", "any_appropriation_account",
      ["cross_reference_a_1", "manner_more_thanm_1_percent", "unclassified_prefix_in_making_such_transfers"], [],
      []) := rfl

#print axioms shardTransport21824
end c256689a0

-- Registration of usc:us:42:282a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec282a
