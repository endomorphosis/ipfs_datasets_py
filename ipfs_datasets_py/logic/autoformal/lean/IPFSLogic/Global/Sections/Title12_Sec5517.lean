-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec5517
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01f6f6e8bf925999276264392edd50bc8bd18f2ca31724eb709ef905faa02d3e
-- 12 U.S.C. § 5517 (kernel_status=pass)
namespace c5c27318c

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

def rule : CanonicalRule := { modality := "F", actor := "offering_alt_provision", action := "exercise", object := "any_rulemaking_supervisory_enforcement_alt_other_authority", conditions := ["actor_coordination_d66b18b5528e", "actor_qualifier_652879404835", "adjunct_0b84f473fa9c", "adjunct_0c4a383e037e", "adjunct_42afd67cd945", "adjunct_47c8d6bbe5c5", "adjunct_90efcd7748c4", "adjunct_c843e1aa8762", "cross_reference_97d1e58df0f4", "locative_001c16677bdc", "locative_7105b7bb8de8", "locative_743e0853d326", "locative_74945d5c6747", "locative_8d57f250a585", "locative_9acfceff0948", "locative_b615ba917d33", "locative_e59d5d89c0ad", "locative_ea125d29f0da", "purpose_1799b378b2ea", "recipient_02a5e13353ce", "recipient_6cd012629c95", "recipient_c72abf7553fd", "recipient_e7d70b91c444", "scope_0e77e68ba547"], exceptions := ["exception_074153c5afa9", "exception_bb7adaef820e"], temporal := [] }

theorem shardTransport7835 :
    readRule rule = ("F", "offering_alt_provision",
      "exercise", "any_rulemaking_supervisory_enforcement_alt_other_authority",
      ["actor_coordination_d66b18b5528e", "actor_qualifier_652879404835", "adjunct_0b84f473fa9c", "adjunct_0c4a383e037e", "adjunct_42afd67cd945", "adjunct_47c8d6bbe5c5", "adjunct_90efcd7748c4", "adjunct_c843e1aa8762", "cross_reference_97d1e58df0f4", "locative_001c16677bdc", "locative_7105b7bb8de8", "locative_743e0853d326", "locative_74945d5c6747", "locative_8d57f250a585", "locative_9acfceff0948", "locative_b615ba917d33", "locative_e59d5d89c0ad", "locative_ea125d29f0da", "purpose_1799b378b2ea", "recipient_02a5e13353ce", "recipient_6cd012629c95", "recipient_c72abf7553fd", "recipient_e7d70b91c444", "scope_0e77e68ba547"], ["exception_074153c5afa9", "exception_bb7adaef820e"],
      []) := rfl

#print axioms shardTransport7835
end c5c27318c

-- Original draft: clause:sha256:048faa6c46ff5fa6c8c7af0214f0c04bd413a2c45ba7bddb3f0df2321da60fda
-- 12 U.S.C. § 5517 (kernel_status=pass)
namespace c7be6fe17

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

def rule : ConstitutiveRule := { preamble := "No authority to impose usury limit No provision of this title 1", verb := "shall be construed", complement := "as conferring authority on the Bureau to establish a usury limit applicable to an extension of credit offered or made by a covered person to a consumer, unless explicitly authorized by law", scope := ["(o)"], crossRefs := ["this title", "title 1"] }

theorem shardTransport7870 :
    readConstitutive rule = ("No authority to impose usury limit No provision of this title 1", "shall be construed", "as conferring authority on the Bureau to establish a usury limit applicable to an extension of credit offered or made by a covered person to a consumer, unless explicitly authorized by law", ["(o)"], ["this title", "title 1"]) := rfl

#print axioms shardTransport7870
end c7be6fe17

-- Original draft: clause:sha256:17387700cc9641d37cb247c64c2f5240e8ca919568327c1ca1844c3861233687
-- 12 U.S.C. § 5517 (kernel_status=pass)
namespace c88144854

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

def rule : ConstitutiveRule := { preamble := "Description of products or services To the extent that a person engaged in providing products or services relating to any specified plan or arrangement", verb := "is subject to", complement := "any enumerated consumer law or any law for which authorities are transferred under subtitle F or H, subparagraph (A) shall not apply with respect to that law", scope := ["(C)"], crossRefs := [] }

theorem shardTransport7855 :
    readConstitutive rule = ("Description of products or services To the extent that a person engaged in providing products or services relating to any specified plan or arrangement", "is subject to", "any enumerated consumer law or any law for which authorities are transferred under subtitle F or H, subparagraph (A) shall not apply with respect to that law", ["(C)"], []) := rfl

#print axioms shardTransport7855
end c88144854

-- Original draft: clause:sha256:17397612c06d3d97e9bf71f20d778f5d0282366b4d850401ceb42ff18a454822
-- 12 U.S.C. § 5517 (kernel_status=pass)
namespace c80a478cb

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

def rule : CanonicalRule := { modality := "O", actor := "bureau", action := "havem", object := "none_authority", conditions := ["adjunct_respect", "manner_commodity_futures_trading_commission", "recipient_enforce_this_title_1", "recipient_exercise_any_power", "recipient_person_regulated"], exceptions := [], temporal := [] }

theorem shardTransport7863 :
    readRule rule = ("O", "bureau",
      "havem", "none_authority",
      ["adjunct_respect", "manner_commodity_futures_trading_commission", "recipient_enforce_this_title_1", "recipient_exercise_any_power", "recipient_person_regulated"], [],
      []) := rfl

#print axioms shardTransport7863
end c80a478cb

-- Original draft: clause:sha256:1d30b4d3e2a26f6eaf9d02ee4acd97491b8be9133e0b84b27833e7ec8be86d5b
-- 12 U.S.C. § 5517 (kernel_status=pass)
namespace cb0f1eef3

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

