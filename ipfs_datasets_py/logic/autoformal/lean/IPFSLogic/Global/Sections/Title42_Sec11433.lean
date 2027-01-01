-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec11433
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1b9a1a0e187d022b2726c314840d7a64c4037824a33790ee41d6b9fe9565aed4
-- 42 U.S.C. § 11433 (kernel_status=pass)
namespace ccaf6c9ce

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

def rule : CanonicalRule := { modality := "O", actor := "extent_toward", action := "provide", object := "case_management_alt_related_services", conditions := ["actor_qualifier_f604bdc61a0c", "recipient_741c7ba6f6b7", "recipient_8c52e2c1e703", "scope_9d58b6116e21"], exceptions := [], temporal := [] }

theorem shardTransport1468 :
    readRule rule = ("O", "extent_toward",
      "provide", "case_management_alt_related_services",
      ["actor_qualifier_f604bdc61a0c", "recipient_741c7ba6f6b7", "recipient_8c52e2c1e703", "scope_9d58b6116e21"], [],
      []) := rfl

#print axioms shardTransport1468
end ccaf6c9ce

-- Original draft: clause:sha256:28a3d3ee1514b2b09c4f970df670dc7ed1febe81fe9b903722eb12d761d3bd55
-- 42 U.S.C. § 11433 (kernel_status=pass)
namespace cebe6587d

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

