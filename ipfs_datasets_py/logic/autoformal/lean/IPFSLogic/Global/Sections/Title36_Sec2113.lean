-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec2113
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02875ff8c4a45720c81444898a974d002198764d405561ef4de4bc7308c9c8a3
-- 36 U.S.C. § 2113 (kernel_status=pass)
namespace c7a609c41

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

def rule : DefinitionRule := { terms := ["World War II memorial"], verb := "means", body := "the memorial authorized by ( note) to be established by the Commission on Federal land in the District of Columbia or its environs to honor members of the Armed Forces who served in World War II and to commemorate the participation of the United States in that war", scope := ["(2)", "In this section"], crossRefs := [] }

theorem shardTransport733 :
    readDefinition rule = (["World War II memorial"], "means", "the memorial authorized by ( note) to be established by the Commission on Federal land in the District of Columbia or its environs to honor members of the Armed Forces who served in World War II and to commemorate the participation of the United States in that war", ["(2)", "In this section"], []) := rfl

#print axioms shardTransport733
end c7a609c41

-- Original draft: clause:sha256:096f6a59f3c220f279dd6f979aaa2a91a9d4960b087c756c766e7045274ef826
-- 36 U.S.C. § 2113 (kernel_status=pass)
namespace c5cd41cab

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

def rule : CanonicalRule := { modality := "O", actor := "fund", action := "be_available", object := "available", conditions := ["adjunct_respect", "locative_2", "manner_assigned", "purpose_expenses_of_establishing_the_world_war_ii_memorial_75da7f34", "purpose_for", "purpose_such_other_expenses", "recipient_aid_alt_facilitate_the_construction_of_the_world_war_ii_memorial", "recipient_alt_licensed", "recipient_commission_1", "recipient_commission_under", "recipient_secure_obtain_register_enforce_protect_plus_license_any_ce31ba9f", "recipient_world_war_ii_memorial_asm_the_commission_considers_warranted_plus_3", "scope_c", "scope_use_of_fund"], exceptions := ["exception_routine_maintenance"], temporal := [] }

theorem shardTransport738 :
    readRule rule = ("O", "fund",
      "be_available", "available",
      ["adjunct_respect", "locative_2", "manner_assigned", "purpose_expenses_of_establishing_the_world_war_ii_memorial_75da7f34", "purpose_for", "purpose_such_other_expenses", "recipient_aid_alt_facilitate_the_construction_of_the_world_war_ii_memorial", "recipient_alt_licensed", "recipient_commission_1", "recipient_commission_under", "recipient_secure_obtain_register_enforce_protect_plus_license_any_ce31ba9f", "recipient_world_war_ii_memorial_asm_the_commission_considers_warranted_plus_3", "scope_c", "scope_use_of_fund"], ["exception_routine_maintenance"],
      []) := rfl

#print axioms shardTransport738
end c5cd41cab

-- Original draft: clause:sha256:0e2aef1235a39cfb5a80f0d3bec3cb68c53d9edc448f616c102f9e15dd85a0c6
-- 36 U.S.C. § 2113 (kernel_status=pass)
namespace caa95713a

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

def rule : CanonicalRule := { modality := "O", actor := "borrowed_amounts", action := "bear", object := "interest_at_a_rate_determined", conditions := ["adjunct_outstanding_marketable_obligations_of_the_united_states_of_comparable_maturities", "locative_consideration_the_average_market_yield", "locative_whichm_the_obligations_of_the_commission_arem_issued", "manner_secretary_of_the_treasury_taking"], exceptions := [], temporal := ["during_the_month_preceding_the_month"] }

theorem shardTransport740 :
    readRule rule = ("O", "borrowed_amounts",
      "bear", "interest_at_a_rate_determined",
      ["adjunct_outstanding_marketable_obligations_of_the_united_states_of_comparable_maturities", "locative_consideration_the_average_market_yield", "locative_whichm_the_obligations_of_the_commission_arem_issued", "manner_secretary_of_the_treasury_taking"], [],
      ["during_the_month_preceding_the_month"]) := rfl

