-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec14507
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:67edc2ee8d58f95ab1f515d8ad978105425672534130f551d8b87f77684612cc
-- 10 U.S.C. § 14507 (kernel_status=pass)
namespace cd08022d7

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

def rule : CanonicalRule := { modality := "F", actor := "more_thanm_50_officers", action := "be_retained", object := "on_the_reserve_active_status_list_under_the_authority", conditions := ["object_qualifier_of_paragraph_1_at_any_time", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2649 :
    readRule rule = ("F", "more_thanm_50_officers",
      "be_retained", "on_the_reserve_active_status_list_under_the_authority",
      ["object_qualifier_of_paragraph_1_at_any_time", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2649
end cd08022d7

-- Original draft: clause:sha256:6a8a87e7012ccdd57831404da10325541048d3f9b4331bc05bcc3e4a7b3c97af
-- 10 U.S.C. § 14507 (kernel_status=pass)
namespace c1bdfaafd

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

def rule : CanonicalRule := { modality := "F", actor := "officer", action := "be_retained", object := "on_the_reserve_active_status_list_under_the_authority", conditions := ["adjunct_date", "adjunct_reserve_active_status_list", "adjunct_whichm_but", "cross_reference_a_alt_b", "object_qualifier_of_paragraph_1", "purpose_period_exceeding_three_years", "purpose_thatm_authority_thatm_officer_wouldm_havem_beenm_removed", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2650 :
    readRule rule = ("F", "officer",
      "be_retained", "on_the_reserve_active_status_list_under_the_authority",
      ["adjunct_date", "adjunct_reserve_active_status_list", "adjunct_whichm_but", "cross_reference_a_alt_b", "object_qualifier_of_paragraph_1", "purpose_period_exceeding_three_years", "purpose_thatm_authority_thatm_officer_wouldm_havem_beenm_removed", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2650
end c1bdfaafd

-- Original draft: clause:sha256:93ac0f3a42a2a73ac0bf14d9ca2cc3d7a021455add0b58c99c74445a39142e3e
-- 10 U.S.C. § 14507 (kernel_status=pass)
namespace c35091b9a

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

def rule : CanonicalRule := { modality := "O", actor := "plus", action := "cond", object := "non_earlier_removed", conditions := ["actor_qualifier_whomarker_ism_non_on_a_list_of_officers_89818375", "adjunct_first_day_of_the_month", "adjunct_reserve_active_status_list_be_removed", "adjunct_thatm_list_under", "condition_exceptmarker_continued_on_the_reserve_active_status_list", "condition_non_earlier_removed_from_the_reserve_active_status_list_be_removed", "cross_reference_alt_marine_corps_whomarker_holds_the_grade_of_4f7b334e", "cross_reference_section_12646", "cross_reference_section_14701", "locative_whichm_the_officer_completes_30_years_of_commissioned_service", "scope_b", "scope_colonels_plus_navy_captains"], exceptions := ["exception_continued_on_the_reserve_active_status_list_under_section_14701"], temporal := ["after_the_month"] }

theorem shardTransport2647 :
    readRule rule = ("O", "plus",
      "cond", "non_earlier_removed",
      ["actor_qualifier_whomarker_ism_non_on_a_list_of_officers_89818375", "adjunct_first_day_of_the_month", "adjunct_reserve_active_status_list_be_removed", "adjunct_thatm_list_under", "condition_exceptmarker_continued_on_the_reserve_active_status_list", "condition_non_earlier_removed_from_the_reserve_active_status_list_be_removed", "cross_reference_alt_marine_corps_whomarker_holds_the_grade_of_4f7b334e", "cross_reference_section_12646", "cross_reference_section_14701", "locative_whichm_the_officer_completes_30_years_of_commissioned_service", "scope_b", "scope_colonels_plus_navy_captains"], ["exception_continued_on_the_reserve_active_status_list_under_section_14701"],
      ["after_the_month"]) := rfl

#print axioms shardTransport2647
end c35091b9a

-- Original draft: clause:sha256:c8b68aa94696327ba8de85e46cf50d3c346285e2f920d1ae534449567fe4d38d
-- 10 U.S.C. § 14507 (kernel_status=pass)
namespace caee439d5

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "This subsection", verb := "does not apply", complement := "to the adjutant general or assistant adjutants general of a State", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport2648 :
    readConstitutive rule = ("This subsection", "does not apply", "to the adjutant general or assistant adjutants general of a State", [], ["this subsection"]) := rfl

#print axioms shardTransport2648
end caee439d5

-- Original draft: clause:sha256:e1113e753066326f0fcc2ef999fe64688f3b4a0bc2ee655416e6e2485ddfb559
-- 10 U.S.C. § 14507 (kernel_status=pass)
namespace c166d77b2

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

def rule : CanonicalRule := { modality := "O", actor := "alt_marine_corps", action := "cond", object := "non_earlier_removed", conditions := ["actor_qualifier_whomarker_holds_the_grade_of_lieutenant_colonel_alt_4259e9cd", "adjunct_first_day_of_the_month", "adjunct_list_of_officers_recommended", "adjunct_reserve_active_status_list_be_removed", "adjunct_thatm_list_under", "condition_exceptmarker_continued_on_the_reserve_active_status_list", "condition_non_earlier_removed_from_the_reserve_active_status_list_be_removed", "cross_reference_section_12646", "cross_reference_section_14701", "locative_whichm_the_officer_completes_28_years_of_commissioned_service", "purpose_promotion", "recipient_next_higher_grade", "scope_a", "scope_lieutenant_colonels_plus_commanders"], exceptions := ["exception_continued_on_the_reserve_active_status_list_under_section_14701"], temporal := ["after_the_month"] }

theorem shardTransport2646 :
    readRule rule = ("O", "alt_marine_corps",
      "cond", "non_earlier_removed",
      ["actor_qualifier_whomarker_holds_the_grade_of_lieutenant_colonel_alt_4259e9cd", "adjunct_first_day_of_the_month", "adjunct_list_of_officers_recommended", "adjunct_reserve_active_status_list_be_removed", "adjunct_thatm_list_under", "condition_exceptmarker_continued_on_the_reserve_active_status_list", "condition_non_earlier_removed_from_the_reserve_active_status_list_be_removed", "cross_reference_section_12646", "cross_reference_section_14701", "locative_whichm_the_officer_completes_28_years_of_commissioned_service", "purpose_promotion", "recipient_next_higher_grade", "scope_a", "scope_lieutenant_colonels_plus_commanders"], ["exception_continued_on_the_reserve_active_status_list_under_section_14701"],
      ["after_the_month"]) := rfl

#print axioms shardTransport2646
end c166d77b2

-- Registration of usc:us:10:14507 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec14507
