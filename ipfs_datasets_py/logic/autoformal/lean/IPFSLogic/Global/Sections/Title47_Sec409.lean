-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec409
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:251be44cb3aa5da5116e8be6efda9477b9d16e3a5492dace2fcd8635bfdf6bf9
-- 47 U.S.C. § 409 (kernel_status=pass)
namespace c84c0ac56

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

def rule : CanonicalRule := { modality := "P", actor := "plus", action := "invoke", object := "aid_of_any_court_of_the_united_states", conditions := ["locative_case_of_disobedience", "locative_requiring_the_attendance_plus_testimony_of_witnesses_plus_fd55fbd0", "recipient_proceeding", "recipient_subpena_the_commission_alt_any_party"], exceptions := [], temporal := ["before_the_commission"] }

theorem shardTransport1665 :
    readRule rule = ("P", "plus",
      "invoke", "aid_of_any_court_of_the_united_states",
      ["locative_case_of_disobedience", "locative_requiring_the_attendance_plus_testimony_of_witnesses_plus_fd55fbd0", "recipient_proceeding", "recipient_subpena_the_commission_alt_any_party"], [],
      ["before_the_commission"]) := rfl

#print axioms shardTransport1665
end c84c0ac56

-- Original draft: clause:sha256:5d5baeb03c3f4f3606ceac2fdad73359133a305ffbe869df2fa309a502a1e2a0
-- 47 U.S.C. § 409 (kernel_status=pass)
namespace c33935e90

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

def rule : CanonicalRule := { modality := "O", actor := "deposition_fees_witnesses_whose_depositions_arem_taken_asm_authorized", action := "severally", object := "be_entitled", conditions := ["actor_coordination_plus_the_magistrate_alt_other_officer_taking_the_same", "locative_courts_of_the_united_states", "locative_this_chapter", "purpose_like_services", "recipient_same_fees_asm_arem_paid", "scope_k"], exceptions := [], temporal := [] }

theorem shardTransport1672 :
    readRule rule = ("O", "deposition_fees_witnesses_whose_depositions_arem_taken_asm_authorized",
      "severally", "be_entitled",
      ["actor_coordination_plus_the_magistrate_alt_other_officer_taking_the_same", "locative_courts_of_the_united_states", "locative_this_chapter", "purpose_like_services", "recipient_same_fees_asm_arem_paid", "scope_k"], [],
      []) := rfl

#print axioms shardTransport1672
end c33935e90

-- Original draft: clause:sha256:609fbfa778a1f61f52fc9a6bd8289b6468f1aaacc1e6813e179fa8e720f3ad0f
-- 47 U.S.C. § 409 (kernel_status=pass)
namespace ce7038826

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

