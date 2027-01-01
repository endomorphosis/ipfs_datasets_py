-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec6108
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0694823653e4e9c51d5858ebe735153be62691bd7f43bad85041d72b26ac0cff
-- 7 U.S.C. § 6108 (kernel_status=pass)
namespace c74832303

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "issue", object := "order_requiring_such_person", conditions := ["adjunct_such_a_subpoena", "recipient_comply"], exceptions := [], temporal := [] }

theorem shardTransport7664 :
    readRule rule = ("P", "court",
      "issue", "order_requiring_such_person",
      ["adjunct_such_a_subpoena", "recipient_comply"], [],
      []) := rfl

#print axioms shardTransport7664
end c74832303

-- Original draft: clause:sha256:0b6db6d75ebaccd4b8ffd807f6c46e271ae0d0bb42da59148a96f7cb5ccde23a
-- 7 U.S.C. § 6108 (kernel_status=pass)
namespace c9adeab15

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

def rule : CanonicalRule := { modality := "P", actor := "contempt_any_failure_toward_obey_such_order", action := "be_punished", object := "punished", conditions := ["actor_qualifier_of_the_court", "manner_such_court", "object_qualifier_asm_a_contempt_thereof", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport7665 :
    readRule rule = ("P", "contempt_any_failure_toward_obey_such_order",
      "be_punished", "punished",
      ["actor_qualifier_of_the_court", "manner_such_court", "object_qualifier_asm_a_contempt_thereof", "scope_d"], [],
      []) := rfl

#print axioms shardTransport7665
end c9adeab15

-- Original draft: clause:sha256:1d90a9970861fee4b0ff39f1e817dd04f6e950f88e467c8acd6b67e870276e53
-- 7 U.S.C. § 6108 (kernel_status=pass)
namespace cc08fa7f0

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

def rule : CanonicalRule := { modality := "P", actor := "investigations_the_secretary", action := "make", object := "such_investigations", conditions := ["condition_this_chapter_hasm_engaged_alt_ism_engaging", "cross_reference_this_chapter", "locative_any_act_thatm_constitutes_a_violation_of_this_a6067c15", "object_qualifier_asm_the_secretary_considers_necessary", "purpose_effective_administration_of_this_chapter_alt", "recipient_determine_whether_any_person", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport7659 :
    readRule rule = ("P", "investigations_the_secretary",
      "make", "such_investigations",
      ["condition_this_chapter_hasm_engaged_alt_ism_engaging", "cross_reference_this_chapter", "locative_any_act_thatm_constitutes_a_violation_of_this_a6067c15", "object_qualifier_asm_the_secretary_considers_necessary", "purpose_effective_administration_of_this_chapter_alt", "recipient_determine_whether_any_person", "scope_a"], [],
      []) := rfl

#print axioms shardTransport7659
end cc08fa7f0

-- Original draft: clause:sha256:33451ec218955e254e169fe9faac348a1fd0342fdd6309a3aad05f71c024786e
-- 7 U.S.C. § 6108 (kernel_status=pass)
namespace c9224c7f4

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

def rule : CanonicalRule := { modality := "P", actor := "such_attendance", action := "be_required", object := "from_any_place", conditions := ["actor_qualifier_of_witnesses_plus_the_production_of_any_such_records", "locative_united_states"], exceptions := [], temporal := [] }

theorem shardTransport7662 :
    readRule rule = ("P", "such_attendance",
      "be_required", "from_any_place",
      ["actor_qualifier_of_witnesses_plus_the_production_of_any_such_records", "locative_united_states"], [],
      []) := rfl

#print axioms shardTransport7662
end c9224c7f4

-- Original draft: clause:sha256:3645006a02e212fc1f6a0252daefb2f0697fa76506aab020194902ff9152dd61
-- 7 U.S.C. § 6108 (kernel_status=pass)
namespace c645e32cd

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

def rule : CanonicalRule := { modality := "O", actor := "hearing_site_the_site", action := "be_inside", object := "judicial_district", conditions := ["actor_qualifier_of_any_hearings_held", "condition_such_person_resides_alt_hasm_a_principal_place_of_business", "cross_reference_section_6106", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport7666 :
    readRule rule = ("O", "hearing_site_the_site",
      "be_inside", "judicial_district",
      ["actor_qualifier_of_any_hearings_held", "condition_such_person_resides_alt_hasm_a_principal_place_of_business", "cross_reference_section_6106", "scope_f"], [],
      []) := rfl

#print axioms shardTransport7666
end c645e32cd

-- Original draft: clause:sha256:4c4d0004d09e14767f87cfaf8fed2704f19e698c06ca1ef6948b2375a8fb69e2
-- 7 U.S.C. § 6108 (kernel_status=pass)
namespace c1938aace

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

def rule : CanonicalRule := { modality := "P", actor := "subpoenas", action := "administer", object := "oaths_plus_affirmations_plus_issue_a_subpoena", conditions := ["actor_coordination_oaths_plus_affirmations_1_in_general_for_the_bd677a8a", "recipient_inquiry", "recipient_require_the_production_of_any_records_thatm_arem_relevant", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7660 :
    readRule rule = ("P", "subpoenas",
      "administer", "oaths_plus_affirmations_plus_issue_a_subpoena",
      ["actor_coordination_oaths_plus_affirmations_1_in_general_for_the_bd677a8a", "recipient_inquiry", "recipient_require_the_production_of_any_records_thatm_arem_relevant", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7660
end c1938aace

-- Original draft: clause:sha256:7cf5ecbe6c9288b83a8bb5c634f3f00385ee1693fd5e484cc211faa75f939ae7
-- 7 U.S.C. § 6108 (kernel_status=pass)
namespace c2b077e4a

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

def rule : CanonicalRule := { modality := "P", actor := "aid", action := "invoke", object := "aid_of_any_court_of_the_united_states", conditions := ["actor_qualifier_of_courts_in_case_of_contumacy_by_alt_573516be", "adjunct_alt", "adjunct_business", "condition_such_person_resides_alt_carries", "cross_reference_b", "locative_order", "manner_secretary", "recipient_enforce_a_subpoena_issued", "scope_c"], exceptions := [], temporal := ["within_the_jurisdiction_of_whichm_such_investigation_alt_proceeding_ism_carried"] }

theorem shardTransport7663 :
    readRule rule = ("P", "aid",
      "invoke", "aid_of_any_court_of_the_united_states",
      ["actor_qualifier_of_courts_in_case_of_contumacy_by_alt_573516be", "adjunct_alt", "adjunct_business", "condition_such_person_resides_alt_carries", "cross_reference_b", "locative_order", "manner_secretary", "recipient_enforce_a_subpoena_issued", "scope_c"], [],
      ["within_the_jurisdiction_of_whichm_such_investigation_alt_proceeding_ism_carried"]) := rfl

#print axioms shardTransport7663
end c2b077e4a

-- Original draft: clause:sha256:fa29a7a7e1a7b35050c12602400f035940f2542f7bd3e3bac704826210c1ba3c
-- 7 U.S.C. § 6108 (kernel_status=pass)
namespace c9e3bd8e1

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

def rule : CanonicalRule := { modality := "P", actor := "production", action := "be_required", object := "from_any_place", conditions := ["actor_qualifier_of_any_such_records", "locative_united_states"], exceptions := [], temporal := [] }

theorem shardTransport7661 :
    readRule rule = ("P", "production",
      "be_required", "from_any_place",
      ["actor_qualifier_of_any_such_records", "locative_united_states"], [],
      []) := rfl

#print axioms shardTransport7661
end c9e3bd8e1

-- Registration of usc:us:7:6108 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec6108
