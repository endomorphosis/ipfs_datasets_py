-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec2259
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:001f2024e8c09ba89b1163e2e1fadc60cb32f68974090e821025bb29c02a97f4
-- 18 U.S.C. § 2259 (kernel_status=pass)
namespace cf38d771e

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["trafficking in child pornography"], verb := "means", body := "conduct proscribed by section 2251(d), 2252, 2252A(a)(1) through (5), 2252A(g) (in cases in which the series of felony violations exclusively involves violations of section 2251(d), 2252, 2252A(a)(1) through (5), or 2260(b)), or 2260(b)", scope := ["(3)", "Trafficking in child pornography .—", "For purposes of this section and section 2259A"], crossRefs := ["section 2251(d)"] }

theorem shardTransport944 :
    readDefinition rule = (["trafficking in child pornography"], "means", "conduct proscribed by section 2251(d), 2252, 2252A(a)(1) through (5), 2252A(g) (in cases in which the series of felony violations exclusively involves violations of section 2251(d), 2252, 2252A(a)(1) through (5), or 2260(b)), or 2260(b)", ["(3)", "Trafficking in child pornography .—", "For purposes of this section and section 2259A"], ["section 2251(d)"]) := rfl

#print axioms shardTransport944
end cf38d771e

-- Original draft: clause:sha256:0939f98be76f77c3af76a6d399903954bb00b31b4deba8e24f22e239b9760253
-- 18 U.S.C. § 2259 (kernel_status=pass)
namespace c2c7f6d22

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

def rule : CanonicalRule := { modality := "P", actor := "victim", action := "obtain", object := "defined_monetary_assistance", conditions := ["condition_only", "cross_reference_this_subsection", "scope_2", "scope_a", "scope_in_general", "scope_limitations_on_defined_monetary_assistance"], exceptions := [], temporal := [] }

theorem shardTransport950 :
    readRule rule = ("P", "victim",
      "obtain", "defined_monetary_assistance",
      ["condition_only", "cross_reference_this_subsection", "scope_2", "scope_a", "scope_in_general", "scope_limitations_on_defined_monetary_assistance"], [],
      []) := rfl

#print axioms shardTransport950
end c2c7f6d22

-- Original draft: clause:sha256:136c4e6ea8e574f60fb376636dd015ee3e3b40b9d4505a07ac777a5c473c3e29
-- 18 U.S.C. § 2259 (kernel_status=pass)
namespace c9d6e32ab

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

def rule : CanonicalRule := { modality := "P", actor := "any_victim_of", action := "choose", object := "toward_receive_defined_monetary_assistance", conditions := ["actor_qualifier_thatm_trafficking_in_child_pornography", "adjunct_child_pornography_victims_reserve_established", "condition_defendant_ism_convicted_of_trafficking_in_child_pornography", "condition_subject_toward_paragraphs_2_plus_3_when_a_f59e2017", "cross_reference_section_1402_d_6", "scope_1", "scope_a", "scope_d", "scope_defined_monetary_assistance", "scope_defined_monetary_assistance_made_available_at_victim_s_election", "scope_election_toward_receive_defined_monetary_assistance"], exceptions := [], temporal := [] }

theorem shardTransport946 :
    readRule rule = ("P", "any_victim_of",
      "choose", "toward_receive_defined_monetary_assistance",
      ["actor_qualifier_thatm_trafficking_in_child_pornography", "adjunct_child_pornography_victims_reserve_established", "condition_defendant_ism_convicted_of_trafficking_in_child_pornography", "condition_subject_toward_paragraphs_2_plus_3_when_a_f59e2017", "cross_reference_section_1402_d_6", "scope_1", "scope_a", "scope_d", "scope_defined_monetary_assistance", "scope_defined_monetary_assistance_made_available_at_victim_s_election", "scope_election_toward_receive_defined_monetary_assistance"], [],
      []) := rfl

#print axioms shardTransport946
end c9d6e32ab

-- Original draft: clause:sha256:1f3e569ce49c8c0d261bc515cb78781c5ea1e9612446402cc662660c76eae0c2
-- 18 U.S.C. § 2259 (kernel_status=pass)
namespace ce90ff103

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "order", object := "restitution", conditions := ["cross_reference_this_chapter", "purpose_any_offense", "scope_a", "scope_in_general"], exceptions := ["exception_despite_section_3663_alt_3663a_plus_in_addition_df1d8e9c"], temporal := [] }

theorem shardTransport935 :
    readRule rule = ("O", "court",
      "order", "restitution",
      ["cross_reference_this_chapter", "purpose_any_offense", "scope_a", "scope_in_general"], ["exception_despite_section_3663_alt_3663a_plus_in_addition_df1d8e9c"],
      []) := rfl