#print axioms shardTransport740
end caa95713a

-- Original draft: clause:sha256:0f34185b47cd4d032581436ca73a28940550a40bde8f64dd50d92d75f281825b
-- 36 U.S.C. § 2113 (kernel_status=pass)
namespace c7d715129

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "credit", object := "toward_the_fund_the_interest", conditions := ["actor_qualifier_of_the_treasury", "adjunct_plus_the_proceeds", "adjunct_sale_alt_redemption_of_obligations_held", "locative_fund"], exceptions := [], temporal := [] }

theorem shardTransport735 :
    readRule rule = ("O", "secretary",
      "credit", "toward_the_fund_the_interest",
      ["actor_qualifier_of_the_treasury", "adjunct_plus_the_proceeds", "adjunct_sale_alt_redemption_of_obligations_held", "locative_fund"], [],
      []) := rfl

#print axioms shardTransport735
end c7d715129

-- Original draft: clause:sha256:12505308891c025cef9f0d46f3d02b558a178a6d4fc1915e5a5c5542b19f55e2
-- 36 U.S.C. § 2113 (kernel_status=pass)
namespace c5712cced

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "provide", object := "reimbursement_of_incidental_expenses", conditions := ["cross_reference_this_subsection", "manner_person_providing_voluntary_services", "object_qualifier_thatm_arem_incurred", "scope_3", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport749 :
    readRule rule = ("P", "commission",
      "provide", "reimbursement_of_incidental_expenses",
      ["cross_reference_this_subsection", "manner_person_providing_voluntary_services", "object_qualifier_thatm_arem_incurred", "scope_3", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport749
end c5712cced

-- Original draft: clause:sha256:1acf49cb60adc4ec275892bf87d1f7f79f06dbd9c10b64b58d1f880a1af166b4
-- 36 U.S.C. § 2113 (kernel_status=pass)
namespace c6860ea3a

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

def rule : CanonicalRule := { modality := "O", actor := "investment", action := "be_made", object := "in_an_interest_bearing_obligation", conditions := ["actor_quantifier_a9531f640279", "manner_84b15a7491be", "manner_8da4b1f45cb1", "object_qualifier_c21249455db1", "object_qualifier_f4bf9f7fcbed", "purpose_baa0fa4db16d", "recipient_70c4472c929c"], exceptions := [], temporal := [] }

theorem shardTransport737 :
    readRule rule = ("O", "investment",
      "be_made", "in_an_interest_bearing_obligation",
      ["actor_quantifier_a9531f640279", "manner_84b15a7491be", "manner_8da4b1f45cb1", "object_qualifier_c21249455db1", "object_qualifier_f4bf9f7fcbed", "purpose_baa0fa4db16d", "recipient_70c4472c929c"], [],
      []) := rfl

#print axioms shardTransport737
end c6860ea3a

-- Original draft: clause:sha256:2b628ee4eb2fe822ad7a1a90db08e0fd65ec1bbf9aa1794f2f1a4e5ce9f839da
-- 36 U.S.C. § 2113 (kernel_status=pass)
namespace c7fd99f9d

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "determine", object := "those_expenses", conditions := ["object_qualifier_thatm_arem_eligible", "purpose_reimbursement_under_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport750 :
    readRule rule = ("O", "commission",
      "determine", "those_expenses",
      ["object_qualifier_thatm_arem_eligible", "purpose_reimbursement_under_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport750
end c7fd99f9d

-- Original draft: clause:sha256:6ba16b314f75ba1c117166892fac4db679a0995907c91a5e1c6295147167a343
-- 36 U.S.C. § 2113 (kernel_status=pass)
namespace c286de864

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

def rule : CanonicalRule := { modality := "O", actor := "authority", action := "remain", object := "available", conditions := ["actor_qualifier_of_the_commission_toward_issue_obligations", "adjunct_fiscal_year_limitation", "cross_reference_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport742 :
    readRule rule = ("O", "authority",
      "remain", "available",
      ["actor_qualifier_of_the_commission_toward_issue_obligations", "adjunct_fiscal_year_limitation", "cross_reference_this_subsection"], [],
      []) := rfl

#print axioms shardTransport742
end c286de864

-- Original draft: clause:sha256:6c2fead333cc86a615c68459df8c5a5f53f920a9c09bf1723cbdff3cf205d354
-- 36 U.S.C. § 2113 (kernel_status=pass)
namespace c029af132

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

def rule : ConstitutiveRule := { preamble := "A person providing voluntary services under this subsection", verb := "shall be considered", complement := "to be a Federal employee for purposes of chapter 81 of title 5, relating to compensation for work-related injuries, and chapter 171 of title 28, relating to tort claims", scope := ["(2)"], crossRefs := ["chapter 171", "chapter 81", "this subsection", "title 28", "title 5"] }

theorem shardTransport747 :
    readConstitutive rule = ("A person providing voluntary services under this subsection", "shall be considered", "to be a Federal employee for purposes of chapter 81 of title 5, relating to compensation for work-related injuries, and chapter 171 of title 28, relating to tort claims", ["(2)"], ["chapter 171", "chapter 81", "this subsection", "title 28", "title 5"]) := rfl

#print axioms shardTransport747
end c029af132

-- Original draft: clause:sha256:76e1fcb18d0ee442ab85c0eacada8df6440a6182b457b7521d3e2e276c4f7ab5
-- 36 U.S.C. § 2113 (kernel_status=pass)
namespace c77e06b3e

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

def rule : CanonicalRule := { modality := "O", actor := "chairman", action := "deposit", object := "in_the_fund_the_amounts_accepted", conditions := ["actor_qualifier_of_the_commission", "cross_reference_a", "object_qualifier_asm_contributions", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport734 :
    readRule rule = ("O", "chairman",
      "deposit", "in_the_fund_the_amounts_accepted",
      ["actor_qualifier_of_the_commission", "cross_reference_a", "object_qualifier_asm_contributions", "scope_2"], [],
      []) := rfl

#print axioms shardTransport734
end c77e06b3e

-- Original draft: clause:sha256:7f4605e84b43113237be6a27da35d6bedb5145103ee2a2161733a15785d5b950
-- 36 U.S.C. § 2113 (kernel_status=pass)
namespace cf1c3d519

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

def rule : CanonicalRule := { modality := "F", actor := "commission", action := "use", object := "for_such_purpose_any_funds_appropriated", conditions := ["purpose_any_other_activities_of_the_commission"], exceptions := [], temporal := [] }

theorem shardTransport745 :
    readRule rule = ("F", "commission",
      "use", "for_such_purpose_any_funds_appropriated",
      ["purpose_any_other_activities_of_the_commission"], [],
      []) := rfl

#print axioms shardTransport745
end cf1c3d519

-- Original draft: clause:sha256:842169636e2137d8aa84dd190382c07a080ba5b12af28f459f82b3142829bc2f
-- 36 U.S.C. § 2113 (kernel_status=pass)
namespace ce22fe205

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

def rule : CanonicalRule := { modality := "P", actor := "purposes_for", action := "be_issued", object := "under_such_chapter", conditions := ["actor_qualifier_whichm_securities", "cross_reference_this_subsection", "object_qualifier_arem_extended", "recipient_include_any_purchase_of_the_commission_s_obligations"], exceptions := [], temporal := [] }

theorem shardTransport743 :
    readRule rule = ("P", "purposes_for",
      "be_issued", "under_such_chapter",
      ["actor_qualifier_whichm_securities", "cross_reference_this_subsection", "object_qualifier_arem_extended", "recipient_include_any_purchase_of_the_commission_s_obligations"], [],
      []) := rfl

#print axioms shardTransport743
end ce22fe205

-- Original draft: clause:sha256:a9aea2129cffbd7c092091f9092b95a7ca97255823400ca963e468f33a4fec2a
-- 36 U.S.C. § 2113 (kernel_status=pass)
namespace c99a7cc5a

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

def rule : CanonicalRule := { modality := "O", actor := "consistent_with_its_authority_under_the_american_battle_monuments_commission", action := "solicit", object := "plus_accept_contributions", conditions := ["purpose_world_war_ii_memorial", "scope_1", "scope_a", "scope_solicitation_plus_acceptance_of_contributions"], exceptions := [], temporal := [] }

theorem shardTransport732 :
    readRule rule = ("O", "consistent_with_its_authority_under_the_american_battle_monuments_commission",
      "solicit", "plus_accept_contributions",
      ["purpose_world_war_ii_memorial", "scope_1", "scope_a", "scope_solicitation_plus_acceptance_of_contributions"], [],
      []) := rfl

#print axioms shardTransport732
end c99a7cc5a

-- Original draft: clause:sha256:a9e0489f0a9ed49277daf99d24217ddd4c4eb065fa49eb259db1d6c6a6b6bd95
-- 36 U.S.C. § 2113 (kernel_status=pass)
namespace cae838e87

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

def rule : CanonicalRule := { modality := "P", actor := "construction", action := "borrow", object := "money", conditions := ["actor_coordination_plus_dedication_of_the_world_war_ii_memorial_412325d1", "adjunct_treasury_of_the_united_states", "locative_such_amounts_asm_the_commission_considers_necessary_but_non", "purpose_toward_assure_thatm_groundbreaking", "recipient_exceed_a_total_of_65_000_000", "scope_1", "scope_d", "scope_special_borrowing_authority"], exceptions := [], temporal := [] }

theorem shardTransport739 :
    readRule rule = ("P", "construction",
      "borrow", "money",
      ["actor_coordination_plus_dedication_of_the_world_war_ii_memorial_412325d1", "adjunct_treasury_of_the_united_states", "locative_such_amounts_asm_the_commission_considers_necessary_but_non", "purpose_toward_assure_thatm_groundbreaking", "recipient_exceed_a_total_of_65_000_000", "scope_1", "scope_d", "scope_special_borrowing_authority"], [],
      []) := rfl

#print axioms shardTransport739
end cae838e87

-- Original draft: clause:sha256:b807df49b068b6407883b7dd1e968026e16558e69cc9e32c301a242510a89e93
-- 36 U.S.C. § 2113 (kernel_status=pass)
namespace cceae3d32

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

def rule : CanonicalRule := { modality := "O", actor := "obligations", action := "be_issued", object := "in_amounts_plus_at_prices_approved", conditions := ["actor_qualifier_of_the_commission", "manner_secretary", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport741 :
    readRule rule = ("O", "obligations",
      "be_issued", "in_amounts_plus_at_prices_approved",
      ["actor_qualifier_of_the_commission", "manner_secretary", "scope_3"], [],
      []) := rfl

#print axioms shardTransport741
end cceae3d32

-- Original draft: clause:sha256:b9458a2aeed5988058dc70528204172dc6de9c81c63ea19385397a8f13d0912d
-- 36 U.S.C. § 2113 (kernel_status=pass)
namespace cb538f973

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "accept", object := "from_any_person_voluntary_services", conditions := ["locative_furtherance_of_the_fund_raising_activities_of_the_commission_relating", "recipient_be_provided", "recipient_world_war_ii_memorial", "scope_1", "scope_f", "scope_voluntary_services"], exceptions := ["exception_despite"], temporal := [] }

theorem shardTransport746 :
    readRule rule = ("P", "commission",
      "accept", "from_any_person_voluntary_services",
      ["locative_furtherance_of_the_fund_raising_activities_of_the_commission_relating", "recipient_be_provided", "recipient_world_war_ii_memorial", "scope_1", "scope_f", "scope_voluntary_services"], ["exception_despite"],
      []) := rfl

#print axioms shardTransport746
end cb538f973

-- Original draft: clause:sha256:c29fa272730bf49f6fa710ef907cd6cad3f2d51625953551e7bd0dd5c23d8528
-- 36 U.S.C. § 2113 (kernel_status=pass)
namespace cc8a3e379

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

def rule : ConstitutiveRule := { preamble := "A volunteer who is not otherwise employed by the United States", verb := "shall not be considered", complement := "to be a Federal employee for any other purpose by reason of the provision of such voluntary service, except that any volunteer given responsibility for the handling of funds or the carrying out of a Federal function is subject to the conflict of interest laws contained in chapter 11 of title 18 and the administrative standards of conduct contained in part 2635 of title 5 of the Code of Federal Regulations", scope := [], crossRefs := ["chapter 11", "title 18", "title 5"] }

theorem shardTransport748 :
    readConstitutive rule = ("A volunteer who is not otherwise employed by the United States", "shall not be considered", "to be a Federal employee for any other purpose by reason of the provision of such voluntary service, except that any volunteer given responsibility for the handling of funds or the carrying out of a Federal function is subject to the conflict of interest laws contained in chapter 11 of title 18 and the administrative standards of conduct contained in part 2635 of title 5 of the Code of Federal Regulations", [], ["chapter 11", "title 18", "title 5"]) := rfl

#print axioms shardTransport748
end cc8a3e379

-- Original draft: clause:sha256:c45cf11a00a0b67e1eb1667db2e3b0f12f93295951ea213881d1b1509db658a6
-- 36 U.S.C. § 2113 (kernel_status=pass)
namespace c258125b1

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "invest", object := "any_portion_of_the_fund", conditions := ["actor_qualifier_of_the_treasury", "manner_chairman_ism_non_required", "object_qualifier_thatm_asm_determined", "recipient_meet_current_expenses", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport736 :
    readRule rule = ("O", "secretary",
      "invest", "any_portion_of_the_fund",
      ["actor_qualifier_of_the_treasury", "manner_chairman_ism_non_required", "object_qualifier_thatm_asm_determined", "recipient_meet_current_expenses", "scope_3"], [],
      []) := rfl

#print axioms shardTransport736
end c258125b1

-- Original draft: clause:sha256:c60e9f2f9481be8eadcb44f8994f8937a926f6b7f924abc3aa08ce0246d99ad0
-- 36 U.S.C. § 2113 (kernel_status=pass)
namespace c153b9a6a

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

def rule : CanonicalRule := { modality := "O", actor := "repayment", action := "be_made", object := "from_amounts", conditions := ["actor_qualifier_of_the_interest_plus_principal_on_any_funds_borrowed_by_the_commission", "actor_qualifier_under_paragraph_1", "locative_fund", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport744 :
    readRule rule = ("O", "repayment",
      "be_made", "from_amounts",
      ["actor_qualifier_of_the_interest_plus_principal_on_any_funds_borrowed_by_the_commission", "actor_qualifier_under_paragraph_1", "locative_fund", "scope_4"], [],
      []) := rfl

#print axioms shardTransport744
end c153b9a6a

-- Original draft: clause:sha256:d774846c0191dd6ad8159ffd3e7a27d83650c33130707443d8d9a1ea7287b438
-- 36 U.S.C. § 2113 (kernel_status=pass)
namespace c3a316fc1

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subsection", verb := "shall be construed", complement := "to require any Federal employee to work without compensation or to allow the use of volunteer services to displace or replace any Federal employee", scope := ["(4)"], crossRefs := ["this subsection"] }

theorem shardTransport751 :
    readConstitutive rule = ("Nothing in this subsection", "shall be construed", "to require any Federal employee to work without compensation or to allow the use of volunteer services to displace or replace any Federal employee", ["(4)"], ["this subsection"]) := rfl

#print axioms shardTransport751
end c3a316fc1

-- Registration of usc:us:36:2113 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec2113
