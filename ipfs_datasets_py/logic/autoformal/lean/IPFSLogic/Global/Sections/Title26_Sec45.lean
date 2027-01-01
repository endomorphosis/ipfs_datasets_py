-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec45
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03d09d474381f2e25311d342f6085cb750c40ad1198ad7fe1508bc0eba3d0d97
-- 26 U.S.C. § 45 (kernel_status=pass)
namespace c00bd41cb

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

def rule : CanonicalRule := { modality := "O", actor := "phaseout", action := "be_reduced", object := "reduced", conditions := ["actor_coordination_2022_the_amount_of_the_credit_determined", "actor_qualifier_of_credit_for_wind_facilities_in_the_case_of_any_facility", "actor_qualifier_using_wind_toward_produce_electricity_whichm_ism_placed_77b49acf", "adjunct_regard", "condition_any_facility_the_construction_of_whichm_begins", "cross_reference_a_determined", "manner_a", "recipient_this_paragraph", "scope_5"], exceptions := [], temporal := ["after_december_31_2016_plus", "after_december_31_2017_plus", "after_december_31_2018_plus", "after_december_31_2019_plus", "after_the_application_of_paragraphs_1_2_plus_3_plus", "before_january_1_2018_20_percent_b", "before_january_1_2019_40_percent_c", "before_january_1_2020_60_percent_plus_d", "before_january_1_2022_40_percent"] }

theorem shardTransport5491 :
    readRule rule = ("O", "phaseout",
      "be_reduced", "reduced",
      ["actor_coordination_2022_the_amount_of_the_credit_determined", "actor_qualifier_of_credit_for_wind_facilities_in_the_case_of_any_facility", "actor_qualifier_using_wind_toward_produce_electricity_whichm_ism_placed_77b49acf", "adjunct_regard", "condition_any_facility_the_construction_of_whichm_begins", "cross_reference_a_determined", "manner_a", "recipient_this_paragraph", "scope_5"], [],
      ["after_december_31_2016_plus", "after_december_31_2017_plus", "after_december_31_2018_plus", "after_december_31_2019_plus", "after_the_application_of_paragraphs_1_2_plus_3_plus", "before_january_1_2018_20_percent_b", "before_january_1_2019_40_percent_c", "before_january_1_2020_60_percent_plus_d", "before_january_1_2022_40_percent"]) := rfl

#print axioms shardTransport5491
end c00bd41cb

-- Original draft: clause:sha256:09228eaaa114ac3eaf965d7437befa12c70a826b04d3b41739eda381f8478b42
-- 26 U.S.C. § 45 (kernel_status=pass)
namespace ce6b828fe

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

def rule : CanonicalRule := { modality := "O", actor := "such_percentage_plus_baseline", action := "be_certified", object := "certified", conditions := ["manner_federal_energy_regulatory_commission"], exceptions := [], temporal := [] }

theorem shardTransport5508 :
    readRule rule = ("O", "such_percentage_plus_baseline",
      "be_certified", "certified",
      ["manner_federal_energy_regulatory_commission"], [],
      []) := rfl

#print axioms shardTransport5508
end ce6b828fe

-- Original draft: clause:sha256:0adec90365159bc436ce319016c0417d6b3b91f989a0b52c8c28221129f7e176
-- 26 U.S.C. § 45 (kernel_status=pass)
namespace c59db3769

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

def rule : CanonicalRule := { modality := "O", actor := "indian_coal_production_facilities_a_determination", action := "be_increased", object := "increased", conditions := ["actor_qualifier_188c72df2cfc", "actor_qualifier_45feb8920c97", "adjunct_eb3d30a9d8f0", "manner_3707207a3816", "manner_536f9ba3f88a", "manner_73559c564727", "manner_9c872d1c12b9", "recipient_57b078eacdbb", "recipient_623138f3c704", "recipient_a101e4184968", "scope_6c2d89f668f6"], exceptions := [], temporal := ["after_sale_alt_transfer", "during_such_16_year_period_plus_such_taxable_year", "during_the_16_year_period_beginning"] }

theorem shardTransport5528 :
    readRule rule = ("O", "indian_coal_production_facilities_a_determination",
      "be_increased", "increased",
      ["actor_qualifier_188c72df2cfc", "actor_qualifier_45feb8920c97", "adjunct_eb3d30a9d8f0", "manner_3707207a3816", "manner_536f9ba3f88a", "manner_73559c564727", "manner_9c872d1c12b9", "recipient_57b078eacdbb", "recipient_623138f3c704", "recipient_a101e4184968", "scope_6c2d89f668f6"], [],
      ["after_sale_alt_transfer", "during_such_16_year_period_plus_such_taxable_year", "during_the_16_year_period_beginning"]) := rfl

#print axioms shardTransport5528
end c59db3769

-- Original draft: clause:sha256:0becca5f6807b0c39ece6fb94aa659da0669e4b0ffb0fc29f0d9ada8793fee46
-- 26 U.S.C. § 45 (kernel_status=pass)
namespace cacbd5da4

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

def rule : DefinitionRule := { terms := ["GDP implicit price deflator"], verb := "means", body := "the most recent revision of the implicit price deflator for the gross domestic product as computed and published by the Department of Commerce before March 15 of the calendar year", scope := [], crossRefs := [] }

theorem shardTransport5516 :
    readDefinition rule = (["GDP implicit price deflator"], "means", "the most recent revision of the implicit price deflator for the gross domestic product as computed and published by the Department of Commerce before March 15 of the calendar year", [], []) := rfl

#print axioms shardTransport5516
end cacbd5da4

-- Original draft: clause:sha256:0d3662aab119fff0310fbbcc096b5550a9833d93be5bb3e6f7f52c426843531e
-- 26 U.S.C. § 45 (kernel_status=pass)
namespace cfb74ab85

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

def rule : ConstitutiveRule := { preamble := "For purposes of clause (ii), a facility", verb := "shall be treated", complement := "as modified before January 1, 2025 , if the construction of such modification begins before such date", scope := [], crossRefs := [] }

theorem shardTransport5510 :
    readConstitutive rule = ("For purposes of clause (ii), a facility", "shall be treated", "as modified before January 1, 2025 , if the construction of such modification begins before such date", [], []) := rfl

#print axioms shardTransport5510
end cfb74ab85

-- Original draft: clause:sha256:183e5506855d97c8868552fca583f44f2e0a21a31593471a02dff3293926f4a4
-- 26 U.S.C. § 45 (kernel_status=pass)
namespace c0a4ef441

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

def rule : EnumeratedObligationRule := { preamble := "Phased domestic content requirement Subject to subparagraph (D), in the case of any qualified facility which is not described in subparagraph (B), the applicable percentage", verb := "shall be", items := ["(i) if construction of such facility began before January 1, 2024 , 100 percent", "(ii) if construction of such facility began in calendar year 2024, 90 percent"], scope := ["(C)"], crossRefs := [] }

theorem shardTransport5502 :
    readEnumerated rule = ("Phased domestic content requirement Subject to subparagraph (D), in the case of any qualified facility which is not described in subparagraph (B), the applicable percentage", "shall be", ["(i) if construction of such facility began before January 1, 2024 , 100 percent", "(ii) if construction of such facility began in calendar year 2024, 90 percent"], ["(C)"], []) := rfl

#print axioms shardTransport5502
end c0a4ef441

