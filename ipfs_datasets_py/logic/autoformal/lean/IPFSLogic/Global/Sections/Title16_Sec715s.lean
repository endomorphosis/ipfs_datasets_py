-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec715s
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:11f08b3ff7a1d2deeb9649b737e0955b42768edbc7ccabddba6b444f0a28f350
-- 16 U.S.C. § 715s (kernel_status=pass)
namespace cec738fe8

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

def rule : DefinitionRule := { terms := ["fee area"], verb := "means", body := "any area which was acquired in fee by the United States and is administered, either solely or primarily, by the Secretary through the Service", scope := ["(2)"], crossRefs := [] }

theorem shardTransport11448 :
    readDefinition rule = (["fee area"], "means", "any area which was acquired in fee by the United States and is administered, either solely or primarily, by the Secretary through the Service", ["(2)"], []) := rfl

#print axioms shardTransport11448
end cec738fe8

-- Original draft: clause:sha256:290b39699a0a5429f461c33c1f788512a9e9aa246bc63a579ad4db09d030e73a
-- 16 U.S.C. § 715s (kernel_status=pass)
namespace c8b7d66c7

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

def rule : CanonicalRule := { modality := "O", actor := "county", action := "distribute", object := "under_guidelines_established", conditions := ["actor_qualifier_15c1cfa0431f", "actor_quantifier_a9531f640279", "adjunct_6c17742d246e", "locative_9019ee699567", "manner_4b78a024041f", "manner_8337aab73557", "recipient_945535ea6d17", "recipient_bdf000788e2b", "scope_2e5b320c4307", "scope_97ce6126f9ba"], exceptions := [], temporal := [] }

theorem shardTransport11442 :
    readRule rule = ("O", "county",
      "distribute", "under_guidelines_established",
      ["actor_qualifier_15c1cfa0431f", "actor_quantifier_a9531f640279", "adjunct_6c17742d246e", "locative_9019ee699567", "manner_4b78a024041f", "manner_8337aab73557", "recipient_945535ea6d17", "recipient_bdf000788e2b", "scope_2e5b320c4307", "scope_97ce6126f9ba"], [],
      []) := rfl

#print axioms shardTransport11442
end c8b7d66c7

-- Original draft: clause:sha256:3c8728f474b6eeeed1978232b133a7365d9c9d04b1f47528ca6681ab7cbefe8a
-- 16 U.S.C. § 715s (kernel_status=pass)
namespace c0b2d7a69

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

