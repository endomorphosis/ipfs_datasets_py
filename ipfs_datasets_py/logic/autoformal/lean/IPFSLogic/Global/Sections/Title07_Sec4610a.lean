-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec4610a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:001789fa4585cf7f7310ff4db8b657f70bd6c18d65dc1daa2c9458487ac6398b
-- 7 U.S.C. § 4610a (kernel_status=pass)
namespace c4e6a0915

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

def rule : CanonicalRule := { modality := "O", actor := "hearing_site_the_site", action := "be_inside", object := "judicial_district", conditions := ["actor_qualifier_of_any_hearings_held", "condition_such_person_resides_alt_hasm_a_principal_place_of_business", "cross_reference_section_4609", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport6463 :
    readRule rule = ("O", "hearing_site_the_site",
      "be_inside", "judicial_district",
      ["actor_qualifier_of_any_hearings_held", "condition_such_person_resides_alt_hasm_a_principal_place_of_business", "cross_reference_section_4609", "scope_f"], [],
      []) := rfl

#print axioms shardTransport6463
end c4e6a0915

-- Original draft: clause:sha256:3b42fa91b186c4081bae3a06f089983dc292730c4ac384e28641ab3125f2eeda
-- 7 U.S.C. § 4610a (kernel_status=pass)
namespace ca49e6d5a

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_the_secretary", action := "make", object := "such_investigations", conditions := ["cross_reference_this_chapter", "locative_any_act_alt_practice_thatm_constitutes_a_violation_98cbf65a", "object_qualifier_asm_the_secretary_determines_necessary_1", "purpose_effective_administration_of_this_chapter_alt_2", "recipient_determine_whether_a_person_hasm_engaged_alt_ism_engaging", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6457 :
    readRule rule = ("P", "in_general_the_secretary",
      "make", "such_investigations",
      ["cross_reference_this_chapter", "locative_any_act_alt_practice_thatm_constitutes_a_violation_98cbf65a", "object_qualifier_asm_the_secretary_determines_necessary_1", "purpose_effective_administration_of_this_chapter_alt_2", "recipient_determine_whether_a_person_hasm_engaged_alt_ism_engaging", "scope_a"], [],
      []) := rfl

#print axioms shardTransport6457
end ca49e6d5a

-- Original draft: clause:sha256:5050c29a3a42e3d68c9520b924f29d2101c776327819d1a3323b805bc595e1a6
-- 7 U.S.C. § 4610a (kernel_status=pass)
namespace ce310e3d1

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

theorem shardTransport6462 :
    readRule rule = ("P", "contempt_any_failure_toward_obey_such_order",
      "be_punished", "punished",
      ["actor_qualifier_of_the_court", "manner_such_court", "object_qualifier_asm_a_contempt_thereof", "scope_d"], [],
      []) := rfl

#print axioms shardTransport6462
end ce310e3d1

-- Original draft: clause:sha256:7eb23e502b8fadc54cec17ead0d5604db35a338d6905d17c31652bedbefd215a
-- 7 U.S.C. § 4610a (kernel_status=pass)
namespace cbcb5a4c1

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

theorem shardTransport6458 :
    readRule rule = ("P", "production",
      "be_required", "from_any_place",
      ["actor_qualifier_of_any_such_records", "locative_united_states"], [],
      []) := rfl

#print axioms shardTransport6458
end cbcb5a4c1

-- Original draft: clause:sha256:9e04e4b182f4b81038075f64d6ecf7b755cc72d9561d4afabcabb29484a70f3b
-- 7 U.S.C. § 4610a (kernel_status=pass)
namespace cf7e255ed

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

theorem shardTransport6460 :
    readRule rule = ("P", "aid",
      "invoke", "aid_of_any_court_of_the_united_states",
      ["actor_qualifier_of_courts_in_case_of_contumacy_by_alt_573516be", "adjunct_alt", "adjunct_business", "condition_such_person_resides_alt_carries", "cross_reference_b", "locative_order", "manner_secretary", "recipient_enforce_a_subpoena_issued", "scope_c"], [],
      ["within_the_jurisdiction_of_whichm_such_investigation_alt_proceeding_ism_carried"]) := rfl

#print axioms shardTransport6460
end cf7e255ed

-- Original draft: clause:sha256:ae3b1a8ec9968bef9c0568c37309b6c64fa87f2bc5ae9efb2e9feb0e8f0ed1ae
-- 7 U.S.C. § 4610a (kernel_status=pass)
namespace c9d0096b8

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

theorem shardTransport6459 :
    readRule rule = ("P", "such_attendance",
      "be_required", "from_any_place",
      ["actor_qualifier_of_witnesses_plus_the_production_of_any_such_records", "locative_united_states"], [],
      []) := rfl

#print axioms shardTransport6459
end c9d0096b8

-- Original draft: clause:sha256:e5a6a707a9c029062aa747f3fb4796bc7f2d3ba4230494ab834d71bf6e1bd601
-- 7 U.S.C. § 4610a (kernel_status=pass)
namespace c38f1aa2d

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

theorem shardTransport6461 :
    readRule rule = ("P", "court",
      "issue", "order_requiring_such_person",
      ["adjunct_such_a_subpoena", "recipient_comply"], [],
      []) := rfl

#print axioms shardTransport6461
end c38f1aa2d

-- Registration of usc:us:7:4610a is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec4610a