-- Original draft: clause:sha256:18c4311d613ceb6885c1644e35f83c92fee978d544a8f6ee64f3a817be91b42d
-- 26 U.S.C. § 45 (kernel_status=pass)
namespace cad09b054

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

def rule : CanonicalRule := { modality := "O", actor := "such_amount", action := "be_rounded", object := "rounded", conditions := ["condition_amount_asm_increased_under_this_paragraph_ism_non_14d781d8", "recipient_nearest_multiple_of_0_1_cent", "unclassified_prefix_in_any_other_case_cond_an_amount_asm_d31b1d6c"], exceptions := [], temporal := [] }

theorem shardTransport5485 :
    readRule rule = ("O", "such_amount",
      "be_rounded", "rounded",
      ["condition_amount_asm_increased_under_this_paragraph_ism_non_14d781d8", "recipient_nearest_multiple_of_0_1_cent", "unclassified_prefix_in_any_other_case_cond_an_amount_asm_d31b1d6c"], [],
      []) := rfl

#print axioms shardTransport5485
end cad09b054

-- Original draft: clause:sha256:1b3adeb3fe0bd70056a0d650c76c9347cae76694e732a741c078635028a339fb
-- 26 U.S.C. § 45 (kernel_status=pass)
namespace c6c61e9aa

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

