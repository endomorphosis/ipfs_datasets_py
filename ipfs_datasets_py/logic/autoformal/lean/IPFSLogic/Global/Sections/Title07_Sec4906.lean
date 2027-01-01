-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec4906
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0008fa3f9277b108d5d11dfcbaef75fe91566663a1c74d3bca67b6855047cb47
-- 7 U.S.C. § 4906 (kernel_status=pass)
namespace c5bf1ceed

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_5_years_later_the_date", action := "evaluate", object := "average_annual_percentage_of_assessments_paid", conditions := ["actor_coordination_93462454b310", "actor_qualifier_e2fee91a7b67", "adjunct_f8c116f9477c", "manner_a30bbd55c19f", "recipient_974415fc0351", "scope_bf97bdceb17f"], exceptions := [], temporal := ["during_the_3_year_period_preceding_the_date_of_the_evaluation_plus_adjust"] }

theorem shardTransport6624 :
    readRule rule = ("O", "non_later_thanm_5_years_later_the_date",
      "evaluate", "average_annual_percentage_of_assessments_paid",
      ["actor_coordination_93462454b310", "actor_qualifier_e2fee91a7b67", "adjunct_f8c116f9477c", "manner_a30bbd55c19f", "recipient_974415fc0351", "scope_bf97bdceb17f"], [],
      ["during_the_3_year_period_preceding_the_date_of_the_evaluation_plus_adjust"]) := rfl

#print axioms shardTransport6624
end c5bf1ceed

-- Original draft: clause:sha256:0914111e2f6593452122cb5b6bdb897422fbb5f67fd9776435e0053793bbc7c3
-- 7 U.S.C. § 4906 (kernel_status=pass)
namespace ca8b81ee8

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

