-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec7251
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0048e1ddfda8a62976c014acf50e95a27d1604beef688b2bb98875a256414b66
-- 7 U.S.C. § 7251 (kernel_status=pass)
namespace cb28fe20f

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

def rule : FeeItemRule := { trigger := "During each of calendar years 1999 through 2001", amount := "9.90", unitSuffix := "", scope := ["(4)"], crossRefs := [] }

theorem shardTransport8898 :
    readFeeItem rule = ("During each of calendar years 1999 through 2001", "9.90", "", ["(4)"], []) := rfl

#print axioms shardTransport8898
end cb28fe20f

-- Original draft: clause:sha256:224663bca8a867334e25992ecf1e31c369ffa86f614970aa6f115bbb8c1c362a
-- 7 U.S.C. § 7251 (kernel_status=pass)
namespace c8681b158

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

def rule : FeeItemRule := { trigger := "During calendar year 1997", amount := "10.20", unitSuffix := "", scope := ["(2)"], crossRefs := [] }

theorem shardTransport8896 :
    readFeeItem rule = ("During calendar year 1997", "10.20", "", ["(2)"], []) := rfl

#print axioms shardTransport8896
end c8681b158

-- Original draft: clause:sha256:52022037dd8f0f882196259f85ca317d7a45d1635c6280cd77a88da066ea94b7
-- 7 U.S.C. § 7251 (kernel_status=pass)
namespace c8013406a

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

def rule : CanonicalRule := { modality := "O", actor := "refunds", action := "provide", object := "refund_of_the_entire_reduction", conditions := ["actor_qualifier_of_1995_plus_1996_assessments_1_refund_required_the_secretary", "adjunct_day", "condition_compared", "condition_compared_toward_calendar_year_1994_alt_1995", "condition_producer_provides_evidence_thatm_the_producer_did_non_1148b239", "condition_producer_provides_evidence_thatm_the_producer_did_non_increase_marketings", "cross_reference_section_204_h_2", "locative_calendar_year_1995_alt_1996", "locative_effect", "locative_price_of_milk_received", "manner_producer", "manner_subsection_g", "object_qualifier_required", "recipient_calendar_year_1994_alt_1995_respectively", "scope_e", "verb_particle_for"], exceptions := [], temporal := ["before_the_amendment_made", "during_calendar_year_1995_alt_1996"] }

theorem shardTransport8903 :
    readRule rule = ("O", "refunds",
      "provide", "refund_of_the_entire_reduction",
      ["actor_qualifier_of_1995_plus_1996_assessments_1_refund_required_the_secretary", "adjunct_day", "condition_compared", "condition_compared_toward_calendar_year_1994_alt_1995", "condition_producer_provides_evidence_thatm_the_producer_did_non_1148b239", "condition_producer_provides_evidence_thatm_the_producer_did_non_increase_marketings", "cross_reference_section_204_h_2", "locative_calendar_year_1995_alt_1996", "locative_effect", "locative_price_of_milk_received", "manner_producer", "manner_subsection_g", "object_qualifier_required", "recipient_calendar_year_1994_alt_1995_respectively", "scope_e", "verb_particle_for"], [],
      ["before_the_amendment_made", "during_calendar_year_1995_alt_1996"]) := rfl

#print axioms shardTransport8903
end c8013406a

-- Original draft: clause:sha256:7114432ee477db3407ecbd60dd03063e801a6c20ba37b6cbb94706734c7ae8bb
-- 7 U.S.C. § 7251 (kernel_status=pass)
namespace cde5a96be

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

