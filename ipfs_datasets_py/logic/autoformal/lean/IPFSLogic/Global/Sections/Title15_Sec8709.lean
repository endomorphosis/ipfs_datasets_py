-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec8709
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0179e7425bfce7e16840872e0f2be1aab27e2e18f4d395858a16905d8afa558f
-- 15 U.S.C. § 8709 (kernel_status=pass)
namespace c95f7016d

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

def rule : CanonicalRule := { modality := "P", actor := "investigations_the_secretary", action := "conduct", object := "such_investigations", conditions := ["cross_reference_this_chapter", "locative_any_act_thatm_constitutes_a_violation_of_this_8f9b0db8", "object_qualifier_asm_the_secretary_considers_necessary", "purpose_effective_administration_of_this_chapter_alt", "recipient_determine_whether_any_person_hasm_engaged_alt_ism_engaging", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport10488 :
    readRule rule = ("P", "investigations_the_secretary",
      "conduct", "such_investigations",
      ["cross_reference_this_chapter", "locative_any_act_thatm_constitutes_a_violation_of_this_8f9b0db8", "object_qualifier_asm_the_secretary_considers_necessary", "purpose_effective_administration_of_this_chapter_alt", "recipient_determine_whether_any_person_hasm_engaged_alt_ism_engaging", "scope_a"], [],
      []) := rfl

#print axioms shardTransport10488
end c95f7016d

-- Original draft: clause:sha256:544f288ad72c337d5384932f618937195a0c88e47694620422a49434790294b2
-- 15 U.S.C. § 8709 (kernel_status=pass)
namespace c9dee2c08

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

def rule : CanonicalRule := { modality := "P", actor := "production", action := "be_required", object := "from_any_place", conditions := ["actor_qualifier_of_the_records", "locative_united_states"], exceptions := [], temporal := [] }

theorem shardTransport10490 :
    readRule rule = ("P", "production",
      "be_required", "from_any_place",
      ["actor_qualifier_of_the_records", "locative_united_states"], [],
      []) := rfl

#print axioms shardTransport10490
end c9dee2c08

-- Original draft: clause:sha256:79b313353a4979d2cfc1ebb5a493f2fbbefa24f8bc6aa8485bdcfd13cc569f68
-- 15 U.S.C. § 8709 (kernel_status=pass)
namespace c208ca3d5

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

def rule : CanonicalRule := { modality := "P", actor := "attendance", action := "be_required", object := "from_any_place", conditions := ["actor_qualifier_of_witnesses_plus_the_production_of_the_records", "locative_united_states"], exceptions := [], temporal := [] }

theorem shardTransport10492 :
    readRule rule = ("P", "attendance",
      "be_required", "from_any_place",
      ["actor_qualifier_of_witnesses_plus_the_production_of_the_records", "locative_united_states"], [],
      []) := rfl

#print axioms shardTransport10492
end c208ca3d5

-- Original draft: clause:sha256:899e397b83ba7048b7a67a9ebb71dc74793b58070b2cb7b027eac1452d28ee9e
-- 15 U.S.C. § 8709 (kernel_status=pass)
namespace cfcf25cf3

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

def rule : CanonicalRule := { modality := "P", actor := "subpoenas", action := "administer", object := "oaths_plus_affirmations", conditions := ["actor_coordination_oaths_plus_affirmations_1_investigations_for_the_purpose_c47bc7df", "object_qualifier_plus_require_the_production_of_any_records", "object_qualifier_subpoena_witnesses_compel_the_attendance_of_witnesses_take_evidence", "object_qualifier_thatm_arem_relevant", "recipient_inquiry", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10489 :
    readRule rule = ("P", "subpoenas",
      "administer", "oaths_plus_affirmations",
      ["actor_coordination_oaths_plus_affirmations_1_investigations_for_the_purpose_c47bc7df", "object_qualifier_plus_require_the_production_of_any_records", "object_qualifier_subpoena_witnesses_compel_the_attendance_of_witnesses_take_evidence", "object_qualifier_thatm_arem_relevant", "recipient_inquiry", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10489
end cfcf25cf3

-- Original draft: clause:sha256:ac984f9ad8d2d651ace46c561f7139f2aee34b6931dc828a82c7e561a5002483
-- 15 U.S.C. § 8709 (kernel_status=pass)
namespace ca479c4ed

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

def rule : CanonicalRule := { modality := "P", actor := "failure_to_obey_any_failure_to_obey_the_order_of_the_court", action := "be", object := "punished_by_the_court_as_a_contempt_of_court", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport10495 :
    readRule rule = ("P", "failure_to_obey_any_failure_to_obey_the_order_of_the_court",
      "be", "punished_by_the_court_as_a_contempt_of_court",
      [], [],
      []) := rfl

#print axioms shardTransport10495
end ca479c4ed

-- Original draft: clause:sha256:b395ec7b5edcc08ee588db8c1bc23b6bc60a12e66f4b9dcdc6106a27802637fd
-- 15 U.S.C. § 8709 (kernel_status=pass)
namespace cae8af510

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

def rule : CanonicalRule := { modality := "P", actor := "administrative_hearings", action := "administer", object := "oaths_plus_affirmations", conditions := ["object_qualifier_plus_require_the_production_of_any_records", "object_qualifier_subpoena_witnesses_compel_the_attendance_of_witnesses_take_evidence", "object_qualifier_thatm_arem_relevant", "purpose_purpose_of_an_administrative_hearing_held_under_alt_the_presiding_officer", "recipient_inquiry", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10491 :
    readRule rule = ("P", "administrative_hearings",
      "administer", "oaths_plus_affirmations",
      ["object_qualifier_plus_require_the_production_of_any_records", "object_qualifier_subpoena_witnesses_compel_the_attendance_of_witnesses_take_evidence", "object_qualifier_thatm_arem_relevant", "purpose_purpose_of_an_administrative_hearing_held_under_alt_the_presiding_officer", "recipient_inquiry", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10491
end cae8af510

-- Original draft: clause:sha256:ddbc83ede02eda074343edc47dea0b46cb1bc06ced9d7f0d76c7700e5758bdef
-- 15 U.S.C. § 8709 (kernel_status=pass)
namespace c4585e7fd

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

def rule : CanonicalRule := { modality := "P", actor := "order_the_court", action := "issue", object := "order_requiring_the_person_referred", conditions := ["adjunct_subpoena_referred", "locative_paragraph_1", "recipient_comply", "recipient_toward", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10494 :
    readRule rule = ("P", "order_the_court",
      "issue", "order_requiring_the_person_referred",
      ["adjunct_subpoena_referred", "locative_paragraph_1", "recipient_comply", "recipient_toward", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10494
end c4585e7fd

-- Original draft: clause:sha256:f3480d9619c378d106fd4f318ba51aa6a2666329f291bd8d7d1d6db1cba394e1
-- 15 U.S.C. § 8709 (kernel_status=pass)
namespace cf38a7c5c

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

def rule : CanonicalRule := { modality := "P", actor := "aid", action := "invoke", object := "aid_of_any_court_of_the_united_states", conditions := ["actor_qualifier_issued_under_subsection_b_toward_any_person_the_secretary", "actor_qualifier_of_courts_1_in_general_in_the_case_caffe6d3", "condition_person_resides_alt_conducts_business", "cross_reference_b", "locative_order", "recipient_enforce_a_subpoena_issued", "scope_c"], exceptions := [], temporal := ["within_the_jurisdiction_of_whichm_the_investigation_alt_proceeding_ism_conducted_alt"] }

theorem shardTransport10493 :
    readRule rule = ("P", "aid",
      "invoke", "aid_of_any_court_of_the_united_states",
      ["actor_qualifier_issued_under_subsection_b_toward_any_person_the_secretary", "actor_qualifier_of_courts_1_in_general_in_the_case_caffe6d3", "condition_person_resides_alt_conducts_business", "cross_reference_b", "locative_order", "recipient_enforce_a_subpoena_issued", "scope_c"], [],
      ["within_the_jurisdiction_of_whichm_the_investigation_alt_proceeding_ism_conducted_alt"]) := rfl

#print axioms shardTransport10493
end cf38a7c5c

-- Registration of usc:us:15:8709 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec8709
