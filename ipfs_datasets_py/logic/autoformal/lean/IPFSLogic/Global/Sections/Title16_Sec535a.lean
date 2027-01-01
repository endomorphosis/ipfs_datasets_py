-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec535a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:15efb3d24e52411e77751f6bc16c0b33f9cb3721bf4e81b4c2148f9fd4991d48
-- 16 U.S.C. § 535a (kernel_status=pass)
namespace cee8864a2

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

def rule : ConstitutiveRule := { preamble := "Treatment of road value For any forest development road that is constructed or paid for by a purchaser of national forest timber or other forest products, the estimated cost of the road construction, including subsequent design changes,", verb := "shall be considered", complement := "to be money received for purposes of the payments required to be made under", scope := ["(f)"], crossRefs := [] }

theorem shardTransport9301 :
    readConstitutive rule = ("Treatment of road value For any forest development road that is constructed or paid for by a purchaser of national forest timber or other forest products, the estimated cost of the road construction, including subsequent design changes,", "shall be considered", "to be money received for purposes of the payments required to be made under", ["(f)"], []) := rfl

#print axioms shardTransport9301
end cee8864a2

-- Original draft: clause:sha256:25fa390e2a5212a2464f4c037eb46b56045ab87c27277d43dd6aa0dc030e29d7
-- 16 U.S.C. § 535a (kernel_status=pass)
namespace c8ca96ead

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

def rule : CanonicalRule := { modality := "O", actor := "adjustment", action := "be_applied", object := "applied", conditions := ["manner_secretary", "object_qualifier_asm_soon_asm_practicable"], exceptions := [], temporal := ["after_any_such_design_change_ism_implemented"] }

theorem shardTransport9295 :
    readRule rule = ("O", "adjustment",
      "be_applied", "applied",
      ["manner_secretary", "object_qualifier_asm_soon_asm_practicable"], [],
      ["after_any_such_design_change_ism_implemented"]) := rfl

#print axioms shardTransport9295
end c8ca96ead

-- Original draft: clause:sha256:450fbf5fbf04d722f3d4320e3cbcf21f96f77b06e7c34709872d1bca06937906
-- 16 U.S.C. § 535a (kernel_status=pass)
namespace c20aa9c72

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "modify", object := "appraisal_of_the_road_construction", conditions := ["cross_reference_this_subsection", "manner_secretary_of_agriculture", "purpose_toward_the_extent_thatm_the_appraised_value_of_road_construction_determined", "recipient_build_the_road", "recipient_exclude_the_effect_of_the_federal_funds", "recipient_higher_standard_pursuant", "recipient_subsection_e"], exceptions := [], temporal := [] }

theorem shardTransport9302 :
    readRule rule = ("O", "secretary",
      "modify", "appraisal_of_the_road_construction",
      ["cross_reference_this_subsection", "manner_secretary_of_agriculture", "purpose_toward_the_extent_thatm_the_appraised_value_of_road_construction_determined", "recipient_build_the_road", "recipient_exclude_the_effect_of_the_federal_funds", "recipient_higher_standard_pursuant", "recipient_subsection_e"], [],
      []) := rfl

#print axioms shardTransport9302
end c20aa9c72

-- Original draft: clause:sha256:475bf1ef42a9899b6c153f075ef1b141775d67b4ee07f47011ab66e6b1f435ef
-- 16 U.S.C. § 535a (kernel_status=pass)
namespace c263068ef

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

