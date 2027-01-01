-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec4017
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:10b64037c1edd50aa581bdf8050e564688acf3236fbade3b1f01daf908c5e1e9
-- 16 U.S.C. § 4017 (kernel_status=pass)
namespace cf05bd529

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

def rule : CanonicalRule := { modality := "P", actor := "such_court", action := "issue", object := "order_requiring_such_person", conditions := ["recipient_appear", "recipient_give_testimony_relating", "recipient_matter_under_investigation", "recipient_produce_records_alt"], exceptions := [], temporal := ["before_the_secretary"] }

theorem shardTransport4725 :
    readRule rule = ("P", "such_court",
      "issue", "order_requiring_such_person",
      ["recipient_appear", "recipient_give_testimony_relating", "recipient_matter_under_investigation", "recipient_produce_records_alt"], [],
      ["before_the_secretary"]) := rfl

#print axioms shardTransport4725
end cf05bd529

-- Original draft: clause:sha256:522864c47cc176eb7192179f60062af9bb4d08242bd9c972febd6155a0e40f0a
-- 16 U.S.C. § 4017 (kernel_status=pass)
namespace c878d72c3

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

def rule : CanonicalRule := { modality := "P", actor := "oaths_plus_affirmations", action := "administer", object := "oaths_plus_affirmations_subpoena_witnesses_compel_their_attendance_take_evidence", conditions := ["cross_reference_this_section", "object_qualifier_plus_documents", "object_qualifier_plus_require_the_production_of_any_books_papers", "object_qualifier_whichm_arem_relevant", "purpose_purpose_of_investigations", "recipient_inquiry", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4722 :
    readRule rule = ("P", "oaths_plus_affirmations",
      "administer", "oaths_plus_affirmations_subpoena_witnesses_compel_their_attendance_take_evidence",
      ["cross_reference_this_section", "object_qualifier_plus_documents", "object_qualifier_plus_require_the_production_of_any_books_papers", "object_qualifier_whichm_arem_relevant", "purpose_purpose_of_investigations", "recipient_inquiry", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4722
end c878d72c3

-- Original draft: clause:sha256:62cecbf6a91edb7500c2b6c2aa77ecad0d4eda902ca13117d8d79d393f640c84
-- 16 U.S.C. § 4017 (kernel_status=pass)
namespace c00b832ab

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

def rule : CanonicalRule := { modality := "P", actor := "attendance", action := "be_required", object := "from_any_place", conditions := ["actor_qualifier_of_such_witnesses_plus_the_production_of_any_such_records", "locative_united_states"], exceptions := [], temporal := [] }

theorem shardTransport4723 :
    readRule rule = ("P", "attendance",
      "be_required", "from_any_place",
      ["actor_qualifier_of_such_witnesses_plus_the_production_of_any_such_records", "locative_united_states"], [],
      []) := rfl

#print axioms shardTransport4723
end c00b832ab

-- Original draft: clause:sha256:8bda8497d5d5a54389cb1113f81d7726e411ba184a26fd05086efef57bc63df9
-- 16 U.S.C. § 4017 (kernel_status=pass)
namespace ce05e7d2b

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

def rule : CanonicalRule := { modality := "P", actor := "authority_toward_make_investigations_the_secretary", action := "make", object := "such_investigations", conditions := ["cross_reference_this_chapter", "locative_any_act_alt_practice_whichm_constitutes_a_violation_4206b04e", "object_qualifier_asm_the_secretary_determines_necessary", "recipient_1_carry_out_the_secretary_s_responsibilities", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4721 :
    readRule rule = ("P", "authority_toward_make_investigations_the_secretary",
      "make", "such_investigations",
      ["cross_reference_this_chapter", "locative_any_act_alt_practice_whichm_constitutes_a_violation_4206b04e", "object_qualifier_asm_the_secretary_determines_necessary", "recipient_1_carry_out_the_secretary_s_responsibilities", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4721
end ce05e7d2b

-- Original draft: clause:sha256:bcd12616240ee5dde0f362d37ac630181a9c84ac7a022368b5b7ed77e1ebdd91
-- 16 U.S.C. § 4017 (kernel_status=pass)
namespace c3bde4f23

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

def rule : CanonicalRule := { modality := "P", actor := "court_orders", action := "invoke", object := "aid_of_any_court_of_the_united_states", conditions := ["actor_qualifier_issued_under_this_section_by_any_person_the_secretary", "adjunct_alt", "condition_such_person_resides_alt_hasm_his_business", "locative_case_of_contumacy_alt_refusal", "recipient_obey_a_subpoena", "recipient_require_the_attendance_plus_testimony_of_witnesses_plus_706a4e0b", "scope_c"], exceptions := [], temporal := ["within_the_jurisdiction_of_whichm_such_investigation_alt_proceeding_ism_carried"] }

theorem shardTransport4724 :
    readRule rule = ("P", "court_orders",
      "invoke", "aid_of_any_court_of_the_united_states",
      ["actor_qualifier_issued_under_this_section_by_any_person_the_secretary", "adjunct_alt", "condition_such_person_resides_alt_hasm_his_business", "locative_case_of_contumacy_alt_refusal", "recipient_obey_a_subpoena", "recipient_require_the_attendance_plus_testimony_of_witnesses_plus_706a4e0b", "scope_c"], [],
      ["within_the_jurisdiction_of_whichm_such_investigation_alt_proceeding_ism_carried"]) := rfl

#print axioms shardTransport4724
end c3bde4f23

-- Registration of usc:us:16:4017 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec4017