def rule : CanonicalRule := { modality := "F", actor := "funds_received_by_the_board", action := "in", object := "any_manner_be_used", conditions := ["manner_subsections_b_4_plus_f", "purpose_purpose_of_influencing_governmental_policy_alt_action", "scope_3"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport6628 :
    readRule rule = ("F", "funds_received_by_the_board",
      "in", "any_manner_be_used",
      ["manner_subsections_b_4_plus_f", "purpose_purpose_of_influencing_governmental_policy_alt_action", "scope_3"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport6628
end ca8b81ee8

-- Original draft: clause:sha256:1574d2837f73b55730df485a3d8b688d946ef56e70f01a4ed5e970daeeaf494c
-- 7 U.S.C. § 4906 (kernel_status=pass)
namespace cb819ccfe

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "choose", object := "such_representative", conditions := ["condition_cond_the_board_fails_toward_nominate_a_public_representative", "purpose_appointment"], exceptions := [], temporal := [] }

theorem shardTransport6622 :
    readRule rule = ("O", "secretary",
      "choose", "such_representative",
      ["condition_cond_the_board_fails_toward_nominate_a_public_representative", "purpose_appointment"], [],
      []) := rfl

#print axioms shardTransport6622
end cb819ccfe

-- Original draft: clause:sha256:17ca8e83b5851c40ae31006d1743a6ff441341193786d71665acebb53783a67d
-- 7 U.S.C. § 4906 (kernel_status=pass)
namespace c00c66624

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

def rule : CanonicalRule := { modality := "O", actor := "rate", action := "be_equal", object := "equal", conditions := ["actor_qualifier_of_assessment_for_importers", "actor_qualifier_whomarker_arem_subject_toward_the_plan", "purpose_producers_plus_handlers", "recipient_combined_rate"], exceptions := [], temporal := [] }

theorem shardTransport6630 :
    readRule rule = ("O", "rate",
      "be_equal", "equal",
      ["actor_qualifier_of_assessment_for_importers", "actor_qualifier_whomarker_arem_subject_toward_the_plan", "purpose_producers_plus_handlers", "recipient_combined_rate"], [],
      []) := rfl

#print axioms shardTransport6630
end c00c66624

-- Original draft: clause:sha256:1d28df2d0b63f3236cb2ab8efcf4f13e67fcb70f997b6e86d76b636d7bd08d9e
-- 7 U.S.C. § 4906 (kernel_status=pass)
namespace c0e4fa3d7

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

def rule : CanonicalRule := { modality := "O", actor := "description", action := "contain", object := "terms_plus_provisions", conditions := ["actor_qualifier_issued_under_this_chapter", "actor_qualifier_of_terms_plus_provisions_any_plan", "locative_this_section", "object_qualifier_described", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6620 :
    readRule rule = ("O", "description",
      "contain", "terms_plus_provisions",
      ["actor_qualifier_issued_under_this_chapter", "actor_qualifier_of_terms_plus_provisions_any_plan", "locative_this_section", "object_qualifier_described", "scope_a"], [],
      []) := rfl

#print axioms shardTransport6620
end c0e4fa3d7

-- Original draft: clause:sha256:27fbcb131ee34ebfe690a8c01135f43f745fc295d73f123787bfc2de0465cf22
-- 7 U.S.C. § 4906 (kernel_status=pass)
namespace c9ef2392a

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

def rule : CanonicalRule := { modality := "O", actor := "assessments_payments_notice_the_plan", action := "provide", object := "fixing", conditions := ["adjunct_board_s_recommendation_asm", "locative_subsection_e_plus_under_based", "manner_secretary_of_assessments", "purpose_for", "purpose_payment_of_the_assessments", "recipient_appropriate_rate_of_assessment_plus", "recipient_board", "recipient_cover_costs_incurred_under_the_budgets_provided", "scope_f", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport6625 :
    readRule rule = ("O", "assessments_payments_notice_the_plan",
      "provide", "fixing",
      ["adjunct_board_s_recommendation_asm", "locative_subsection_e_plus_under_based", "manner_secretary_of_assessments", "purpose_for", "purpose_payment_of_the_assessments", "recipient_appropriate_rate_of_assessment_plus", "recipient_board", "recipient_cover_costs_incurred_under_the_budgets_provided", "scope_f", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport6625
end c9ef2392a

-- Original draft: clause:sha256:3b32459cb114d48b25e409ee1617cb78133ead676a8536edd5f07c8333693825
-- 7 U.S.C. § 4906 (kernel_status=pass)
namespace c34275b75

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

def rule : CanonicalRule := { modality := "F", actor := "advertising_alt_sales_promotion_program", action := "make", object := "any_reference", conditions := ["adjunct_respect", "cross_reference_this_chapter", "locative_behalf_of_watermelons_alt_their_products_alt_false_alt_unwarranted_statements", "recipient_attributes_alt_use_of_any_competing_products", "recipient_private_brand_names_nor_use_false_alt_unwarranted_claims", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6627 :
    readRule rule = ("F", "advertising_alt_sales_promotion_program",
      "make", "any_reference",
      ["adjunct_respect", "cross_reference_this_chapter", "locative_behalf_of_watermelons_alt_their_products_alt_false_alt_unwarranted_statements", "recipient_attributes_alt_use_of_any_competing_products", "recipient_private_brand_names_nor_use_false_alt_unwarranted_claims", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6627
end c34275b75

-- Original draft: clause:sha256:5c243750a92af56f24e2acb53a9166bbb4e18c41c20d863e10edc09345a790d1
-- 7 U.S.C. § 4906 (kernel_status=pass)
namespace c1dc864f8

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "appoint", object := "any_importers", conditions := ["condition_cond_importers_arem_subject_toward_the_plan_plus_1d129a4b", "object_qualifier_asm_the_representatives_of_importers", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6623 :
    readRule rule = ("P", "secretary",
      "appoint", "any_importers",
      ["condition_cond_importers_arem_subject_toward_the_plan_plus_1d129a4b", "object_qualifier_asm_the_representatives_of_importers", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6623
end c1dc864f8

-- Original draft: clause:sha256:874b79bc509bdef037dd9f1f41eb315e56480bffcc011658d5d9fcbfaa707491
-- 7 U.S.C. § 4906 (kernel_status=pass)
namespace cbf839aaa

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "amend", object := "plan", conditions := ["adjunct_day", "condition_cond_approved_in_the_referendum_required_by_relating_32cf7759", "locative_effect", "object_qualifier_thatm_ism", "recipient_eliminate_the_refund_provision", "scope_2"], exceptions := [], temporal := ["before_december_14_1993"] }

theorem shardTransport6632 :
    readRule rule = ("O", "secretary",
      "amend", "plan",
      ["adjunct_day", "condition_cond_approved_in_the_referendum_required_by_relating_32cf7759", "locative_effect", "object_qualifier_thatm_ism", "recipient_eliminate_the_refund_provision", "scope_2"], [],
      ["before_december_14_1993"]) := rfl

#print axioms shardTransport6632
end cbf839aaa

-- Original draft: clause:sha256:8936d30c59cc8b7f5660bb6b7de53a18d1bbe6da1fcb4f89cbcfb7ede15649ae
-- 7 U.S.C. § 4906 (kernel_status=pass)
namespace c10d17ce4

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "comply", object := "with_the_notice_plus_comment_procedures_established_under", conditions := ["unclassified_prefix_in_fixing_alt_changing_the_rate_of_assessment_pursuant_toward_the_plan"], exceptions := [], temporal := [] }

theorem shardTransport6626 :
    readRule rule = ("O", "secretary",
      "comply", "with_the_notice_plus_comment_procedures_established_under",
      ["unclassified_prefix_in_fixing_alt_changing_the_rate_of_assessment_pursuant_toward_the_plan"], [],
      []) := rfl

#print axioms shardTransport6626
end c10d17ce4

-- Original draft: clause:sha256:8aab8e2dadcf536c98558a8474ce81d83c9a262ffc65293308c7d8427e08541f
-- 7 U.S.C. § 4906 (kernel_status=pass)
namespace c30c6e5e6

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

def rule : CanonicalRule := { modality := "O", actor := "contract_authority_the_plan", action := "provide", object := "board", conditions := ["adjunct_approval_of_the_secretary", "adjunct_authority", "adjunct_funds_collected", "cross_reference_this_chapter", "locative_contracts_alt_agreements", "purpose_development_plus_carrying_out_of_research_development_advertising_ec462213", "recipient_enter", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport6634 :
    readRule rule = ("O", "contract_authority_the_plan",
      "provide", "board",
      ["adjunct_approval_of_the_secretary", "adjunct_authority", "adjunct_funds_collected", "cross_reference_this_chapter", "locative_contracts_alt_agreements", "purpose_development_plus_carrying_out_of_research_development_advertising_ec462213", "recipient_enter", "scope_j"], [],
      []) := rfl

#print axioms shardTransport6634
end c30c6e5e6

-- Original draft: clause:sha256:8b7ad1ed461d1f2098c15dd380dc049cc70919ec6920c86e248202fc7eaecfca
-- 7 U.S.C. § 4906 (kernel_status=pass)
namespace c8decfcff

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "appoint", object := "persons", conditions := ["basis_representation_asm_provided", "condition_cond_producers_plus_handlers_fail_toward_select_nominees_51fad6ed", "locative_plan", "purpose_for"], exceptions := [], temporal := [] }

theorem shardTransport6621 :
    readRule rule = ("P", "secretary",
      "appoint", "persons",
      ["basis_representation_asm_provided", "condition_cond_producers_plus_handlers_fail_toward_select_nominees_51fad6ed", "locative_plan", "purpose_for"], [],
      []) := rfl

#print axioms shardTransport6621
end c8decfcff

-- Original draft: clause:sha256:90380c05d269bc846532d139d327d0fa399b4a3f6353f26d6b75e5799623520c
-- 7 U.S.C. § 4906 (kernel_status=pass)
namespace c658713c8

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "adjust", object := "quantity_of_the_weight_exemption_specified", conditions := ["adjunct_recommendation_of_the_board", "adjunct_regard", "locative_5_year_average_yield_per_acre_of_watermelons_produced", "locative_subparagraph_a", "locative_united_states", "manner_plus", "purpose_comment", "purpose_public_notice_plus_opportunity", "recipient_reflect_significant_changes", "recipient_sections_556_plus_557_of_such_title", "scope_b"], exceptions := [], temporal := ["after_an_opportunity"] }

theorem shardTransport6633 :
    readRule rule = ("P", "secretary",
      "adjust", "quantity_of_the_weight_exemption_specified",
      ["adjunct_recommendation_of_the_board", "adjunct_regard", "locative_5_year_average_yield_per_acre_of_watermelons_produced", "locative_subparagraph_a", "locative_united_states", "manner_plus", "purpose_comment", "purpose_public_notice_plus_opportunity", "recipient_reflect_significant_changes", "recipient_sections_556_plus_557_of_such_title", "scope_b"], [],
      ["after_an_opportunity"]) := rfl

#print axioms shardTransport6633
end c658713c8

-- Original draft: clause:sha256:9ed43da91f1c4a382de789a2f5000130839ef309fc74f212282a59f2d5a61ccf
-- 7 U.S.C. § 4906 (kernel_status=pass)
namespace c32b97335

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

def rule : CanonicalRule := { modality := "O", actor := "assessment", action := "be_made", object := "on_watermelons_imported", conditions := ["condition_cond_importers_arem_subject_toward_the_plan", "discourse_also", "locative_united_states", "manner_importers", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport6629 :
    readRule rule = ("O", "assessment",
      "be_made", "on_watermelons_imported",
      ["condition_cond_importers_arem_subject_toward_the_plan", "discourse_also", "locative_united_states", "manner_importers", "scope_5"], [],
      []) := rfl

#print axioms shardTransport6629
end c32b97335

-- Original draft: clause:sha256:fdab5c1c60b26061a6c6400776fc50050d17bc0355c35e5e0cea0f8cb57f4d26
-- 7 U.S.C. § 4906 (kernel_status=pass)
namespace c0791ce3d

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

def rule : CanonicalRule := { modality := "O", actor := "producer_alt_handler_alt_importer", action := "receive", object := "such_refund", conditions := ["actor_qualifier_whomarker_ism_subject_toward_the_plan_whomarker_timely_makes_demand", "adjunct_regulations", "adjunct_submission_of_proof_satisfactory", "locative_accord", "purpose_whichm_the_refund_ism_sought", "recipient_board_thatm_the_producer_handler_alt_importer_paid_the_assessment"], exceptions := [], temporal := ["after_demand_therefor", "within_60_days"] }

theorem shardTransport6631 :
    readRule rule = ("O", "producer_alt_handler_alt_importer",
      "receive", "such_refund",
      ["actor_qualifier_whomarker_ism_subject_toward_the_plan_whomarker_timely_makes_demand", "adjunct_regulations", "adjunct_submission_of_proof_satisfactory", "locative_accord", "purpose_whichm_the_refund_ism_sought", "recipient_board_thatm_the_producer_handler_alt_importer_paid_the_assessment"], [],
      ["after_demand_therefor", "within_60_days"]) := rfl

#print axioms shardTransport6631
end c0791ce3d

-- Registration of usc:us:7:4906 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec4906
