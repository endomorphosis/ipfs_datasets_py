-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec58c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00b2935b05395a77035195f0c036be666a66973957658bb0ee08d499bfacc415
-- 19 U.S.C. § 58c (kernel_status=pass)
namespace cc48c431f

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "be_published", object := "published", conditions := ["actor_qualifier_of_the_date_on", "actor_qualifier_whichm_payment_of_the_fee_imposed_by_subsection_a_7_ism_due", "locative_federal_register", "manner_none_later_thanm_the_date_thatm_ism_60_days", "manner_secretary_of_the_treasury", "scope_4", "scope_a"], exceptions := [], temporal := ["before_such_due_date"] }

theorem shardTransport3375 :
    readRule rule = ("O", "notice",
      "be_published", "published",
      ["actor_qualifier_of_the_date_on", "actor_qualifier_whichm_payment_of_the_fee_imposed_by_subsection_a_7_ism_due", "locative_federal_register", "manner_none_later_thanm_the_date_thatm_ism_60_days", "manner_secretary_of_the_treasury", "scope_4", "scope_a"], [],
      ["before_such_due_date"]) := rfl

#print axioms shardTransport3375
end cc48c431f

-- Original draft: clause:sha256:0161f983085ad62f6f898aa781e2dcb85b9148143affecf2fd649351042af11c
-- 19 U.S.C. § 58c (kernel_status=pass)
namespace cdf9f599b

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

def rule : CanonicalRule := { modality := "P", actor := "asm_the_case", action := "be", object := "cond_the_merchandise", conditions := ["adjunct_b313e863c339", "adjunct_cf91b989413a", "condition_08054d142f80", "object_qualifier_9e0b2af7c130", "purpose_481262a55e79", "scope_cf725bc17907", "scope_f1a736d99003"], exceptions := [], temporal := [] }

theorem shardTransport3334 :
    readRule rule = ("P", "asm_the_case",
      "be", "cond_the_merchandise",
      ["adjunct_b313e863c339", "adjunct_cf91b989413a", "condition_08054d142f80", "object_qualifier_9e0b2af7c130", "purpose_481262a55e79", "scope_cf725bc17907", "scope_f1a736d99003"], [],
      []) := rfl

#print axioms shardTransport3334
end cdf9f599b

-- Original draft: clause:sha256:071c80bafbbb4090003b89b22f7aa8befa76c6a87aef9035f2ba4add73671cd7
-- 19 U.S.C. § 58c (kernel_status=pass)
namespace c4305d133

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

def rule : CanonicalRule := { modality := "F", actor := "any_service_for", action := "be_funded", object := "with_money_contained", conditions := ["actor_qualifier_whichm_an_exemption_from_such_fee_ism_provided_7ccfc7f1", "locative_customs_user_fee_account"], exceptions := [], temporal := [] }

theorem shardTransport3349 :
    readRule rule = ("F", "any_service_for",
      "be_funded", "with_money_contained",
      ["actor_qualifier_whichm_an_exemption_from_such_fee_ism_provided_7ccfc7f1", "locative_customs_user_fee_account"], [],
      []) := rfl

#print axioms shardTransport3349
end c4305d133

-- Original draft: clause:sha256:0847f6d10643fed618dc2ff78000a451e14c3bd93dd6e626eea26abc87556bd0
-- 19 U.S.C. § 58c (kernel_status=pass)
namespace c61b7d3f2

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "reduce", object := "amount_estimated", conditions := ["actor_qualifier_of_the_treasury", "adjunct_thatm_account", "locative_fiscal_year_2006", "manner_amount", "manner_whichm_total_fees_deposited", "recipient_account", "recipient_be_collected", "scope_c", "unclassified_prefix_in_adjusting_the_fee_imposed_by_subsection_a_da552492"], exceptions := [], temporal := ["during_fiscal_years_2003_2004_plus_2005_exceed_total_appropriations"] }

theorem shardTransport3389 :
    readRule rule = ("O", "secretary",
      "reduce", "amount_estimated",
      ["actor_qualifier_of_the_treasury", "adjunct_thatm_account", "locative_fiscal_year_2006", "manner_amount", "manner_whichm_total_fees_deposited", "recipient_account", "recipient_be_collected", "scope_c", "unclassified_prefix_in_adjusting_the_fee_imposed_by_subsection_a_da552492"], [],
      ["during_fiscal_years_2003_2004_plus_2005_exceed_total_appropriations"]) := rfl

#print axioms shardTransport3389
end c61b7d3f2

-- Original draft: clause:sha256:0ea965cf20462ac3749ae53fb56a249f41860d92bf62ab67b6a6186366d5f266
-- 19 U.S.C. § 58c (kernel_status=pass)
namespace cf1f9e866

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

def rule : CanonicalRule := { modality := "F", actor := "fee", action := "be_charged", object := "charged", conditions := ["adjunct_respect", "cross_reference_a_9_alt_10", "recipient_goods_thatm_qualify_asm_originating_goods_under", "scope_15"], exceptions := [], temporal := [] }

theorem shardTransport3354 :
    readRule rule = ("F", "fee",
      "be_charged", "charged",
      ["adjunct_respect", "cross_reference_a_9_alt_10", "recipient_goods_thatm_qualify_asm_originating_goods_under", "scope_15"], [],
      []) := rfl

#print axioms shardTransport3354
end cf1f9e866

-- Original draft: clause:sha256:128f9a2fa61378e2e4fb55c865eeb82576d4d103a5d7c86c86905669d40f1e3e
-- 19 U.S.C. § 58c (kernel_status=pass)
namespace c317c55aa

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

def rule : CanonicalRule := { modality := "O", actor := "funds", action := "be_available", object := "available", conditions := ["actor_qualifier_described_in_clause_ii", "adjunct_current_fiscal_year", "adjunct_fiscal_year_1990_plus_ending", "condition_only", "locative_excess_of_the_highest_amount_appropriated", "purpose_such_costs", "recipient_reimburse_costs"], exceptions := [], temporal := ["during_the_period_beginning"] }

theorem shardTransport3384 :
    readRule rule = ("O", "funds",
      "be_available", "available",
      ["actor_qualifier_described_in_clause_ii", "adjunct_current_fiscal_year", "adjunct_fiscal_year_1990_plus_ending", "condition_only", "locative_excess_of_the_highest_amount_appropriated", "purpose_such_costs", "recipient_reimburse_costs"], [],
      ["during_the_period_beginning"]) := rfl

#print axioms shardTransport3384
end c317c55aa

-- Original draft: clause:sha256:153ef10ebb30b697cdf7e5fb891766a4c25a0af29300fbc2724b5af0d3127748
-- 19 U.S.C. § 58c (kernel_status=pass)
namespace c9f9d2901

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

def rule : CanonicalRule := { modality := "F", actor := "any_service_for", action := "be_funded", object := "with_money_contained", conditions := ["actor_qualifier_whichm_an_exemption_from_such_fee_ism_provided_7ccfc7f1", "locative_customs_user_fee_account"], exceptions := [], temporal := [] }

theorem shardTransport3357 :
    readRule rule = ("F", "any_service_for",
      "be_funded", "with_money_contained",
      ["actor_qualifier_whichm_an_exemption_from_such_fee_ism_provided_7ccfc7f1", "locative_customs_user_fee_account"], [],
      []) := rfl

#print axioms shardTransport3357
end c9f9d2901

-- Original draft: clause:sha256:17ba19efd816f9124b74131c14c9e1336d4e62ae211099bd92da61971ab27d78
-- 19 U.S.C. § 58c (kernel_status=pass)
namespace c6336e362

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

def rule : ConstitutiveRule := { preamble := "For purposes of determining the jurisdiction of any court of the United States or any agency of the United States, any fee prescribed under subsection (a) of this section", verb := "shall be treated", complement := "as if such fee is a customs duty", scope := [], crossRefs := ["this section"] }

theorem shardTransport3395 :
    readConstitutive rule = ("For purposes of determining the jurisdiction of any court of the United States or any agency of the United States, any fee prescribed under subsection (a) of this section", "shall be treated", "as if such fee is a customs duty", [], ["this section"]) := rfl

#print axioms shardTransport3395
end c6336e362

-- Original draft: clause:sha256:183bf855764cf90cd854713298e05966ad3702036ad9fea579dd7118722f4438
-- 19 U.S.C. § 58c (kernel_status=pass)
namespace c14588c1b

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

def rule : EnumeratedObligationRule := { preamble := "The fee charged under subsection (a)(9) or (10) with respect to the processing of merchandise", verb := "shall", items := ["(i) be paid by the importer of record of the merchandise", "(ii) except as otherwise provided in this paragraph, be based on the value of the merchandise as determined under", "(iii) in the case of merchandise classified under subheading 9802.00.60 of the Harmonized Tariff Schedule of the United States, be applied to the value of the foreign repairs or alterations to the merchandise", "(iv) in the case of merchandise classified under heading 9802.00.80 of such Schedule, be applied to the full value of the merchandise, less the cost or value of the component United States products", "(v) in the case of agricultural products of the United States that are processed and packed in a foreign trade zone, be applied only to the value of material used to make the container for such merchandise, if such merchandise is subject to entry and the container is of a kind normally used for packing such merchandise", "(vi) in the case of merchandise entered from a foreign trade zone (other than merchandise to which clause (v) applies), be applied only to the value of the privileged or nonprivileged foreign status merchandise under (commonly known as the Foreign Trade Zones Act, )"], scope := ["(D)"], crossRefs := [] }

theorem shardTransport3332 :
    readEnumerated rule = ("The fee charged under subsection (a)(9) or (10) with respect to the processing of merchandise", "shall", ["(i) be paid by the importer of record of the merchandise", "(ii) except as otherwise provided in this paragraph, be based on the value of the merchandise as determined under", "(iii) in the case of merchandise classified under subheading 9802.00.60 of the Harmonized Tariff Schedule of the United States, be applied to the value of the foreign repairs or alterations to the merchandise", "(iv) in the case of merchandise classified under heading 9802.00.80 of such Schedule, be applied to the full value of the merchandise, less the cost or value of the component United States products", "(v) in the case of agricultural products of the United States that are processed and packed in a foreign trade zone, be applied only to the value of material used to make the container for such merchandise, if such merchandise is subject to entry and the container is of a kind normally used for packing such merchandise", "(vi) in the case of merchandise entered from a foreign trade zone (other than merchandise to which clause (v) applies), be applied only to the value of the privileged or nonprivileged foreign status merchandise under (commonly known as the Foreign Trade Zones Act, )"], ["(D)"], []) := rfl

#print axioms shardTransport3332
end c14588c1b

-- Original draft: clause:sha256:1cd61a972eef3c1f108966c3cdbf130d0fa70dad03670edf3de941e71d46e354
-- 19 U.S.C. § 58c (kernel_status=pass)
namespace c111b3fac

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_deposited", action := "be_available", object := "till_expended", conditions := ["manner_preceding_sentence", "purpose_provision_of_customs_services", "recipient_express_consignment_carrier_facilities_alt_centralized_hub_facilities"], exceptions := [], temporal := [] }

theorem shardTransport3339 :
    readRule rule = ("O", "amounts_deposited",
      "be_available", "till_expended",
      ["manner_preceding_sentence", "purpose_provision_of_customs_services", "recipient_express_consignment_carrier_facilities_alt_centralized_hub_facilities"], [],
      []) := rfl

#print axioms shardTransport3339
end c111b3fac

-- Original draft: clause:sha256:1d5ad8d812ea2bd9ba6374c9a67897d19ff5df4679ecea6cd0195bb1af7c50ca
-- 19 U.S.C. § 58c (kernel_status=pass)
namespace c341f7082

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

def rule : EnumeratedObligationRule := { preamble := "The 15-day period referred to in clause (iii)(IV)", verb := "shall be computed by excluding", items := ["(I) the days on which either House is not in session because of an adjournment of more than 3 days to a day certain or an adjournment of the Congress sine die", "(II) any Saturday and Sunday, not excluded under subclause (I), when either House is not in session"], scope := ["(iv)"], crossRefs := [] }

