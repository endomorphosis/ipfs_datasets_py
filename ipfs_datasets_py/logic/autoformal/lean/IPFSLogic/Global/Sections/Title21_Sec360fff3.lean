-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec360fff3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:016ca628b1c89c24789bf242b13d04274d64d9490223c2691d36dcc50ed4e26d
-- 21 U.S.C. § 360fff-3 (kernel_status=pass)
namespace ccddde1ec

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

def rule : CanonicalRule := { modality := "P", actor := "amendments_toward_final_sunscreen_orders_a_amendments_at_initiative", action := "amend", object := "such_final_sunscreen_order", conditions := ["actor_qualifier_of_secretary_in_the_event", "actor_qualifier_thatm_information_relevant_toward_a_nonprescription_sunscreen_active_8800890e", "cross_reference_a_1_plus_following_the_procedures_set_forth", "locative_this_section", "manner_issuing_a_new_proposed_sunscreen_order", "recipient_secretary", "scope_2"], exceptions := [], temporal := ["after_issuance_of_a_final_sunscreen_order_the_secretary"] }

theorem shardTransport2551 :
    readRule rule = ("P", "amendments_toward_final_sunscreen_orders_a_amendments_at_initiative",
      "amend", "such_final_sunscreen_order",
      ["actor_qualifier_of_secretary_in_the_event", "actor_qualifier_thatm_information_relevant_toward_a_nonprescription_sunscreen_active_8800890e", "cross_reference_a_1_plus_following_the_procedures_set_forth", "locative_this_section", "manner_issuing_a_new_proposed_sunscreen_order", "recipient_secretary", "scope_2"], [],
      ["after_issuance_of_a_final_sunscreen_order_the_secretary"]) := rfl

#print axioms shardTransport2551
end ccddde1ec

-- Original draft: clause:sha256:10d36e5d4d2570e5523ed16adc7944ae45398ab359a6eba197fbac6496862d72
-- 21 U.S.C. § 360fff-3 (kernel_status=pass)
namespace c655bb660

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

