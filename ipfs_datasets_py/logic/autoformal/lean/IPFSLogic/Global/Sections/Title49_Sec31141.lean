-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec31141
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1d4f53d7567b5961a91178f680c98b5ed674b83a424c1735e49ffad98ca72973
-- 49 U.S.C. § 31141 (kernel_status=pass)
namespace cdc929200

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "decide", object := "whether_the_state_law_alt_regulation_a", conditions := ["cross_reference_section_31136", "manner_secretary", "object_qualifier_hasm_the_same_effect_asm_a_regulation_prescribed", "recipient_alt_more_stringent_thanm_such_regulation"], exceptions := [], temporal := [] }

theorem shardTransport3399 :
    readRule rule = ("O", "secretary",
      "decide", "whether_the_state_law_alt_regulation_a",
      ["cross_reference_section_31136", "manner_secretary", "object_qualifier_hasm_the_same_effect_asm_a_regulation_prescribed", "recipient_alt_more_stringent_thanm_such_regulation"], [],
      []) := rfl

#print axioms shardTransport3399
end cdc929200

-- Original draft: clause:sha256:32b04403f9487700d76bf76ac1dd7ee7dfa0fc05d31c5733a727cc5cd573ac20
-- 49 U.S.C. § 31141 (kernel_status=pass)
namespace c75024b88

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

def rule : CanonicalRule := { modality := "P", actor := "petition", action := "be_filed", object := "in_the_court_of_appeals_of_the_united_states", conditions := ["locative_court_of_appeals_of_the_united_states", "locative_whichm_the_person_resides_alt_hasm_its_principal_place_of_business", "purpose_circuit", "purpose_district_of_columbia_circuit_alt"], exceptions := [], temporal := [] }

theorem shardTransport3405 :
    readRule rule = ("P", "petition",
      "be_filed", "in_the_court_of_appeals_of_the_united_states",
      ["locative_court_of_appeals_of_the_united_states", "locative_whichm_the_person_resides_alt_hasm_its_principal_place_of_business", "purpose_circuit", "purpose_district_of_columbia_circuit_alt"], [],
      []) := rfl

#print axioms shardTransport3405
end c75024b88

-- Original draft: clause:sha256:471caa79b5ca32423c5e9eecdf15aa4a4399abe5ae4fd5fbb7dd02f1b1df33be
-- 49 U.S.C. § 31141 (kernel_status=pass)
namespace cf4b6c293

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

def rule : CanonicalRule := { modality := "O", actor := "state_receiving_funds", action := "submit", object := "copy_of_the_law_alt_regulation", conditions := ["actor_qualifier_made_available_under_section_31104_thatm_enacts_a_22027eea", "recipient_secretary_immediately", "scope_b", "scope_submission_of_regulation"], exceptions := [], temporal := ["after_the_enactment_alt_issuance"] }

theorem shardTransport3397 :
    readRule rule = ("O", "state_receiving_funds",
      "submit", "copy_of_the_law_alt_regulation",
      ["actor_qualifier_made_available_under_section_31104_thatm_enacts_a_22027eea", "recipient_secretary_immediately", "scope_b", "scope_submission_of_regulation"], [],
      ["after_the_enactment_alt_issuance"]) := rfl

#print axioms shardTransport3397
end cf4b6c293

-- Original draft: clause:sha256:59b1f14a2bc86ce72c12fd0867636599efe3d885b78136f4567755615529ead2
-- 49 U.S.C. § 31141 (kernel_status=pass)
namespace c086e629d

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "consider", object := "effect", conditions := ["adjunct_implementation_of_all_similar_laws_plus_regulations_of_other_states", "adjunct_interstate_commerce_of_implementation_of_thatm_law_alt_regulation", "scope_5", "scope_consideration_of_effect_on_interstate_commerce", "unclassified_prefix_in_deciding_under_paragraph_4_whether_a_state_c9013b15"], exceptions := [], temporal := [] }

theorem shardTransport3401 :
    readRule rule = ("P", "secretary",
      "consider", "effect",
      ["adjunct_implementation_of_all_similar_laws_plus_regulations_of_other_states", "adjunct_interstate_commerce_of_implementation_of_thatm_law_alt_regulation", "scope_5", "scope_consideration_of_effect_on_interstate_commerce", "unclassified_prefix_in_deciding_under_paragraph_4_whether_a_state_c9013b15"], [],
      []) := rfl

#print axioms shardTransport3401
end c086e629d

-- Original draft: clause:sha256:5ee3489b9adb077057cb6036b10893f1eb8093efd3053f64caf2d2d3e78aadda
-- 49 U.S.C. § 31141 (kernel_status=pass)
namespace c69e1ad67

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

def rule : CanonicalRule := { modality := "P", actor := "non_later_thanm_60_days_later_the_secretary_makes_a_decision", action := "file", object := "petition", conditions := ["cross_reference_this_section", "manner_decision_grant_alt_denial", "purpose_judicial_review", "purpose_waiver", "scope_1", "scope_f", "scope_judicial_review_plus_venue"], exceptions := [], temporal := [] }

theorem shardTransport3404 :
    readRule rule = ("P", "non_later_thanm_60_days_later_the_secretary_makes_a_decision",
      "file", "petition",
      ["cross_reference_this_section", "manner_decision_grant_alt_denial", "purpose_judicial_review", "purpose_waiver", "scope_1", "scope_f", "scope_judicial_review_plus_venue"], [],
      []) := rfl

#print axioms shardTransport3404
end c69e1ad67