def rule : CanonicalRule := { modality := "O", actor := "extent_toward", action := "promote", object := "meaningful_involvement", conditions := ["actor_qualifier_whichm_the_applicant", "locative_education_of_their_children", "object_qualifier_of_parents_alt_guardians_of_homeless_children_alt_youths", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1463 :
    readRule rule = ("O", "extent_toward",
      "promote", "meaningful_involvement",
      ["actor_qualifier_whichm_the_applicant", "locative_education_of_their_children", "object_qualifier_of_parents_alt_guardians_of_homeless_children_alt_youths", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1463
end cebe6587d

-- Original draft: clause:sha256:29b741153e6fcbab878b8fc214daf11b98f4a2e18e567289b59536ad98a3eee4
-- 42 U.S.C. § 11433 (kernel_status=pass)
namespace c395ff2b8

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

def rule : CanonicalRule := { modality := "O", actor := "how_the_local_educational_agency", action := "use", object := "funds", conditions := ["cross_reference_section_1113_c_3", "recipient_serve_homeless_children_plus_youths", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport1467 :
    readRule rule = ("O", "how_the_local_educational_agency",
      "use", "funds",
      ["cross_reference_section_1113_c_3", "recipient_serve_homeless_children_plus_youths", "scope_h"], [],
      []) := rfl

#print axioms shardTransport1467
end c395ff2b8

-- Original draft: clause:sha256:3098b5d547a8ff54539221234835db163342dd8167945f93d4b245c03deb2b69
-- 42 U.S.C. § 11433 (kernel_status=pass)
namespace cd115e632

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

def rule : CanonicalRule := { modality := "P", actor := "state_educational_agency", action := "consider", object := "following_a_the_extent", conditions := ["discourse_also", "recipient_whichm_the_proposed_use_of_funds_will_facilitate_667ded9b"], exceptions := [], temporal := [] }

theorem shardTransport1461 :
    readRule rule = ("P", "state_educational_agency",
      "consider", "following_a_the_extent",
      ["discourse_also", "recipient_whichm_the_proposed_use_of_funds_will_facilitate_667ded9b"], [],
      []) := rfl

#print axioms shardTransport1461
end cd115e632

-- Original draft: clause:sha256:4db8982986ef40521fe579aabaa8ef8fce2cb98ac9bd9ca948061edb2db8ccf4
-- 42 U.S.C. § 11433 (kernel_status=pass)
namespace c7b22846b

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

def rule : CanonicalRule := { modality := "O", actor := "extent_toward", action := "use", object := "subgrant", conditions := ["actor_qualifier_whichm_the_local_educational_agency", "locative_plus_the_provision_of_transportation", "manner_maximizing_nonsubgrant_funding", "purpose_position_of_the_liaison_described", "recipient_leverage_resources_including", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport1466 :
    readRule rule = ("O", "extent_toward",
      "use", "subgrant",
      ["actor_qualifier_whichm_the_local_educational_agency", "locative_plus_the_provision_of_transportation", "manner_maximizing_nonsubgrant_funding", "purpose_position_of_the_liaison_described", "recipient_leverage_resources_including", "scope_g"], [],
      []) := rfl

#print axioms shardTransport1466
end c7b22846b

-- Original draft: clause:sha256:5ecd899fcd6eef47e16507c326e01e4ad5dbe5f302c0843956e3aad92690eed8
-- 42 U.S.C. § 11433 (kernel_status=pass)
namespace cf32de9bf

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

def rule : CanonicalRule := { modality := "O", actor := "duration_of_grants_subgrants", action := "be_for", object := "terms_of_non", conditions := ["actor_qualifier_made_under_this_section", "recipient_exceed_3_years", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1456 :
    readRule rule = ("O", "duration_of_grants_subgrants",
      "be_for", "terms_of_non",
      ["actor_qualifier_made_under_this_section", "recipient_exceed_3_years", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1456
end cf32de9bf

-- Original draft: clause:sha256:76066bfb893ca33afa4815a7e5c091488c0febea12db12afcb1fd5e9a16eb510
-- 42 U.S.C. § 11433 (kernel_status=pass)
namespace cdb2fca15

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

def rule : CanonicalRule := { modality := "O", actor := "extent_toward", action := "be_coordinated", object := "with_other_services_available", conditions := ["actor_qualifier_whichm_services_provided_under_this_part", "recipient_homeless_children_plus_youths_plus_their_families", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1465 :
    readRule rule = ("O", "extent_toward",
      "be_coordinated", "with_other_services_available",
      ["actor_qualifier_whichm_services_provided_under_this_part", "recipient_homeless_children_plus_youths_plus_their_families", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1465
end cdb2fca15

-- Original draft: clause:sha256:7c54fa6799e3cf05a3ff44bb6b826994e137e5cecd8a0cb9cd7f85318ec71578
-- 42 U.S.C. § 11433 (kernel_status=pass)
namespace cdd5bbe26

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

def rule : CanonicalRule := { modality := "O", actor := "assurance", action := "use", object := "requested_funds", conditions := ["actor_qualifier_thatm_the_applicant_complies_with_alt", "adjunct_7_of", "adjunct_paragraphs_3", "recipient_comply", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1457 :
    readRule rule = ("O", "assurance",
      "use", "requested_funds",
      ["actor_qualifier_thatm_the_applicant_complies_with_alt", "adjunct_7_of", "adjunct_paragraphs_3", "recipient_comply", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1457
end cdd5bbe26

-- Original draft: clause:sha256:8406fc08ead075a7354ea96bb908621b75078098803022becbec192fbf8f6268
-- 42 U.S.C. § 11433 (kernel_status=pass)
namespace ce75a2ff3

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

def rule : CanonicalRule := { modality := "O", actor := "quality", action := "consider", object := "following_a_the_applicant_s_needs_assessment", conditions := ["actor_qualifier_under_paragraph_1_the_state_educational_agency", "cross_reference_b_1_plus_the_likelihood_thatm_the_program_presented", "locative_application_will_meet_such_needs", "locative_determining_the_quality_of_applications", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1462 :
    readRule rule = ("O", "quality",
      "consider", "following_a_the_applicant_s_needs_assessment",
      ["actor_qualifier_under_paragraph_1_the_state_educational_agency", "cross_reference_b_1_plus_the_likelihood_thatm_the_program_presented", "locative_application_will_meet_such_needs", "locative_determining_the_quality_of_applications", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1462
end ce75a2ff3

-- Original draft: clause:sha256:84427eab00a39cdbb639ec880a50df0ab540e77d5f633c788747d66fa9025d56
-- 42 U.S.C. § 11433 (kernel_status=pass)
namespace c999950be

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

def rule : CanonicalRule := { modality := "O", actor := "assurance", action := "collect", object := "plus_promptly_provide_data_requested", conditions := ["actor_qualifier_thatm_the_local_educational_agency", "manner_state_coordinator_pursuant", "recipient_paragraphs_1_plus_3_of", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport1458 :
    readRule rule = ("O", "assurance",
      "collect", "plus_promptly_provide_data_requested",
      ["actor_qualifier_thatm_the_local_educational_agency", "manner_state_coordinator_pursuant", "recipient_paragraphs_1_plus_3_of", "scope_6"], [],
      []) := rfl

#print axioms shardTransport1458
end c999950be

-- Original draft: clause:sha256:9777e600c4b056f1d7f617f6aecaccf9eefce8daba1ff906b9f4bf1d5ffbe71b
-- 42 U.S.C. § 11433 (kernel_status=pass)
namespace c425bfbce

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

def rule : CanonicalRule := { modality := "O", actor := "such_subgrants", action := "be_awarded", object := "on_the_basis_of_the_need_of_such_agencies", conditions := ["purpose_assistance_under_this_part_plus_the_quality_of_the_applications_submitted"], exceptions := [], temporal := [] }

theorem shardTransport1460 :
    readRule rule = ("O", "such_subgrants",
      "be_awarded", "on_the_basis_of_the_need_of_such_agencies",
      ["purpose_assistance_under_this_part_plus_the_quality_of_the_applications_submitted"], [],
      []) := rfl

#print axioms shardTransport1460
end c425bfbce

-- Original draft: clause:sha256:a543abacc6709ad2cae77c9bb9eb164aa60656b0cf755fb39e3acc2990167ead
-- 42 U.S.C. § 11433 (kernel_status=pass)
namespace c492acd3e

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

def rule : CanonicalRule := { modality := "P", actor := "activities_toward_address_the_particular_needs", action := "arise", object := "from_domestic_violence_plus_parental_mental_health_alt_substance_abuse_problems", conditions := ["actor_qualifier_of_homeless_children_plus_youths_thatm", "scope_13"], exceptions := [], temporal := [] }

theorem shardTransport1470 :
    readRule rule = ("P", "activities_toward_address_the_particular_needs",
      "arise", "from_domestic_violence_plus_parental_mental_health_alt_substance_abuse_problems",
      ["actor_qualifier_of_homeless_children_plus_youths_thatm", "scope_13"], [],
      []) := rfl

#print axioms shardTransport1470
end c492acd3e

-- Original draft: clause:sha256:ac5c64c360fb5533d807f9aa6846867007b72bc3e8d976409481261505f55d54
-- 42 U.S.C. § 11433 (kernel_status=pass)
namespace c524a9352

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

def rule : CanonicalRule := { modality := "P", actor := "authorized_activities_a_local_educational_agency", action := "use", object := "funds_awarded", conditions := ["cross_reference_this_section", "purpose_activities_thatm_carry_out_the_purpose_of_this_4ee6f49c", "purpose_other_children_plus_youths", "purpose_plus_enriched_educational_services_thatm_arem_linked", "recipient_achievement_of_the_same_challenging_state_academic_standards_asm_the_state_establishes", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1469 :
    readRule rule = ("P", "authorized_activities_a_local_educational_agency",
      "use", "funds_awarded",
      ["cross_reference_this_section", "purpose_activities_thatm_carry_out_the_purpose_of_this_4ee6f49c", "purpose_other_children_plus_youths", "purpose_plus_enriched_educational_services_thatm_arem_linked", "recipient_achievement_of_the_same_challenging_state_academic_standards_asm_the_state_establishes", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1469
end c524a9352

-- Original draft: clause:sha256:d2752fc5f453d78444b789299a6991d78b47a5e4e43c340f2d9d0039e6a4b7ce
-- 42 U.S.C. § 11433 (kernel_status=pass)
namespace cbae969eb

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

def rule : CanonicalRule := { modality := "O", actor := "assurance", action := "meet", object := "requirements_of", conditions := ["actor_qualifier_thatm_the_local_educational_agency", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport1459 :
    readRule rule = ("O", "assurance",
      "meet", "requirements_of",
      ["actor_qualifier_thatm_the_local_educational_agency", "scope_7"], [],
      []) := rfl

#print axioms shardTransport1459
end cbae969eb

-- Original draft: clause:sha256:f38e40d6370f14abce778318934542c4615a3e7d7fb7fd6dee16df810205130d
-- 42 U.S.C. § 11433 (kernel_status=pass)
namespace c62b07d75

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

def rule : CanonicalRule := { modality := "O", actor := "extent_toward", action := "be_integrated", object := "into_the_regular_education_program", conditions := ["actor_qualifier_whichm_homeless_children_plus_youths", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1464 :
    readRule rule = ("O", "extent_toward",
      "be_integrated", "into_the_regular_education_program",
      ["actor_qualifier_whichm_homeless_children_plus_youths", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1464
end c62b07d75

-- Registration of usc:us:42:11433 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec11433