def rule : CanonicalRule := { modality := "O", actor := "purchase_prices_the_support_purchase_prices", action := "be_the", object := "same", conditions := ["actor_coordination_f708a3937f79", "cross_reference_03870c04d399", "manner_95101331508f", "purpose_ea051dd15f6b", "purpose_f0d2e738b17a", "recipient_a09b62601a06", "recipient_f88ab79d48f7", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport8899 :
    readRule rule = ("O", "purchase_prices_the_support_purchase_prices",
      "be_the", "same",
      ["actor_coordination_f708a3937f79", "cross_reference_03870c04d399", "manner_95101331508f", "purpose_ea051dd15f6b", "purpose_f0d2e738b17a", "recipient_a09b62601a06", "recipient_f88ab79d48f7", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport8899
end cde5a96be

-- Original draft: clause:sha256:93e8776ff1e6dca4a3629793229f7b99f82819d0d70ae615690f143686c28a5b
-- 7 U.S.C. § 7251 (kernel_status=pass)
namespace c465049ca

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

def rule : FeeItemRule := { trigger := "During calendar year 1998", amount := "10.05", unitSuffix := "", scope := ["(3)"], crossRefs := [] }

theorem shardTransport8897 :
    readFeeItem rule = ("During calendar year 1998", "10.05", "", ["(3)"], []) := rfl

#print axioms shardTransport8897
end c465049ca

-- Original draft: clause:sha256:a9f499fca56b4d4de4aa7b644ee6e2ce7ca3a72426c93724916598eb9d90a8d6
-- 7 U.S.C. § 7251 (kernel_status=pass)
namespace c971d350f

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

def rule : CanonicalRule := { modality := "O", actor := "purchase_prices", action := "be_sufficient", object := "sufficient", conditions := ["adjunct_average_a_price_thatm_ism_non_less_thanm_c0bf2a8e", "cross_reference_b", "locative_effect", "purpose_milk", "recipient_enable_plants_of_average_efficiency", "recipient_pay_producers"], exceptions := [], temporal := [] }

theorem shardTransport8900 :
    readRule rule = ("O", "purchase_prices",
      "be_sufficient", "sufficient",
      ["adjunct_average_a_price_thatm_ism_non_less_thanm_c0bf2a8e", "cross_reference_b", "locative_effect", "purpose_milk", "recipient_enable_plants_of_average_efficiency", "recipient_pay_producers"], [],
      []) := rfl

#print axioms shardTransport8900
end c971d350f

-- Original draft: clause:sha256:b9acae3573f2594ef4bc564ca53183db6430a23d0d01be4b7549444a93661276
-- 7 U.S.C. § 7251 (kernel_status=pass)
namespace c626d939d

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

def rule : CanonicalRule := { modality := "P", actor := "special_rule", action := "allocate", object := "rate_of_price_support_between_the_purchase_prices", conditions := ["locative_lowest_level_of_expenditures", "locative_manner_thatm_will_result", "manner_commodity_credit_corporation_alt_achieve_such_other_objectives_f9e835d4", "purpose_butter_plus_nonfat_dry_milk_purchase_prices_1_0a3fc706", "purpose_nonfat_dry_milk_plus_butter", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport8901 :
    readRule rule = ("P", "special_rule",
      "allocate", "rate_of_price_support_between_the_purchase_prices",
      ["locative_lowest_level_of_expenditures", "locative_manner_thatm_will_result", "manner_commodity_credit_corporation_alt_achieve_such_other_objectives_f9e835d4", "purpose_butter_plus_nonfat_dry_milk_purchase_prices_1_0a3fc706", "purpose_nonfat_dry_milk_plus_butter", "scope_d"], [],
      []) := rfl

#print axioms shardTransport8901
end c626d939d

-- Original draft: clause:sha256:c05d658d36f88881904ec7f33423c16b9ff78f496de6e344582325a4c12e54f4
-- 7 U.S.C. § 7251 (kernel_status=pass)
namespace cae7e711d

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

def rule : CanonicalRule := { modality := "O", actor := "omitted_h_period", action := "be_effective", object := "throughout_the_period_beginning", conditions := ["actor_qualifier_of_effectiveness_this_section_other_thanm_subsection_g", "adjunct_first_day_of_the_first_month_beginning", "adjunct_maym_31_2002", "condition_only", "scope_g"], exceptions := [], temporal := ["after_april_4_1996_plus_ending"] }

theorem shardTransport8906 :
    readRule rule = ("O", "omitted_h_period",
      "be_effective", "throughout_the_period_beginning",
      ["actor_qualifier_of_effectiveness_this_section_other_thanm_subsection_g", "adjunct_first_day_of_the_first_month_beginning", "adjunct_maym_31_2002", "condition_only", "scope_g"], [],
      ["after_april_4_1996_plus_ending"]) := rfl

#print axioms shardTransport8906
end cae7e711d

-- Original draft: clause:sha256:d37a1014868d3678e61bad4364b62eb47f6b7550803872790419657a6737e4d2
-- 7 U.S.C. § 7251 (kernel_status=pass)
namespace c06675732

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

def rule : CanonicalRule := { modality := "O", actor := "support_activities_the_secretary", action := "support", object := "price_of_milk_produced", conditions := ["actor_qualifier_of_agriculture", "adjunct_milk", "adjunct_purchase_of_cheese_butter_plus_nonfat_dry_milk_produced", "locative_48_contiguous_states", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport8894 :
    readRule rule = ("O", "support_activities_the_secretary",
      "support", "price_of_milk_produced",
      ["actor_qualifier_of_agriculture", "adjunct_milk", "adjunct_purchase_of_cheese_butter_plus_nonfat_dry_milk_produced", "locative_48_contiguous_states", "scope_a"], [],
      []) := rfl

#print axioms shardTransport8894
end c06675732

-- Original draft: clause:sha256:d838dd986fc5e80ab69bd8553e36d36cebe290c0a61da69f8dbbd3a0dc2c75d6
-- 7 U.S.C. § 7251 (kernel_status=pass)
namespace ca30c9591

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

def rule : CanonicalRule := { modality := "P", actor := "timing", action := "make", object := "any_such_adjustments", conditions := ["actor_qualifier_9db80430e106", "locative_74258cae140c", "locative_782195504d1f", "purpose_b7afa6033bc6", "recipient_30ac6a6cbaf7", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport8902 :
    readRule rule = ("P", "timing",
      "make", "any_such_adjustments",
      ["actor_qualifier_9db80430e106", "locative_74258cae140c", "locative_782195504d1f", "purpose_b7afa6033bc6", "recipient_30ac6a6cbaf7", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport8902
end ca30c9591

-- Original draft: clause:sha256:df672fdc904b7c3e62e0ec4541f62a49733694a6dcb6be819e6bf7beb10c4979
-- 7 U.S.C. § 7251 (kernel_status=pass)
namespace c7f6d407c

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

def rule : ConstitutiveRule := { preamble := "Treatment of refund A refund under this subsection", verb := "shall not be considered", complement := "as any type of price support or payment for purposes of sections 3811 and 3821 of title 16", scope := ["(3)"], crossRefs := ["this subsection", "title 16"] }

theorem shardTransport8904 :
    readConstitutive rule = ("Treatment of refund A refund under this subsection", "shall not be considered", "as any type of price support or payment for purposes of sections 3811 and 3821 of title 16", ["(3)"], ["this subsection", "title 16"]) := rfl

#print axioms shardTransport8904
end c7f6d407c

-- Original draft: clause:sha256:f788c710fbc528d96b5bcf8b1b9156dc48673beb28af26bfe47b0824132ed243
-- 7 U.S.C. § 7251 (kernel_status=pass)
namespace cc5f4d5a0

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

def rule : CanonicalRule := { modality := "O", actor := "rate_the_price", action := "be_supported", object := "at_the_following_rates_per_hundredweight", conditions := ["actor_qualifier_of_milk", "purpose_milk_containing_3_67_percent_butterfat_1", "scope_b"], exceptions := [], temporal := ["during_calendar_year_1996_10_35"] }

theorem shardTransport8895 :
    readRule rule = ("O", "rate_the_price",
      "be_supported", "at_the_following_rates_per_hundredweight",
      ["actor_qualifier_of_milk", "purpose_milk_containing_3_67_percent_butterfat_1", "scope_b"], [],
      ["during_calendar_year_1996_10_35"]) := rfl

#print axioms shardTransport8895
end cc5f4d5a0

-- Original draft: clause:sha256:fc66551bc2b1b62acf8c9c952fefc66922daa371deb9ddc6463b711f93e22dcb
-- 7 U.S.C. § 7251 (kernel_status=pass)
namespace c13cb1b83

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

def rule : CanonicalRule := { modality := "O", actor := "commodity_credit_corporation_the_secretary", action := "carry", object := "out_the_program_authorized", conditions := ["adjunct_commodity_credit_corporation", "manner_this_section", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport8905 :
    readRule rule = ("O", "commodity_credit_corporation_the_secretary",
      "carry", "out_the_program_authorized",
      ["adjunct_commodity_credit_corporation", "manner_this_section", "scope_f"], [],
      []) := rfl

#print axioms shardTransport8905
end c13cb1b83

-- Registration of usc:us:7:7251 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec7251
