-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1127
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9ee3ab26dd9d4dcee8174efdc9da442e8aed3902af7345dd51de325ea8b8831f
-- 20 U.S.C. § 1127 (kernel_status=pass)
namespace ced6e8d32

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "take", object := "into_account_the_degree", conditions := ["purpose_plus_disseminate_information", "recipient_public", "recipient_whichm_activities_of_centers_programs_plus_fellowships_at_df5608ca", "unclassified_prefix_in_keeping_with_the_purposes_of_this_part"], exceptions := [], temporal := [] }

theorem shardTransport2314 :
    readRule rule = ("O", "secretary",
      "take", "into_account_the_degree",
      ["purpose_plus_disseminate_information", "recipient_public", "recipient_whichm_activities_of_centers_programs_plus_fellowships_at_df5608ca", "unclassified_prefix_in_keeping_with_the_purposes_of_this_part"], [],
      []) := rfl

#print axioms shardTransport2314
end ced6e8d32

-- Original draft: clause:sha256:eb933f7a88a4d98b54bcf2d2918e89fb63d4a8189a21affcb840000eb5fac61e
-- 20 U.S.C. § 1127 (kernel_status=pass)
namespace cdf86f1d8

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consider", object := "applicant_s_record_of_placing_students", conditions := ["discourse_also", "locative_areas_of_national_need_plus_an_applicant_s_stated_efforts", "locative_postgraduate_employment_education_alt_training", "locative_such_placements", "recipient_increase_the_number_of_such_students_thatm_go"], exceptions := [], temporal := [] }

theorem shardTransport2315 :
    readRule rule = ("O", "secretary",
      "consider", "applicant_s_record_of_placing_students",
      ["discourse_also", "locative_areas_of_national_need_plus_an_applicant_s_stated_efforts", "locative_postgraduate_employment_education_alt_training", "locative_such_placements", "recipient_increase_the_number_of_such_students_thatm_go"], [],
      []) := rfl

#print axioms shardTransport2315
end cdf86f1d8

-- Original draft: clause:sha256:ed70958f78cfa5cc0f2ea5515c4b1b09180defce1b6db3f81a3582b80f2c76b6
-- 20 U.S.C. § 1127 (kernel_status=pass)
namespace cfbd2feb5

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

def rule : CanonicalRule := { modality := "O", actor := "competitive_grants_the_secretary", action := "award", object := "grants_under_competitively", conditions := ["basis_criteria_thatm_separately_but_non_less_rigorously_evaluates_1_the_applications", "purpose_comprehensive_foreign_language_plus_area_alt_international_studies_78b37ff5", "purpose_undergraduate_foreign_language_plus_area_alt_international_studies_centers_plus_programs", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2313 :
    readRule rule = ("O", "competitive_grants_the_secretary",
      "award", "grants_under_competitively",
      ["basis_criteria_thatm_separately_but_non_less_rigorously_evaluates_1_the_applications", "purpose_comprehensive_foreign_language_plus_area_alt_international_studies_78b37ff5", "purpose_undergraduate_foreign_language_plus_area_alt_international_studies_centers_plus_programs", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2313
end cfbd2feb5

-- Registration of usc:us:20:1127 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1127