#print axioms shardTransport935
end ce90ff103

-- Original draft: clause:sha256:2f6c826b276f5b367895d338e5ba886096f45483c4715b97287a39e3c224d183
-- 18 U.S.C. § 2259 (kernel_status=pass)
namespace c663ed6c4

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "require", object := "victim", conditions := ["locative_other_cases", "purpose_same_losses", "recipient_provide_information_concerning_the_amount_of_restitution_the_victim_hasm_beenm_paid"], exceptions := [], temporal := [] }

theorem shardTransport939 :
    readRule rule = ("P", "court",
      "require", "victim",
      ["locative_other_cases", "purpose_same_losses", "recipient_provide_information_concerning_the_amount_of_restitution_the_victim_hasm_beenm_paid"], [],
      []) := rfl

#print axioms shardTransport939
end c663ed6c4

-- Original draft: clause:sha256:36edd523d4aab8f10e7bed6ea0ca51877d2d378b8c91d52ebfe08c75f7ce851b
-- 18 U.S.C. § 2259 (kernel_status=pass)
namespace c021fe353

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

def rule : CanonicalRule := { modality := "O", actor := "victim", action := "be_ineligible", object := "ineligible", conditions := ["actor_qualifier_whomarker_hasm_collected_payment_of_restitution_pursuant_toward_e0a7d6bd", "cross_reference_this_subsection", "recipient_receive_defined_monetary_assistance", "scope_3", "scope_limitations_on_eligibility"], exceptions := [], temporal := [] }

theorem shardTransport953 :
    readRule rule = ("O", "victim",
      "be_ineligible", "ineligible",
      ["actor_qualifier_whomarker_hasm_collected_payment_of_restitution_pursuant_toward_e0a7d6bd", "cross_reference_this_subsection", "recipient_receive_defined_monetary_assistance", "scope_3", "scope_limitations_on_eligibility"], [],
      []) := rfl

#print axioms shardTransport953
end c021fe353

-- Original draft: clause:sha256:37daa2b7e42bd0230539adcbda7e6c7a9ec60cb6c08dc716ccffe7f560e536f9
-- 18 U.S.C. § 2259 (kernel_status=pass)
namespace caea17a44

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

def rule : CanonicalRule := { modality := "O", actor := "order_of_restitution", action := "direct", object := "defendant", conditions := ["adjunct_appropriate_court_mechanism_the_full_amount_of_the_victim_s_losses", "cross_reference_this_section", "recipient_pay_the_victim", "scope_1", "scope_b", "scope_directions", "scope_scope_plus_nature_of_order"], exceptions := ["exception_exceptm_asm_provided_in_paragraph_2"], temporal := [] }

theorem shardTransport936 :
    readRule rule = ("O", "order_of_restitution",
      "direct", "defendant",
      ["adjunct_appropriate_court_mechanism_the_full_amount_of_the_victim_s_losses", "cross_reference_this_section", "recipient_pay_the_victim", "scope_1", "scope_b", "scope_directions", "scope_scope_plus_nature_of_order"], ["exception_exceptm_asm_provided_in_paragraph_2"],
      []) := rfl

#print axioms shardTransport936
end caea17a44

-- Original draft: clause:sha256:409e02ca259f8ee4d5d2948a781eaf2d0c00464888ad86a1e308bd3d54f507f8
-- 18 U.S.C. § 2259 (kernel_status=pass)
namespace c39a60e12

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "deduct", object := "amount_the_victim_received", conditions := ["condition_cond_a_victim_whomarker_received_defined_monetary_assistance_61aa36c9", "condition_determining_the_full_amount_of_the_victim_s_losses", "locative_defined_monetary_assistance", "scope_c", "scope_deduction"], exceptions := [], temporal := [] }

theorem shardTransport952 :
    readRule rule = ("O", "court",
      "deduct", "amount_the_victim_received",
      ["condition_cond_a_victim_whomarker_received_defined_monetary_assistance_61aa36c9", "condition_determining_the_full_amount_of_the_victim_s_losses", "locative_defined_monetary_assistance", "scope_c", "scope_deduction"], [],
      []) := rfl

#print axioms shardTransport952
end c39a60e12

-- Original draft: clause:sha256:49ed71080603de9b625f08a4247f2d75cfdb9f99b58cd6efb635fde5b13befa7
-- 18 U.S.C. § 2259 (kernel_status=pass)
namespace c8d069fc6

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

