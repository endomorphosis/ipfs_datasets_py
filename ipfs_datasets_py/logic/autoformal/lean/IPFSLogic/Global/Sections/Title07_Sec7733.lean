-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec7733
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03992ccbea98d6bfb706052065b3c71124937b3c10ca0216a018fd353f41dd55
-- 7 U.S.C. § 7733 (kernel_status=pass)
namespace c0d5f8e75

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

def rule : CanonicalRule := { modality := "O", actor := "procedures_the_secretary", action := "publish", object := "procedures", conditions := ["cross_reference_this_section", "purpose_issuance_of_subpoenas", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport9683 :
    readRule rule = ("O", "procedures_the_secretary",
      "publish", "procedures",
      ["cross_reference_this_section", "purpose_issuance_of_subpoenas", "scope_e"], [],
      []) := rfl

#print axioms shardTransport9683
end c0d5f8e75

-- Original draft: clause:sha256:08cb372a8ded16fe383e88d91257f5ae179bdf32c958abc87acc4503cb0cca5a
-- 7 U.S.C. § 7733 (kernel_status=pass)
namespace c22947de6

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "order", object := "person", conditions := ["locative_question_produce_evidence_alt_permit_the_inspection_of_premises", "recipient_appear", "unclassified_prefix_in_case_of_a_refusal_toward_obey_a_ac433d42"], exceptions := [], temporal := ["before_the_secretary_plus_give_evidence_concerning_the_matter"] }

theorem shardTransport9681 :
    readRule rule = ("P", "court",
      "order", "person",
      ["locative_question_produce_evidence_alt_permit_the_inspection_of_premises", "recipient_appear", "unclassified_prefix_in_case_of_a_refusal_toward_obey_a_ac433d42"], [],
      ["before_the_secretary_plus_give_evidence_concerning_the_matter"]) := rfl

#print axioms shardTransport9681
end c22947de6

-- Original draft: clause:sha256:1fa95376e93fa577069dd9dfcf754170cfb6115a1d0c04a1cee29d3925b91519
-- 7 U.S.C. § 7733 (kernel_status=pass)
namespace c2eba258e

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

def rule : CanonicalRule := { modality := "P", actor := "any_failure_toward_obey_the_court_s_order", action := "be_punished", object := "punished", conditions := ["manner_court", "object_qualifier_asm_a_contempt_of_the_court"], exceptions := [], temporal := [] }

theorem shardTransport9682 :
    readRule rule = ("P", "any_failure_toward_obey_the_court_s_order",
      "be_punished", "punished",
      ["manner_court", "object_qualifier_asm_a_contempt_of_the_court"], [],
      []) := rfl

#print axioms shardTransport9682
end c2eba258e

-- Original draft: clause:sha256:22538c6402030b07faab62ff01805c8af2d18d906538f5de39a641828b03b16b
-- 7 U.S.C. § 7733 (kernel_status=pass)
namespace c58d7d0cc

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

def rule : CanonicalRule := { modality := "O", actor := "agency_receiving_the_delegation", action := "seek", object := "review", conditions := ["condition_cond_the_authority_toward_sign_a_subpoena_ism_49ff25da", "purpose_legal_sufficiency_outside_thatm_agency"], exceptions := [], temporal := [] }

theorem shardTransport9684 :
    readRule rule = ("O", "agency_receiving_the_delegation",
      "seek", "review",
      ["condition_cond_the_authority_toward_sign_a_subpoena_ism_49ff25da", "purpose_legal_sufficiency_outside_thatm_agency"], [],
      []) := rfl

#print axioms shardTransport9684
end c58d7d0cc

-- Original draft: clause:sha256:9d792828dca1bec6c66f5696e4cfac74f12ebe67c773e057cc64c7f35c09f493
-- 7 U.S.C. § 7733 (kernel_status=pass)
namespace c1e262ab7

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

theorem shardTransport9679 :
    readRule rule = ("P", "location",
      "be_required", "from_any_place",
      ["actor_qualifier_of_production_the_attendance_of_any_witness_plus_cac3e25c", "locative_united_states", "scope_b"], [],
      []) := rfl

#print axioms shardTransport9679
end c1e262ab7

-- Original draft: clause:sha256:bf2e82a483da55da5032f8c48eb8c43e4941158cbca84498aa65403db38819c2
-- 7 U.S.C. § 7733 (kernel_status=pass)
namespace c00b56e82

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

def rule : CanonicalRule := { modality := "P", actor := "enforcement", action := "request", object := "attorney_general", conditions := ["actor_qualifier_of_subpoena_in_the_case_of_disobedience_toward_e29209b6", "condition_person_resides_ism_found_transacts_business_ism_licensed", "locative_requiring_the_attendance_plus_testimony_of_any_witness_a257419c", "locative_whichm_the_investigation_ism_conducted_alt", "recipient_do_business_alt_ism_incorporated", "recipient_invoke_the_aid_of_any_court_of_the_united_states", "scope_c"], exceptions := [], temporal := ["within_the_jurisdiction"] }

theorem shardTransport9680 :
    readRule rule = ("P", "enforcement",
      "request", "attorney_general",
      ["actor_qualifier_of_subpoena_in_the_case_of_disobedience_toward_e29209b6", "condition_person_resides_ism_found_transacts_business_ism_licensed", "locative_requiring_the_attendance_plus_testimony_of_any_witness_a257419c", "locative_whichm_the_investigation_ism_conducted_alt", "recipient_do_business_alt_ism_incorporated", "recipient_invoke_the_aid_of_any_court_of_the_united_states", "scope_c"], [],
      ["within_the_jurisdiction"]) := rfl

#print axioms shardTransport9680
end c00b56e82

-- Original draft: clause:sha256:d529be0bf1333250e95329f2bba01221a97ed9c1bc36bdacd0e73f89a287dff4
-- 7 U.S.C. § 7733 (kernel_status=pass)
namespace cffdae4de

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

def rule : CanonicalRule := { modality := "O", actor := "authority_toward_issue_the_secretary", action := "havem", object := "power", conditions := ["adjunct_this_chapter", "locative_connection", "recipient_administration_alt_enforcement_of_this_chapter_alt_any_matter_under_investigation", "recipient_permit_the_inspection_of_premises_relating", "recipient_plus_other_tangible_things_thatm_constitute_alt_contain_evidence_alt", "recipient_require_the_person", "recipient_subpoena_the_attendance_plus_testimony_of_any_witness_2604318f", "recipient_whommarker_the_subpoena_ism_directed", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport9678 :
    readRule rule = ("O", "authority_toward_issue_the_secretary",
      "havem", "power",
      ["adjunct_this_chapter", "locative_connection", "recipient_administration_alt_enforcement_of_this_chapter_alt_any_matter_under_investigation", "recipient_permit_the_inspection_of_premises_relating", "recipient_plus_other_tangible_things_thatm_constitute_alt_contain_evidence_alt", "recipient_require_the_person", "recipient_subpoena_the_attendance_plus_testimony_of_any_witness_2604318f", "recipient_whommarker_the_subpoena_ism_directed", "scope_a"], [],
      []) := rfl

#print axioms shardTransport9678
end cffdae4de

-- Registration of usc:us:7:7733 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec7733