theorem shardTransport3317 :
    readEnumerated rule = ("The 15-day period referred to in clause (iii)(IV)", "shall be computed by excluding", ["(I) the days on which either House is not in session because of an adjournment of more than 3 days to a day certain or an adjournment of the Congress sine die", "(II) any Saturday and Sunday, not excluded under subclause (I), when either House is not in session"], ["(iv)"], []) := rfl

#print axioms shardTransport3317
end c341f7082

-- Original draft: clause:sha256:20dab1afce730132fcdd5e8d7b908f2f9474fabd8f2501f436373b62ecf775cc
-- 19 U.S.C. § 58c (kernel_status=pass)
namespace c3266ef44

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

def rule : CanonicalRule := { modality := "F", actor := "any_service_for", action := "be_funded", object := "with_money_contained", conditions := ["actor_qualifier_whichm_an_exemption_from_such_fee_ism_provided_7ccfc7f1", "locative_customs_user_fee_account"], exceptions := [], temporal := [] }

theorem shardTransport3365 :
    readRule rule = ("F", "any_service_for",
      "be_funded", "with_money_contained",
      ["actor_qualifier_whichm_an_exemption_from_such_fee_ism_provided_7ccfc7f1", "locative_customs_user_fee_account"], [],
      []) := rfl

#print axioms shardTransport3365
end c3266ef44

-- Original draft: clause:sha256:288c4f928a81cd750d64427f58bc3602bc3d7f894529c909ce6844c45989a140
-- 19 U.S.C. § 58c (kernel_status=pass)
namespace ca44a3a5b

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

def rule : CanonicalRule := { modality := "F", actor := "any_service_for", action := "be_funded", object := "with_money_contained", conditions := ["actor_qualifier_whichm_an_exemption_from_such_fee_ism_provided_7ccfc7f1", "locative_customs_user_fee_account"], exceptions := [], temporal := [] }

theorem shardTransport3363 :
    readRule rule = ("F", "any_service_for",
      "be_funded", "with_money_contained",
      ["actor_qualifier_whichm_an_exemption_from_such_fee_ism_provided_7ccfc7f1", "locative_customs_user_fee_account"], [],
      []) := rfl

#print axioms shardTransport3363
end ca44a3a5b

-- Original draft: clause:sha256:3567fbbc4241da89cded44f8dd2f7c089f8903afed1967b7dde1d069517e889b
-- 19 U.S.C. § 58c (kernel_status=pass)
namespace c6e7d935c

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

def rule : ConstitutiveRule := { preamble := "Nothing in this paragraph", verb := "shall be construed", complement := "to preclude the use of appropriated funds, from sources other than the fees collected under subsection (a), to pay the costs set forth in clauses (i), (ii), and (iii) of subparagraph (A)", scope := ["(D)"], crossRefs := [] }

theorem shardTransport3387 :
    readConstitutive rule = ("Nothing in this paragraph", "shall be construed", "to preclude the use of appropriated funds, from sources other than the fees collected under subsection (a), to pay the costs set forth in clauses (i), (ii), and (iii) of subparagraph (A)", ["(D)"], []) := rfl

#print axioms shardTransport3387
end c6e7d935c

-- Original draft: clause:sha256:37245f041f39ca1b0b506a51a509d298cc86c4b3ad5226142d89993b454d4772
-- 19 U.S.C. § 58c (kernel_status=pass)
namespace cd544f6bc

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

def rule : CanonicalRule := { modality := "F", actor := "fee", action := "be_charged", object := "charged", conditions := ["adjunct_respect", "cross_reference_a_9_alt_10", "cross_reference_section_202", "recipient_goods_thatm_qualify_asm_originating_goods", "scope_12"], exceptions := [], temporal := [] }

theorem shardTransport3348 :
    readRule rule = ("F", "fee",
      "be_charged", "charged",
      ["adjunct_respect", "cross_reference_a_9_alt_10", "cross_reference_section_202", "recipient_goods_thatm_qualify_asm_originating_goods", "scope_12"], [],
      []) := rfl

#print axioms shardTransport3348
end cd544f6bc

-- Original draft: clause:sha256:3905a07a93b562be85bfa6f96986f12ccb70621db235808323dcfea9e81da6c6
-- 19 U.S.C. § 58c (kernel_status=pass)
namespace cf331d318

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

def rule : ConstitutiveRule := { preamble := "For purposes of this subsection, customs services", verb := "shall be treated", complement := "as being “adequately provided” if such of those services that are necessary to meet the needs of parties subject to customs inspection are provided in a timely manner taking into account factors such as— (A) the unavoidability of weather, mechanical, and other delays; (B) the necessity for prompt and efficient passenger and baggage clearance; (C) the perishability of cargo; (D) the desirability or unavoidability of late night and early morning arrivals from various time zones; (E) the availability (in accordance with regulations prescribed under subsection (g)(2)) of customs personnel and resources; and (F) the need for specific enforcement checks", scope := ["(5)"], crossRefs := ["this subsection"] }

theorem shardTransport3380 :
    readConstitutive rule = ("For purposes of this subsection, customs services", "shall be treated", "as being “adequately provided” if such of those services that are necessary to meet the needs of parties subject to customs inspection are provided in a timely manner taking into account factors such as— (A) the unavoidability of weather, mechanical, and other delays; (B) the necessity for prompt and efficient passenger and baggage clearance; (C) the perishability of cargo; (D) the desirability or unavoidability of late night and early morning arrivals from various time zones; (E) the availability (in accordance with regulations prescribed under subsection (g)(2)) of customs personnel and resources; and (F) the need for specific enforcement checks", ["(5)"], ["this subsection"]) := rfl

#print axioms shardTransport3380
end cf331d318

-- Original draft: clause:sha256:3f6a12a1fa30905063bdc408acd1cbb50e370fa66b713aa510306d6d1002cb05
-- 19 U.S.C. § 58c (kernel_status=pass)
namespace cb9f68258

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

def rule : CanonicalRule := { modality := "F", actor := "fee", action := "be_charged", object := "charged", conditions := ["condition_adjustment", "cross_reference_a_3", "cross_reference_l_hasm_beenm_paid", "locative_fees", "purpose_all_arrivals_of_such_passenger_alt_freight_rail_car", "purpose_arrival_of_a_railroad_car_whether_passenger_alt_freight", "purpose_provision_of_customs_services", "recipient_secretary_of_the_treasury", "scope_3"], exceptions := [], temporal := ["after_a_total_of_100", "during_any_calendar_year", "during_such_calendar_year"] }

theorem shardTransport3323 :
    readRule rule = ("F", "fee",
      "be_charged", "charged",
      ["condition_adjustment", "cross_reference_a_3", "cross_reference_l_hasm_beenm_paid", "locative_fees", "purpose_all_arrivals_of_such_passenger_alt_freight_rail_car", "purpose_arrival_of_a_railroad_car_whether_passenger_alt_freight", "purpose_provision_of_customs_services", "recipient_secretary_of_the_treasury", "scope_3"], [],
      ["after_a_total_of_100", "during_any_calendar_year", "during_such_calendar_year"]) := rfl

#print axioms shardTransport3323
end cb9f68258

-- Original draft: clause:sha256:3ff5780fb97c84e67033a4a95f9e83a6852bd7d4c1a8907d9c3d31c95a5eb252
-- 19 U.S.C. § 58c (kernel_status=pass)
namespace cb358900b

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

def rule : CanonicalRule := { modality := "F", actor := "fee", action := "be_charged", object := "charged", conditions := ["adjunct_respect", "cross_reference_a_9_alt_10", "cross_reference_section_202", "recipient_goods_thatm_qualify_asm_originating_goods", "scope_13"], exceptions := [], temporal := [] }

theorem shardTransport3350 :
    readRule rule = ("F", "fee",
      "be_charged", "charged",
      ["adjunct_respect", "cross_reference_a_9_alt_10", "cross_reference_section_202", "recipient_goods_thatm_qualify_asm_originating_goods", "scope_13"], [],
      []) := rfl

#print axioms shardTransport3350
end cb358900b

-- Original draft: clause:sha256:402348238013aaa7fb78b5565d631780214876c24bb431c2d206468e222daf0b
-- 19 U.S.C. § 58c (kernel_status=pass)
namespace cc9d182db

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

def rule : CanonicalRule := { modality := "F", actor := "any_service_for", action := "be_funded", object := "with_money_contained", conditions := ["actor_qualifier_whichm_an_exemption_from_such_fee_ism_provided_7ccfc7f1", "locative_customs_user_fee_account"], exceptions := [], temporal := [] }

theorem shardTransport3355 :
    readRule rule = ("F", "any_service_for",
      "be_funded", "with_money_contained",
      ["actor_qualifier_whichm_an_exemption_from_such_fee_ism_provided_7ccfc7f1", "locative_customs_user_fee_account"], [],
      []) := rfl

#print axioms shardTransport3355
end cc9d182db

-- Original draft: clause:sha256:46200aeb5413ff8836205b0d61b435cf37d3709675c3738c562e59915071de24
-- 19 U.S.C. § 58c (kernel_status=pass)
namespace cabb52cb7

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "adjust", object := "ad_valorem_rate_specified", conditions := ["actor_qualifier_e291e9224ac0", "condition_dd523503463f", "condition_dd8216326f17", "locative_0031f822f335", "locative_3bdceb74750a", "locative_4aedf88cf1a3", "locative_83874f98f760", "manner_bfadb6856624", "recipient_2605629976e6", "recipient_9ba44e4762fc", "recipient_ab0942570d08", "recipient_b3eb331e40bf", "scope_272ab01808c9", "scope_79398e2d8cad"], exceptions := [], temporal := ["during_the_fiscal_year"] }

theorem shardTransport3315 :
    readRule rule = ("P", "secretary",
      "adjust", "ad_valorem_rate_specified",
      ["actor_qualifier_e291e9224ac0", "condition_dd523503463f", "condition_dd8216326f17", "locative_0031f822f335", "locative_3bdceb74750a", "locative_4aedf88cf1a3", "locative_83874f98f760", "manner_bfadb6856624", "recipient_2605629976e6", "recipient_9ba44e4762fc", "recipient_ab0942570d08", "recipient_b3eb331e40bf", "scope_272ab01808c9", "scope_79398e2d8cad"], [],
      ["during_the_fiscal_year"]) := rfl

#print axioms shardTransport3315
end cabb52cb7

-- Original draft: clause:sha256:487ef3c789cbe1c5e035ead25df36f4661a95c253dcf92e952cb8e3f7383eb0a
-- 19 U.S.C. § 58c (kernel_status=pass)
namespace c788547bd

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

def rule : CanonicalRule := { modality := "O", actor := "adjustment", action := "adjust", object := "fees_established", conditions := ["actor_qualifier_05ca2d1b011d", "adjunct_6181e958a991", "adjunct_c04b08d8175e", "condition_204dabc557d1", "condition_952ccae9e306", "cross_reference_f93e090646d3", "locative_458e0a6ac430", "purpose_1defebd203fa", "purpose_2075a7c59be1", "recipient_5bb129f3ddb6", "recipient_dc72ad08021e", "scope_711a71c85f51"], exceptions := [], temporal := [] }

theorem shardTransport3404 :
    readRule rule = ("O", "adjustment",
      "adjust", "fees_established",
      ["actor_qualifier_05ca2d1b011d", "adjunct_6181e958a991", "adjunct_c04b08d8175e", "condition_204dabc557d1", "condition_952ccae9e306", "cross_reference_f93e090646d3", "locative_458e0a6ac430", "purpose_1defebd203fa", "purpose_2075a7c59be1", "recipient_5bb129f3ddb6", "recipient_dc72ad08021e", "scope_711a71c85f51"], [],
      []) := rfl

#print axioms shardTransport3404
end c788547bd

-- Original draft: clause:sha256:4d110a91f270d6e4c2c1b07f4a257102c2e635cb3f61e859b1655f2ea6edf215
-- 19 U.S.C. § 58c (kernel_status=pass)
namespace c315fa614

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

