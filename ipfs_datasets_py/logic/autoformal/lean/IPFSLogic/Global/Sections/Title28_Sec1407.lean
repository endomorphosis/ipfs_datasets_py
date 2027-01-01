-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec1407
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:024db18ab4cfb2ae3582ced6bf50592997f4cd1766565f07100d18cfd39f4e35
-- 28 U.S.C. § 1407 (kernel_status=pass)
namespace c94d792bf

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

def rule : CanonicalRule := { modality := "O", actor := "orders", action := "be_filed", object := "in_the_office_of_the_clerk_of_the_district_court", conditions := ["actor_qualifier_of_the_panel_toward_set_a_hearing_plus_74f5098b", "locative_whichm_a_transfer_hearing_ism", "recipient_be_alt_hasm_beenm_held"], exceptions := [], temporal := [] }

theorem shardTransport290 :
    readRule rule = ("O", "orders",
      "be_filed", "in_the_office_of_the_clerk_of_the_district_court",
      ["actor_qualifier_of_the_panel_toward_set_a_hearing_plus_74f5098b", "locative_whichm_a_transfer_hearing_ism", "recipient_be_alt_hasm_beenm_held"], [],
      []) := rfl

#print axioms shardTransport290
end c94d792bf

-- Original draft: clause:sha256:2982bfa966ccbc5a6095bb0aa60bac1d32563b2e9eb30233cae985c09cf6fe47
-- 28 U.S.C. § 1407 (kernel_status=pass)
namespace ca4177461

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

