-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec4202
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:091363dbb1ec9cf7e93943473cc12583606843444a44b92d65d2b30bebfeb716
-- 19 U.S.C. § 4202 (kernel_status=pass)
namespace cbeb17c91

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "take", object := "into_account_all_of_the_negotiating_objectives_set_forth", conditions := ["locative_in", "unclassified_prefix_in_so_doing"], exceptions := [], temporal := [] }

theorem shardTransport2898 :
    readRule rule = ("O", "president",
      "take", "into_account_all_of_the_negotiating_objectives_set_forth",
      ["locative_in", "unclassified_prefix_in_so_doing"], [],
      []) := rfl

#print axioms shardTransport2898
end cbeb17c91

-- Original draft: clause:sha256:0f293981e2fe21e3a30594184a01710384b4cfef7e21b1cceee5ade73fb934a9
-- 19 U.S.C. § 4202 (kernel_status=pass)
namespace c1c860754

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

theorem shardTransport2897 :
    readRule rule = ("O", "commencement",
      "commence", "negotiations_covering_tariff_plus_nontariff_barriers_affecting_any_industry",
      ["actor_qualifier_of_negotiations_in_order_toward_contribute_toward_the_327f8761", "condition_president_determines_thatm_such_negotiations_arem_feasible_plus_7e6b202a", "locative_cases", "object_qualifier_product_alt_service_sector_plus_expand_existing_sectoral_agreements", "recipient_countries_thatm_arem_non_parties", "recipient_those_agreements", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2897
end c1c860754

-- Original draft: clause:sha256:1533229bbe4bacdaefb24cd440b7b0644535664a987be1f204b5793ee3eab4e7
-- 19 U.S.C. § 4202 (kernel_status=pass)
namespace ceb61ac68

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

def rule : CanonicalRule := { modality := "P", actor := "agreements_regarding_tariff_barriers_1", action := "enter", object := "into_trade_agreements", conditions := ["actor_coordination_50f7c226567c", "actor_qualifier_d927bcfb553c", "actor_qualifier_e5c55fd7e7f9", "adjunct_19f478ff8ae6", "condition_2af0a83c1961", "condition_36b44606929f", "condition_5797e371328b", "condition_eeaf42cb00ac", "cross_reference_aeeebbeb3f11", "locative_71a793499073", "recipient_02a0bd91e4d6", "recipient_038565e73f09", "scope_f89bf797c3b1", "temporal_7e9bde0d5613"], exceptions := [], temporal := [] }

theorem shardTransport2878 :
    readRule rule = ("P", "agreements_regarding_tariff_barriers_1",
      "enter", "into_trade_agreements",
      ["actor_coordination_50f7c226567c", "actor_qualifier_d927bcfb553c", "actor_qualifier_e5c55fd7e7f9", "adjunct_19f478ff8ae6", "condition_2af0a83c1961", "condition_36b44606929f", "condition_5797e371328b", "condition_eeaf42cb00ac", "cross_reference_aeeebbeb3f11", "locative_71a793499073", "recipient_02a0bd91e4d6", "recipient_038565e73f09", "scope_f89bf797c3b1", "temporal_7e9bde0d5613"], [],
      []) := rfl

#print axioms shardTransport2878
end ceb61ac68

-- Original draft: clause:sha256:22d004d52278176d4da3bcf5eccc927f0167ae5268c9b20999c977c39b78f32d
-- 19 U.S.C. § 4202 (kernel_status=pass)
namespace cf6f9439e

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

def rule : CanonicalRule := { modality := "F", actor := "substantial_modifications_toward_alt_substantial_additional_provisions_of_a_trade_agreement_entered_into_later_july_1_2018_alt_july_1_2021_cond_trade_authorities_procedures_arem_extended", action := "be_eligible", object := "eligible", conditions := ["condition_trade_authorities_procedures_arem_extended_under_subsection_c", "cross_reference_c", "cross_reference_this_chapter", "purpose_approval"], exceptions := [], temporal := [] }

theorem shardTransport2879 :
    readRule rule = ("F", "substantial_modifications_toward_alt_substantial_additional_provisions_of_a_trade_agreement_entered_into_later_july_1_2018_alt_july_1_2021_cond_trade_authorities_procedures_arem_extended",
      "be_eligible", "eligible",
      ["condition_trade_authorities_procedures_arem_extended_under_subsection_c", "cross_reference_c", "cross_reference_this_chapter", "purpose_approval"], [],
      []) := rfl

#print axioms shardTransport2879
end cf6f9439e

-- Original draft: clause:sha256:2764ee69f5931c246f25b4d22e3c76c9587ccdc21a9267282db304d87380c883
-- 19 U.S.C. § 4202 (kernel_status=pass)
namespace c79b51312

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

def rule : CanonicalRule := { modality := "P", actor := "conditions_a_trade_agreement", action := "be_entered", object := "into", conditions := ["condition_such_agreement_makes_progress", "cross_reference_this_subsection", "locative_meeting_the_applicable_objectives_described", "locative_sections_4203_plus_4204_of_this_title", "locative_subsections_a_plus_b_of_plus_the_president_359f420e", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2888 :
    readRule rule = ("P", "conditions_a_trade_agreement",
      "be_entered", "into",
      ["condition_such_agreement_makes_progress", "cross_reference_this_subsection", "locative_meeting_the_applicable_objectives_described", "locative_sections_4203_plus_4204_of_this_title", "locative_subsections_a_plus_b_of_plus_the_president_359f420e", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2888
end c79b51312

-- Original draft: clause:sha256:31c10552c23cdb8787698328011096a91fc33d085c0877f7a48a220546e6881e
-- 19 U.S.C. § 4202 (kernel_status=pass)
namespace c79c59735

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

theorem shardTransport2889 :
    readRule rule = ("O", "bill_toward",
      "hereafter", "in_this_chapter_be_referred",
      ["actor_qualifier_whichm_this_paragraph_applies", "recipient_asm_an_implementing_bill"], [],
      []) := rfl

#print axioms shardTransport2889
end c79c59735

-- Original draft: clause:sha256:3dcd7a2e3cf8e84566bef9dd1256f838156368786106f6e7b8ec8e55ec23f4dd
-- 19 U.S.C. § 4202 (kernel_status=pass)
namespace c2de70afc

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

def rule : CanonicalRule := { modality := "P", actor := "status", action := "be_classified", object := "classified", conditions := ["actor_qualifier_of_reports_the_reports", "actor_qualifier_submitted_toward_congress_under_paragraphs_2_plus_3_8dc8f95e", "recipient_extent_the_president_determines_appropriate", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2896 :
    readRule rule = ("P", "status",
      "be_classified", "classified",
      ["actor_qualifier_of_reports_the_reports", "actor_qualifier_submitted_toward_congress_under_paragraphs_2_plus_3_8dc8f95e", "recipient_extent_the_president_determines_appropriate", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2896
end c2de70afc

-- Original draft: clause:sha256:41df8e7a53dd0ca2d9aa3960477d01e3ccd3cdca94395880cbbb21133c340388
-- 19 U.S.C. § 4202 (kernel_status=pass)
namespace caecf80a1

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

def rule : CanonicalRule := { modality := "O", actor := "advisory_committee", action := "submit", object := "toward_congress", conditions := ["locative_5361d3e48c78", "object_qualifier_b7cdcababeb1", "recipient_bb98edaa9099", "recipient_d4241403b465", "temporal_eeb4aa084c82"], exceptions := [], temporal := [] }

theorem shardTransport2893 :
    readRule rule = ("O", "advisory_committee",
      "submit", "toward_congress",
      ["locative_5361d3e48c78", "object_qualifier_b7cdcababeb1", "recipient_bb98edaa9099", "recipient_d4241403b465", "temporal_eeb4aa084c82"], [],
      []) := rfl

#print axioms shardTransport2893
end caecf80a1

-- Original draft: clause:sha256:4988e350638b3f220bafee10947bec45dbdd9430e0a0eb9eb3cbb62db5e97922
-- 19 U.S.C. § 4202 (kernel_status=pass)
namespace ccaa0f36f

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

def rule : CanonicalRule := { modality := "O", actor := "other_reports_toward_congress_a_report_by_the_advisory_committee_the_president", action := "inform", object := "advisory_committee", conditions := ["manner_promptly", "purpose_trade_policy_plus_negotiations_established_under_of_the_decision_of_the_president", "recipient_congress_under_paragraph_2", "recipient_submit_a_report", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2892 :
    readRule rule = ("O", "other_reports_toward_congress_a_report_by_the_advisory_committee_the_president",
      "inform", "advisory_committee",
      ["manner_promptly", "purpose_trade_policy_plus_negotiations_established_under_of_the_decision_of_the_president", "recipient_congress_under_paragraph_2", "recipient_submit_a_report", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2892
end ccaa0f36f

-- Original draft: clause:sha256:524ed700b054f1ac26d71a381e150711b673949d8dd771167845fa4bdd3418ae
-- 19 U.S.C. § 4202 (kernel_status=pass)
namespace cb15b088b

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "enter", object := "into_a_trade_agreement_under_this_paragraph", conditions := ["condition_eeaf42cb00ac", "cross_reference_d9fa8d2f6855", "scope_ab0531c9d894", "temporal_7e9bde0d5613"], exceptions := [], temporal := [] }

theorem shardTransport2886 :
    readRule rule = ("P", "president",
      "enter", "into_a_trade_agreement_under_this_paragraph",
      ["condition_eeaf42cb00ac", "cross_reference_d9fa8d2f6855", "scope_ab0531c9d894", "temporal_7e9bde0d5613"], [],
      []) := rfl

#print axioms shardTransport2886
end cb15b088b

-- Original draft: clause:sha256:6f5726d44cb32bbf4a2c2db8693470a99944d93af5b3bce9c18f61a43cefe9a9
-- 19 U.S.C. § 4202 (kernel_status=pass)
namespace cf65a6120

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

def rule : CanonicalRule := { modality := "O", actor := "international_trade_commission", action := "submit", object := "toward_congress", conditions := ["adjunct_united_states_of_all_trade_agreements_implemented_between_5b158b67", "adjunct_whichm_the_president_decides", "object_qualifier_asm_soon_asm_practicable_but", "recipient_seek_an_extension_requested_under_paragraph_2"], exceptions := [], temporal := ["within_june_1_2018_a_written_report_thatm_contains_a_review_plus_analysis_of_the_economic_impact"] }

theorem shardTransport2895 :
    readRule rule = ("O", "international_trade_commission",
      "submit", "toward_congress",
      ["adjunct_united_states_of_all_trade_agreements_implemented_between_5b158b67", "adjunct_whichm_the_president_decides", "object_qualifier_asm_soon_asm_practicable_but", "recipient_seek_an_extension_requested_under_paragraph_2"], [],
      ["within_june_1_2018_a_written_report_thatm_contains_a_review_plus_analysis_of_the_economic_impact"]) := rfl

#print axioms shardTransport2895
end cf65a6120

-- Original draft: clause:sha256:77a061ab45a82fa025b1247cac354cbf262307a3cc0c5bbc7e458d51215ea9a3
-- 19 U.S.C. § 4202 (kernel_status=pass)
namespace c5bd971da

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

def rule : CanonicalRule := { modality := "F", actor := "aggregate_reduction_exemption", action := "exceed", object := "aggregate_reduction", conditions := ["actor_qualifier_668d48007324", "adjunct_0b84f473fa9c", "adjunct_41f62b0ea1bc", "adjunct_460c0c0687f5", "adjunct_aec4784f53eb", "adjunct_fb453583d9fc", "condition_adfd1e0e3a90", "condition_b98ff685a9b4", "locative_76cf78a603b5", "locative_a5c3c9412084", "locative_ca244c9dea89", "object_qualifier_76aca0ef6a88", "recipient_562f1a7a6db9", "recipient_75f841943c22", "recipient_d4dd408c25a2", "scope_cbe3b52ccdb4"], exceptions := ["exception_074153c5afa9"], temporal := ["after_the_effective_date_of_such_first_reduction"] }

theorem shardTransport2881 :
    readRule rule = ("F", "aggregate_reduction_exemption",
      "exceed", "aggregate_reduction",
      ["actor_qualifier_668d48007324", "adjunct_0b84f473fa9c", "adjunct_41f62b0ea1bc", "adjunct_460c0c0687f5", "adjunct_aec4784f53eb", "adjunct_fb453583d9fc", "condition_adfd1e0e3a90", "condition_b98ff685a9b4", "locative_76cf78a603b5", "locative_a5c3c9412084", "locative_ca244c9dea89", "object_qualifier_76aca0ef6a88", "recipient_562f1a7a6db9", "recipient_75f841943c22", "recipient_d4dd408c25a2", "scope_cbe3b52ccdb4"], ["exception_074153c5afa9"],
      ["after_the_effective_date_of_such_first_reduction"]) := rfl

#print axioms shardTransport2881
end c5bd971da

-- Original draft: clause:sha256:932e08765f7ab25e881d12b8dc4c4b58ce634c4ef8b18d1704c7c62354c2048a
-- 19 U.S.C. § 4202 (kernel_status=pass)
namespace c8116decc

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

def rule : CanonicalRule := { modality := "P", actor := "agreements_regarding_tariff_plus_nontariff_barriers_1", action := "enter", object := "into_a_trade_agreement", conditions := ["actor_coordination_4439000cb535", "actor_coordination_7b447405bc59", "locative_0b72d3f7f6d7", "locative_2dea67881936", "locative_46ca097a8ec8", "locative_7fb883042eb2", "locative_9acfceff0948", "locative_9ed642d5a5e0", "object_qualifier_4249a1a0ce3a", "recipient_663ea1bfffe5", "recipient_d9dca338d779", "scope_8cca9bdc8360"], exceptions := [], temporal := ["during_the_period_described"] }

theorem shardTransport2884 :
    readRule rule = ("P", "agreements_regarding_tariff_plus_nontariff_barriers_1",
      "enter", "into_a_trade_agreement",
      ["actor_coordination_4439000cb535", "actor_coordination_7b447405bc59", "locative_0b72d3f7f6d7", "locative_2dea67881936", "locative_46ca097a8ec8", "locative_7fb883042eb2", "locative_9acfceff0948", "locative_9ed642d5a5e0", "object_qualifier_4249a1a0ce3a", "recipient_663ea1bfffe5", "recipient_d9dca338d779", "scope_8cca9bdc8360"], [],
      ["during_the_period_described"]) := rfl

#print axioms shardTransport2884
end c8116decc

-- Original draft: clause:sha256:9b098a7a7fcef2931e44c1b9b483e4b80dfb99ae483491e645aa9b09a1fe6e81
-- 19 U.S.C. § 4202 (kernel_status=pass)
namespace ca544679d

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

theorem shardTransport2885 :
    readRule rule = ("P", "president",
      "enter", "into_a_trade_agreement_under_subparagraph_a",
      ["adjunct_1a941f926833", "adjunct_43e17d1ba6d2", "locative_27bf2786b271", "purpose_48d3e294640e", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport2885
end ca544679d

-- Original draft: clause:sha256:9d924a135a6d52c9e684f2618da145c1e98af43c2fdcabb0a015a11a47b6cf52
-- 19 U.S.C. § 4202 (kernel_status=pass)
namespace cfa1bb06d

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

def rule : CanonicalRule := { modality := "P", actor := "rounding_cond_the_president_determines", action := "round", object := "annual_reduction", conditions := ["actor_qualifier_thatm_such_action_will_simplify_the_computation_of_3b6f04bd", "adjunct_regard", "condition_president_determines_thatm_such_action_will_simplify_the_7d61e529", "manner_amount_equal", "recipient_lesser_of_a_the_difference_between_the_reduction", "recipient_this_paragraph_plus_the_next_lower_whole_number_19e72386", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport2882 :
    readRule rule = ("P", "rounding_cond_the_president_determines",
      "round", "annual_reduction",
      ["actor_qualifier_thatm_such_action_will_simplify_the_computation_of_3b6f04bd", "adjunct_regard", "condition_president_determines_thatm_such_action_will_simplify_the_7d61e529", "manner_amount_equal", "recipient_lesser_of_a_the_difference_between_the_reduction", "recipient_this_paragraph_plus_the_next_lower_whole_number_19e72386", "scope_5"], [],
      []) := rfl

#print axioms shardTransport2882
end cfa1bb06d

-- Original draft: clause:sha256:a7805bd6eca26a62013a16d5f1c078ffa0a4b55026474cf3db9d6fddc86ca6ea
-- 19 U.S.C. § 4202 (kernel_status=pass)
namespace c8bd5d4db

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

def rule : CanonicalRule := { modality := "P", actor := "other_tariff_modifications_despite_paragraphs_1_b", action := "proclaim", object := "modification", conditions := ["actor_coordination_3_a_3_c_plus_4_through_6_plus", "condition_consultation_plus_layover_requirements_of_section_115_of_241cda93", "condition_united_states_agrees", "condition_united_states_agrees_toward_such_modification_alt_staged_rate_reduction", "locative_negotiation", "locative_schedule_xx_asm_defined", "locative_section_2_5_of_thatm_act", "object_qualifier_of_any_duty_alt_staged_rate_reduction_of_any_duty_set_forth", "purpose_reciprocal_elimination_alt_harmonization_of_duties_under_the_b72ac1f8", "recipient_such_modification_alt_staged_rate_reduction", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport2883 :
    readRule rule = ("P", "other_tariff_modifications_despite_paragraphs_1_b",
      "proclaim", "modification",
      ["actor_coordination_3_a_3_c_plus_4_through_6_plus", "condition_consultation_plus_layover_requirements_of_section_115_of_241cda93", "condition_united_states_agrees", "condition_united_states_agrees_toward_such_modification_alt_staged_rate_reduction", "locative_negotiation", "locative_schedule_xx_asm_defined", "locative_section_2_5_of_thatm_act", "object_qualifier_of_any_duty_alt_staged_rate_reduction_of_any_duty_set_forth", "purpose_reciprocal_elimination_alt_harmonization_of_duties_under_the_b72ac1f8", "recipient_such_modification_alt_staged_rate_reduction", "scope_7"], [],
      []) := rfl

#print axioms shardTransport2883
end c8bd5d4db

-- Original draft: clause:sha256:b99c38900a9fa22e1a4c69224ae5c64609d777371c34529f6c83859ec862a168
-- 19 U.S.C. § 4202 (kernel_status=pass)
namespace c0da86300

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

def rule : CanonicalRule := { modality := "F", actor := "substantial_modifications_toward_alt_substantial_additional_provisions_of_a_trade_agreement_entered_into_later_july_1_2018_alt_july_1_2021_cond_trade_authorities_procedures_arem_extended", action := "be_eligible", object := "eligible", conditions := ["condition_trade_authorities_procedures_arem_extended_under_subsection_c", "cross_reference_c", "cross_reference_this_chapter", "purpose_approval"], exceptions := [], temporal := [] }

theorem shardTransport2887 :
    readRule rule = ("F", "substantial_modifications_toward_alt_substantial_additional_provisions_of_a_trade_agreement_entered_into_later_july_1_2018_alt_july_1_2021_cond_trade_authorities_procedures_arem_extended",
      "be_eligible", "eligible",
      ["condition_trade_authorities_procedures_arem_extended_under_subsection_c", "cross_reference_c", "cross_reference_this_chapter", "purpose_approval"], [],
      []) := rfl

#print axioms shardTransport2887
end c0da86300

-- Original draft: clause:sha256:c877aa4c509d86745747fa47dcc69ed515b2e4b29e039de67ca1967f45676035
-- 19 U.S.C. § 4202 (kernel_status=pass)
namespace c4c8f509e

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

def rule : CanonicalRule := { modality := "O", actor := "notification_the_president", action := "notify", object := "congress_of_the_president_s_intention", conditions := ["cross_reference_this_subsection", "locative_agreement", "recipient_enter", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2880 :
    readRule rule = ("O", "notification_the_president",
      "notify", "congress_of_the_president_s_intention",
      ["cross_reference_this_subsection", "locative_agreement", "recipient_enter", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2880
end c4c8f509e

-- Original draft: clause:sha256:d36dfbf84813261a5fb9ecf5dc547d8fd69ba4eccdab6f89de8d68aaac0e7af9
-- 19 U.S.C. § 4202 (kernel_status=pass)
namespace c1791bc9a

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

def rule : CanonicalRule := { modality := "O", actor := "extension_disapproval_process", action := "be_extended", object := "extended", conditions := ["actor_qualifier_b480f235b703", "adjunct_0b84f473fa9c", "condition_847d55533ace", "condition_c702d8867c77", "condition_f82f040b8174", "cross_reference_fcb939c8ac24", "locative_6b847a0ed0b2", "locative_e59d5d89c0ad", "locative_e9eb60007f61", "object_qualifier_e06f8cfc39f1", "purpose_f12d2659153f", "recipient_0b4ad461cfa3", "recipient_411518338205", "scope_be0b40ece2d0"], exceptions := ["exception_074153c5afa9"], temporal := ["after_june_30_2018_plus", "before_july_1_2018", "before_july_1_2021"] }

theorem shardTransport2890 :
    readRule rule = ("O", "extension_disapproval_process",
      "be_extended", "extended",
      ["actor_qualifier_b480f235b703", "adjunct_0b84f473fa9c", "condition_847d55533ace", "condition_c702d8867c77", "condition_f82f040b8174", "cross_reference_fcb939c8ac24", "locative_6b847a0ed0b2", "locative_e59d5d89c0ad", "locative_e9eb60007f61", "object_qualifier_e06f8cfc39f1", "purpose_f12d2659153f", "recipient_0b4ad461cfa3", "recipient_411518338205", "scope_be0b40ece2d0"], ["exception_074153c5afa9"],
      ["after_june_30_2018_plus", "before_july_1_2018", "before_july_1_2021"]) := rfl

#print axioms shardTransport2890
end c1791bc9a

-- Original draft: clause:sha256:f435a14c8648b53b14572bdc16e693112e070387fa5096db9a387095c4bf6910
-- 19 U.S.C. § 4202 (kernel_status=pass)
namespace c01975203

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

def rule : CanonicalRule := { modality := "O", actor := "report_toward_congress_by_the_president_cond_the_president_ism", action := "submit", object := "toward_congress", conditions := ["actor_qualifier_of_the_opinion", "actor_qualifier_thatm_the_trade_authorities_procedures_should_be_extended_6a589bb8", "adjunct_a_a_description_of_all_trade_agreements_thatm_havem_beenm_negotiated", "condition_president_ism_of_the_opinion_thatm_the_trade_4637156d", "cross_reference_b_plus_the_anticipated_schedule", "locative_negotiations", "purpose_approval_b_a_description_of_the_progress_thatm_hasm_beenm_made", "purpose_submitting_such_agreements", "purpose_such_extension_together", "recipient_achieve_the_purposes_policies_priorities_plus_objectives_of_this_chapter", "recipient_complete_the_negotiations", "recipient_congress", "recipient_plus_a_statement_thatm_such_progress_justifies_the_28333f7f", "scope_2"], exceptions := [], temporal := ["within_april_1_2018_a_written_report_thatm_contains_a_request"] }

theorem shardTransport2891 :
    readRule rule = ("O", "report_toward_congress_by_the_president_cond_the_president_ism",
      "submit", "toward_congress",
      ["actor_qualifier_of_the_opinion", "actor_qualifier_thatm_the_trade_authorities_procedures_should_be_extended_6a589bb8", "adjunct_a_a_description_of_all_trade_agreements_thatm_havem_beenm_negotiated", "condition_president_ism_of_the_opinion_thatm_the_trade_4637156d", "cross_reference_b_plus_the_anticipated_schedule", "locative_negotiations", "purpose_approval_b_a_description_of_the_progress_thatm_hasm_beenm_made", "purpose_submitting_such_agreements", "purpose_such_extension_together", "recipient_achieve_the_purposes_policies_priorities_plus_objectives_of_this_chapter", "recipient_complete_the_negotiations", "recipient_congress", "recipient_plus_a_statement_thatm_such_progress_justifies_the_28333f7f", "scope_2"], [],
      ["within_april_1_2018_a_written_report_thatm_contains_a_request"]) := rfl

#print axioms shardTransport2891
end c01975203

-- Original draft: clause:sha256:fe39fbfac5811b7a66840fd80f9e76f0609b2dc2054c05e6a147d97578f013ce
-- 19 U.S.C. § 4202 (kernel_status=pass)
namespace c47815eaa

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

def rule : CanonicalRule := { modality := "O", actor := "report_by_international_trade_commission_the_president", action := "inform", object := "united_states_international_trade_commission", conditions := ["manner_promptly", "object_qualifier_of_the_decision_of_the_president", "recipient_congress_under_paragraph_2", "recipient_submit_a_report", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2894 :
    readRule rule = ("O", "report_by_international_trade_commission_the_president",
      "inform", "united_states_international_trade_commission",
      ["manner_promptly", "object_qualifier_of_the_decision_of_the_president", "recipient_congress_under_paragraph_2", "recipient_submit_a_report", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2894
end c47815eaa

-- Registration of usc:us:19:4202 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec4202
