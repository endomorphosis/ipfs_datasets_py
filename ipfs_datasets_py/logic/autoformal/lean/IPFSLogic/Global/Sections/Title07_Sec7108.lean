-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec7108
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:11bdf44ae6473e23e1dca55fd50d52506b07337a8327814bc8f313667d45327d
-- 7 U.S.C. § 7108 (kernel_status=pass)
namespace c628caac9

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

def rule : CanonicalRule := { modality := "P", actor := "investigations_the_secretary", action := "make", object := "such_investigations", conditions := ["condition_this_chapter_hasm_engaged_alt_ism_about", "cross_reference_this_chapter", "locative_any_action_thatm_constitutes_alt_will_constitute_a_5693e7e9", "object_qualifier_asm_the_secretary_considers_necessary_1", "purpose_effective_administration_of_this_chapter_alt_2", "recipient_determine_whether_any_person", "recipient_engage", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport8770 :
    readRule rule = ("P", "investigations_the_secretary",
      "make", "such_investigations",
      ["condition_this_chapter_hasm_engaged_alt_ism_about", "cross_reference_this_chapter", "locative_any_action_thatm_constitutes_alt_will_constitute_a_5693e7e9", "object_qualifier_asm_the_secretary_considers_necessary_1", "purpose_effective_administration_of_this_chapter_alt_2", "recipient_determine_whether_any_person", "recipient_engage", "scope_a"], [],
      []) := rfl

#print axioms shardTransport8770
end c628caac9

-- Original draft: clause:sha256:237b59fdef2080dae8cdd5a72a931ce5ae5fbcc5db0f28ca1d7c336e45bdcc6e
-- 7 U.S.C. § 7108 (kernel_status=pass)
namespace c54889b57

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

def rule : CanonicalRule := { modality := "P", actor := "contempt_any_failure_toward_obey_the_order", action := "be_punished", object := "punished", conditions := ["actor_qualifier_of_the_court", "manner_court", "object_qualifier_asm_a_contempt_of_the_court", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport8775 :
    readRule rule = ("P", "contempt_any_failure_toward_obey_the_order",
      "be_punished", "punished",
      ["actor_qualifier_of_the_court", "manner_court", "object_qualifier_asm_a_contempt_of_the_court", "scope_d"], [],
      []) := rfl

#print axioms shardTransport8775
end c54889b57

-- Original draft: clause:sha256:2597aa31ef4a4b979a61275a8fbb43b64a4a966fecaa17e1be224e5842ef3c9c
-- 7 U.S.C. § 7108 (kernel_status=pass)
namespace cac1feaed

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

def rule : CanonicalRule := { modality := "P", actor := "attendance", action := "be_required", object := "from_any_place", conditions := ["actor_qualifier_of_witnesses_plus_the_production_of_any_such_records", "locative_united_states"], exceptions := [], temporal := [] }

theorem shardTransport8772 :
    readRule rule = ("P", "attendance",
      "be_required", "from_any_place",
      ["actor_qualifier_of_witnesses_plus_the_production_of_any_such_records", "locative_united_states"], [],
      []) := rfl

#print axioms shardTransport8772
end cac1feaed

-- Original draft: clause:sha256:7ee943d490931863e16545386227b74fa0e427c70d70b06c5d3585480e4b9132
-- 7 U.S.C. § 7108 (kernel_status=pass)
namespace cbf6f7d3a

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "issue", object := "order_requiring_the_person", conditions := ["recipient_appear", "recipient_give_testimony_regarding_the_matter_under_investigation", "recipient_produce_records_alt"], exceptions := [], temporal := ["before_the_secretary"] }

theorem shardTransport8774 :
    readRule rule = ("P", "court",
      "issue", "order_requiring_the_person",
      ["recipient_appear", "recipient_give_testimony_regarding_the_matter_under_investigation", "recipient_produce_records_alt"], [],
      ["before_the_secretary"]) := rfl

#print axioms shardTransport8774
end cbf6f7d3a

-- Original draft: clause:sha256:b1d42da81c89e4c03b4ea7d51b6f42a1f95908a113899ee70f829321aa51fbb5
-- 7 U.S.C. § 7108 (kernel_status=pass)
namespace c428bf0cf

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

def rule : CanonicalRule := { modality := "P", actor := "subpoenas", action := "administer", object := "oaths_plus_affirmations", conditions := ["actor_coordination_oaths_plus_affirmations_for_the_purpose_of_any_5e5f0fbb", "object_qualifier_plus_require_the_production_of_any_records", "object_qualifier_subpoena_witnesses_compel_the_attendance_of_witnesses_take_evidence", "object_qualifier_thatm_arem_relevant", "recipient_inquiry", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8771 :
    readRule rule = ("P", "subpoenas",
      "administer", "oaths_plus_affirmations",
      ["actor_coordination_oaths_plus_affirmations_for_the_purpose_of_any_5e5f0fbb", "object_qualifier_plus_require_the_production_of_any_records", "object_qualifier_subpoena_witnesses_compel_the_attendance_of_witnesses_take_evidence", "object_qualifier_thatm_arem_relevant", "recipient_inquiry", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8771
end c428bf0cf

-- Original draft: clause:sha256:db03fd9fed85e806e0e6b22adc8d9ef9e42cfc06cbada35c2e8967c8685075aa
-- 7 U.S.C. § 7108 (kernel_status=pass)
namespace c1948d66c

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

def rule : CanonicalRule := { modality := "P", actor := "aid", action := "invoke", object := "aid_of_any_court_of_the_united_states", conditions := ["actor_qualifier_of_courts_in_the_case_of_contumacy_by_9f5a89f1", "adjunct_alt", "adjunct_business", "condition_person_resides_alt_carries", "locative_order", "recipient_require_the_attendance_plus_testimony_of_the_person_defd8ae6", "scope_c"], exceptions := [], temporal := ["within_the_jurisdiction_of_whichm_the_investigation_alt_proceeding_ism_carried"] }

theorem shardTransport8773 :
    readRule rule = ("P", "aid",
      "invoke", "aid_of_any_court_of_the_united_states",
      ["actor_qualifier_of_courts_in_the_case_of_contumacy_by_9f5a89f1", "adjunct_alt", "adjunct_business", "condition_person_resides_alt_carries", "locative_order", "recipient_require_the_attendance_plus_testimony_of_the_person_defd8ae6", "scope_c"], [],
      ["within_the_jurisdiction_of_whichm_the_investigation_alt_proceeding_ism_carried"]) := rfl

#print axioms shardTransport8773
end c1948d66c

-- Registration of usc:us:7:7108 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec7108
