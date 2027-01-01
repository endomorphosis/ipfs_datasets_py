-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec3681
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:077aaf6a7d2b0e8e483e3087a83c2849f50495e1959608a5495c6f48a19a48bd
-- 38 U.S.C. § 3681 (kernel_status=pass)
namespace ce5155eb4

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "receive", object := "benefits_concurrently_under_two_alt_more", conditions := ["object_qualifier_of_the_provisions_of_law_listed_below_1_fe12acc1", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2542 :
    readRule rule = ("F", "person",
      "receive", "benefits_concurrently_under_two_alt_more",
      ["object_qualifier_of_the_provisions_of_law_listed_below_1_fe12acc1", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2542
end ce5155eb4

-- Original draft: clause:sha256:4c042600d3801c569fd8d09fbab18b4e1d154fbf53e7907985bdc9858f4fd205
-- 38 U.S.C. § 3681 (kernel_status=pass)
namespace cf3622758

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

def rule : CanonicalRule := { modality := "F", actor := "educational_assistance_allowance_granted_under_chapter_30_34_35_alt_36", action := "be_paid", object := "paid", conditions := ["actor_qualifier_of_this_title_alt_106_alt_107_of_5a4963a1", "adjunct_active_duty_plus_ism_pursuing_a_course_of_33e2244c", "condition_public_health_service_alt_2_whomarker_ism_attending_824e0e14", "manner_armed_forces_alt", "manner_department_of_health_plus_human_services", "object_qualifier_whomarker_ism", "purpose_for", "purpose_under_chapter_41_of_title_5", "recipient_any_eligible_person_1", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2541 :
    readRule rule = ("F", "educational_assistance_allowance_granted_under_chapter_30_34_35_alt_36",
      "be_paid", "paid",
      ["actor_qualifier_of_this_title_alt_106_alt_107_of_5a4963a1", "adjunct_active_duty_plus_ism_pursuing_a_course_of_33e2244c", "condition_public_health_service_alt_2_whomarker_ism_attending_824e0e14", "manner_armed_forces_alt", "manner_department_of_health_plus_human_services", "object_qualifier_whomarker_ism", "purpose_for", "purpose_under_chapter_41_of_title_5", "recipient_any_eligible_person_1", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2541
end cf3622758

-- Registration of usc:us:38:3681 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec3681