def rule : CanonicalRule := { modality := "O", actor := "all_such_determinations", action := "be_final", object := "plus_conclusive", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport11441 :
    readRule rule = ("O", "all_such_determinations",
      "be_final", "plus_conclusive",
      [], [],
      []) := rfl

#print axioms shardTransport11441
end c0b2d7a69

-- Original draft: clause:sha256:47d90817d6288395669ed03734b02c58529bea1b2bfba96aea50ef60cb3c2b7d
-- 16 U.S.C. § 715s (kernel_status=pass)
namespace c1842c35e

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

def rule : DefinitionRule := { terms := ["Service"], verb := "means", body := "the United States Fish and Wildlife Service", scope := ["(4)"], crossRefs := [] }

theorem shardTransport11450 :
    readDefinition rule = (["Service"], "means", "the United States Fish and Wildlife Service", ["(4)"], []) := rfl

#print axioms shardTransport11450
end c1842c35e

-- Original draft: clause:sha256:5f15ec1b5e68f65c99c136986ca72858e33356880501d8622edc5021d91d551b
-- 16 U.S.C. § 715s (kernel_status=pass)
namespace cd21d9add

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

def rule : CanonicalRule := { modality := "P", actor := "deduction", action := "pay", object := "from_the_fund_any_necessary_expenses_incurred", conditions := ["actor_qualifier_of_expenses_the_secretary", "adjunct_revenue_producing_plus_revenue_sharing_measures", "locative_connection", "manner_him", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport11434 :
    readRule rule = ("P", "deduction",
      "pay", "from_the_fund_any_necessary_expenses_incurred",
      ["actor_qualifier_of_expenses_the_secretary", "adjunct_revenue_producing_plus_revenue_sharing_measures", "locative_connection", "manner_him", "scope_b"], [],
      []) := rfl

#print axioms shardTransport11434
end cd21d9add

-- Original draft: clause:sha256:6093a24a4934cdaa65d0bf2cfb7733523da5657cbfd1d5cdbf105a436be045b4
-- 16 U.S.C. § 715s (kernel_status=pass)
namespace c879c069f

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

def rule : DefinitionRule := { terms := ["reserve area"], verb := "means", body := "any area of land withdrawn from the public domain and administered, either solely or primarily, by the Secretary through the Service", scope := ["(3)"], crossRefs := [] }

theorem shardTransport11449 :
    readDefinition rule = (["reserve area"], "means", "any area of land withdrawn from the public domain and administered, either solely or primarily, by the Secretary through the Service", ["(3)"], []) := rfl

#print axioms shardTransport11449
end c879c069f

-- Original draft: clause:sha256:8b82168a574e5cd7b750af8a47b2f67173b092747150609a7e0974461ca5ea33
-- 16 U.S.C. § 715s (kernel_status=pass)
namespace c28ce32a4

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

def rule : EnumeratedObligationRule := { preamble := "For purposes of determining the fair market value of fee areas under paragraph (1)(B), the Secretary", verb := "shall", items := ["(i) appraise before September 30, 1979 , all fee areas for which payments under this section were not authorized for fiscal years occurring before October 1, 1977", "(ii) appraise all other fee areas, within five years after October 17, 1978 , in the order in which such areas were first established by the Service"], scope := ["(4)", "(A)"], crossRefs := ["this section"] }

theorem shardTransport11437 :
    readEnumerated rule = ("For purposes of determining the fair market value of fee areas under paragraph (1)(B), the Secretary", "shall", ["(i) appraise before September 30, 1979 , all fee areas for which payments under this section were not authorized for fiscal years occurring before October 1, 1977", "(ii) appraise all other fee areas, within five years after October 17, 1978 , in the order in which such areas were first established by the Service"], ["(4)", "(A)"], ["this section"]) := rfl

#print axioms shardTransport11437
end c28ce32a4

-- Original draft: clause:sha256:95b0175c6d89851e38c50fef621e91959ea4d0b711b7f491dcab926b938c26fb
-- 16 U.S.C. § 715s (kernel_status=pass)
namespace cc090106f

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

def rule : CanonicalRule := { modality := "P", actor := "payments_received_by_units_of_local_government_under_this_subsection", action := "be", object := "used_by_such_units_for_any_governmental_purpose", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport11444 :
    readRule rule = ("P", "payments_received_by_units_of_local_government_under_this_subsection",
      "be", "used_by_such_units_for_any_governmental_purpose",
      [], [],
      []) := rfl

#print axioms shardTransport11444
end cc090106f

-- Original draft: clause:sha256:9af024e200327cd36643ed57d61d61a45488ca3945a582f93e085dc03ae01665
-- 16 U.S.C. § 715s (kernel_status=pass)
namespace c70d0fc76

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

def rule : ConstitutiveRule := { preamble := "Until any fee area referred to in clause (ii) is initially appraised under this subparagraph, the fair market value of such area", verb := "shall be deemed", complement := "to be that adjusted cost of the area which was used to determine payments under this subsection for fiscal year 1977; and in no case may the amount of any payment to any local government under paragraph (1)(B) with respect to any fee area be less than the amount paid under paragraph (2)(A) of this subsection (as in effect on September 30, 1977 ) with respect to such area", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport11439 :
    readConstitutive rule = ("Until any fee area referred to in clause (ii) is initially appraised under this subparagraph, the fair market value of such area", "shall be deemed", "to be that adjusted cost of the area which was used to determine payments under this subsection for fiscal year 1977; and in no case may the amount of any payment to any local government under paragraph (1)(B) with respect to any fee area be less than the amount paid under paragraph (2)(A) of this subsection (as in effect on September 30, 1977 ) with respect to such area", [], ["this subsection"]) := rfl

#print axioms shardTransport11439
end c70d0fc76

-- Original draft: clause:sha256:b0449a26cc577927edfca77cf7422b1d427d3f74f7622f844c91f8ce7a2f7829
-- 16 U.S.C. § 715s (kernel_status=pass)
namespace c1d448863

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

def rule : DefinitionRule := { terms := ["Secretary"], verb := "means", body := "the Secretary of the Interior", scope := ["(g)", "Definitions As used in this section—", "(1)"], crossRefs := [] }

theorem shardTransport11447 :
    readDefinition rule = (["Secretary"], "means", "the Secretary of the Interior", ["(g)", "Definitions As used in this section—", "(1)"], []) := rfl

#print axioms shardTransport11447
end c1d448863

-- Original draft: clause:sha256:c7c0278d25786268f1808a0f288519fb210677256f4aea1d4ec238c31ffffc04
-- 16 U.S.C. § 715s (kernel_status=pass)
namespace c3b66dba0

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

def rule : DefinitionRule := { terms := ["county"], verb := "means", body := "any county, parish, or organized or unorganized borough", scope := ["(5)"], crossRefs := [] }

theorem shardTransport11451 :
    readDefinition rule = (["county"], "means", "any county, parish, or organized or unorganized borough", ["(5)"], []) := rfl

#print axioms shardTransport11451
end c3b66dba0

-- Original draft: clause:sha256:ceb00fbb77dd0ba431495cbb060206af1800277a4869866c4af44b83aa5ae0f1
-- 16 U.S.C. § 715s (kernel_status=pass)
namespace c9ecbb7f6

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

def rule : CanonicalRule := { modality := "O", actor := "transfer_plus_use", action := "be_transferred", object := "transferred", conditions := ["actor_qualifier_of_excess_of_net_receipts_over_aggregate_amount_88056649", "actor_qualifier_whichm_arem_attributable_toward_revenue_collections", "condition_net_receipts_in_the_fund_whichm_arem_attributable", "cross_reference_c", "locative_acquisition_of_suitable_areas", "purpose_any_fiscal_year_exceed_the_aggregate_amount_of_payments_required", "purpose_migratory_bird_refuges_under_the_provisions_of_the_migratory_bird_conservation_act", "purpose_such_fiscal_year", "purpose_use", "recipient_be_made", "recipient_counties", "recipient_counties_the_amount_of_such_excess", "recipient_migratory_bird_conservation_fund", "recipient_revenue_collections", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport11445 :
    readRule rule = ("O", "transfer_plus_use",
      "be_transferred", "transferred",
      ["actor_qualifier_of_excess_of_net_receipts_over_aggregate_amount_88056649", "actor_qualifier_whichm_arem_attributable_toward_revenue_collections", "condition_net_receipts_in_the_fund_whichm_arem_attributable", "cross_reference_c", "locative_acquisition_of_suitable_areas", "purpose_any_fiscal_year_exceed_the_aggregate_amount_of_payments_required", "purpose_migratory_bird_refuges_under_the_provisions_of_the_migratory_bird_conservation_act", "purpose_such_fiscal_year", "purpose_use", "recipient_be_made", "recipient_counties", "recipient_counties_the_amount_of_such_excess", "recipient_migratory_bird_conservation_fund", "recipient_revenue_collections", "scope_e"], [],
      []) := rfl

#print axioms shardTransport11445
end c9ecbb7f6

-- Original draft: clause:sha256:d055893f7f68d1e3fb92409e8d07412e8433711c94fb1f24812e876d7aea0447
-- 16 U.S.C. § 715s (kernel_status=pass)
namespace c688dbfa6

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

def rule : CanonicalRule := { modality := "O", actor := "separate_fund", action := "be_covered", object := "into_the_united_states_treasury_plus_be_reserved", conditions := ["actor_qualifier_32d245976512", "adjunct_11ec7087fd6e", "adjunct_1e9a8560adff", "adjunct_1fb71cf32b6e", "adjunct_209ecbc8cb3a", "adjunct_2fdf79ac5fbd", "adjunct_8aa576fffa9f", "adjunct_bca2f10a1066", "adjunct_ccb4dcd547ae", "locative_001c16677bdc", "locative_2d7b467bd6b8", "locative_c0bc35a9e835", "locative_f471eb156d4e", "manner_60f4d2a5e65e", "manner_9ce7db438037", "purpose_00e3bd40541a", "purpose_10c22bcf4c76", "purpose_8b5616fd24e8", "purpose_cf1167524738", "recipient_3f6262ea5a76", "scope_f89bf797c3b1", "temporal_454b83dd17d4", "temporal_931c6b9f19c4"], exceptions := [], temporal := [] }

theorem shardTransport11433 :
    readRule rule = ("O", "separate_fund",
      "be_covered", "into_the_united_states_treasury_plus_be_reserved",
      ["actor_qualifier_32d245976512", "adjunct_11ec7087fd6e", "adjunct_1e9a8560adff", "adjunct_1fb71cf32b6e", "adjunct_209ecbc8cb3a", "adjunct_2fdf79ac5fbd", "adjunct_8aa576fffa9f", "adjunct_bca2f10a1066", "adjunct_ccb4dcd547ae", "locative_001c16677bdc", "locative_2d7b467bd6b8", "locative_c0bc35a9e835", "locative_f471eb156d4e", "manner_60f4d2a5e65e", "manner_9ce7db438037", "purpose_00e3bd40541a", "purpose_10c22bcf4c76", "purpose_8b5616fd24e8", "purpose_cf1167524738", "recipient_3f6262ea5a76", "scope_f89bf797c3b1", "temporal_454b83dd17d4", "temporal_931c6b9f19c4"], [],
      []) := rfl

#print axioms shardTransport11433
end c688dbfa6

-- Original draft: clause:sha256:d81fe54eb80e30161c63b79514c6e1c04f0192d38ee4441bc653320d9b6fe204
-- 16 U.S.C. § 715s (kernel_status=pass)
namespace c87393bc8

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

def rule : CanonicalRule := { modality := "O", actor := "payment_toward_counties_1_the_secretary", action := "pay", object := "out_the_fund", conditions := ["adjunct_e032530c292d", "locative_8d34e48b69c6", "manner_f26ba42ea8a3", "purpose_a19900cdb06a", "recipient_014ec7f42e56", "recipient_c3f6463132c0", "scope_be0b40ece2d0"], exceptions := [], temporal := ["within_such_county"] }

theorem shardTransport11435 :
    readRule rule = ("O", "payment_toward_counties_1_the_secretary",
      "pay", "out_the_fund",
      ["adjunct_e032530c292d", "locative_8d34e48b69c6", "manner_f26ba42ea8a3", "purpose_a19900cdb06a", "recipient_014ec7f42e56", "recipient_c3f6463132c0", "scope_be0b40ece2d0"], [],
      ["within_such_county"]) := rfl

#print axioms shardTransport11435
end c87393bc8

-- Original draft: clause:sha256:e18565044fd3bc5906732f472be8d49882634fffca36306575fe84813c6c1ecb
-- 16 U.S.C. § 715s (kernel_status=pass)
namespace cc751754f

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

def rule : CanonicalRule := { modality := "O", actor := "terms", action := "carry", object := "out_any_revenue_producing_activity_referred", conditions := ["actor_coordination_conditions_plus_regulations_for_execution_of_revenue_producing_395e6b65", "condition_such_terms_conditions_alt_regulations_including_sales", "locative_best_interest_of_the_united_states", "locative_open_markets_asm_the_secretary_determines", "locative_subsection_a_1_2_plus_3", "recipient_be", "recipient_toward", "scope_f"], exceptions := [], temporal := ["within_any_fee_area_alt_reserve_area"] }

theorem shardTransport11446 :
    readRule rule = ("O", "terms",
      "carry", "out_any_revenue_producing_activity_referred",
      ["actor_coordination_conditions_plus_regulations_for_execution_of_revenue_producing_395e6b65", "condition_such_terms_conditions_alt_regulations_including_sales", "locative_best_interest_of_the_united_states", "locative_open_markets_asm_the_secretary_determines", "locative_subsection_a_1_2_plus_3", "recipient_be", "recipient_toward", "scope_f"], [],
      ["within_any_fee_area_alt_reserve_area"]) := rfl

#print axioms shardTransport11446
end cc751754f

-- Original draft: clause:sha256:e33ee871197125265e2be62581e46f5f6711b1026fd910234e6e04364f9b7a7c
-- 16 U.S.C. § 715s (kernel_status=pass)
namespace cb2243cdd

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

def rule : CanonicalRule := { modality := "O", actor := "amount_equal_toward_25_per_centum", action := "be_the", object := "amount", conditions := ["actor_qualifier_f208a8550a68", "adjunct_4d243f02309f", "condition_7c60f24085fb", "condition_945aec6d7a1c", "locative_001c16677bdc", "locative_8b363feef30c", "manner_ed53ddd6bfaa", "object_qualifier_71e4b8f650bc", "recipient_002848958a80", "recipient_663ea1bfffe5", "recipient_9d5c77621ba0", "scope_ab0531c9d894"], exceptions := [], temporal := ["during_such_fiscal_year_but", "within_such_county_bears"] }

theorem shardTransport11436 :
    readRule rule = ("O", "amount_equal_toward_25_per_centum",
      "be_the", "amount",
      ["actor_qualifier_f208a8550a68", "adjunct_4d243f02309f", "condition_7c60f24085fb", "condition_945aec6d7a1c", "locative_001c16677bdc", "locative_8b363feef30c", "manner_ed53ddd6bfaa", "object_qualifier_71e4b8f650bc", "recipient_002848958a80", "recipient_663ea1bfffe5", "recipient_9d5c77621ba0", "scope_ab0531c9d894"], [],
      ["during_such_fiscal_year_but", "within_such_county_bears"]) := rfl

#print axioms shardTransport11436
end cb2243cdd

-- Original draft: clause:sha256:e813aba979f8c26f676197567ccb6a73ad0488eb42dceb9995f1f6146d41ae8b
-- 16 U.S.C. § 715s (kernel_status=pass)
namespace c84d43cf2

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

def rule : CanonicalRule := { modality := "O", actor := "fee_area", action := "be_reappraised", object := "reappraised", conditions := ["actor_quantifier_bec1687971e3", "condition_ac5d6c86fc32", "manner_bc071a9f5ede", "temporal_818853f7cd4b", "temporal_a4bc610fab9d", "temporal_d6fe32b24d4a"], exceptions := [], temporal := [] }

theorem shardTransport11438 :
    readRule rule = ("O", "fee_area",
      "be_reappraised", "reappraised",
      ["actor_quantifier_bec1687971e3", "condition_ac5d6c86fc32", "manner_bc071a9f5ede", "temporal_818853f7cd4b", "temporal_a4bc610fab9d", "temporal_d6fe32b24d4a"], [],
      []) := rfl

#print axioms shardTransport11438
end c84d43cf2

-- Original draft: clause:sha256:ef0c137030ff6efa5bae599fb9d944ad8fd519479dc24ad07db4093dc372fe6f
-- 16 U.S.C. § 715s (kernel_status=pass)
namespace c68d08895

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "prescribe", object := "regulations_under", conditions := ["locative_cases", "locative_whichm_subparagraph_a_will_non_effect_the_purposes_of_this_paragraph", "object_qualifier_whichm_payments_under_this_paragraph_maym_be_made", "recipient_units_of_local_government", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport11443 :
    readRule rule = ("P", "secretary",
      "prescribe", "regulations_under",
      ["locative_cases", "locative_whichm_subparagraph_a_will_non_effect_the_purposes_of_this_paragraph", "object_qualifier_whichm_payments_under_this_paragraph_maym_be_made", "recipient_units_of_local_government", "scope_b"], [],
      []) := rfl

#print axioms shardTransport11443
end c68d08895

-- Original draft: clause:sha256:fc729b9444ffc5c21321acbf960c1bd643151c1c426f69d1fa75d7eb82427529
-- 16 U.S.C. § 715s (kernel_status=pass)
namespace cd50bf9a5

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "determinations_required", conditions := ["cross_reference_this_subsection", "locative_public_interest", "locative_such_manner_asm_the_secretary_considers", "recipient_be_equitable_plus", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport11440 :
    readRule rule = ("O", "secretary",
      "make", "determinations_required",
      ["cross_reference_this_subsection", "locative_public_interest", "locative_such_manner_asm_the_secretary_considers", "recipient_be_equitable_plus", "scope_b"], [],
      []) := rfl

#print axioms shardTransport11440
end cd50bf9a5

-- Registration of usc:us:16:715s is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec715s
