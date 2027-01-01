-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec1422
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5ed127a9eeae1f704fb6d0f1b8eb0acd7451f3aea65d96b32518e7683e646d91
-- 30 U.S.C. § 1422 (kernel_status=pass)
namespace c3c9cc2d1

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

def rule : CanonicalRule := { modality := "O", actor := "conditions_regarding_vessels_the_secretary", action := "require", object := "in_any_license_alt_permit", conditions := ["actor_qualifier_of_the_department_in", "actor_qualifier_whichm_the_coast_guard_ism_operating_in_consultation_with_the_administrator", "adjunct_conditions_regarding_the_design_construction_alteration_repair_equipment_ba961cef", "adjunct_principles_of_international_law_thatm_vessels_documented_under_22baa1e5", "locative_activities_authorized_under_the_license_alt_permit_comply", "locative_conformity", "object_qualifier_issued_under_this_subchapter", "recipient_vessel_plus_crew_safety_plus_the_promotion_of_bd4843e5", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport668 :
    readRule rule = ("O", "conditions_regarding_vessels_the_secretary",
      "require", "in_any_license_alt_permit",
      ["actor_qualifier_of_the_department_in", "actor_qualifier_whichm_the_coast_guard_ism_operating_in_consultation_with_the_administrator", "adjunct_conditions_regarding_the_design_construction_alteration_repair_equipment_ba961cef", "adjunct_principles_of_international_law_thatm_vessels_documented_under_22baa1e5", "locative_activities_authorized_under_the_license_alt_permit_comply", "locative_conformity", "object_qualifier_issued_under_this_subchapter", "recipient_vessel_plus_crew_safety_plus_the_promotion_of_bd4843e5", "scope_a"], [],
      []) := rfl

#print axioms shardTransport668
end c3c9cc2d1

-- Original draft: clause:sha256:e9e0179a37497c729043ded41441c59d2456a33ecc190c2f4ee8f9f5fdd27314
-- 30 U.S.C. § 1422 (kernel_status=pass)
namespace c21db7ff7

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

def rule : CanonicalRule := { modality := "O", actor := "applicability", action := "be_subject", object := "subject", conditions := ["actor_qualifier_described_in_subsection_a", "actor_qualifier_of_other_laws_despite_any_other_provision_of_law_any_vessel", "object_qualifier_of_title_46_plus", "recipient_provisions_of_chapter_51", "recipient_provisions_of_titles_52_plus_53_of_the_1f72bc22", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport669 :
    readRule rule = ("O", "applicability",
      "be_subject", "subject",
      ["actor_qualifier_described_in_subsection_a", "actor_qualifier_of_other_laws_despite_any_other_provision_of_law_any_vessel", "object_qualifier_of_title_46_plus", "recipient_provisions_of_chapter_51", "recipient_provisions_of_titles_52_plus_53_of_the_1f72bc22", "scope_b"], [],
      []) := rfl

#print axioms shardTransport669
end c21db7ff7

-- Registration of usc:us:30:1422 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec1422
