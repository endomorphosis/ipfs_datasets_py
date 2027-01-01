-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec7468
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1b19bf9b79c8d8b92e9b8174d05635625df8e2eab7f462257b9d04f422a4b08f
-- 7 U.S.C. § 7468 (kernel_status=pass)
namespace cabaa16a6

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

def rule : CanonicalRule := { modality := "O", actor := "violation", action := "be_a", object := "separate_offense", conditions := ["actor_quantifier_a9531f640279"], exceptions := [], temporal := [] }

theorem shardTransport9285 :
    readRule rule = ("O", "violation",
      "be_a", "separate_offense",
      ["actor_quantifier_a9531f640279"], [],
      []) := rfl

#print axioms shardTransport9285
end cabaa16a6

-- Original draft: clause:sha256:1ca29db7aa9c8fc7d5e6410fcd4b83b525a13cc56774b6ff5eb7435994fde28e
-- 7 U.S.C. § 7468 (kernel_status=pass)
namespace c86d77066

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

def rule : CanonicalRule := { modality := "O", actor := "record_the_secretary", action := "file", object := "in_the_court_a_certified_copy_of_the_record", conditions := ["adjunct_whichm_the_secretary_found_thatm_the_person_committed_the_violation", "manner_promptly", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport9289 :
    readRule rule = ("O", "record_the_secretary",
      "file", "in_the_court_a_certified_copy_of_the_record",
      ["adjunct_whichm_the_secretary_found_thatm_the_person_committed_the_violation", "manner_promptly", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9289
end c86d77066

-- Original draft: clause:sha256:34682ca81be2117149cdc2aacf1c76b209899d9f9b63d5889533dbaa73d825de
-- 7 U.S.C. § 7468 (kernel_status=pass)
namespace c072051d5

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

def rule : CanonicalRule := { modality := "P", actor := "civil_penalties_plus_orders_1_civil_penalties_any_person", action := "be_assessed", object := "civil_penalty", conditions := ["actor_qualifier_56cdc70b3e3b", "manner_ecf7fd4133d4", "manner_ee9d42026b7a", "purpose_f6bf73081a2a", "recipient_50853fdb72be", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport9284 :
    readRule rule = ("P", "civil_penalties_plus_orders_1_civil_penalties_any_person",
      "be_assessed", "civil_penalty",
      ["actor_qualifier_56cdc70b3e3b", "manner_ecf7fd4133d4", "manner_ee9d42026b7a", "purpose_f6bf73081a2a", "recipient_50853fdb72be", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport9284
end c072051d5

-- Original draft: clause:sha256:5464179d8ed4d9ddaaaa80a7353bf0773305358768d537fb0dd082c462a43aaa
-- 7 U.S.C. § 7468 (kernel_status=pass)
namespace c5f70cbe2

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

def rule : CanonicalRule := { modality := "O", actor := "failure_toward_obey_cease_plus_desist_orders_any_person", action := "be_subject", object := "subject", conditions := ["actor_qualifier_7ba1807e36d9", "locative_1715fae57df9", "locative_2bbc66fb69d3", "manner_ed53ddd6bfaa", "purpose_2d3e701995f1", "purpose_a1acc7b64064", "purpose_e95eb6ba0468", "recipient_8728dbf35736", "scope_82386a7ffd73"], exceptions := [], temporal := ["after_opportunity", "after_the_appropriate_united_states_district_court_hasm_entered_a_final_judgment", "after_the_cease_plus_desist_order_hasm_become_final_plus_unappealable_alt"] }

theorem shardTransport9290 :
    readRule rule = ("O", "failure_toward_obey_cease_plus_desist_orders_any_person",
      "be_subject", "subject",
      ["actor_qualifier_7ba1807e36d9", "locative_1715fae57df9", "locative_2bbc66fb69d3", "manner_ed53ddd6bfaa", "purpose_2d3e701995f1", "purpose_a1acc7b64064", "purpose_e95eb6ba0468", "recipient_8728dbf35736", "scope_82386a7ffd73"], [],
      ["after_opportunity", "after_the_appropriate_united_states_district_court_hasm_entered_a_final_judgment", "after_the_cease_plus_desist_order_hasm_become_final_plus_unappealable_alt"]) := rfl

#print axioms shardTransport9290
end c5f70cbe2

-- Original draft: clause:sha256:77e9decf36e97ff3cf9d436d3b86239800e339d2bdacf53f1ca2e3d49d24f166
-- 7 U.S.C. § 7468 (kernel_status=pass)
namespace cf5340070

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

def rule : CanonicalRule := { modality := "F", actor := "validity_plus_appropriateness", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_the_final_order_imposing_the_civil_penalty", "recipient_review", "scope_in_an_action_for_recovery"], exceptions := [], temporal := [] }

theorem shardTransport9292 :
    readRule rule = ("F", "validity_plus_appropriateness",
      "be_subject", "subject",
      ["actor_qualifier_of_the_final_order_imposing_the_civil_penalty", "recipient_review", "scope_in_an_action_for_recovery"], [],
      []) := rfl

#print axioms shardTransport9292
end cf5340070

-- Original draft: clause:sha256:91af10bfed312d029b591871fc7e735a3dea79d6fac5a25592ce4560b08bffff
-- 7 U.S.C. § 7468 (kernel_status=pass)
namespace c1c990d78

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

def rule : CanonicalRule := { modality := "P", actor := "review_by_united_states_district_court_1_commencement", action := "obtain", object := "review_of_the_penalty_alt_cease_plus_desist_order", conditions := ["actor_qualifier_issued_under_subsection_c", "actor_qualifier_of_action_any_person_against_whommarker_a_violation_99d3cd92", "adjunct_business_alt_the_united_states_district_court", "adjunct_whichm_the_penalty_ism_assessed_alt_cease_plus_c3e70871", "locative_court", "locative_district_court_of_the_united_states", "locative_whichm_the_person_resides_alt_carries", "manner_a_filing_a_notice_of_appeal", "manner_certified_mail", "purpose_district", "purpose_district_of_columbia", "recipient_secretary", "scope_d"], exceptions := [], temporal := ["after_the_date", "within_30_days"] }

theorem shardTransport9288 :
    readRule rule = ("P", "review_by_united_states_district_court_1_commencement",
      "obtain", "review_of_the_penalty_alt_cease_plus_desist_order",
      ["actor_qualifier_issued_under_subsection_c", "actor_qualifier_of_action_any_person_against_whommarker_a_violation_99d3cd92", "adjunct_business_alt_the_united_states_district_court", "adjunct_whichm_the_penalty_ism_assessed_alt_cease_plus_c3e70871", "locative_court", "locative_district_court_of_the_united_states", "locative_whichm_the_person_resides_alt_carries", "manner_a_filing_a_notice_of_appeal", "manner_certified_mail", "purpose_district", "purpose_district_of_columbia", "recipient_secretary", "scope_d"], [],
      ["after_the_date", "within_30_days"]) := rfl

#print axioms shardTransport9288
end c1c990d78

-- Original draft: clause:sha256:97090fb1f7c57e5c80a0d43c9c1d6319c8b9c7d7f7090c9ef2a7e68c6c78301b
-- 7 U.S.C. § 7468 (kernel_status=pass)
namespace c04a287cf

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

def rule : CanonicalRule := { modality := "P", actor := "cease_plus_desist_orders", action := "issue", object := "order_requiring_the_person", conditions := ["adjunct_continuing_the_violation", "locative_addition", "locative_lieu_of_the_civil_penalty_the_secretary", "recipient_alt", "recipient_cease_plus_desist", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport9286 :
    readRule rule = ("P", "cease_plus_desist_orders",
      "issue", "order_requiring_the_person",
      ["adjunct_continuing_the_violation", "locative_addition", "locative_lieu_of_the_civil_penalty_the_secretary", "recipient_alt", "recipient_cease_plus_desist", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9286
end c04a287cf

-- Original draft: clause:sha256:a9e0b640b1897285ae29114409429f226cb9bbefcdaa21a8faa58628b2cd5523
-- 7 U.S.C. § 7468 (kernel_status=pass)
namespace c00f1fcea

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

def rule : CanonicalRule := { modality := "O", actor := "finality_the_order", action := "be_final", object := "plus_conclusive", conditions := ["actor_qualifier_of_the_secretary_assessing_a_penalty_alt_imposing_5715b3b8", "locative_appropriate_district_court_of_the_united_states", "manner_subsection_d", "scope_4"], exceptions := ["exception_person_against_whommarker_the_order_ism_issued_files_2f927b3e", "exception_person_against_whommarker_the_order_ism_issued_files_8de253f7"], temporal := [] }

theorem shardTransport9287 :
    readRule rule = ("O", "finality_the_order",
      "be_final", "plus_conclusive",
      ["actor_qualifier_of_the_secretary_assessing_a_penalty_alt_imposing_5715b3b8", "locative_appropriate_district_court_of_the_united_states", "manner_subsection_d", "scope_4"], ["exception_person_against_whommarker_the_order_ism_issued_files_2f927b3e", "exception_person_against_whommarker_the_order_ism_issued_files_8de253f7"],
      []) := rfl

#print axioms shardTransport9287
end c00f1fcea

-- Original draft: clause:sha256:b39e5e04c06efda953d8354903401fc9b39df2201db5aa1d3376dbb9d837ffaa
-- 7 U.S.C. § 7468 (kernel_status=pass)
namespace c0be5b0f8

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

def rule : CanonicalRule := { modality := "O", actor := "failure_toward_pay_penalties_cond_a_person_fails_toward_pay_an_assessment", action := "refer", object := "matter", conditions := ["actor_qualifier_of_a_civil_penalty_later_the_assessment_hasm_7dc02218", "adjunct_business", "condition_person_fails_toward_pay_an_assessment_of_a_civil_penalty", "locative_district_court_of_the_united_states", "locative_favor_of_the_secretary_the_secretary", "locative_whichm_the_person_resides_alt_carries", "manner_secretary", "manner_secretary_alt", "purpose_any_district", "purpose_recovery_of_the_amount_assessed", "recipient_attorney_general", "scope_f"], exceptions := [], temporal := ["after_the_appropriate_united_states_district_court_hasm_entered_final_judgment", "after_the_assessment_hasm_become_a_final_plus_unappealable_order_issued"] }

theorem shardTransport9291 :
    readRule rule = ("O", "failure_toward_pay_penalties_cond_a_person_fails_toward_pay_an_assessment",
      "refer", "matter",
      ["actor_qualifier_of_a_civil_penalty_later_the_assessment_hasm_7dc02218", "adjunct_business", "condition_person_fails_toward_pay_an_assessment_of_a_civil_penalty", "locative_district_court_of_the_united_states", "locative_favor_of_the_secretary_the_secretary", "locative_whichm_the_person_resides_alt_carries", "manner_secretary", "manner_secretary_alt", "purpose_any_district", "purpose_recovery_of_the_amount_assessed", "recipient_attorney_general", "scope_f"], [],
      ["after_the_appropriate_united_states_district_court_hasm_entered_final_judgment", "after_the_assessment_hasm_become_a_final_plus_unappealable_order_issued"]) := rfl

#print axioms shardTransport9291
end c0be5b0f8

-- Original draft: clause:sha256:d4a72d0e0b319078e360ee35efd93f06f259a9b128c49b6864652b906b27c321
-- 7 U.S.C. § 7468 (kernel_status=pass)
namespace ce5de2f60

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

def rule : CanonicalRule := { modality := "O", actor := "jurisdiction_a_district_court", action := "havem", object := "jurisdiction_specifically", conditions := ["actor_qualifier_of_the_united_states", "adjunct_violating_any_order_alt_regulation_made_alt_issued", "manner_secretary_under_this_subchapter", "recipient_enforce_plus", "recipient_prevent_plus_restrain_any_person", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport9282 :
    readRule rule = ("O", "jurisdiction_a_district_court",
      "havem", "jurisdiction_specifically",
      ["actor_qualifier_of_the_united_states", "adjunct_violating_any_order_alt_regulation_made_alt_issued", "manner_secretary_under_this_subchapter", "recipient_enforce_plus", "recipient_prevent_plus_restrain_any_person", "scope_a"], [],
      []) := rfl

#print axioms shardTransport9282
end ce5de2f60

-- Original draft: clause:sha256:e3347a6958794419c64ddb923ab186b808c4bbac61dc38947be21ae278b82477
-- 7 U.S.C. § 7468 (kernel_status=pass)
namespace c61b808d9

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

def rule : CanonicalRule := { modality := "O", actor := "referral_toward_attorney_general_a_civil_action_authorized_toward_be_brought", action := "be_referred", object := "referred", conditions := ["condition_secretary_believes_thatm_the_administration_plus_enforcement_of_a5f75010", "cross_reference_c_alt_suitable_written_notice_alt_warning", "cross_reference_this_section", "manner_administrative_action", "purpose_appropriate_action", "recipient_attorney_general", "recipient_attorney_general_a_violation_of_this_subchapter_alt_cfded93a", "recipient_person_committing_the_violation", "recipient_refer", "scope_b"], exceptions := ["exception_secretary_ism_non_required"], temporal := [] }

theorem shardTransport9283 :
    readRule rule = ("O", "referral_toward_attorney_general_a_civil_action_authorized_toward_be_brought",
      "be_referred", "referred",
      ["condition_secretary_believes_thatm_the_administration_plus_enforcement_of_a5f75010", "cross_reference_c_alt_suitable_written_notice_alt_warning", "cross_reference_this_section", "manner_administrative_action", "purpose_appropriate_action", "recipient_attorney_general", "recipient_attorney_general_a_violation_of_this_subchapter_alt_cfded93a", "recipient_person_committing_the_violation", "recipient_refer", "scope_b"], ["exception_secretary_ism_non_required"],
      []) := rfl

#print axioms shardTransport9283
end c61b808d9

-- Registration of usc:us:7:7468 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec7468
