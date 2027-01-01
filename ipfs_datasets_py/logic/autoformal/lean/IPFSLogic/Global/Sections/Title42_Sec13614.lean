-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec13614
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ece8462c0a09644d357bd5bdc0fe2e7a60605bd4c65aba719eaf5f8e303b3d7
-- 42 U.S.C. § 13614 (kernel_status=pass)
namespace cebe12092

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

def rule : CanonicalRule := { modality := "O", actor := "owner", action := "make", object := "such_units_generally_available", conditions := ["adjunct_regard", "condition_cond_an_owner_of_a_covered_section_8_housing_project", "locative_housing", "locative_project", "locative_whichm_disabled_families_whomarker_arem_near_elderly_families_arem_given_a_preference", "manner_families_whomarker_havem_applied_plus_arem_eligible", "manner_regulations_established", "manner_secretary_thatm_there_arem_an_insufficient_number_of_such_families", "purpose_occupancy", "purpose_occupancy_pursuant", "purpose_whichm_the_preference_ism_applicable", "recipient_fill_all_the_units", "recipient_preferences_established_pursuant", "recipient_subsection_a_alt_b_of_determines", "recipient_this_subchapter"], exceptions := [], temporal := [] }

theorem shardTransport4696 :
    readRule rule = ("O", "owner",
      "make", "such_units_generally_available",
      ["adjunct_regard", "condition_cond_an_owner_of_a_covered_section_8_housing_project", "locative_housing", "locative_project", "locative_whichm_disabled_families_whomarker_arem_near_elderly_families_arem_given_a_preference", "manner_families_whomarker_havem_applied_plus_arem_eligible", "manner_regulations_established", "manner_secretary_thatm_there_arem_an_insufficient_number_of_such_families", "purpose_occupancy", "purpose_occupancy_pursuant", "purpose_whichm_the_preference_ism_applicable", "recipient_fill_all_the_units", "recipient_preferences_established_pursuant", "recipient_subsection_a_alt_b_of_determines", "recipient_this_subchapter"], [],
      []) := rfl

#print axioms shardTransport4696
end cebe12092

-- Registration of usc:us:42:13614 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec13614
