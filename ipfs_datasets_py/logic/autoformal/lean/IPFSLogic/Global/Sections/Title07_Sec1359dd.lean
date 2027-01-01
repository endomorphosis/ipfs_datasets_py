-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1359dd
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:06084a3faf5cc3e89f1bc2cd265cfcc783cc9687016dcf32c67db7e7011c6a0b
-- 7 U.S.C. § 1359dd (kernel_status=pass)
namespace c6112c561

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

def rule : CanonicalRule := { modality := "O", actor := "proportionate_share_states", action := "allocate", object := "allotment", conditions := ["adjunct_46ecd617845b", "adjunct_a030e4a91808", "adjunct_a0d7c3dbd7ef", "adjunct_bbcd8322582d", "adjunct_ce06629450ff", "adjunct_cea58d733c82", "adjunct_e29037d4f5a9", "condition_11374bba73e9", "condition_4989e3654463", "locative_f3520c1aba89", "manner_a3abf9e3e30f", "purpose_b1c6f7fd3d71", "purpose_e08a11f1bfaf", "recipient_495b8d2508b3", "scope_bf97bdceb17f"], exceptions := [], temporal := ["during_the_1997"] }

theorem shardTransport365 :
    readRule rule = ("O", "proportionate_share_states",
      "allocate", "allotment",
      ["adjunct_46ecd617845b", "adjunct_a030e4a91808", "adjunct_a0d7c3dbd7ef", "adjunct_bbcd8322582d", "adjunct_ce06629450ff", "adjunct_cea58d733c82", "adjunct_e29037d4f5a9", "condition_11374bba73e9", "condition_4989e3654463", "locative_f3520c1aba89", "manner_a3abf9e3e30f", "purpose_b1c6f7fd3d71", "purpose_e08a11f1bfaf", "recipient_495b8d2508b3", "scope_bf97bdceb17f"], [],
      ["during_the_1997"]) := rfl

#print axioms shardTransport365
end c6112c561

-- Original draft: clause:sha256:22745db225b9889b56ace78c012c2e076b257dc9e31cce65450903a0d144433c
-- 7 U.S.C. § 1359dd (kernel_status=pass)
namespace cbc6523b1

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

def rule : CanonicalRule := { modality := "O", actor := "sale", action := "transfer", object := "allocation_of_the_seller", conditions := ["actor_qualifier_of_all_assets_of_a_processor_toward_another_processor", "condition_processor_of_beet_sugar_alt_all_of_the_21f095f1", "condition_processor_of_beet_sugar_alt_all_of_the_e17ffd40", "recipient_another_processor_of_beet_sugar_the_secretary", "recipient_buyer", "recipient_other_sugar_beet_processors_under_subparagraph_e", "scope_f"], exceptions := ["exception_allocation_hasm_beenm_distributed", "exception_allocation_hasm_beenm_distributed_toward_other_sugar_beet_processors_under_subparagraph_e"], temporal := [] }

theorem shardTransport375 :
    readRule rule = ("O", "sale",
      "transfer", "allocation_of_the_seller",
      ["actor_qualifier_of_all_assets_of_a_processor_toward_another_processor", "condition_processor_of_beet_sugar_alt_all_of_the_21f095f1", "condition_processor_of_beet_sugar_alt_all_of_the_e17ffd40", "recipient_another_processor_of_beet_sugar_the_secretary", "recipient_buyer", "recipient_other_sugar_beet_processors_under_subparagraph_e", "scope_f"], ["exception_allocation_hasm_beenm_distributed", "exception_allocation_hasm_beenm_distributed_toward_other_sugar_beet_processors_under_subparagraph_e"],
      []) := rfl

#print axioms shardTransport375
end cbc6523b1

-- Original draft: clause:sha256:3374c09832a5ce8402552c232fb5b3989e2e34e9e1993cc23981267e8959b350
-- 7 U.S.C. § 1359dd (kernel_status=pass)
namespace c0d0ceba7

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

