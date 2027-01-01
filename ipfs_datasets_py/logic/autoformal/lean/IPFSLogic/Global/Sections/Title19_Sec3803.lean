-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec3803
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0917df4d07a841fae087c3cc858bba9d647adb46cdb9bacb62500b96748d1c02
-- 19 U.S.C. § 3803 (kernel_status=pass)
namespace c25679a74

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "enter", object := "into_a_trade_agreement_under_subparagraph_a", conditions := ["adjunct_1a941f926833", "adjunct_43e17d1ba6d2", "locative_27bf2786b271", "purpose_48d3e294640e", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport2737 :
    readRule rule = ("P", "president",
      "enter", "into_a_trade_agreement_under_subparagraph_a",
      ["adjunct_1a941f926833", "adjunct_43e17d1ba6d2", "locative_27bf2786b271", "purpose_48d3e294640e", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport2737
end c25679a74

-- Original draft: clause:sha256:096fa2255fc609f9a561ba1767bd1c4da42f05495ba69075322df399a0ce3520
-- 19 U.S.C. § 3803 (kernel_status=pass)
namespace cedee7b57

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

def rule : CanonicalRule := { modality := "P", actor := "rounding_cond_the_president_determines", action := "round", object := "annual_reduction", conditions := ["actor_qualifier_thatm_such_action_will_simplify_the_computation_of_37a1c80e", "adjunct_regard", "condition_president_determines_thatm_such_action_will_simplify_the_ad6b324c", "manner_amount_equal", "recipient_lesser_of_a_the_difference_between_the_reduction", "recipient_this_paragraph_plus_the_next_lower_whole_number_2f321ca3", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2735 :
    readRule rule = ("P", "rounding_cond_the_president_determines",
      "round", "annual_reduction",
      ["actor_qualifier_thatm_such_action_will_simplify_the_computation_of_37a1c80e", "adjunct_regard", "condition_president_determines_thatm_such_action_will_simplify_the_ad6b324c", "manner_amount_equal", "recipient_lesser_of_a_the_difference_between_the_reduction", "recipient_this_paragraph_plus_the_next_lower_whole_number_2f321ca3", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2735
end cedee7b57

-- Original draft: clause:sha256:16a1825702b463a31a6331a5a00ce1a2adbb70cda87dd0536b7dbcd3cb078b24
-- 19 U.S.C. § 3803 (kernel_status=pass)
namespace c5a81f2b0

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "enter", object := "into_a_trade_agreement_under_this_paragraph", conditions := ["condition_eeaf42cb00ac", "cross_reference_d9fa8d2f6855", "scope_ab0531c9d894", "temporal_fb4d5a43029d"], exceptions := [], temporal := [] }

theorem shardTransport2738 :
    readRule rule = ("P", "president",
      "enter", "into_a_trade_agreement_under_this_paragraph",
      ["condition_eeaf42cb00ac", "cross_reference_d9fa8d2f6855", "scope_ab0531c9d894", "temporal_fb4d5a43029d"], [],
      []) := rfl

#print axioms shardTransport2738
end c5a81f2b0

-- Original draft: clause:sha256:2db75716ba30b39b373e8a62f6727e3c77ff0f81ca937b990c28af5cc3435cbc
-- 19 U.S.C. § 3803 (kernel_status=pass)
namespace cf11b57d3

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

def rule : CanonicalRule := { modality := "P", actor := "agreements_regarding_tariff_plus_nontariff_barriers_1", action := "enter", object := "into_a_trade_agreement", conditions := ["actor_coordination_4439000cb535", "actor_coordination_7b447405bc59", "locative_0b72d3f7f6d7", "locative_2dea67881936", "locative_62b15b1884bd", "locative_7fb883042eb2", "locative_9acfceff0948", "locative_9ed642d5a5e0", "object_qualifier_4249a1a0ce3a", "recipient_663ea1bfffe5", "recipient_d9dca338d779", "scope_8cca9bdc8360"], exceptions := [], temporal := ["during_the_period_described"] }

theorem shardTransport2736 :
    readRule rule = ("P", "agreements_regarding_tariff_plus_nontariff_barriers_1",
      "enter", "into_a_trade_agreement",
      ["actor_coordination_4439000cb535", "actor_coordination_7b447405bc59", "locative_0b72d3f7f6d7", "locative_2dea67881936", "locative_62b15b1884bd", "locative_7fb883042eb2", "locative_9acfceff0948", "locative_9ed642d5a5e0", "object_qualifier_4249a1a0ce3a", "recipient_663ea1bfffe5", "recipient_d9dca338d779", "scope_8cca9bdc8360"], [],
      ["during_the_period_described"]) := rfl

#print axioms shardTransport2736
end cf11b57d3

-- Original draft: clause:sha256:2e04982ac0c4570acdb2f6c2162d746260045146650877745edca4b2f4e5aab4
-- 19 U.S.C. § 3803 (kernel_status=pass)
namespace c8787aab8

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

def rule : CanonicalRule := { modality := "O", actor := "international_trade_commission", action := "submit", object := "toward_the_congress", conditions := ["adjunct_united_states_of_all_trade_agreements_implemented_between_acc33dc4", "adjunct_whichm_the_president_decides", "object_qualifier_asm_soon_asm_practicable_but", "recipient_seek_an_extension_requested_under_paragraph_2"], exceptions := [], temporal := ["within_june_1_2005_a_written_report_thatm_contains_a_review_plus_analysis_of_the_economic_impact"] }

theorem shardTransport2746 :
    readRule rule = ("O", "international_trade_commission",
      "submit", "toward_the_congress",
      ["adjunct_united_states_of_all_trade_agreements_implemented_between_acc33dc4", "adjunct_whichm_the_president_decides", "object_qualifier_asm_soon_asm_practicable_but", "recipient_seek_an_extension_requested_under_paragraph_2"], [],
      ["within_june_1_2005_a_written_report_thatm_contains_a_review_plus_analysis_of_the_economic_impact"]) := rfl

#print axioms shardTransport2746
end c8787aab8

-- Original draft: clause:sha256:584c12f231ab663dfbee93a1b7563a5c6668945abb7464577a9633ffc855c958
-- 19 U.S.C. § 3803 (kernel_status=pass)
namespace c1371803c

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

def rule : CanonicalRule := { modality := "O", actor := "commencement", action := "commence", object := "negotiations_covering_tariff_plus_nontariff_barriers_affecting_any_industry", conditions := ["actor_qualifier_of_negotiations_in_order_toward_contribute_toward_the_327f8761", "condition_president_determines_thatm_such_negotiations_arem_feasible_plus_7e6b202a", "locative_cases", "object_qualifier_product_alt_service_sector_plus_expand_existing_sectoral_agreements", "recipient_countries_thatm_arem_non_parties", "recipient_those_agreements", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2748 :
    readRule rule = ("O", "commencement",
      "commence", "negotiations_covering_tariff_plus_nontariff_barriers_affecting_any_industry",
      ["actor_qualifier_of_negotiations_in_order_toward_contribute_toward_the_327f8761", "condition_president_determines_thatm_such_negotiations_arem_feasible_plus_7e6b202a", "locative_cases", "object_qualifier_product_alt_service_sector_plus_expand_existing_sectoral_agreements", "recipient_countries_thatm_arem_non_parties", "recipient_those_agreements", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2748
end c1371803c

-- Original draft: clause:sha256:64910a35f30b3b3bf10711d222f9945f4abf0beea328cb701f1d0d2d9ccf050b
-- 19 U.S.C. § 3803 (kernel_status=pass)
namespace c2a3b9f70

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

def rule : CanonicalRule := { modality := "O", actor := "extension_disapproval_process", action := "be_extended", object := "extended", conditions := ["actor_qualifier_1732ced61143", "adjunct_0b84f473fa9c", "condition_b86f1146f04e", "condition_c702d8867c77", "condition_cec87f7db4e4", "condition_f82f040b8174", "cross_reference_fcb939c8ac24", "locative_6b847a0ed0b2", "locative_e59d5d89c0ad", "locative_e9eb60007f61", "object_qualifier_e06f8cfc39f1", "purpose_8cfa759ba81e", "recipient_0b4ad461cfa3", "recipient_411518338205", "scope_be0b40ece2d0"], exceptions := ["exception_074153c5afa9"], temporal := ["after_june_30_2005_plus", "before_july_1_2005", "before_july_1_2007"] }

theorem shardTransport2741 :
    readRule rule = ("O", "extension_disapproval_process",
      "be_extended", "extended",
      ["actor_qualifier_1732ced61143", "adjunct_0b84f473fa9c", "condition_b86f1146f04e", "condition_c702d8867c77", "condition_cec87f7db4e4", "condition_f82f040b8174", "cross_reference_fcb939c8ac24", "locative_6b847a0ed0b2", "locative_e59d5d89c0ad", "locative_e9eb60007f61", "object_qualifier_e06f8cfc39f1", "purpose_8cfa759ba81e", "recipient_0b4ad461cfa3", "recipient_411518338205", "scope_be0b40ece2d0"], ["exception_074153c5afa9"],
      ["after_june_30_2005_plus", "before_july_1_2005", "before_july_1_2007"]) := rfl

#print axioms shardTransport2741
end c2a3b9f70

-- Original draft: clause:sha256:90ddb29bfcc0c327151caa08f363d4a782ac8bcef05de5be55e0f2b1a09ca5bc
-- 19 U.S.C. § 3803 (kernel_status=pass)
namespace ce145ce1d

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "take", object := "into_account_all_of_the_principal_negotiating_objectives_set_forth", conditions := ["locative_in", "unclassified_prefix_in_so_doing"], exceptions := [], temporal := [] }

theorem shardTransport2749 :
    readRule rule = ("O", "president",
      "take", "into_account_all_of_the_principal_negotiating_objectives_set_forth",
      ["locative_in", "unclassified_prefix_in_so_doing"], [],
      []) := rfl

#print axioms shardTransport2749
end ce145ce1d

-- Original draft: clause:sha256:9c009e394160b4ecfb607ece23769165979cb3178bdc7d01cd4cfa2cce8057c9
-- 19 U.S.C. § 3803 (kernel_status=pass)
namespace c10b765e6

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

def rule : CanonicalRule := { modality := "F", actor := "aggregate_reduction_exemption", action := "exceed", object := "aggregate_reduction", conditions := ["actor_qualifier_668d48007324", "adjunct_0b84f473fa9c", "adjunct_41f62b0ea1bc", "adjunct_460c0c0687f5", "adjunct_aec4784f53eb", "adjunct_fb453583d9fc", "condition_46b8de015f1b", "condition_d98cc669f7fe", "locative_76cf78a603b5", "locative_a5c3c9412084", "locative_ca244c9dea89", "object_qualifier_76aca0ef6a88", "recipient_562f1a7a6db9", "recipient_75f841943c22", "recipient_d4dd408c25a2", "scope_46f789d1efee"], exceptions := ["exception_074153c5afa9"], temporal := ["after_the_effective_date_of_such_first_reduction"] }

theorem shardTransport2734 :
    readRule rule = ("F", "aggregate_reduction_exemption",
      "exceed", "aggregate_reduction",
      ["actor_qualifier_668d48007324", "adjunct_0b84f473fa9c", "adjunct_41f62b0ea1bc", "adjunct_460c0c0687f5", "adjunct_aec4784f53eb", "adjunct_fb453583d9fc", "condition_46b8de015f1b", "condition_d98cc669f7fe", "locative_76cf78a603b5", "locative_a5c3c9412084", "locative_ca244c9dea89", "object_qualifier_76aca0ef6a88", "recipient_562f1a7a6db9", "recipient_75f841943c22", "recipient_d4dd408c25a2", "scope_46f789d1efee"], ["exception_074153c5afa9"],
      ["after_the_effective_date_of_such_first_reduction"]) := rfl

#print axioms shardTransport2734
end c10b765e6

-- Original draft: clause:sha256:b6e99a7560a796e8e37895d42bb3fa5ca34a5fec5a503567cc5219c31986a556
-- 19 U.S.C. § 3803 (kernel_status=pass)
namespace c04376def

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

def rule : CanonicalRule := { modality := "P", actor := "conditions_a_trade_agreement", action := "be_entered", object := "into", conditions := ["condition_such_agreement_makes_progress", "cross_reference_this_subsection", "locative_in", "locative_meeting_the_applicable_objectives_described", "locative_section_3802_a_plus_b_of_this_title_6711c88f", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2739 :
    readRule rule = ("P", "conditions_a_trade_agreement",
      "be_entered", "into",
      ["condition_such_agreement_makes_progress", "cross_reference_this_subsection", "locative_in", "locative_meeting_the_applicable_objectives_described", "locative_section_3802_a_plus_b_of_this_title_6711c88f", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2739
end c04376def

-- Original draft: clause:sha256:c4e0b46f5c4efad71b6af68c460a9894c5ba4dd2d94dfe53b689680ed86817cf
-- 19 U.S.C. § 3803 (kernel_status=pass)
namespace c95a46dc5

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

def rule : CanonicalRule := { modality := "O", actor := "report_toward_congress_by_the_president_cond_the_president_ism", action := "submit", object := "toward_the_congress", conditions := ["actor_qualifier_of_the_opinion", "actor_qualifier_thatm_the_trade_authorities_procedures_should_be_extended_6a589bb8", "adjunct_a_a_description_of_all_trade_agreements_thatm_havem_beenm_negotiated", "condition_president_ism_of_the_opinion_thatm_the_trade_4637156d", "cross_reference_b_plus_the_anticipated_schedule", "locative_negotiations", "purpose_approval_b_a_description_of_the_progress_thatm_hasm_beenm_made", "purpose_submitting_such_agreements", "purpose_such_extension_together", "recipient_achieve_the_purposes_policies_priorities_plus_objectives_of_this_chapter", "recipient_complete_the_negotiations", "recipient_congress", "recipient_plus_a_statement_thatm_such_progress_justifies_the_28333f7f", "scope_2"], exceptions := [], temporal := ["within_april_1_2005_a_written_report_thatm_contains_a_request"] }

theorem shardTransport2742 :
    readRule rule = ("O", "report_toward_congress_by_the_president_cond_the_president_ism",
      "submit", "toward_the_congress",
      ["actor_qualifier_of_the_opinion", "actor_qualifier_thatm_the_trade_authorities_procedures_should_be_extended_6a589bb8", "adjunct_a_a_description_of_all_trade_agreements_thatm_havem_beenm_negotiated", "condition_president_ism_of_the_opinion_thatm_the_trade_4637156d", "cross_reference_b_plus_the_anticipated_schedule", "locative_negotiations", "purpose_approval_b_a_description_of_the_progress_thatm_hasm_beenm_made", "purpose_submitting_such_agreements", "purpose_such_extension_together", "recipient_achieve_the_purposes_policies_priorities_plus_objectives_of_this_chapter", "recipient_complete_the_negotiations", "recipient_congress", "recipient_plus_a_statement_thatm_such_progress_justifies_the_28333f7f", "scope_2"], [],
      ["within_april_1_2005_a_written_report_thatm_contains_a_request"]) := rfl

#print axioms shardTransport2742
end c95a46dc5

-- Original draft: clause:sha256:cac822f80b150a15748a212bfe50808b3f9f8378ae1dab793799378c1981606b
-- 19 U.S.C. § 3803 (kernel_status=pass)
namespace c2685a678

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

def rule : CanonicalRule := { modality := "P", actor := "status", action := "be_classified", object := "classified", conditions := ["actor_qualifier_of_reports_the_reports", "actor_qualifier_submitted_toward_the_congress_under_paragraphs_2_plus_088b5da5", "recipient_extent_the_president_determines_appropriate", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2747 :
    readRule rule = ("P", "status",
      "be_classified", "classified",
      ["actor_qualifier_of_reports_the_reports", "actor_qualifier_submitted_toward_the_congress_under_paragraphs_2_plus_088b5da5", "recipient_extent_the_president_determines_appropriate", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2747
end c2685a678

-- Original draft: clause:sha256:d344ecc41a4df3d209b5bf2aa1b1564f3539b4da509f1483ba26d2ec02a10efb
-- 19 U.S.C. § 3803 (kernel_status=pass)
namespace c60554379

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

def rule : CanonicalRule := { modality := "O", actor := "report_by_itc_the_president", action := "inform", object := "international_trade_commission_of_the_president_s_decision", conditions := ["manner_promptly", "recipient_congress_under_paragraph_2", "recipient_submit_a_report", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2745 :
    readRule rule = ("O", "report_by_itc_the_president",
      "inform", "international_trade_commission_of_the_president_s_decision",
      ["manner_promptly", "recipient_congress_under_paragraph_2", "recipient_submit_a_report", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2745
end c60554379

-- Original draft: clause:sha256:d42c8218bceb8457c35862dd4b064385c26f4f2589defc2523883823fc4f14b2
-- 19 U.S.C. § 3803 (kernel_status=pass)
namespace c73304ae0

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

def rule : CanonicalRule := { modality := "P", actor := "agreements_regarding_tariff_barriers_1", action := "enter", object := "into_trade_agreements", conditions := ["actor_coordination_50f7c226567c", "actor_qualifier_d927bcfb553c", "actor_qualifier_e5c55fd7e7f9", "adjunct_19f478ff8ae6", "condition_36b44606929f", "condition_5797e371328b", "condition_92039f28f8e4", "condition_eeaf42cb00ac", "cross_reference_aeeebbeb3f11", "locative_71a793499073", "recipient_02a0bd91e4d6", "recipient_038565e73f09", "scope_f89bf797c3b1", "temporal_fb4d5a43029d"], exceptions := [], temporal := [] }

theorem shardTransport2732 :
    readRule rule = ("P", "agreements_regarding_tariff_barriers_1",
      "enter", "into_trade_agreements",
      ["actor_coordination_50f7c226567c", "actor_qualifier_d927bcfb553c", "actor_qualifier_e5c55fd7e7f9", "adjunct_19f478ff8ae6", "condition_36b44606929f", "condition_5797e371328b", "condition_92039f28f8e4", "condition_eeaf42cb00ac", "cross_reference_aeeebbeb3f11", "locative_71a793499073", "recipient_02a0bd91e4d6", "recipient_038565e73f09", "scope_f89bf797c3b1", "temporal_fb4d5a43029d"], [],
      []) := rfl

#print axioms shardTransport2732
end c73304ae0

-- Original draft: clause:sha256:eb93d4dff398ed8386b9df5bb189af88b3409d9d97c2d869f41eb0521d380e05
-- 19 U.S.C. § 3803 (kernel_status=pass)
namespace ca188f7aa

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

def rule : CanonicalRule := { modality := "O", actor := "other_reports_toward_congress_a_report_by_the_advisory_committee_the_president", action := "inform", object := "advisory_committee", conditions := ["manner_promptly", "purpose_trade_policy_plus_negotiations_established_under_of_the_president_s_decision", "recipient_congress_under_paragraph_2", "recipient_submit_a_report", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2743 :
    readRule rule = ("O", "other_reports_toward_congress_a_report_by_the_advisory_committee_the_president",
      "inform", "advisory_committee",
      ["manner_promptly", "purpose_trade_policy_plus_negotiations_established_under_of_the_president_s_decision", "recipient_congress_under_paragraph_2", "recipient_submit_a_report", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2743
end ca188f7aa

-- Original draft: clause:sha256:ed6b95ae9780dfb744c0ebe1ffb65d10c0cb8c82f8a133e196148120501da494
-- 19 U.S.C. § 3803 (kernel_status=pass)
namespace cc69e27ca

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

def rule : CanonicalRule := { modality := "O", actor := "advisory_committee", action := "submit", object := "toward_the_congress", conditions := ["locative_5361d3e48c78", "object_qualifier_b7cdcababeb1", "recipient_bb98edaa9099", "recipient_d4241403b465", "temporal_e581ccfe443e"], exceptions := [], temporal := [] }

theorem shardTransport2744 :
    readRule rule = ("O", "advisory_committee",
      "submit", "toward_the_congress",
      ["locative_5361d3e48c78", "object_qualifier_b7cdcababeb1", "recipient_bb98edaa9099", "recipient_d4241403b465", "temporal_e581ccfe443e"], [],
      []) := rfl

#print axioms shardTransport2744
end cc69e27ca

-- Original draft: clause:sha256:f516968744e1dfc7f9dc4ddd36015423d07bb3b5bf182848cd7e85f9424ac49d
-- 19 U.S.C. § 3803 (kernel_status=pass)
namespace cda90f692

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

def rule : CanonicalRule := { modality := "O", actor := "bill_toward", action := "hereafter", object := "in_this_chapter_be_referred", conditions := ["actor_qualifier_whichm_this_paragraph_applies", "recipient_asm_an_implementing_bill"], exceptions := [], temporal := [] }

theorem shardTransport2740 :
    readRule rule = ("O", "bill_toward",
      "hereafter", "in_this_chapter_be_referred",
      ["actor_qualifier_whichm_this_paragraph_applies", "recipient_asm_an_implementing_bill"], [],
      []) := rfl

#print axioms shardTransport2740
end cda90f692

-- Original draft: clause:sha256:fcadd1d224b420c7ff7ea772cda8009cf051c65a6ff30d211d8d7ec59b6d3dfb
-- 19 U.S.C. § 3803 (kernel_status=pass)
namespace cddb1b039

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "notify", object := "congress_of_the_president_s_intention", conditions := ["cross_reference_this_subsection", "locative_agreement", "recipient_enter"], exceptions := [], temporal := [] }

theorem shardTransport2733 :
    readRule rule = ("O", "president",
      "notify", "congress_of_the_president_s_intention",
      ["cross_reference_this_subsection", "locative_agreement", "recipient_enter"], [],
      []) := rfl

#print axioms shardTransport2733
end cddb1b039

-- Registration of usc:us:19:3803 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec3803
