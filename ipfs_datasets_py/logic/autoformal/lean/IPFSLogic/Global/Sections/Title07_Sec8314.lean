-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec8314
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2804b487ffac31f82e4193c804558242ee7d9f86c5d66edb0d1997f8f22735fd
-- 7 U.S.C. § 8314 (kernel_status=pass)
namespace cc0a2e457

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

def rule : CanonicalRule := { modality := "O", actor := "depositions_a_witness_whose_deposition_ism_taken", action := "be_entitled", object := "entitled", conditions := ["actor_coordination_plus_the_person_taking_the_deposition", "locative_court_of_the_united_states", "object_qualifier_thatm_arem_paid", "purpose_similar_services", "recipient_same_fees", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport10540 :
    readRule rule = ("O", "depositions_a_witness_whose_deposition_ism_taken",
      "be_entitled", "entitled",
      ["actor_coordination_plus_the_person_taking_the_deposition", "locative_court_of_the_united_states", "object_qualifier_thatm_arem_paid", "purpose_similar_services", "recipient_same_fees", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport10540
end cc0a2e457

-- Original draft: clause:sha256:71c9d532c7c2384493fe522c7bbd33c2d4df0fe6cf4376a1d47cb08da16b6112
-- 7 U.S.C. § 8314 (kernel_status=pass)
namespace cdd069e45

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

def rule : CanonicalRule := { modality := "P", actor := "location", action := "be_required", object := "from_any_place", conditions := ["actor_qualifier_of_production_the_attendance_of_any_witness_plus_cac3e25c", "locative_united_states", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10537 :
    readRule rule = ("P", "location",
      "be_required", "from_any_place",
      ["actor_qualifier_of_production_the_attendance_of_any_witness_plus_cac3e25c", "locative_united_states", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10537
end cdd069e45

-- Original draft: clause:sha256:760a86f8a3333f58d2a0ee9ae74edc1adee75b1f472f668e84c1917d31ddc275
-- 7 U.S.C. § 8314 (kernel_status=pass)
namespace c1c39a26f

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

def rule : CanonicalRule := { modality := "P", actor := "collection", action := "gather", object := "plus_compile_information_plus_conduct_any_inspection_alt_investigation", conditions := ["actor_qualifier_of_information_1_in_general_the_secretary", "object_qualifier_thatm_the_secretary_considers", "purpose_administration_alt_enforcement_of_this_chapter", "recipient_be_necessary", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport10535 :
    readRule rule = ("P", "collection",
      "gather", "plus_compile_information_plus_conduct_any_inspection_alt_investigation",
      ["actor_qualifier_of_information_1_in_general_the_secretary", "object_qualifier_thatm_the_secretary_considers", "purpose_administration_alt_enforcement_of_this_chapter", "recipient_be_necessary", "scope_a"], [],
      []) := rfl

#print axioms shardTransport10535
end c1c39a26f

-- Original draft: clause:sha256:7676f5c4eb71db0278c53422005dcc036a64346858482d99ce1ee10f48b4ebf4
-- 7 U.S.C. § 8314 (kernel_status=pass)
namespace c12bc13ed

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

def rule : CanonicalRule := { modality := "P", actor := "noncompliance", action := "order", object := "person", conditions := ["locative_case_of_a_refusal", "locative_question_produce_evidence_alt_permit_the_inspection_of_premises", "recipient_any_person_a_court", "recipient_appear", "recipient_obey_a_subpoena_issued", "scope_ii"], exceptions := [], temporal := ["before_the_secretary_plus_give_evidence_concerning_the_matter"] }

theorem shardTransport10538 :
    readRule rule = ("P", "noncompliance",
      "order", "person",
      ["locative_case_of_a_refusal", "locative_question_produce_evidence_alt_permit_the_inspection_of_premises", "recipient_any_person_a_court", "recipient_appear", "recipient_obey_a_subpoena_issued", "scope_ii"], [],
      ["before_the_secretary_plus_give_evidence_concerning_the_matter"]) := rfl

#print axioms shardTransport10538
end c12bc13ed

-- Original draft: clause:sha256:c67b7d1309b1397deed7198b19d48a75bf093ee6c8f4611a68cb911a4bdb5f59
-- 7 U.S.C. § 8314 (kernel_status=pass)
namespace c5beabd1a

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

def rule : CanonicalRule := { modality := "P", actor := "contempt_any_failure_toward_obey_the_order", action := "be_punished", object := "punished", conditions := ["actor_qualifier_of_the_court", "manner_court", "object_qualifier_asm_contempt_of_the_court", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport10539 :
    readRule rule = ("P", "contempt_any_failure_toward_obey_the_order",
      "be_punished", "punished",
      ["actor_qualifier_of_the_court", "manner_court", "object_qualifier_asm_contempt_of_the_court", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport10539
end c5beabd1a

-- Original draft: clause:sha256:c95a0e286502de292d312852b7d15a6871e67e6b7779df5f4291afd7e9752c54
-- 7 U.S.C. § 8314 (kernel_status=pass)
namespace cc065c3ef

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

def rule : CanonicalRule := { modality := "O", actor := "subpoenas_a", action := "havem", object := "power", conditions := ["adjunct_this_chapter", "locative_connection", "locative_general_the_secretary", "recipient_administration_alt_enforcement_of_this_chapter_alt_any_matter_under_investigation", "recipient_permit_the_inspection_of_premises_relating", "recipient_plus_other_tangible_things_thatm_constitute_alt_contain_evidence_alt", "recipient_require_the_person", "recipient_subpoena_the_attendance_plus_testimony_of_any_witness_2604318f", "recipient_whommarker_the_subpoena_ism_directed", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10536 :
    readRule rule = ("O", "subpoenas_a",
      "havem", "power",
      ["adjunct_this_chapter", "locative_connection", "locative_general_the_secretary", "recipient_administration_alt_enforcement_of_this_chapter_alt_any_matter_under_investigation", "recipient_permit_the_inspection_of_premises_relating", "recipient_plus_other_tangible_things_thatm_constitute_alt_contain_evidence_alt", "recipient_require_the_person", "recipient_subpoena_the_attendance_plus_testimony_of_any_witness_2604318f", "recipient_whommarker_the_subpoena_ism_directed", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10536
end cc065c3ef

-- Original draft: clause:sha256:d71f69abfba63792de28395b04d4d64385ec51385ac6d47da75627adc53930d4
-- 7 U.S.C. § 8314 (kernel_status=pass)
namespace ce724c65f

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

def rule : CanonicalRule := { modality := "O", actor := "delegation_cond_the_authority_toward_sign_a_subpoena_ism_delegated_toward_an_agency_other_thanm_the_office", action := "seek", object := "review_of_the_subpoena", conditions := ["actor_qualifier_of_administrative_law_judges_the_agency_receiving_the_delegation", "condition_authority_toward_sign_a_subpoena_ism_delegated_toward_a30176ce", "purpose_legal_sufficiency_outside_thatm_agency", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport10541 :
    readRule rule = ("O", "delegation_cond_the_authority_toward_sign_a_subpoena_ism_delegated_toward_an_agency_other_thanm_the_office",
      "seek", "review_of_the_subpoena",
      ["actor_qualifier_of_administrative_law_judges_the_agency_receiving_the_delegation", "condition_authority_toward_sign_a_subpoena_ism_delegated_toward_a30176ce", "purpose_legal_sufficiency_outside_thatm_agency", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport10541
end ce724c65f

-- Registration of usc:us:7:8314 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec8314