def rule : CanonicalRule := { modality := "F", actor := "court", action := "decline", object := "toward_issue_an_order", conditions := ["adjunct_proceeds_of_insurance_alt_any_other_source", "cross_reference_this_section", "purpose_his_alt_her_injuries", "recipient_receive_compensation", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport941 :
    readRule rule = ("F", "court",
      "decline", "toward_issue_an_order",
      ["adjunct_proceeds_of_insurance_alt_any_other_source", "cross_reference_this_section", "purpose_his_alt_her_injuries", "recipient_receive_compensation", "scope_b"], [],
      []) := rfl

#print axioms shardTransport941
end c8d069fc6

-- Original draft: clause:sha256:5ac5bb7009c335d75181e0ec04a0ef92d967274f46b222b4478e5791d0a06462
-- 18 U.S.C. § 2259 (kernel_status=pass)
namespace c6a380678

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["victim"], verb := "means", body := "the individual harmed as a result of a commission of a crime under this chapter", scope := ["(4)", "Victim .—", "For purposes of this section"], crossRefs := ["this chapter"] }

theorem shardTransport945 :
    readDefinition rule = (["victim"], "means", "the individual harmed as a result of a commission of a crime under this chapter", ["(4)", "Victim .—", "For purposes of this section"], ["this chapter"]) := rfl

#print axioms shardTransport945
end c6a380678

-- Original draft: clause:sha256:5d689b89bdfa2747f937d81957363ac6f71197f0cffab6f99fcf3cca833fed3a
-- 18 U.S.C. § 2259 (kernel_status=pass)
namespace c831e3bec

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["full amount of the victim’s losses"], verb := "includes", body := "any costs incurred, or that are reasonably projected to be incurred in the future, by the victim, as a proximate result of the offenses involving the victim, and in the case of trafficking in child pornography offenses, as a proximate result of all trafficking in child pornography offenses involving the same victim, including— (A) medical services relating to physical, psychiatric, or psychological care; (B) physical and occupational therapy or rehabilitation; (C) necessary transportation, temporary housing, and child care expenses; (D) lost income; (E) reasonable attorneys’ fees, as well as other costs incurred; and (F) any other relevant losses incurred by the victim", scope := ["(2)", "Full amount of the victim’s losses .—", "For purposes of this subsection"], crossRefs := [] }

theorem shardTransport943 :
    readDefinition rule = (["full amount of the victim’s losses"], "includes", "any costs incurred, or that are reasonably projected to be incurred in the future, by the victim, as a proximate result of the offenses involving the victim, and in the case of trafficking in child pornography offenses, as a proximate result of all trafficking in child pornography offenses involving the same victim, including— (A) medical services relating to physical, psychiatric, or psychological care; (B) physical and occupational therapy or rehabilitation; (C) necessary transportation, temporary housing, and child care expenses; (D) lost income; (E) reasonable attorneys’ fees, as well as other costs incurred; and (F) any other relevant losses incurred by the victim", ["(2)", "Full amount of the victim’s losses .—", "For purposes of this subsection"], []) := rfl

#print axioms shardTransport943
end c831e3bec

-- Original draft: clause:sha256:95b42f3f640ee530643457b3daac3a14588101ce70cd3a927c16f16b5a39e737
-- 18 U.S.C. § 2259 (kernel_status=pass)
namespace cbfe70a9f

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "order", object := "payment", conditions := ["adjunct_child_pornography_victims_reserve_established", "condition_cond_a_court_determines_thatm_a_claimant_ism_a_victim_of_trafficking", "cross_reference_section_1402_d_6", "locative_child_pornography_under_subparagraph_b_plus_the_claimant_chooses", "manner_subparagraph_d", "recipient_receive_defined_monetary_assistance", "recipient_victim", "scope_c", "scope_order"], exceptions := [], temporal := [] }

theorem shardTransport948 :
    readRule rule = ("O", "court",
      "order", "payment",
      ["adjunct_child_pornography_victims_reserve_established", "condition_cond_a_court_determines_thatm_a_claimant_ism_a_victim_of_trafficking", "cross_reference_section_1402_d_6", "locative_child_pornography_under_subparagraph_b_plus_the_claimant_chooses", "manner_subparagraph_d", "recipient_receive_defined_monetary_assistance", "recipient_victim", "scope_c", "scope_order"], [],
      []) := rfl

#print axioms shardTransport948
end cbfe70a9f

-- Original draft: clause:sha256:a52fc87823ab00f864f8cd84e43243aa6e96c6f70a7c3632e6b769f705deb50b
-- 18 U.S.C. § 2259 (kernel_status=pass)
namespace c81dea49d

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "order", object := "restitution", conditions := ["condition_later_completing_the_determination_required_under_subparagraph_a", "locative_amount_thatm_reflects_the_defendant_s_relative_role", "locative_causal_process_thatm_underlies_the_victim_s_losses_5055c255", "scope_b", "scope_determining_a_restitution_amount"], exceptions := [], temporal := [] }