def rule : CanonicalRule := { modality := "P", actor := "such_actions", action := "be_transferred", object := "transferred", conditions := ["condition_civil_actions_involving_one_alt_more_common_questions_40ac3542", "condition_when_civil_actions_involving_one_alt_more_common_062799d6", "purpose_coordinated_alt_consolidated_pretrial_proceedings", "recipient_any_district", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport283 :
    readRule rule = ("P", "such_actions",
      "be_transferred", "transferred",
      ["condition_civil_actions_involving_one_alt_more_common_questions_40ac3542", "condition_when_civil_actions_involving_one_alt_more_common_062799d6", "purpose_coordinated_alt_consolidated_pretrial_proceedings", "recipient_any_district", "scope_a"], [],
      []) := rfl

#print axioms shardTransport283
end ca4177461

-- Original draft: clause:sha256:3050d47f8dee236577ff345e6f5d76c7f37f9f3a3113a7cc958c85bf2e228ec4
-- 28 U.S.C. § 1407 (kernel_status=pass)
namespace c24eed98d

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

def rule : CanonicalRule := { modality := "O", actor := "clerk", action := "forthwith", object := "transmit_a_certified_copy_of_the_panel_s_order", conditions := ["actor_qualifier_of_the_transferee_district_court", "adjunct_whichm_the_action_ism_being_transferred", "recipient_clerk_of_the_district_court", "recipient_transfer"], exceptions := [], temporal := [] }

theorem shardTransport291 :
    readRule rule = ("O", "clerk",
      "forthwith", "transmit_a_certified_copy_of_the_panel_s_order",
      ["actor_qualifier_of_the_transferee_district_court", "adjunct_whichm_the_action_ism_being_transferred", "recipient_clerk_of_the_district_court", "recipient_transfer"], [],
      []) := rfl

#print axioms shardTransport291
end c24eed98d

-- Original draft: clause:sha256:37c2ae07a708e7f3afeddfb2a5ff972333de831be9e5fa8333838185691cdc44
-- 28 U.S.C. § 1407 (kernel_status=pass)
namespace c6b1bf6d9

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

def rule : CanonicalRule := { modality := "O", actor := "such_coordinated_alt_consolidated_pretrial_proceedings", action := "be_conducted", object := "conducted", conditions := ["adjunct_multidistrict_litigation", "manner_judge_alt_judges", "manner_judicial_panel", "recipient_whommarker_such_actions_arem_assigned", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport285 :
    readRule rule = ("O", "such_coordinated_alt_consolidated_pretrial_proceedings",
      "be_conducted", "conducted",
      ["adjunct_multidistrict_litigation", "manner_judge_alt_judges", "manner_judicial_panel", "recipient_whommarker_such_actions_arem_assigned", "scope_b"], [],
      []) := rfl

#print axioms shardTransport285
end c6b1bf6d9

-- Original draft: clause:sha256:3a06fd562654cc4f1b0cb5c1080c920a27167d6818d6f94f67dea476abe07f7e
-- 28 U.S.C. § 1407 (kernel_status=pass)
namespace c57d9ccb5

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

def rule : CanonicalRule := { modality := "P", actor := "with_the_consent", action := "be_assigned", object := "assigned", conditions := ["actor_qualifier_of_the_transferee_district_court_such_actions", "manner_panel", "recipient_judge_alt_judges_of_such_district"], exceptions := [], temporal := [] }

theorem shardTransport287 :
    readRule rule = ("P", "with_the_consent",
      "be_assigned", "assigned",
      ["actor_qualifier_of_the_transferee_district_court_such_actions", "manner_panel", "recipient_judge_alt_judges_of_such_district"], [],
      []) := rfl

#print axioms shardTransport287
end c57d9ccb5

-- Original draft: clause:sha256:5e031c82ed41d227617f08b81480f9e28901d98715afea3b2a402fda44f425c8
-- 28 U.S.C. § 1407 (kernel_status=pass)
namespace cfb9e0f06

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall apply", complement := "to any action in which the United States or a State is a complainant arising under the antitrust laws. “Antitrust laws” as used herein include those acts referred to in the Act of October 15, 1914 , as amended ( ; ), and also include the Act of June 19, 1936 ( ; , 13a, and 13b) and the Act of September 26, 1914 , as added March 21, 1938 ( , 117; )", scope := ["(g)"], crossRefs := ["this section"] }

theorem shardTransport297 :
    readConstitutive rule = ("Nothing in this section", "shall apply", "to any action in which the United States or a State is a complainant arising under the antitrust laws. “Antitrust laws” as used herein include those acts referred to in the Act of October 15, 1914 , as amended ( ; ), and also include the Act of June 19, 1936 ( ; , 13a, and 13b) and the Act of September 26, 1914 , as added March 21, 1938 ( , 117; )", ["(g)"], ["this section"]) := rfl

#print axioms shardTransport297
end cfb9e0f06

-- Original draft: clause:sha256:66dc7f7a16d34c9548ae83449a8af08fa6e246208ecee3e42067f2a226b4b80e
-- 28 U.S.C. § 1407 (kernel_status=pass)
namespace c6f9dd381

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

def rule : CanonicalRule := { modality := "O", actor := "petitions", action := "be_filed", object := "in_the_court_of_appeals_having_jurisdiction_over_the_district", conditions := ["condition_only", "locative_whichm_a_hearing_ism", "purpose_extraordinary_writ", "recipient_be_alt_hasm_beenm_held", "recipient_order_either_directing_alt_denying_transfer", "recipient_review_an_order_of_the_panel", "recipient_set_a_transfer_hearing_plus_other_orders_of_the_panel_issued_prior"], exceptions := [], temporal := [] }

theorem shardTransport294 :
    readRule rule = ("O", "petitions",
      "be_filed", "in_the_court_of_appeals_having_jurisdiction_over_the_district",
      ["condition_only", "locative_whichm_a_hearing_ism", "purpose_extraordinary_writ", "recipient_be_alt_hasm_beenm_held", "recipient_order_either_directing_alt_denying_transfer", "recipient_review_an_order_of_the_panel", "recipient_set_a_transfer_hearing_plus_other_orders_of_the_panel_issued_prior"], [],
      []) := rfl

#print axioms shardTransport294
end c6f9dd381

-- Original draft: clause:sha256:6c36e23e02ebe80bd03a092513e9dc1bad92d9052e5d1ace83ef957f65f819e7
-- 28 U.S.C. § 1407 (kernel_status=pass)
namespace c7fb6ca81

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

def rule : CanonicalRule := { modality := "F", actor := "proceedings", action := "be_permitted", object := "exceptm", conditions := ["manner_extraordinary_writ_pursuant", "purpose_review_of_any_order_of_the_panel", "recipient_provisions_of_title_28_section_1651_united_states_code", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport293 :
    readRule rule = ("F", "proceedings",
      "be_permitted", "exceptm",
      ["manner_extraordinary_writ_pursuant", "purpose_review_of_any_order_of_the_panel", "recipient_provisions_of_title_28_section_1651_united_states_code", "scope_e"], [],
      []) := rfl

#print axioms shardTransport293
end c7fb6ca81

-- Original draft: clause:sha256:83b02594fee002324e0944b435f7c508d9e623cc6c472dc06c06eaac388d8613
-- 28 U.S.C. § 1407 (kernel_status=pass)
namespace cbf54bfb4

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

def rule : CanonicalRule := { modality := "O", actor := "concurrence", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_of_four_members", "manner_panel", "recipient_any_action"], exceptions := [], temporal := [] }

theorem shardTransport292 :
    readRule rule = ("O", "concurrence",
      "be_necessary", "necessary",
      ["actor_qualifier_of_four_members", "manner_panel", "recipient_any_action"], [],
      []) := rfl

#print axioms shardTransport292
end cbf54bfb4

-- Original draft: clause:sha256:935080842e7d141eabcdd9fa6eb72ec9b1aebdc4ee7feee31840f73ffa01844b
-- 28 U.S.C. § 1407 (kernel_status=pass)
namespace c958105d6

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

def rule : CanonicalRule := { modality := "P", actor := "judge_alt_judges", action := "exercise", object := "powers_of_a_district_judge", conditions := ["actor_coordination_members_of_the_judicial_panel_on_multidistrict_litigation_4becce42", "condition_needed_by_the_panel", "locative_any_district", "locative_such_coordinated_alt_consolidated_pretrial_proceedings", "purpose_purpose_of_conducting_pretrial_depositions", "recipient_whommarker_such_actions_arem_assigned"], exceptions := [], temporal := [] }

theorem shardTransport288 :
    readRule rule = ("P", "judge_alt_judges",
      "exercise", "powers_of_a_district_judge",
      ["actor_coordination_members_of_the_judicial_panel_on_multidistrict_litigation_4becce42", "condition_needed_by_the_panel", "locative_any_district", "locative_such_coordinated_alt_consolidated_pretrial_proceedings", "purpose_purpose_of_conducting_pretrial_depositions", "recipient_whommarker_such_actions_arem_assigned"], [],
      []) := rfl

#print axioms shardTransport288
end c958105d6

-- Original draft: clause:sha256:bab9e310e10ffe1a70ad89284eb55930d4c0fc1888c389e806111c83ca1c3251
-- 28 U.S.C. § 1407 (kernel_status=pass)
namespace cf975aab4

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

def rule : CanonicalRule := { modality := "O", actor := "copy", action := "be_filed", object := "in_the_district_court", conditions := ["actor_qualifier_of_such_motion", "locative_whichm_the_moving_party_s_action_ism_pending"], exceptions := [], temporal := [] }

theorem shardTransport289 :
    readRule rule = ("O", "copy",
      "be_filed", "in_the_district_court",
      ["actor_qualifier_of_such_motion", "locative_whichm_the_moving_party_s_action_ism_pending"], [],
      []) := rfl

#print axioms shardTransport289
end cf975aab4

-- Original draft: clause:sha256:d15de26e294b5a85b152ab89fd3e04314d668d369692f11e31fcd170e124b8e8
-- 28 U.S.C. § 1407 (kernel_status=pass)
namespace cb0f76bf3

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

def rule : CanonicalRule := { modality := "P", actor := "circuit_judge_alt_a_district_judge", action := "be_designated", object := "plus_assigned_temporarily", conditions := ["locative_transferee_district", "manner_chief_justice_of_the_united_states_alt_the_6603a93e", "manner_provisions_of_chapter_13_of_this_title", "purpose_service", "scope_for_this_purpose_upon_request_of_the_panel"], exceptions := [], temporal := [] }

theorem shardTransport286 :
    readRule rule = ("P", "circuit_judge_alt_a_district_judge",
      "be_designated", "plus_assigned_temporarily",
      ["locative_transferee_district", "manner_chief_justice_of_the_united_states_alt_the_6603a93e", "manner_provisions_of_chapter_13_of_this_title", "purpose_service", "scope_for_this_purpose_upon_request_of_the_panel"], [],
      []) := rfl

#print axioms shardTransport286
end cb0f76bf3

-- Original draft: clause:sha256:d3a6930b9210e0a5fde650d83f623fdbc3b0a30b17e6b548209a712afc5692aa
-- 28 U.S.C. § 1407 (kernel_status=pass)
namespace cc1acfb97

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

def rule : CanonicalRule := { modality := "O", actor := "such_transfers", action := "be_made", object := "made", conditions := ["adjunct_multidistrict_litigation_authorized", "manner_judicial_panel", "manner_this_section_upon_its_determination_thatm_transfers", "purpose_convenience_of_parties_plus_witnesses_plus_will_promote_ab1a8b8b", "purpose_such_proceedings_will_be"], exceptions := [], temporal := [] }

theorem shardTransport284 :
    readRule rule = ("O", "such_transfers",
      "be_made", "made",
      ["adjunct_multidistrict_litigation_authorized", "manner_judicial_panel", "manner_this_section_upon_its_determination_thatm_transfers", "purpose_convenience_of_parties_plus_witnesses_plus_will_promote_ab1a8b8b", "purpose_such_proceedings_will_be"], [],
      []) := rfl

#print axioms shardTransport284
end cc1acfb97

-- Original draft: clause:sha256:eeb7ad1631daf1d716152837102d455590e0278cf1bfad08159573e52e1bc003
-- 28 U.S.C. § 1407 (kernel_status=pass)
namespace c9be9bbe8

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

def rule : CanonicalRule := { modality := "O", actor := "petitions", action := "be_filed", object := "in_the_court", conditions := ["condition_only", "object_qualifier_of_appeals_having_jurisdiction_over_the_transferee_district", "purpose_extraordinary_writ", "recipient_review_an_order", "recipient_transfer", "recipient_transfer_alt_orders_subsequent"], exceptions := [], temporal := [] }

theorem shardTransport295 :
    readRule rule = ("O", "petitions",
      "be_filed", "in_the_court",
      ["condition_only", "object_qualifier_of_appeals_having_jurisdiction_over_the_transferee_district", "purpose_extraordinary_writ", "recipient_review_an_order", "recipient_transfer", "recipient_transfer_alt_orders_subsequent"], [],
      []) := rfl

#print axioms shardTransport295
end c9be9bbe8

-- Original draft: clause:sha256:fa1916d7a7b4bfcafa3b98ffea18700849ccd48d804efbaaa9fcff47845c0424
-- 28 U.S.C. § 1407 (kernel_status=pass)
namespace c1d02d60f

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

def rule : CanonicalRule := { modality := "P", actor := "panel", action := "prescribe", object := "rules", conditions := ["adjunct_acts_of_congress_plus_the_federal_rules_of_civil_procedure", "purpose_conduct_of_its_business_non_inconsistent", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport296 :
    readRule rule = ("P", "panel",
      "prescribe", "rules",
      ["adjunct_acts_of_congress_plus_the_federal_rules_of_civil_procedure", "purpose_conduct_of_its_business_non_inconsistent", "scope_f"], [],
      []) := rfl

#print axioms shardTransport296
end c1d02d60f

-- Registration of usc:us:28:1407 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec1407
