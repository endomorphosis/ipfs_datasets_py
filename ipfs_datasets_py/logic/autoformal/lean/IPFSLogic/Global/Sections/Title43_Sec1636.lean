-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec1636
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05e7be9279cae51ad70b528eb8426f0246bf80ff3facaf81984cf46f0073a425
-- 43 U.S.C. § 1636 (kernel_status=pass)
namespace c92425c89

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

def rule : CanonicalRule := { modality := "O", actor := "owner", action := "manage", object := "such_lands", conditions := ["condition_cond_none_such_plan_hasm_beenm_adopted_alt_8ad662d3", "condition_none_such_plan_hasm_beenm_adopted", "condition_use_of_such_private_lands_wouldm_non_directly_46eb162f", "locative_paragraph_1_of_this_subsection", "manner_provisions"], exceptions := [], temporal := [] }

theorem shardTransport956 :
    readRule rule = ("O", "owner",
      "manage", "such_lands",
      ["condition_cond_none_such_plan_hasm_beenm_adopted_alt_8ad662d3", "condition_none_such_plan_hasm_beenm_adopted", "condition_use_of_such_private_lands_wouldm_non_directly_46eb162f", "locative_paragraph_1_of_this_subsection", "manner_provisions"], [],
      []) := rfl

#print axioms shardTransport956
end c92425c89

-- Original draft: clause:sha256:083bef032db28c9046a4daf699cb35c0d0a9806fbe85726257b20c74f31b1864
-- 43 U.S.C. § 1636 (kernel_status=pass)
namespace cefa65bde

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

def rule : ConstitutiveRule := { preamble := "Except as provided in (3) of this subsection, nothing in this section or the management plan of any Federal or State agency", verb := "shall be construed", complement := "to require a private landowner to grant public access on or across his lands", scope := [], crossRefs := ["this section", "this subsection"] }

theorem shardTransport957 :
    readConstitutive rule = ("Except as provided in (3) of this subsection, nothing in this section or the management plan of any Federal or State agency", "shall be construed", "to require a private landowner to grant public access on or across his lands", [], ["this section", "this subsection"]) := rfl

#print axioms shardTransport957
end cefa65bde

-- Original draft: clause:sha256:097b833084b2eb8838fd376b0180593da266ddfed8c688bb0137d88dc23c6291
-- 43 U.S.C. § 1636 (kernel_status=pass)
namespace ca6da758d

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

def rule : ConstitutiveRule := { preamble := "The exemptions described in clauses (iii), (iv), and (v) of paragraph (1)(A)", verb := "shall not apply", complement := "to any land, or interest in land— (i) to the extent that such land or interest is expressly pledged as security for any loan or expressly committed to any commercial transaction in a valid agreement, and (ii) to the extent necessary to enforce a judgment in any action at law or in equity (or any arbitration award) arising out of any claim made pursuant to section 7(i) or section 14(c) of the Alaska Native Claims Settlement Act [ or 1613(c)]", scope := ["(B)"], crossRefs := ["section 14(c)", "section 7(i)"] }

theorem shardTransport970 :
    readConstitutive rule = ("The exemptions described in clauses (iii), (iv), and (v) of paragraph (1)(A)", "shall not apply", "to any land, or interest in land— (i) to the extent that such land or interest is expressly pledged as security for any loan or expressly committed to any commercial transaction in a valid agreement, and (ii) to the extent necessary to enforce a judgment in any action at law or in equity (or any arbitration award) arising out of any claim made pursuant to section 7(i) or section 14(c) of the Alaska Native Claims Settlement Act [ or 1613(c)]", ["(B)"], ["section 14(c)", "section 7(i)"]) := rfl

#print axioms shardTransport970
end ca6da758d

-- Original draft: clause:sha256:201f5778306bb6fd7596af62fa4babc3098b9fed3d1cb5a673ca6ffe11dd3c50
-- 43 U.S.C. § 1636 (kernel_status=pass)
namespace cfcbb7222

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

