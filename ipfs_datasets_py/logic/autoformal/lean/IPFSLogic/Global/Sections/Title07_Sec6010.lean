-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec6010
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:22a736ccc8efcb0d62eef1a906e0a79a9b9f4dda9538e7e4a56df3ec5e5c929a
-- 7 U.S.C. § 6010 (kernel_status=pass)
namespace c73e6dd81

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

def rule : CanonicalRule := { modality := "O", actor := "hearing_site_the_site", action := "be_inside", object := "judicial_district", conditions := ["actor_qualifier_of_any_hearings_held", "condition_such_person_resides_alt_hasm_a_principal_place_of_business", "cross_reference_section_6008", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport7469 :
    readRule rule = ("O", "hearing_site_the_site",
      "be_inside", "judicial_district",
      ["actor_qualifier_of_any_hearings_held", "condition_such_person_resides_alt_hasm_a_principal_place_of_business", "cross_reference_section_6008", "scope_f"], [],
      []) := rfl

#print axioms shardTransport7469
end c73e6dd81

-- Original draft: clause:sha256:594b46aac7144e2aeed3ba7a3fac9c8e1f45e71267b8c854015be3b412d8aadc
-- 7 U.S.C. § 6010 (kernel_status=pass)
namespace c5db13647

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

theorem shardTransport7467 :
    readRule rule = ("P", "court",
      "issue", "order_requiring_such_person",
      ["adjunct_such_a_subpoena", "recipient_comply"], [],
      []) := rfl

#print axioms shardTransport7467
end c5db13647

-- Original draft: clause:sha256:64c6203c16af2f64a809d7b2b85ceab00e805205b6a55adc830380612ff01509
-- 7 U.S.C. § 6010 (kernel_status=pass)
namespace c46e050cd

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

theorem shardTransport7465 :
    readRule rule = ("P", "such_attendance",
      "be_required", "from_any_place",
      ["actor_qualifier_of_witnesses_plus_the_production_of_any_such_records", "locative_united_states"], [],
      []) := rfl

#print axioms shardTransport7465
end c46e050cd

-- Original draft: clause:sha256:95a7e0c13f320162961699035b4e29d1fd4c66dd9bc41ba0e826485e93672374
-- 7 U.S.C. § 6010 (kernel_status=pass)
namespace ce812a2c3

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_the_secretary", action := "make", object := "such_investigations", conditions := ["cross_reference_this_chapter", "locative_any_act_alt_practice_thatm_constitutes_a_violation_ec31e372", "object_qualifier_asm_the_secretary_determines_necessary_1", "purpose_effective_administration_of_this_chapter_alt_2", "recipient_determine_whether_a_person_hasm_engaged_alt_ism_engaging", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport7463 :
    readRule rule = ("P", "in_general_the_secretary",
      "make", "such_investigations",
      ["cross_reference_this_chapter", "locative_any_act_alt_practice_thatm_constitutes_a_violation_ec31e372", "object_qualifier_asm_the_secretary_determines_necessary_1", "purpose_effective_administration_of_this_chapter_alt_2", "recipient_determine_whether_a_person_hasm_engaged_alt_ism_engaging", "scope_a"], [],
      []) := rfl

#print axioms shardTransport7463
end ce812a2c3

-- Original draft: clause:sha256:bcca8efa30ca7f03bdf563cee8ae2591b080827b59069a271f6fc158a17802b7
-- 7 U.S.C. § 6010 (kernel_status=pass)
namespace c0ea91485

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

theorem shardTransport7468 :
    readRule rule = ("P", "contempt_any_failure_toward_obey_such_order",
      "be_punished", "punished",
      ["actor_qualifier_of_the_court", "manner_such_court", "object_qualifier_asm_a_contempt_thereof", "scope_d"], [],
      []) := rfl

#print axioms shardTransport7468
end c0ea91485

-- Original draft: clause:sha256:c6ec248aa49be6b4449617a40a48a1112f940c25f4f06f1b8f15340e46dc9f61
-- 7 U.S.C. § 6010 (kernel_status=pass)
namespace c328c4dbb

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

theorem shardTransport7466 :
    readRule rule = ("P", "aid",
      "invoke", "aid_of_any_court_of_the_united_states",
      ["actor_qualifier_of_courts_in_case_of_contumacy_by_alt_573516be", "adjunct_alt", "adjunct_business", "condition_such_person_resides_alt_carries", "cross_reference_b", "locative_order", "manner_secretary", "recipient_enforce_a_subpoena_issued", "scope_c"], [],
      ["within_the_jurisdiction_of_whichm_such_investigation_alt_proceeding_ism_carried"]) := rfl

#print axioms shardTransport7466
end c328c4dbb

-- Original draft: clause:sha256:d92988feec7cbc71ca5d6f98b07ec2bb7164c9549931dafce22be84a39782343
-- 7 U.S.C. § 6010 (kernel_status=pass)
namespace c434a56b8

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

theorem shardTransport7464 :
    readRule rule = ("P", "production",
      "be_required", "from_any_place",
      ["actor_qualifier_of_any_such_records", "locative_united_states"], [],
      []) := rfl

#print axioms shardTransport7464
end c434a56b8

-- Registration of usc:us:7:6010 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec6010