theorem shardTransport937 :
    readRule rule = ("O", "court",
      "order", "restitution",
      ["condition_later_completing_the_determination_required_under_subparagraph_a", "locative_amount_thatm_reflects_the_defendant_s_relative_role", "locative_causal_process_thatm_underlies_the_victim_s_losses_5055c255", "scope_b", "scope_determining_a_restitution_amount"], [],
      []) := rfl

#print axioms shardTransport937
end c81dea49d

-- Original draft: clause:sha256:aa0c45bd01fbe056154052b63d8381090fe864258f31acdc02d1bbb67444e05e
-- 18 U.S.C. § 2259 (kernel_status=pass)
namespace c40fc4b20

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

def rule : CanonicalRule := { modality := "F", actor := "victim", action := "be_barred", object := "alt_limited", conditions := ["actor_qualifier_whomarker_obtains_defined_monetary_assistance_under_this_subsection", "adjunct_receiving_restitution_against_any_defendant", "manner_this_section", "purpose_any_offenses_non_covered", "scope_b", "scope_effect_on_recovery_of_other_restitution"], exceptions := [], temporal := [] }

theorem shardTransport951 :
    readRule rule = ("F", "victim",
      "be_barred", "alt_limited",
      ["actor_qualifier_whomarker_obtains_defined_monetary_assistance_under_this_subsection", "adjunct_receiving_restitution_against_any_defendant", "manner_this_section", "purpose_any_offenses_non_covered", "scope_b", "scope_effect_on_recovery_of_other_restitution"], [],
      []) := rfl

#print axioms shardTransport951
end c40fc4b20

-- Original draft: clause:sha256:bbc3fd569a7599f58f8b911a4ccb5569ed752a092caf76f2ecbfaf7245fe7852
-- 18 U.S.C. § 2259 (kernel_status=pass)
namespace c494fd8d4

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

def rule : CanonicalRule := { modality := "O", actor := "attorney", action := "be_fined", object := "fined", conditions := ["actor_qualifier_whomarker_violates_subparagraph_a", "cross_reference_this_title", "object_qualifier_imprisoned_non_more_thanm_1_year_alt_both", "scope_b", "scope_penalty"], exceptions := [], temporal := [] }

theorem shardTransport954 :
    readRule rule = ("O", "attorney",
      "be_fined", "fined",
      ["actor_qualifier_whomarker_violates_subparagraph_a", "cross_reference_this_title", "object_qualifier_imprisoned_non_more_thanm_1_year_alt_both", "scope_b", "scope_penalty"], [],
      []) := rfl

#print axioms shardTransport954
end c494fd8d4

-- Original draft: clause:sha256:bc387ab739015064d0c59684e6cda04e6baa3ac7f2994ac4cb192d07b0056505
-- 18 U.S.C. § 2259 (kernel_status=pass)
namespace cf9d12d2f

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

def rule : CanonicalRule := { modality := "F", actor := "victim_s_total_aggregate_recovery_pursuant_toward_this_section", action := "exceed", object := "full_amount_of_the_victim_s_demonstrated_losses", conditions := ["scope_c", "scope_termination_of_payment"], exceptions := [], temporal := [] }

theorem shardTransport938 :
    readRule rule = ("F", "victim_s_total_aggregate_recovery_pursuant_toward_this_section",
      "exceed", "full_amount_of_the_victim_s_demonstrated_losses",
      ["scope_c", "scope_termination_of_payment"], [],
      []) := rfl

#print axioms shardTransport938
end cf9d12d2f

-- Original draft: clause:sha256:c5480ea1f17827f0f69bdf649dd84dcccb2d312f3bc2e62c7d564ed18a9c0ee1
-- 18 U.S.C. § 2259 (kernel_status=pass)
namespace c85ef4aa3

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_equal", object := "equal", conditions := ["actor_qualifier_85b644f63881", "actor_qualifier_a4f4521aca87", "locative_8d7532106e49", "locative_96e87a1ab4b3", "manner_1b2acd02c5cd", "manner_2059139dba26", "purpose_041dad649113", "purpose_096e1c9e1875", "purpose_726bdb122015", "purpose_d2ef7e529757", "purpose_f89288cd72f0", "recipient_4b4077ebe2d2", "recipient_c9027cbb6d11", "scope_bf97bdceb17f", "scope_c1327592d01f"], exceptions := [], temporal := ["after_the_date_of_enactment_of_this_subsection_35_000_plus_ii", "after_the_year_described", "before_the_calendar_year_described"] }

