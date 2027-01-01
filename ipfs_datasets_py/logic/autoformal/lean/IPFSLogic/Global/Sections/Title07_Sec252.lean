-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec252
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:32b2ea5b221d27a13b099ebc8cd8dfd9a6f9c8b6675e44fb72beab21729058c0
-- 7 U.S.C. § 252 (kernel_status=pass)
namespace c42cf95e6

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

def rule : CanonicalRule := { modality := "O", actor := "authority_toward_conduct_hearings_the_agency_inside_the_department", action := "havem", object := "exclusive_authority", conditions := ["actor_qualifier_thatm_ism_responsible_for_administering_regulations_promulgated_under_this_chapter", "cross_reference_this_section", "recipient_conduct_any_hearing_required", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5184 :
    readRule rule = ("O", "authority_toward_conduct_hearings_the_agency_inside_the_department",
      "havem", "exclusive_authority",
      ["actor_qualifier_thatm_ism_responsible_for_administering_regulations_promulgated_under_this_chapter", "cross_reference_this_section", "recipient_conduct_any_hearing_required", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5184
end c42cf95e6

-- Original draft: clause:sha256:690ebedfeab053cac02e3d3b64604e1417ce325a7b5bcd5d737bdc30644c8f4a
-- 7 U.S.C. § 252 (kernel_status=pass)
namespace c842d14bd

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "suspend", object := "alt_revoke_any_license", conditions := ["adjunct_any_provision_of_this_chapter_including_regulations_promulgated", "adjunct_ground_thatm_unreasonable_alt_exorbitant_charges_havem_beenm_imposed", "cross_reference_this_chapter", "object_qualifier_issued_alt_approval", "purpose_activity_provided", "purpose_material_violation_of_alt_failure", "purpose_services_rendered", "recipient_comply", "scope_a", "unclassified_prefix_in_general_later_providing_notice_plus_an_opportunity_d5ec8d5d"], exceptions := [], temporal := [] }

theorem shardTransport5182 :
    readRule rule = ("P", "secretary",
      "suspend", "alt_revoke_any_license",
      ["adjunct_any_provision_of_this_chapter_including_regulations_promulgated", "adjunct_ground_thatm_unreasonable_alt_exorbitant_charges_havem_beenm_imposed", "cross_reference_this_chapter", "object_qualifier_issued_alt_approval", "purpose_activity_provided", "purpose_material_violation_of_alt_failure", "purpose_services_rendered", "recipient_comply", "scope_a", "unclassified_prefix_in_general_later_providing_notice_plus_an_opportunity_d5ec8d5d"], [],
      []) := rfl

#print axioms shardTransport5182
end c842d14bd

-- Original draft: clause:sha256:9ec8c5ccf376b33a1cfb390f0864ca28b5a4c641c9477e27a87efbe14b79fc2f
-- 7 U.S.C. § 252 (kernel_status=pass)
namespace c082579cf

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

def rule : CanonicalRule := { modality := "P", actor := "temporary_suspension_the_secretary", action := "temporarily", object := "suspend_a_license_alt_approval", conditions := ["adjunct_any_provision_of_this_chapter_including_regulations_promulgated", "cross_reference_this_chapter", "purpose_activity", "purpose_any_violation_of_alt_failure", "purpose_hearing", "recipient_comply", "recipient_opportunity", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5183 :
    readRule rule = ("P", "temporary_suspension_the_secretary",
      "temporarily", "suspend_a_license_alt_approval",
      ["adjunct_any_provision_of_this_chapter_including_regulations_promulgated", "cross_reference_this_chapter", "purpose_activity", "purpose_any_violation_of_alt_failure", "purpose_hearing", "recipient_comply", "recipient_opportunity", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5183
end c082579cf

-- Original draft: clause:sha256:c2565bcde5f0619cb795ce1b31c62a67072b329d8b2142cce725892fe47093ff
-- 7 U.S.C. § 252 (kernel_status=pass)
namespace ced5659c9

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

def rule : CanonicalRule := { modality := "O", actor := "procedure_the_review", action := "be_conducted", object := "in_accordance_with_the_standards_set_forth", conditions := ["locative_in", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5186 :
    readRule rule = ("O", "procedure_the_review",
      "be_conducted", "in_accordance_with_the_standards_set_forth",
      ["locative_in", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5186
end ced5659c9

-- Original draft: clause:sha256:eadf8efdd847f106eb322c311548e2dd62da3df05728199f4056ae33d736c237
-- 7 U.S.C. § 252 (kernel_status=pass)
namespace c0e6feaf0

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

def rule : CanonicalRule := { modality := "P", actor := "judicial_review_1_jurisdiction_a_final_administrative_determination_issued_subsequent_toward_a_hearing", action := "be_reviewable", object := "in_a_district_court_of_the_united_states", conditions := ["condition_only", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport5185 :
    readRule rule = ("P", "judicial_review_1_jurisdiction_a_final_administrative_determination_issued_subsequent_toward_a_hearing",
      "be_reviewable", "in_a_district_court_of_the_united_states",
      ["condition_only", "scope_d"], [],
      []) := rfl

#print axioms shardTransport5185
end c0e6feaf0

-- Registration of usc:us:7:252 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec252