def rule : CanonicalRule := { modality := "F", actor := "any_service_for", action := "be_funded", object := "with_money_contained", conditions := ["actor_qualifier_whichm_an_exemption_from_such_fee_ism_provided_7ccfc7f1", "locative_customs_user_fee_account"], exceptions := [], temporal := [] }

theorem shardTransport3359 :
    readRule rule = ("F", "any_service_for",
      "be_funded", "with_money_contained",
      ["actor_qualifier_whichm_an_exemption_from_such_fee_ism_provided_7ccfc7f1", "locative_customs_user_fee_account"], [],
      []) := rfl

#print axioms shardTransport3359
end c315fa614

-- Original draft: clause:sha256:4f4ac70b639832e28d73ddac035eefee7b30cc4ad2a229bd06943721bcade143
-- 19 U.S.C. § 58c (kernel_status=pass)
namespace ceb150df9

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

def rule : CanonicalRule := { modality := "O", actor := "advisory_committee", action := "advise", object := "commissioner", conditions := ["adjunct_issues_related", "recipient_performance_of_the_inspectional_services_of_the_united_states_customs_service"], exceptions := [], temporal := [] }

theorem shardTransport3402 :
    readRule rule = ("O", "advisory_committee",
      "advise", "commissioner",
      ["adjunct_issues_related", "recipient_performance_of_the_inspectional_services_of_the_united_states_customs_service"], [],
      []) := rfl

#print axioms shardTransport3402
end ceb150df9

-- Original draft: clause:sha256:557dbaf47213c9f6dc52417adcf8af5e01c48a5586848360a7c6b82fa6b0b075
-- 19 U.S.C. § 58c (kernel_status=pass)
namespace c624e1f79

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := { trigger := "For each customs broker permit held by an individual, partnership, association, or corporate customs broker", amount := "125", unitSuffix := "per year", scope := ["(7)"], crossRefs := [] }

theorem shardTransport3313 :
    readFeeItem rule = ("For each customs broker permit held by an individual, partnership, association, or corporate customs broker", "125", "per year", ["(7)"], []) := rfl

#print axioms shardTransport3313
end c624e1f79

-- Original draft: clause:sha256:560404a83e5377486fdbca2b75e1b9104d7d36b4e655c3d2a8a0b7f9a3dd64ce
-- 19 U.S.C. § 58c (kernel_status=pass)
namespace ca0c37a31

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

def rule : CanonicalRule := { modality := "F", actor := "advisory_committee", action := "be_subject", object := "subject", conditions := ["recipient_termination_under"], exceptions := [], temporal := [] }

theorem shardTransport3400 :
    readRule rule = ("F", "advisory_committee",
      "be_subject", "subject",
      ["recipient_termination_under"], [],
      []) := rfl

#print axioms shardTransport3400
end ca0c37a31

-- Original draft: clause:sha256:589755e347b574c0fc14750c1407d60ac3cc01a5f92ab29cc54d5c39edbbeaf4
-- 19 U.S.C. § 58c (kernel_status=pass)
namespace cccbbd730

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

def rule : ConstitutiveRule := { preamble := "For purposes of the preceding sentence, any penalty expressed in terms of a relationship to the amount of the duty", verb := "shall be treated", complement := "as not less than the amount which bears a similar relationship to the amount of the fee assessed", scope := [], crossRefs := [] }

theorem shardTransport3394 :
    readConstitutive rule = ("For purposes of the preceding sentence, any penalty expressed in terms of a relationship to the amount of the duty", "shall be treated", "as not less than the amount which bears a similar relationship to the amount of the fee assessed", [], []) := rfl

#print axioms shardTransport3394
end cccbbd730

-- Original draft: clause:sha256:5a4240211ac67e63eed7c5a0949c436512df5ab8fff7bbafba46ffa24fa4ecb2
-- 19 U.S.C. § 58c (kernel_status=pass)
namespace c5b3eb603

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

def rule : CanonicalRule := { modality := "F", actor := "any_service_for", action := "be_funded", object := "with_money_contained", conditions := ["actor_qualifier_whichm_an_exemption_from_such_fee_ism_provided_7ccfc7f1", "locative_customs_user_fee_account"], exceptions := [], temporal := [] }

theorem shardTransport3351 :
    readRule rule = ("F", "any_service_for",
      "be_funded", "with_money_contained",
      ["actor_qualifier_whichm_an_exemption_from_such_fee_ism_provided_7ccfc7f1", "locative_customs_user_fee_account"], [],
      []) := rfl

#print axioms shardTransport3351
end c5b3eb603

-- Original draft: clause:sha256:5a76df0530bd1aaed3e2612bb0c7c96f3aa865a14026991b0d0ec97218addd29
-- 19 U.S.C. § 58c (kernel_status=pass)
namespace c10ea7f81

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

def rule : CanonicalRule := { modality := "O", actor := "transfers", action := "be_made", object := "made", conditions := ["basis_estimates", "recipient_same_extent_asm_arem_reimbursements_under_subparagraph_b_iii", "unclassified_tail_under_this_clause_at_least_quarterly_plus"], exceptions := [], temporal := [] }

theorem shardTransport3386 :
    readRule rule = ("O", "transfers",
      "be_made", "made",
      ["basis_estimates", "recipient_same_extent_asm_arem_reimbursements_under_subparagraph_b_iii", "unclassified_tail_under_this_clause_at_least_quarterly_plus"], [],
      []) := rfl

#print axioms shardTransport3386
end c10ea7f81

-- Original draft: clause:sha256:5a8ae644f8aed9519b6223345e62955e355d216e73d655a788c47b908f5b9662
-- 19 U.S.C. § 58c (kernel_status=pass)
namespace c84e37fb9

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

def rule : CanonicalRule := { modality := "F", actor := "fee", action := "be_charged", object := "charged", conditions := ["adjunct_respect", "cross_reference_a_9_alt_10", "cross_reference_section_203", "recipient_goods_thatm_qualify_asm_originating_goods", "scope_18"], exceptions := [], temporal := [] }

theorem shardTransport3360 :
    readRule rule = ("F", "fee",
      "be_charged", "charged",
      ["adjunct_respect", "cross_reference_a_9_alt_10", "cross_reference_section_203", "recipient_goods_thatm_qualify_asm_originating_goods", "scope_18"], [],
      []) := rfl

#print axioms shardTransport3360
end c84e37fb9

-- Original draft: clause:sha256:62f375532ac816553bd4eb6688f07432a203f91211f731578e6d23531d2d87b8
-- 19 U.S.C. § 58c (kernel_status=pass)
namespace cf3daa905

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

def rule : CanonicalRule := { modality := "F", actor := "fee", action := "be_charged", object := "charged", conditions := ["adjunct_respect", "cross_reference_a_9_alt_10", "cross_reference_section_203", "recipient_goods_thatm_qualify_asm_originating_goods", "scope_14"], exceptions := [], temporal := [] }

theorem shardTransport3352 :
    readRule rule = ("F", "fee",
      "be_charged", "charged",
      ["adjunct_respect", "cross_reference_a_9_alt_10", "cross_reference_section_203", "recipient_goods_thatm_qualify_asm_originating_goods", "scope_14"], [],
      []) := rfl

#print axioms shardTransport3352
end cf3daa905

-- Original draft: clause:sha256:6425798ff339c4da812ba9120ee8056f13824580931570a566386c2eca694087
-- 19 U.S.C. § 58c (kernel_status=pass)
namespace cdbfd93a4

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