def rule : CanonicalRule := { modality := "P", actor := "all_alt_part", action := "be_withdrawn", object := "from_the_alaska_land_bank_program", conditions := ["actor_qualifier_of_the_lands", "adjunct_interest", "adjunct_respect", "adjunct_such_taxes_plus_assessments", "condition_agreement", "condition_any", "locative_amount", "locative_effect_wouldm_havem_beenm_incurred", "manner_federal_state_alt_local_taxing_authority", "purpose_agreement_together", "recipient_agreement_plus_b_pays_all_federal_state_plus_722b4e24", "recipient_be_determined_at_the_highest_rate_of_interest_charged", "recipient_delinquent_property_taxes", "recipient_other_parties_whichm_arem_signatory", "scope_7"], exceptions := ["exception_exceptm"], temporal := ["after_ninety_days", "after_the_landowner_a_submits_written_notice_thereof", "during_the_particular_term_then"] }

theorem shardTransport960 :
    readRule rule = ("P", "all_alt_part",
      "be_withdrawn", "from_the_alaska_land_bank_program",
      ["actor_qualifier_of_the_lands", "adjunct_interest", "adjunct_respect", "adjunct_such_taxes_plus_assessments", "condition_agreement", "condition_any", "locative_amount", "locative_effect_wouldm_havem_beenm_incurred", "manner_federal_state_alt_local_taxing_authority", "purpose_agreement_together", "recipient_agreement_plus_b_pays_all_federal_state_plus_722b4e24", "recipient_be_determined_at_the_highest_rate_of_interest_charged", "recipient_delinquent_property_taxes", "recipient_other_parties_whichm_arem_signatory", "scope_7"], ["exception_exceptm"],
      ["after_ninety_days", "after_the_landowner_a_submits_written_notice_thereof", "during_the_particular_term_then"]) := rfl

#print axioms shardTransport960
end cfcbb7222

-- Original draft: clause:sha256:2cb1158de7e263f6728902af31484dc522762e820595b74b586f6c51e66e2e12
-- 43 U.S.C. § 1636 (kernel_status=pass)
namespace c45aad9be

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