theorem shardTransport949 :
    readRule rule = ("O", "amount",
      "be_equal", "equal",
      ["actor_qualifier_85b644f63881", "actor_qualifier_a4f4521aca87", "locative_8d7532106e49", "locative_96e87a1ab4b3", "manner_1b2acd02c5cd", "manner_2059139dba26", "purpose_041dad649113", "purpose_096e1c9e1875", "purpose_726bdb122015", "purpose_d2ef7e529757", "purpose_f89288cd72f0", "recipient_4b4077ebe2d2", "recipient_c9027cbb6d11", "scope_bf97bdceb17f", "scope_c1327592d01f"], [],
      ["after_the_date_of_enactment_of_this_subsection_35_000_plus_ii", "after_the_year_described", "before_the_calendar_year_described"]) := rfl

#print axioms shardTransport949
end c85ef4aa3

-- Original draft: clause:sha256:c739ddd1ba17f389f1679e0b73136e87927bdbd8c5bc937906ef8d90ba661608
-- 18 U.S.C. § 2259 (kernel_status=pass)
namespace c5afe774e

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "determine", object := "whether_the_claimant", conditions := ["locative_child_pornography", "object_qualifier_ism_a_victim_of_the_defendant_whomarker_wasm_convicted_of_trafficking", "purpose_toward_be_eligible_for_defined_monetary_assistance_under_this_subsection", "scope_b", "scope_finding"], exceptions := [], temporal := [] }

theorem shardTransport947 :
    readRule rule = ("O", "court",
      "determine", "whether_the_claimant",
      ["locative_child_pornography", "object_qualifier_ism_a_victim_of_the_defendant_whomarker_wasm_convicted_of_trafficking", "purpose_toward_be_eligible_for_defined_monetary_assistance_under_this_subsection", "scope_b", "scope_finding"], [],
      []) := rfl

#print axioms shardTransport947
end c5afe774e

-- Original draft: clause:sha256:cd601870a008a104aa97946507344993528a2387b5875cfd33bd007b1212cdf1
-- 18 U.S.C. § 2259 (kernel_status=pass)
namespace c60864bd5

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["child pornography production"], verb := "means", body := "conduct proscribed by subsections (a) through (c) of section 2251, section 2251A, section 2252A(g) (in cases in which the series of felony violations involves at least 1 of the violations listed in this subsection), section 2260(a), or any offense under chapter 109A or chapter 117 that involved the production of child pornography (as such term is defined in section 2256)", scope := ["(c)", "Definitions.—", "(1)", "Child pornography production .—", "For purposes of this section and section 2259A"], crossRefs := ["chapter 109a", "chapter 117", "section 2251", "section 2251a", "section 2252a(g)", "section 2256)", "section 2260(a)", "this subsection"] }

theorem shardTransport942 :
    readDefinition rule = (["child pornography production"], "means", "conduct proscribed by subsections (a) through (c) of section 2251, section 2251A, section 2252A(g) (in cases in which the series of felony violations involves at least 1 of the violations listed in this subsection), section 2260(a), or any offense under chapter 109A or chapter 117 that involved the production of child pornography (as such term is defined in section 2256)", ["(c)", "Definitions.—", "(1)", "Child pornography production .—", "For purposes of this section and section 2259A"], ["chapter 109a", "chapter 117", "section 2251", "section 2251a", "section 2252a(g)", "section 2256)", "section 2260(a)", "this subsection"]) := rfl

#print axioms shardTransport942
end c60864bd5

-- Original draft: clause:sha256:f3c9847e268d95d4540a8155485586c398e0d17e0176811013901af7f792e588
-- 18 U.S.C. § 2259 (kernel_status=pass)
namespace cfdc20968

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

def rule : CanonicalRule := { modality := "O", actor := "order_of_restitution", action := "be_issued", object := "plus_enforced", conditions := ["cross_reference_section_3663a", "cross_reference_section_3664", "cross_reference_this_section", "locative_same_manner_asm_an_order", "scope_3", "scope_enforcement"], exceptions := [], temporal := [] }

theorem shardTransport940 :
    readRule rule = ("O", "order_of_restitution",
      "be_issued", "plus_enforced",
      ["cross_reference_section_3663a", "cross_reference_section_3664", "cross_reference_this_section", "locative_same_manner_asm_an_order", "scope_3", "scope_enforcement"], [],
      []) := rfl

#print axioms shardTransport940
end cfdc20968

-- Registration of usc:us:18:2259 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec2259