def rule : CanonicalRule := { modality := "O", actor := "special_election_by_small_business_concerns_1_a_notice", action := "give", object := "purchaser_of_national_forest_timber_alt_other_forest_products", conditions := ["actor_qualifier_of_sale_referred_toward_in_subsection_b_containing_20ccdfce", "locative_notice", "object_qualifier_thatm_qualifies_asm_a_small_business_concern_under_98fbfc3f", "recipient_elect_thatm_the_secretary_of_agriculture_build_the_roads_described", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport9296 :
    readRule rule = ("O", "special_election_by_small_business_concerns_1_a_notice",
      "give", "purchaser_of_national_forest_timber_alt_other_forest_products",
      ["actor_qualifier_of_sale_referred_toward_in_subsection_b_containing_20ccdfce", "locative_notice", "object_qualifier_thatm_qualifies_asm_a_small_business_concern_under_98fbfc3f", "recipient_elect_thatm_the_secretary_of_agriculture_build_the_roads_described", "scope_c"], [],
      []) := rfl

#print axioms shardTransport9296
end c263068ef

-- Original draft: clause:sha256:4900e60988251b4aa6354ff981430664ca7c16ea4d3165987301e6263da101dc
-- 16 U.S.C. § 535a (kernel_status=pass)
namespace c0b80be46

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

def rule : CanonicalRule := { modality := "O", actor := "plus_any_effective_purchaser_road_credit_earned_pursuant_toward_a_contract_resulting", action := "continue", object := "toward_be", conditions := ["actor_qualifier_thatm_effective_date", "adjunct_day", "adjunct_such_a_notice_of_sale_alt_otherwisem_earned", "condition_plus_plus_rules_issued_thereunder_asm", "locative_effect", "purpose_whichm_notice_of_sale_ism_provided", "scope_2"], exceptions := ["exception_despite_paragraph_1_any_sale_of_national_forest_dec797b2"], temporal := ["before", "before_october_21_1998", "before_the_effective_date_of_this_section"] }

theorem shardTransport9304 :
    readRule rule = ("O", "plus_any_effective_purchaser_road_credit_earned_pursuant_toward_a_contract_resulting",
      "continue", "toward_be",
      ["actor_qualifier_thatm_effective_date", "adjunct_day", "adjunct_such_a_notice_of_sale_alt_otherwisem_earned", "condition_plus_plus_rules_issued_thereunder_asm", "locative_effect", "purpose_whichm_notice_of_sale_ism_provided", "scope_2"], ["exception_despite_paragraph_1_any_sale_of_national_forest_dec797b2"],
      ["before", "before_october_21_1998", "before_the_effective_date_of_this_section"]) := rfl

#print axioms shardTransport9304
end c0b80be46

-- Original draft: clause:sha256:543fceb9bf23223c9448bdd57a6c1d97f118207a16959d56675a30b2f9450360
-- 16 U.S.C. § 535a (kernel_status=pass)
namespace c261d522d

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

def rule : CanonicalRule := { modality := "O", actor := "notice_of_sale", action := "contain", object := "alt_announce_the_availability_of_sufficient_information_related", conditions := ["adjunct_sale", "locative_bid", "locative_notice", "manner_bidder", "recipient_calculate_the_likely_cost_thatm_wouldm_be_incurred", "recipient_construct_alt_finance_the_construction_of_the_road_176a606a", "recipient_permit_a_prospective_bidder", "recipient_road_described"], exceptions := [], temporal := [] }

theorem shardTransport9294 :
    readRule rule = ("O", "notice_of_sale",
      "contain", "alt_announce_the_availability_of_sufficient_information_related",
      ["adjunct_sale", "locative_bid", "locative_notice", "manner_bidder", "recipient_calculate_the_likely_cost_thatm_wouldm_be_incurred", "recipient_construct_alt_finance_the_construction_of_the_road_176a606a", "recipient_permit_a_prospective_bidder", "recipient_road_described"], [],
      []) := rfl

#print axioms shardTransport9294
end c261d522d

-- Original draft: clause:sha256:9a41abf5bf8a8be4eb58fbfaefdd54bddf39dafd023716b1e7de5ef3662c020d
-- 16 U.S.C. § 535a (kernel_status=pass)
namespace caf2699f8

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

def rule : CanonicalRule := { modality := "O", actor := "notice_of_sale", action := "include", object := "date", conditions := ["adjunct_whichm_the_roads_described", "condition_election_ism_made", "discourse_also", "locative_notice_will_be_completed", "manner_secretary"], exceptions := [], temporal := [] }

theorem shardTransport9298 :
    readRule rule = ("O", "notice_of_sale",
      "include", "date",
      ["adjunct_whichm_the_roads_described", "condition_election_ism_made", "discourse_also", "locative_notice_will_be_completed", "manner_secretary"], [],
      []) := rfl

#print axioms shardTransport9298
end caf2699f8

-- Original draft: clause:sha256:a2bcf8513e51e3a6b9c871898f16712889ab2d1235ff7e17638ddff3bfcd6f18
-- 16 U.S.C. § 535a (kernel_status=pass)
namespace c7f969644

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "small_business_concern", conditions := ["adjunct_behalf_of_the_small_business_concern", "adjunct_estimate_of_the_cost_thatm_wouldm_be_incurred", "manner_secretary", "recipient_construct_the_roads"], exceptions := [], temporal := [] }

theorem shardTransport9297 :
    readRule rule = ("O", "secretary",
      "provide", "small_business_concern",
      ["adjunct_behalf_of_the_small_business_concern", "adjunct_estimate_of_the_cost_thatm_wouldm_be_incurred", "manner_secretary", "recipient_construct_the_roads"], [],
      []) := rfl

#print axioms shardTransport9297
end c7f969644

-- Original draft: clause:sha256:cc019dbf3e6f6f0ad9930511625f1dc5ec134b7e8e129d207ffa2ef5d6ee1f53
-- 16 U.S.C. § 535a (kernel_status=pass)
namespace cf04f8dd7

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

def rule : CanonicalRule := { modality := "F", actor := "construction_standard", action := "require", object := "purchaser", conditions := ["actor_qualifier_thatm_ism_toward_be_constructed_alt_paid_for_9f2a9856", "adjunct_applicable_environmental_laws_plus_regulations_thatm_ism_sufficient", "purpose_any_forest_development_road", "purpose_design_construction_alt_maintenance_of_the_road", "purpose_harvesting_plus_removal_of_the_timber_alt_other_forest_products", "recipient_design_construct_alt_maintain_the_road_alt_pay", "recipient_meet_the_higher_standard", "recipient_standard_higher_thanm_the_standard_consistent", "scope_e"], exceptions := ["exception_secretary_bears_thatm_part_of_the_cost_necessary", "exception_secretary_bears_thatm_part_of_the_cost_necessary_63e3843b"], temporal := [] }

theorem shardTransport9300 :
    readRule rule = ("F", "construction_standard",
      "require", "purchaser",
      ["actor_qualifier_thatm_ism_toward_be_constructed_alt_paid_for_9f2a9856", "adjunct_applicable_environmental_laws_plus_regulations_thatm_ism_sufficient", "purpose_any_forest_development_road", "purpose_design_construction_alt_maintenance_of_the_road", "purpose_harvesting_plus_removal_of_the_timber_alt_other_forest_products", "recipient_design_construct_alt_maintain_the_road_alt_pay", "recipient_meet_the_higher_standard", "recipient_standard_higher_thanm_the_standard_consistent", "scope_e"], ["exception_secretary_bears_thatm_part_of_the_cost_necessary", "exception_secretary_bears_thatm_part_of_the_cost_necessary_63e3843b"],
      []) := rfl

#print axioms shardTransport9300
end cf04f8dd7

-- Original draft: clause:sha256:e0ae518c146d852a04f091485f0627964f4b57b5e3665b7a55fba0b652c125fe
-- 16 U.S.C. § 535a (kernel_status=pass)
namespace c15abdfc1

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

def rule : CanonicalRule := { modality := "O", actor := "purchaser", action := "pay", object := "toward_the_secretary_of_agriculture", conditions := ["actor_qualifier_of_the_national_forest_timber_alt_other_forest_products", "condition_cond_the_election_referred_toward_in_paragraph_1_ism_made", "locative_addition", "locative_notice_of_sale", "manner_purchaser_asm_provided", "purpose_timber_alt_other_forest_products_an_amount_equal", "recipient_estimated_cost_of_the_roads_whichm_otherwisem_wouldm_be_paid", "recipient_price_paid", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport9299 :
    readRule rule = ("O", "purchaser",
      "pay", "toward_the_secretary_of_agriculture",
      ["actor_qualifier_of_the_national_forest_timber_alt_other_forest_products", "condition_cond_the_election_referred_toward_in_paragraph_1_ism_made", "locative_addition", "locative_notice_of_sale", "manner_purchaser_asm_provided", "purpose_timber_alt_other_forest_products_an_amount_equal", "recipient_estimated_cost_of_the_roads_whichm_otherwisem_wouldm_be_paid", "recipient_price_paid", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9299
end c15abdfc1

-- Original draft: clause:sha256:e5756061d1879e8fa5b772d0ed4ed3cfa616a43233f0e8cc05758e253a9a44c3
-- 16 U.S.C. § 535a (kernel_status=pass)
namespace c898c2260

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

def rule : CanonicalRule := { modality := "F", actor := "prohibition_on_timber_purchaser_road_credits", action := "provide", object := "effective_credit", conditions := ["locative_financing_any_forest_development_road_pursuant", "purpose_road_construction", "recipient_any_purchaser_of_national_forest_timber_alt_other_forest_products", "recipient_the_secretary_of_agriculture", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport9293 :
    readRule rule = ("F", "prohibition_on_timber_purchaser_road_credits",
      "provide", "effective_credit",
      ["locative_financing_any_forest_development_road_pursuant", "purpose_road_construction", "recipient_any_purchaser_of_national_forest_timber_alt_other_forest_products", "recipient_the_secretary_of_agriculture", "scope_a"], [],
      []) := rfl

#print axioms shardTransport9293
end c898c2260

-- Registration of usc:us:16:535a is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec535a
