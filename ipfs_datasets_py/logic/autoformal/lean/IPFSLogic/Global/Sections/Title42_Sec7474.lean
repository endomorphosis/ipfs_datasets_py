-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7474
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02838d5c3eb90eab3c5865cce9e40343fa5d607aed301d4b53244474eee449bb
-- 42 U.S.C. § 7474 (kernel_status=pass)
namespace c0eca455f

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

def rule : CanonicalRule := { modality := "P", actor := "indian_reservations_lands_inside_the_exterior_boundaries", action := "be_redesignated", object := "redesignated", conditions := ["actor_qualifier_of_reservations_of_federally_recognized_indian_tribes", "condition_only", "manner_appropriate_indian_governing_body", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport35758 :
    readRule rule = ("P", "indian_reservations_lands_inside_the_exterior_boundaries",
      "be_redesignated", "redesignated",
      ["actor_qualifier_of_reservations_of_federally_recognized_indian_tribes", "condition_only", "manner_appropriate_indian_governing_body", "scope_c"], [],
      []) := rfl

#print axioms shardTransport35758
end c0eca455f

-- Original draft: clause:sha256:381093ac3de601e0683052ddada3ce2943268014876203aa7e2fccfa5f24e167
-- 42 U.S.C. § 7474 (kernel_status=pass)
namespace c3fe17c42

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

def rule : CanonicalRule := { modality := "O", actor := "federal_land_manager", action := "report", object := "such_recommendations", conditions := ["recipient_50218796ab36", "temporal_848b89d6ee63", "temporal_9cca6b4b0136", "temporal_f2d65002df62"], exceptions := [], temporal := [] }

theorem shardTransport35762 :
    readRule rule = ("O", "federal_land_manager",
      "report", "such_recommendations",
      ["recipient_50218796ab36", "temporal_848b89d6ee63", "temporal_9cca6b4b0136", "temporal_f2d65002df62"], [],
      []) := rfl

#print axioms shardTransport35762
end c3fe17c42

-- Original draft: clause:sha256:3f8ce27fa91129b3577ae02b1f91496b8a0f92cd39098ecf9270abcbc1a7faaa
-- 42 U.S.C. § 7474 (kernel_status=pass)
namespace c46deead5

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

def rule : CanonicalRule := { modality := "O", actor := "review_of_national_monuments", action := "recommend", object := "any_appropriate_areas", conditions := ["actor_coordination_07906aadb769", "condition_f60c495a92cb", "purpose_c50ea2b4fb2c", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport35761 :
    readRule rule = ("O", "review_of_national_monuments",
      "recommend", "any_appropriate_areas",
      ["actor_coordination_07906aadb769", "condition_f60c495a92cb", "purpose_c50ea2b4fb2c", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport35761
end c46deead5

-- Original draft: clause:sha256:4070246e192da7dd121dde97aa8d1d50d8c818156230a865800b86192dd5c4f6
-- 42 U.S.C. § 7474 (kernel_status=pass)
namespace c39ea033c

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "consider", object := "extent", conditions := ["recipient_allow_effective_air_quality_management_alt_havem_air_1912f60a", "recipient_whichm_the_lands_involved_arem_of_sufficient_size", "unclassified_prefix_in_resolving_such_disputes_relating_toward_area_redesignation"], exceptions := [], temporal := [] }

theorem shardTransport35766 :
    readRule rule = ("O", "administrator",
      "consider", "extent",
      ["recipient_allow_effective_air_quality_management_alt_havem_air_1912f60a", "recipient_whichm_the_lands_involved_arem_of_sufficient_size", "unclassified_prefix_in_resolving_such_disputes_relating_toward_area_redesignation"], [],
      []) := rfl

#print axioms shardTransport35766
end c39ea033c

-- Original draft: clause:sha256:6a2bff5db80beb320d2f0ac69606ca12c8afb4d865e057e0f5118318abe99403
-- 42 U.S.C. § 7474 (kernel_status=pass)
namespace c525cd004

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

def rule : CanonicalRule := { modality := "O", actor := "federal_land_manager", action := "consult", object := "with_the_appropriate_states", conditions := [], exceptions := [], temporal := ["before_making_such_recommendations"] }

theorem shardTransport35763 :
    readRule rule = ("O", "federal_land_manager",
      "consult", "with_the_appropriate_states",
      [], [],
      ["before_making_such_recommendations"]) := rfl

#print axioms shardTransport35763
end c525cd004

-- Original draft: clause:sha256:986629fa16b0bb26dcd95bef5aed11a8f985b221734797dc624b6bdf839f353a
-- 42 U.S.C. § 7474 (kernel_status=pass)
namespace c8be3aac9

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "disapprove", object := "redesignation_of_any_area_only", conditions := ["adjunct_59bce999243f", "condition_b611ad085e81", "purpose_7964aafb7e6b", "scope_0e77e68ba547"], exceptions := [], temporal := ["after_notice_plus_opportunity"] }

theorem shardTransport35756 :
    readRule rule = ("P", "administrator",
      "disapprove", "redesignation_of_any_area_only",
      ["adjunct_59bce999243f", "condition_b611ad085e81", "purpose_7964aafb7e6b", "scope_0e77e68ba547"], [],
      ["after_notice_plus_opportunity"]) := rfl

#print axioms shardTransport35756
end c8be3aac9

-- Original draft: clause:sha256:bc90dd4c8610ff23ceddf89c718cbdaa3bcb2b865cc1fe62422c4a3a721e1cf8
-- 42 U.S.C. § 7474 (kernel_status=pass)
namespace cf1a0c705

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "publish", object := "list", conditions := ["adjunct_reasons", "object_qualifier_of_any_inconsistency_between_such_redesignation_plus_such_2c644386", "purpose_making_such_redesignation_against_the_recommendation_of_the_federal_land_manager", "unclassified_prefix_in_redesignating_any_area_under_this_section_with_93161914"], exceptions := [], temporal := [] }

theorem shardTransport35755 :
    readRule rule = ("O", "state",
      "publish", "list",
      ["adjunct_reasons", "object_qualifier_of_any_inconsistency_between_such_redesignation_plus_such_2c644386", "purpose_making_such_redesignation_against_the_recommendation_of_the_federal_land_manager", "unclassified_prefix_in_redesignating_any_area_under_this_section_with_93161914"], [],
      []) := rfl

#print axioms shardTransport35755
end cf1a0c705

-- Original draft: clause:sha256:c004febe4afdcae7a6a997af1e22ce0db4aa4cd5b1dfe42e9a5453d8ff4c27da
-- 42 U.S.C. § 7474 (kernel_status=pass)
namespace c8c76e351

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

def rule : CanonicalRule := { modality := "P", actor := "resolution", action := "request", object := "administrator", conditions := ["actor_qualifier_of_disputes_between_state_plus_indian_tribes", "actor_qualifier_whichm_the_governor_of_an_affected_state_alt_21198afa", "adjunct_parties_involved", "adjunct_such_redesignation_of_any_area", "adjunct_such_redesignation_of_any_area_alt", "condition_any_state_affected", "condition_any_state_affected_by_the_redesignation_of_an_area", "condition_permit_ism_proposed", "condition_permit_ism_proposed_toward_be_issued", "locative_air_quality", "locative_any_state", "locative_any_state_whichm_the_governor_of_an_affected_bc0001b1", "locative_excess_of_thatm_allowed", "locative_negotiations", "locative_this_part", "manner_indian_tribe_alt_any_indian_tribe_affected", "manner_redesignation_of_an_area", "manner_state_disagrees", "purpose_any_new_major_emitting_facility_proposed", "purpose_construction", "recipient_be_issued", "recipient_cumulative_change", "recipient_enter", "recipient_resolve_such_dispute", "scope_e"], exceptions := [], temporal := ["within_the_affected_state_alt_tribal_reservation", "within_the_affected_state_alt_tribal_reservation_the_governor_alt_indian_ruling_body"] }

theorem shardTransport35764 :
    readRule rule = ("P", "resolution",
      "request", "administrator",
      ["actor_qualifier_of_disputes_between_state_plus_indian_tribes", "actor_qualifier_whichm_the_governor_of_an_affected_state_alt_21198afa", "adjunct_parties_involved", "adjunct_such_redesignation_of_any_area", "adjunct_such_redesignation_of_any_area_alt", "condition_any_state_affected", "condition_any_state_affected_by_the_redesignation_of_an_area", "condition_permit_ism_proposed", "condition_permit_ism_proposed_toward_be_issued", "locative_air_quality", "locative_any_state", "locative_any_state_whichm_the_governor_of_an_affected_bc0001b1", "locative_excess_of_thatm_allowed", "locative_negotiations", "locative_this_part", "manner_indian_tribe_alt_any_indian_tribe_affected", "manner_redesignation_of_an_area", "manner_state_disagrees", "purpose_any_new_major_emitting_facility_proposed", "purpose_construction", "recipient_be_issued", "recipient_cumulative_change", "recipient_enter", "recipient_resolve_such_dispute", "scope_e"], [],
      ["within_the_affected_state_alt_tribal_reservation", "within_the_affected_state_alt_tribal_reservation_the_governor_alt_indian_ruling_body"]) := rfl

#print axioms shardTransport35764
end c8c76e351

-- Original draft: clause:sha256:c369ac7629f6ee4029c97fc6901faea181b28bca5227890adbe475295ec051e4
-- 42 U.S.C. § 7474 (kernel_status=pass)
namespace c4a407a4d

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

def rule : ConstitutiveRule := { preamble := "Subparagraph (A) of this paragraph", verb := "shall not apply", complement := "to area redesignations by Indian tribes", scope := [], crossRefs := [] }

theorem shardTransport35753 :
    readConstitutive rule = ("Subparagraph (A) of this paragraph", "shall not apply", "to area redesignations by Indian tribes", [], []) := rfl

#print axioms shardTransport35753
end c4a407a4d

-- Original draft: clause:sha256:c7e1c2b05bf7847b984d3b9a60e40b3aa884e51534c27ebf342364e9c9429a0a
-- 42 U.S.C. § 7474 (kernel_status=pass)
namespace c7c85b4b1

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

def rule : CanonicalRule := { modality := "O", actor := "prior_toward_the_issuance", action := "provide", object := "written_notice", conditions := ["actor_qualifier_of_notice_under_subparagraph_a_respecting_the_redesignation_of_any_area", "adjunct_respect", "adjunct_state_respecting_the_intended_notice_of_redesignation_plus", "condition_such_area_includes_any_federal_lands", "condition_such_area_includes_any_federal_lands_the_state", "cross_reference_this_subsection", "locative_excess_of_60_days", "recipient_appropriate_federal_land_manager_plus_afford_adequate_opportunity_but_non", "recipient_confer", "recipient_submit_written_comments_plus_recommendations", "recipient_such_intended_notice_of_redesignation", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport35754 :
    readRule rule = ("O", "prior_toward_the_issuance",
      "provide", "written_notice",
      ["actor_qualifier_of_notice_under_subparagraph_a_respecting_the_redesignation_of_any_area", "adjunct_respect", "adjunct_state_respecting_the_intended_notice_of_redesignation_plus", "condition_such_area_includes_any_federal_lands", "condition_such_area_includes_any_federal_lands_the_state", "cross_reference_this_subsection", "locative_excess_of_60_days", "recipient_appropriate_federal_land_manager_plus_afford_adequate_opportunity_but_non", "recipient_confer", "recipient_submit_written_comments_plus_recommendations", "recipient_such_intended_notice_of_redesignation", "scope_b"], [],
      []) := rfl

#print axioms shardTransport35754
end c7c85b4b1

-- Original draft: clause:sha256:c87e7027a9204dab1e1ca03d8eb6533b22f76bb7e95b8b3c42172c1250345c66
-- 42 U.S.C. § 7474 (kernel_status=pass)
namespace c794143ff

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

def rule : CanonicalRule := { modality := "O", actor := "classification", action := "be_thatm", object := "whichm", conditions := ["actor_qualifier_of_the_area", "condition_cond_any_such_disapproval_occurs", "locative_effect_prior", "object_qualifier_wasm", "recipient_redesignation_whichm_wasm_disapproved"], exceptions := [], temporal := [] }

theorem shardTransport35757 :
    readRule rule = ("O", "classification",
      "be_thatm", "whichm",
      ["actor_qualifier_of_the_area", "condition_cond_any_such_disapproval_occurs", "locative_effect_prior", "object_qualifier_wasm", "recipient_redesignation_whichm_wasm_disapproved"], [],
      []) := rfl

#print axioms shardTransport35757
end c794143ff

-- Original draft: clause:sha256:d92d1e0c67430f4a0c7fde773d6f2227fc1af41223714d532ae5dcf24e10d210
-- 42 U.S.C. § 7474 (kernel_status=pass)
namespace ce042a1d8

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

def rule : CanonicalRule := { modality := "O", actor := "such_indian_governing_body", action := "be_subject", object := "in_all_respect", conditions := ["recipient_provisions_of_subsection_e"], exceptions := [], temporal := [] }

theorem shardTransport35759 :
    readRule rule = ("O", "such_indian_governing_body",
      "be_subject", "in_all_respect",
      ["recipient_provisions_of_subsection_e"], [],
      []) := rfl

#print axioms shardTransport35759
end ce042a1d8

-- Original draft: clause:sha256:eec8afffc114176a1985e514593a9d4861a948498fb01d790515b48cf5cfac3b
-- 42 U.S.C. § 7474 (kernel_status=pass)
namespace ca1da2733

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

def rule : CanonicalRule := { modality := "P", actor := "authority", action := "redesignate", object := "such_areas", conditions := ["actor_qualifier_e0777a44342e", "cross_reference_99f11a2b05ec", "object_qualifier_bce7363bf25d", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport35751 :
    readRule rule = ("P", "authority",
      "redesignate", "such_areas",
      ["actor_qualifier_e0777a44342e", "cross_reference_99f11a2b05ec", "object_qualifier_bce7363bf25d", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport35751
end ca1da2733

-- Original draft: clause:sha256:f302dd989c21fb3c9c06086cbe0f49d547d99e210a70144039c7212d74a573c3
-- 42 U.S.C. § 7474 (kernel_status=pass)
namespace c63e68614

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "make", object := "recommendation", conditions := ["condition_cond_requested_by_any_state_alt_indian_tribe_involved", "recipient_resolve_the_dispute_plus_protect_the_air_quality_1690a84f"], exceptions := [], temporal := [] }

theorem shardTransport35765 :
    readRule rule = ("O", "administrator",
      "make", "recommendation",
      ["condition_cond_requested_by_any_state_alt_indian_tribe_involved", "recipient_resolve_the_dispute_plus_protect_the_air_quality_1690a84f"], [],
      []) := rfl

#print axioms shardTransport35765
end c63e68614

-- Original draft: clause:sha256:fca3e074affa60d3edcd8dce9fbbe36c05fd6cfb6a187ca433a46a94367eed39
-- 42 U.S.C. § 7474 (kernel_status=pass)
namespace c09371304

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

def rule : CanonicalRule := { modality := "O", actor := "extent", action := "conform", object := "toward_any_changes", conditions := ["actor_qualifier_of_the_areas_referred_toward_in_paragraph_1_plus_2", "locative_boundaries_of_such_areas_whichm_havem_occurred_subsequent", "recipient_august_7_1977_alt_whichm_maym_occur_subsequent", "recipient_november_15_1990"], exceptions := [], temporal := [] }

theorem shardTransport35752 :
    readRule rule = ("O", "extent",
      "conform", "toward_any_changes",
      ["actor_qualifier_of_the_areas_referred_toward_in_paragraph_1_plus_2", "locative_boundaries_of_such_areas_whichm_havem_occurred_subsequent", "recipient_august_7_1977_alt_whichm_maym_occur_subsequent", "recipient_november_15_1990"], [],
      []) := rfl

#print axioms shardTransport35752
end c09371304

-- Registration of usc:us:42:7474 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7474
