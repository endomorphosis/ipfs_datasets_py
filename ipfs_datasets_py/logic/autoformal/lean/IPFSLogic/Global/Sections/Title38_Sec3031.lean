-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec3031
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3001e3d59b0d17f9d9d6f80419c236e1655ea28c1f98b569dfd9805fc4a4f0fd
-- 38 U.S.C. § 3031 (kernel_status=pass)
namespace cdb6aea41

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

def rule : CanonicalRule := { modality := "P", actor := "period_throughout", action := "use", object := "individual_s_entitlement", conditions := ["actor_qualifier_whichm_thatm_individual", "adjunct_date_of_the_enactment_of_the_veterans_millennium_546634b2", "adjunct_last_day_of_the_10_year_period_beginning", "condition_in_the_case_of_an_individual_described_in", "condition_thatm_date_ism_later_thanm_the_date_thatm_970f0450", "condition_thatm_date_ism_later_thanm_the_date_thatm_wouldm_otherwisem_be_applicable", "cross_reference_this_section", "recipient_educational_assistance_allowance_expires", "recipient_thatm_individual", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport1877 :
    readRule rule = ("P", "period_throughout",
      "use", "individual_s_entitlement",
      ["actor_qualifier_whichm_thatm_individual", "adjunct_date_of_the_enactment_of_the_veterans_millennium_546634b2", "adjunct_last_day_of_the_10_year_period_beginning", "condition_in_the_case_of_an_individual_described_in", "condition_thatm_date_ism_later_thanm_the_date_thatm_970f0450", "condition_thatm_date_ism_later_thanm_the_date_thatm_wouldm_otherwisem_be_applicable", "cross_reference_this_section", "recipient_educational_assistance_allowance_expires", "recipient_thatm_individual", "scope_g"], [],
      []) := rfl

#print axioms shardTransport1877
end cdb6aea41

-- Original draft: clause:sha256:94c4fb21bdbc1716a49efd8573e9288ac71290dd02c476357678657b10959918
-- 38 U.S.C. § 3031 (kernel_status=pass)
namespace ce9581518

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

def rule : CanonicalRule := { modality := "O", actor := "such_period", action := "be_extended", object := "extended", conditions := ["adjunct_quarter_alt_semester_system_plus_the_period_of_such_individual_s_entitlement", "condition_cond_an_individual_eligible_for_educational_assistance", "cross_reference_section_3013", "cross_reference_this_chapter", "locative_educational_institution_regularly_operated", "recipient_end_of_such_quarter_alt_semester", "scope_1", "scope_f"], exceptions := [], temporal := ["during_a_quarter_alt_semester"] }

theorem shardTransport1875 :
    readRule rule = ("O", "such_period",
      "be_extended", "extended",
      ["adjunct_quarter_alt_semester_system_plus_the_period_of_such_individual_s_entitlement", "condition_cond_an_individual_eligible_for_educational_assistance", "cross_reference_section_3013", "cross_reference_this_chapter", "locative_educational_institution_regularly_operated", "recipient_end_of_such_quarter_alt_semester", "scope_1", "scope_f"], [],
      ["during_a_quarter_alt_semester"]) := rfl

#print axioms shardTransport1875
end ce9581518

-- Original draft: clause:sha256:a2191314e169e3619eb501841697dd323ddfc8487b611f87488926e609af59e2
-- 38 U.S.C. § 3031 (kernel_status=pass)
namespace c4b35c0ae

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

def rule : CanonicalRule := { modality := "O", actor := "such_period", action := "be_extended", object := "extended", conditions := ["adjunct_quarter_alt_semester_system_plus_the_period_of_such_individual_s_entitlement", "condition_cond_an_individual_eligible_for_educational_assistance", "cross_reference_section_3013", "cross_reference_this_chapter", "locative_educational_institution_non_regularly_operated", "purpose_12_weeks_whichever_ism_the_lesser_period_of_extension", "recipient_end_of_the_course_alt", "scope_2"], exceptions := [], temporal := ["after_a_major_portion_of_the_course_ism_completed"] }

theorem shardTransport1876 :
    readRule rule = ("O", "such_period",
      "be_extended", "extended",
      ["adjunct_quarter_alt_semester_system_plus_the_period_of_such_individual_s_entitlement", "condition_cond_an_individual_eligible_for_educational_assistance", "cross_reference_section_3013", "cross_reference_this_chapter", "locative_educational_institution_non_regularly_operated", "purpose_12_weeks_whichever_ism_the_lesser_period_of_extension", "recipient_end_of_the_course_alt", "scope_2"], [],
      ["after_a_major_portion_of_the_course_ism_completed"]) := rfl

#print axioms shardTransport1876
end c4b35c0ae

-- Registration of usc:us:38:3031 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec3031