def rule : CanonicalRule := { modality := "O", actor := "form_plus_effect", action := "be_made", object := "on_a_timely", conditions := ["actor_qualifier_6037ff2e81bf", "object_qualifier_62b9365d28e0", "purpose_02b519bdbc0a", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport5529 :
    readRule rule = ("O", "form_plus_effect",
      "be_made", "on_a_timely",
      ["actor_qualifier_6037ff2e81bf", "object_qualifier_62b9365d28e0", "purpose_02b519bdbc0a", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport5529
end c6c61e9aa

-- Original draft: clause:sha256:23ead7d4a4be6fb9dd7a876751c3c7a3a459856e139b4f00854cf6db55bd6b6f
-- 26 U.S.C. § 45 (kernel_status=pass)
namespace c9b7659f1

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

def rule : ConstitutiveRule := { preamble := "Manufactured product For purposes of clause (i), the manufactured products which are components of a qualified facility upon completion of construction", verb := "shall be deemed", complement := "to have been produced in the United States if not less than the adjusted percentage (as determined under subparagraph (C)) of the total costs of all such manufactured products of such facility are attributable to manufactured products (including components) which are mined, produced, or manufactured in the United States", scope := ["(iii)"], crossRefs := [] }

theorem shardTransport5500 :
    readConstitutive rule = ("Manufactured product For purposes of clause (i), the manufactured products which are components of a qualified facility upon completion of construction", "shall be deemed", "to have been produced in the United States if not less than the adjusted percentage (as determined under subparagraph (C)) of the total costs of all such manufactured products of such facility are attributable to manufactured products (including components) which are mined, produced, or manufactured in the United States", ["(iii)"], []) := rfl

#print axioms shardTransport5500
end c9b7659f1

-- Original draft: clause:sha256:28ab28d2198a0bc3def8c16ae4ae2c83bbf2bee4bc2e78174061c48cd98eda7f
-- 26 U.S.C. § 45 (kernel_status=pass)
namespace cbbd27f30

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

def rule : ConstitutiveRule := { preamble := "In the case of a corporation which is a member of an affiliated group of corporations filing a consolidated return, such corporation", verb := "shall be treated", complement := "as selling electricity to an unrelated person if such electricity is sold to such a person by another member of such group", scope := [], crossRefs := [] }

theorem shardTransport5520 :
    readConstitutive rule = ("In the case of a corporation which is a member of an affiliated group of corporations filing a consolidated return, such corporation", "shall be treated", "as selling electricity to an unrelated person if such electricity is sold to such a person by another member of such group", [], []) := rfl

#print axioms shardTransport5520
end cbbd27f30

-- Original draft: clause:sha256:2bcb93592dcd3152b37d993f0f005c8f136a30c6df4b6c65a7d37d1b4b8fd656
-- 26 U.S.C. § 45 (kernel_status=pass)
namespace cc1f59cd4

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

def rule : CanonicalRule := { modality := "O", actor := "avoided_cost_prices", action := "be_determined", object := "asm_provided", conditions := ["locative_18_cfr_292_304_d_1_alt_any_successor_regulation", "purpose_for", "scope_for_purposes_of_this_subparagraph"], exceptions := [], temporal := [] }

theorem shardTransport5523 :
    readRule rule = ("O", "avoided_cost_prices",
      "be_determined", "asm_provided",
      ["locative_18_cfr_292_304_d_1_alt_any_successor_regulation", "purpose_for", "scope_for_purposes_of_this_subparagraph"], [],
      []) := rfl

#print axioms shardTransport5523
end cc1f59cd4

-- Original draft: clause:sha256:34479dc9a6bd6115f33364324899b74f85070e2e70dc3b6b2651b98c2bbd8a07
-- 26 U.S.C. § 45 (kernel_status=pass)
namespace c0a2c7d8b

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

def rule : CanonicalRule := { modality := "O", actor := "intentional_disregard_cond_the_secretary_determines", action := "be_applied", object := "applied", conditions := ["actor_qualifier_ab9b9f8718e8", "condition_1fb316ba4288", "locative_d68ffe786478", "manner_b002c3beba79", "purpose_d7f93f9028f0", "scope_212f47543151"], exceptions := [], temporal := [] }

theorem shardTransport5497 :
    readRule rule = ("O", "intentional_disregard_cond_the_secretary_determines",
      "be_applied", "applied",
      ["actor_qualifier_ab9b9f8718e8", "condition_1fb316ba4288", "locative_d68ffe786478", "manner_b002c3beba79", "purpose_d7f93f9028f0", "scope_212f47543151"], [],
      []) := rfl

#print axioms shardTransport5497
end c0a2c7d8b

-- Original draft: clause:sha256:3977b2bf956a0a0305ea1d7e47fc4d30b871cf30893cf321030c3d61090e7e0f
-- 26 U.S.C. § 45 (kernel_status=pass)
namespace c425da1d6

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

def rule : CanonicalRule := { modality := "O", actor := "production_attributable_toward_the_taxpayer", action := "be_allocated", object := "among_such_persons", conditions := ["actor_qualifier_whichm_more_thanm_1_person_hasm_an_ownership_28a531ea", "adjunct_such_facility", "condition_facility", "locative_gross_sales", "locative_in", "locative_proportion", "recipient_their_respective_ownership_interests", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport5518 :
    readRule rule = ("O", "production_attributable_toward_the_taxpayer",
      "be_allocated", "among_such_persons",
      ["actor_qualifier_whichm_more_thanm_1_person_hasm_an_ownership_28a531ea", "adjunct_such_facility", "condition_facility", "locative_gross_sales", "locative_in", "locative_proportion", "recipient_their_respective_ownership_interests", "scope_3"], [],
      []) := rfl

#print axioms shardTransport5518
end c425da1d6

-- Original draft: clause:sha256:3a01447d1cbb9ad219adcdc7d2d75b3ce27a7e3fe2f74af6989bc7ea62762eff
-- 26 U.S.C. § 45 (kernel_status=pass)
namespace c4197c1bc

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

def rule : EnumeratedObligationRule := { preamble := "Applicable percentage For purposes of clause (i), the applicable percentage", verb := "shall be", items := ["(I) in the case of a qualified facility the construction of which begins before January 1, 2023 , 10 percent", "(II) in the case of a qualified facility the construction of which begins after December 31, 2022 , and before January 1, 2024 , 12.5 percent", "(III) in the case of a qualified facility the construction of which begins after December 31, 2023 , 15 percent"], scope := ["(ii)"], crossRefs := [] }

theorem shardTransport5495 :
    readEnumerated rule = ("Applicable percentage For purposes of clause (i), the applicable percentage", "shall be", ["(I) in the case of a qualified facility the construction of which begins before January 1, 2023 , 10 percent", "(II) in the case of a qualified facility the construction of which begins after December 31, 2022 , and before January 1, 2024 , 12.5 percent", "(III) in the case of a qualified facility the construction of which begins after December 31, 2023 , 15 percent"], ["(ii)"], []) := rfl

#print axioms shardTransport5495
end c4197c1bc

-- Original draft: clause:sha256:3c472d6a474b8b4240787581232316fd5ea1a0548e57ac10b75c333e3ede10c8
-- 26 U.S.C. § 45 (kernel_status=pass)
namespace ccc5a58b8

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

def rule : CanonicalRule := { modality := "O", actor := "steel_plus_iron", action := "be_applied", object := "in_a_manner_consistent", conditions := ["adjunct_0a515bae0a38", "condition_f817608ad525", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport5499 :
    readRule rule = ("O", "steel_plus_iron",
      "be_applied", "in_a_manner_consistent",
      ["adjunct_0a515bae0a38", "condition_f817608ad525", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport5499
end ccc5a58b8

-- Original draft: clause:sha256:3e680e8d3dfa895c5d2876eaf4de5794dccc997d4badd86d9b066ec6becadb99
-- 26 U.S.C. § 45 (kernel_status=pass)
namespace cc5fc0984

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

def rule : CanonicalRule := { modality := "O", actor := "credit_eligibility", action := "be_the", object := "lessee_alt_the_operator_of_such_facility", conditions := ["actor_qualifier_described_in_subparagraph_a", "condition_any_facility", "condition_owner_of_such_facility_ism_non_the_producer_baa12f4d", "condition_owner_of_such_facility_ism_non_the_producer_of_the_electricity", "cross_reference_a", "purpose_credit_allowable", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5512 :
    readRule rule = ("O", "credit_eligibility",
      "be_the", "lessee_alt_the_operator_of_such_facility",
      ["actor_qualifier_described_in_subparagraph_a", "condition_any_facility", "condition_owner_of_such_facility_ism_non_the_producer_baa12f4d", "condition_owner_of_such_facility_ism_non_the_producer_of_the_electricity", "cross_reference_a", "purpose_credit_allowable", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5512
end cc5fc0984

-- Original draft: clause:sha256:40069a2d572fbe32bc3fc1a6afa5a4ef162685f44b49df28e211bfce27cebf2c
-- 26 U.S.C. § 45 (kernel_status=pass)
namespace c84fdbccb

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

def rule : ConstitutiveRule := { preamble := "Related persons Persons", verb := "shall be treated", complement := "as related to each other if such persons would be treated as a single employer under the regulations prescribed under section 52(b)", scope := ["(4)"], crossRefs := ["section 52(b)"] }

theorem shardTransport5519 :
    readConstitutive rule = ("Related persons Persons", "shall be treated", "as related to each other if such persons would be treated as a single employer under the regulations prescribed under section 52(b)", ["(4)"], ["section 52(b)"]) := rfl

#print axioms shardTransport5519
end c84fdbccb

-- Original draft: clause:sha256:419ab0d1504b2d0b194a5d8e5d08fba99530bffa3fc942298661b9ca470f3c5f
-- 26 U.S.C. § 45 (kernel_status=pass)
namespace c99905c03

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

def rule : ConstitutiveRule := { preamble := "Credit period In the case of a qualified facility described in subparagraph (A), the 10-year period referred to in subsection (a)", verb := "shall be treated", complement := "as beginning on the date the efficiency improvements or additions to capacity are placed in service", scope := ["(B)"], crossRefs := [] }

theorem shardTransport5513 :
    readConstitutive rule = ("Credit period In the case of a qualified facility described in subparagraph (A), the 10-year period referred to in subsection (a)", "shall be treated", "as beginning on the date the efficiency improvements or additions to capacity are placed in service", ["(B)"], []) := rfl

#print axioms shardTransport5513
end c99905c03

-- Original draft: clause:sha256:45c5914c094820d973e651b75a6bb42b6794a6f2683a37b5c75b683f2d9dbafa
-- 26 U.S.C. § 45 (kernel_status=pass)
namespace c2c8ebc32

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

def rule : CanonicalRule := { modality := "O", actor := "refined_coal_production_facilities_a_determination", action := "be_increased", object := "increased", conditions := ["actor_qualifier_100e0ddbf760", "actor_qualifier_45feb8920c97", "adjunct_b508c40533fe", "locative_6f69423c8139", "manner_3707207a3816", "manner_76c4bac7fa66", "manner_9c872d1c12b9", "recipient_9a1b96080a70", "recipient_defbbc50506d", "scope_241ce7ecc46a"], exceptions := [], temporal := ["during_such_10_year_period_plus_such_taxable_year", "during_the_10_year_period_beginning"] }

theorem shardTransport5524 :
    readRule rule = ("O", "refined_coal_production_facilities_a_determination",
      "be_increased", "increased",
      ["actor_qualifier_100e0ddbf760", "actor_qualifier_45feb8920c97", "adjunct_b508c40533fe", "locative_6f69423c8139", "manner_3707207a3816", "manner_76c4bac7fa66", "manner_9c872d1c12b9", "recipient_9a1b96080a70", "recipient_defbbc50506d", "scope_241ce7ecc46a"], [],
      ["during_such_10_year_period_plus_such_taxable_year", "during_the_10_year_period_beginning"]) := rfl

#print axioms shardTransport5524
end c2c8ebc32

-- Original draft: clause:sha256:45e6e4a02e9b24c8b364f06de2dce09007a96831851401e2196bd4809adeb2ec
-- 26 U.S.C. § 45 (kernel_status=pass)
namespace c7544b07a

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

def rule : CanonicalRule := { modality := "O", actor := "certain_open_loop_biomass_facilities", action := "be_substituted", object := "substituted", conditions := ["actor_qualifier_described_in_subsection_d_3_a_ii_placed_014bebcd", "condition_any_facility", "locative_subsection_a_2_a_ii", "purpose_10_year_period", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport5489 :
    readRule rule = ("O", "certain_open_loop_biomass_facilities",
      "be_substituted", "substituted",
      ["actor_qualifier_described_in_subsection_d_3_a_ii_placed_014bebcd", "condition_any_facility", "locative_subsection_a_2_a_ii", "purpose_10_year_period", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport5489
end c7544b07a

-- Original draft: clause:sha256:4c69c65a51b1eed242d586097b7e1e820aeaef0ffb451a55b1880cd1e7d97d85
-- 26 U.S.C. § 45 (kernel_status=pass)
namespace cb7dde1a3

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

def rule : CanonicalRule := { modality := "O", actor := "domestic_content_bonus_credit_amount_a", action := "be_increased", object := "increased", conditions := ["actor_qualifier_59d44a6b01fd", "adjunct_01e9b9a56b4b", "condition_5c2437ca8fd8", "cross_reference_1c528193b887", "locative_e59d5d89c0ad", "manner_3707207a3816", "recipient_7465b9b8ecce", "scope_7a7170fab8cc"], exceptions := [], temporal := ["after_the_application_of_paragraphs_1"] }

theorem shardTransport5498 :
    readRule rule = ("O", "domestic_content_bonus_credit_amount_a",
      "be_increased", "increased",
      ["actor_qualifier_59d44a6b01fd", "adjunct_01e9b9a56b4b", "condition_5c2437ca8fd8", "cross_reference_1c528193b887", "locative_e59d5d89c0ad", "manner_3707207a3816", "recipient_7465b9b8ecce", "scope_7a7170fab8cc"], [],
      ["after_the_application_of_paragraphs_1"]) := rfl

#print axioms shardTransport5498
end cb7dde1a3

-- Original draft: clause:sha256:54e157351c5041090ab93cfc18cefaba9627ad810760357878d1a0eea5529108
-- 26 U.S.C. § 45 (kernel_status=pass)
namespace ca7b77ecc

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

def rule : CanonicalRule := { modality := "O", actor := "credit_reduced", action := "be_reduced", object := "reduced", conditions := ["actor_qualifier_determined_under_subsection_a_with_respect_toward_any_30345011", "adjunct_tax", "adjunct_whichm_ism_exempt", "cross_reference_section_103", "manner_amount", "object_qualifier_whichm_ism_the_product_of_the_amount_so_determined", "purpose_qualified_facility", "purpose_qualified_facility_plus_b_the_denominator_of_whichm_6a1ca25a", "purpose_such_year_plus_the_lesser_of_15_percent_868ef4cb", "purpose_tax_exempt_bonds_the_amount_of_the_credit", "purpose_taxable_year_plus_all_prior_taxable_years", "purpose_taxable_year_plus_all_prior_taxable_years_of_ae277d92", "recipient_capital_account", "recipient_provide_financing", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport5486 :
    readRule rule = ("O", "credit_reduced",
      "be_reduced", "reduced",
      ["actor_qualifier_determined_under_subsection_a_with_respect_toward_any_30345011", "adjunct_tax", "adjunct_whichm_ism_exempt", "cross_reference_section_103", "manner_amount", "object_qualifier_whichm_ism_the_product_of_the_amount_so_determined", "purpose_qualified_facility", "purpose_qualified_facility_plus_b_the_denominator_of_whichm_6a1ca25a", "purpose_such_year_plus_the_lesser_of_15_percent_868ef4cb", "purpose_tax_exempt_bonds_the_amount_of_the_credit", "purpose_taxable_year_plus_all_prior_taxable_years", "purpose_taxable_year_plus_all_prior_taxable_years_of_ae277d92", "recipient_capital_account", "recipient_provide_financing", "scope_3"], [],
      []) := rfl

#print axioms shardTransport5486
end ca7b77ecc

-- Original draft: clause:sha256:56c21d5ab70a88f53a8025cf95bf28ac2bbb17e9fe702d48cc673bfd6d6e74e5
-- 26 U.S.C. § 45 (kernel_status=pass)
namespace c3cc41d58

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

def rule : CanonicalRule := { modality := "O", actor := "phaseout", action := "be_reduced", object := "reduced", conditions := ["actor_qualifier_1fc309ef3eb5", "actor_qualifier_f41f7a240526", "adjunct_c38e5660d3cb", "locative_01ba23d0bca1", "locative_e37e003ca464", "manner_24b7e6d6cdd9", "manner_a1e1e7e6d093", "manner_f626564ea5b3", "object_qualifier_fa1a161d814b", "purpose_9dd23a69374b", "purpose_e13143e588ec", "recipient_1e9f54f8d6db", "recipient_4208872d32a8", "recipient_572370396b88", "recipient_e9c658b8862d", "scope_79398e2d8cad"], exceptions := [], temporal := ["within_the_meaning_of_subsection_c_7_a"] }

theorem shardTransport5525 :
    readRule rule = ("O", "phaseout",
      "be_reduced", "reduced",
      ["actor_qualifier_1fc309ef3eb5", "actor_qualifier_f41f7a240526", "adjunct_c38e5660d3cb", "locative_01ba23d0bca1", "locative_e37e003ca464", "manner_24b7e6d6cdd9", "manner_a1e1e7e6d093", "manner_f626564ea5b3", "object_qualifier_fa1a161d814b", "purpose_9dd23a69374b", "purpose_e13143e588ec", "recipient_1e9f54f8d6db", "recipient_4208872d32a8", "recipient_572370396b88", "recipient_e9c658b8862d", "scope_79398e2d8cad"], [],
      ["within_the_meaning_of_subsection_c_7_a"]) := rfl

#print axioms shardTransport5525
end c3cc41d58

-- Original draft: clause:sha256:5bde2a82fb3b8e2b3960b1f29c7d8e6383b762e0e80282342789b7ae601f3800
-- 26 U.S.C. § 45 (kernel_status=pass)
namespace c5ace3a75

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

def rule : ConstitutiveRule := { preamble := "8, 2005 , ] (7) Credit not to apply to electricity sold to utilities under certain contracts (A) In general The credit determined under subsection (a)", verb := "shall not apply", complement := "to electricity— (i) produced at a qualified facility described in subsection (d)(1) which is originally placed in service after June 30, 1999 , and (ii) sold to a utility pursuant to a contract originally entered into before January 1, 1987 (whether or not amended or restated after that date)", scope := [], crossRefs := [] }

theorem shardTransport5521 :
    readConstitutive rule = ("8, 2005 , ] (7) Credit not to apply to electricity sold to utilities under certain contracts (A) In general The credit determined under subsection (a)", "shall not apply", "to electricity— (i) produced at a qualified facility described in subsection (d)(1) which is originally placed in service after June 30, 1999 , and (ii) sold to a utility pursuant to a contract originally entered into before January 1, 1987 (whether or not amended or restated after that date)", [], []) := rfl

#print axioms shardTransport5521
end c5ace3a75

-- Original draft: clause:sha256:70cde7e95f7cc4430796784da13e99e0c5432d0c3d77a44073e42e6ba9b19659
-- 26 U.S.C. § 45 (kernel_status=pass)
namespace c037a3ef1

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

def rule : EnumeratedObligationRule := { preamble := "Exception Subparagraph (A)", verb := "shall not apply if", items := ["(i) the prices for energy and capacity from such facility are established pursuant to an amendment to the contract referred to in subparagraph (A)(ii)", "(ii) such amendment provides that the prices set forth in the contract which exceed avoided cost prices determined at the time of delivery shall apply only to annual quantities of electricity (prorated for partial years) which do not exceed the greater of— (I) the average annual quantity of electricity sold to the utility under the contract during calendar years 1994, 1995, 1996, 1997, and 1998, or (II) the estimate of the annual electricity production set forth in the contract, or, if there is no such estimate, the greatest annual quantity of electricity sold to the utility under the contract in any of the calendar years 1996, 1997, or 1998", "(iii) such amendment provides that energy and capacity in excess of the limitation in clause (ii) may be— (I) sold to the utility only at prices that do not exceed avoided cost prices determined at the time of delivery, or (II) sold to a third party subject to a mutually agreed upon advance notice to the utility"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport5522 :
    readEnumerated rule = ("Exception Subparagraph (A)", "shall not apply if", ["(i) the prices for energy and capacity from such facility are established pursuant to an amendment to the contract referred to in subparagraph (A)(ii)", "(ii) such amendment provides that the prices set forth in the contract which exceed avoided cost prices determined at the time of delivery shall apply only to annual quantities of electricity (prorated for partial years) which do not exceed the greater of— (I) the average annual quantity of electricity sold to the utility under the contract during calendar years 1994, 1995, 1996, 1997, and 1998, or (II) the estimate of the annual electricity production set forth in the contract, or, if there is no such estimate, the greatest annual quantity of electricity sold to the utility under the contract in any of the calendar years 1996, 1997, or 1998", "(iii) such amendment provides that energy and capacity in excess of the limitation in clause (ii) may be— (I) sold to the utility only at prices that do not exceed avoided cost prices determined at the time of delivery, or (II) sold to a third party subject to a mutually agreed upon advance notice to the utility"], ["(B)"], []) := rfl

#print axioms shardTransport5522
end c037a3ef1

-- Original draft: clause:sha256:72155569eaad687ed2973b347d46b001768a5e8fc4d13d30d5e77d4f69f0044a
-- 26 U.S.C. § 45 (kernel_status=pass)
namespace c23a7f68c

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

def rule : ConstitutiveRule := { preamble := "Exception for steel industry coal In the case of a facility producing steel industry fuel, clause (i)", verb := "shall not apply", complement := "to so much of the refined coal produced at such facility as is steel industry fuel", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport5527 :
    readConstitutive rule = ("Exception for steel industry coal In the case of a facility producing steel industry fuel, clause (i)", "shall not apply", "to so much of the refined coal produced at such facility as is steel industry fuel", ["(ii)"], []) := rfl

#print axioms shardTransport5527
end c23a7f68c

-- Original draft: clause:sha256:771e3692054034ad20646436df99e82a4cc47a25c1f2c142b02dd9890409fbb0
-- 26 U.S.C. § 45 (kernel_status=pass)
namespace c92ecbd68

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

def rule : CanonicalRule := { modality := "O", actor := "only_production", action := "be_taken", object := "into_account", conditions := ["adjunct_respect", "cross_reference_this_section", "locative_account_sales", "locative_united_states_taken", "recipient_electricity_the_production_of_whichm_ism", "scope_1", "scope_definitions_plus_special_rules_for_purposes_of_this_section", "scope_e"], exceptions := [], temporal := ["within_a_the_united_states", "within_the_meaning_of_section_638_1_alt_b_a_possession_of_the_united_states", "within_the_meaning_of_section_638_2"] }

theorem shardTransport5515 :
    readRule rule = ("O", "only_production",
      "be_taken", "into_account",
      ["adjunct_respect", "cross_reference_this_section", "locative_account_sales", "locative_united_states_taken", "recipient_electricity_the_production_of_whichm_ism", "scope_1", "scope_definitions_plus_special_rules_for_purposes_of_this_section", "scope_e"], [],
      ["within_a_the_united_states", "within_the_meaning_of_section_638_1_alt_b_a_possession_of_the_united_states", "within_the_meaning_of_section_638_2"]) := rfl

#print axioms shardTransport5515
end c92ecbd68

-- Original draft: clause:sha256:77332d505039f1ec1f0f17bd52bb1bbf55e99d352b1431327ba6b018d5dd35f5
-- 26 U.S.C. § 45 (kernel_status=pass)
namespace c79980ac0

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

def rule : CanonicalRule := { modality := "O", actor := "such_election_once_made", action := "be_irrevocable", object := "irrevocable", conditions := ["purpose_such_taxable_year"], exceptions := [], temporal := [] }

theorem shardTransport5530 :
    readRule rule = ("O", "such_election_once_made",
      "be_irrevocable", "irrevocable",
      ["purpose_such_taxable_year"], [],
      []) := rfl

#print axioms shardTransport5530
end c79980ac0

-- Original draft: clause:sha256:7a38819a5ae85ea866309116e735777e836f7587ae91b9c8d7fe7c785f92cf01
-- 26 U.S.C. § 45 (kernel_status=pass)
namespace c3b8dbeff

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

def rule : ConstitutiveRule := { preamble := "Good faith effort For purposes of clause (i), a taxpayer", verb := "shall be deemed", complement := "to have satisfied the requirements under this paragraph with respect to a qualified facility if such taxpayer has requested qualified apprentices from a registered apprenticeship program, as defined in section 3131(e)(3)(B), and— (I) such request has been denied, provided that such denial is not the result of a refusal by the taxpayer or any contractors or subcontractors engaged in the performance of construction, alteration, or repair work with respect to such qualified facility to comply with the established standards and requirements of the registered apprenticeship program, or (II) the registered apprenticeship program fails to respond to such request within 5 business days after the date on which such registered apprenticeship program received such request", scope := ["(ii)"], crossRefs := ["section 3131(e)(3)(b)"] }

theorem shardTransport5496 :
    readConstitutive rule = ("Good faith effort For purposes of clause (i), a taxpayer", "shall be deemed", "to have satisfied the requirements under this paragraph with respect to a qualified facility if such taxpayer has requested qualified apprentices from a registered apprenticeship program, as defined in section 3131(e)(3)(B), and— (I) such request has been denied, provided that such denial is not the result of a refusal by the taxpayer or any contractors or subcontractors engaged in the performance of construction, alteration, or repair work with respect to such qualified facility to comply with the established standards and requirements of the registered apprenticeship program, or (II) the registered apprenticeship program fails to respond to such request within 5 business days after the date on which such registered apprenticeship program received such request", ["(ii)"], ["section 3131(e)(3)(b)"]) := rfl

#print axioms shardTransport5496
end c3b8dbeff

-- Original draft: clause:sha256:8c1b94884a8c5f4ae3530b7f54e114c47cb8c6964032b2d412416082a2919b0d
-- 26 U.S.C. § 45 (kernel_status=pass)
namespace c28db4e10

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

def rule : CanonicalRule := { modality := "F", actor := "operational_changes_disregarded", action := "be_based", object := "on_any_operational_changes_at_such_facility_non_directly_associated", conditions := ["adjunct_5679a2c5dcb8", "purpose_7cd78d972c5e", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport5509 :
    readRule rule = ("F", "operational_changes_disregarded",
      "be_based", "on_any_operational_changes_at_such_facility_non_directly_associated",
      ["adjunct_5679a2c5dcb8", "purpose_7cd78d972c5e", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport5509
end c28db4e10

-- Original draft: clause:sha256:8f24f4ff5d1d79934ff03598da7b2c919062b797374a65c75451d3074502bfe4
-- 26 U.S.C. § 45 (kernel_status=pass)
namespace c5883417d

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

def rule : CanonicalRule := { modality := "O", actor := "increased_credit_amount", action := "be_equal", object := "equal", conditions := ["actor_qualifier_whichm_satisfies_the_requirements_of_subparagraph_b_the_1c8e6dec", "adjunct_5_plus", "adjunct_regard", "condition_any_qualified_facility", "cross_reference_a_determined", "locative_general", "manner_5", "purpose_qualified_facilities_a", "recipient_such_amount_multiplied", "recipient_this_paragraph", "scope_6"], exceptions := [], temporal := ["after_the_application_of_paragraphs_1"] }

theorem shardTransport5492 :
    readRule rule = ("O", "increased_credit_amount",
      "be_equal", "equal",
      ["actor_qualifier_whichm_satisfies_the_requirements_of_subparagraph_b_the_1c8e6dec", "adjunct_5_plus", "adjunct_regard", "condition_any_qualified_facility", "cross_reference_a_determined", "locative_general", "manner_5", "purpose_qualified_facilities_a", "recipient_such_amount_multiplied", "recipient_this_paragraph", "scope_6"], [],
      ["after_the_application_of_paragraphs_1"]) := rfl

#print axioms shardTransport5492
end c5883417d

-- Original draft: clause:sha256:9079d8b3e85a241421c81939f19a6168a3c03773bd02660694d54f3ad5785c57
-- 26 U.S.C. § 45 (kernel_status=pass)
namespace cdfad0c15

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

def rule : CanonicalRule := { modality := "O", actor := "credit_period", action := "be_the", object := "period_beginning", conditions := ["adjunct_a7494ed706d0", "adjunct_adc9125a190c", "locative_15c712ec659e", "locative_4ce9a8914dc0", "locative_6dad641d4f6d", "locative_a874a993f8f2", "locative_cd58a1d746f1", "locative_e739bad16ed5", "recipient_663ea1bfffe5", "scope_fd2d87758d6e"], exceptions := [], temporal := ["after_the_date_such_facility_alt_the_modifications_described"] }

theorem shardTransport5526 :
    readRule rule = ("O", "credit_period",
      "be_the", "period_beginning",
      ["adjunct_a7494ed706d0", "adjunct_adc9125a190c", "locative_15c712ec659e", "locative_4ce9a8914dc0", "locative_6dad641d4f6d", "locative_a874a993f8f2", "locative_cd58a1d746f1", "locative_e739bad16ed5", "recipient_663ea1bfffe5", "scope_fd2d87758d6e"], [],
      ["after_the_date_such_facility_alt_the_modifications_described"]) := rfl

#print axioms shardTransport5526
end cdfad0c15

-- Original draft: clause:sha256:a6b2e987edd6a546707c0246f9b8e14f8e86ad32efc7db7a70b90780f9ccb6be
-- 26 U.S.C. § 45 (kernel_status=pass)
namespace cc1e6d08c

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

def rule : CanonicalRule := { modality := "O", actor := "only_contracts_entered_into_later_december_31_1989", action := "be_taken", object := "into_account", conditions := ["scope_for_purposes_of_the_preceding_sentence"], exceptions := [], temporal := [] }

theorem shardTransport5517 :
    readRule rule = ("O", "only_contracts_entered_into_later_december_31_1989",
      "be_taken", "into_account",
      ["scope_for_purposes_of_the_preceding_sentence"], [],
      []) := rfl

#print axioms shardTransport5517
end cc1e6d08c

-- Original draft: clause:sha256:a974e118ee1a2a6f42a5a15c44714e64cfd61bf77dba4702a39032c745cb78af
-- 26 U.S.C. § 45 (kernel_status=pass)
namespace c4ca356ee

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

def rule : CanonicalRule := { modality := "O", actor := "limitations_plus_adjustments_1_phaseout", action := "be_reduced", object := "reduced", conditions := ["actor_qualifier_determined_under_subsection_a", "actor_qualifier_of_credit_the_amount_of_the_credit", "adjunct_regard", "locative_whichm_the_sale_occurs_exceeds_8_cents_bears", "manner_amount", "manner_whichm_the_reference_price", "object_qualifier_whichm_bears_the_same_ratio", "purpose_calendar_year", "recipient_amount_of_the_credit_determined", "recipient_b_3_cents", "recipient_this_paragraph_asm_a_the_amount", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5483 :
    readRule rule = ("O", "limitations_plus_adjustments_1_phaseout",
      "be_reduced", "reduced",
      ["actor_qualifier_determined_under_subsection_a", "actor_qualifier_of_credit_the_amount_of_the_credit", "adjunct_regard", "locative_whichm_the_sale_occurs_exceeds_8_cents_bears", "manner_amount", "manner_whichm_the_reference_price", "object_qualifier_whichm_bears_the_same_ratio", "purpose_calendar_year", "recipient_amount_of_the_credit_determined", "recipient_b_3_cents", "recipient_this_paragraph_asm_a_the_amount", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5483
end c4ca356ee

-- Original draft: clause:sha256:a9bfd82f551cf8a1e41034123b1756d3ffa1f3fcec8455317d3eaeed9d4ffe09
-- 26 U.S.C. § 45 (kernel_status=pass)
namespace c484f6f42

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

def rule : ConstitutiveRule := { preamble := "Special rule For purposes of subparagraph (A)(i), an efficiency improvement or addition to capacity", verb := "shall be treated", complement := "as placed in service before January 1, 2025 , if the construction of such improvement or addition begins before such date", scope := ["(C)"], crossRefs := [] }

theorem shardTransport5514 :
    readConstitutive rule = ("Special rule For purposes of subparagraph (A)(i), an efficiency improvement or addition to capacity", "shall be treated", "as placed in service before January 1, 2025 , if the construction of such improvement or addition begins before such date", ["(C)"], []) := rfl

#print axioms shardTransport5514
end c484f6f42

-- Original draft: clause:sha256:b154c032a0ec6b2a53be705c1bb78a7f155ce935ed642a5faa164bf13f157ed9
-- 26 U.S.C. § 45 (kernel_status=pass)
namespace cc7175a86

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "be_equal", object := "equal", conditions := ["actor_qualifier_904e69f7a8d5", "locative_4ce9a8914dc0", "manner_2510415ef72d", "object_qualifier_ef911fff6aa8", "purpose_4ec7a7ea2dfb", "recipient_28db7f6ca533", "recipient_3fb088231322", "recipient_c1f3f6e9ecba", "scope_79398e2d8cad"], exceptions := [], temporal := ["after_the_date_of_the_enactment_of_this_paragraph_determined"] }

theorem shardTransport5507 :
    readRule rule = ("O", "determination",
      "be_equal", "equal",
      ["actor_qualifier_904e69f7a8d5", "locative_4ce9a8914dc0", "manner_2510415ef72d", "object_qualifier_ef911fff6aa8", "purpose_4ec7a7ea2dfb", "recipient_28db7f6ca533", "recipient_3fb088231322", "recipient_c1f3f6e9ecba", "scope_79398e2d8cad"], [],
      ["after_the_date_of_the_enactment_of_this_paragraph_determined"]) := rfl

#print axioms shardTransport5507
end cc7175a86

-- Original draft: clause:sha256:c40463518391525c71af3ccac19528b4a95bdb66f2a0fc20865aae56ddd78245
-- 26 U.S.C. § 45 (kernel_status=pass)
namespace ccee8a520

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

def rule : ConstitutiveRule := { preamble := "Special rule for electricity used at a qualified clean hydrogen production facility Electricity produced by the taxpayer", verb := "shall be treated", complement := "as sold by such taxpayer to an unrelated person during the taxable year if— (A) such electricity is used during such taxable year by the taxpayer or a person related to the taxpayer at a qualified clean hydrogen production facility (as defined in section 45V(c)(3)) to produce qualified clean hydrogen (as defined in section 45V(c)(2)), and (B) such use and production is verified (in such form or manner as the Secretary may prescribe) by an unrelated third party", scope := ["(13)"], crossRefs := ["section 45v(c)(2))", "section 45v(c)(3))"] }

theorem shardTransport5531 :
    readConstitutive rule = ("Special rule for electricity used at a qualified clean hydrogen production facility Electricity produced by the taxpayer", "shall be treated", "as sold by such taxpayer to an unrelated person during the taxable year if— (A) such electricity is used during such taxable year by the taxpayer or a person related to the taxpayer at a qualified clean hydrogen production facility (as defined in section 45V(c)(3)) to produce qualified clean hydrogen (as defined in section 45V(c)(2)), and (B) such use and production is verified (in such form or manner as the Secretary may prescribe) by an unrelated third party", ["(13)"], ["section 45v(c)(2))", "section 45v(c)(3))"]) := rfl

#print axioms shardTransport5531
end ccee8a520

-- Original draft: clause:sha256:c4e0b76cb6f1658c16ce26e37e3c9e715a4c78ad1579714bd0b8721ae24af07a
-- 26 U.S.C. § 45 (kernel_status=pass)
namespace ce6b23cb0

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

def rule : CanonicalRule := { modality := "O", actor := "offshore_wind_facility", action := "be_amount", object := "20_percent", conditions := ["actor_qualifier_whichm_ism_an_offshore_wind_facility_the_adjusted_percentage", "condition_qualified_facility", "purpose_purposes_of_subparagraph_b_iii", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport5501 :
    readRule rule = ("O", "offshore_wind_facility",
      "be_amount", "20_percent",
      ["actor_qualifier_whichm_ism_an_offshore_wind_facility_the_adjusted_percentage", "condition_qualified_facility", "purpose_purposes_of_subparagraph_b_iii", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport5501
end ce6b23cb0

-- Original draft: clause:sha256:cc7b7b11a956c9742ed6b5cc9791bee96445f86193e61b40169a38da2b29edb7
-- 26 U.S.C. § 45 (kernel_status=pass)
namespace c185a25f7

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

def rule : ConstitutiveRule := { preamble := "Termination Clause (i)", verb := "shall not apply", complement := "to any facility placed in service after the date of the enactment of this clause", scope := ["(iii)"], crossRefs := [] }

theorem shardTransport5490 :
    readConstitutive rule = ("Termination Clause (i)", "shall not apply", "to any facility placed in service after the date of the enactment of this clause", ["(iii)"], []) := rfl

#print axioms shardTransport5490
end c185a25f7

-- Original draft: clause:sha256:cedba514caa585000fa3bebcd50b868c9ab68c2bcdfa11c0262c6173fb6a185f
-- 26 U.S.C. § 45 (kernel_status=pass)
namespace ccddf1be2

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_under_the_preceding_sentence_for_any_taxable_year", action := "be", object := "determined_as_of_the_close_of_the_taxable_year", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport5487 :
    readRule rule = ("O", "amounts_under_the_preceding_sentence_for_any_taxable_year",
      "be", "determined_as_of_the_close_of_the_taxable_year",
      [], [],
      []) := rfl

#print axioms shardTransport5487
end ccddf1be2

-- Original draft: clause:sha256:d088c58084e0c24c92c11a64cfd971f6d22e12a65c44e9be3842dbf7ffb6d01d
-- 26 U.S.C. § 45 (kernel_status=pass)
namespace c6f422f9c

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_plus_guidance_the_secretary", action := "issue", object := "such_regulations_alt_other_guidance", conditions := ["object_qualifier_asm_the_secretary_determines_necessary", "purpose_purposes_of_administering_the_requirements_of_this_subsection", "purpose_recordkeeping_alt_information_reporting", "purpose_requirements", "recipient_carry_out_the_purposes_of_this_subsection_including_9e16183f", "scope_12"], exceptions := [], temporal := [] }

theorem shardTransport5506 :
    readRule rule = ("O", "regulations_plus_guidance_the_secretary",
      "issue", "such_regulations_alt_other_guidance",
      ["object_qualifier_asm_the_secretary_determines_necessary", "purpose_purposes_of_administering_the_requirements_of_this_subsection", "purpose_recordkeeping_alt_information_reporting", "purpose_requirements", "recipient_carry_out_the_purposes_of_this_subsection_including_9e16183f", "scope_12"], [],
      []) := rfl

#print axioms shardTransport5506
end c6f422f9c

-- Original draft: clause:sha256:d4c92bb7ba4a0ed2b2dfe21a3f156300320bf49973e8fe28ad5c406b2ccb1116
-- 26 U.S.C. § 45 (kernel_status=pass)
namespace c3b608982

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

def rule : ConstitutiveRule := { preamble := "Special rule For purposes of clause (i), a facility", verb := "shall be deemed", complement := "to have a reactor design which is approved in the manner described in section 45J(d)(2) if the Nuclear Regulatory Commission has authorized construction and issued a site-specific construction permit or combined license with respect to such facility (without regard to whether the reactor design was approved after December 31, 1993 )", scope := ["(ii)"], crossRefs := ["section 45j(d)(2)"] }

theorem shardTransport5505 :
    readConstitutive rule = ("Special rule For purposes of clause (i), a facility", "shall be deemed", "to have a reactor design which is approved in the manner described in section 45J(d)(2) if the Nuclear Regulatory Commission has authorized construction and issued a site-specific construction permit or combined license with respect to such facility (without regard to whether the reactor design was approved after December 31, 1993 )", ["(ii)"], ["section 45j(d)(2)"]) := rfl

#print axioms shardTransport5505
end c3b608982

-- Original draft: clause:sha256:d56d328ba8ef2b91fd6f70ddf7af1df50e4ca8b53d995ccd68991c3afb779bef
-- 26 U.S.C. § 45 (kernel_status=pass)
namespace c3ecbe3cd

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

def rule : CanonicalRule := { modality := "O", actor := "applicable_percentage", action := "be_amount", object := "100_percent", conditions := ["actor_qualifier_whichm_the_secretary_provides_an_exception_pursuant_toward_5934b2ee", "locative_any_case", "locative_in", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport5503 :
    readRule rule = ("O", "applicable_percentage",
      "be_amount", "100_percent",
      ["actor_qualifier_whichm_the_secretary_provides_an_exception_pursuant_toward_5934b2ee", "locative_any_case", "locative_in", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport5503
end c3ecbe3cd

-- Original draft: clause:sha256:d65749c7deab6bb4dad185214617b1ac425d8cc250766a65879e75699b198de3
-- 26 U.S.C. § 45 (kernel_status=pass)
namespace c9a0a6c05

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

def rule : CanonicalRule := { modality := "O", actor := "special_rule", action := "be_increased", object := "increased", conditions := ["actor_qualifier_whichm_ism_located_in_an_energy_community_the_credit_determined", "adjunct_10", "adjunct_application_of_paragraph_9", "condition_qualified_facility", "cross_reference_a_determined", "locative_energy_community_a", "locative_general", "manner_amount_equal", "purpose_qualified_facility_located", "recipient_10_percent_of_the_amount_so_determined", "scope_11"], exceptions := [], temporal := ["after_the_application_of_paragraphs_1"] }

theorem shardTransport5504 :
    readRule rule = ("O", "special_rule",
      "be_increased", "increased",
      ["actor_qualifier_whichm_ism_located_in_an_energy_community_the_credit_determined", "adjunct_10", "adjunct_application_of_paragraph_9", "condition_qualified_facility", "cross_reference_a_determined", "locative_energy_community_a", "locative_general", "manner_amount_equal", "purpose_qualified_facility_located", "recipient_10_percent_of_the_amount_so_determined", "scope_11"], [],
      ["after_the_application_of_paragraphs_1"]) := rfl

#print axioms shardTransport5504
end c9a0a6c05

-- Original draft: clause:sha256:d6b65ea4a0c6046c3ca084f583821908cb5f0f80e1fe798659b202b096e04447
-- 26 U.S.C. § 45 (kernel_status=pass)
namespace cedd5fb53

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

def rule : CanonicalRule := { modality := "O", actor := "such_amount", action := "be_rounded", object := "rounded", conditions := ["condition_cond_the_0_3_cent_amount_asm_increased_c841935f", "recipient_nearest_multiple_of_0_05_cent"], exceptions := [], temporal := [] }

theorem shardTransport5484 :
    readRule rule = ("O", "such_amount",
      "be_rounded", "rounded",
      ["condition_cond_the_0_3_cent_amount_asm_increased_c841935f", "recipient_nearest_multiple_of_0_05_cent"], [],
      []) := rfl

#print axioms shardTransport5484
end cedd5fb53

-- Original draft: clause:sha256:dba1156511fe022214ecde746437de3eab2befcd982abd5d3df54d886734e968
-- 26 U.S.C. § 45 (kernel_status=pass)
namespace cc5a5b40c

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

def rule : ConstitutiveRule := { preamble := "Special rules In the case of a qualified facility described in subparagraph (A)(ii)— (i) the 10-year period referred to in subsection (a)", verb := "shall be treated", complement := "as beginning no earlier than the date of the enactment of this clause, and (ii) if the owner of such facility is not the producer of the electricity, the person eligible for the credit allowable under subsection (a) shall be the lessee or the operator of such facility", scope := ["(C)"], crossRefs := [] }

theorem shardTransport5511 :
    readConstitutive rule = ("Special rules In the case of a qualified facility described in subparagraph (A)(ii)— (i) the 10-year period referred to in subsection (a)", "shall be treated", "as beginning no earlier than the date of the enactment of this clause, and (ii) if the owner of such facility is not the producer of the electricity, the person eligible for the credit allowable under subsection (a) shall be the lessee or the operator of such facility", ["(C)"], []) := rfl

#print axioms shardTransport5511
end cc5a5b40c

-- Original draft: clause:sha256:e6c35ab95c7a195513dfa8721749951a6da7ebca7d8c252eb189bb0f832d8b52
-- 26 U.S.C. § 45 (kernel_status=pass)
namespace c0df74b03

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

def rule : CanonicalRule := { modality := "O", actor := "credit_rate_plus_period", action := "be_reduced", object := "reduced", conditions := ["actor_qualifier_described_in_paragraph_3_5_6_alt_7_1657c621", "adjunct_certain_facilities_a_credit_rate", "condition_electricity_produced_plus_sold", "cross_reference_a_1", "locative_any_calendar_year", "locative_effect", "manner_one_half", "purpose_electricity_produced_plus_sold", "purpose_such_calendar_year_determined", "scope_4"], exceptions := [], temporal := ["after_2003_at_any_qualified_facility", "before_the_application_of_the_last_two_sentences_of_paragraph_2_of_this_subsection"] }

theorem shardTransport5488 :
    readRule rule = ("O", "credit_rate_plus_period",
      "be_reduced", "reduced",
      ["actor_qualifier_described_in_paragraph_3_5_6_alt_7_1657c621", "adjunct_certain_facilities_a_credit_rate", "condition_electricity_produced_plus_sold", "cross_reference_a_1", "locative_any_calendar_year", "locative_effect", "manner_one_half", "purpose_electricity_produced_plus_sold", "purpose_such_calendar_year_determined", "scope_4"], [],
      ["after_2003_at_any_qualified_facility", "before_the_application_of_the_last_two_sentences_of_paragraph_2_of_this_subsection"]) := rfl

#print axioms shardTransport5488
end c0df74b03

-- Original draft: clause:sha256:eb845abeb644bfc87016eb6a67f3a4768e36113db65092fe032f67402c0a2b1e
-- 26 U.S.C. § 45 (kernel_status=pass)
namespace c6867f8f4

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

def rule : CanonicalRule := { modality := "O", actor := "intentional_disregard_cond_the_secretary_determines", action := "be_applied", object := "applied", conditions := ["actor_qualifier_b81f760064f6", "condition_186227224ac8", "locative_7cb6693ff80a", "locative_b4d7105f9471", "locative_d68ffe786478", "manner_76b6e7b03357", "manner_967eaec633fc", "purpose_5a13d59b53ed", "purpose_d192c9e19829", "scope_212f47543151", "scope_9d58b6116e21"], exceptions := [], temporal := [] }

theorem shardTransport5493 :
    readRule rule = ("O", "intentional_disregard_cond_the_secretary_determines",
      "be_applied", "applied",
      ["actor_qualifier_b81f760064f6", "condition_186227224ac8", "locative_7cb6693ff80a", "locative_b4d7105f9471", "locative_d68ffe786478", "manner_76b6e7b03357", "manner_967eaec633fc", "purpose_5a13d59b53ed", "purpose_d192c9e19829", "scope_212f47543151", "scope_9d58b6116e21"], [],
      []) := rfl

#print axioms shardTransport5493
end c6867f8f4

-- Original draft: clause:sha256:fe553d76cff8331c24a0591b6e2245a02b7435b8783f6c829ff5ac82445e0b66
-- 26 U.S.C. § 45 (kernel_status=pass)
namespace cfa5b4cd4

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

def rule : CanonicalRule := { modality := "O", actor := "apprenticeship_requirements_the_requirements", action := "ensure", object := "thatm", conditions := ["actor_qualifier_described_in_this_paragraph_with_respect", "adjunct_respect", "condition_subparagraph_b_be_performed", "manner_any_contractor_alt_subcontractor", "manner_qualified_apprentices", "recipient_alt_repair_work_including_such_work_performed", "recipient_construction_of_any_qualified_facility_arem_asm_follows_dc764740", "recipient_construction_of_any_qualified_facility_non_less_thanm_b63b98bd", "recipient_such_facility_shallm", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport5494 :
    readRule rule = ("O", "apprenticeship_requirements_the_requirements",
      "ensure", "thatm",
      ["actor_qualifier_described_in_this_paragraph_with_respect", "adjunct_respect", "condition_subparagraph_b_be_performed", "manner_any_contractor_alt_subcontractor", "manner_qualified_apprentices", "recipient_alt_repair_work_including_such_work_performed", "recipient_construction_of_any_qualified_facility_arem_asm_follows_dc764740", "recipient_construction_of_any_qualified_facility_non_less_thanm_b63b98bd", "recipient_such_facility_shallm", "scope_8"], [],
      []) := rfl

#print axioms shardTransport5494
end cfa5b4cd4

-- Registration of usc:us:26:45 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec45