def rule : CanonicalRule := { modality := "O", actor := "reasonable_access_toward_such_land_by_officers", action := "be_permitted", object := "permitted", conditions := ["actor_qualifier_of_the_state", "purpose_purposes_of_conserving_fish_plus_wildlife", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport959 :
    readRule rule = ("O", "reasonable_access_toward_such_land_by_officers",
      "be_permitted", "permitted",
      ["actor_qualifier_of_the_state", "purpose_purposes_of_conserving_fish_plus_wildlife", "scope_5"], [],
      []) := rfl

#print axioms shardTransport959
end c45aad9be

-- Original draft: clause:sha256:2dc1c606f10b534655edf1d4af234298689aa3d7b424530b1cb2987c1f9e9334
-- 43 U.S.C. § 1636 (kernel_status=pass)
namespace c1af4f96d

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

def rule : CanonicalRule := { modality := "O", actor := "owner", action := "be_entitled", object := "entitled", conditions := ["adjunct_any_additional_terms_whichm_arem_unacceptable", "condition_cond_a_private_landowner_consents", "condition_private_landowner_consents_toward_the_inclusion_in_an_48140416", "condition_such_owner_does_non_insist", "condition_such_owner_does_non_insist_on_any_additional_590842be", "locative_agreement_of_the_stipulations_provided", "locative_agreement_pursuant", "locative_subsections_b_1_b_2_b_4_b_114598dc", "recipient_enter", "recipient_inclusion", "recipient_secretary_alt_the_state_asm_appropriate", "recipient_this_section", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport949 :
    readRule rule = ("O", "owner",
      "be_entitled", "entitled",
      ["adjunct_any_additional_terms_whichm_arem_unacceptable", "condition_cond_a_private_landowner_consents", "condition_private_landowner_consents_toward_the_inclusion_in_an_48140416", "condition_such_owner_does_non_insist", "condition_such_owner_does_non_insist_on_any_additional_590842be", "locative_agreement_of_the_stipulations_provided", "locative_agreement_pursuant", "locative_subsections_b_1_b_2_b_4_b_114598dc", "recipient_enter", "recipient_inclusion", "recipient_secretary_alt_the_state_asm_appropriate", "recipient_this_section", "scope_2"], [],
      []) := rfl

#print axioms shardTransport949
end c1af4f96d

-- Original draft: clause:sha256:3303ce883eaefc201830fb37bc979c9ba7cfeb1b1581e318f3975f69cce3bbdd
-- 43 U.S.C. § 1636 (kernel_status=pass)
namespace cbe7bf713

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

def rule : ConstitutiveRule := { preamble := "Existing contracts Nothing in this section", verb := "shall be construed", complement := "as impairing, or otherwise affecting in any manner, any contract or other obligation which was entered into prior to December 2, 1980 , or which (1) applies to any land which is subject to an agreement, and (2) was entered into before the agreement becomes effective", scope := ["(f)"], crossRefs := ["this section"] }

theorem shardTransport977 :
    readConstitutive rule = ("Existing contracts Nothing in this section", "shall be construed", "as impairing, or otherwise affecting in any manner, any contract or other obligation which was entered into prior to December 2, 1980 , or which (1) applies to any land which is subject to an agreement, and (2) was entered into before the agreement becomes effective", ["(f)"], ["this section"]) := rfl

#print axioms shardTransport977
end cbe7bf713

-- Original draft: clause:sha256:35da462a9316da8cfdc6190b4aa30a915a7aefd8b180753d4d986b85f8f6f8bd
-- 43 U.S.C. § 1636 (kernel_status=pass)
namespace cf4349367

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

def rule : CanonicalRule := { modality := "O", actor := "private_owner", action := "receive", object := "benefits_provided", conditions := ["condition_upon_such_execution", "locative_subsection_c_hereof"], exceptions := [], temporal := [] }

theorem shardTransport951 :
    readRule rule = ("O", "private_owner",
      "receive", "benefits_provided",
      ["condition_upon_such_execution", "locative_subsection_c_hereof"], [],
      []) := rfl

#print axioms shardTransport951
end cf4349367

-- Original draft: clause:sha256:43f86fca32586b0ce7d34c2480f8296b613e563a10de0bc05077d830b49878b2
-- 43 U.S.C. § 1636 (kernel_status=pass)
namespace ce73469db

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

def rule : CanonicalRule := { modality := "O", actor := "appropriate_federal_plus_alt_state_agency_heads", action := "havem", object := "reasonable_access", conditions := ["purpose_purposes_relating", "recipient_administration_of_the_adjoining_federal_alt_state_lands_plus", "recipient_carry_out_their_obligations_under_the_agreement", "recipient_such_privately_owned_land", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport958 :
    readRule rule = ("O", "appropriate_federal_plus_alt_state_agency_heads",
      "havem", "reasonable_access",
      ["purpose_purposes_relating", "recipient_administration_of_the_adjoining_federal_alt_state_lands_plus", "recipient_carry_out_their_obligations_under_the_agreement", "recipient_such_privately_owned_land", "scope_4"], [],
      []) := rfl

#print axioms shardTransport958
end ce73469db

-- Original draft: clause:sha256:656e6a0492b14b53d6b66b2ec32792ddaba362d04b5eab97b92852e384d83992
-- 43 U.S.C. § 1636 (kernel_status=pass)
namespace c3e8d8c90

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

def rule : CanonicalRule := { modality := "O", actor := "in_order_toward_terminate_the_exemptions_listed", action := "be_developed", object := "developed", conditions := ["adjunct_respect", "locative_developed_state", "locative_land", "locative_paragraph_1_land_alt_an_interest", "purpose_purposes", "recipient_smallest_practicable_tract_actually_used"], exceptions := ["exception_exploration_plus_the_exemptions_will_be_terminated_only"], temporal := [] }

theorem shardTransport966 :
    readRule rule = ("O", "in_order_toward_terminate_the_exemptions_listed",
      "be_developed", "developed",
      ["adjunct_respect", "locative_developed_state", "locative_land", "locative_paragraph_1_land_alt_an_interest", "purpose_purposes", "recipient_smallest_practicable_tract_actually_used"], ["exception_exploration_plus_the_exemptions_will_be_terminated_only"],
      []) := rfl

#print axioms shardTransport966
end c3e8d8c90

-- Original draft: clause:sha256:6801dc74b3270ee495be1d505dc31bb50e8156fe978ab2288a1e2f4a63863e62
-- 43 U.S.C. § 1636 (kernel_status=pass)
namespace c14669cd5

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

def rule : CanonicalRule := { modality := "O", actor := "exemptions_listed", action := "continue", object := "with_respect", conditions := ["locative_paragraph_1", "purpose_purposes_of_exploration", "recipient_thatm_portion_of_the_leased_tract_thatm_ism_used_solely", "scope_with_respect_toward_a_lease_thatm_conveys_rights_of_exploration_plus_development"], exceptions := [], temporal := [] }

theorem shardTransport968 :
    readRule rule = ("O", "exemptions_listed",
      "continue", "with_respect",
      ["locative_paragraph_1", "purpose_purposes_of_exploration", "recipient_thatm_portion_of_the_leased_tract_thatm_ism_used_solely", "scope_with_respect_toward_a_lease_thatm_conveys_rights_of_exploration_plus_development"], [],
      []) := rfl

#print axioms shardTransport968
end c14669cd5

-- Original draft: clause:sha256:6cafa4065641033502c9b6fc9ec07873c55cad904dbdac81e21464a62d001144
-- 43 U.S.C. § 1636 (kernel_status=pass)
namespace cf6c797a7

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

def rule : CanonicalRule := { modality := "O", actor := "state_plus_local_property_taxes", action := "be_paid", object := "in_equal_semi_annual_installments_over_a_two_year_period_commencing", conditions := ["actor_qualifier_specified_in_subparagraph_a_of_this_paragraph_together", "adjunct_date_of_recordation_of_the_subdivision_plat", "adjunct_date_six_months", "adjunct_interest_at_the_rate_of_5_per_centum_per_annum_commencing", "scope_b"], exceptions := [], temporal := ["after_the_date_of_recordation_of_the_subdivision_plat"] }

theorem shardTransport973 :
    readRule rule = ("O", "state_plus_local_property_taxes",
      "be_paid", "in_equal_semi_annual_installments_over_a_two_year_period_commencing",
      ["actor_qualifier_specified_in_subparagraph_a_of_this_paragraph_together", "adjunct_date_of_recordation_of_the_subdivision_plat", "adjunct_date_six_months", "adjunct_interest_at_the_rate_of_5_per_centum_per_annum_commencing", "scope_b"], [],
      ["after_the_date_of_recordation_of_the_subdivision_plat"]) := rfl

#print axioms shardTransport973
end cf6c797a7

-- Original draft: clause:sha256:6f1c4993f25022cb82425b83fa4cb33ee6acf044c653148c4527d20ad76d2617
-- 43 U.S.C. § 1636 (kernel_status=pass)
namespace c9d4b2b01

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

def rule : CanonicalRule := { modality := "O", actor := "alt_trust", action := "pay", object := "in_accordance_with_this_paragraph_all_state_plus_local_property_taxes", conditions := ["adjunct_0b84f473fa9c", "adjunct_40bc50be2b49", "adjunct_567f199a0a4f", "adjunct_9ec3b7920231", "condition_0823262b8a1b", "locative_7eec594e3870", "locative_9e06bb9ba48f", "locative_b231ebc29836", "manner_22755d33a92d", "manner_4afc69e6d0c7", "recipient_1416672eebfa", "recipient_a44b51131c67", "recipient_e0bfa0b6c2e3", "scope_2e5b320c4307", "scope_43eea370c1b8", "scope_97ce6126f9ba"], exceptions := [], temporal := ["during_the_thirty_months_prior"] }

theorem shardTransport972 :
    readRule rule = ("O", "alt_trust",
      "pay", "in_accordance_with_this_paragraph_all_state_plus_local_property_taxes",
      ["adjunct_0b84f473fa9c", "adjunct_40bc50be2b49", "adjunct_567f199a0a4f", "adjunct_9ec3b7920231", "condition_0823262b8a1b", "locative_7eec594e3870", "locative_9e06bb9ba48f", "locative_b231ebc29836", "manner_22755d33a92d", "manner_4afc69e6d0c7", "recipient_1416672eebfa", "recipient_a44b51131c67", "recipient_e0bfa0b6c2e3", "scope_2e5b320c4307", "scope_43eea370c1b8", "scope_97ce6126f9ba"], [],
      ["during_the_thirty_months_prior"]) := rfl

#print axioms shardTransport972
end c9d4b2b01

-- Original draft: clause:sha256:70d2dc267cdf4fd1876599bd40bca5281465b2be843e17d66bcdd1374608bf24
-- 43 U.S.C. § 1636 (kernel_status=pass)
namespace c15d27738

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

def rule : CanonicalRule := { modality := "O", actor := "agreement_entered_into_with_a_landowner", action := "constitute", object := "restriction_against_alienation_imposed", conditions := ["actor_qualifier_e739327c7508", "actor_quantifier_bec1687971e3", "condition_546ecec45100", "manner_e147c4231c9e", "scope_83a3e3e7669c"], exceptions := [], temporal := [] }

theorem shardTransport954 :
    readRule rule = ("O", "agreement_entered_into_with_a_landowner",
      "constitute", "restriction_against_alienation_imposed",
      ["actor_qualifier_e739327c7508", "actor_quantifier_bec1687971e3", "condition_546ecec45100", "manner_e147c4231c9e", "scope_83a3e3e7669c"], [],
      []) := rfl

#print axioms shardTransport954
end c15d27738

-- Original draft: clause:sha256:77d02f663d642457a2793d4ceb537f3e78514b85941d28bde50558e1b8f5561f
-- 43 U.S.C. § 1636 (kernel_status=pass)
namespace c978ab693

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

def rule : CanonicalRule := { modality := "O", actor := "terms", action := "havem", object := "initial_term_of_ten_years", conditions := ["actor_qualifier_6776d6546059", "adjunct_608d06b4c5f5", "condition_d6a7cd2a7371", "purpose_0b809987cf6b", "purpose_2de5192211b9", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport953 :
    readRule rule = ("O", "terms",
      "havem", "initial_term_of_ten_years",
      ["actor_qualifier_6776d6546059", "adjunct_608d06b4c5f5", "condition_d6a7cd2a7371", "purpose_0b809987cf6b", "purpose_2de5192211b9", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport953
end c978ab693

-- Original draft: clause:sha256:7df767384d4f797cf94bcd380926e3c9e32f23e80da1ee848c0872514811279f
-- 43 U.S.C. § 1636 (kernel_status=pass)
namespace c3e163831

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

def rule : EnumeratedObligationRule := { preamble := "land", verb := "shall not be considered developed solely as a result of", items := ["(I) the construction, installation, or placement upon such land of any structure, fixture, device, or other improvement intended to enable, assist, or otherwise further subsistence uses or other customary or traditional uses of such land, or (II) the receipt of fees related to hunting, fishing, and guiding activities conducted on such land", "(ii) land upon which timber resources are being harvested shall be considered developed only during the period of such harvest and only to the extent that such land is integrally related to the timber harvesting operation", "(iii) land subdivided by a State or local platting authority on the basis of a subdivision plat submitted by the holder of the land or its agent, shall be considered developed on the date an approved subdivision plat is recorded by such holder or agent unless the subdivided property is a remainder parcel", "(iv) lands or interest in lands shall not be considered developed or leased or sold to a third party as a result of an exchange or conveyance of such land or interest in land between or among Native Corporations and trusts, partnerships, corporations, or joint ventures, whose beneficiaries, partners, shareholders, or joint venturers are Native Corporations"], scope := ["(B)", "For purposes of this subsection—", "(i)"], crossRefs := [] }

theorem shardTransport969 :
    readEnumerated rule = ("land", "shall not be considered developed solely as a result of", ["(I) the construction, installation, or placement upon such land of any structure, fixture, device, or other improvement intended to enable, assist, or otherwise further subsistence uses or other customary or traditional uses of such land, or (II) the receipt of fees related to hunting, fishing, and guiding activities conducted on such land", "(ii) land upon which timber resources are being harvested shall be considered developed only during the period of such harvest and only to the extent that such land is integrally related to the timber harvesting operation", "(iii) land subdivided by a State or local platting authority on the basis of a subdivision plat submitted by the holder of the land or its agent, shall be considered developed on the date an approved subdivision plat is recorded by such holder or agent unless the subdivided property is a remainder parcel", "(iv) lands or interest in lands shall not be considered developed or leased or sold to a third party as a result of an exchange or conveyance of such land or interest in land between or among Native Corporations and trusts, partnerships, corporations, or joint ventures, whose beneficiaries, partners, shareholders, or joint venturers are Native Corporations"], ["(B)", "For purposes of this subsection—", "(i)"], []) := rfl

#print axioms shardTransport969
end c3e163831

-- Original draft: clause:sha256:7f8f655f72191b505a5d4f948d041e69918e8adb5b189bd7467c59f79a2c298b
-- 43 U.S.C. § 1636 (kernel_status=pass)
namespace c2d0b0f5a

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_modification", action := "be_performed", object := "performed", conditions := ["manner_native_individual_alt_native_corporation"], exceptions := [], temporal := [] }

theorem shardTransport964 :
    readRule rule = ("O", "any_such_modification",
      "be_performed", "performed",
      ["manner_native_individual_alt_native_corporation"], [],
      []) := rfl

#print axioms shardTransport964
end c2d0b0f5a

-- Original draft: clause:sha256:943980787312a3d1cac10a58a037be7df32a1dc30bb745e1ba2256e95e78e6b5
-- 43 U.S.C. § 1636 (kernel_status=pass)
namespace c68d6b735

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

def rule : DefinitionRule := { terms := ["Developed"], verb := "means", body := "a purposeful modification of land, or an interest in land, from its original state that effectuates a condition of gainful and productive present use without further substantial modification", scope := ["(2)", "Definitions .—", "(A)", "For purposes of this subsection, the term—", "(i)"], crossRefs := [] }

theorem shardTransport963 :
    readDefinition rule = (["Developed"], "means", "a purposeful modification of land, or an interest in land, from its original state that effectuates a condition of gainful and productive present use without further substantial modification", ["(2)", "Definitions .—", "(A)", "For purposes of this subsection, the term—", "(i)"], []) := rfl

#print axioms shardTransport963
end c68d6b735

-- Original draft: clause:sha256:9be065869c788cbcba5d71e4597d4c53e537c223fd998bc8855074d0a667e786
-- 43 U.S.C. § 1636 (kernel_status=pass)
namespace c25564b14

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

def rule : CanonicalRule := { modality := "O", actor := "lands", action := "be_managed", object := "managed", conditions := ["adjunct_management_plan", "adjunct_requirements_of_this_subsection", "condition_agreement", "condition_any", "locative_manner_compatible", "manner_owner", "purpose_adjoining_federal_alt_state_lands_plus", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport955 :
    readRule rule = ("O", "lands",
      "be_managed", "managed",
      ["adjunct_management_plan", "adjunct_requirements_of_this_subsection", "condition_agreement", "condition_any", "locative_manner_compatible", "manner_owner", "purpose_adjoining_federal_alt_state_lands_plus", "scope_2"], [],
      []) := rfl

#print axioms shardTransport955
end c25564b14

-- Original draft: clause:sha256:9ca36a1a6dc01106a5c0ebdaf8739b84f39ff7ad1dfc32793de98a9fea41315e
-- 43 U.S.C. § 1636 (kernel_status=pass)
namespace ccc11c347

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

def rule : ConstitutiveRule := { preamble := "Any lands previously developed by third-party trespassers", verb := "shall not be considered", complement := "to have been developed.; (ii) “Exploration” means the examination and investigation of undeveloped land to determine the existence of subsurface nonrenewable resources; and (iii) “Leased” means subjected to a grant of primary possession entered into for a gainful purpose with a determinable fee remaining in the hands of the grantor", scope := [], crossRefs := [] }

theorem shardTransport967 :
    readConstitutive rule = ("Any lands previously developed by third-party trespassers", "shall not be considered", "to have been developed.; (ii) “Exploration” means the examination and investigation of undeveloped land to determine the existence of subsurface nonrenewable resources; and (iii) “Leased” means subjected to a grant of primary possession entered into for a gainful purpose with a determinable fee remaining in the hands of the grantor", [], []) := rfl

#print axioms shardTransport967
end ccc11c347

-- Original draft: clause:sha256:a2158e6e911ca73596b76c0f747bf9e995f1ed3a50e0bf56d3bd3e5a234fbb60
-- 43 U.S.C. § 1636 (kernel_status=pass)
namespace cab7aed35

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

def rule : ConstitutiveRule := { preamble := "State jurisdiction Except as expressly provided in subsection (d), no provision of this section", verb := "shall be construed", complement := "as affecting the civil or criminal jurisdiction of the State of Alaska", scope := ["(g)"], crossRefs := ["this section"] }

theorem shardTransport978 :
    readConstitutive rule = ("State jurisdiction Except as expressly provided in subsection (d), no provision of this section", "shall be construed", "as affecting the civil or criminal jurisdiction of the State of Alaska", ["(g)"], ["this section"]) := rfl

#print axioms shardTransport978
end cab7aed35

-- Original draft: clause:sha256:aec14b0698dc292e0314a906059f588bfb8670b82278f2ffe80716208342a2cd
-- 43 U.S.C. § 1636 (kernel_status=pass)
namespace c5b21d05d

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

def rule : ConstitutiveRule := { preamble := "The provision of section 21(e) of the Alaska Native Claims Settlement Act [ ]", verb := "shall apply", complement := "to all lands which are subject to an agreement made pursuant to this section so long as the parties to the agreement are in compliance therewith", scope := ["(2)"], crossRefs := ["section 21(e)", "this section"] }

theorem shardTransport961 :
    readConstitutive rule = ("The provision of section 21(e) of the Alaska Native Claims Settlement Act [ ]", "shall apply", "to all lands which are subject to an agreement made pursuant to this section so long as the parties to the agreement are in compliance therewith", ["(2)"], ["section 21(e)", "this section"]) := rfl

#print axioms shardTransport961
end c5b21d05d

-- Original draft: clause:sha256:c7eef715cffb78617b8cf05e754f153245254d9fad2073e044686064d42c89da
-- 43 U.S.C. § 1636 (kernel_status=pass)
namespace c59cf472e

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

def rule : CanonicalRule := { modality := "O", actor := "government_entity_with_jurisdiction_over_the_plat", action := "notify", object := "submitting_individual", conditions := ["condition_at_least_thirty_days_prior_toward_final_approval_1cbdacc1", "object_qualifier_corporation_alt_trust_of_the_estimated_tax_liability", "object_qualifier_thatm_wouldm_be_incurred_asm_a_result_of_b6d5f0f9", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport974 :
    readRule rule = ("O", "government_entity_with_jurisdiction_over_the_plat",
      "notify", "submitting_individual",
      ["condition_at_least_thirty_days_prior_toward_final_approval_1cbdacc1", "object_qualifier_corporation_alt_trust_of_the_estimated_tax_liability", "object_qualifier_thatm_wouldm_be_incurred_asm_a_result_of_b6d5f0f9", "scope_c"], [],
      []) := rfl

#print axioms shardTransport974
end c59cf472e

-- Original draft: clause:sha256:cb8e6ede82cc48006024ba45b215a8391bb0694a51419aaf4b0c106c638d64f8
-- 43 U.S.C. § 1636 (kernel_status=pass)
namespace cde11612a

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

def rule : ConstitutiveRule := { preamble := "No provision of this subsection", verb := "shall be construed", complement := "to impair, or otherwise affect, any valid contract or other obligation that was entered into prior to February 3, 1988", scope := ["(6)", "Savings .—", "(A)"], crossRefs := ["this subsection"] }

theorem shardTransport975 :
    readConstitutive rule = ("No provision of this subsection", "shall be construed", "to impair, or otherwise affect, any valid contract or other obligation that was entered into prior to February 3, 1988", ["(6)", "Savings .—", "(A)"], ["this subsection"]) := rfl

#print axioms shardTransport975
end cde11612a

-- Original draft: clause:sha256:d304e9df9f0627f90f6af47ee4317af5ba2723ad4154817d45504dccce016943
-- 43 U.S.C. § 1636 (kernel_status=pass)
namespace ce5828b4c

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

def rule : ConstitutiveRule := { preamble := "No agreement under this section", verb := "shall be construed", complement := "as affecting any land, or any right or interest in land, of any owner not a party to such agreement", scope := ["(3)"], crossRefs := ["this section"] }

theorem shardTransport952 :
    readConstitutive rule = ("No agreement under this section", "shall be construed", "as affecting any land, or any right or interest in land, of any owner not a party to such agreement", ["(3)"], ["this section"]) := rfl

#print axioms shardTransport952
end ce5828b4c

-- Original draft: clause:sha256:ddb845184cb330cf4d4b3773aa6702b75145e83cd77e71d0a36c142626c87d5c
-- 43 U.S.C. § 1636 (kernel_status=pass)
namespace c29a4d63e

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

def rule : CanonicalRule := { modality := "O", actor := "appropriate_secretary_alt_state_agency_head", action := "execute", object := "agreement", conditions := ["adjunct_whichm_a_private_landowner_communicates", "condition_agreement_ism_non_executed_inside_one_hundred_plus_d8651684", "condition_cond_an_agreement_ism_non_executed", "locative_preceding_sentence", "locative_writing_his_consent", "recipient_stipulations_referred", "recipient_toward"], exceptions := [], temporal := ["within_one_hundred_plus_twenty_days_of_the_date"] }

theorem shardTransport950 :
    readRule rule = ("O", "appropriate_secretary_alt_state_agency_head",
      "execute", "agreement",
      ["adjunct_whichm_a_private_landowner_communicates", "condition_agreement_ism_non_executed_inside_one_hundred_plus_d8651684", "condition_cond_an_agreement_ism_non_executed", "locative_preceding_sentence", "locative_writing_his_consent", "recipient_stipulations_referred", "recipient_toward"], [],
      ["within_one_hundred_plus_twenty_days_of_the_date"]) := rfl

#print axioms shardTransport950
end c29a4d63e

-- Original draft: clause:sha256:eaba7ddaffdfc30cbba940c718705b59c9e02da17602a36f63992ce1e58d3130
-- 43 U.S.C. § 1636 (kernel_status=pass)
namespace c2295df40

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

def rule : CanonicalRule := { modality := "F", actor := "surveying_construction", action := "constitute", object := "developed_state", conditions := ["actor_qualifier_of_roads_providing_utilities_alt_other_similar_actions", "actor_qualifier_whichm_arem_normally_considered_toward_be_component_parts_4cce101b"], exceptions := [], temporal := ["within_the_meaning_of_this_clause"] }

theorem shardTransport965 :
    readRule rule = ("F", "surveying_construction",
      "constitute", "developed_state",
      ["actor_qualifier_of_roads_providing_utilities_alt_other_similar_actions", "actor_qualifier_whichm_arem_normally_considered_toward_be_component_parts_4cce101b"], [],
      ["within_the_meaning_of_this_clause"]) := rfl

#print axioms shardTransport965
end c2295df40

-- Original draft: clause:sha256:f728cbfa7abfb4df4b6f326154d24bda5f8943330187df6eaf08fde7dd9bd66a
-- 43 U.S.C. § 1636 (kernel_status=pass)
namespace cf8a76ef5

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

def rule : ConstitutiveRule := { preamble := "Except as otherwise provided specifically provided, the exemptions described in subparagraph (A)", verb := "shall apply", complement := "to any claim or judgment existing on or arising after February 3, 1988", scope := ["(B)"], crossRefs := [] }

theorem shardTransport962 :
    readConstitutive rule = ("Except as otherwise provided specifically provided, the exemptions described in subparagraph (A)", "shall apply", "to any claim or judgment existing on or arising after February 3, 1988", ["(B)"], []) := rfl

#print axioms shardTransport962
end cf8a76ef5

-- Original draft: clause:sha256:f8a9a72e41f77782aba2576640c0304e0868a0e89d68dbabcda4480e5b3fd2da
-- 43 U.S.C. § 1636 (kernel_status=pass)
namespace cca88bd15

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

def rule : CanonicalRule := { modality := "O", actor := "then_the_exemptions", action := "again", object := "apply", conditions := ["adjunct_respect", "condition_cond_the_exemptions_listed_in_paragraph_1_arem_terminated", "condition_exemptions_listed_in_paragraph_1_arem_terminated_with_respect_toward_land", "locative_land", "locative_land_asm_a_result_of_development_alt_a_lease", "locative_land_subsequently_reverts", "manner_provisions_of_this_subsection", "recipient_land_alt_an_interest", "recipient_such_land_alt_interest", "recipient_third_party_plus_such_land_alt_interest", "recipient_undeveloped_state_alt_the_third_party_lease_ism_terminated", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport971 :
    readRule rule = ("O", "then_the_exemptions",
      "again", "apply",
      ["adjunct_respect", "condition_cond_the_exemptions_listed_in_paragraph_1_arem_terminated", "condition_exemptions_listed_in_paragraph_1_arem_terminated_with_respect_toward_land", "locative_land", "locative_land_asm_a_result_of_development_alt_a_lease", "locative_land_subsequently_reverts", "manner_provisions_of_this_subsection", "recipient_land_alt_an_interest", "recipient_such_land_alt_interest", "recipient_third_party_plus_such_land_alt_interest", "recipient_undeveloped_state_alt_the_third_party_lease_ism_terminated", "scope_c"], [],
      []) := rfl

#print axioms shardTransport971
end cca88bd15

-- Original draft: clause:sha256:fef6052ba538b0f411d5d46a41477a308eee076678959679bd1098d0eac83921
-- 43 U.S.C. § 1636 (kernel_status=pass)
namespace ccf3a8ed2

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

def rule : CanonicalRule := { modality := "F", actor := "enactment_of_this_subsection", action := "affect", object := "any_real_property_tax_claim", conditions := ["adjunct_february_3_1988", "locative_litigation", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport976 :
    readRule rule = ("F", "enactment_of_this_subsection",
      "affect", "any_real_property_tax_claim",
      ["adjunct_february_3_1988", "locative_litigation", "scope_b"], [],
      []) := rfl

#print axioms shardTransport976
end ccf3a8ed2

-- Registration of usc:us:43:1636 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec1636