def rule : CanonicalRule := { modality := "O", actor := "transfer", action := "transfer", object := "allotment_allocation", conditions := ["actor_qualifier_of_ownership_cond_a_sugarcane_processor_ism_sold_alt_otherwisem_transferred", "condition_sugarcane_processor_ism_sold_alt_otherwisem_transferred_toward_2ded9619", "locative_interest_alt_any_remaining_processor_of_an_affiliated_706d782d", "purpose_processor", "recipient_another_owner_alt_ism_closed_asm_part_of_24efb044", "recipient_purchaser_new_owner_successor", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport370 :
    readRule rule = ("O", "transfer",
      "transfer", "allotment_allocation",
      ["actor_qualifier_of_ownership_cond_a_sugarcane_processor_ism_sold_alt_otherwisem_transferred", "condition_sugarcane_processor_ism_sold_alt_otherwisem_transferred_toward_2ded9619", "locative_interest_alt_any_remaining_processor_of_an_affiliated_706d782d", "purpose_processor", "recipient_another_owner_alt_ism_closed_asm_part_of_24efb044", "recipient_purchaser_new_owner_successor", "scope_f"], [],
      []) := rfl

#print axioms shardTransport370
end c0d0ceba7

-- Original draft: clause:sha256:3b4fec13a050d984d3d216797ca639bc122797f0b761be64b00f4d4bd8b10b7c
-- 7 U.S.C. § 1359dd (kernel_status=pass)
namespace cc5fa9cef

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

def rule : CanonicalRule := { modality := "O", actor := "ability_toward_market_consistent_with_plus_this_section_any_processor_allocation_alt_state_allotment", action := "be_provided", object := "later_the_applicant_processor_alt_the_applicable_processors", conditions := ["actor_qualifier_made_toward_a_new_entrant_processor_alt_toward_50635706", "condition_only", "locative_state_havem_demonstrated_the_ability", "purpose_crop_year", "purpose_further_processing_alt_marketing_raw_cane_sugar", "purpose_whichm_the_allotment_ism_applicable", "recipient_process_produce_plus_market_including_the_transfer_alt_46535c21", "recipient_refinery", "scope_vi"], exceptions := [], temporal := [] }

theorem shardTransport369 :
    readRule rule = ("O", "ability_toward_market_consistent_with_plus_this_section_any_processor_allocation_alt_state_allotment",
      "be_provided", "later_the_applicant_processor_alt_the_applicable_processors",
      ["actor_qualifier_made_toward_a_new_entrant_processor_alt_toward_50635706", "condition_only", "locative_state_havem_demonstrated_the_ability", "purpose_crop_year", "purpose_further_processing_alt_marketing_raw_cane_sugar", "purpose_whichm_the_allotment_ism_applicable", "recipient_process_produce_plus_market_including_the_transfer_alt_46535c21", "recipient_refinery", "scope_vi"], [],
      []) := rfl

#print axioms shardTransport369
end cc5fa9cef

-- Original draft: clause:sha256:3c4c3447806b10b6fe296ccf76f8d7f87a037acd7d9332639d6c10d6e33c1beb
-- 7 U.S.C. § 1359dd (kernel_status=pass)
namespace cf6042868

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "be_filled", object := "filled", conditions := ["actor_qualifier_6c4841202ab3", "adjunct_9a3d37a46850", "condition_fecc9d688683", "manner_11f0a8109890", "manner_170c6e08332d", "manner_615dc9c0981b", "manner_7701a4ee8805", "purpose_247c2a64847f", "recipient_d7db1d915c5b", "scope_212f47543151"], exceptions := [], temporal := [] }

theorem shardTransport377 :
    readRule rule = ("P", "use",
      "be_filled", "filled",
      ["actor_qualifier_6c4841202ab3", "adjunct_9a3d37a46850", "condition_fecc9d688683", "manner_11f0a8109890", "manner_170c6e08332d", "manner_615dc9c0981b", "manner_7701a4ee8805", "purpose_247c2a64847f", "recipient_d7db1d915c5b", "scope_212f47543151"], [],
      []) := rfl

#print axioms shardTransport377
end cf6042868

-- Original draft: clause:sha256:4d3a97d23ac6de6fcbe1d208b0fc6356982b850b91a96df0bc1446ad643d4899
-- 7 U.S.C. § 1359dd (kernel_status=pass)
namespace c31468d4c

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

def rule : CanonicalRule := { modality := "O", actor := "beet_sugar_a", action := "make", object := "allocations", conditions := ["actor_coordination_4ca20a978ab5", "adjunct_10c8d23ac07f", "basis_2ae066bd571b", "locative_76cf78a603b5", "locative_c4cc3722a8f4", "locative_e59d5d89c0ad", "manner_8da2bcc55490", "purpose_171ebef47979", "purpose_60ce184889b5", "purpose_a9bc24fb75ad", "scope_0e77e68ba547"], exceptions := ["exception_52ee0a7972f9"], temporal := [] }

theorem shardTransport371 :
    readRule rule = ("O", "beet_sugar_a",
      "make", "allocations",
      ["actor_coordination_4ca20a978ab5", "adjunct_10c8d23ac07f", "basis_2ae066bd571b", "locative_76cf78a603b5", "locative_c4cc3722a8f4", "locative_e59d5d89c0ad", "manner_8da2bcc55490", "purpose_171ebef47979", "purpose_60ce184889b5", "purpose_a9bc24fb75ad", "scope_0e77e68ba547"], ["exception_52ee0a7972f9"],
      []) := rfl

#print axioms shardTransport371
end c31468d4c

-- Original draft: clause:sha256:4de9e3b3d0a9c5d63de9110e456359597953d1f9de628936492d875870759f08
-- 7 U.S.C. § 1359dd (kernel_status=pass)
namespace c8db3a293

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

def rule : EnumeratedObligationRule := { preamble := "Limitations The allotment for a new processor under this subparagraph", verb := "shall not exceed", items := ["(I) in the case of the first crop year of operation of a new processor, 50,000 short tons (raw value)", "(II) in the case of each subsequent crop year of operation of the new processor, a quantity established by the Secretary in accordance with this subparagraph and the criteria described in subparagraph (B) or (D), as applicable"], scope := ["(iii)"], crossRefs := [] }

theorem shardTransport367 :
    readEnumerated rule = ("Limitations The allotment for a new processor under this subparagraph", "shall not exceed", ["(I) in the case of the first crop year of operation of a new processor, 50,000 short tons (raw value)", "(II) in the case of each subsequent crop year of operation of the new processor, a quantity established by the Secretary in accordance with this subparagraph and the criteria described in subparagraph (B) or (D), as applicable"], ["(iii)"], []) := rfl

#print axioms shardTransport367
end c8db3a293

-- Original draft: clause:sha256:66766cb99f6e04d1dd6c6e64c5f5c56b44230bc8c02bd3aca40bf68bff9caca3
-- 7 U.S.C. § 1359dd (kernel_status=pass)
namespace c10f35fb4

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

def rule : CanonicalRule := { modality := "O", actor := "weighted_average_quantity", action := "be_asm", object := "determined", conditions := ["adjunct_31853e424f6b", "adjunct_91360cd9399e", "condition_7768dbd69f20", "condition_8ca8d80ed8ac", "condition_9255512ca56f", "condition_cf65a45bb2cc", "manner_2ba7c16be20b", "manner_6fabb4e3f15f", "manner_c7766a751359", "manner_e1c97d805d1b", "scope_ab0531c9d894", "temporal_004db9530017", "temporal_4bd511254754", "temporal_d0613fe434d6", "temporal_d0aa1789bb7d"], exceptions := [], temporal := [] }

theorem shardTransport373 :
    readRule rule = ("O", "weighted_average_quantity",
      "be_asm", "determined",
      ["adjunct_31853e424f6b", "adjunct_91360cd9399e", "condition_7768dbd69f20", "condition_8ca8d80ed8ac", "condition_9255512ca56f", "condition_cf65a45bb2cc", "manner_2ba7c16be20b", "manner_6fabb4e3f15f", "manner_c7766a751359", "manner_e1c97d805d1b", "scope_ab0531c9d894", "temporal_004db9530017", "temporal_4bd511254754", "temporal_d0613fe434d6", "temporal_d0aa1789bb7d"], [],
      []) := rfl

#print axioms shardTransport373
end c10f35fb4

-- Original draft: clause:sha256:6689f45831e53b16fb4fb110cbb283dbc0de602b34063711ab32d0f97d81ac94
-- 7 U.S.C. § 1359dd (kernel_status=pass)
namespace c6317a5d7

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

def rule : CanonicalRule := { modality := "O", actor := "quantity_the_quantity", action := "bear", object := "same_ratio", conditions := ["actor_qualifier_made_for_a_beet_sugar_processor_for_a_c4343bec", "actor_qualifier_of_an_allocation", "manner_all_processors_asm_so_determined", "manner_processor_asm_determined_under_subparagraphs_c_plus_d_bears", "purpose_all_beet_sugar_processors", "purpose_crop_year_asm_the_adjusted_weighted_average_quantity_of_beet_sugar_produced", "recipient_quantity_of_allocations_made", "recipient_total_of_the_adjusted_weighted_average_quantities_of_beet_sugar_produced", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport372 :
    readRule rule = ("O", "quantity_the_quantity",
      "bear", "same_ratio",
      ["actor_qualifier_made_for_a_beet_sugar_processor_for_a_c4343bec", "actor_qualifier_of_an_allocation", "manner_all_processors_asm_so_determined", "manner_processor_asm_determined_under_subparagraphs_c_plus_d_bears", "purpose_all_beet_sugar_processors", "purpose_crop_year_asm_the_adjusted_weighted_average_quantity_of_beet_sugar_produced", "recipient_quantity_of_allocations_made", "recipient_total_of_the_adjusted_weighted_average_quantities_of_beet_sugar_produced", "scope_b"], [],
      []) := rfl

#print axioms shardTransport372
end c6317a5d7

-- Original draft: clause:sha256:66bf168b548793052e865e206230c20afef69d5fa0b8bc97dbd14cb73d7df409
-- 7 U.S.C. § 1359dd (kernel_status=pass)
namespace ccbcf0d1b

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

def rule : CanonicalRule := { modality := "O", actor := "prohibition", action := "be_ineligible", object := "ineligible", conditions := ["actor_qualifier_a88c068aed83", "locative_25cb752ee600", "purpose_646af0b7fca7", "scope_fd2d87758d6e"], exceptions := [], temporal := [] }

theorem shardTransport379 :
    readRule rule = ("O", "prohibition",
      "be_ineligible", "ineligible",
      ["actor_qualifier_a88c068aed83", "locative_25cb752ee600", "purpose_646af0b7fca7", "scope_fd2d87758d6e"], [],
      []) := rfl

#print axioms shardTransport379
end ccbcf0d1b

-- Original draft: clause:sha256:7b888c90f850b0c07def165f0c6a3e3279c6a08311b0f183528f12fc796c82aa
-- 7 U.S.C. § 1359dd (kernel_status=pass)
namespace c798ba267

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

def rule : EnumeratedObligationRule := { preamble := "Application of allocation The assignment of the allocation under clause (i)", verb := "shall apply", items := ["(I) during the remainder of the crop year for which the sale described in clause (i) occurs", "(II) during each subsequent crop year"], scope := ["(ii)"], crossRefs := [] }

theorem shardTransport376 :
    readEnumerated rule = ("Application of allocation The assignment of the allocation under clause (i)", "shall apply", ["(I) during the remainder of the crop year for which the sale described in clause (i) occurs", "(II) during each subsequent crop year"], ["(ii)"], []) := rfl

#print axioms shardTransport376
end c798ba267

-- Original draft: clause:sha256:7e961f7c10cf88659bb395aa387623191ee5abcb9dd97bd524fed48332be11ac
-- 7 U.S.C. § 1359dd (kernel_status=pass)
namespace ce78d3ae1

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

def rule : EnumeratedObligationRule := { preamble := "Quantity The quantity of beet sugar produced by a beet sugar processor under subparagraph (C)", verb := "shall be", items := ["(I) in the case of a processor that opened a sugar beet processing factory, increased by 1.25 percent of the total of the adjusted weighted average quantities of beet sugar produced by all processors during the 1998 through 2000 crop years (without consideration of any adjustment under this subparagraph) for each sugar beet processing factory that is opened by the processor", "(II) in the case of a processor that closed a sugar beet processing factory, decreased by 1.25 percent of the total of the adjusted weighted average quantities of beet sugar produced by all processors during the 1998 through 2000 crop years (without consideration of any adjustment under this subparagraph) for each sugar beet processing factory that is closed by the processor", "(III) in the case of a processor that constructed a molasses desugarization facility, increased by 0.25 percent of the total of the adjusted weighted average quantities of beet sugar produced by all processors during the 1998 through 2000 crop years (without consideration of any adjustment under this subparagraph) for each molasses desugarization facility that is constructed by the processor", "(IV) in the case of a processor that suffered substantial quality losses on stored sugar beets, increased by 1.25 percent of the total of the adjusted weighted average quantities of beet sugar produced by all processors during the 1998 through 2000 crop years (without consideration of any adjustment under this subparagraph)"], scope := ["(ii)"], crossRefs := [] }

theorem shardTransport374 :
    readEnumerated rule = ("Quantity The quantity of beet sugar produced by a beet sugar processor under subparagraph (C)", "shall be", ["(I) in the case of a processor that opened a sugar beet processing factory, increased by 1.25 percent of the total of the adjusted weighted average quantities of beet sugar produced by all processors during the 1998 through 2000 crop years (without consideration of any adjustment under this subparagraph) for each sugar beet processing factory that is opened by the processor", "(II) in the case of a processor that closed a sugar beet processing factory, decreased by 1.25 percent of the total of the adjusted weighted average quantities of beet sugar produced by all processors during the 1998 through 2000 crop years (without consideration of any adjustment under this subparagraph) for each sugar beet processing factory that is closed by the processor", "(III) in the case of a processor that constructed a molasses desugarization facility, increased by 0.25 percent of the total of the adjusted weighted average quantities of beet sugar produced by all processors during the 1998 through 2000 crop years (without consideration of any adjustment under this subparagraph) for each molasses desugarization facility that is constructed by the processor", "(IV) in the case of a processor that suffered substantial quality losses on stored sugar beets, increased by 1.25 percent of the total of the adjusted weighted average quantities of beet sugar produced by all processors during the 1998 through 2000 crop years (without consideration of any adjustment under this subparagraph)"], ["(ii)"], []) := rfl

#print axioms shardTransport374
end ce78d3ae1

-- Original draft: clause:sha256:a80fd18419b14a14d0f79b252df6b3af5504bed084b558886b0669da41f1b8c6
-- 7 U.S.C. § 1359dd (kernel_status=pass)
namespace c1382337d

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

def rule : CanonicalRule := { modality := "O", actor := "multiple_processor_states_exceptm_asm_provided", action := "allocate", object := "allotment", conditions := ["adjunct_91360cd9399e", "adjunct_a030e4a91808", "adjunct_a0d7c3dbd7ef", "adjunct_d20a2ebc7ebc", "adjunct_e29037d4f5a9", "adjunct_eea1cd27eddf", "adjunct_fc7292bd27c8", "locative_8a03471711a3", "locative_f3520c1aba89", "manner_0f46d28b08d9", "purpose_b1c6f7fd3d71", "purpose_e08a11f1bfaf", "recipient_495b8d2508b3", "scope_79398e2d8cad"], exceptions := [], temporal := ["during_the_1996"] }

theorem shardTransport363 :
    readRule rule = ("O", "multiple_processor_states_exceptm_asm_provided",
      "allocate", "allotment",
      ["adjunct_91360cd9399e", "adjunct_a030e4a91808", "adjunct_a0d7c3dbd7ef", "adjunct_d20a2ebc7ebc", "adjunct_e29037d4f5a9", "adjunct_eea1cd27eddf", "adjunct_fc7292bd27c8", "locative_8a03471711a3", "locative_f3520c1aba89", "manner_0f46d28b08d9", "purpose_b1c6f7fd3d71", "purpose_e08a11f1bfaf", "recipient_495b8d2508b3", "scope_79398e2d8cad"], [],
      ["during_the_1996"]) := rfl

#print axioms shardTransport363
end c1382337d

-- Original draft: clause:sha256:bc74444cad84c048326de46ba355881c0658ef1af48d7d049c4abb586cd733dd
-- 7 U.S.C. § 1359dd (kernel_status=pass)
namespace c23ca2ac3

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

def rule : CanonicalRule := { modality := "O", actor := "such_allocation", action := "be_subject", object := "subject", conditions := ["actor_quantifier_a9531f640279", "recipient_897d5f4bcf2c"], exceptions := [], temporal := [] }

theorem shardTransport362 :
    readRule rule = ("O", "such_allocation",
      "be_subject", "subject",
      ["actor_quantifier_a9531f640279", "recipient_897d5f4bcf2c"], [],
      []) := rfl

#print axioms shardTransport362
end c23ca2ac3

-- Original draft: clause:sha256:bf2f03f4f65737e08373a940f8f3a99828c943aa052671af1a0e5b585cb3ae41
-- 7 U.S.C. § 1359dd (kernel_status=pass)
namespace cb3beca3d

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

def rule : CanonicalRule := { modality := "O", actor := "proportionate_share_states", action := "establish", object := "proportionate_shares", conditions := ["condition_proportionate_share_states_the_secretary", "locative_quantity_sufficient", "recipient_produce_the_sugarcane_required", "recipient_satisfy_the_allocations", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport366 :
    readRule rule = ("O", "proportionate_share_states",
      "establish", "proportionate_shares",
      ["condition_proportionate_share_states_the_secretary", "locative_quantity_sufficient", "recipient_produce_the_sugarcane_required", "recipient_satisfy_the_allocations", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport366
end cb3beca3d

-- Original draft: clause:sha256:c971b0d9ffdcb22a5aa717b7abcebccc84b9afb3eb63c3accc0a77341bdbb340
-- 7 U.S.C. § 1359dd (kernel_status=pass)
namespace cfbd57adc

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

def rule : CanonicalRule := { modality := "O", actor := "effect_on_other_allotments_the_allotment_toward_any_new_entrant_mainland_state", action := "be_subtracted", object := "on_a_pro_rata_basis", conditions := ["adjunct_de032eecf1e5", "recipient_ca074b7f609d", "scope_fd2d87758d6e"], exceptions := [], temporal := [] }

theorem shardTransport368 :
    readRule rule = ("O", "effect_on_other_allotments_the_allotment_toward_any_new_entrant_mainland_state",
      "be_subtracted", "on_a_pro_rata_basis",
      ["adjunct_de032eecf1e5", "recipient_ca074b7f609d", "scope_fd2d87758d6e"], [],
      []) := rfl

#print axioms shardTransport368
end cfbd57adc

-- Original draft: clause:sha256:d483959fdd05044b2724a74cb8ced3ec42f844992bce858cb195c4f294e8d522
-- 7 U.S.C. § 1359dd (kernel_status=pass)
namespace cb075fbe0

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

def rule : CanonicalRule := { modality := "O", actor := "talisman_processing_facility", action := "allocate", object := "allotment_among_processors", conditions := ["condition_allotments_under_subparagraph_b_attributable", "locative_state_under_subparagraph_a", "manner_agreements_of_march_25_plus_26_1999_between_59171820", "recipient_operations_of_the_talisman_processing_facility", "scope_c"], exceptions := [], temporal := ["before_maym_13_2002_the_secretary"] }

theorem shardTransport364 :
    readRule rule = ("O", "talisman_processing_facility",
      "allocate", "allotment_among_processors",
      ["condition_allotments_under_subparagraph_b_attributable", "locative_state_under_subparagraph_a", "manner_agreements_of_march_25_plus_26_1999_between_59171820", "recipient_operations_of_the_talisman_processing_facility", "scope_c"], [],
      ["before_maym_13_2002_the_secretary"]) := rfl

#print axioms shardTransport364
end cb075fbe0

-- Original draft: clause:sha256:d6ca5bf6621f219fafc94dc5de542bfa30399406cecd7828bcaefa7c32acf712
-- 7 U.S.C. § 1359dd (kernel_status=pass)
namespace c578e6ee4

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

def rule : ConstitutiveRule := { preamble := "Affiliation For purposes of subclause (I)(bb), a new entrant and a third party", verb := "shall be considered", complement := "to be affiliated if— (aa) the third party has an ownership interest in the new entrant; (bb) the new entrant and the third party have owners in common; (cc) the third party has the ability to exercise control over the new entrant by organizational rights, contractual rights, or any other means; (dd) the third party has a contractual relationship with the new entrant by which the new entrant will make use of the facilities or assets of the third party; or (ee) there are any other similar circumstances by which the Secretary determines that the new entrant and the third party are affiliated", scope := ["(II)"], crossRefs := [] }

theorem shardTransport378 :
    readConstitutive rule = ("Affiliation For purposes of subclause (I)(bb), a new entrant and a third party", "shall be considered", "to be affiliated if— (aa) the third party has an ownership interest in the new entrant; (bb) the new entrant and the third party have owners in common; (cc) the third party has the ability to exercise control over the new entrant by organizational rights, contractual rights, or any other means; (dd) the third party has a contractual relationship with the new entrant by which the new entrant will make use of the facilities or assets of the third party; or (ee) there are any other similar circumstances by which the Secretary determines that the new entrant and the third party are affiliated", ["(II)"], []) := rfl

#print axioms shardTransport378
end c578e6ee4

-- Original draft: clause:sha256:e4a66c247d803988db53d8a336168c79fe773448a8777516575f7fa45f11281f
-- 7 U.S.C. § 1359dd (kernel_status=pass)
namespace cd035dc9a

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

def rule : CanonicalRule := { modality := "P", actor := "appeals_any_decision", action := "be_appealed", object := "appealed", conditions := ["actor_qualifier_made_under_this_subsection", "manner_in_accordance_with", "recipient_secretary", "scope_iv"], exceptions := [], temporal := [] }

theorem shardTransport380 :
    readRule rule = ("P", "appeals_any_decision",
      "be_appealed", "appealed",
      ["actor_qualifier_made_under_this_subsection", "manner_in_accordance_with", "recipient_secretary", "scope_iv"], [],
      []) := rfl

#print axioms shardTransport380
end cd035dc9a

-- Registration of usc:us:7:1359dd is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1359dd