def rule : ConstitutiveRule := { preamble := "Other standards for small business With respect to a merchant, retailer, or seller of nonfinancial goods or services that is a classified on a basis other than annual receipts for the purposes of section 3 of the Small Business Act ( ) and the implementing rules thereunder, such merchant, retailer, or seller", verb := "shall be deemed", complement := "to meet the relevant industry size threshold described in clause (ii)(III) if such merchant, retailer, or seller meets the relevant industry size threshold to be a small business concern based on the number of employees, or other such applicable measure, established under that Act [ et seq.]", scope := ["(iv)"], crossRefs := ["section 3"] }

theorem shardTransport7838 :
    readConstitutive rule = ("Other standards for small business With respect to a merchant, retailer, or seller of nonfinancial goods or services that is a classified on a basis other than annual receipts for the purposes of section 3 of the Small Business Act ( ) and the implementing rules thereunder, such merchant, retailer, or seller", "shall be deemed", "to meet the relevant industry size threshold described in clause (ii)(III) if such merchant, retailer, or seller meets the relevant industry size threshold to be a small business concern based on the number of employees, or other such applicable measure, established under that Act [ et seq.]", ["(iv)"], ["section 3"]) := rfl

#print axioms shardTransport7838
end cb0f1eef3

-- Original draft: clause:sha256:231a75b9292726926b1fef98f4b77b37a7698cd4d074fb7a6ace1419cace4bcf
-- 12 U.S.C. § 5517 (kernel_status=pass)
namespace c8b0a725e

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

def rule : CanonicalRule := { modality := "F", actor := "exclusion", action := "exercise", object := "any_rulemaking_supervisory_enforcement_alt_other_authority", conditions := ["actor_coordination_plus_exceptm_asm_permitted_in_paragraph_2_the_bureau", "adjunct_behalf_of_any_party_any_portion_of_a_contract_relating", "adjunct_limiting_subsection_a", "adjunct_provision_of_financing", "adjunct_respect", "cross_reference_this_title", "locative_any_activity_alt_act", "locative_any_capacity_described", "locative_connection", "locative_sale_purchase_lease_rental_alt_exchange_of_real_property_c_negotiates", "locative_subparagraph_a_b_alt_c", "manner_state_law", "purpose_buyer_seller_lessor_alt_lessee_of_real_property_324a0996", "purpose_real_estate_brokerage_activities_1_real_estate_brokerage_activities_excluded", "recipient_any_such_transaction_alt_d_offers", "recipient_engage", "recipient_extent_thatm_such_person_a_acts_asm_a_418582e1", "recipient_person_thatm_ism_licensed_alt_registered_asm_a_f728af38", "recipient_sale_purchase_lease_rental_alt_exchange_of_real_property", "scope_b"], exceptions := ["exception_other_thanm"], temporal := [] }

theorem shardTransport7839 :
    readRule rule = ("F", "exclusion",
      "exercise", "any_rulemaking_supervisory_enforcement_alt_other_authority",
      ["actor_coordination_plus_exceptm_asm_permitted_in_paragraph_2_the_bureau", "adjunct_behalf_of_any_party_any_portion_of_a_contract_relating", "adjunct_limiting_subsection_a", "adjunct_provision_of_financing", "adjunct_respect", "cross_reference_this_title", "locative_any_activity_alt_act", "locative_any_capacity_described", "locative_connection", "locative_sale_purchase_lease_rental_alt_exchange_of_real_property_c_negotiates", "locative_subparagraph_a_b_alt_c", "manner_state_law", "purpose_buyer_seller_lessor_alt_lessee_of_real_property_324a0996", "purpose_real_estate_brokerage_activities_1_real_estate_brokerage_activities_excluded", "recipient_any_such_transaction_alt_d_offers", "recipient_engage", "recipient_extent_thatm_such_person_a_acts_asm_a_418582e1", "recipient_person_thatm_ism_licensed_alt_registered_asm_a_f728af38", "recipient_sale_purchase_lease_rental_alt_exchange_of_real_property", "scope_b"], ["exception_other_thanm"],
      []) := rfl

#print axioms shardTransport7839
end c8b0a725e

-- Original draft: clause:sha256:2429f844a6d10039373452ba80074c05518e16aef26705fd4197cbdf16b836ef
-- 12 U.S.C. § 5517 (kernel_status=pass)
namespace c8814351b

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

def rule : ConstitutiveRule := { preamble := "Fair Housing Act No provision of this title 1", verb := "shall be construed", complement := "as affecting any authority arising under the Fair Housing Act [ et seq.]", scope := ["(s)"], crossRefs := ["this title", "title 1"] }

theorem shardTransport7871 :
    readConstitutive rule = ("Fair Housing Act No provision of this title 1", "shall be construed", "as affecting any authority arising under the Fair Housing Act [ et seq.]", ["(s)"], ["this title", "title 1"]) := rfl

#print axioms shardTransport7871
end c8814351b

-- Original draft: clause:sha256:31ba279dd782500258d460bbbf9c3c818319eb635d66d26ee26faedc414e68da
-- 12 U.S.C. § 5517 (kernel_status=pass)
namespace ce5c08856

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

def rule : ConstitutiveRule := { preamble := "Rule of construction For purposes of subparagraphs (A) and (B), a person described in paragraph (1)(A)", verb := "shall not be deemed", complement := "to be extending credit, if such person is only extending credit directly to a consumer, exclusively for the purpose of enabling such consumer to purchase services described in clause (i) or (ii) of paragraph (1)(A) directly from such person, and such credit is— (i) not subject to a finance charge; and (ii) not payable by written agreement in more than 4 installments", scope := ["(C)"], crossRefs := [] }

theorem shardTransport7843 :
    readConstitutive rule = ("Rule of construction For purposes of subparagraphs (A) and (B), a person described in paragraph (1)(A)", "shall not be deemed", "to be extending credit, if such person is only extending credit directly to a consumer, exclusively for the purpose of enabling such consumer to purchase services described in clause (i) or (ii) of paragraph (1)(A) directly from such person, and such credit is— (i) not subject to a finance charge; and (ii) not payable by written agreement in more than 4 installments", ["(C)"], []) := rfl