def rule : CanonicalRule := { modality := "F", actor := "fee", action := "be_charged", object := "charged", conditions := ["adjunct_0b84f473fa9c", "cross_reference_c8b5017cfac0", "locative_692db255a0a3", "purpose_360d3a2656f2", "recipient_81465b8c3176", "recipient_d7d37a82040d", "scope_2e5b320c4307", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport3324 :
    readRule rule = ("F", "fee",
      "be_charged", "charged",
      ["adjunct_0b84f473fa9c", "cross_reference_c8b5017cfac0", "locative_692db255a0a3", "purpose_360d3a2656f2", "recipient_81465b8c3176", "recipient_d7d37a82040d", "scope_2e5b320c4307", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport3324
end cdbfd93a4

-- Original draft: clause:sha256:64479848fd459448cf8cc1df966f1a3e195038e3eb42d19621e49ebbd7ab8051
-- 19 U.S.C. § 58c (kernel_status=pass)
namespace c73dad925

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

def rule : CanonicalRule := { modality := "F", actor := "any_service_for", action := "be_funded", object := "with_money_contained", conditions := ["actor_qualifier_whichm_an_exemption_from_such_fee_ism_provided_7ccfc7f1", "locative_customs_user_fee_account"], exceptions := [], temporal := [] }

theorem shardTransport3367 :
    readRule rule = ("F", "any_service_for",
      "be_funded", "with_money_contained",
      ["actor_qualifier_whichm_an_exemption_from_such_fee_ism_provided_7ccfc7f1", "locative_customs_user_fee_account"], [],
      []) := rfl

#print axioms shardTransport3367
end c73dad925

-- Original draft: clause:sha256:66678f8b61244c42912e0e6df8f3c648a6866393c5e9a51ef51d1309ec71f47f
-- 19 U.S.C. § 58c (kernel_status=pass)
namespace c471f7500

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := { trigger := "For the arrival of a commercial truck", amount := "5", unitSuffix := "", scope := ["(2)"], crossRefs := [] }

theorem shardTransport3307 :
    readFeeItem rule = ("For the arrival of a commercial truck", "5", "", ["(2)"], []) := rfl

#print axioms shardTransport3307
end c471f7500

-- Original draft: clause:sha256:6c2a20aa6162abf6d4a620b7efecc0769bedb6acb3644d8f1498b974b89b1856
-- 19 U.S.C. § 58c (kernel_status=pass)
namespace cbb0be33b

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

def rule : CanonicalRule := { modality := "O", actor := "commissioner", action := "give", object := "consideration", conditions := ["locative_exercise_of_his_alt_her_duties", "recipient_views_of_the_advisory_committee"], exceptions := [], temporal := [] }

theorem shardTransport3403 :
    readRule rule = ("O", "commissioner",
      "give", "consideration",
      ["locative_exercise_of_his_alt_her_duties", "recipient_views_of_the_advisory_committee"], [],
      []) := rfl

#print axioms shardTransport3403
end cbb0be33b

-- Original draft: clause:sha256:6c4e3ae40977c317b91751184447f9d6afe987174b82f4fd065523cd611b70f7
-- 19 U.S.C. § 58c (kernel_status=pass)
namespace c9cfa1951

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

def rule : CanonicalRule := { modality := "O", actor := "provision", action := "be_adequately", object := "provided", conditions := ["actor_qualifier_of_customs_services_1_a_despite_alt_any_other_provision_of_law", "adjunct_scheduled_airline_flights_at_customs_serviced_airports", "condition_needed_plus_at_none_cost", "condition_needed_plus_at_none_cost_other_thanm_the_4e998b63", "cross_reference_a", "locative_connection", "locative_united_states", "recipient_airlines_plus_airline_passengers", "recipient_be_provided", "recipient_passengers_upon_arrival", "scope_e"], exceptions := ["exception_fees_imposed", "exception_subparagraph_b_plus_paragraph_2_the_customs_services_required"], temporal := [] }

theorem shardTransport3378 :
    readRule rule = ("O", "provision",
      "be_adequately", "provided",
      ["actor_qualifier_of_customs_services_1_a_despite_alt_any_other_provision_of_law", "adjunct_scheduled_airline_flights_at_customs_serviced_airports", "condition_needed_plus_at_none_cost", "condition_needed_plus_at_none_cost_other_thanm_the_4e998b63", "cross_reference_a", "locative_connection", "locative_united_states", "recipient_airlines_plus_airline_passengers", "recipient_be_provided", "recipient_passengers_upon_arrival", "scope_e"], ["exception_fees_imposed", "exception_subparagraph_b_plus_paragraph_2_the_customs_services_required"],
      []) := rfl

#print axioms shardTransport3378
end c9cfa1951

-- Original draft: clause:sha256:6d68f94c01ba59003a8bfa14422211b47fa3f0d55f1a50ebdda5da60e42e8197
-- 19 U.S.C. § 58c (kernel_status=pass)
namespace cf2c80b9e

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

def rule : CanonicalRule := { modality := "O", actor := "document_alt_ticket", action := "provide", object := "such_passenger_a_receipt", conditions := ["actor_qualifier_charged_under_subsection_a_5_ism_non_collected_013b399a", "locative_customs_territory_of_the_united_states_ism_issued", "locative_foreign_country_plus_b_the_fee", "purpose_payment_of_such_fee", "purpose_transportation_of_a_passenger", "scope_2", "scope_a", "scope_cond"], exceptions := [], temporal := [] }

theorem shardTransport3373 :
    readRule rule = ("O", "document_alt_ticket",
      "provide", "such_passenger_a_receipt",
      ["actor_qualifier_charged_under_subsection_a_5_ism_non_collected_013b399a", "locative_customs_territory_of_the_united_states_ism_issued", "locative_foreign_country_plus_b_the_fee", "purpose_payment_of_such_fee", "purpose_transportation_of_a_passenger", "scope_2", "scope_a", "scope_cond"], [],
      []) := rfl

#print axioms shardTransport3373
end cf2c80b9e

-- Original draft: clause:sha256:6e518fdba8c00b76cf0ccd23ec90706e86f50000db32db3916f5a975fcd32588
-- 19 U.S.C. § 58c (kernel_status=pass)
namespace cfe0d09a3

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := { trigger := "For the arrival of each railroad car carrying passengers or commercial freight", amount := "7.50", unitSuffix := "", scope := ["(3)"], crossRefs := [] }

theorem shardTransport3308 :
    readFeeItem rule = ("For the arrival of each railroad car carrying passengers or commercial freight", "7.50", "", ["(3)"], []) := rfl

#print axioms shardTransport3308
end cfe0d09a3

-- Original draft: clause:sha256:7147b730ab92aae44fa745e618f208bc5267b1c28d928c11bcf2f414addb54af
-- 19 U.S.C. § 58c (kernel_status=pass)
namespace c410483e1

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

def rule : DefinitionRule := { terms := ["barge or other bulk carrier"], verb := "means", body := "any vessel which— (A) is not self-propelled, or (B) transports fungible goods that are not packaged in any form", scope := ["(5)"], crossRefs := [] }

theorem shardTransport3370 :
    readDefinition rule = (["barge or other bulk carrier"], "means", "any vessel which— (A) is not self-propelled, or (B) transports fungible goods that are not packaged in any form", ["(5)"], []) := rfl

#print axioms shardTransport3370
end c410483e1

-- Original draft: clause:sha256:732d7665a3dc3f15dc2d4a8ecd7238bd782e4de32a2b312a072fe91c27b6207c
-- 19 U.S.C. § 58c (kernel_status=pass)
namespace cd30c3fe6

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

def rule : CanonicalRule := { modality := "F", actor := "fee", action := "be_charged", object := "charged", conditions := ["manner_any_vessel_thatm_ism_non_a_ferry", "purpose_alt_c_private_vessel_thatm_ism_being_transported_0f2c5ca5", "purpose_arrival_of_any_a_commercial_truck_b_railroad_car", "scope_7", "unclassified_tail_under_paragraph_2_3_alt_4_of_subsection_a"], exceptions := [], temporal := [] }

theorem shardTransport3328 :
    readRule rule = ("F", "fee",
      "be_charged", "charged",
      ["manner_any_vessel_thatm_ism_non_a_ferry", "purpose_alt_c_private_vessel_thatm_ism_being_transported_0f2c5ca5", "purpose_arrival_of_any_a_commercial_truck_b_railroad_car", "scope_7", "unclassified_tail_under_paragraph_2_3_alt_4_of_subsection_a"], [],
      []) := rfl

#print axioms shardTransport3328
end cd30c3fe6

-- Original draft: clause:sha256:7369c8c6eaf3a7ee695a515f4091a3a0c5c37f9d0588fd5af15eefe9830c3984
-- 19 U.S.C. § 58c (kernel_status=pass)
namespace c76e42b5f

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

def rule : CanonicalRule := { modality := "P", actor := "regulations_plus_enforcement_1_the_secretary", action := "prescribe", object := "such_rules_plus_regulations", conditions := ["actor_qualifier_of_the_treasury", "object_qualifier_asm_maym_be_necessary", "recipient_carry_out_the_provisions_of_this_section", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport3392 :
    readRule rule = ("P", "regulations_plus_enforcement_1_the_secretary",
      "prescribe", "such_rules_plus_regulations",
      ["actor_qualifier_of_the_treasury", "object_qualifier_asm_maym_be_necessary", "recipient_carry_out_the_provisions_of_this_section", "scope_g"], [],
      []) := rfl

#print axioms shardTransport3392
end c76e42b5f

-- Original draft: clause:sha256:76f69b9938fb337ab34392727b67edccc8fb73b77f5d9f47e364859a25f634a9
-- 19 U.S.C. § 58c (kernel_status=pass)
namespace cda4aa9e7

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

def rule : DefinitionRule := { terms := ["small airport or other facility"], verb := "means", body := "any airport or facility to which applies, if more than 25,000 informal entries were cleared through such airport or facility during the preceding fiscal year", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport3342 :
    readDefinition rule = (["small airport or other facility"], "means", "any airport or facility to which applies, if more than 25,000 informal entries were cleared through such airport or facility during the preceding fiscal year", ["(ii)"], []) := rfl

#print axioms shardTransport3342
end cda4aa9e7

-- Original draft: clause:sha256:79f816fdec3223ad5d26b1273ff826efd699aada939602e843a2fe78282f8e0d
-- 19 U.S.C. § 58c (kernel_status=pass)
namespace c18b2e82e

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

def rule : CanonicalRule := { modality := "F", actor := "any_service_for", action := "be_funded", object := "with_money_contained", conditions := ["actor_qualifier_whichm_an_exemption_from_such_fee_ism_provided_7ccfc7f1", "locative_customs_user_fee_account"], exceptions := [], temporal := [] }

theorem shardTransport3353 :
    readRule rule = ("F", "any_service_for",
      "be_funded", "with_money_contained",
      ["actor_qualifier_whichm_an_exemption_from_such_fee_ism_provided_7ccfc7f1", "locative_customs_user_fee_account"], [],
      []) := rfl

#print axioms shardTransport3353
end c18b2e82e

-- Original draft: clause:sha256:7a5e3ef13ef13f9082f82c8bb5363568cc36da0ed0dbd68e4fdead176b9757ef
-- 19 U.S.C. § 58c (kernel_status=pass)
namespace c94daf708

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

def rule : CanonicalRule := { modality := "F", actor := "any_service_for", action := "be_funded", object := "with_money_contained", conditions := ["actor_qualifier_whichm_an_exemption_from_such_fee_ism_provided_7ccfc7f1", "locative_customs_user_fee_account"], exceptions := [], temporal := [] }

theorem shardTransport3361 :
    readRule rule = ("F", "any_service_for",
      "be_funded", "with_money_contained",
      ["actor_qualifier_whichm_an_exemption_from_such_fee_ism_provided_7ccfc7f1", "locative_customs_user_fee_account"], [],
      []) := rfl

#print axioms shardTransport3361
end c94daf708

-- Original draft: clause:sha256:7d3081e52159d7b73734b10a32c3f28ec4d710d46579d84de9aac9d8999410e8
-- 19 U.S.C. § 58c (kernel_status=pass)
namespace ccc7883c9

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

def rule : CanonicalRule := { modality := "O", actor := "schedule", action := "charge", object := "plus_collect_the_following_fees", conditions := ["actor_qualifier_of_fees_in_addition_toward_any_other_fee_258f4b55", "adjunct_following_1", "condition_adjustment", "cross_reference_l", "locative_connection", "purpose_arrival_of_a_commercial_vessel_of_100_net_tons_alt_more_397", "purpose_provision_of_customs_services", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3306 :
    readRule rule = ("O", "schedule",
      "charge", "plus_collect_the_following_fees",
      ["actor_qualifier_of_fees_in_addition_toward_any_other_fee_258f4b55", "adjunct_following_1", "condition_adjustment", "cross_reference_l", "locative_connection", "purpose_arrival_of_a_commercial_vessel_of_100_net_tons_alt_more_397", "purpose_provision_of_customs_services", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3306
end ccc7883c9

-- Original draft: clause:sha256:823a6256ce7db0d4dd0f6a4520aa1567ded0d09aabdac381de3cbbe98357cf45
-- 19 U.S.C. § 58c (kernel_status=pass)
namespace c6f8ec2a6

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

def rule : CanonicalRule := { modality := "F", actor := "fees", action := "be_charged", object := "under_paragraphs_9_plus_10_of_subsection_a", conditions := ["scope_3", "scope_a"], exceptions := [], temporal := ["after_december_31_2031"] }

theorem shardTransport3398 :
    readRule rule = ("F", "fees",
      "be_charged", "under_paragraphs_9_plus_10_of_subsection_a",
      ["scope_3", "scope_a"], [],
      ["after_december_31_2031"]) := rfl

#print axioms shardTransport3398
end c6f8ec2a6

-- Original draft: clause:sha256:829515bc8bd8d671bb9af338df01e651f3e8040567956c002c5b4388c1db78ce
-- 19 U.S.C. § 58c (kernel_status=pass)
namespace cddcc5a7c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "take", object := "into_account_whether_there", conditions := ["actor_qualifier_e291e9224ac0", "adjunct_0b84f473fa9c", "cross_reference_f465de45129d", "locative_8e735f373d72", "object_qualifier_d970769bdefd", "purpose_2f4d69459e85", "recipient_7d0687ff2688", "scope_18e46062c2ae", "unclassified_prefix_bbd6f6a04a66"], exceptions := [], temporal := [] }

theorem shardTransport3316 :
    readRule rule = ("O", "secretary",
      "take", "into_account_whether_there",
      ["actor_qualifier_e291e9224ac0", "adjunct_0b84f473fa9c", "cross_reference_f465de45129d", "locative_8e735f373d72", "object_qualifier_d970769bdefd", "purpose_2f4d69459e85", "recipient_7d0687ff2688", "scope_18e46062c2ae", "unclassified_prefix_bbd6f6a04a66"], [],
      []) := rfl

#print axioms shardTransport3316
end cddcc5a7c

-- Original draft: clause:sha256:8410517644b1bc85e2fdf3bb1ef797deabad4236b8a1ffddb308f62398b7a170
-- 19 U.S.C. § 58c (kernel_status=pass)
namespace ce2b55fd2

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

def rule : CanonicalRule := { modality := "F", actor := "fee", action := "be_charged", object := "charged", conditions := ["adjunct_respect", "cross_reference_a_9_alt_10", "cross_reference_section_202", "recipient_goods_thatm_qualify_asm_originating_goods", "scope_19"], exceptions := [], temporal := [] }

theorem shardTransport3362 :
    readRule rule = ("F", "fee",
      "be_charged", "charged",
      ["adjunct_respect", "cross_reference_a_9_alt_10", "cross_reference_section_202", "recipient_goods_thatm_qualify_asm_originating_goods", "scope_19"], [],
      []) := rfl

#print axioms shardTransport3362
end ce2b55fd2

-- Original draft: clause:sha256:846069668975d4fd211da951d39d5d92b76d13969a3a8c0aa855cb6bc108022c
-- 19 U.S.C. § 58c (kernel_status=pass)
namespace cca14861a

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

def rule : CanonicalRule := { modality := "F", actor := "fee", action := "be_charged", object := "charged", conditions := ["adjunct_respect", "condition_exemption", "condition_exemption_with_respect_toward_the_fee_ism_implemented_746e981f", "cross_reference_a_9_alt_10", "cross_reference_section_112", "recipient_fee_ism_implemented", "recipient_products_of_israel", "scope_11"], exceptions := [], temporal := [] }

theorem shardTransport3347 :
    readRule rule = ("F", "fee",
      "be_charged", "charged",
      ["adjunct_respect", "condition_exemption", "condition_exemption_with_respect_toward_the_fee_ism_implemented_746e981f", "cross_reference_a_9_alt_10", "cross_reference_section_112", "recipient_fee_ism_implemented", "recipient_products_of_israel", "scope_11"], [],
      []) := rfl

#print axioms shardTransport3347
end cca14861a

-- Original draft: clause:sha256:8baf4b68424b5eca0d0f367ea8d3035e24bfa1caf3f0f8ee621761871bab1eaa
-- 19 U.S.C. § 58c (kernel_status=pass)
namespace c878e2f55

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

def rule : CanonicalRule := { modality := "F", actor := "fee", action := "be_charged", object := "charged", conditions := ["adjunct_respect", "cross_reference_a_9_alt_10", "cross_reference_section_202", "recipient_goods_thatm_qualify_asm_originating_goods", "scope_17"], exceptions := [], temporal := [] }

theorem shardTransport3358 :
    readRule rule = ("F", "fee",
      "be_charged", "charged",
      ["adjunct_respect", "cross_reference_a_9_alt_10", "cross_reference_section_202", "recipient_goods_thatm_qualify_asm_originating_goods", "scope_17"], [],
      []) := rfl

#print axioms shardTransport3358
end c878e2f55

-- Original draft: clause:sha256:8ed42c3adbf789916a00d8993a67663e0ecd886223802e0062690d3ff59862d1
-- 19 U.S.C. § 58c (kernel_status=pass)
namespace c07880c2a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "allow", object := "for_public_comment", conditions := ["adjunct_proposed_adjustment"], exceptions := [], temporal := [] }

theorem shardTransport3337 :
    readRule rule = ("O", "secretary",
      "allow", "for_public_comment",
      ["adjunct_proposed_adjustment"], [],
      []) := rfl

#print axioms shardTransport3337
end c07880c2a

-- Original draft: clause:sha256:8ee4361c3b6d38f7918b52f44c21897c8b7d64dc7280e80eb926aab68ad6e08f
-- 19 U.S.C. § 58c (kernel_status=pass)
namespace c9d687118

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_deposited", action := "be_available", object := "till_expended", conditions := ["manner_preceding_sentence", "purpose_provision_of_such_services"], exceptions := [], temporal := [] }

theorem shardTransport3343 :
    readRule rule = ("O", "amounts_deposited",
      "be_available", "till_expended",
      ["manner_preceding_sentence", "purpose_provision_of_such_services"], [],
      []) := rfl

#print axioms shardTransport3343
end c9d687118

-- Original draft: clause:sha256:8f48a1ca16d614fe9925c5e1f2f4e6802d627194c64ac29a96d4225c30246385
-- 19 U.S.C. § 58c (kernel_status=pass)
namespace cfbc36f6f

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

def rule : CanonicalRule := { modality := "F", actor := "any_service_for", action := "be_funded", object := "with_money_contained", conditions := ["actor_qualifier_whichm_an_exemption_from_such_fee_ism_provided_7ccfc7f1", "locative_customs_user_fee_account"], exceptions := [], temporal := [] }

theorem shardTransport3345 :
    readRule rule = ("F", "any_service_for",
      "be_funded", "with_money_contained",
      ["actor_qualifier_whichm_an_exemption_from_such_fee_ism_provided_7ccfc7f1", "locative_customs_user_fee_account"], [],
      []) := rfl

#print axioms shardTransport3345
end cfbc36f6f

-- Original draft: clause:sha256:927df3bd9a779f233e90246d84c2d5d4cf4f782d5efb63f2e96eca9adb84f309
-- 19 U.S.C. § 58c (kernel_status=pass)
namespace c74ac2bff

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

def rule : ConstitutiveRule := { preamble := "The exemption provided for in subparagraph (A)(i)", verb := "shall not apply", complement := "to fiscal years 1994, 1995, 1996, and 1997", scope := ["(C)"], crossRefs := [] }

theorem shardTransport3321 :
    readConstitutive rule = ("The exemption provided for in subparagraph (A)(i)", "shall not apply", "to fiscal years 1994, 1995, 1996, and 1997", ["(C)"], []) := rfl

#print axioms shardTransport3321
end c74ac2bff

-- Original draft: clause:sha256:93be18ded86fffe7f6c99cb27416ee0bd94e2966312f809c603027cd9ed111bd
-- 19 U.S.C. § 58c (kernel_status=pass)
namespace cf2ecdc44

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := { trigger := "For each item of dutiable mail for which a document is prepared by a customs officer (other than an item subject to a fee under subsection (b)(9)(D))", amount := "5", unitSuffix := "", scope := ["(6)"], crossRefs := [] }

theorem shardTransport3312 :
    readFeeItem rule = ("For each item of dutiable mail for which a document is prepared by a customs officer (other than an item subject to a fee under subsection (b)(9)(D))", "5", "", ["(6)"], []) := rfl

#print axioms shardTransport3312
end cf2ecdc44

-- Original draft: clause:sha256:9459a5679071a3a00951e6d2efe9992061900d72e5d3a9415992ad6a3185eabc
-- 19 U.S.C. § 58c (kernel_status=pass)
namespace c0aeaced8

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

def rule : CanonicalRule := { modality := "P", actor := "customs_broker_permit", action := "be_revoked", object := "alt_suspended", conditions := ["adjunct_whichm_payment_of_such_fee_ism_due_wasm_published", "condition_notice_of_the_date", "condition_notice_of_the_date_on_whichm_payment_of_c5581063", "locative_federal_register_at_least_60_days", "manner_subsection_a_7_only", "purpose_nonpayment_of_the_fee_imposed", "scope_b"], exceptions := [], temporal := ["before_such_due_date"] }

theorem shardTransport3376 :
    readRule rule = ("P", "customs_broker_permit",
      "be_revoked", "alt_suspended",
      ["adjunct_whichm_payment_of_such_fee_ism_due_wasm_published", "condition_notice_of_the_date", "condition_notice_of_the_date_on_whichm_payment_of_c5581063", "locative_federal_register_at_least_60_days", "manner_subsection_a_7_only", "purpose_nonpayment_of_the_fee_imposed", "scope_b"], [],
      ["before_such_due_date"]) := rfl

#print axioms shardTransport3376
end c0aeaced8

-- Original draft: clause:sha256:949910ff432f09b7fe8b85d3d3b8402f6c0149262b23bb37ba647df71b93d33e
-- 19 U.S.C. § 58c (kernel_status=pass)
namespace cf695b212

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := { trigger := "For the arrival of a barge or other bulk carrier from Canada or Mexico", amount := "100", unitSuffix := "", scope := ["(8)"], crossRefs := [] }

theorem shardTransport3314 :
    readFeeItem rule = ("For the arrival of a barge or other bulk carrier from Canada or Mexico", "100", "", ["(8)"], []) := rfl

#print axioms shardTransport3314
end cf695b212

-- Original draft: clause:sha256:957f3296e4cf583a7ae07cb5f23d22873d770afc84db782b016ac92b6f631251
-- 19 U.S.C. § 58c (kernel_status=pass)
namespace c00dec8c2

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

def rule : CanonicalRule := { modality := "O", actor := "amounts", action := "remain", object := "available", conditions := ["actor_qualifier_made_available_under_this_paragraph"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport3391 :
    readRule rule = ("O", "amounts",
      "remain", "available",
      ["actor_qualifier_made_available_under_this_paragraph"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport3391
end c00dec8c2

-- Original draft: clause:sha256:9d2c6bf87f790f079453132d3bd062363e48069d441e8cb60e8975d5349b80a2
-- 19 U.S.C. § 58c (kernel_status=pass)
namespace c21bdc986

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

def rule : CanonicalRule := { modality := "F", actor := "fee", action := "exceed", object := "485_alt_be_less_thanm_25", conditions := ["actor_qualifier_0158ca92d99f", "condition_b90ccc5839c1", "recipient_4c5f47a8c7c3", "scope_241ce7ecc46a", "scope_272ab01808c9", "scope_2e5b320c4307"], exceptions := ["exception_086f044a9b74", "exception_2972117d4f13"], temporal := [] }

theorem shardTransport3329 :
    readRule rule = ("F", "fee",
      "exceed", "485_alt_be_less_thanm_25",
      ["actor_qualifier_0158ca92d99f", "condition_b90ccc5839c1", "recipient_4c5f47a8c7c3", "scope_241ce7ecc46a", "scope_272ab01808c9", "scope_2e5b320c4307"], ["exception_086f044a9b74", "exception_2972117d4f13"],
      []) := rfl

#print axioms shardTransport3329
end c21bdc986

-- Original draft: clause:sha256:9e568972216b85fcae5ba3b7cf67702abbe9e80048d8c744d36993776297a498
-- 19 U.S.C. § 58c (kernel_status=pass)
namespace c4c3fd879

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

def rule : CanonicalRule := { modality := "F", actor := "fee", action := "be_charged", object := "charged", conditions := ["condition_adjustment", "cross_reference_a_8", "cross_reference_l_charged_under_paragraph_1_alt_8_of_d023e4d4", "locative_fees", "purpose_all_arrivals_of_such_barge_alt_other_bulk_carrier", "purpose_arrival_of_a_barge_alt_other_bulk_carrier", "purpose_provision_of_customs_services", "recipient_secretary_of_the_treasury", "scope_6"], exceptions := [], temporal := ["after_a_total_of_1_500", "during_a_calendar_year", "during_such_calendar_year"] }

theorem shardTransport3327 :
    readRule rule = ("F", "fee",
      "be_charged", "charged",
      ["condition_adjustment", "cross_reference_a_8", "cross_reference_l_charged_under_paragraph_1_alt_8_of_d023e4d4", "locative_fees", "purpose_all_arrivals_of_such_barge_alt_other_bulk_carrier", "purpose_arrival_of_a_barge_alt_other_bulk_carrier", "purpose_provision_of_customs_services", "recipient_secretary_of_the_treasury", "scope_6"], [],
      ["after_a_total_of_1_500", "during_a_calendar_year", "during_such_calendar_year"]) := rfl

#print axioms shardTransport3327
end c4c3fd879

-- Original draft: clause:sha256:9f5d28b77448fb1baf3767382d85c0f962eac272905f111885ec9e873b5ab0ef
-- 19 U.S.C. § 58c (kernel_status=pass)
namespace c214c2d4a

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

def rule : CanonicalRule := { modality := "O", actor := "customs_duties", action := "be_available", object := "available", conditions := ["locative_amount_equal", "purpose_none_other_purpose", "purpose_toward_the_extent_thatm_funds_in_the_customs_5126f68c", "recipient_amount_of_such_insufficiency"], exceptions := [], temporal := [] }

theorem shardTransport3382 :
    readRule rule = ("O", "customs_duties",
      "be_available", "available",
      ["locative_amount_equal", "purpose_none_other_purpose", "purpose_toward_the_extent_thatm_funds_in_the_customs_5126f68c", "recipient_amount_of_such_insufficiency"], [],
      []) := rfl

#print axioms shardTransport3382
end c214c2d4a

-- Original draft: clause:sha256:a193b926961bdaf4a23997357c1394b4030a45406eb27b768b4b20853900d09c
-- 19 U.S.C. § 58c (kernel_status=pass)
namespace c03410afb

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

def rule : CanonicalRule := { modality := "F", actor := "fee", action := "be_charged", object := "charged", conditions := ["condition_adjustment", "cross_reference_a_2", "cross_reference_l_hasm_beenm_paid", "locative_fees", "purpose_all_arrivals_of_such_commercial_truck", "purpose_arrival_of_a_commercial_truck", "purpose_provision_of_customs_services", "recipient_secretary_of_the_treasury", "scope_2"], exceptions := [], temporal := ["after_a_total_of_100", "during_any_calendar_year", "during_such_calendar_year"] }

theorem shardTransport3322 :
    readRule rule = ("F", "fee",
      "be_charged", "charged",
      ["condition_adjustment", "cross_reference_a_2", "cross_reference_l_hasm_beenm_paid", "locative_fees", "purpose_all_arrivals_of_such_commercial_truck", "purpose_arrival_of_a_commercial_truck", "purpose_provision_of_customs_services", "recipient_secretary_of_the_treasury", "scope_2"], [],
      ["after_a_total_of_100", "during_any_calendar_year", "during_such_calendar_year"]) := rfl

#print axioms shardTransport3322
end c03410afb

-- Original draft: clause:sha256:a7b2c4b1f13660f84e97925ea13264bd8e07e3db65e33cab9b4a635eeec7a1cf
-- 19 U.S.C. § 58c (kernel_status=pass)
namespace c0005950e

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

def rule : CanonicalRule := { modality := "F", actor := "fee", action := "be_charged", object := "charged", conditions := ["adjunct_respect", "cross_reference_a_9_alt_10", "cross_reference_section_203", "recipient_goods_thatm_qualify_asm_originating_goods", "scope_20"], exceptions := [], temporal := [] }

theorem shardTransport3364 :
    readRule rule = ("F", "fee",
      "be_charged", "charged",
      ["adjunct_respect", "cross_reference_a_9_alt_10", "cross_reference_section_203", "recipient_goods_thatm_qualify_asm_originating_goods", "scope_20"], [],
      []) := rfl

#print axioms shardTransport3364
end c0005950e

-- Original draft: clause:sha256:a991e9b2dd76a5b3d65bcab7d189e653519e0ec637fa5ca055f4ea0e9039457e
-- 19 U.S.C. § 58c (kernel_status=pass)
namespace c663e058f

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

def rule : CanonicalRule := { modality := "F", actor := "fee", action := "be_charged", object := "charged", conditions := ["cross_reference_a793e29e52d0", "locative_0eccad57e871", "locative_90f00a562948", "purpose_808cbd54837f", "purpose_82e34a9da099", "recipient_87b84617c28b", "scope_79398e2d8cad"], exceptions := ["exception_4ef27c01a60b"], temporal := [] }

theorem shardTransport3331 :
    readRule rule = ("F", "fee",
      "be_charged", "charged",
      ["cross_reference_a793e29e52d0", "locative_0eccad57e871", "locative_90f00a562948", "purpose_808cbd54837f", "purpose_82e34a9da099", "recipient_87b84617c28b", "scope_79398e2d8cad"], ["exception_4ef27c01a60b"],
      []) := rfl

#print axioms shardTransport3331
end c663e058f

-- Original draft: clause:sha256:b32e6ce1062d219efccd2479ab785c4dfa6c83081218a1941904c81e174c9d68
-- 19 U.S.C. § 58c (kernel_status=pass)
namespace c1dc5ddd4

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

def rule : CanonicalRule := { modality := "O", actor := "payment_required_by_subparagraph_a_ii_plus_clause_ii", action := "be_paid", object := "on_a_quarterly_basis", conditions := ["actor_qualifier_13b87dac4cf3", "manner_353e2f47babd", "manner_75a8c725477d", "manner_884b04c7d1e9", "recipient_569a4425e10b", "scope_212f47543151", "scope_9d58b6116e21"], exceptions := [], temporal := [] }

theorem shardTransport3338 :
    readRule rule = ("O", "payment_required_by_subparagraph_a_ii_plus_clause_ii",
      "be_paid", "on_a_quarterly_basis",
      ["actor_qualifier_13b87dac4cf3", "manner_353e2f47babd", "manner_75a8c725477d", "manner_884b04c7d1e9", "recipient_569a4425e10b", "scope_212f47543151", "scope_9d58b6116e21"], [],
      []) := rfl

#print axioms shardTransport3338
end c1dc5ddd4

-- Original draft: clause:sha256:b5418cc23a82d2d01f721344357ccc1a2a6fff527e07782abbaeb5ff37ae1224
-- 19 U.S.C. § 58c (kernel_status=pass)
namespace c75a654a3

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

def rule : CanonicalRule := { modality := "O", actor := "such_fee", action := "be_charged", object := "1_time", conditions := ["adjunct_0b84f473fa9c", "condition_d24830c695a0", "condition_f905b19542ed", "purpose_217807850c51", "recipient_61bbc9ed361e", "recipient_c135598f1c16", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport3325 :
    readRule rule = ("O", "such_fee",
      "be_charged", "1_time",
      ["adjunct_0b84f473fa9c", "condition_d24830c695a0", "condition_f905b19542ed", "purpose_217807850c51", "recipient_61bbc9ed361e", "recipient_c135598f1c16", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport3325
end c75a654a3

-- Original draft: clause:sha256:b7e923a192aa19981b505c214bcd998e2992c5bd757eea9cbf7621f55ca883dd
-- 19 U.S.C. § 58c (kernel_status=pass)
namespace c17190fe3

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

def rule : ConstitutiveRule := { preamble := "Nothing in this paragraph", verb := "shall be construed", complement := "as prohibiting the Secretary of the Treasury from processing merchandise that is informally entered or released at any centralized hub facility or express consignment carrier facility during the normal operating hours of the Customs Service, subject to reimbursement and payment under subparagraph (A)", scope := [], crossRefs := [] }

theorem shardTransport3341 :
    readConstitutive rule = ("Nothing in this paragraph", "shall be construed", "as prohibiting the Secretary of the Treasury from processing merchandise that is informally entered or released at any centralized hub facility or express consignment carrier facility during the normal operating hours of the Customs Service, subject to reimbursement and payment under subparagraph (A)", [], []) := rfl

#print axioms shardTransport3341
end c17190fe3

-- Original draft: clause:sha256:bb26f453ac4733eecce8ae7b1ffa1f9db150d3b757ddf80f99c8d7876b748309
-- 19 U.S.C. § 58c (kernel_status=pass)
namespace c08e23df9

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

def rule : ConstitutiveRule := { preamble := "Any fee charged under this paragraph, whether or not adjusted under subparagraph (B),", verb := "is subject to", complement := "the limitations in subsection (b)(8)(A)", scope := ["(C)"], crossRefs := [] }

theorem shardTransport3320 :
    readConstitutive rule = ("Any fee charged under this paragraph, whether or not adjusted under subparagraph (B),", "is subject to", "the limitations in subsection (b)(8)(A)", ["(C)"], []) := rfl

#print axioms shardTransport3320
end c08e23df9

-- Original draft: clause:sha256:bcb08ef072b594d0d6c908a393f6d8bd549e426935bed28650d2d30adce409e9
-- 19 U.S.C. § 58c (kernel_status=pass)
namespace c8b1cccf8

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

def rule : CanonicalRule := { modality := "F", actor := "fee", action := "be_charged", object := "charged", conditions := ["adjunct_74701fd520a7", "condition_bbcae8b6a3c9", "cross_reference_0158d8a23c33", "cross_reference_6f72b8f667dc", "locative_0b1859199445", "purpose_33dde688102e", "purpose_4011169bdc63", "purpose_46f2a8e99a03", "recipient_2cff6a33a199", "scope_97ce6126f9ba", "temporal_044b9c9e8eab", "temporal_438b7272ca77", "temporal_56b2e98a0e1e", "temporal_cea0c51faf39"], exceptions := [], temporal := [] }

theorem shardTransport3326 :
    readRule rule = ("F", "fee",
      "be_charged", "charged",
      ["adjunct_74701fd520a7", "condition_bbcae8b6a3c9", "cross_reference_0158d8a23c33", "cross_reference_6f72b8f667dc", "locative_0b1859199445", "purpose_33dde688102e", "purpose_4011169bdc63", "purpose_46f2a8e99a03", "recipient_2cff6a33a199", "scope_97ce6126f9ba", "temporal_044b9c9e8eab", "temporal_438b7272ca77", "temporal_56b2e98a0e1e", "temporal_cea0c51faf39"], [],
      []) := rfl

#print axioms shardTransport3326
end c8b1cccf8

-- Original draft: clause:sha256:bec0777010e7d69815ed506fc71709bee757175d6c1ea60c0857af7f244c4596
-- 19 U.S.C. § 58c (kernel_status=pass)
namespace c74bad2b1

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

def rule : CanonicalRule := { modality := "O", actor := "person", action := "remit", object := "those_fees", conditions := ["actor_qualifier_whomarker_collects_fees_under_paragraph_1_alt_2", "locative_whichm_the_fees_arem_collected", "recipient_secretary_of_the_treasury_at_any_time", "scope_3"], exceptions := [], temporal := ["after_the_close_of_the_calendar_quarter", "before_the_date_thatm_ism_31_days"] }

theorem shardTransport3374 :
    readRule rule = ("O", "person",
      "remit", "those_fees",
      ["actor_qualifier_whomarker_collects_fees_under_paragraph_1_alt_2", "locative_whichm_the_fees_arem_collected", "recipient_secretary_of_the_treasury_at_any_time", "scope_3"], [],
      ["after_the_close_of_the_calendar_quarter", "before_the_date_thatm_ism_31_days"]) := rfl

#print axioms shardTransport3374
end c74bad2b1

-- Original draft: clause:sha256:bf50f4ab0f0c3e8e411f7d5c17a135eb7d9c1e1a7b2c4faf703d5cc12c3191bf
-- 19 U.S.C. § 58c (kernel_status=pass)
namespace cf1a995a5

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

def rule : ConstitutiveRule := { preamble := "Omitted (i) Effect on other authority Except with respect to customs services for which fees are imposed under subsection (a), nothing in this section", verb := "shall be construed", complement := "as affecting the authority of the Secretary of the Treasury to charge fees under", scope := ["(h)"], crossRefs := ["this section"] }

theorem shardTransport3396 :
    readConstitutive rule = ("Omitted (i) Effect on other authority Except with respect to customs services for which fees are imposed under subsection (a), nothing in this section", "shall be construed", "as affecting the authority of the Secretary of the Treasury to charge fees under", ["(h)"], ["this section"]) := rfl

#print axioms shardTransport3396
end cf1a995a5

-- Original draft: clause:sha256:c2a8186f98546cf5928c150127241ac91b3cdec9e5b890f93c2ea75eae7a1908
-- 19 U.S.C. § 58c (kernel_status=pass)
namespace c8f101f7d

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_issued_by_the_secretary", action := "be_consistent", object := "with_the_regulations", conditions := ["actor_qualifier_of_the_treasury", "adjunct_provisions_of_this_section", "adjunct_respect", "cross_reference_a_5_plus_the_remittance_of_such_fees", "cross_reference_this_subsection", "manner_secretary_of_the_treasury", "manner_subchapter_c_of_chapter_33_of_title_26_but_only", "object_qualifier_issued", "purpose_collection_plus_remittance_of_the_taxes_imposed", "recipient_collection_of_the_fees_charged", "recipient_extent_the_regulations_issued", "recipient_such_taxes_do_non_conflict", "recipient_treasury_of_the_united_states"], exceptions := [], temporal := [] }

theorem shardTransport3393 :
    readRule rule = ("O", "regulations_issued_by_the_secretary",
      "be_consistent", "with_the_regulations",
      ["actor_qualifier_of_the_treasury", "adjunct_provisions_of_this_section", "adjunct_respect", "cross_reference_a_5_plus_the_remittance_of_such_fees", "cross_reference_this_subsection", "manner_secretary_of_the_treasury", "manner_subchapter_c_of_chapter_33_of_title_26_but_only", "object_qualifier_issued", "purpose_collection_plus_remittance_of_the_taxes_imposed", "recipient_collection_of_the_fees_charged", "recipient_extent_the_regulations_issued", "recipient_such_taxes_do_non_conflict", "recipient_treasury_of_the_united_states"], [],
      []) := rfl

#print axioms shardTransport3393
end c8f101f7d

-- Original draft: clause:sha256:c3765526301858a139e4482beffb5748382788409105e394580140682d3573c8
-- 19 U.S.C. § 58c (kernel_status=pass)
namespace c53926032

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

def rule : CanonicalRule := { modality := "O", actor := "remaining_50_percent", action := "be_paid", object := "paid", conditions := ["actor_qualifier_of_the_amount_of_payments_received_under_subparagraph_10529652", "cross_reference_this_section", "locative_lieu_of_the_payment_of_fees", "object_qualifier_whichm_ism", "recipient_secretary_of_the_treasury", "scope_iii"], exceptions := ["exception_despite"], temporal := [] }

theorem shardTransport3340 :
    readRule rule = ("O", "remaining_50_percent",
      "be_paid", "paid",
      ["actor_qualifier_of_the_amount_of_payments_received_under_subparagraph_10529652", "cross_reference_this_section", "locative_lieu_of_the_payment_of_fees", "object_qualifier_whichm_ism", "recipient_secretary_of_the_treasury", "scope_iii"], ["exception_despite"],
      []) := rfl

#print axioms shardTransport3340
end c53926032

-- Original draft: clause:sha256:c517464a59f1de6b525fb4992b4e4a4e9f8b2a484abf366c598d531426859957
-- 19 U.S.C. § 58c (kernel_status=pass)
namespace c9d105707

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

def rule : CanonicalRule := { modality := "O", actor := "surcharge", action := "be_added", object := "added", conditions := ["actor_qualifier_0f1d14e80b52", "cross_reference_861bfaf8fcac", "purpose_d81bbccff8ed", "recipient_323dcc252c94", "scope_18e46062c2ae", "temporal_2bea2f47cdbb"], exceptions := [], temporal := [] }

theorem shardTransport3330 :
    readRule rule = ("O", "surcharge",
      "be_added", "added",
      ["actor_qualifier_0f1d14e80b52", "cross_reference_861bfaf8fcac", "purpose_d81bbccff8ed", "recipient_323dcc252c94", "scope_18e46062c2ae", "temporal_2bea2f47cdbb"], [],
      []) := rfl

#print axioms shardTransport3330
end c9d105707

-- Original draft: clause:sha256:c93063542500f332604ee7ea3a9dae361dcd80c83f78fc92a8f1475c1c7a46da
-- 19 U.S.C. § 58c (kernel_status=pass)
namespace c4070500a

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

def rule : EnumeratedObligationRule := { preamble := "Collection (1) Each person that issues a document or ticket to an individual for transportation by a commercial vessel or commercial aircraft into the customs territory of the United States", verb := "shall", items := ["(A) collect from that individual the fee charged under subsection (a)(5) at the time the document or ticket is issued", "(B) separately identify on that document or ticket the fee charged under subsection (a)(5) as a Federal inspection fee"], scope := ["(d)"], crossRefs := [] }

theorem shardTransport3371 :
    readEnumerated rule = ("Collection (1) Each person that issues a document or ticket to an individual for transportation by a commercial vessel or commercial aircraft into the customs territory of the United States", "shall", ["(A) collect from that individual the fee charged under subsection (a)(5) at the time the document or ticket is issued", "(B) separately identify on that document or ticket the fee charged under subsection (a)(5) as a Federal inspection fee"], ["(d)"], []) := rfl

#print axioms shardTransport3371
end c4070500a

-- Original draft: clause:sha256:ce3fed7960990786ad7bd86df4092158c703f8185b98908e36ab12e4df36fd88
-- 19 U.S.C. § 58c (kernel_status=pass)
namespace c4f4e397a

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

def rule : EnumeratedObligationRule := { preamble := "For each fiscal year, the Secretary of the Treasury", verb := "shall calculate the difference between", items := ["(I) the estimated cost for overtime compensation that would have been incurred during that fiscal year for inspectional services if sections 261 and 267 of this title, as in effect before the enactment of section 13811 of the Omnibus Budget Reconciliation Act of 1993, had governed such costs", "(II) the actual cost for overtime compensation, premium pay, and agency retirement contributions that is incurred during that fiscal year in regard to inspectional services under , as amended by section 13811 of the Omnibus Budget Reconciliation Act of 1993, and under , as amended by section 13812(a)(1) of such Act of 1993, plus the actual cost that is incurred during that fiscal year for foreign language proficiency awards under , and shall transfer from the Customs User Fee Account to the General Fund of the Treasury an amount equal to the difference calculated under this clause, or $18,000,000, whichever amount is less"], scope := ["(iii)"], crossRefs := ["section 13811", "section 13812(a)(1)", "this title"] }

theorem shardTransport3385 :
    readEnumerated rule = ("For each fiscal year, the Secretary of the Treasury", "shall calculate the difference between", ["(I) the estimated cost for overtime compensation that would have been incurred during that fiscal year for inspectional services if sections 261 and 267 of this title, as in effect before the enactment of section 13811 of the Omnibus Budget Reconciliation Act of 1993, had governed such costs", "(II) the actual cost for overtime compensation, premium pay, and agency retirement contributions that is incurred during that fiscal year in regard to inspectional services under , as amended by section 13811 of the Omnibus Budget Reconciliation Act of 1993, and under , as amended by section 13812(a)(1) of such Act of 1993, plus the actual cost that is incurred during that fiscal year for foreign language proficiency awards under , and shall transfer from the Customs User Fee Account to the General Fund of the Treasury an amount equal to the difference calculated under this clause, or $18,000,000, whichever amount is less"], ["(iii)"], ["section 13811", "section 13812(a)(1)", "this title"]) := rfl

#print axioms shardTransport3385
end c4f4e397a

-- Original draft: clause:sha256:d2d1374d0441aa207ce31cfe2efb9c90ed797ed9884eb09630a59eb728c88c60
-- 19 U.S.C. § 58c (kernel_status=pass)
namespace c55f61842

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

def rule : CanonicalRule := { modality := "F", actor := "fee", action := "be_charged", object := "charged", conditions := ["adjunct_respect", "cross_reference_a_9_alt_10", "cross_reference_section_203", "recipient_goods_thatm_qualify_asm_originating_goods", "scope_21"], exceptions := [], temporal := [] }

theorem shardTransport3366 :
    readRule rule = ("F", "fee",
      "be_charged", "charged",
      ["adjunct_respect", "cross_reference_a_9_alt_10", "cross_reference_section_203", "recipient_goods_thatm_qualify_asm_originating_goods", "scope_21"], [],
      []) := rfl

#print axioms shardTransport3366
end c55f61842

-- Original draft: clause:sha256:d38671f0fca7bfbe5c450cd962013a83437a8a625a370dd43532671a9a74249f
-- 19 U.S.C. § 58c (kernel_status=pass)
namespace c2729ab7c

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := { trigger := "For all arrivals made during a calendar year by a private vessel or private aircraft", amount := "25", unitSuffix := "", scope := ["(4)"], crossRefs := [] }

theorem shardTransport3309 :
    readFeeItem rule = ("For all arrivals made during a calendar year by a private vessel or private aircraft", "25", "", ["(4)"], []) := rfl

#print axioms shardTransport3309
end c2729ab7c

-- Original draft: clause:sha256:d57406c96034b36ab0f5e6d4a29309e25a8790f047d9f2adebe4870e3a674870
-- 19 U.S.C. § 58c (kernel_status=pass)
namespace cb72050be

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

def rule : CanonicalRule := { modality := "F", actor := "any_service_for", action := "be_funded", object := "with_money_contained", conditions := ["actor_qualifier_whichm_an_exemption_from_such_fee_ism_provided_7ccfc7f1", "locative_customs_user_fee_account"], exceptions := [], temporal := [] }

theorem shardTransport3346 :
    readRule rule = ("F", "any_service_for",
      "be_funded", "with_money_contained",
      ["actor_qualifier_whichm_an_exemption_from_such_fee_ism_provided_7ccfc7f1", "locative_customs_user_fee_account"], [],
      []) := rfl

#print axioms shardTransport3346
end cb72050be

-- Original draft: clause:sha256:d8525cb28249da0e82b4a2eb4c6abb03c1f60040e89055e03201aaa073caf880
-- 19 U.S.C. § 58c (kernel_status=pass)
namespace cf532d943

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

def rule : CanonicalRule := { modality := "P", actor := "fees", action := "be_charged", object := "charged", conditions := ["adjunct_respect", "cross_reference_a_5_only", "locative_regard", "purpose_whichm_documents_alt_tickets_werem_issued", "recipient_arriving_passengers_using_transportation", "recipient_customs_services_rendered", "scope_2"], exceptions := [], temporal := ["after_april_7_1986", "after_the_date_thatm_ism_90_days"] }

theorem shardTransport3397 :
    readRule rule = ("P", "fees",
      "be_charged", "charged",
      ["adjunct_respect", "cross_reference_a_5_only", "locative_regard", "purpose_whichm_documents_alt_tickets_werem_issued", "recipient_arriving_passengers_using_transportation", "recipient_customs_services_rendered", "scope_2"], [],
      ["after_april_7_1986", "after_the_date_thatm_ism_90_days"]) := rfl

#print axioms shardTransport3397
end cf532d943

-- Original draft: clause:sha256:d912e9b781941c692bd3ba02e3a5a4e4ca9d2e6298dd894ae0e20ee3f847ccb4
-- 19 U.S.C. § 58c (kernel_status=pass)
namespace c8ab85655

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

def rule : CanonicalRule := { modality := "F", actor := "so_long_asm_there_ism_a_surplus", action := "reduce", object := "personnel_staffing_levels", conditions := ["actor_qualifier_of_funds_in_the_customs_user_fee_account_b2c603a8", "purpose_providing_commercial_clearance_plus_preclearance_services"], exceptions := [], temporal := [] }

theorem shardTransport3383 :
    readRule rule = ("F", "so_long_asm_there_ism_a_surplus",
      "reduce", "personnel_staffing_levels",
      ["actor_qualifier_of_funds_in_the_customs_user_fee_account_b2c603a8", "purpose_providing_commercial_clearance_plus_preclearance_services"], [],
      []) := rfl

#print axioms shardTransport3383
end c8ab85655

-- Original draft: clause:sha256:da49cc4b0439ff1e2fbbe697dcf87785fe2c1e4bda5ac68fdd309376707d5b23
-- 19 U.S.C. § 58c (kernel_status=pass)
namespace c7fc27307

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

def rule : CanonicalRule := { modality := "F", actor := "customs_broker_s_license_issued_under", action := "be_revoked", object := "alt_suspended_merely", conditions := ["cross_reference_a_7", "manner_reason_of_nonpayment_of_the_fee_imposed", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3377 :
    readRule rule = ("F", "customs_broker_s_license_issued_under",
      "be_revoked", "alt_suspended_merely",
      ["cross_reference_a_7", "manner_reason_of_nonpayment_of_the_fee_imposed", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3377
end c7fc27307

-- Original draft: clause:sha256:db3e9338ca2bedbe282d7ebf12811df68d1ba25a612dc57e7076b1e644b8f1a8
-- 19 U.S.C. § 58c (kernel_status=pass)
namespace c2c2f2c62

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

def rule : DefinitionRule := { terms := ["arrival"], verb := "means", body := "arrival at a port of entry in the customs territory of the United States", scope := ["(2)"], crossRefs := [] }

theorem shardTransport3368 :
    readDefinition rule = (["arrival"], "means", "arrival at a port of entry in the customs territory of the United States", ["(2)"], []) := rfl

#print axioms shardTransport3368
end c2c2f2c62

-- Original draft: clause:sha256:ddbbcb09c49c8bc5ea49aa76a9fb959e99436328fe7cbb314dbe2e49f0a676cb
-- 19 U.S.C. § 58c (kernel_status=pass)
namespace c1a7a92ae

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

def rule : CanonicalRule := { modality := "O", actor := "of_the_amounts_collected", action := "be_available", object := "available", conditions := ["actor_qualifier_under_paragraphs_9_plus_10_of_subsection_a_50_000_000", "condition_appropriations_acts", "locative_fiscal_year_1999", "purpose_automated_commercial_systems", "recipient_customs_service", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport3390 :
    readRule rule = ("O", "of_the_amounts_collected",
      "be_available", "available",
      ["actor_qualifier_under_paragraphs_9_plus_10_of_subsection_a_50_000_000", "condition_appropriations_acts", "locative_fiscal_year_1999", "purpose_automated_commercial_systems", "recipient_customs_service", "scope_5"], [],
      []) := rfl

#print axioms shardTransport3390
end c1a7a92ae

-- Original draft: clause:sha256:dea193ab561d62bb0f4285fab9f0b993399393864041e4a011c1744600752562
-- 19 U.S.C. § 58c (kernel_status=pass)
namespace c38807ede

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

def rule : CanonicalRule := { modality := "O", actor := "adjustment", action := "remain", object := "in_effect", conditions := ["actor_qualifier_made_under_this_subparagraph", "scope_v"], exceptions := [], temporal := ["until_adjusted_under_this_subparagraph"] }

theorem shardTransport3319 :
    readRule rule = ("O", "adjustment",
      "remain", "in_effect",
      ["actor_qualifier_made_under_this_subparagraph", "scope_v"], [],
      ["until_adjusted_under_this_subparagraph"]) := rfl

#print axioms shardTransport3319
end c38807ede

-- Original draft: clause:sha256:e062c764bbebc04c9929e602126e441c4bca2b9692e0460b43610f84459d17b2
-- 19 U.S.C. § 58c (kernel_status=pass)
namespace cdc3680a2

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

def rule : CanonicalRule := { modality := "O", actor := "normal_plus_overtime_clearance_plus_preclearance_services", action := "be_adequately", object := "provided", conditions := ["adjunct_the_customs_territory_of_the_united_states", "condition_requested", "locative_alt_withdrawn", "purpose_a_the_clearance_of_any_commercial_vessel_vehicle_631a5491", "purpose_alt_cargo_plus_c_the_inspection_alt_release_b2952c81", "purpose_alt_its_passengers_crew_stores_material", "purpose_alt_transiting_the_united_states_b_the_preclearance_135453cb", "scope_4"], exceptions := ["exception_despite_any_other_provision_of_law_all_customs_9b4a1d28"], temporal := [] }

theorem shardTransport3379 :
    readRule rule = ("O", "normal_plus_overtime_clearance_plus_preclearance_services",
      "be_adequately", "provided",
      ["adjunct_the_customs_territory_of_the_united_states", "condition_requested", "locative_alt_withdrawn", "purpose_a_the_clearance_of_any_commercial_vessel_vehicle_631a5491", "purpose_alt_cargo_plus_c_the_inspection_alt_release_b2952c81", "purpose_alt_its_passengers_crew_stores_material", "purpose_alt_transiting_the_united_states_b_the_preclearance_135453cb", "scope_4"], ["exception_despite_any_other_provision_of_law_all_customs_9b4a1d28"],
      []) := rfl

#print axioms shardTransport3379
end cdc3680a2

-- Original draft: clause:sha256:e2535691278e025c0e4c12ff28e38e6d58e84b16b91ae94c8fdb71535b646354
-- 19 U.S.C. § 58c (kernel_status=pass)
namespace c8d431b1d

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

def rule : CanonicalRule := { modality := "O", actor := "plus_2005_there", action := "be_deposited", object := "into_the_account", conditions := ["adjunct_22861a743a14", "cross_reference_5cd7c8a65104", "unclassified_prefix_1aee227b7b53"], exceptions := [], temporal := [] }

theorem shardTransport3388 :
    readRule rule = ("O", "plus_2005_there",
      "be_deposited", "into_the_account",
      ["adjunct_22861a743a14", "cross_reference_5cd7c8a65104", "unclassified_prefix_1aee227b7b53"], [],
      []) := rfl

#print axioms shardTransport3388
end c8d431b1d

-- Original draft: clause:sha256:e6da7a52c28528ef20ac651a303d2532255716a2d82245925fe7cf19b31b4417
-- 19 U.S.C. § 58c (kernel_status=pass)
namespace cbcb04679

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

def rule : CanonicalRule := { modality := "P", actor := "alt_any_other_item", action := "set", object := "by_regulation_pursuant", conditions := ["actor_qualifier_4fcfff83ba27", "condition_14330ccba12a", "condition_bbcae8b6a3c9", "cross_reference_861bfaf8fcac", "cross_reference_95d5b968ac6b", "locative_8ef3dda5fb2d", "locative_de96e0510c50", "manner_a72c787552b6", "purpose_6fa7a4df9f09", "purpose_b8d842ac92bc", "purpose_bff460f21375", "recipient_6a43436bd44e", "recipient_9492690a716a", "recipient_c3706483a065", "recipient_f77bb0124bf0", "scope_2e5b320c4307", "scope_7a7170fab8cc", "scope_aa4381ef4e48"], exceptions := ["exception_8f57939b9dc6"], temporal := ["during_the_fiscal_year_under_alt_plus_ii_an_annual_payment"] }

theorem shardTransport3335 :
    readRule rule = ("P", "alt_any_other_item",
      "set", "by_regulation_pursuant",
      ["actor_qualifier_4fcfff83ba27", "condition_14330ccba12a", "condition_bbcae8b6a3c9", "cross_reference_861bfaf8fcac", "cross_reference_95d5b968ac6b", "locative_8ef3dda5fb2d", "locative_de96e0510c50", "manner_a72c787552b6", "purpose_6fa7a4df9f09", "purpose_b8d842ac92bc", "purpose_bff460f21375", "recipient_6a43436bd44e", "recipient_9492690a716a", "recipient_c3706483a065", "recipient_f77bb0124bf0", "scope_2e5b320c4307", "scope_7a7170fab8cc", "scope_aa4381ef4e48"], ["exception_8f57939b9dc6"],
      ["during_the_fiscal_year_under_alt_plus_ii_an_annual_payment"]) := rfl

#print axioms shardTransport3335
end cbcb04679

-- Original draft: clause:sha256:eae2840face9f0a34ee8eb82ef8a999b9d8405870c7792146c8e6301fa591056
-- 19 U.S.C. § 58c (kernel_status=pass)
namespace cb66ec8ee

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

def rule : CanonicalRule := { modality := "F", actor := "fee", action := "be_charged", object := "charged", conditions := ["adjunct_respect", "cross_reference_a_9_alt_10", "cross_reference_section_202", "recipient_goods_thatm_qualify_asm_originating_goods", "scope_16"], exceptions := [], temporal := [] }

theorem shardTransport3356 :
    readRule rule = ("F", "fee",
      "be_charged", "charged",
      ["adjunct_respect", "cross_reference_a_9_alt_10", "cross_reference_section_202", "recipient_goods_thatm_qualify_asm_originating_goods", "scope_16"], [],
      []) := rfl

#print axioms shardTransport3356
end cb66ec8ee

-- Original draft: clause:sha256:f0fe69f58c5d0d57f653660e4543514430bcd459889f470404b246c9a9c787d2
-- 19 U.S.C. § 58c (kernel_status=pass)
namespace c16ecb126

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

def rule : CanonicalRule := { modality := "F", actor := "fees", action := "be_charged", object := "under_paragraphs_1", conditions := ["adjunct_00d091993e0e", "condition_b90ccc5839c1", "scope_272ab01808c9", "scope_79398e2d8cad"], exceptions := [], temporal := ["after_december_31_2031"] }

theorem shardTransport3399 :
    readRule rule = ("F", "fees",
      "be_charged", "under_paragraphs_1",
      ["adjunct_00d091993e0e", "condition_b90ccc5839c1", "scope_272ab01808c9", "scope_79398e2d8cad"], [],
      ["after_december_31_2031"]) := rfl

#print axioms shardTransport3399
end c16ecb126

-- Original draft: clause:sha256:f22ac5478e1df8313759e2b17020866fe86f2267a63d48440035b80d456cfc40
-- 19 U.S.C. § 58c (kernel_status=pass)
namespace c82a2a03f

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

def rule : DefinitionRule := { terms := ["customs broker permit"], verb := "means", body := "a permit issued under", scope := ["(4)"], crossRefs := [] }

theorem shardTransport3369 :
    readDefinition rule = (["customs broker permit"], "means", "a permit issued under", ["(4)"], []) := rfl

#print axioms shardTransport3369
end c82a2a03f

-- Original draft: clause:sha256:f52e557a6e650efe4eff8b93bd3fd0f504e76208b329dba385dbeee5cf4d1a33
-- 19 U.S.C. § 58c (kernel_status=pass)
namespace cad0cc877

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

def rule : CanonicalRule := { modality := "O", actor := "fee", action := "be_in", object := "accordance", conditions := ["actor_qualifier_charged_under_subsection_a_9_alt_10", "adjunct_article_403_of_thatm_agreement", "adjunct_respect", "condition_united_states_canada_free_trade_agreement_ism", "condition_united_states_canada_free_trade_agreement_ism_in_force", "cross_reference_section_202", "locative_force", "recipient_goods_of_canadian_origin_asm_determined", "scope_10", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3344 :
    readRule rule = ("O", "fee",
      "be_in", "accordance",
      ["actor_qualifier_charged_under_subsection_a_9_alt_10", "adjunct_article_403_of_thatm_agreement", "adjunct_respect", "condition_united_states_canada_free_trade_agreement_ism", "condition_united_states_canada_free_trade_agreement_ism_in_force", "cross_reference_section_202", "locative_force", "recipient_goods_of_canadian_origin_asm_determined", "scope_10", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3344
end cad0cc877

-- Original draft: clause:sha256:f665eda65a19d60d1fc1af873adc0f2bd7a90887b3b5f10387a8ed8f97ef9945
-- 19 U.S.C. § 58c (kernel_status=pass)
namespace c65749298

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "collect", object := "fee_charged", conditions := ["adjunct_financial_plus_manufacturing_reports_used", "adjunct_processing_of_the_merchandise", "basis_aggregate_data_derived", "basis_entry", "cross_reference_a_9_alt_10", "locative_normal_course_of_business_rather_thanm", "manner_entry_accounting", "manner_importer", "scope_with_respect_toward_merchandise_thatm_ism_classified_under_cf7593ca"], exceptions := [], temporal := [] }

theorem shardTransport3333 :
    readRule rule = ("P", "secretary",
      "collect", "fee_charged",
      ["adjunct_financial_plus_manufacturing_reports_used", "adjunct_processing_of_the_merchandise", "basis_aggregate_data_derived", "basis_entry", "cross_reference_a_9_alt_10", "locative_normal_course_of_business_rather_thanm", "manner_entry_accounting", "manner_importer", "scope_with_respect_toward_merchandise_thatm_ism_classified_under_cf7593ca"], [],
      []) := rfl

#print axioms shardTransport3333
end c65749298

-- Original draft: clause:sha256:fb0c85cc6f975036394a392a9f6bb435d7416bc8d9c2dbef700de0fa59a14e21
-- 19 U.S.C. § 58c (kernel_status=pass)
namespace cc6ae889e

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := { trigger := "Subject to subparagraph (B), for the arrival of each passenger aboard a commercial vessel or commercial aircraft from a place outside the United States (other than a place referred to in subsection (b)(1)(A)(i) of this section)", amount := "5", unitSuffix := "", scope := ["(5)", "(A)"], crossRefs := ["this section"] }

theorem shardTransport3310 :
    readFeeItem rule = ("Subject to subparagraph (B), for the arrival of each passenger aboard a commercial vessel or commercial aircraft from a place outside the United States (other than a place referred to in subsection (b)(1)(A)(i) of this section)", "5", "", ["(5)", "(A)"], ["this section"]) := rfl

#print axioms shardTransport3310
end cc6ae889e

-- Original draft: clause:sha256:fe1dc515c03f967f593061480d7fa7d2e3150c34c05806010acba33476d21663
-- 19 U.S.C. § 58c (kernel_status=pass)
namespace c361009a7

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := { trigger := "For the arrival of each passenger aboard a commercial vessel from a place referred to in subsection (b)(1)(A)(i) of this section", amount := "1.75", unitSuffix := "", scope := ["(B)"], crossRefs := ["this section"] }

theorem shardTransport3311 :
    readFeeItem rule = ("For the arrival of each passenger aboard a commercial vessel from a place referred to in subsection (b)(1)(A)(i) of this section", "1.75", "", ["(B)"], ["this section"]) := rfl

#print axioms shardTransport3311
end c361009a7

-- Registration of usc:us:19:58c is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec58c
