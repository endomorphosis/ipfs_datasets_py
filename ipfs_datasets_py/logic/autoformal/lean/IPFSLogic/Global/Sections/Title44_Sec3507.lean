-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title44
import IPFSLogic.Global.Generated.Terms_Title44
import IPFSLogic.Global.Generated.Edges_Title44

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title44.Sec3507
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:25a8eff1169554c5b557ff4dd06c826855cc689525844bad831d7da662659e77
-- 44 U.S.C. § 3507 (kernel_status=pass)
namespace c5fb59d5b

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

def rule : CanonicalRule := { modality := "F", actor := "delegation_by_the_director", action := "preclude", object := "director", conditions := ["adjunct_reviewing_individual_collections_of_information", "condition_director_determines_thatm_circumstances_warrant_such_a_review", "cross_reference_this_section", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport421 :
    readRule rule = ("F", "delegation_by_the_director",
      "preclude", "director",
      ["adjunct_reviewing_individual_collections_of_information", "condition_director_determines_thatm_circumstances_warrant_such_a_review", "cross_reference_this_section", "scope_2"], [],
      []) := rfl

#print axioms shardTransport421
end c5fb59d5b

-- Original draft: clause:sha256:2ba60b3ecaac6dd2e5a937530b24b80973ed046076d1cb7e584074fb56db8a29
-- 44 U.S.C. § 3507 (kernel_status=pass)
namespace cba1a70b4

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

def rule : CanonicalRule := { modality := "F", actor := "decision_by_the_director_toward_approve_alt_non_act_upon_a_collection", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_information_contained_in_an_agency_rule", "recipient_judicial_review", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport412 :
    readRule rule = ("F", "decision_by_the_director_toward_approve_alt_non_act_upon_a_collection",
      "be_subject", "subject",
      ["actor_qualifier_of_information_contained_in_an_agency_rule", "recipient_judicial_review", "scope_6"], [],
      []) := rfl

#print axioms shardTransport412
end cba1a70b4

-- Original draft: clause:sha256:2c8b0e3fbfb68159f0c1dca8e8d8d1e13b131f8a547d20adc3b20371362155aa
-- 44 U.S.C. § 3507 (kernel_status=pass)
namespace c3a4cd72e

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

def rule : CanonicalRule := { modality := "P", actor := "independent_regulatory_agency", action := "by", object := "majority_vote_void_a_any_disapproval", conditions := ["actor_qualifier_whichm_ism_administered_by_2_alt_more_members_9d316e26", "cross_reference_section_3507", "locative_part_of_a_proposed_collection_of_information_of_d6569ed3", "locative_whole_alt", "manner_director", "scope_1", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport416 :
    readRule rule = ("P", "independent_regulatory_agency",
      "by", "majority_vote_void_a_any_disapproval",
      ["actor_qualifier_whichm_ism_administered_by_2_alt_more_members_9d316e26", "cross_reference_section_3507", "locative_part_of_a_proposed_collection_of_information_of_d6569ed3", "locative_whole_alt", "manner_director", "scope_1", "scope_f"], [],
      []) := rfl

#print axioms shardTransport416
end c3a4cd72e

-- Original draft: clause:sha256:4c65931eaefe699c93ab1f76665a8f5c821ed565584019ee8dc0075fd256731e
-- 44 U.S.C. § 3507 (kernel_status=pass)
namespace cd754729c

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

def rule : CanonicalRule := { modality := "P", actor := "agency_head", action := "request", object := "director", conditions := ["adjunct_e297eb51d50f", "condition_09c981209909", "condition_4e6fbabc1b80", "condition_eb0c705b23f1", "recipient_61d39af31c0f", "recipient_6cb510f57c5f", "recipient_77c9faf20cbc", "recipient_a6a8547bedeb", "recipient_c015dd9e58f4", "recipient_d96f099dc4cc", "recipient_d9dca338d779", "scope_e6a8a42ff0b7", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport424 :
    readRule rule = ("P", "agency_head",
      "request", "director",
      ["adjunct_e297eb51d50f", "condition_09c981209909", "condition_4e6fbabc1b80", "condition_eb0c705b23f1", "recipient_61d39af31c0f", "recipient_6cb510f57c5f", "recipient_77c9faf20cbc", "recipient_a6a8547bedeb", "recipient_c015dd9e58f4", "recipient_d96f099dc4cc", "recipient_d9dca338d779", "scope_e6a8a42ff0b7", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport424
end cd754729c

-- Original draft: clause:sha256:50501a09d0851453245e9038543cb728f11935704b85ffbf25ddad20fb600c27
-- 44 U.S.C. § 3507 (kernel_status=pass)
namespace cdf593d39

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

def rule : CanonicalRule := { modality := "O", actor := "any_written_communication_between_the_administrator", action := "be_made", object := "available", conditions := ["actor_coordination_alt_any_employee_of_the_office_of_information_3067c5b4", "actor_qualifier_of_the_office_of_information_plus_regulatory_affairs", "manner_federal_government_concerning_a_proposed_collection_of_information", "recipient_public", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport414 :
    readRule rule = ("O", "any_written_communication_between_the_administrator",
      "be_made", "available",
      ["actor_coordination_alt_any_employee_of_the_office_of_information_3067c5b4", "actor_qualifier_of_the_office_of_information_plus_regulatory_affairs", "manner_federal_government_concerning_a_proposed_collection_of_information", "recipient_public", "scope_2"], [],
      []) := rfl

#print axioms shardTransport414
end cdf593d39

-- Original draft: clause:sha256:55b6a08c29e8414aa06fbff953716f10c5050d6c2c162e6f45d362a8b9b4268e
-- 44 U.S.C. § 3507 (kernel_status=pass)
namespace cb40c9119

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "provide", object := "notification_under_paragraph_1", conditions := ["cross_reference_a_1_d_whichever_ism_later", "scope_2"], exceptions := [], temporal := ["after_receipt_alt_publication_of_the_notice", "within_60_days"] }

theorem shardTransport410 :
    readRule rule = ("O", "director",
      "provide", "notification_under_paragraph_1",
      ["cross_reference_a_1_d_whichever_ism_later", "scope_2"], [],
      ["after_receipt_alt_publication_of_the_notice", "within_60_days"]) := rfl

#print axioms shardTransport410
end cb40c9119

-- Original draft: clause:sha256:62859409d262d76b55942820fbc9aa4d6f537b93f7196a4ebe6509829c786e47
-- 44 U.S.C. § 3507 (kernel_status=pass)
namespace c2b6c94e7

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

def rule : CanonicalRule := { modality := "O", actor := "any_decision_by_the_director", action := "be_publicly", object := "available_plus_include_an_explanation_of_the_reasons", conditions := ["cross_reference_c_d_h_alt_j", "purpose_such_decision", "recipient_collection_of_information", "recipient_disapprove_a_collection_of_information_alt", "recipient_instruct_the_agency", "recipient_make_substantive_alt_material_change", "scope_1", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport413 :
    readRule rule = ("O", "any_decision_by_the_director",
      "be_publicly", "available_plus_include_an_explanation_of_the_reasons",
      ["cross_reference_c_d_h_alt_j", "purpose_such_decision", "recipient_collection_of_information", "recipient_disapprove_a_collection_of_information_alt", "recipient_instruct_the_agency", "recipient_make_substantive_alt_material_change", "scope_1", "scope_e"], [],
      []) := rfl

#print axioms shardTransport413
end c2b6c94e7

-- Original draft: clause:sha256:7036d07f41957ca7f7015180b9766cd443c0a4416b4bc2748a58626186575ae6
-- 44 U.S.C. § 3507 (kernel_status=pass)
namespace c4fccd373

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "retain", object := "authority", conditions := ["adjunct_regard", "locative_general_plus", "recipient_any_specific_matter", "recipient_revoke_such_delegations_both"], exceptions := [], temporal := [] }

theorem shardTransport422 :
    readRule rule = ("O", "director",
      "retain", "authority",
      ["adjunct_regard", "locative_general_plus", "recipient_any_specific_matter", "recipient_revoke_such_delegations_both"], [],
      []) := rfl

#print axioms shardTransport422
end c4fccd373

-- Original draft: clause:sha256:94ae156acb79273f59b23a6c510e366bad3f0e3b9be778e6cbf5be2ccd748e55
-- 44 U.S.C. § 3507 (kernel_status=pass)
namespace cb7e638bf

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

def rule : CanonicalRule := { modality := "O", actor := "any_official", action := "comply", object := "fully", conditions := ["adjunct_rules_plus_regulations_promulgated", "cross_reference_this_section", "manner_director", "recipient_whommarker_approval_authority_hasm_beenm_delegated", "unclassified_prefix_in_acting_for_the_director"], exceptions := [], temporal := [] }

theorem shardTransport423 :
    readRule rule = ("O", "any_official",
      "comply", "fully",
      ["adjunct_rules_plus_regulations_promulgated", "cross_reference_this_section", "manner_director", "recipient_whommarker_approval_authority_hasm_beenm_delegated", "unclassified_prefix_in_acting_for_the_director"], [],
      []) := rfl

#print axioms shardTransport423
end cb7e638bf

-- Original draft: clause:sha256:9dba813d557c341a52e6c281a05bc34119ff4e0d4c52d662df3a80ec1ddfec87
-- 44 U.S.C. § 3507 (kernel_status=pass)
namespace c574472ba

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "If an agency decides to seek extension of the Director’s approval granted for a currently approved collection of information, the agency", verb := "shall", items := ["(A) conduct the review established under section 3506(c), including the seeking of comment from the public on the continued need for, and burden imposed by the collection of information", "(B) after having made a reasonable effort to seek public comment, but no later than 60 days before the expiration date of the control number assigned by the Director for the currently approved collection of information, submit the collection of information for review and approval under this section, which shall include an explanation of how the agency has used the information that it has collected"], scope := ["(h)", "(1)"], crossRefs := ["section 3506(c)", "this section"] }

theorem shardTransport419 :
    readEnumerated rule = ("If an agency decides to seek extension of the Director’s approval granted for a currently approved collection of information, the agency", "shall", ["(A) conduct the review established under section 3506(c), including the seeking of comment from the public on the continued need for, and burden imposed by the collection of information", "(B) after having made a reasonable effort to seek public comment, but no later than 60 days before the expiration date of the control number assigned by the Director for the currently approved collection of information, submit the collection of information for review and approval under this section, which shall include an explanation of how the agency has used the information that it has collected"], ["(h)", "(1)"], ["section 3506(c)", "this section"]) := rfl

#print axioms shardTransport419
end c574472ba

-- Original draft: clause:sha256:9f243b77d3114824c45f3b5e9d625d3671d85bc71711d890ea5db1032b0946b6
-- 44 U.S.C. § 3507 (kernel_status=pass)
namespace c8867e7a3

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

def rule : CanonicalRule := { modality := "F", actor := "director", action := "approve", object := "collection_of_information", conditions := ["locative_excess_of_3_years", "purpose_period", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport418 :
    readRule rule = ("F", "director",
      "approve", "collection_of_information",
      ["locative_excess_of_3_years", "purpose_period", "scope_g"], [],
      []) := rfl

#print axioms shardTransport418
end c8867e7a3

-- Original draft: clause:sha256:d4a52e136f34a27b460ecdbc23520942f43b8f39514b9694bf750dee2c98bee3
-- 44 U.S.C. § 3507 (kernel_status=pass)
namespace c3db5c290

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

def rule : CanonicalRule := { modality := "F", actor := "this_subsection", action := "require", object := "disclosure_of_a_any_information", conditions := ["locative_interest_of_national_defense_alt_foreign_policy_alt_b_any_communication_relating", "manner_executive_order_alt_an_act_of_congress", "manner_procedures_established", "object_qualifier_whichm_ism_protected_at_all_times", "purpose_information_whichm_hasm_beenm_specifically_authorized_under_criteria_established", "recipient_be_kept_secret", "recipient_collection_of_information_whichm_ism_non_approved_under_bd04fde5", "recipient_retaliation_alt_discrimination_against_the_communicator", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport415 :
    readRule rule = ("F", "this_subsection",
      "require", "disclosure_of_a_any_information",
      ["locative_interest_of_national_defense_alt_foreign_policy_alt_b_any_communication_relating", "manner_executive_order_alt_an_act_of_congress", "manner_procedures_established", "object_qualifier_whichm_ism_protected_at_all_times", "purpose_information_whichm_hasm_beenm_specifically_authorized_under_criteria_established", "recipient_be_kept_secret", "recipient_collection_of_information_whichm_ism_non_approved_under_bd04fde5", "recipient_retaliation_alt_discrimination_against_the_communicator", "scope_3"], [],
      []) := rfl

#print axioms shardTransport415
end c3db5c290

-- Original draft: clause:sha256:da24260beac1b9cc0855a55562aee5eef7f7a2b85010d911e00d25d66151d4ac
-- 44 U.S.C. § 3507 (kernel_status=pass)
namespace c2224c658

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

def rule : CanonicalRule := { modality := "O", actor := "agency", action := "certify", object := "vote", conditions := ["object_quantifier_bec1687971e3", "purpose_fe6a64f3aa51", "recipient_4aba93d359b5", "recipient_bd7df33f4341", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport417 :
    readRule rule = ("O", "agency",
      "certify", "vote",
      ["object_quantifier_bec1687971e3", "purpose_fe6a64f3aa51", "recipient_4aba93d359b5", "recipient_bd7df33f4341", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport417
end c2224c658

-- Original draft: clause:sha256:dc3e7d75218e478964c71af79c5f0e6b554d7e3fdc8c52b010f70a43e9f54053
-- 44 U.S.C. § 3507 (kernel_status=pass)
namespace cc45a8819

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

def rule : CanonicalRule := { modality := "F", actor := "director", action := "disapprove", object := "any_collection_of_information_specifically_contained", conditions := ["condition_cond_the_director_hasm_received_notice_plus_failed_c5732874", "locative_agency_rule", "scope_3", "temporal_lexeme_inside_60_days"], exceptions := [], temporal := [] }

theorem shardTransport411 :
    readRule rule = ("F", "director",
      "disapprove", "any_collection_of_information_specifically_contained",
      ["condition_cond_the_director_hasm_received_notice_plus_failed_c5732874", "locative_agency_rule", "scope_3", "temporal_lexeme_inside_60_days"], [],
      []) := rfl

#print axioms shardTransport411
end cc45a8819

-- Original draft: clause:sha256:df6f4aa8ff59b0849bd0cbe6918c100d36b09cf9ed9e7e977c98035316fbd186
-- 44 U.S.C. § 3507 (kernel_status=pass)
namespace cbc690ddc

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "notify", object := "agency_involved_of_the_decision", conditions := ["recipient_approve_alt_disapprove_the_proposed_collection_of_information", "scope_1", "scope_c", "scope_for_any_proposed_collection_of_information_non_contained_in_a_proposed_rule"], exceptions := [], temporal := [] }

theorem shardTransport409 :
    readRule rule = ("O", "director",
      "notify", "agency_involved_of_the_decision",
      ["recipient_approve_alt_disapprove_the_proposed_collection_of_information", "scope_1", "scope_c", "scope_for_any_proposed_collection_of_information_non_contained_in_a_proposed_rule"], [],
      []) := rfl

#print axioms shardTransport409
end cbc690ddc

-- Original draft: clause:sha256:ec2f74131601c550840a9a0d1cbfe247e1b5c82b7e5f13eb6ab6a347aceb9f36
-- 44 U.S.C. § 3507 (kernel_status=pass)
namespace c54c4c3c5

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

def rule : CanonicalRule := { modality := "F", actor := "agency", action := "make", object := "substantive_alt_material_modification", conditions := ["manner_director", "purpose_review_plus_approval_under_this_subchapter", "recipient_collection_of_information", "recipient_director", "scope_3"], exceptions := ["exception_modification_hasm_beenm_submitted", "exception_modification_hasm_beenm_submitted_toward_the_director_for_2dbc3076"], temporal := ["after_such_collection_hasm_beenm_approved"] }

theorem shardTransport420 :
    readRule rule = ("F", "agency",
      "make", "substantive_alt_material_modification",
      ["manner_director", "purpose_review_plus_approval_under_this_subchapter", "recipient_collection_of_information", "recipient_director", "scope_3"], ["exception_modification_hasm_beenm_submitted", "exception_modification_hasm_beenm_submitted_toward_the_director_for_2dbc3076"],
      ["after_such_collection_hasm_beenm_approved"]) := rfl

#print axioms shardTransport420
end c54c4c3c5

-- Registration of usc:us:44:3507 is Python-audited (804 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title44.Sec3507