#print axioms shardTransport7843
end ce5c08856

-- Original draft: clause:sha256:3263261debac7c67d4a07a421ef1f278e4e0ccbcdff4635f2d923c550e3559ed
-- 12 U.S.C. § 5517 (kernel_status=pass)
namespace c83724e5e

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

def rule : ConstitutiveRule := { preamble := "Exclusion for persons regulated by the Commodity Futures Trading Commission (1) In general No provision of this title 1", verb := "shall be construed", complement := "as altering, amending, or affecting the authority of the Commodity Futures Trading Commission to adopt rules, initiate enforcement proceedings, or take any other action with respect to a person regulated by the Commodity Futures Trading Commission", scope := ["(j)"], crossRefs := ["this title", "title 1"] }

theorem shardTransport7862 :
    readConstitutive rule = ("Exclusion for persons regulated by the Commodity Futures Trading Commission (1) In general No provision of this title 1", "shall be construed", "as altering, amending, or affecting the authority of the Commodity Futures Trading Commission to adopt rules, initiate enforcement proceedings, or take any other action with respect to a person regulated by the Commodity Futures Trading Commission", ["(j)"], ["this title", "title 1"]) := rfl

#print axioms shardTransport7862
end c83724e5e

-- Original draft: clause:sha256:36ede26609a3567f29cdc2738ef8c0123f0ccb317522d5d59a23196037fcdbe7
-- 12 U.S.C. § 5517 (kernel_status=pass)
namespace c72f11f6f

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

def rule : ConstitutiveRule := { preamble := "Exclusion for persons regulated by the Farm Credit Administration (1) In general No provision of this title 1", verb := "shall be construed", complement := "as altering, amending, or affecting the authority of the Farm Credit Administration to adopt rules, initiate enforcement proceedings, or take any other action with respect to a person regulated by the Farm Credit Administration", scope := ["(k)"], crossRefs := ["this title", "title 1"] }

theorem shardTransport7865 :
    readConstitutive rule = ("Exclusion for persons regulated by the Farm Credit Administration (1) In general No provision of this title 1", "shall be construed", "as altering, amending, or affecting the authority of the Farm Credit Administration to adopt rules, initiate enforcement proceedings, or take any other action with respect to a person regulated by the Farm Credit Administration", ["(k)"], ["this title", "title 1"]) := rfl

#print axioms shardTransport7865
end c72f11f6f

-- Original draft: clause:sha256:4387d977271e1ed5aec89650fead578176917bf23018de37e06c52178cfe77f5
-- 12 U.S.C. § 5517 (kernel_status=pass)
namespace cdd803097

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

def rule : CanonicalRule := { modality := "O", actor := "bureau", action := "havem", object := "none_authority", conditions := ["adjunct_respect", "manner_farm_credit_administration", "recipient_enforce_this_title_1", "recipient_exercise_any_power", "recipient_person_regulated"], exceptions := [], temporal := [] }

theorem shardTransport7866 :
    readRule rule = ("O", "bureau",
      "havem", "none_authority",
      ["adjunct_respect", "manner_farm_credit_administration", "recipient_enforce_this_title_1", "recipient_exercise_any_power", "recipient_person_regulated"], [],
      []) := rfl

#print axioms shardTransport7866
end cdd803097

-- Original draft: clause:sha256:4459197d3af279415439524aa01e647df9b47cbb21bb1f810ef9d8274ff05414
-- 12 U.S.C. § 5517 (kernel_status=pass)
namespace c1700fae9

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

