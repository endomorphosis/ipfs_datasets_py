-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec4816
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0fa648946b61cc3c175123c846a3b905c0a2d622354056d93a401898e3eb2980
-- 7 U.S.C. § 4816 (kernel_status=pass)
namespace cce0a2a59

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "issue", object := "order_requiring_such_person", conditions := ["recipient_appear", "recipient_give_testimony_touching_the_matter_under_investigation", "recipient_produce_records_alt", "scope_2"], exceptions := [], temporal := ["before_the_secretary"] }

theorem shardTransport6600 :
    readRule rule = ("P", "court",
      "issue", "order_requiring_such_person",
      ["recipient_appear", "recipient_give_testimony_touching_the_matter_under_investigation", "recipient_produce_records_alt", "scope_2"], [],
      ["before_the_secretary"]) := rfl

#print axioms shardTransport6600
end cce0a2a59

-- Original draft: clause:sha256:153b191a567ef312834a27af4506779ded27efbc537c8b857b06c68dcb037ef0
-- 7 U.S.C. § 4816 (kernel_status=pass)
namespace cd8a5ec3e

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

def rule : CanonicalRule := { modality := "P", actor := "such_attendance", action := "be_required", object := "from_any_place", conditions := ["actor_qualifier_of_witnesses_plus_the_production_of_such_records", "locative_united_states", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6598 :
    readRule rule = ("P", "such_attendance",
      "be_required", "from_any_place",
      ["actor_qualifier_of_witnesses_plus_the_production_of_such_records", "locative_united_states", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6598
end cd8a5ec3e

-- Original draft: clause:sha256:9804e44d33c39df76d138c8e0d691427a645ccd43b0ef61ab3e45ede5b4ccce7
-- 7 U.S.C. § 4816 (kernel_status=pass)
namespace c704dea74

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

def rule : CanonicalRule := { modality := "P", actor := "oaths_plus_affirmations_subpenas_1", action := "administer", object := "oaths_plus_affirmations_subpoena_witnesses_compel_their_attendance_take_evidence", conditions := ["object_qualifier_plus_require_the_production_of_any_records", "object_qualifier_thatm_arem_relevant", "purpose_purpose_of_such_investigation_the_secretary", "recipient_inquiry", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6597 :
    readRule rule = ("P", "oaths_plus_affirmations_subpenas_1",
      "administer", "oaths_plus_affirmations_subpoena_witnesses_compel_their_attendance_take_evidence",
      ["object_qualifier_plus_require_the_production_of_any_records", "object_qualifier_thatm_arem_relevant", "purpose_purpose_of_such_investigation_the_secretary", "recipient_inquiry", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6597
end c704dea74

-- Original draft: clause:sha256:adb18f35143b3a56eab05e3700e5e6399278501cca06bdbfd7ebd086a1e24b6f
-- 7 U.S.C. § 4816 (kernel_status=pass)
namespace cebd09ad2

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

def rule : CanonicalRule := { modality := "P", actor := "purposes_the_secretary", action := "make", object := "such_investigations", conditions := ["condition_this_chapter_hasm_engaged_alt_ism_about", "cross_reference_this_chapter", "locative_act_thatm_constitutes_alt_will_constitute_a_violation_e3b4eb9d", "object_qualifier_asm_the_secretary_considers_necessary_1", "purpose_effective_administration_of_this_chapter_alt_2", "recipient_determine_whether_a_person", "recipient_engage", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6596 :
    readRule rule = ("P", "purposes_the_secretary",
      "make", "such_investigations",
      ["condition_this_chapter_hasm_engaged_alt_ism_about", "cross_reference_this_chapter", "locative_act_thatm_constitutes_alt_will_constitute_a_violation_e3b4eb9d", "object_qualifier_asm_the_secretary_considers_necessary_1", "purpose_effective_administration_of_this_chapter_alt_2", "recipient_determine_whether_a_person", "recipient_engage", "scope_a"], [],
      []) := rfl

#print axioms shardTransport6596
end cebd09ad2

-- Original draft: clause:sha256:d38adb46693888694765935417ff4d6c346b4564e3d6b75ec39a335844368cc7
-- 7 U.S.C. § 4816 (kernel_status=pass)
namespace c8b456a25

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

def rule : CanonicalRule := { modality := "P", actor := "judicial_enforcement_contempt_proceedings_service", action := "invoke", object := "aid_of_a_court_of_the_united_states", conditions := ["actor_qualifier_of_process_1_in_the_case_of_contumacy_7776b31e", "adjunct_jurisdiction_over_such_investigation_alt_proceeding_alt", "condition_such_person_resides_alt_does_business", "locative_requiring_the_attendance_plus_testimony_of_such_person_88b71dce", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6599 :
    readRule rule = ("P", "judicial_enforcement_contempt_proceedings_service",
      "invoke", "aid_of_a_court_of_the_united_states",
      ["actor_qualifier_of_process_1_in_the_case_of_contumacy_7776b31e", "adjunct_jurisdiction_over_such_investigation_alt_proceeding_alt", "condition_such_person_resides_alt_does_business", "locative_requiring_the_attendance_plus_testimony_of_such_person_88b71dce", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6599
end c8b456a25

-- Original draft: clause:sha256:df3bac395327ab5819c2ff920b3651892501465629eb814501fee87cb6c67203
-- 7 U.S.C. § 4816 (kernel_status=pass)
namespace cb8ce0812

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

def rule : CanonicalRule := { modality := "P", actor := "failure_toward_obey_an_order", action := "be_punished", object := "punished", conditions := ["actor_qualifier_issued_under_this_section_by_the_court", "manner_court", "object_qualifier_asm_a_contempt_thereof", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport6601 :
    readRule rule = ("P", "failure_toward_obey_an_order",
      "be_punished", "punished",
      ["actor_qualifier_issued_under_this_section_by_the_court", "manner_court", "object_qualifier_asm_a_contempt_thereof", "scope_3"], [],
      []) := rfl

#print axioms shardTransport6601
end cb8ce0812

-- Registration of usc:us:7:4816 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec4816
