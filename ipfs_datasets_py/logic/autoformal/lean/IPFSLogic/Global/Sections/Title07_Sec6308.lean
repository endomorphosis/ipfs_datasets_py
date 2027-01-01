-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec6308
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:221a5cf6f539d7572af88cf83e6a0fbe2ccca206795c5ec95e13d37e19091d22
-- 7 U.S.C. § 6308 (kernel_status=pass)
namespace c56557006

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

def rule : CanonicalRule := { modality := "P", actor := "investigations_the_secretary", action := "make", object := "such_investigations", conditions := ["cross_reference_this_chapter", "locative_any_act_thatm_constitutes_a_violation_of_this_4abc1803", "object_qualifier_asm_the_secretary_considers_necessary_1", "purpose_effective_administration_of_this_chapter_plus_2", "recipient_determine_whether_any_person_hasm_engaged_alt_ism_engaging", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport7921 :
    readRule rule = ("P", "investigations_the_secretary",
      "make", "such_investigations",
      ["cross_reference_this_chapter", "locative_any_act_thatm_constitutes_a_violation_of_this_4abc1803", "object_qualifier_asm_the_secretary_considers_necessary_1", "purpose_effective_administration_of_this_chapter_plus_2", "recipient_determine_whether_any_person_hasm_engaged_alt_ism_engaging", "scope_a"], [],
      []) := rfl

#print axioms shardTransport7921
end c56557006

-- Original draft: clause:sha256:289fe09211552382f6d6e288be22188576ac74eb97fc9cf43c92a6c8575412c2
-- 7 U.S.C. § 6308 (kernel_status=pass)
namespace cbd8ac7c0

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

theorem shardTransport7924 :
    readRule rule = ("P", "such_attendance",
      "be_required", "from_any_place",
      ["actor_qualifier_of_witnesses_plus_the_production_of_any_such_records", "locative_united_states"], [],
      []) := rfl

#print axioms shardTransport7924
end cbd8ac7c0

-- Original draft: clause:sha256:302181a9324483c39f37f09ea440d66054e95374bcad263ff719fb40ea154237
-- 7 U.S.C. § 6308 (kernel_status=pass)
namespace cd19927b8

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

def rule : CanonicalRule := { modality := "P", actor := "subpoenas", action := "administer", object := "oaths_plus_affirmations_plus_issue_a_subpoena", conditions := ["actor_coordination_oaths_plus_affirmations_1_in_general_for_the_b40181da", "recipient_inquiry", "recipient_require_the_production_of_any_records_thatm_arem_relevant", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7922 :
    readRule rule = ("P", "subpoenas",
      "administer", "oaths_plus_affirmations_plus_issue_a_subpoena",
      ["actor_coordination_oaths_plus_affirmations_1_in_general_for_the_b40181da", "recipient_inquiry", "recipient_require_the_production_of_any_records_thatm_arem_relevant", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7922
end cd19927b8

-- Original draft: clause:sha256:3484a6c6aeeb7730a8c85b32f23bce3873183396f1a1ed5fdabcdbc36f8f14e2
-- 7 U.S.C. § 6308 (kernel_status=pass)
namespace c78e3a71b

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

theorem shardTransport7926 :
    readRule rule = ("P", "court",
      "issue", "order_requiring_such_person",
      ["adjunct_such_a_subpoena", "recipient_comply"], [],
      []) := rfl

#print axioms shardTransport7926
end c78e3a71b

-- Original draft: clause:sha256:435364f964feb1ae51950055d35f0a847d9772b9a243113deb681ab9894c42d8
-- 7 U.S.C. § 6308 (kernel_status=pass)
namespace c98dbf56a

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

def rule : CanonicalRule := { modality := "P", actor := "aid", action := "invoke", object := "aid_of_any_court_of_the_united_states", conditions := ["actor_qualifier_of_courts_in_the_case_of_contumacy_by_9f5a89f1", "adjunct_alt", "adjunct_business", "condition_such_person_resides_alt_carries", "cross_reference_b", "locative_order", "manner_secretary", "recipient_enforce_a_subpoena_issued", "scope_c"], exceptions := [], temporal := ["within_the_jurisdiction_of_whichm_such_investigation_alt_proceeding_ism_carried"] }

theorem shardTransport7925 :
    readRule rule = ("P", "aid",
      "invoke", "aid_of_any_court_of_the_united_states",
      ["actor_qualifier_of_courts_in_the_case_of_contumacy_by_9f5a89f1", "adjunct_alt", "adjunct_business", "condition_such_person_resides_alt_carries", "cross_reference_b", "locative_order", "manner_secretary", "recipient_enforce_a_subpoena_issued", "scope_c"], [],
      ["within_the_jurisdiction_of_whichm_such_investigation_alt_proceeding_ism_carried"]) := rfl

#print axioms shardTransport7925
end c98dbf56a

-- Original draft: clause:sha256:973bead2ce04d22371fad6c46cdc01c105686c0d3b5e3b7234bc0728cc688a04
-- 7 U.S.C. § 6308 (kernel_status=pass)
namespace c1aff25f5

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

def rule : CanonicalRule := { modality := "O", actor := "hearing_site_the_site", action := "be_inside", object := "judicial_district", conditions := ["actor_qualifier_of_any_hearings_held", "condition_such_person_resides_alt_hasm_a_principal_place_of_business", "cross_reference_section_6306", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport7928 :
    readRule rule = ("O", "hearing_site_the_site",
      "be_inside", "judicial_district",
      ["actor_qualifier_of_any_hearings_held", "condition_such_person_resides_alt_hasm_a_principal_place_of_business", "cross_reference_section_6306", "scope_f"], [],
      []) := rfl

#print axioms shardTransport7928
end c1aff25f5

-- Original draft: clause:sha256:b5cd648d8ec4d720bf1aaaa15726119c5fe64bbeca88170f41d6c24887d2e4b3
-- 7 U.S.C. § 6308 (kernel_status=pass)
namespace cee902d23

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

theorem shardTransport7923 :
    readRule rule = ("P", "production",
      "be_required", "from_any_place",
      ["actor_qualifier_of_any_such_records", "locative_united_states"], [],
      []) := rfl

#print axioms shardTransport7923
end cee902d23

-- Original draft: clause:sha256:ca307763d89a4fcb34b6b67cf8368bc35d8b6e12f582342a081b6eb4a333ef13
-- 7 U.S.C. § 6308 (kernel_status=pass)
namespace cb2346c5c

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

def rule : CanonicalRule := { modality := "P", actor := "contempt_any_failure_toward_obey_an_order", action := "be_punished", object := "punished", conditions := ["actor_qualifier_of_the_court", "cross_reference_this_section", "manner_such_court", "object_qualifier_asm_a_contempt_thereof", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport7927 :
    readRule rule = ("P", "contempt_any_failure_toward_obey_an_order",
      "be_punished", "punished",
      ["actor_qualifier_of_the_court", "cross_reference_this_section", "manner_such_court", "object_qualifier_asm_a_contempt_thereof", "scope_d"], [],
      []) := rfl

#print axioms shardTransport7927
end cb2346c5c

-- Registration of usc:us:7:6308 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec6308
