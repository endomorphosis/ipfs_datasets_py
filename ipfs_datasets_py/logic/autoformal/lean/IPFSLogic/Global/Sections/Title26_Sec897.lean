-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec897
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00113a8b9955a1a342c2d9bf59f0f384900e9e1f37ddf6c1aab0f2271c571279
-- 26 U.S.C. § 897 (kernel_status=pass)
namespace c7cd6dbc3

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

def rule : CanonicalRule := { modality := "O", actor := "limitation_on_losses", action := "be_taken", object := "into_account", conditions := ["actor_qualifier_of_individuals_in_the_case_of_an_individual_a_loss", "adjunct_regard", "cross_reference_a_only", "cross_reference_section_165_c", "locative_account", "recipient_extent_such_loss_wouldm_be_taken", "recipient_subsection_a_of_this_section", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport11246 :
    readRule rule = ("O", "limitation_on_losses",
      "be_taken", "into_account",
      ["actor_qualifier_of_individuals_in_the_case_of_an_individual_a_loss", "adjunct_regard", "cross_reference_a_only", "cross_reference_section_165_c", "locative_account", "recipient_extent_such_loss_wouldm_be_taken", "recipient_subsection_a_of_this_section", "scope_b"], [],
      []) := rfl

#print axioms shardTransport11246
end c7cd6dbc3

-- Original draft: clause:sha256:00c710e6922788813d585e11a8834cb46b76c83b30ae7865b6002946560166cc
-- 26 U.S.C. § 897 (kernel_status=pass)
namespace ccb6f31ad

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

def rule : CanonicalRule := { modality := "O", actor := "certain_contributions_toward_capital_exceptm_toward_the_extent_otherwisem_provided", action := "be_recognized", object := "recognized", conditions := ["adjunct_transfer_of_a_united_states_real_property_interest", "condition_any", "condition_any_recognized", "condition_transfer_ism_made_asm_paid", "condition_transfer_ism_made_asm_paid_in_surplus_alt_a6546d8d", "locative_amount_of_the_excess_of_1_the_fair_88a796e7", "locative_hands_of_the_transferor_plus_b_the_amount_of_gain", "locative_regulations_gain", "locative_surplus_alt_asm_a_contribution", "manner_nonresident_alien_individual_alt_foreign_corporation", "recipient_capital", "recipient_foreign_corporation", "recipient_transferor_under_any_other_provision_at_the_time_of_the_transfer", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport11260 :
    readRule rule = ("O", "certain_contributions_toward_capital_exceptm_toward_the_extent_otherwisem_provided",
      "be_recognized", "recognized",
      ["adjunct_transfer_of_a_united_states_real_property_interest", "condition_any", "condition_any_recognized", "condition_transfer_ism_made_asm_paid", "condition_transfer_ism_made_asm_paid_in_surplus_alt_a6546d8d", "locative_amount_of_the_excess_of_1_the_fair_88a796e7", "locative_hands_of_the_transferor_plus_b_the_amount_of_gain", "locative_regulations_gain", "locative_surplus_alt_asm_a_contribution", "manner_nonresident_alien_individual_alt_foreign_corporation", "recipient_capital", "recipient_foreign_corporation", "recipient_transferor_under_any_other_provision_at_the_time_of_the_transfer", "scope_j"], [],
      []) := rfl

#print axioms shardTransport11260
end ccb6f31ad

-- Original draft: clause:sha256:0cc77128c67f04a0077e02da2b5711cd8ce563b25213dac11c3cef80966166f5
-- 26 U.S.C. § 897 (kernel_status=pass)
namespace c21871982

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

def rule : CanonicalRule := { modality := "O", actor := "general_rule_1_treatment_asm_effectively_connected_with_united_states_trade_alt_business", action := "be_taken", object := "into_account_a", conditions := ["adjunct_disposition_of_a_united_states_real_property_interest", "adjunct_such_trade_alt_business", "condition_foreign_corporation", "condition_nonresident_alien_individual", "condition_such_gain_alt_loss_werem_effectively_connected", "condition_such_gain_alt_loss_werem_effectively_connected_with_such_trade_alt_business", "condition_taxpayer_werem_engaged", "condition_taxpayer_werem_engaged_in_a_trade_alt_business_bf8ba6e3", "cross_reference_section_871_b_1", "cross_reference_section_882_a_1", "locative_trade_alt_business", "purpose_purposes_of_this_title_gain_alt_loss_of_e327a028", "scope_a"], exceptions := [], temporal := ["during_the_taxable_year_plus_asm", "within_the_united_states"] }

theorem shardTransport11245 :
    readRule rule = ("O", "general_rule_1_treatment_asm_effectively_connected_with_united_states_trade_alt_business",
      "be_taken", "into_account_a",
      ["adjunct_disposition_of_a_united_states_real_property_interest", "adjunct_such_trade_alt_business", "condition_foreign_corporation", "condition_nonresident_alien_individual", "condition_such_gain_alt_loss_werem_effectively_connected", "condition_such_gain_alt_loss_werem_effectively_connected_with_such_trade_alt_business", "condition_taxpayer_werem_engaged", "condition_taxpayer_werem_engaged_in_a_trade_alt_business_bf8ba6e3", "cross_reference_section_871_b_1", "cross_reference_section_882_a_1", "locative_trade_alt_business", "purpose_purposes_of_this_title_gain_alt_loss_of_e327a028", "scope_a"], [],
      ["during_the_taxable_year_plus_asm", "within_the_united_states"]) := rfl

#print axioms shardTransport11245
end c21871982

-- Original draft: clause:sha256:206ca41328e1e3216000703b603ad418dffce6c87c6832d07df1bf587e544afc
-- 26 U.S.C. § 897 (kernel_status=pass)
namespace cf4454490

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

def rule : ConstitutiveRule := { preamble := "For purposes of the preceding sentence, an entity all the interests of which are held by a qualified foreign pension fund", verb := "shall be treated", complement := "as such a fund", scope := [], crossRefs := [] }

theorem shardTransport11264 :
    readConstitutive rule = ("For purposes of the preceding sentence, an entity all the interests of which are held by a qualified foreign pension fund", "shall be treated", "as such a fund", [], []) := rfl

#print axioms shardTransport11264
end cf4454490

-- Original draft: clause:sha256:37515ba5ccf9262ca61867cce3664ec6288874d34e65238346f2dd22e79f4027
-- 26 U.S.C. § 897 (kernel_status=pass)
namespace c1d6fb64a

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_secretary", action := "prescribe", object := "such_regulations", conditions := ["object_qualifier_asm_maym_be_necessary_alt_appropriate", "recipient_carry_out_the_purposes_of_this_subsection", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport11265 :
    readRule rule = ("O", "regulations_the_secretary",
      "prescribe", "such_regulations",
      ["object_qualifier_asm_maym_be_necessary_alt_appropriate", "recipient_carry_out_the_purposes_of_this_subsection", "scope_3"], [],
      []) := rfl

#print axioms shardTransport11265
end c1d6fb64a

-- Original draft: clause:sha256:3f77c33648531808b9d345f16965622a5b836f6aaa38bcd4b3990714df7a4208
-- 26 U.S.C. § 897 (kernel_status=pass)
namespace caf968b1c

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

def rule : ConstitutiveRule := { preamble := "Any asset treated as held by a partner or beneficiary by reason of this subparagraph which is used or held for use by the partnership, trust, or estate in a trade or business", verb := "shall be treated", complement := "as so used or held by the partner or beneficiary", scope := [], crossRefs := [] }

theorem shardTransport11250 :
    readConstitutive rule = ("Any asset treated as held by a partner or beneficiary by reason of this subparagraph which is used or held for use by the partnership, trust, or estate in a trade or business", "shall be treated", "as so used or held by the partner or beneficiary", [], []) := rfl

#print axioms shardTransport11250
end caf968b1c

-- Original draft: clause:sha256:40594cfa88c80bc00bd18299f1d409b3cc99bf3a2ef5e67c418f4274fa1036d1
-- 26 U.S.C. § 897 (kernel_status=pass)
namespace c17a639ac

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

def rule : ConstitutiveRule := { preamble := "Distributions by domestically controlled qualified investment entities In the case of a domestically controlled qualified investment entity, rules similar to the rules of subsection (d)", verb := "shall apply", complement := "to the foreign ownership percentage of any gain", scope := ["(3)"], crossRefs := [] }

theorem shardTransport11255 :
    readConstitutive rule = ("Distributions by domestically controlled qualified investment entities In the case of a domestically controlled qualified investment entity, rules similar to the rules of subsection (d)", "shall apply", "to the foreign ownership percentage of any gain", ["(3)"], []) := rfl

#print axioms shardTransport11255
end c17a639ac

-- Original draft: clause:sha256:46413bf44e97f826d45c8279ecf28ace0b9b228663e43822d14de0e958fe34c2
-- 26 U.S.C. § 897 (kernel_status=pass)
namespace c4354c2f5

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

def rule : CanonicalRule := { modality := "O", actor := "exclusive_method", action := "be_the", object := "exclusive_remedy", conditions := ["actor_qualifier_of_claiming_nondiscrimination_the_election_provided_by_paragraph_1", "adjunct_respect", "purpose_any_person_claiming_discriminatory_treatment", "recipient_this_section_section_1445_plus_section_6039c", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport11259 :
    readRule rule = ("O", "exclusive_method",
      "be_the", "exclusive_remedy",
      ["actor_qualifier_of_claiming_nondiscrimination_the_election_provided_by_paragraph_1", "adjunct_respect", "purpose_any_person_claiming_discriminatory_treatment", "recipient_this_section_section_1445_plus_section_6039c", "scope_4"], [],
      []) := rfl

#print axioms shardTransport11259
end c4354c2f5

-- Original draft: clause:sha256:47ad378d311575f0419c1e2afee1295c4e666a57e6fe24a2b05aa79622f77e84
-- 26 U.S.C. § 897 (kernel_status=pass)
namespace cd231f1af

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

def rule : CanonicalRule := { modality := "O", actor := "interests_held_by_foreign_corporations_plus_by_partnerships", action := "be_applied", object := "applied", conditions := ["actor_coordination_trusts_plus_estates_for_purposes_of_determining_whether_7a0bc9db", "manner_substituting_any_corporation_whether_foreign_alt_domestic", "purpose_any_domestic_corporation", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport11248 :
    readRule rule = ("O", "interests_held_by_foreign_corporations_plus_by_partnerships",
      "be_applied", "applied",
      ["actor_coordination_trusts_plus_estates_for_purposes_of_determining_whether_7a0bc9db", "manner_substituting_any_corporation_whether_foreign_alt_domestic", "purpose_any_domestic_corporation", "scope_4"], [],
      []) := rfl

#print axioms shardTransport11248
end cd231f1af

-- Original draft: clause:sha256:5872e5d155969ef16314b1697ae2825ec14e167fa739869eadcffa2b2c674e9a
-- 26 U.S.C. § 897 (kernel_status=pass)
namespace c2ffb4359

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

def rule : CanonicalRule := { modality := "O", actor := "proportionate_share", action := "be_determined", object := "on_the_basis", conditions := ["actor_qualifier_of_usrpi_gain_for_purposes_of_this_paragraph_0f10ada7", "cross_reference_section_704_c", "locative_largest_proportionate_share", "object_qualifier_of_such_investor_s_share_of_partnership_items_a79da2b5", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport11263 :
    readRule rule = ("O", "proportionate_share",
      "be_determined", "on_the_basis",
      ["actor_qualifier_of_usrpi_gain_for_purposes_of_this_paragraph_0f10ada7", "cross_reference_section_704_c", "locative_largest_proportionate_share", "object_qualifier_of_such_investor_s_share_of_partnership_items_a79da2b5", "scope_c"], [],
      []) := rfl

#print axioms shardTransport11263
end c2ffb4359

-- Original draft: clause:sha256:5915831c0b9089a1568acac1b42e64f90437768ff5569434c272bc5094bb477b
-- 26 U.S.C. § 897 (kernel_status=pass)
namespace cc97233ae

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

def rule : CanonicalRule := { modality := "P", actor := "election_by_foreign_corporation_toward_be_treated_asm_domestic_corporation_1", action := "make", object := "election", conditions := ["actor_coordination_caa56152ba94", "adjunct_0b84f473fa9c", "condition_0a51574914eb", "condition_2890bc02da54", "locative_e59d5d89c0ad", "purpose_f0469da16446", "recipient_85e66276244a", "recipient_8bd5a497dd4c", "recipient_951cee384586", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport11258 :
    readRule rule = ("P", "election_by_foreign_corporation_toward_be_treated_asm_domestic_corporation_1",
      "make", "election",
      ["actor_coordination_caa56152ba94", "adjunct_0b84f473fa9c", "condition_0a51574914eb", "condition_2890bc02da54", "locative_e59d5d89c0ad", "purpose_f0469da16446", "recipient_85e66276244a", "recipient_8bd5a497dd4c", "recipient_951cee384586", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport11258
end cc97233ae

-- Original draft: clause:sha256:90f731eae242faf662c77a2f9523e4e17e14cd349ed1822026ba2f3c465bb2f4
-- 26 U.S.C. § 897 (kernel_status=pass)
namespace c132daf2b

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

def rule : CanonicalRule := { modality := "O", actor := "any_asset_treated_as_held_by_the_first_corporation_by_reason_of_the_preceding_sentence", action := "be", object := "so_treated_for_purposes_of_applying_the_preceding_sentence_successively_to_corporations_which_are_above_the_first_corporation_in_a_chain_of_corporations", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport11252 :
    readRule rule = ("O", "any_asset_treated_as_held_by_the_first_corporation_by_reason_of_the_preceding_sentence",
      "be", "so_treated_for_purposes_of_applying_the_preceding_sentence_successively_to_corporations_which_are_above_the_first_corporation_in_a_chain_of_corporations",
      [], [],
      []) := rfl

#print axioms shardTransport11252
end c132daf2b

-- Original draft: clause:sha256:a239a8aff234b53d04250f1201b8cdf55aff032aa92f2a1722392f2c798ca07a
-- 26 U.S.C. § 897 (kernel_status=pass)
namespace cb1a1c8f8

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

def rule : EnumeratedObligationRule := { preamble := "Exceptions Gain", verb := "shall not be recognized under paragraph (1)", items := ["(A) if— (i) at the time of the receipt of the distributed property, the distributee would be subject to taxation under this chapter on a subsequent disposition of the distributed property", "(ii) the basis of the distributed property in the hands of the distributee is no greater than the adjusted basis of such property before the distribution, increased by the amount of gain (if any) recognized by the distributing corporation, or (B) if such nonrecognition is provided in regulations prescribed by the Secretary under subsection (e)(2)"], scope := ["(2)"], crossRefs := ["this chapter"] }

theorem shardTransport11254 :
    readEnumerated rule = ("Exceptions Gain", "shall not be recognized under paragraph (1)", ["(A) if— (i) at the time of the receipt of the distributed property, the distributee would be subject to taxation under this chapter on a subsequent disposition of the distributed property", "(ii) the basis of the distributed property in the hands of the distributee is no greater than the adjusted basis of such property before the distribution, increased by the amount of gain (if any) recognized by the distributing corporation, or (B) if such nonrecognition is provided in regulations prescribed by the Secretary under subsection (e)(2)"], ["(2)"], ["this chapter"]) := rfl

#print axioms shardTransport11254
end cb1a1c8f8

-- Original draft: clause:sha256:af892caa9a3bb1e9f73b1378f5af4d03fa24c8bcb48ecf0e366ca4fcdd861b39
-- 26 U.S.C. § 897 (kernel_status=pass)
namespace c737e4af6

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

def rule : ConstitutiveRule := { preamble := "For purposes of subclause (II), a nonresident alien individual, foreign corporation, or qualified investment entity", verb := "shall be treated", complement := "as having acquired any interest acquired by a person related (within the meaning of section 267(b) or 707(b)(1)) to the individual, corporation, or entity, and any interest which such person has entered into any contract or option to acquire", scope := [], crossRefs := ["section 267(b)"] }

theorem shardTransport11256 :
    readConstitutive rule = ("For purposes of subclause (II), a nonresident alien individual, foreign corporation, or qualified investment entity", "shall be treated", "as having acquired any interest acquired by a person related (within the meaning of section 267(b) or 707(b)(1)) to the individual, corporation, or entity, and any interest which such person has entered into any contract or option to acquire", [], ["section 267(b)"]) := rfl

#print axioms shardTransport11256
end c737e4af6

-- Original draft: clause:sha256:b58f50181375ee7c2f87849a81d21c6405571081ef8ea492f8713f7cec01618f
-- 26 U.S.C. § 897 (kernel_status=pass)
namespace c20702b5a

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

def rule : ConstitutiveRule := { preamble := "Exception for stock regularly traded on established securities markets If any class of stock of a corporation is regularly traded on an established securities market, stock of such class", verb := "shall be treated", complement := "as a United States real property interest only in the case of a person who, at some time during the shorter of the periods described in paragraph (1)(A)(ii), held more than 5 percent of such class of stock", scope := ["(3)"], crossRefs := [] }

theorem shardTransport11247 :
    readConstitutive rule = ("Exception for stock regularly traded on established securities markets If any class of stock of a corporation is regularly traded on an established securities market, stock of such class", "shall be treated", "as a United States real property interest only in the case of a person who, at some time during the shorter of the periods described in paragraph (1)(A)(ii), held more than 5 percent of such class of stock", ["(3)"], []) := rfl

#print axioms shardTransport11247
end c20702b5a

-- Original draft: clause:sha256:b9011d4dba4a658a9c681d4d312b6515b48865fcad5b8b3833020608186fca25
-- 26 U.S.C. § 897 (kernel_status=pass)
namespace cc43b0866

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

def rule : CanonicalRule := { modality := "O", actor := "portion", action := "be_equal", object := "equal", conditions := ["actor_qualifier_of_any_such_payment_treated_by_the_taxpayer_asm_gain", "adjunct_sale_alt_exchange_of_a_united_states_real_7b3f7b73", "locative_lieu_of_whichm_wouldm_havem_beenm_so_treated_but", "manner_reason_of_this_clause", "object_qualifier_ism", "purpose_transaction_giving_rise", "recipient_portion_of_the_distribution_such_payment", "recipient_such_payment"], exceptions := [], temporal := [] }

theorem shardTransport11257 :
    readRule rule = ("O", "portion",
      "be_equal", "equal",
      ["actor_qualifier_of_any_such_payment_treated_by_the_taxpayer_asm_gain", "adjunct_sale_alt_exchange_of_a_united_states_real_7b3f7b73", "locative_lieu_of_whichm_wouldm_havem_beenm_so_treated_but", "manner_reason_of_this_clause", "object_qualifier_ism", "purpose_transaction_giving_rise", "recipient_portion_of_the_distribution_such_payment", "recipient_such_payment"], [],
      []) := rfl

#print axioms shardTransport11257
end cc43b0866

-- Original draft: clause:sha256:bb43f394465eb4182c1a88ecb42a41d8771dc3a6e1504eab7f95f36b839c49e5
-- 26 U.S.C. § 897 (kernel_status=pass)
namespace cb49ade87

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

def rule : ConstitutiveRule := { preamble := "Exception In the case of a qualified shareholder with one or more applicable investors— (i) subparagraph (A)(i)", verb := "shall not apply", complement := "to the applicable percentage of the stock of the real estate investment trust held by the qualified shareholder, and (ii) the applicable percentage of the amounts realized by the qualified shareholder with respect to any disposition of stock in the real estate investment trust or with respect to any distribution from the real estate investment trust attributable to gain from sales or exchanges of a United States real property interest shall be treated as amounts realized from the disposition of United States real property interests", scope := ["(B)"], crossRefs := [] }

theorem shardTransport11262 :
    readConstitutive rule = ("Exception In the case of a qualified shareholder with one or more applicable investors— (i) subparagraph (A)(i)", "shall not apply", "to the applicable percentage of the stock of the real estate investment trust held by the qualified shareholder, and (ii) the applicable percentage of the amounts realized by the qualified shareholder with respect to any disposition of stock in the real estate investment trust or with respect to any distribution from the real estate investment trust attributable to gain from sales or exchanges of a United States real property interest shall be treated as amounts realized from the disposition of United States real property interests", ["(B)"], []) := rfl

#print axioms shardTransport11262
end cb49ade87

-- Original draft: clause:sha256:bd77bf14b2a4cc9bab73b6ecb45f772347f80e8b9fe9b6212317b0a8f42b4787
-- 26 U.S.C. § 897 (kernel_status=pass)
namespace c05cffe9b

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

def rule : ConstitutiveRule := { preamble := "Under regulations prescribed by the Secretary, assets held by a partnership, trust, or estate", verb := "shall be treated", complement := "as held proportionately by its partners or beneficiaries", scope := [], crossRefs := [] }

theorem shardTransport11249 :
    readConstitutive rule = ("Under regulations prescribed by the Secretary, assets held by a partnership, trust, or estate", "shall be treated", "as held proportionately by its partners or beneficiaries", [], []) := rfl

#print axioms shardTransport11249
end c05cffe9b

-- Original draft: clause:sha256:bed41b7b30478c4de0c6277ec96b66bfce311707d2f1a871dd5a3bbfd3739b2b
-- 26 U.S.C. § 897 (kernel_status=pass)
namespace c7e345d3b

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

def rule : CanonicalRule := { modality := "O", actor := "any_asset_treated_asm_held_by_a_partner_alt_beneficiary_by_reason", action := "be_so", object := "treated", conditions := ["actor_qualifier_of_this_subparagraph", "locative_chain_thereof", "purpose_purposes_of_applying_this_subparagraph_successively", "recipient_partnerships_trusts_alt_estates_whichm_arem_above_the_522d11c6"], exceptions := [], temporal := [] }

theorem shardTransport11251 :
    readRule rule = ("O", "any_asset_treated_asm_held_by_a_partner_alt_beneficiary_by_reason",
      "be_so", "treated",
      ["actor_qualifier_of_this_subparagraph", "locative_chain_thereof", "purpose_purposes_of_applying_this_subparagraph_successively", "recipient_partnerships_trusts_alt_estates_whichm_arem_above_the_522d11c6"], [],
      []) := rfl

#print axioms shardTransport11251
end c7e345d3b

-- Original draft: clause:sha256:c2a107cd504b5bc8618d43949e67f50b1476de21d384dbbde6f0d7fe01ebc2a2
-- 26 U.S.C. § 897 (kernel_status=pass)
namespace c7973cd3d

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

def rule : CanonicalRule := { modality := "O", actor := "distributions", action := "be_applied", object := "applied", conditions := ["adjunct_real_estate_investment_trust_subsection_h_1", "condition_any_distribution", "manner_substituting_10_percent", "purpose_5_percent", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport11261 :
    readRule rule = ("O", "distributions",
      "be_applied", "applied",
      ["adjunct_real_estate_investment_trust_subsection_h_1", "condition_any_distribution", "manner_substituting_10_percent", "purpose_5_percent", "scope_b"], [],
      []) := rfl

#print axioms shardTransport11261
end c7973cd3d

-- Original draft: clause:sha256:e1a735c0b815d2add204e712baf5a9d7ed2ae000f7aa777cfd26cda650edc38e
-- 26 U.S.C. § 897 (kernel_status=pass)
namespace cbd4864cb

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

def rule : CanonicalRule := { modality := "O", actor := "treatment", action := "be_recognized", object := "recognized", conditions := ["actor_qualifier_of_distributions_by_foreign_corporations_1_in_general_c9bb84cd", "adjunct_distribution_including_a_distribution", "locative_amount_equal", "locative_liquidation_alt_redemption_of_a_united_states_real_property_interest", "manner_foreign_corporation", "recipient_excess_of_the_fair_market_value_of_such_6e6a9a27", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport11253 :
    readRule rule = ("O", "treatment",
      "be_recognized", "recognized",
      ["actor_qualifier_of_distributions_by_foreign_corporations_1_in_general_c9bb84cd", "adjunct_distribution_including_a_distribution", "locative_amount_equal", "locative_liquidation_alt_redemption_of_a_united_states_real_property_interest", "manner_foreign_corporation", "recipient_excess_of_the_fair_market_value_of_such_6e6a9a27", "scope_d"], [],
      []) := rfl

#print axioms shardTransport11253
end cbd4864cb

-- Registration of usc:us:26:897 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec897