def rule : CanonicalRule := { modality := "O", actor := "applicability", action := "be_held", object := "held", conditions := ["actor_coordination_plus_chapter_7_of_title_5_such_provisions_3297037f", "actor_qualifier_of_administrative_procedure_provisions_toward_the_extent", "actor_qualifier_thatm_the_foregoing_provisions_of_this_section_plus_ce2175ee", "adjunct_provisions_of_subchapter_ii_of_chapter_5", "locative_conflict", "object_qualifier_of_subchapter_ii_of_chapter_5_plus_chapter_7_of_title_5", "recipient_supersede_plus_modify_the_provisions", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1661 :
    readRule rule = ("O", "applicability",
      "be_held", "held",
      ["actor_coordination_plus_chapter_7_of_title_5_such_provisions_3297037f", "actor_qualifier_of_administrative_procedure_provisions_toward_the_extent", "actor_qualifier_thatm_the_foregoing_provisions_of_this_section_plus_ce2175ee", "adjunct_provisions_of_subchapter_ii_of_chapter_5", "locative_conflict", "object_qualifier_of_subchapter_ii_of_chapter_5_plus_chapter_7_of_title_5", "recipient_supersede_plus_modify_the_provisions", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1661
end ce7038826

-- Original draft: clause:sha256:63a92ad6c7f70470789f7e621296a54a37b670eecc75a9be574b71e07175f706
-- 47 U.S.C. § 409 (kernel_status=pass)
namespace c64fc4a6e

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

def rule : CanonicalRule := { modality := "P", actor := "depositions_the_testimony", action := "be_taken", object := "at_the_instance_of_a_party", conditions := ["actor_qualifier_of_any_witness", "adjunct_petition_plus_answer", "locative_any_proceeding_alt_investigation_pending", "manner_deposition_at_any_time", "scope_h"], exceptions := [], temporal := ["after_a_cause_alt_proceeding_ism_at_issue", "before_the_commission"] }

theorem shardTransport1666 :
    readRule rule = ("P", "depositions_the_testimony",
      "be_taken", "at_the_instance_of_a_party",
      ["actor_qualifier_of_any_witness", "adjunct_petition_plus_answer", "locative_any_proceeding_alt_investigation_pending", "manner_deposition_at_any_time", "scope_h"], [],
      ["after_a_cause_alt_proceeding_ism_at_issue", "before_the_commission"]) := rfl

#print axioms shardTransport1666
end c64fc4a6e

-- Original draft: clause:sha256:6b4b0c20be9c5ec8d69249eee769598b7c5cb231fbaaa598692a60700ef98ea1
-- 47 U.S.C. § 409 (kernel_status=pass)
namespace c8d369e87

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

def rule : CanonicalRule := { modality := "P", actor := "designated_place", action := "be_required", object := "from_any_place", conditions := ["actor_coordination_plus_the_production_of_such_documentary_evidence", "actor_qualifier_of_hearing_aid_in_enforcement_of_orders_such_attendance_of_witnesses", "locative_united_states_at_any_designated_place_of_hearing", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1664 :
    readRule rule = ("P", "designated_place",
      "be_required", "from_any_place",
      ["actor_coordination_plus_the_production_of_such_documentary_evidence", "actor_qualifier_of_hearing_aid_in_enforcement_of_orders_such_attendance_of_witnesses", "locative_united_states_at_any_designated_place_of_hearing", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1664
end c8d369e87

-- Original draft: clause:sha256:7090e4c2363f0764d1466cef328871cd31e9aa3d02d10fefaa2fce0784d8d092
-- 47 U.S.C. § 409 (kernel_status=pass)
namespace cab34c171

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

def rule : CanonicalRule := { modality := "P", actor := "such_depositions", action := "be_taken", object := "prior_any_judge", conditions := ["locative_event_of_the_proceeding_alt_investigation", "object_qualifier_alt_any_notary_public_non_being_of_counsel_alt_attorney", "object_qualifier_alt_chief_magistrate_of_a_city_judge_of_a_county_court", "object_qualifier_alt_court_of_common_pleas_of_any_of_the_united_states", "object_qualifier_alt_judge_of_a_supreme_alt_superior_court_mayor", "object_qualifier_of_any_court_of_the_united_states_alt_4e94b0c5", "recipient_either_of_the_parties_nor_interested"], exceptions := [], temporal := [] }

theorem shardTransport1668 :
    readRule rule = ("P", "such_depositions",
      "be_taken", "prior_any_judge",
      ["locative_event_of_the_proceeding_alt_investigation", "object_qualifier_alt_any_notary_public_non_being_of_counsel_alt_attorney", "object_qualifier_alt_chief_magistrate_of_a_city_judge_of_a_county_court", "object_qualifier_alt_court_of_common_pleas_of_any_of_the_united_states", "object_qualifier_alt_judge_of_a_supreme_alt_superior_court_mayor", "object_qualifier_of_any_court_of_the_united_states_alt_4e94b0c5", "recipient_either_of_the_parties_nor_interested"], [],
      []) := rfl

#print axioms shardTransport1668
end cab34c171

-- Original draft: clause:sha256:73bb6f9f6c671f7935d6ed4ceb3ce31b2e6983d67694caf111ab7b5a64a4b1a3
-- 47 U.S.C. § 409 (kernel_status=pass)
namespace ce7915e57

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

def rule : CanonicalRule := { modality := "O", actor := "oaths_testimony", action := "be_carefully", object := "examined", conditions := ["locative_0a07ca226643", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport1670 :
    readRule rule = ("O", "oaths_testimony",
      "be_carefully", "examined",
      ["locative_0a07ca226643", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport1670
end ce7915e57

-- Original draft: clause:sha256:76e3515088a01c226b246d9df6e44675418f36f569ef09b73b32cf469365608f
-- 47 U.S.C. § 409 (kernel_status=pass)
namespace c7a5f987c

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

def rule : CanonicalRule := { modality := "O", actor := "subpenas_witnesses_production", action := "havem", object := "power", conditions := ["actor_qualifier_of_documents_fees_plus_mileage_for_the_purposes_00621e32", "manner_subpena_the_attendance_plus_testimony_of_witnesses_plus_cc1b997f", "recipient_any_matter_under_investigation", "recipient_require", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1662 :
    readRule rule = ("O", "subpenas_witnesses_production",
      "havem", "power",
      ["actor_qualifier_of_documents_fees_plus_mileage_for_the_purposes_00621e32", "manner_subpena_the_attendance_plus_testimony_of_witnesses_plus_cc1b997f", "recipient_any_matter_under_investigation", "recipient_require", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1662
end c7a5f987c

-- Original draft: clause:sha256:9cd8cd0895cb4c951453f9b07f5f5ca3646c72f12db16c59774b88a373432897
-- 47 U.S.C. § 409 (kernel_status=pass)
namespace cd11796e5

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

def rule : CanonicalRule := { modality := "O", actor := "all_dep_ositions", action := "be_promptly", object := "filed", conditions := ["adjunct_commission"], exceptions := [], temporal := [] }

theorem shardTransport1671 :
    readRule rule = ("O", "all_dep_ositions",
      "be_promptly", "filed",
      ["adjunct_commission"], [],
      []) := rfl

#print axioms shardTransport1671
end cd11796e5

-- Original draft: clause:sha256:b98b19da6b0ec9d9c5e80e8f00cb6e9c0dc9dbd5702bd53e2c078a8391911e18
-- 47 U.S.C. § 409 (kernel_status=pass)
namespace c241327c0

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

def rule : CanonicalRule := { modality := "O", actor := "witnesses_summoned_prior_the_commission", action := "be_paid", object := "same_fees_plus_mileage", conditions := ["locative_courts_of_the_united_states", "object_qualifier_thatm_arem_paid_witnesses"], exceptions := [], temporal := [] }

theorem shardTransport1663 :
    readRule rule = ("O", "witnesses_summoned_prior_the_commission",
      "be_paid", "same_fees_plus_mileage",
      ["locative_courts_of_the_united_states", "object_qualifier_thatm_arem_paid_witnesses"], [],
      []) := rfl

#print axioms shardTransport1663
end c241327c0

-- Original draft: clause:sha256:ba145f1fc3df947fd041ced5c5b9304afb727e93fd175f43b937e039537669fd
-- 47 U.S.C. § 409 (kernel_status=pass)
namespace cd84b07e4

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

def rule : CanonicalRule := { modality := "O", actor := "filing", action := "prepare", object := "plus_file_an_initial_tentative_alt_recommended_decision", conditions := ["actor_qualifier_1e7774800697", "actor_qualifier_852282a67564", "condition_9dcf368ab9c8", "condition_c9fd83a0158a", "purpose_f14b384e69fb", "recipient_8bafc16fb0c2", "recipient_cb38d67947a0", "scope_f89bf797c3b1"], exceptions := ["exception_57553507a57b", "exception_b11279547bc4"], temporal := [] }

theorem shardTransport1660 :
    readRule rule = ("O", "filing",
      "prepare", "plus_file_an_initial_tentative_alt_recommended_decision",
      ["actor_qualifier_1e7774800697", "actor_qualifier_852282a67564", "condition_9dcf368ab9c8", "condition_c9fd83a0158a", "purpose_f14b384e69fb", "recipient_8bafc16fb0c2", "recipient_cb38d67947a0", "scope_f89bf797c3b1"], ["exception_57553507a57b", "exception_b11279547bc4"],
      []) := rfl

#print axioms shardTransport1660
end cd84b07e4

-- Original draft: clause:sha256:e6a0e3ae3112ebfc4e622f94067960a496be83892c6b079dddd75e8a30c1fa7f
-- 47 U.S.C. § 409 (kernel_status=pass)
namespace c81780346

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "order", object := "testimony", conditions := ["discourse_bb8c8605c55d", "locative_e92126d281d4", "manner_ffa702cb6f23", "recipient_6f908864de6a", "temporal_ef7f43221cb0"], exceptions := [], temporal := [] }

theorem shardTransport1667 :
    readRule rule = ("P", "commission",
      "order", "testimony",
      ["discourse_bb8c8605c55d", "locative_e92126d281d4", "manner_ffa702cb6f23", "recipient_6f908864de6a", "temporal_ef7f43221cb0"], [],
      []) := rfl

#print axioms shardTransport1667
end c81780346

-- Registration of usc:us:47:409 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec409