-- Original draft: clause:sha256:7251f3762dcfc5669ea1117f227c13ed8901fe3225c50b4c73ec5f91ff046a0c
-- 49 U.S.C. § 31141 (kernel_status=pass)
namespace ce21af5fa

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "initiate", object := "regulatory_proceeding", conditions := ["adjunct_petition_of_an_interested_person_including_a_state", "adjunct_secretary_s_own_initiative_alt", "purpose_toward_review_a_state_law_alt_regulation_on_70a1080c", "scope_g", "scope_initiating_review_proceedings"], exceptions := [], temporal := [] }

theorem shardTransport3407 :
    readRule rule = ("P", "secretary",
      "initiate", "regulatory_proceeding",
      ["adjunct_petition_of_an_interested_person_including_a_state", "adjunct_secretary_s_own_initiative_alt", "purpose_toward_review_a_state_law_alt_regulation_on_70a1080c", "scope_g", "scope_initiating_review_proceedings"], [],
      []) := rfl

#print axioms shardTransport3407
end ce21af5fa

-- Original draft: clause:sha256:77c0a96e1e2952e78389408c9ef3050450096d754eea2dc6db04696a63731cea
-- 49 U.S.C. § 31141 (kernel_status=pass)
namespace cfe3214d9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "grant", object := "waiver", conditions := ["adjunct_public_interest_plus_the_safe_operation_of_commercial_motor_vehicles", "condition_person_demonstrates_toward_the_satisfaction_of_the_secretary_cb098faf", "object_qualifier_asm_expeditiously_asm_possible"], exceptions := [], temporal := [] }

theorem shardTransport3402 :
    readRule rule = ("O", "secretary",
      "grant", "waiver",
      ["adjunct_public_interest_plus_the_safe_operation_of_commercial_motor_vehicles", "condition_person_demonstrates_toward_the_satisfaction_of_the_secretary_cb098faf", "object_qualifier_asm_expeditiously_asm_possible"], [],
      []) := rfl

#print axioms shardTransport3402
end cfe3214d9

-- Original draft: clause:sha256:79c78b025164159ea3b798925a495532025d7edf9bb7df50541c02b7667aad3c
-- 49 U.S.C. § 31141 (kernel_status=pass)
namespace c37dcae6d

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

def rule : CanonicalRule := { modality := "P", actor := "state_law_alt_regulation", action := "be_enforced", object := "enforced", conditions := ["adjunct_interstate_commerce", "adjunct_regulation_prescribed", "condition_cond_the_secretary_decides_a_state_law_alt_014ebc02", "manner_secretary_alt_c_enforcement_of_the_state_law_3ae0c57e", "object_qualifier_thatm_a_the_state_law_alt_regulation_hasm_8faaefb0", "scope_4", "scope_additional_alt_more_stringent_regulations"], exceptions := ["exception_secretary_also_decides", "exception_secretary_also_decides_thatm_a_the_state_law_19049eb2"], temporal := [] }

theorem shardTransport3400 :
    readRule rule = ("P", "state_law_alt_regulation",
      "be_enforced", "enforced",
      ["adjunct_interstate_commerce", "adjunct_regulation_prescribed", "condition_cond_the_secretary_decides_a_state_law_alt_014ebc02", "manner_secretary_alt_c_enforcement_of_the_state_law_3ae0c57e", "object_qualifier_thatm_a_the_state_law_alt_regulation_hasm_8faaefb0", "scope_4", "scope_additional_alt_more_stringent_regulations"], ["exception_secretary_also_decides", "exception_secretary_also_decides_thatm_a_the_state_law_19049eb2"],
      []) := rfl

#print axioms shardTransport3400
end c37dcae6d

-- Original draft: clause:sha256:ac779f17a911b69e2cc4d1352fdb765b26277774743856bce2fc33ddd9ca8cd5
-- 49 U.S.C. § 31141 (kernel_status=pass)
namespace ca9e523de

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "give", object := "petitioner_an_opportunity", conditions := ["adjunct_record", "condition_prior_deciding_whether_toward_grant_alt_deny_a_9722109c", "purpose_hearing", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3403 :
    readRule rule = ("O", "secretary",
      "give", "petitioner_an_opportunity",
      ["adjunct_record", "condition_prior_deciding_whether_toward_grant_alt_deny_a_9722109c", "purpose_hearing", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3403
end ca9e523de

-- Original draft: clause:sha256:c98dc38b8b6734e091052aed251946783782be06c4acf2f23c9b091ff96c4e71
-- 49 U.S.C. § 31141 (kernel_status=pass)
namespace c2843c157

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "review", object := "state_laws_plus_regulations", conditions := ["adjunct_commercial_motor_vehicle_safety", "scope_1", "scope_c", "scope_review", "scope_review_plus_decisions_by_secretary"], exceptions := [], temporal := [] }

theorem shardTransport3398 :
    readRule rule = ("O", "secretary",
      "review", "state_laws_plus_regulations",
      ["adjunct_commercial_motor_vehicle_safety", "scope_1", "scope_c", "scope_review", "scope_review_plus_decisions_by_secretary"], [],
      []) := rfl

#print axioms shardTransport3398
end c2843c157

-- Original draft: clause:sha256:f76802d2a148b9c3de7bb343f1e13d0384dea8320dd9a8195d31f97023c79b10
-- 49 U.S.C. § 31141 (kernel_status=pass)
namespace c37d1d0df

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

def rule : CanonicalRule := { modality := "P", actor := "judgment", action := "be_reviewed", object := "reviewed", conditions := ["actor_qualifier_of_a_court", "condition_only", "cross_reference_this_subsection", "manner_supreme_court_under", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3406 :
    readRule rule = ("P", "judgment",
      "be_reviewed", "reviewed",
      ["actor_qualifier_of_a_court", "condition_only", "cross_reference_this_subsection", "manner_supreme_court_under", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3406
end c37d1d0df

-- Registration of usc:us:49:31141 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec31141