def rule : CanonicalRule := { modality := "F", actor := "exclusion", action := "exercise", object := "any_rulemaking_supervisory_enforcement_alt_other_authority", conditions := ["actor_coordination_retailers_plus_other_sellers_of_nonfinancial_goods_alt_aa4bf78b", "adjunct_respect", "condition_any_enumerated_consumer_law_alt_any_law", "cross_reference_this_title", "locative_offering_alt_providing_any_consumer_financial_product_alt_service_alt_ism_otherwisem", "locative_sale_alt_brokerage_of_such_nonfinancial_good_alt_service", "purpose_merchants", "purpose_whichm_authorities_arem_transferred_under_subtitle_f_alt_h", "recipient_extent_thatm_such_person_ism_engaged", "recipient_person_whomarker_ism_a_merchant_retailer_alt_seller_5a3bee53", "scope_a"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport7834 :
    readRule rule = ("F", "exclusion",
      "exercise", "any_rulemaking_supervisory_enforcement_alt_other_authority",
      ["actor_coordination_retailers_plus_other_sellers_of_nonfinancial_goods_alt_aa4bf78b", "adjunct_respect", "condition_any_enumerated_consumer_law_alt_any_law", "cross_reference_this_title", "locative_offering_alt_providing_any_consumer_financial_product_alt_service_alt_ism_otherwisem", "locative_sale_alt_brokerage_of_such_nonfinancial_good_alt_service", "purpose_merchants", "purpose_whichm_authorities_arem_transferred_under_subtitle_f_alt_h", "recipient_extent_thatm_such_person_ism_engaged", "recipient_person_whomarker_ism_a_merchant_retailer_alt_seller_5a3bee53", "scope_a"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport7834
end c1700fae9

-- Original draft: clause:sha256:4b182d2094e4a54c333da623f1047c00c583e0ff0dae1a1dc065944da16f5106
-- 12 U.S.C. § 5517 (kernel_status=pass)
namespace c94fc671b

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

def rule : ConstitutiveRule := { preamble := "Limitation The exclusion in paragraph (1)", verb := "does not apply", complement := "to other activities not described in paragraph (1) that are the offering or provision of any consumer financial product or service, or are otherwise subject to any enumerated consumer law or any law for which authorities are transferred under subtitle F or H", scope := ["(2)"], crossRefs := [] }

theorem shardTransport7868 :
    readConstitutive rule = ("Limitation The exclusion in paragraph (1)", "does not apply", "to other activities not described in paragraph (1) that are the offering or provision of any consumer financial product or service, or are otherwise subject to any enumerated consumer law or any law for which authorities are transferred under subtitle F or H", ["(2)"], []) := rfl

#print axioms shardTransport7868
end c94fc671b

-- Original draft: clause:sha256:6029fb166b4644255d886acc570a482129d06ed26d4fb493c44a399ae010c6b5
-- 12 U.S.C. § 5517 (kernel_status=pass)
namespace c66970dd8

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

def rule : CanonicalRule := { modality := "F", actor := "exclusion", action := "exercise", object := "any_rulemaking_supervisory_enforcement_alt_other_authority_over_a_person", conditions := ["adjunct_0b84f473fa9c", "locative_02629326c29f", "locative_22f1644cf62b", "locative_a123147b1522", "locative_fdf61623bbbc", "manner_98042afac76e", "manner_c59dd84a1ced", "purpose_32d67f6fe6c3", "purpose_e5e488ed4f8f", "recipient_232a56956010", "recipient_849b9c59eb94", "recipient_e035688ed040", "scope_be0b40ece2d0"], exceptions := ["exception_1dd88ea315e9"], temporal := [] }

theorem shardTransport7840 :
    readRule rule = ("F", "exclusion",
      "exercise", "any_rulemaking_supervisory_enforcement_alt_other_authority_over_a_person",
      ["adjunct_0b84f473fa9c", "locative_02629326c29f", "locative_22f1644cf62b", "locative_a123147b1522", "locative_fdf61623bbbc", "manner_98042afac76e", "manner_c59dd84a1ced", "purpose_32d67f6fe6c3", "purpose_e5e488ed4f8f", "recipient_232a56956010", "recipient_849b9c59eb94", "recipient_e035688ed040", "scope_be0b40ece2d0"], ["exception_1dd88ea315e9"],
      []) := rfl

#print axioms shardTransport7840
end c66970dd8

-- Original draft: clause:sha256:6482c45c45b19ae48c3ac5ac60daf18b2cb4b8865533c6db7953407a0f098ceb
-- 12 U.S.C. § 5517 (kernel_status=pass)
namespace c96efdb5c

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_plus_coordination_despite_paragraph_1_the_commodity_futures_trading_commission", action := "consult", object := "plus_coordinate", conditions := ["adjunct_a_consumer_financial_product_alt_service_thatm_ism", "adjunct_bureau", "adjunct_respect", "condition_jurisdiction_of_the_bureau", "cross_reference_this_title", "recipient_alt_thatm_competes_directly", "recipient_any_rule_including_any_advance_notice_of_proposed_fbe6b01d", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7864 :
    readRule rule = ("O", "consultation_plus_coordination_despite_paragraph_1_the_commodity_futures_trading_commission",
      "consult", "plus_coordinate",
      ["adjunct_a_consumer_financial_product_alt_service_thatm_ism", "adjunct_bureau", "adjunct_respect", "condition_jurisdiction_of_the_bureau", "cross_reference_this_title", "recipient_alt_thatm_competes_directly", "recipient_any_rule_including_any_advance_notice_of_proposed_fbe6b01d", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7864
end c96efdb5c

-- Original draft: clause:sha256:6bf70dec03458b6e8e3a3bc806e1376b3b2dc26a4698fb9284625fe017fdc213
-- 12 U.S.C. § 5517 (kernel_status=pass)
namespace ccb8c8ccd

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

def rule : ConstitutiveRule := { preamble := "Other limitations Paragraph (1)", verb := "does not apply", complement := "to any person described in paragraph (1)(A) or (1)(B) that is otherwise subject to any enumerated consumer law or any law for which authorities are transferred under subtitle F or H", scope := ["(D)"], crossRefs := [] }

theorem shardTransport7844 :
    readConstitutive rule = ("Other limitations Paragraph (1)", "does not apply", "to any person described in paragraph (1)(A) or (1)(B) that is otherwise subject to any enumerated consumer law or any law for which authorities are transferred under subtitle F or H", ["(D)"], []) := rfl

#print axioms shardTransport7844
end ccb8c8ccd

-- Original draft: clause:sha256:7647c36aa4743a4563d343a0b99506de5d8062a22ec3df83fbf3117ea32e4a97
-- 12 U.S.C. § 5517 (kernel_status=pass)
namespace c5dc51636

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

def rule : ConstitutiveRule := { preamble := "Description of activities Paragraph (1)", verb := "does not apply", complement := "to any person described in such paragraph to the extent that such person is engaged in the offering or provision of any consumer financial product or service or is otherwise subject to any enumerated consumer law or any law for which authorities are transferred under subtitle F or H", scope := ["(2)"], crossRefs := [] }

theorem shardTransport7848 :
    readConstitutive rule = ("Description of activities Paragraph (1)", "does not apply", "to any person described in such paragraph to the extent that such person is engaged in the offering or provision of any consumer financial product or service or is otherwise subject to any enumerated consumer law or any law for which authorities are transferred under subtitle F or H", ["(2)"], []) := rfl

#print axioms shardTransport7848
end c5dc51636

-- Original draft: clause:sha256:79c1436f37cfaa027d3658662eb81121f14d3b459810ec84e12fe80a46027559
-- 12 U.S.C. § 5517 (kernel_status=pass)
namespace c12452e32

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

def rule : CanonicalRule := { modality := "O", actor := "bureau", action := "havem", object := "none_authority", conditions := ["adjunct_respect", "manner_state_insurance_regulator", "recipient_enforce_this_title_1", "recipient_exercise_any_power", "recipient_person_regulated"], exceptions := ["exception_exceptm_asm_provided_in_paragraph_2"], temporal := [] }

theorem shardTransport7847 :
    readRule rule = ("O", "bureau",
      "havem", "none_authority",
      ["adjunct_respect", "manner_state_insurance_regulator", "recipient_enforce_this_title_1", "recipient_exercise_any_power", "recipient_person_regulated"], ["exception_exceptm_asm_provided_in_paragraph_2"],
      []) := rfl

#print axioms shardTransport7847
end c12452e32

-- Original draft: clause:sha256:845e731f79ce76380ab3f2a4de889b3f9d73c09b03befe87264b9587912e313a
-- 12 U.S.C. § 5517 (kernel_status=pass)
namespace cf912830b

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

def rule : ConstitutiveRule := { preamble := "Description of activities (A) In general Paragraph (1)", verb := "shall not apply", complement := "to any person described in paragraph (1)(A) or (1)(B) to the extent that such person is engaged in any activity which is not a customary and usual accounting activity described in paragraph (1)(A) or incidental thereto but which is the offering or provision of any consumer financial product or service, except to the extent that a person described in paragraph (1)(A) is engaged in an activity which is a customary and usual accounting activity described in paragraph (1)(A), or incidental thereto", scope := ["(2)"], crossRefs := [] }

theorem shardTransport7842 :
    readConstitutive rule = ("Description of activities (A) In general Paragraph (1)", "shall not apply", "to any person described in paragraph (1)(A) or (1)(B) to the extent that such person is engaged in any activity which is not a customary and usual accounting activity described in paragraph (1)(A) or incidental thereto but which is the offering or provision of any consumer financial product or service, except to the extent that a person described in paragraph (1)(A) is engaged in an activity which is a customary and usual accounting activity described in paragraph (1)(A), or incidental thereto", ["(2)"], []) := rfl

#print axioms shardTransport7842
end cf912830b

-- Original draft: clause:sha256:8c0818910eb2f19163babf71e73002685b06fd91b69254081129b1cc8dff7f57
-- 12 U.S.C. § 5517 (kernel_status=pass)
namespace c3227db9d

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

def rule : ConstitutiveRule := { preamble := "Rules (i) Authority of other agencies No provision of this title 1", verb := "shall be construed", complement := "as modifying, limiting, or superseding the supervisory or enforcement authority of the Federal Trade Commission or any other agency (other than the Bureau) with respect to credit extended, or the collection of debt arising from such extension, directly by a merchant or retailer to a consumer exclusively for the purpose of enabling that consumer to purchase nonfinancial goods or services directly from the merchant or retailer", scope := ["(D)"], crossRefs := ["this title", "title 1"] }

theorem shardTransport7836 :
    readConstitutive rule = ("Rules (i) Authority of other agencies No provision of this title 1", "shall be construed", "as modifying, limiting, or superseding the supervisory or enforcement authority of the Federal Trade Commission or any other agency (other than the Bureau) with respect to credit extended, or the collection of debt arising from such extension, directly by a merchant or retailer to a consumer exclusively for the purpose of enabling that consumer to purchase nonfinancial goods or services directly from the merchant or retailer", ["(D)"], ["this title", "title 1"]) := rfl

#print axioms shardTransport7836
end c3227db9d

-- Original draft: clause:sha256:91e2b7993ea6088288df7fd0fa37333e3fbb50aa267b82a41563918fa81b99b0
-- 12 U.S.C. § 5517 (kernel_status=pass)
namespace c4e00927a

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

def rule : ConstitutiveRule := { preamble := "Exclusion for employee benefit and compensation plans and certain other arrangements under title 26 (1) Preservation of authority of other agencies No provision of this title 1", verb := "shall be construed", complement := "as altering, amending, or affecting the authority of the Secretary of the Treasury, the Secretary of Labor, or the Commissioner of Internal Revenue to adopt regulations, initiate enforcement proceedings, or take any actions with respect to any specified plan or arrangement", scope := ["(g)"], crossRefs := ["this title", "title 1", "title 26"] }

theorem shardTransport7850 :
    readConstitutive rule = ("Exclusion for employee benefit and compensation plans and certain other arrangements under title 26 (1) Preservation of authority of other agencies No provision of this title 1", "shall be construed", "as altering, amending, or affecting the authority of the Secretary of the Treasury, the Secretary of Labor, or the Commissioner of Internal Revenue to adopt regulations, initiate enforcement proceedings, or take any actions with respect to any specified plan or arrangement", ["(g)"], ["this title", "title 1", "title 26"]) := rfl

#print axioms shardTransport7850
end c4e00927a

-- Original draft: clause:sha256:95b5d041554a4b98215a38788fad36aecf4e9bb3b4771476803bd253f782c493
-- 12 U.S.C. § 5517 (kernel_status=pass)
namespace cba1ef75e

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_plus_coordination_despite_paragraph_1_the_commission", action := "consult", object := "plus_coordinate", conditions := ["adjunct_a_consumer_financial_product_alt_service_thatm_ism", "adjunct_bureau", "adjunct_respect", "condition_feasible", "condition_jurisdiction_of_the_bureau", "cross_reference_this_title", "recipient_alt_thatm_competes_directly", "recipient_any_rule_including_any_advance_notice_of_proposed_f895a6fe", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7860 :
    readRule rule = ("O", "consultation_plus_coordination_despite_paragraph_1_the_commission",
      "consult", "plus_coordinate",
      ["adjunct_a_consumer_financial_product_alt_service_thatm_ism", "adjunct_bureau", "adjunct_respect", "condition_feasible", "condition_jurisdiction_of_the_bureau", "cross_reference_this_title", "recipient_alt_thatm_competes_directly", "recipient_any_rule_including_any_advance_notice_of_proposed_f895a6fe", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7860
end cba1ef75e

-- Original draft: clause:sha256:9d2f3edbcc663885ead9d63703921af599d8ed70e77804075c8e80f6315831e2
-- 12 U.S.C. § 5517 (kernel_status=pass)
namespace c721a0d69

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

def rule : CanonicalRule := { modality := "P", actor := "scope_of_bureau_action", action := "act", object := "toward_enforce_a_rule_prescribed_pursuant", conditions := ["condition_bdba38218d39", "manner_16c9de9ef49d", "manner_61be22383945", "recipient_86212b44afd1", "recipient_c9f531c45a0b", "scope_212f47543151"], exceptions := [], temporal := [] }

theorem shardTransport7854 :
    readRule rule = ("P", "scope_of_bureau_action",
      "act", "toward_enforce_a_rule_prescribed_pursuant",
      ["condition_bdba38218d39", "manner_16c9de9ef49d", "manner_61be22383945", "recipient_86212b44afd1", "recipient_c9f531c45a0b", "scope_212f47543151"], [],
      []) := rfl

#print axioms shardTransport7854
end c721a0d69

-- Original draft: clause:sha256:a22ca16505bfe3f28251f413a7eda0275f2f2fed218367defa27e38b6f7bec71
-- 12 U.S.C. § 5517 (kernel_status=pass)
namespace cf9ade6ec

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

def rule : CanonicalRule := { modality := "O", actor := "bureau", action := "havem", object := "none_authority", conditions := ["adjunct_respect", "locative_such_regulated_capacity", "manner_any_securities_commission_alt_any_agency_alt_office_efb579c8", "recipient_enforce_this_title_1", "recipient_exercise_any_power", "recipient_extent_thatm_the_person_acts", "recipient_person_regulated"], exceptions := ["exception_exceptm_asm_permitted_in_paragraph_2_plus_subsection_f"], temporal := [] }

theorem shardTransport7857 :
    readRule rule = ("O", "bureau",
      "havem", "none_authority",
      ["adjunct_respect", "locative_such_regulated_capacity", "manner_any_securities_commission_alt_any_agency_alt_office_efb579c8", "recipient_enforce_this_title_1", "recipient_exercise_any_power", "recipient_extent_thatm_the_person_acts", "recipient_person_regulated"], ["exception_exceptm_asm_permitted_in_paragraph_2_plus_subsection_f"],
      []) := rfl

#print axioms shardTransport7857
end cf9ade6ec

-- Original draft: clause:sha256:aa25b4ce94f5792b2700a793a01cfa8fe32a1adbbd551d632992efc841a8cf0f
-- 12 U.S.C. § 5517 (kernel_status=pass)
namespace ccf545cf1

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

def rule : CanonicalRule := { modality := "O", actor := "agency_response", action := "jointly", object := "issue_a_written_response", conditions := ["adjunct_respect", "cross_reference_this_title", "locative_response", "manner_bureau_the_secretary_plus_the_secretary_of_labor", "recipient_any_specified_plan_alt_arrangement", "recipient_grant_alt_deny_the_request_of_the_bureau_44b20b9f", "recipient_provision_of_services_relating", "recipient_request", "scope_ii"], exceptions := [], temporal := ["after_receipt_of_such_request", "within_90_days"] }

theorem shardTransport7852 :
    readRule rule = ("O", "agency_response",
      "jointly", "issue_a_written_response",
      ["adjunct_respect", "cross_reference_this_title", "locative_response", "manner_bureau_the_secretary_plus_the_secretary_of_labor", "recipient_any_specified_plan_alt_arrangement", "recipient_grant_alt_deny_the_request_of_the_bureau_44b20b9f", "recipient_provision_of_services_relating", "recipient_request", "scope_ii"], [],
      ["after_receipt_of_such_request", "within_90_days"]) := rfl

#print axioms shardTransport7852
end ccf545cf1

-- Original draft: clause:sha256:b00147159c6315da6ef33b8c77bea98cc1f3808fd48b039040c25ec1c7aa3e7d
-- 12 U.S.C. § 5517 (kernel_status=pass)
namespace cafd0b72f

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

def rule : CanonicalRule := { modality := "F", actor := "state_insurance_authority_under_gramm_leach_bliley_despite_paragraph_2_the_bureau", action := "exercise", object := "any_authorities", conditions := ["adjunct_respect", "manner_state_insurance_authority", "object_qualifier_thatm_arem_granted_a_state_insurance_authority_under", "recipient_person_regulated", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport7849 :
    readRule rule = ("F", "state_insurance_authority_under_gramm_leach_bliley_despite_paragraph_2_the_bureau",
      "exercise", "any_authorities",
      ["adjunct_respect", "manner_state_insurance_authority", "object_qualifier_thatm_arem_granted_a_state_insurance_authority_under", "recipient_person_regulated", "scope_3"], [],
      []) := rfl

#print axioms shardTransport7849
end cafd0b72f

-- Original draft: clause:sha256:ca5058380e8224a92b3c627cceee70967f95b74150b724569b6ca849b72c5e16
-- 12 U.S.C. § 5517 (kernel_status=pass)
namespace c59c3af7b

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

def rule : ConstitutiveRule := { preamble := "Description of activities Paragraph (1)", verb := "shall not apply", complement := "to any person to the extent such person is engaged in the offering or provision of any consumer financial product or service, or is otherwise subject to any enumerated consumer law or any law for which authorities are transferred under subtitle F or H", scope := ["(2)"], crossRefs := [] }

theorem shardTransport7858 :
    readConstitutive rule = ("Description of activities Paragraph (1)", "shall not apply", "to any person to the extent such person is engaged in the offering or provision of any consumer financial product or service, or is otherwise subject to any enumerated consumer law or any law for which authorities are transferred under subtitle F or H", ["(2)"], []) := rfl

#print axioms shardTransport7858
end c59c3af7b

-- Original draft: clause:sha256:d0814288d939c40818f85dfe04d056547d27d66088877acd8257cdaffa1dbfc1
-- 12 U.S.C. § 5517 (kernel_status=pass)
namespace c4b5b1153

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

def rule : CanonicalRule := { modality := "O", actor := "bureau", action := "havem", object := "none_authority", conditions := ["adjunct_respect", "manner_commission", "recipient_enforce_this_title_1", "recipient_exercise_any_power", "recipient_person_regulated"], exceptions := [], temporal := [] }

theorem shardTransport7859 :
    readRule rule = ("O", "bureau",
      "havem", "none_authority",
      ["adjunct_respect", "manner_commission", "recipient_enforce_this_title_1", "recipient_exercise_any_power", "recipient_person_regulated"], [],
      []) := rfl

#print axioms shardTransport7859
end c4b5b1153

-- Original draft: clause:sha256:d487681071bd2cff4677834d227ec3c79f8654da735641f09ecfffc3d862b765
-- 12 U.S.C. § 5517 (kernel_status=pass)
namespace c5159b733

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

def rule : ConstitutiveRule := { preamble := "Exclusion for persons regulated by a State insurance regulator (1) In general No provision of this title 1", verb := "shall be construed", complement := "as altering, amending, or affecting the authority of any State insurance regulator to adopt rules, initiate enforcement proceedings, or take any other action with respect to a person regulated by a State insurance regulator", scope := ["(f)"], crossRefs := ["this title", "title 1"] }

theorem shardTransport7846 :
    readConstitutive rule = ("Exclusion for persons regulated by a State insurance regulator (1) In general No provision of this title 1", "shall be construed", "as altering, amending, or affecting the authority of any State insurance regulator to adopt rules, initiate enforcement proceedings, or take any other action with respect to a person regulated by a State insurance regulator", ["(f)"], ["this title", "title 1"]) := rfl

#print axioms shardTransport7846
end c5159b733

-- Original draft: clause:sha256:dbc27737815e6cf7797acd07a39aa2de14af92e3ff9b238d3de58381b988b469
-- 12 U.S.C. § 5517 (kernel_status=pass)
namespace c0d29fa73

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

def rule : CanonicalRule := { modality := "F", actor := "exclusion", action := "exercise", object := "any_rulemaking_supervisory_enforcement_alt_other_authority", conditions := ["locative_general_the_director_plus_the_bureau", "manner_any_agent_volunteer_alt_representative_of_such_organizations", "manner_internal_revenue_service", "object_qualifier_including_authority", "purpose_activities_relating", "recipient_any_donor_alt_potential_donor_relating", "recipient_charitable_contributions_1", "recipient_contribution", "recipient_extent_the_organization_agent_volunteer_alt_representative_thereof_9d8f09ff", "recipient_order_penalties_over_any_activities_related", "recipient_organization", "recipient_solicitation_alt_making_of_voluntary_contributions", "recipient_tax_exempt_organization_asm_recognized", "scope_l"], exceptions := [], temporal := [] }

theorem shardTransport7867 :
    readRule rule = ("F", "exclusion",
      "exercise", "any_rulemaking_supervisory_enforcement_alt_other_authority",
      ["locative_general_the_director_plus_the_bureau", "manner_any_agent_volunteer_alt_representative_of_such_organizations", "manner_internal_revenue_service", "object_qualifier_including_authority", "purpose_activities_relating", "recipient_any_donor_alt_potential_donor_relating", "recipient_charitable_contributions_1", "recipient_contribution", "recipient_extent_the_organization_agent_volunteer_alt_representative_thereof_9d8f09ff", "recipient_order_penalties_over_any_activities_related", "recipient_organization", "recipient_solicitation_alt_making_of_voluntary_contributions", "recipient_tax_exempt_organization_asm_recognized", "scope_l"], [],
      []) := rfl

#print axioms shardTransport7867
end c0d29fa73

-- Original draft: clause:sha256:e00d5648e44b1463d4d8cf2e667e3a500384f65beadf7322a1772b4a56da6ecb
-- 12 U.S.C. § 5517 (kernel_status=pass)
namespace cca3045a0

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

def rule : CanonicalRule := { modality := "F", actor := "exclusion", action := "exercise", object := "any_rulemaking", conditions := ["adjunct_0b84f473fa9c", "adjunct_d853af51bb61", "condition_289d19d6deb2", "condition_6479d3de6fa6", "condition_716aaddd1b05", "locative_77fe6208a617", "locative_7e4d76fdb9c9", "locative_e59d5d89c0ad", "locative_eb68e0ce129a", "manner_19b063090e66", "manner_6bdb81208255", "manner_b3c340b9319b", "object_qualifier_554d23ff220c", "object_qualifier_a9e551b3098b", "purpose_6b0b1e30d3de", "purpose_d4d62cd26752", "purpose_e30dc6f72173", "recipient_05b7ace5b4a8", "recipient_135b3390e533", "recipient_1cf241cff061", "recipient_50356a895126", "recipient_bb9769c8566f", "recipient_facfc32c72b8", "scope_77cabbc309c4"], exceptions := ["exception_0c569595e749", "exception_952b2193a760"], temporal := [] }

theorem shardTransport7841 :
    readRule rule = ("F", "exclusion",
      "exercise", "any_rulemaking",
      ["adjunct_0b84f473fa9c", "adjunct_d853af51bb61", "condition_289d19d6deb2", "condition_6479d3de6fa6", "condition_716aaddd1b05", "locative_77fe6208a617", "locative_7e4d76fdb9c9", "locative_e59d5d89c0ad", "locative_eb68e0ce129a", "manner_19b063090e66", "manner_6bdb81208255", "manner_b3c340b9319b", "object_qualifier_554d23ff220c", "object_qualifier_a9e551b3098b", "purpose_6b0b1e30d3de", "purpose_d4d62cd26752", "purpose_e30dc6f72173", "recipient_05b7ace5b4a8", "recipient_135b3390e533", "recipient_1cf241cff061", "recipient_50356a895126", "recipient_bb9769c8566f", "recipient_facfc32c72b8", "scope_77cabbc309c4"], ["exception_0c569595e749", "exception_952b2193a760"],
      []) := rfl

#print axioms shardTransport7841
end cca3045a0

-- Original draft: clause:sha256:e4a18afe9b91b56680f15cae426c855cb8729fc637c5438630deafdd986f2723
-- 12 U.S.C. § 5517 (kernel_status=pass)
namespace cf7e651b8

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

def rule : ConstitutiveRule := { preamble := "Persons regulated by a State securities commission (1) In general No provision of this title 1", verb := "shall be construed", complement := "as altering, amending, or affecting the authority of any securities commission (or any agency or office performing like functions) of any State to adopt rules, initiate enforcement proceedings, or take any other action with respect to a person regulated by any securities commission (or any agency or office performing like functions) of any State", scope := ["(h)"], crossRefs := ["this title", "title 1"] }

theorem shardTransport7856 :
    readConstitutive rule = ("Persons regulated by a State securities commission (1) In general No provision of this title 1", "shall be construed", "as altering, amending, or affecting the authority of any securities commission (or any agency or office performing like functions) of any State to adopt rules, initiate enforcement proceedings, or take any other action with respect to a person regulated by any securities commission (or any agency or office performing like functions) of any State", ["(h)"], ["this title", "title 1"]) := rfl

#print axioms shardTransport7856
end cf7e651b8

-- Original draft: clause:sha256:e728e33d5f722bca5b5635707dc8e8a0b2d3cfd92389ddfb4933874ed260decc
-- 12 U.S.C. § 5517 (kernel_status=pass)
namespace cdd4077bf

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

def rule : CanonicalRule := { modality := "O", actor := "in_carrying_out_this_paragraph_the_agencies", action := "negotiate", object := "agreement", conditions := ["condition_commission_ism_initiating_a_rulemaking", "purpose_providing_advance_notice", "purpose_such_coordination_including_procedures", "recipient_bureau", "recipient_establish_procedures"], exceptions := [], temporal := [] }

theorem shardTransport7861 :
    readRule rule = ("O", "in_carrying_out_this_paragraph_the_agencies",
      "negotiate", "agreement",
      ["condition_commission_ism_initiating_a_rulemaking", "purpose_providing_advance_notice", "purpose_such_coordination_including_procedures", "recipient_bureau", "recipient_establish_procedures"], [],
      []) := rfl

#print axioms shardTransport7861
end cdd4077bf

-- Original draft: clause:sha256:ec6d568d5587e32048a12e63ba43244ff4bef3ec92c5b51ea7028d86150b8296
-- 12 U.S.C. § 5517 (kernel_status=pass)
namespace c4fd43dd1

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

def rule : CanonicalRule := { modality := "F", actor := "exclusion", action := "exercise", object := "any_supervisory_alt_enforcement_authority", conditions := ["actor_qualifier_under_paragraph_2_the_bureau", "adjunct_respect", "locative_general", "locative_in", "locative_whichm_the_attorney_ism_licensed", "manner_attorney_asm_part_of_the_practice_of_law_607401f0", "purpose_practice_of_law_1", "recipient_activity_engaged", "recipient_practice_law", "scope_e"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport7845 :
    readRule rule = ("F", "exclusion",
      "exercise", "any_supervisory_alt_enforcement_authority",
      ["actor_qualifier_under_paragraph_2_the_bureau", "adjunct_respect", "locative_general", "locative_in", "locative_whichm_the_attorney_ism_licensed", "manner_attorney_asm_part_of_the_practice_of_law_607401f0", "purpose_practice_of_law_1", "recipient_activity_engaged", "recipient_practice_law", "scope_e"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport7845
end c4fd43dd1

-- Original draft: clause:sha256:ee11b8e2a135d5b554c484de6b793359c29f8d96beea41e5eeffca22eae5e916
-- 12 U.S.C. § 5517 (kernel_status=pass)
namespace c53bbd853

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

def rule : CanonicalRule := { modality := "F", actor := "insurance_the_bureau", action := "define", object := "asm_a_financial_product_alt_service", conditions := ["locative_business_of_insurance", "manner_regulation_alt_otherwisem_engaging", "scope_m"], exceptions := [], temporal := [] }

theorem shardTransport7869 :
    readRule rule = ("F", "insurance_the_bureau",
      "define", "asm_a_financial_product_alt_service",
      ["locative_business_of_insurance", "manner_regulation_alt_otherwisem_engaging", "scope_m"], [],
      []) := rfl

#print axioms shardTransport7869
end c53bbd853

-- Original draft: clause:sha256:fa35dcaf7b60d4929086f0155b6a4236df866671de38e465d5ed8c0e67313dfe
-- 12 U.S.C. § 5517 (kernel_status=pass)
namespace c36e17cc6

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

def rule : ConstitutiveRule := { preamble := "Initial year A merchant, retailer, or seller of nonfinancial goods or services", verb := "shall be deemed", complement := "to meet the relevant industry size threshold described in clause (ii)(III) during the first year of operations of that business concern if, during that year, the receipts of that business concern reasonably are expected to meet that size threshold", scope := ["(iii)"], crossRefs := [] }

theorem shardTransport7837 :
    readConstitutive rule = ("Initial year A merchant, retailer, or seller of nonfinancial goods or services", "shall be deemed", "to meet the relevant industry size threshold described in clause (ii)(III) during the first year of operations of that business concern if, during that year, the receipts of that business concern reasonably are expected to meet that size threshold", ["(iii)"], []) := rfl

#print axioms shardTransport7837
end c36e17cc6

-- Original draft: clause:sha256:fff5347fefae9f6c72505e3476ce497a22239700d8011068496d052afbb94bd4
-- 12 U.S.C. § 5517 (kernel_status=pass)
namespace cce30ee9f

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_bureau_authority_a", action := "exercise", object := "any_rulemaking_alt_enforcement_authority", conditions := ["adjunct_respect", "locative_general", "recipient_any_specified_plan_alt_arrangement", "recipient_products_alt_services_thatm_relate", "scope_3"], exceptions := ["exception_asm_provided_under_subparagraphs_b_plus_c_the_bureau"], temporal := [] }

theorem shardTransport7851 :
    readRule rule = ("F", "limitation_on_bureau_authority_a",
      "exercise", "any_rulemaking_alt_enforcement_authority",
      ["adjunct_respect", "locative_general", "recipient_any_specified_plan_alt_arrangement", "recipient_products_alt_services_thatm_relate", "scope_3"], ["exception_asm_provided_under_subparagraphs_b_plus_c_the_bureau"],
      []) := rfl

#print axioms shardTransport7851
end cce30ee9f

-- Registration of usc:us:12:5517 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec5517