def rule : CanonicalRule := { modality := "O", actor := "listing", action := "submit", object := "toward_the_secretary_at_the_time", conditions := ["actor_qualifier_of_licensees_assignees_alt_successors_in_interest_requestors", "condition_drug", "condition_drug_subject_toward_such_request_ism_introduced_alt_47d32643", "condition_such_request_ism_introduced_alt_delivered", "locative_interest_under_paragraph_1", "locative_interstate_commerce_a_list_of_licensees_assignees_alt_successors", "purpose_introduction", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport2556 :
    readRule rule = ("O", "listing",
      "submit", "toward_the_secretary_at_the_time",
      ["actor_qualifier_of_licensees_assignees_alt_successors_in_interest_requestors", "condition_drug", "condition_drug_subject_toward_such_request_ism_introduced_alt_47d32643", "condition_such_request_ism_introduced_alt_delivered", "locative_interest_under_paragraph_1", "locative_interstate_commerce_a_list_of_licensees_assignees_alt_successors", "purpose_introduction", "scope_5"], [],
      []) := rfl

#print axioms shardTransport2556
end c655bb660

-- Original draft: clause:sha256:14a9395ae8e2936d704baa6b06eb076ed2689541c8eaa745e2b42dcdc039a44e
-- 21 U.S.C. § 360fff-3 (kernel_status=pass)
namespace c35580cfd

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

def rule : CanonicalRule := { modality := "O", actor := "notification", action := "be_published", object := "in_the_federal_register", conditions := ["actor_qualifier_of_the_availability_of_such_letter"], exceptions := [], temporal := ["after_november_26_2014", "within_45_calendar_days"] }

theorem shardTransport2539 :
    readRule rule = ("O", "notification",
      "be_published", "in_the_federal_register",
      ["actor_qualifier_of_the_availability_of_such_letter"], [],
      ["after_november_26_2014", "within_45_calendar_days"]) := rfl

#print axioms shardTransport2539
end c35580cfd

-- Original draft: clause:sha256:18647f8281341e9db1a033d507deaffdb2cbe8d38fe904ac075cdf554ddb7539
-- 21 U.S.C. § 360fff-3 (kernel_status=pass)
namespace c43d14889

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

def rule : CanonicalRule := { modality := "O", actor := "public_comment_period_a_proposed_sunscreen_order", action := "provide", object := "period_of_45_calendar_days", conditions := ["actor_qualifier_issued_under_paragraph_1_b_alt_2_with_respect_toward_a_request", "purpose_public_comment", "scope_3", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport2533 :
    readRule rule = ("O", "public_comment_period_a_proposed_sunscreen_order",
      "provide", "period_of_45_calendar_days",
      ["actor_qualifier_issued_under_paragraph_1_b_alt_2_with_respect_toward_a_request", "purpose_public_comment", "scope_3", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport2533
end c43d14889

-- Original draft: clause:sha256:1b3468f2f9b212226712f1d6b1bc1947dbf60725af17dac8671039995b723ee6
-- 21 U.S.C. § 360fff-3 (kernel_status=pass)
namespace cb3f03021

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

def rule : CanonicalRule := { modality := "O", actor := "final_sunscreen_order_by_commissioner_the_commissioner", action := "issue", object := "final_sunscreen_order", conditions := ["adjunct_respect", "condition_paragraph_5_b", "recipient_proposed_sunscreen_order", "scope_6"], exceptions := [], temporal := ["after_the_date_of_notification_under_such_paragraph", "within_60_calendar_days"] }

theorem shardTransport2536 :
    readRule rule = ("O", "final_sunscreen_order_by_commissioner_the_commissioner",
      "issue", "final_sunscreen_order",
      ["adjunct_respect", "condition_paragraph_5_b", "recipient_proposed_sunscreen_order", "scope_6"], [],
      ["after_the_date_of_notification_under_such_paragraph", "within_60_calendar_days"]) := rfl

#print axioms shardTransport2536
end cb3f03021

-- Original draft: clause:sha256:1e1190f1c95064bc5842cf07392f041aa832b8703e1d3da268870229e1840c0c
-- 21 U.S.C. § 360fff-3 (kernel_status=pass)
namespace c343907a9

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

def rule : CanonicalRule := { modality := "O", actor := "review", action := "be_carried", object := "out", conditions := ["actor_qualifier_of_pending_requests_1_in_general_the_review_of_a_pending_request", "manner_secretary", "manner_this_subsection", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2537 :
    readRule rule = ("O", "review",
      "be_carried", "out",
      ["actor_qualifier_of_pending_requests_1_in_general_the_review_of_a_pending_request", "manner_secretary", "manner_this_subsection", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2537
end c343907a9

-- Original draft: clause:sha256:23b82be33da74fe52d4e89c0034718dcd2904405747d23f93af1552569d4d45f
-- 21 U.S.C. § 360fff-3 (kernel_status=pass)
namespace caf1c4d88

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

def rule : CanonicalRule := { modality := "P", actor := "meeting_a_sponsor", action := "request", object := "in_writing_a_meeting", conditions := ["adjunct_respect", "cross_reference_this_subsection", "locative_subparagraph_b_alt_c_of", "recipient_proposed_sunscreen_order_issued", "scope_4"], exceptions := [], temporal := ["after_the_secretary_issues_such_order", "within_30_calendar_days"] }

theorem shardTransport2534 :
    readRule rule = ("P", "meeting_a_sponsor",
      "request", "in_writing_a_meeting",
      ["adjunct_respect", "cross_reference_this_subsection", "locative_subparagraph_b_alt_c_of", "recipient_proposed_sunscreen_order_issued", "scope_4"], [],
      ["after_the_secretary_issues_such_order", "within_30_calendar_days"]) := rfl

#print axioms shardTransport2534
end caf1c4d88

-- Original draft: clause:sha256:2b86f3e23a81e7c1a06560591bed97160015cb9b43bb7bad7831a67061f63ced
-- 21 U.S.C. § 360fff-3 (kernel_status=pass)
namespace c96e90907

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "initiate", object := "process", conditions := ["condition_cond_the_secretary_grants_any_petition_under_such_section", "cross_reference_a_1_plus_following_the_procedures_set_forth", "locative_this_section", "manner_issuing_a_new_proposed_sunscreen_order", "purpose_amending_a_final_sunscreen_order"], exceptions := [], temporal := [] }

theorem shardTransport2553 :
    readRule rule = ("O", "secretary",
      "initiate", "process",
      ["condition_cond_the_secretary_grants_any_petition_under_such_section", "cross_reference_a_1_plus_following_the_procedures_set_forth", "locative_this_section", "manner_issuing_a_new_proposed_sunscreen_order", "purpose_amending_a_final_sunscreen_order"], [],
      []) := rfl

#print axioms shardTransport2553
end c96e90907

-- Original draft: clause:sha256:379c367dc88d97cd77e8bc3b738a376a65cc64d8b785431513e107aecdf0532e
-- 21 U.S.C. § 360fff-3 (kernel_status=pass)
namespace c3af222c2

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

def rule : ConstitutiveRule := { preamble := "Relationship to orders under A final sunscreen order", verb := "shall be deemed", complement := "to be a final order under", scope := ["(3)"], crossRefs := [] }

theorem shardTransport2554 :
    readConstitutive rule = ("Relationship to orders under A final sunscreen order", "shall be deemed", "to be a final order under", ["(3)"], []) := rfl

#print axioms shardTransport2554
end c3af222c2

-- Original draft: clause:sha256:4811c78071f5a970fbbefa0acb41310633c68376d09d56c4da216d9f14cd6dd8
-- 21 U.S.C. § 360fff-3 (kernel_status=pass)
namespace c755f6916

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

def rule : CanonicalRule := { modality := "P", actor := "meeting_a", action := "request", object := "in_writing_a_meeting", conditions := ["adjunct_respect", "cross_reference_this_subsection", "locative_general_a_sponsor", "recipient_be_a_proposed_sunscreen_order_asm_applicable", "recipient_be_a_proposed_sunscreen_order_under_paragraph_3", "recipient_proposed_sunscreen_order_issued", "scope_7"], exceptions := [], temporal := ["after_the_secretary_issues_such_order_alt_the_date_upon_whichm_such_feedback_letter_ism_deemed", "within_30_calendar_days"] }

theorem shardTransport2542 :
    readRule rule = ("P", "meeting_a",
      "request", "in_writing_a_meeting",
      ["adjunct_respect", "cross_reference_this_subsection", "locative_general_a_sponsor", "recipient_be_a_proposed_sunscreen_order_asm_applicable", "recipient_be_a_proposed_sunscreen_order_under_paragraph_3", "recipient_proposed_sunscreen_order_issued", "scope_7"], [],
      ["after_the_secretary_issues_such_order_alt_the_date_upon_whichm_such_feedback_letter_ism_deemed", "within_30_calendar_days"]) := rfl

#print axioms shardTransport2542
end c755f6916

-- Original draft: clause:sha256:4c0fc68684d1364fd1eb8b21ac788fe7465b678118db5e0ae7fbf791d4c64fb0
-- 21 U.S.C. § 360fff-3 (kernel_status=pass)
namespace c59544410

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

def rule : CanonicalRule := { modality := "P", actor := "limitations_on_exclusivity_only_one_18_month_period", action := "be_granted", object := "per_ingredient_under_paragraph_1", conditions := ["scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2555 :
    readRule rule = ("P", "limitations_on_exclusivity_only_one_18_month_period",
      "be_granted", "per_ingredient_under_paragraph_1",
      ["scope_4"], [],
      []) := rfl

#print axioms shardTransport2555
end c59544410

-- Original draft: clause:sha256:4d0628fb0679221b0bb18dd2ca0a2a2843a9a8a8750a8d424a464559d954bf43
-- 21 U.S.C. § 360fff-3 (kernel_status=pass)
namespace cfbb79afa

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

def rule : CanonicalRule := { modality := "O", actor := "proposed_sunscreen_order", action := "complete", object := "review_of_such_request_plus", conditions := ["actor_qualifier_whichm_the_secretary_hasm_non_issued_a_letter", "adjunct_respect", "condition_pending_request", "cross_reference_section_330", "purpose_for", "recipient_such_request", "scope_4"], exceptions := [], temporal := ["after_november_26_2014_issue_a_proposed_sunscreen_order", "before_november_26_2014_the_secretary", "within_90_calendar_days"] }

theorem shardTransport2540 :
    readRule rule = ("O", "proposed_sunscreen_order",
      "complete", "review_of_such_request_plus",
      ["actor_qualifier_whichm_the_secretary_hasm_non_issued_a_letter", "adjunct_respect", "condition_pending_request", "cross_reference_section_330", "purpose_for", "recipient_such_request", "scope_4"], [],
      ["after_november_26_2014_issue_a_proposed_sunscreen_order", "before_november_26_2014_the_secretary", "within_90_calendar_days"]) := rfl

#print axioms shardTransport2540
end cfbb79afa

-- Original draft: clause:sha256:5bef0b91547070a007e7ab69049952eed510860b66500b81e5fdec1fed69e1cf
-- 21 U.S.C. § 360fff-3 (kernel_status=pass)
namespace c3f23d6a3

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

def rule : CanonicalRule := { modality := "O", actor := "effect", action := "be_permitted", object := "permitted", conditions := ["actor_qualifier_alt_combination_of_ingredients", "actor_qualifier_alt_combination_of_nonprescription_sunscreen_active_ingredients_ism_6944257c", "actor_qualifier_determined_toward_be_grase_upon_issuance_of_a_4bf4b72d", "actor_qualifier_of_final_sunscreen_order_1_in_general_a_sunscreen_active_ingredients", "condition_subject_toward", "locative_effect", "locative_interstate_commerce", "locative_such_final_sunscreen_order", "manner_all_requirements_applicable", "purpose_so_long_asm_such_final_sunscreen_order_remains", "purpose_use_under_the_conditions_described", "recipient_be_introduced_alt_delivered", "recipient_drugs_non", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2550 :
    readRule rule = ("O", "effect",
      "be_permitted", "permitted",
      ["actor_qualifier_alt_combination_of_ingredients", "actor_qualifier_alt_combination_of_nonprescription_sunscreen_active_ingredients_ism_6944257c", "actor_qualifier_determined_toward_be_grase_upon_issuance_of_a_4bf4b72d", "actor_qualifier_of_final_sunscreen_order_1_in_general_a_sunscreen_active_ingredients", "condition_subject_toward", "locative_effect", "locative_interstate_commerce", "locative_such_final_sunscreen_order", "manner_all_requirements_applicable", "purpose_so_long_asm_such_final_sunscreen_order_remains", "purpose_use_under_the_conditions_described", "recipient_be_introduced_alt_delivered", "recipient_drugs_non", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2550
end c3f23d6a3

-- Original draft: clause:sha256:6766110c2c1c0248345874b4c065ee67d524b3d26c9995d465d758b81c68d4e3
-- 21 U.S.C. § 360fff-3 (kernel_status=pass)
namespace c5aa1cb40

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

def rule : CanonicalRule := { modality := "O", actor := "public_comment_period_a_proposed_sunscreen_order", action := "provide", object := "period_of_45_calendar_days", conditions := ["actor_qualifier_issued_under_paragraph_4_alt_5_alt_a_821e10ad", "purpose_public_comment", "scope_6", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport2541 :
    readRule rule = ("O", "public_comment_period_a_proposed_sunscreen_order",
      "provide", "period_of_45_calendar_days",
      ["actor_qualifier_issued_under_paragraph_4_alt_5_alt_a_821e10ad", "purpose_public_comment", "scope_6", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport2541
end c5aa1cb40

-- Original draft: clause:sha256:7144e89a407aa4d4ea3d22e9d9ae49f313b31df5ea6b927c589b31666cab9149
-- 21 U.S.C. § 360fff-3 (kernel_status=pass)
namespace c0c2f4a62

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

def rule : CanonicalRule := { modality := "F", actor := "advisory_committee_the_secretary", action := "be_required", object := "required", conditions := ["adjunct_respect", "cross_reference_this_section", "locative_any_calendar_year", "recipient_1_convene_the_advisory_committee_a_more_thanm_once", "recipient_advisory_committee_per_meeting", "recipient_any_request_under_alt_any_pending_request_alt_b_more_thanm_twice", "recipient_review", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2549 :
    readRule rule = ("F", "advisory_committee_the_secretary",
      "be_required", "required",
      ["adjunct_respect", "cross_reference_this_section", "locative_any_calendar_year", "recipient_1_convene_the_advisory_committee_a_more_thanm_once", "recipient_advisory_committee_per_meeting", "recipient_any_request_under_alt_any_pending_request_alt_b_more_thanm_twice", "recipient_review", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2549
end c0c2f4a62

-- Original draft: clause:sha256:889e2eae021242271dd4ac2683bcf63f52bb0bf10eddc8b4a6013fb6d0df6c8c
-- 21 U.S.C. § 360fff-3 (kernel_status=pass)
namespace c558277e6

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

def rule : CanonicalRule := { modality := "O", actor := "final_sunscreen_order_by_commissioner_the_commissioner", action := "issue", object := "final_sunscreen_order", conditions := ["adjunct_respect", "condition_paragraph_9_b", "recipient_proposed_sunscreen_order", "scope_10"], exceptions := [], temporal := ["after_the_date_of_notification_under_such_paragraph", "within_60_calendar_days"] }

theorem shardTransport2548 :
    readRule rule = ("O", "final_sunscreen_order_by_commissioner_the_commissioner",
      "issue", "final_sunscreen_order",
      ["adjunct_respect", "condition_paragraph_9_b", "recipient_proposed_sunscreen_order", "scope_10"], [],
      ["after_the_date_of_notification_under_such_paragraph", "within_60_calendar_days"]) := rfl

#print axioms shardTransport2548
end c558277e6

-- Original draft: clause:sha256:9421c7f32d389b581e7897f6bfcf8e944a184746f9cb61c236e303c28dbf1bde
-- 21 U.S.C. § 360fff-3 (kernel_status=pass)
namespace c16680ea2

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

def rule : CanonicalRule := { modality := "P", actor := "advisory_committee", action := "be_convened", object := "convened", conditions := ["actor_qualifier_under_paragraph_3_4_alt_5_an_advisory_committee_meeting", "condition_proposed_sunscreen_order", "object_qualifier_of_reviewing_plus_providing_recommendations_regarding_the_pending_request", "purpose_purpose", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport2547 :
    readRule rule = ("P", "advisory_committee",
      "be_convened", "convened",
      ["actor_qualifier_under_paragraph_3_4_alt_5_an_advisory_committee_meeting", "condition_proposed_sunscreen_order", "object_qualifier_of_reviewing_plus_providing_recommendations_regarding_the_pending_request", "purpose_purpose", "scope_8"], [],
      []) := rfl

#print axioms shardTransport2547
end c16680ea2

-- Original draft: clause:sha256:9dc626a4de9f8c1f9059f951689f06df394f415aa67424a027509e8f6ef09c14
-- 21 U.S.C. § 360fff-3 (kernel_status=pass)
namespace ceb8033c4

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "convene", object := "meeting", conditions := ["adjunct_such_sponsor", "purpose_meeting"], exceptions := [], temporal := ["after_such_request", "within_45_calendar_days"] }

theorem shardTransport2535 :
    readRule rule = ("O", "secretary",
      "convene", "meeting",
      ["adjunct_such_sponsor", "purpose_meeting"], [],
      ["after_such_request", "within_45_calendar_days"]) := rfl

#print axioms shardTransport2535
end ceb8033c4

-- Original draft: clause:sha256:afe43880bd25c6cdac078c70803646c02672e827d7e78f420ae705655f8e0233
-- 21 U.S.C. § 360fff-3 (kernel_status=pass)
namespace c347e332a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "convene", object := "confidential_meeting", conditions := ["adjunct_such_sponsor", "locative_reasonable_time_period"], exceptions := [], temporal := [] }

theorem shardTransport2545 :
    readRule rule = ("O", "secretary",
      "convene", "confidential_meeting",
      ["adjunct_such_sponsor", "locative_reasonable_time_period"], [],
      []) := rfl

#print axioms shardTransport2545
end c347e332a

-- Original draft: clause:sha256:ca9c1ef87c97a34043542a20f28b16cde48bb7d66c39d63e22eca85c5a23a3e1
-- 21 U.S.C. § 360fff-3 (kernel_status=pass)
namespace c9cc0a296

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "refuse", object := "toward_grant_an_additional_confidential_meeting_request", conditions := ["condition_cond_a_sponsor_requests_more_thanm_one_confidential_9f2d817d", "condition_request", "condition_request_for_a_confidential_meeting_fails_toward_include_41b235e8", "condition_secretary_determines_thatm_such_additional_confidential_meeting_ism_43b78638", "condition_secretary_determines_thatm_such_additional_confidential_meeting_ism_non_reasonably_necessary", "purpose_confidential_meeting_fails", "purpose_sponsor", "recipient_advance_its_proposed_sunscreen_order_alt", "recipient_base_a_substantive_discussion", "recipient_include_sufficient_information_upon_whichm"], exceptions := [], temporal := [] }

theorem shardTransport2546 :
    readRule rule = ("P", "secretary",
      "refuse", "toward_grant_an_additional_confidential_meeting_request",
      ["condition_cond_a_sponsor_requests_more_thanm_one_confidential_9f2d817d", "condition_request", "condition_request_for_a_confidential_meeting_fails_toward_include_41b235e8", "condition_secretary_determines_thatm_such_additional_confidential_meeting_ism_43b78638", "condition_secretary_determines_thatm_such_additional_confidential_meeting_ism_non_reasonably_necessary", "purpose_confidential_meeting_fails", "purpose_sponsor", "recipient_advance_its_proposed_sunscreen_order_alt", "recipient_base_a_substantive_discussion", "recipient_include_sufficient_information_upon_whichm"], [],
      []) := rfl

#print axioms shardTransport2546
end c9cc0a296

-- Original draft: clause:sha256:cb5be6ce322bc9cda47224a3be71f386568540fb52e41245eb3c4560a4719bd9
-- 21 U.S.C. § 360fff-3 (kernel_status=pass)
namespace cad8961e3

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

def rule : CanonicalRule := { modality := "P", actor := "confidential_meetings_a_sponsor", action := "request", object := "one_alt_more_confidential_meetings", conditions := ["adjunct_respect", "recipient_be_a_proposed_sunscreen_order_under_paragraph_3", "recipient_data_requirements", "recipient_discuss_matters_relating", "recipient_proposed_sunscreen_order_including_a_letter_deemed", "recipient_such_proposed_sunscreen_order_asm_appropriate", "recipient_support_a_general_recognition_of_safety_plus_effectiveness_da4073cc", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2544 :
    readRule rule = ("P", "confidential_meetings_a_sponsor",
      "request", "one_alt_more_confidential_meetings",
      ["adjunct_respect", "recipient_be_a_proposed_sunscreen_order_under_paragraph_3", "recipient_data_requirements", "recipient_discuss_matters_relating", "recipient_proposed_sunscreen_order_including_a_letter_deemed", "recipient_such_proposed_sunscreen_order_asm_appropriate", "recipient_support_a_general_recognition_of_safety_plus_effectiveness_da4073cc", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2544
end cad8961e3

-- Original draft: clause:sha256:ceb768912f62891062fe40a2e3348a502a31b298c7ac1d6c4d7f6f8f7477801f
-- 21 U.S.C. § 360fff-3 (kernel_status=pass)
namespace ce44caf68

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

def rule : ConstitutiveRule := { preamble := "Feedback letters as proposed sunscreen order Notwithstanding the requirements of , a letter issued pursuant to section 330.14(g) of title 21, Code of Federal Regulations before November 26, 2014 , with respect to a pending request,", verb := "shall be deemed", complement := "to be a proposed sunscreen order and displayed on the Internet website of the Food and Drug Administration", scope := ["(3)"], crossRefs := ["section 330", "title 21"] }

theorem shardTransport2538 :
    readConstitutive rule = ("Feedback letters as proposed sunscreen order Notwithstanding the requirements of , a letter issued pursuant to section 330.14(g) of title 21, Code of Federal Regulations before November 26, 2014 , with respect to a pending request,", "shall be deemed", "to be a proposed sunscreen order and displayed on the Internet website of the Food and Drug Administration", ["(3)"], ["section 330", "title 21"]) := rfl

#print axioms shardTransport2538
end ce44caf68

-- Original draft: clause:sha256:cfe0ad518ad0696284f42333b52ed1bf0f41baf40d66d6c0e6cee2de29ab485d
-- 21 U.S.C. § 360fff-3 (kernel_status=pass)
namespace cb1d0dc99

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "convene", object := "meeting", conditions := ["adjunct_such_sponsor", "purpose_meeting"], exceptions := [], temporal := ["after_the_date_of_such_request", "within_45_calendar_days"] }

theorem shardTransport2543 :
    readRule rule = ("O", "secretary",
      "convene", "meeting",
      ["adjunct_such_sponsor", "purpose_meeting"], [],
      ["after_the_date_of_such_request", "within_45_calendar_days"]) := rfl

#print axioms shardTransport2543
end cb1d0dc99

-- Original draft: clause:sha256:db0fd035737119103efe897d819d5bb324087da419365ccd9234f914f62da9dd
-- 21 U.S.C. § 360fff-3 (kernel_status=pass)
namespace c8753dec8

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

def rule : CanonicalRule := { modality := "P", actor := "petition_toward_amend_final_order_any_interested_person", action := "petition", object := "secretary", conditions := ["cross_reference_section_10", "recipient_amend_a_final_sunscreen_order", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2552 :
    readRule rule = ("P", "petition_toward_amend_final_order_any_interested_person",
      "petition", "secretary",
      ["cross_reference_section_10", "recipient_amend_a_final_sunscreen_order", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2552
end c8753dec8

-- Original draft: clause:sha256:f7a79d7b39c51437a89a96f59545ee929091793ef5fe5cad25e810b80d67e8f8
-- 21 U.S.C. § 360fff-3 (kernel_status=pass)
namespace ca872c9ba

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

def rule : CanonicalRule := { modality := "P", actor := "proposed_sunscreen_order_by_commissioner_cond_the_secretary_does_non_issue_a_proposed_sunscreen_order", action := "notify", object := "office", conditions := ["actor_qualifier_under_paragraph_1_b_inside_such_300_day_d2eee39f", "condition_secretary_does_non_issue_a_proposed_sunscreen_order_7a62acc8", "manner_office_of_the_commissioner", "object_qualifier_of_the_commissioner_of_such_request_plus_request_review", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2532 :
    readRule rule = ("P", "proposed_sunscreen_order_by_commissioner_cond_the_secretary_does_non_issue_a_proposed_sunscreen_order",
      "notify", "office",
      ["actor_qualifier_under_paragraph_1_b_inside_such_300_day_d2eee39f", "condition_secretary_does_non_issue_a_proposed_sunscreen_order_7a62acc8", "manner_office_of_the_commissioner", "object_qualifier_of_the_commissioner_of_such_request_plus_request_review", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2532
end ca872c9ba

-- Registration of usc:us:21:360fff-3 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec360fff3
