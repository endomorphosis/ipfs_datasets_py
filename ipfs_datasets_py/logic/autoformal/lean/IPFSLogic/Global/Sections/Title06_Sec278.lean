-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec278
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:21f970ed7e8a98c1e241d1e8d87be74426882dd6d307c2d7c5257e4b57656654
-- 6 U.S.C. § 278 (kernel_status=pass)
namespace c3838629e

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

def rule : CanonicalRule := { modality := "O", actor := "establishment", action := "establish", object := "internet_based_system", conditions := ["actor_qualifier_of_tracking_system_the_secretary", "adjunct_secretary", "adjunct_technology_advisory_committee_established", "cross_reference_c", "locative_consultation", "object_qualifier_thatm_will_permit_a_person_employer_immigrant_alt_nonimmigrant_whomarker_hasm_filings", "purpose_any_benefit_under_the_immigration_plus_nationality_act_et_seq_access", "recipient_online_information_about_the_processing_status_of_the_filing_involved", "scope_a"], exceptions := [], temporal := ["after_the_effective_date_of_this_chapter", "within_1_year"] }

theorem shardTransport934 :
    readRule rule = ("O", "establishment",
      "establish", "internet_based_system",
      ["actor_qualifier_of_tracking_system_the_secretary", "adjunct_secretary", "adjunct_technology_advisory_committee_established", "cross_reference_c", "locative_consultation", "object_qualifier_thatm_will_permit_a_person_employer_immigrant_alt_nonimmigrant_whomarker_hasm_filings", "purpose_any_benefit_under_the_immigration_plus_nationality_act_et_seq_access", "recipient_online_information_about_the_processing_status_of_the_filing_involved", "scope_a"], [],
      ["after_the_effective_date_of_this_chapter", "within_1_year"]) := rfl

#print axioms shardTransport934
end c3838629e

-- Original draft: clause:sha256:398c55c702aee29aa71531a392d78b1a5d205c506b42d3a913ba216aa0e97ecf
-- 6 U.S.C. § 278 (kernel_status=pass)
namespace c78fbdf7f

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

def rule : CanonicalRule := { modality := "O", actor := "report_a_report_on_the_study", action := "be_submitted", object := "submitted", conditions := ["adjunct_judiciary_of_the_house_of_representatives_plus_the_senate", "cross_reference_this_subsection", "recipient_committees", "scope_2"], exceptions := [], temporal := ["after_the_effective_date_of_this_chapter", "within_1_year"] }

theorem shardTransport938 :
    readRule rule = ("O", "report_a_report_on_the_study",
      "be_submitted", "submitted",
      ["adjunct_judiciary_of_the_house_of_representatives_plus_the_senate", "cross_reference_this_subsection", "recipient_committees", "scope_2"], [],
      ["after_the_effective_date_of_this_chapter", "within_1_year"]) := rfl

#print axioms shardTransport938
end c78fbdf7f

-- Original draft: clause:sha256:5f832f283227174fc1ae759d53cba25d1306c0898dec393f4f8bfb19aa6c684c
-- 6 U.S.C. § 278 (kernel_status=pass)
namespace c44e2b069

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

def rule : CanonicalRule := { modality := "O", actor := "technology_advisory_committee", action := "be_established", object := "later_consultation", conditions := ["adjunct_committees", "adjunct_judiciary_of_the_house_of_representatives_plus_the_senate"], exceptions := [], temporal := [] }

theorem shardTransport940 :
    readRule rule = ("O", "technology_advisory_committee",
      "be_established", "later_consultation",
      ["adjunct_committees", "adjunct_judiciary_of_the_house_of_representatives_plus_the_senate"], [],
      []) := rfl

#print axioms shardTransport940
end c44e2b069

-- Original draft: clause:sha256:6fcbcd09972a4ed2d38449d03cdb4970774bd9042f09fb66d554a530773fb011
-- 6 U.S.C. § 278 (kernel_status=pass)
namespace ca2d0e612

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

def rule : CanonicalRule := { modality := "O", actor := "study", action := "consider", object := "other_factors", conditions := ["locative_implementing_such_a_filing_system_including_the_feasibility_of_fee_payment_online"], exceptions := [], temporal := [] }

theorem shardTransport937 :
    readRule rule = ("O", "study",
      "consider", "other_factors",
      ["locative_implementing_such_a_filing_system_including_the_feasibility_of_fee_payment_online"], [],
      []) := rfl

#print axioms shardTransport937
end ca2d0e612

-- Original draft: clause:sha256:b18d3c3a55b303245385830931fab3d0d47d7f4be598c407f64c104a1b70254e
-- 6 U.S.C. § 278 (kernel_status=pass)
namespace c1d57d73e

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

def rule : CanonicalRule := { modality := "O", actor := "feasibility_study", action := "conduct", object := "feasibility_study", conditions := ["adjunct_online_filing_of_the_filings_described", "adjunct_technology_advisory_committee_established", "cross_reference_c", "locative_consultation", "locative_subsection_a", "purpose_online_filing_plus_improved_processing_1_online_filing_the_secretary", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport935 :
    readRule rule = ("O", "feasibility_study",
      "conduct", "feasibility_study",
      ["adjunct_online_filing_of_the_filings_described", "adjunct_technology_advisory_committee_established", "cross_reference_c", "locative_consultation", "locative_subsection_a", "purpose_online_filing_plus_improved_processing_1_online_filing_the_secretary", "scope_b"], [],
      []) := rfl

#print axioms shardTransport935
end c1d57d73e

-- Original draft: clause:sha256:fbded4dc4fa7a598f06786b3181221c5d098ca31c891231311806a0d3e2e7e11
-- 6 U.S.C. § 278 (kernel_status=pass)
namespace cac113b26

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

def rule : CanonicalRule := { modality := "O", actor := "technology_advisory_committee_1_establishment_the_secretary", action := "establish", object := "non_later_thanm_60_days", conditions := ["cross_reference_a_plus_b_conducting_the_study", "cross_reference_b", "locative_a_establishing_the_tracking_system", "locative_this_section_referred", "recipient_asm_the_technology_advisory_committee", "recipient_assist_the_secretary", "scope_c"], exceptions := [], temporal := ["after_the_effective_date_of_this_chapter_an_advisory_committee"] }

theorem shardTransport939 :
    readRule rule = ("O", "technology_advisory_committee_1_establishment_the_secretary",
      "establish", "non_later_thanm_60_days",
      ["cross_reference_a_plus_b_conducting_the_study", "cross_reference_b", "locative_a_establishing_the_tracking_system", "locative_this_section_referred", "recipient_asm_the_technology_advisory_committee", "recipient_assist_the_secretary", "scope_c"], [],
      ["after_the_effective_date_of_this_chapter_an_advisory_committee"]) := rfl

#print axioms shardTransport939
end cac113b26

-- Registration of usc:us:6:278 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec278
