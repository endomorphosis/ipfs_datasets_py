-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1446
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0276bd1e3ddccfabcebeca1771e48186cbf479ab17a2e43a16e399f84a0beb16
-- 7 U.S.C. § 1446 (kernel_status=pass)
namespace ca66d506e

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

def rule : CanonicalRule := { modality := "O", actor := "1986", action := "be_supported", object := "asm_provided", conditions := ["actor_coordination_plus_ending_on_december_31_1990_the_price_of_milk", "locative_this_subsection", "scope_1", "scope_a", "scope_d", "scope_despite_any_other_provision_of_law", "temporal_throughout_the_period_beginning_on_january_1"], exceptions := [], temporal := [] }

theorem shardTransport1590 :
    readRule rule = ("O", "1986",
      "be_supported", "asm_provided",
      ["actor_coordination_plus_ending_on_december_31_1990_the_price_of_milk", "locative_this_subsection", "scope_1", "scope_a", "scope_d", "scope_despite_any_other_provision_of_law", "temporal_throughout_the_period_beginning_on_january_1"], [],
      []) := rfl

#print axioms shardTransport1590
end ca66d506e

-- Original draft: clause:sha256:05cdd56fea70fc464f4211490b55f0683cd51266b2c8d4553694264ffe118735
-- 7 U.S.C. § 1446 (kernel_status=pass)
namespace c3fe1cf56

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

def rule : CanonicalRule := { modality := "O", actor := "person", action := "be_subject", object := "in_addition", conditions := ["actor_qualifier_76bfa0701fee", "actor_quantifier_a9531f640279", "manner_5a5efd1896bb", "manner_9f4ffff8ca3c", "purpose_c577ea6efb91", "purpose_f473f19c4a10", "recipient_1b36c9bd5407", "recipient_1ce1fd8377c9", "recipient_8489ffe8b13d", "recipient_caf0d2bff3db", "scope_d491b3ac0efa"], exceptions := [], temporal := [] }

theorem shardTransport1632 :
    readRule rule = ("O", "person",
      "be_subject", "in_addition",
      ["actor_qualifier_76bfa0701fee", "actor_quantifier_a9531f640279", "manner_5a5efd1896bb", "manner_9f4ffff8ca3c", "purpose_c577ea6efb91", "purpose_f473f19c4a10", "recipient_1b36c9bd5407", "recipient_1ce1fd8377c9", "recipient_8489ffe8b13d", "recipient_caf0d2bff3db", "scope_d491b3ac0efa"], [],
      []) := rfl

#print axioms shardTransport1632
end c3fe1cf56

-- Original draft: clause:sha256:0dbfbb706efc7f3a02b1270fd28814e86f7c10efff4a66ee1c0625bdb6ebaf8e
-- 7 U.S.C. § 1446 (kernel_status=pass)
namespace c735bf36f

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

def rule : DefinitionRule := { terms := ["United States"], verb := "means", body := "the forty-eight contiguous States in the continental United States", scope := ["(6)", "as used in paragraphs (2) and (3) of this subsection"], crossRefs := [] }

theorem shardTransport1638 :
    readDefinition rule = (["United States"], "means", "the forty-eight contiguous States in the continental United States", ["(6)", "as used in paragraphs (2) and (3) of this subsection"], []) := rfl

#print axioms shardTransport1638
end c735bf36f

-- Original draft: clause:sha256:0f84c6b3e74db3fd10ad3215ce81ef19dd1c630872eb85238543c6686d4e220e
-- 7 U.S.C. § 1446 (kernel_status=pass)
namespace c1fe72b12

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

def rule : CanonicalRule := { modality := "O", actor := "1987", action := "be_supported", object := "at_a_rate_equal", conditions := ["actor_coordination_f9002a5eef10", "purpose_d1c0d86c0279", "recipient_885fb3921df1", "scope_272ab01808c9", "scope_ab0531c9d894", "temporal_3cb6249a7fa1"], exceptions := [], temporal := [] }

theorem shardTransport1592 :
    readRule rule = ("O", "1987",
      "be_supported", "at_a_rate_equal",
      ["actor_coordination_f9002a5eef10", "purpose_d1c0d86c0279", "recipient_885fb3921df1", "scope_272ab01808c9", "scope_ab0531c9d894", "temporal_3cb6249a7fa1"], [],
      []) := rfl

#print axioms shardTransport1592
end c1fe72b12

-- Original draft: clause:sha256:0f91e0a925c936dbe0511477ed1d3cbdc3fddf6e4a7765fcfae2cb441974dbf8
-- 7 U.S.C. § 1446 (kernel_status=pass)
namespace c52592920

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

def rule : CanonicalRule := { modality := "O", actor := "person", action := "be_liable", object := "liable", conditions := ["actor_qualifier_a612a9560513", "actor_quantifier_a9531f640279", "purpose_1e47b9e1a8ee", "purpose_f6bf73081a2a"], exceptions := [], temporal := [] }

theorem shardTransport1627 :
    readRule rule = ("O", "person",
      "be_liable", "liable",
      ["actor_qualifier_a612a9560513", "actor_quantifier_a9531f640279", "purpose_1e47b9e1a8ee", "purpose_f6bf73081a2a"], [],
      []) := rfl

#print axioms shardTransport1627
end c52592920

-- Original draft: clause:sha256:125e77a29513332dfa97f7b736da9b5f5747a9d1d0a0d53622c895cd4e4d3d0f
-- 7 U.S.C. § 1446 (kernel_status=pass)
namespace c4a817af7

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

def rule : EnumeratedObligationRule := { preamble := "Each contract made under this subparagraph", verb := "shall provide that", items := ["(I) the producer shall sell for slaughter or for export all the dairy cattle in which such producer owns an interest", "(II) during a period of 3, 4, or 5 years, as specified by the Secretary in each producer contract and beginning on the day the producer completes compliance with subclause (I), the producer neither shall acquire any interest in dairy cattle or in the production of milk nor acquire, or make available to any person, any milk production capacity of a facility that becomes available because of compliance by a producer with such subclause unless the Secretary shall by regulation otherwise permit", "(III) if the producer fails to comply with such contract, the producer shall repay to the Secretary the entire payment received under the contract, including simple interest payable at a rate prescribed by the Secretary, which shall, to the extent practicable, reflect the cost to the Corporation of its borrowings from the Treasury of the United States, commencing on the date payment is first received under such contract"], scope := ["(iv)"], crossRefs := [] }

theorem shardTransport1607 :
    readEnumerated rule = ("Each contract made under this subparagraph", "shall provide that", ["(I) the producer shall sell for slaughter or for export all the dairy cattle in which such producer owns an interest", "(II) during a period of 3, 4, or 5 years, as specified by the Secretary in each producer contract and beginning on the day the producer completes compliance with subclause (I), the producer neither shall acquire any interest in dairy cattle or in the production of milk nor acquire, or make available to any person, any milk production capacity of a facility that becomes available because of compliance by a producer with such subclause unless the Secretary shall by regulation otherwise permit", "(III) if the producer fails to comply with such contract, the producer shall repay to the Secretary the entire payment received under the contract, including simple interest payable at a rate prescribed by the Secretary, which shall, to the extent practicable, reflect the cost to the Corporation of its borrowings from the Treasury of the United States, commencing on the date payment is first received under such contract"], ["(iv)"], []) := rfl

#print axioms shardTransport1607
end c4a817af7

-- Original draft: clause:sha256:1e1182a4e3833fa3bc14732c770b178efd837113c82c5ca1f3331bb66613e820
-- 7 U.S.C. § 1446 (kernel_status=pass)
namespace cf94884b1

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

def rule : ConstitutiveRule := { preamble := "The funds remitted to the Corporation under this paragraph", verb := "shall be considered", complement := "as included in the payments to a producer of milk for purposes of the minimum price provisions of the Agricultural Adjustment Act ( et seq.), reenacted with amendments by the Agricultural Marketing Agreement Act of 1937", scope := ["(D)"], crossRefs := [] }

theorem shardTransport1599 :
    readConstitutive rule = ("The funds remitted to the Corporation under this paragraph", "shall be considered", "as included in the payments to a producer of milk for purposes of the minimum price provisions of the Agricultural Adjustment Act ( et seq.), reenacted with amendments by the Agricultural Marketing Agreement Act of 1937", ["(D)"], []) := rfl

#print axioms shardTransport1599
end cf94884b1

-- Original draft: clause:sha256:255542702cc717b6943c100a33ad180604878f4d937dac1456fcbcb6baef0ab7
-- 7 U.S.C. § 1446 (kernel_status=pass)
namespace c499a2418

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

def rule : CanonicalRule := { modality := "P", actor := "such_attendance", action := "be_required", object := "from_any_place", conditions := ["actor_qualifier_of_witnesses_plus_the_production_of_any_such_records", "locative_united_states"], exceptions := [], temporal := [] }

theorem shardTransport1620 :
    readRule rule = ("P", "such_attendance",
      "be_required", "from_any_place",
      ["actor_qualifier_of_witnesses_plus_the_production_of_any_such_records", "locative_united_states"], [],
      []) := rfl

#print axioms shardTransport1620
end c499a2418

-- Original draft: clause:sha256:276540258069e64f97ae76ac27849b83ed3a2aec6998df14de5bfd725726f8b0
-- 7 U.S.C. § 1446 (kernel_status=pass)
namespace c43a1148f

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

def rule : CanonicalRule := { modality := "O", actor := "person_asm", action := "be_liable", object := "in_addition", conditions := ["actor_quantifier_a9531f640279", "adjunct_13493850cd4f", "locative_2d437eed9db1", "locative_63a1ea2d0847", "manner_0a790647e315", "manner_a880f7e255b9", "manner_b95852774acc", "purpose_6e38498b2018", "recipient_3a9cb9633d7d", "recipient_5e740e83781b", "recipient_63f6be71f4ed", "recipient_71cab0250693", "recipient_7e50e21a0b10", "recipient_b7d2f45543e0", "recipient_cc45bc308301", "recipient_dd63f2f767d0", "recipient_e015855e7078", "scope_272ab01808c9", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport1625 :
    readRule rule = ("O", "person_asm",
      "be_liable", "in_addition",
      ["actor_quantifier_a9531f640279", "adjunct_13493850cd4f", "locative_2d437eed9db1", "locative_63a1ea2d0847", "manner_0a790647e315", "manner_a880f7e255b9", "manner_b95852774acc", "purpose_6e38498b2018", "recipient_3a9cb9633d7d", "recipient_5e740e83781b", "recipient_63f6be71f4ed", "recipient_71cab0250693", "recipient_7e50e21a0b10", "recipient_b7d2f45543e0", "recipient_cc45bc308301", "recipient_dd63f2f767d0", "recipient_e015855e7078", "scope_272ab01808c9", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport1625
end c43a1148f

-- Original draft: clause:sha256:30be9202d10a5e9e141e1141748a0b800471995ce613b22edf38e81169b2cff2
-- 7 U.S.C. § 1446 (kernel_status=pass)
namespace cc6e1882a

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

def rule : CanonicalRule := { modality := "P", actor := "under_the_milk_production_termination_program_required", action := "offer", object := "toward_enter", conditions := ["actor_qualifier_under_this_subparagraph_the_secretary_at_the_request_57f6e35e", "adjunct_producer", "locative_contract", "locative_return", "manner_producer", "manner_secretary", "purpose_payment", "purpose_purpose_of_terminating_the_production_of_milk", "recipient_be_made", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport1604 :
    readRule rule = ("P", "under_the_milk_production_termination_program_required",
      "offer", "toward_enter",
      ["actor_qualifier_under_this_subparagraph_the_secretary_at_the_request_57f6e35e", "adjunct_producer", "locative_contract", "locative_return", "manner_producer", "manner_secretary", "purpose_payment", "purpose_purpose_of_terminating_the_production_of_milk", "recipient_be_made", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport1604
end cc6e1882a

-- Original draft: clause:sha256:31f65a887943f66e8a6f589e7b2e8c7efde507d25fa5e40243534031208bf7bc
-- 7 U.S.C. § 1446 (kernel_status=pass)
namespace cb5a97e9f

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

def rule : EnumeratedObligationRule := { preamble := "Except as provided in subparagraphs (E) and (F), the amount of the reduction under subparagraph (A) in the price received by producers", verb := "shall be", items := ["(i) the period beginning on April 1, 1986 , and ending on December 31, 1986 , 40 cents per hundredweight of milk marketed", "(ii) during the first 9 months of 1987, 25 cents per hundredweight of milk marketed"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport1598 :
    readEnumerated rule = ("Except as provided in subparagraphs (E) and (F), the amount of the reduction under subparagraph (A) in the price received by producers", "shall be", ["(i) the period beginning on April 1, 1986 , and ending on December 31, 1986 , 40 cents per hundredweight of milk marketed", "(ii) during the first 9 months of 1987, 25 cents per hundredweight of milk marketed"], ["(B)"], []) := rfl

#print axioms shardTransport1598
end cb5a97e9f

-- Original draft: clause:sha256:3f39ecce7d0b763893c1918ddc36abb8a28f3a076e69ed7ff5cadee87f6557fc
-- 7 U.S.C. § 1446 (kernel_status=pass)
namespace c3262173c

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "reduce", object := "any_such_marketing_penalty", conditions := ["adjunct_knowledge", "adjunct_part_of_the_person_concerned", "locative_any_case", "locative_such_amount_asm_the_secretary_determines_equitable", "locative_whichm_the_secretary_determines_thatm_the_failure_wasm_unintentional_alt"], exceptions := [], temporal := [] }

theorem shardTransport1626 :
    readRule rule = ("P", "secretary",
      "reduce", "any_such_marketing_penalty",
      ["adjunct_knowledge", "adjunct_part_of_the_person_concerned", "locative_any_case", "locative_such_amount_asm_the_secretary_determines_equitable", "locative_whichm_the_secretary_determines_thatm_the_failure_wasm_unintentional_alt"], [],
      []) := rfl

#print axioms shardTransport1626
end c3262173c

-- Original draft: clause:sha256:424220fc418f6895fb364c186fe2d6c2b522a9a0614757711e2734c016b997ed
-- 7 U.S.C. § 1446 (kernel_status=pass)
namespace cccfc777a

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

def rule : CanonicalRule := { modality := "O", actor := "such_penalty", action := "be_computed", object := "at_the_rate_alt_rates_of_the_support_price", conditions := ["locative_effect", "locative_whichm_the_milk_production_occurred", "purpose_milk"], exceptions := [], temporal := ["during_the_period"] }

theorem shardTransport1631 :
    readRule rule = ("O", "such_penalty",
      "be_computed", "at_the_rate_alt_rates_of_the_support_price",
      ["locative_effect", "locative_whichm_the_milk_production_occurred", "purpose_milk"], [],
      ["during_the_period"]) := rfl

#print axioms shardTransport1631
end cccfc777a

-- Original draft: clause:sha256:42848038ba806b93cccaeefd068302115ae64bf3297ec74005ca93c27ea50173
-- 7 U.S.C. § 1446 (kernel_status=pass)
namespace c6dd423af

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

def rule : CanonicalRule := { modality := "O", actor := "person", action := "be_liable", object := "in_addition", conditions := ["actor_qualifier_c6644ae94ede", "actor_quantifier_a9531f640279", "adjunct_e4548d67e3af", "locative_c0ed93be9585", "recipient_291fe1710603", "recipient_6b29a301a238", "scope_212f47543151"], exceptions := [], temporal := ["during_the_period"] }

theorem shardTransport1630 :
    readRule rule = ("O", "person",
      "be_liable", "in_addition",
      ["actor_qualifier_c6644ae94ede", "actor_quantifier_a9531f640279", "adjunct_e4548d67e3af", "locative_c0ed93be9585", "recipient_291fe1710603", "recipient_6b29a301a238", "scope_212f47543151"], [],
      ["during_the_period"]) := rfl

#print axioms shardTransport1630
end c6dd423af

-- Original draft: clause:sha256:45af673140f2873b909ded0563802ffd86072877b88f4c232813d8633ffdce8e
-- 7 U.S.C. § 1446 (kernel_status=pass)
namespace cd23ca4a6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "reduce", object := "by_50_cents_the_rate_of_price_support", conditions := ["adjunct_b253a0c5e55c", "adjunct_e9f06fb80c7a", "adjunct_eb504918c6fa", "condition_b19f587320e1", "condition_c8acebcff89a", "condition_fd2a697dc650", "cross_reference_146883229e5f", "locative_76cf78a603b5", "manner_ed53ddd6bfaa", "purpose_27ca80e04eb6", "purpose_e33b12ecdc13", "scope_272ab01808c9", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport1594 :
    readRule rule = ("O", "secretary",
      "reduce", "by_50_cents_the_rate_of_price_support",
      ["adjunct_b253a0c5e55c", "adjunct_e9f06fb80c7a", "adjunct_eb504918c6fa", "condition_b19f587320e1", "condition_c8acebcff89a", "condition_fd2a697dc650", "cross_reference_146883229e5f", "locative_76cf78a603b5", "manner_ed53ddd6bfaa", "purpose_27ca80e04eb6", "purpose_e33b12ecdc13", "scope_272ab01808c9", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport1594
end cd23ca4a6

-- Original draft: clause:sha256:4aca5495d4f7a14bbacf03ff7b3e0ed4de5bec663a1e5f5e597552c46746297f
-- 7 U.S.C. § 1446 (kernel_status=pass)
namespace c62e297cc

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

def rule : CanonicalRule := { modality := "O", actor := "price_of_milk", action := "be_supported", object := "at_such_level_non", conditions := ["locative_cost_of_production_plus_assure_a_level_of_farm_income_adequate", "locative_excess_of_90_per_centum_nor_less_thanm_e5c1db91", "locative_order", "recipient_assure_an_adequate_supply_of_pure_plus_wholesome_milk", "recipient_maintain_productive_capacity_sufficient", "recipient_meet_anticipated_future_needs", "recipient_meet_current_needs_reflect_changes", "scope_c"], exceptions := ["exception_exceptm_asm_provided_in_section_1446e_of_this_title"], temporal := [] }

theorem shardTransport1588 :
    readRule rule = ("O", "price_of_milk",
      "be_supported", "at_such_level_non",
      ["locative_cost_of_production_plus_assure_a_level_of_farm_income_adequate", "locative_excess_of_90_per_centum_nor_less_thanm_e5c1db91", "locative_order", "recipient_assure_an_adequate_supply_of_pure_plus_wholesome_milk", "recipient_maintain_productive_capacity_sufficient", "recipient_meet_anticipated_future_needs", "recipient_meet_current_needs_reflect_changes", "scope_c"], ["exception_exceptm_asm_provided_in_section_1446e_of_this_title"],
      []) := rfl

#print axioms shardTransport1588
end c62e297cc

-- Original draft: clause:sha256:4e02bd2458b891324069ef4cd5db390bf3c8f766cecd2b23a0c17569b92f6fc3
-- 7 U.S.C. § 1446 (kernel_status=pass)
namespace c0c50fa43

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

def rule : CanonicalRule := { modality := "P", actor := "any_failure_toward_obey_such_order", action := "be_punished", object := "punished", conditions := ["actor_qualifier_of_the_court", "manner_such_court", "object_qualifier_asm_a_contempt_thereof"], exceptions := [], temporal := [] }

theorem shardTransport1623 :
    readRule rule = ("P", "any_failure_toward_obey_such_order",
      "be_punished", "punished",
      ["actor_qualifier_of_the_court", "manner_such_court", "object_qualifier_asm_a_contempt_thereof"], [],
      []) := rfl

#print axioms shardTransport1623
end c0c50fa43

-- Original draft: clause:sha256:4f843cd623568bb64760357c229534b1a7bd001d754f59d804bcfc8b15531750
-- 7 U.S.C. § 1446 (kernel_status=pass)
namespace ccbda2013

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

def rule : CanonicalRule := { modality := "O", actor := "remedies_provided", action := "be_in", object := "addition", conditions := ["locative_this_paragraph", "recipient_plus_non_exclusive_of_other_remedies_thatm_maym_be_available", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1637 :
    readRule rule = ("O", "remedies_provided",
      "be_in", "addition",
      ["locative_this_paragraph", "recipient_plus_non_exclusive_of_other_remedies_thatm_maym_be_available", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1637
end ccbda2013

-- Original draft: clause:sha256:52d56d6d7b2e668f6fd82d8228ae29841a4cf87cbcc04a22c16b6bdcad299d4d
-- 7 U.S.C. § 1446 (kernel_status=pass)
namespace c6dee6a8c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "take", object := "all_feasible_steps", conditions := ["recipient_minimize_such_effect", "scope_c", "unclassified_prefix_alt_milk_production_termination_under_this_paragraph_plus_d5745b6a", "unclassified_prefix_in_setting_the_terms_plus_conditions_of_any_milk_diversion"], exceptions := [], temporal := [] }

theorem shardTransport1612 :
    readRule rule = ("O", "secretary",
      "take", "all_feasible_steps",
      ["recipient_minimize_such_effect", "scope_c", "unclassified_prefix_alt_milk_production_termination_under_this_paragraph_plus_d5745b6a", "unclassified_prefix_in_setting_the_terms_plus_conditions_of_any_milk_diversion"], [],
      []) := rfl

#print axioms shardTransport1612
end c6dee6a8c

-- Original draft: clause:sha256:5862729092a0b7eb4bebbb72c355df8992b822a9202d8b9c8ea26f2d49386847
-- 7 U.S.C. § 1446 (kernel_status=pass)
namespace c62e042b3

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "invoke", object := "aid_of_any_court_of_the_united_states", conditions := ["adjunct_alt", "adjunct_business", "condition_such_person_resides_alt_carries", "locative_requiring_the_attendance_plus_testimony_of_witnesses_plus_the_production_of_records", "unclassified_prefix_in_case_of_contumacy_by_alt_refusal_toward_0e43fd1c"], exceptions := [], temporal := ["within_the_jurisdiction_of_whichm_such_investigation_alt_proceeding_ism_carried"] }

theorem shardTransport1621 :
    readRule rule = ("P", "secretary",
      "invoke", "aid_of_any_court_of_the_united_states",
      ["adjunct_alt", "adjunct_business", "condition_such_person_resides_alt_carries", "locative_requiring_the_attendance_plus_testimony_of_witnesses_plus_the_production_of_records", "unclassified_prefix_in_case_of_contumacy_by_alt_refusal_toward_0e43fd1c"], [],
      ["within_the_jurisdiction_of_whichm_such_investigation_alt_proceeding_ism_carried"]) := rfl

#print axioms shardTransport1621
end c62e042b3

-- Original draft: clause:sha256:60399e1de5ef75d9b278635e98deb1d8145029cf43c7004010358769b04cf5b4
-- 7 U.S.C. § 1446 (kernel_status=pass)
namespace c978462ed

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

def rule : CanonicalRule := { modality := "O", actor := "any_penalty_provided_for", action := "be_assessed", object := "assessed", conditions := ["actor_qualifier_under_this_subparagraph", "manner_secretary", "purpose_hearing"], exceptions := [], temporal := ["after_notice_plus_opportunity"] }

theorem shardTransport1628 :
    readRule rule = ("O", "any_penalty_provided_for",
      "be_assessed", "assessed",
      ["actor_qualifier_under_this_subparagraph", "manner_secretary", "purpose_hearing"], [],
      ["after_notice_plus_opportunity"]) := rfl

#print axioms shardTransport1628
end c978462ed

-- Original draft: clause:sha256:66354a44bce45b127a9c748be3dabe2dcc5fa6bca4ba74afd582b8dab569682f
-- 7 U.S.C. § 1446 (kernel_status=pass)
namespace cf4504611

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

def rule : CanonicalRule := { modality := "O", actor := "person", action := "be_subject", object := "in_addition", conditions := ["actor_qualifier_04f36d51dcce", "actor_quantifier_a9531f640279", "purpose_8f3733b7a23f", "purpose_c577ea6efb91", "recipient_1ce1fd8377c9", "recipient_58891ec32e67", "recipient_5bc2badcaa88", "recipient_8489ffe8b13d", "scope_1923870be921"], exceptions := [], temporal := [] }

theorem shardTransport1633 :
    readRule rule = ("O", "person",
      "be_subject", "in_addition",
      ["actor_qualifier_04f36d51dcce", "actor_quantifier_a9531f640279", "purpose_8f3733b7a23f", "purpose_c577ea6efb91", "recipient_1ce1fd8377c9", "recipient_58891ec32e67", "recipient_5bc2badcaa88", "recipient_8489ffe8b13d", "scope_1923870be921"], [],
      []) := rfl

#print axioms shardTransport1633
end cf4504611

-- Original draft: clause:sha256:6776391161c1dba9d4aef2de84d5e9c6bbe43e9bcf27da6e106b1cca2cb09764
-- 7 U.S.C. § 1446 (kernel_status=pass)
namespace c59303916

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "plus_carry_out_under_this_paragraph_a_milk_production_termination_program", conditions := ["purpose_98c5dfa2c872", "scope_272ab01808c9", "scope_2e5b320c4307", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport1603 :
    readRule rule = ("O", "secretary",
      "establish", "plus_carry_out_under_this_paragraph_a_milk_production_termination_program",
      ["purpose_98c5dfa2c872", "scope_272ab01808c9", "scope_2e5b320c4307", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport1603
end c59303916

-- Original draft: clause:sha256:6ae6314991c7c874d13415aa01ececa1bb4df5ecd222e813b926764af36f570a
-- 7 U.S.C. § 1446 (kernel_status=pass)
namespace cd922a142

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

def rule : CanonicalRule := { modality := "O", actor := "1989", action := "increase", object := "by_50_cents_the_rate_of_price_support", conditions := ["actor_coordination_plus_1990_the_level_of_purchases_of_milk_fec769fb", "adjunct_january_1_of_such_calendar_year_will_non_fad73600", "adjunct_such_date", "condition_cond_for_any_of_the_calendar_years_1988", "cross_reference_this_subsection", "locative_effect", "manner_secretary", "purpose_milk", "purpose_unrestricted_use_asm_estimated", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1595 :
    readRule rule = ("O", "1989",
      "increase", "by_50_cents_the_rate_of_price_support",
      ["actor_coordination_plus_1990_the_level_of_purchases_of_milk_fec769fb", "adjunct_january_1_of_such_calendar_year_will_non_fad73600", "adjunct_such_date", "condition_cond_for_any_of_the_calendar_years_1988", "cross_reference_this_subsection", "locative_effect", "manner_secretary", "purpose_milk", "purpose_unrestricted_use_asm_estimated", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1595
end cd922a142

-- Original draft: clause:sha256:711ce870e38f3e29854d5e9e67e311a0ffd710fa1b56587ff86ba7a7ff522197
-- 7 U.S.C. § 1446 (kernel_status=pass)
namespace cb9b33a34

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

def rule : CanonicalRule := { modality := "O", actor := "producer", action := "keep", object := "such_records_plus_make_such_reports", conditions := ["actor_qualifier_0fb675932c01", "actor_quantifier_a9531f640279", "locative_7b728e6c59ad", "recipient_f12955d2f834", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport1617 :
    readRule rule = ("O", "producer",
      "keep", "such_records_plus_make_such_reports",
      ["actor_qualifier_0fb675932c01", "actor_quantifier_a9531f640279", "locative_7b728e6c59ad", "recipient_f12955d2f834", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport1617
end cb9b33a34

-- Original draft: clause:sha256:741c353a2157348c8af1b44e4d3d606e71fe510cc25dfe8c08e6663c9c32d3d3
-- 7 U.S.C. § 1446 (kernel_status=pass)
namespace c8d32af63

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "administer", object := "oaths_plus_affirmations_subpena_witnesses_compel_their_attendance_take_evidence", conditions := ["object_qualifier_plus_require_the_production_of_any_records", "object_qualifier_thatm_arem_relevant", "recipient_inquiry", "scope_for_the_purpose_of_such_investigation"], exceptions := [], temporal := [] }

theorem shardTransport1619 :
    readRule rule = ("P", "secretary",
      "administer", "oaths_plus_affirmations_subpena_witnesses_compel_their_attendance_take_evidence",
      ["object_qualifier_plus_require_the_production_of_any_records", "object_qualifier_thatm_arem_relevant", "recipient_inquiry", "scope_for_the_purpose_of_such_investigation"], [],
      []) := rfl

#print axioms shardTransport1619
end c8d32af63

-- Original draft: clause:sha256:74f660da65c993a3668a57196ead03a3cf41eed342b9b11788b5811d0875cdd1
-- 7 U.S.C. § 1446 (kernel_status=pass)
namespace cc64b0d05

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

def rule : CanonicalRule := { modality := "P", actor := "contract_entered_into", action := "be_performed", object := "alt_assigned", conditions := ["actor_qualifier_under_this_paragraph_by_a_producer_whomarker_by_0fcf0873", "manner_estate_of_such_producer", "scope_vii"], exceptions := [], temporal := [] }

theorem shardTransport1609 :
    readRule rule = ("P", "contract_entered_into",
      "be_performed", "alt_assigned",
      ["actor_qualifier_under_this_paragraph_by_a_producer_whomarker_by_0fcf0873", "manner_estate_of_such_producer", "scope_vii"], [],
      []) := rfl

#print axioms shardTransport1609
end cc64b0d05

-- Original draft: clause:sha256:770305d00d0f209f65f8c1dddc5407e4d68d5181a897a8919a353d731d0df58a
-- 7 U.S.C. § 1446 (kernel_status=pass)
namespace c2a553df4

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

def rule : CanonicalRule := { modality := "O", actor := "beginning_later_march_31_1986_the_secretary", action := "provide", object := "reduction", conditions := ["locative_price_received", "locative_united_states_plus_marketed", "manner_producers", "purpose_all_milk_produced", "purpose_commercial_use", "recipient_be_made", "scope_2", "scope_a", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport1597 :
    readRule rule = ("O", "beginning_later_march_31_1986_the_secretary",
      "provide", "reduction",
      ["locative_price_received", "locative_united_states_plus_marketed", "manner_producers", "purpose_all_milk_produced", "purpose_commercial_use", "recipient_be_made", "scope_2", "scope_a", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport1597
end c2a553df4

-- Original draft: clause:sha256:78c47c6973144abc3500bfd48810d617c6be0ddd89d0b3f8f481868a9463f253
-- 7 U.S.C. § 1446 (kernel_status=pass)
namespace ca604c3e4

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

def rule : DefinitionRule := { terms := ["member of the family of the producer"], verb := "means", body := "(i) an ancestor of the producer, (ii) the spouse of the producer, (iii) a lineal descendant of the producer, or the producer’s spouse, or a parent of the producer, or (iv) the spouse of any such lineal descendant", scope := [], crossRefs := [] }

theorem shardTransport1614 :
    readDefinition rule = (["member of the family of the producer"], "means", "(i) an ancestor of the producer, (ii) the spouse of the producer, (iii) a lineal descendant of the producer, or the producer’s spouse, or a parent of the producer, or (iv) the spouse of any such lineal descendant", [], []) := rfl

#print axioms shardTransport1614
end ca604c3e4

-- Original draft: clause:sha256:7c35dd24f3845b467f2cc8e7b5f46181dc9db54e2295ebbd2d346a49694524e7
-- 7 U.S.C. § 1446 (kernel_status=pass)
namespace c00e7f766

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

def rule : CanonicalRule := { modality := "O", actor := "aggregate_amount", action := "be_equal", object := "equal", conditions := ["actor_qualifier_f87871e367a7", "cross_reference_f3f8b6b0bd61", "locative_8772566cc7af", "locative_96e87a1ab4b3", "manner_ed53ddd6bfaa", "purpose_51873e2e92ff", "recipient_663ea1bfffe5", "recipient_7faca5faa323", "recipient_ca8df5b3e614", "scope_18e46062c2ae"], exceptions := ["exception_d94712bea972"], temporal := ["during_the_period_beginning_march_1_1986_plus_ending_september_30_1986"] }

theorem shardTransport1600 :
    readRule rule = ("O", "aggregate_amount",
      "be_equal", "equal",
      ["actor_qualifier_f87871e367a7", "cross_reference_f3f8b6b0bd61", "locative_8772566cc7af", "locative_96e87a1ab4b3", "manner_ed53ddd6bfaa", "purpose_51873e2e92ff", "recipient_663ea1bfffe5", "recipient_7faca5faa323", "recipient_ca8df5b3e614", "scope_18e46062c2ae"], ["exception_d94712bea972"],
      ["during_the_period_beginning_march_1_1986_plus_ending_september_30_1986"]) := rfl

#print axioms shardTransport1600
end c00e7f766

-- Original draft: clause:sha256:7d3edda99f2fb17c445f13e564bbd898b763c397e7dc72889c77baf9433690d6
-- 7 U.S.C. § 1446 (kernel_status=pass)
namespace c11743215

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

def rule : CanonicalRule := { modality := "P", actor := "contract_entered_into", action := "be_performed", object := "alt_assigned", conditions := ["actor_qualifier_under_this_paragraph_by_a_producer_whomarker_by_0fcf0873", "manner_estate_of_such_producer", "manner_subparagraph_l", "scope_m"], exceptions := [], temporal := [] }

theorem shardTransport1616 :
    readRule rule = ("P", "contract_entered_into",
      "be_performed", "alt_assigned",
      ["actor_qualifier_under_this_paragraph_by_a_producer_whomarker_by_0fcf0873", "manner_estate_of_such_producer", "manner_subparagraph_l", "scope_m"], [],
      []) := rfl

#print axioms shardTransport1616
end c11743215

-- Original draft: clause:sha256:8419d28aa83c6403316979a469a10d09cadacfd6881e8befe0e096a63d4367e0
-- 7 U.S.C. § 1446 (kernel_status=pass)
namespace c20527baf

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

def rule : CanonicalRule := { modality := "O", actor := "person", action := "be_liable", object := "liable", conditions := ["actor_coordination_d2eb7460b5e3", "actor_qualifier_8fdf9880bc2a", "actor_quantifier_a9531f640279", "adjunct_0b84f473fa9c", "locative_2b0745b63f0d", "locative_2b4d5e7cd3d1", "purpose_4f849aa1b23e", "purpose_87bd5c71780b", "purpose_b6bb8f45f84b", "recipient_2071966655dd", "recipient_e0b8310b8fbc", "scope_18e46062c2ae"], exceptions := [], temporal := ["after_receiving_such_cattle", "within_a_reasonable_time"] }

theorem shardTransport1629 :
    readRule rule = ("O", "person",
      "be_liable", "liable",
      ["actor_coordination_d2eb7460b5e3", "actor_qualifier_8fdf9880bc2a", "actor_quantifier_a9531f640279", "adjunct_0b84f473fa9c", "locative_2b0745b63f0d", "locative_2b4d5e7cd3d1", "purpose_4f849aa1b23e", "purpose_87bd5c71780b", "purpose_b6bb8f45f84b", "recipient_2071966655dd", "recipient_e0b8310b8fbc", "scope_18e46062c2ae"], [],
      ["after_receiving_such_cattle", "within_a_reasonable_time"]) := rfl

#print axioms shardTransport1629
end c20527baf

-- Original draft: clause:sha256:8985bb8f6576d8deef472a6103ca47526022f879f8a1d36d0bb1edf982ead489
-- 7 U.S.C. § 1446 (kernel_status=pass)
namespace cc5fba024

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "reduction_of_21_2_cents_per_hundredweight", conditions := ["locative_price_received", "locative_united_states_plus_marketed", "manner_producers", "purpose_all_milk_produced", "purpose_commercial_use", "recipient_be_made", "scope_f", "temporal_throughout_calendar_year_1988", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport1602 :
    readRule rule = ("O", "secretary",
      "provide", "reduction_of_21_2_cents_per_hundredweight",
      ["locative_price_received", "locative_united_states_plus_marketed", "manner_producers", "purpose_all_milk_produced", "purpose_commercial_use", "recipient_be_made", "scope_f", "temporal_throughout_calendar_year_1988", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport1602
end cc5fba024

-- Original draft: clause:sha256:8b3a12986e7fe0307bd464c74459924eace550ef5eadd52f6bc1a6bd302bd8e7
-- 7 U.S.C. § 1446 (kernel_status=pass)
namespace ce157275b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "file", object := "in_such_court_a_certified_copy_of_the_record_upon", conditions := ["manner_promptly", "object_qualifier_whichm_the_penalty_ism_based"], exceptions := [], temporal := [] }

theorem shardTransport1635 :
    readRule rule = ("O", "secretary",
      "file", "in_such_court_a_certified_copy_of_the_record_upon",
      ["manner_promptly", "object_qualifier_whichm_the_penalty_ism_based"], [],
      []) := rfl

#print axioms shardTransport1635
end ce157275b

-- Original draft: clause:sha256:9400b980d85da192085b8c40bd48d7a2dd6964293eb2501556e3b25a6f835396
-- 7 U.S.C. § 1446 (kernel_status=pass)
namespace c93e20179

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

def rule : CanonicalRule := { modality := "O", actor := "producer", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_whomarker_commenced_marketing_milk_later_december_31_1984", "adjunct_alt_the_death_of_a_member_alt_members_7b591d63", "condition_such_producer_s_entire_milk_production_facility_plus_96e74363", "condition_such_producer_s_entire_milk_production_facility_plus_cb497cd9", "locative_contract", "manner_reason_of_a_gift", "purpose_payments_under_this_subparagraph", "recipient_enter", "recipient_producer", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1613 :
    readRule rule = ("O", "producer",
      "be_eligible", "eligible",
      ["actor_qualifier_whomarker_commenced_marketing_milk_later_december_31_1984", "adjunct_alt_the_death_of_a_member_alt_members_7b591d63", "condition_such_producer_s_entire_milk_production_facility_plus_96e74363", "condition_such_producer_s_entire_milk_production_facility_plus_cb497cd9", "locative_contract", "manner_reason_of_a_gift", "purpose_payments_under_this_subparagraph", "recipient_enter", "recipient_producer", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1613
end c93e20179

-- Original draft: clause:sha256:9458590cc7d6ec4b31517d4d9c72f1de87973882112cbf42cbcbe3f4a0b40781
-- 7 U.S.C. § 1446 (kernel_status=pass)
namespace c64d5a1a9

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

def rule : CanonicalRule := { modality := "O", actor := "district_courts", action := "havem", object := "jurisdiction", conditions := ["actor_qualifier_of_the_united_states", "recipient_review_plus_enforce_any_penalty_imposed_under_subparagraph_b", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1636 :
    readRule rule = ("O", "district_courts",
      "havem", "jurisdiction",
      ["actor_qualifier_of_the_united_states", "recipient_review_plus_enforce_any_penalty_imposed_under_subparagraph_b", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1636
end c64d5a1a9

-- Original draft: clause:sha256:a01bd3f1e00d24cf468b341f4a4c752e116be4baedde2b3703510e3768469dae
-- 7 U.S.C. § 1446 (kernel_status=pass)
namespace ca442d606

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

def rule : CanonicalRule := { modality := "O", actor := "application", action := "be_made", object := "made", conditions := ["adjunct_county_committees_established_under", "manner_producers", "purpose_payment", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1615 :
    readRule rule = ("O", "application",
      "be_made", "made",
      ["adjunct_county_committees_established_under", "manner_producers", "purpose_payment", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1615
end ca442d606

-- Original draft: clause:sha256:a421c979019b1db5dd9300b23e5d59657d99c7b753b82481df15329aa0e71482
-- 7 U.S.C. § 1446 (kernel_status=pass)
namespace c8ef7c700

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

def rule : CanonicalRule := { modality := "O", actor := "1986", action := "be_supported", object := "at_a_rate_equal", conditions := ["actor_coordination_plus_ending_on_december_31_1986_the_price_of_milk", "purpose_milk_containing_3_67_percent_milkfat", "recipient_11_60_per_hundredweight", "scope_b", "temporal_throughout_the_period_beginning_on_january_1"], exceptions := [], temporal := [] }

theorem shardTransport1591 :
    readRule rule = ("O", "1986",
      "be_supported", "at_a_rate_equal",
      ["actor_coordination_plus_ending_on_december_31_1986_the_price_of_milk", "purpose_milk_containing_3_67_percent_milkfat", "recipient_11_60_per_hundredweight", "scope_b", "temporal_throughout_the_period_beginning_on_january_1"], [],
      []) := rfl

#print axioms shardTransport1591
end c8ef7c700

-- Original draft: clause:sha256:a4ee6881b36b0f2631a7dd943c3b5818396a21c6be16730ffa74d53f1e91e6d7
-- 7 U.S.C. § 1446 (kernel_status=pass)
namespace c04597978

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "limit", object := "total_number_of_dairy_cattle_marketed", conditions := ["locative_excess_of_the_historical_dairy_herd_culling_rate", "purpose_slaughter_under_the_program", "recipient_none_more_thanm_7_percent_of_the_national_51d903e3", "temporal_throughout_such_18_month_period"], exceptions := [], temporal := [] }

theorem shardTransport1606 :
    readRule rule = ("O", "secretary",
      "limit", "total_number_of_dairy_cattle_marketed",
      ["locative_excess_of_the_historical_dairy_herd_culling_rate", "purpose_slaughter_under_the_program", "recipient_none_more_thanm_7_percent_of_the_national_51d903e3", "temporal_throughout_such_18_month_period"], [],
      []) := rfl

#print axioms shardTransport1606
end c04597978

-- Original draft: clause:sha256:adac4977dfdc12a88af1dd4b5a07dbab6b08b0d37a4f1052d311ec731f7f4764
-- 7 U.S.C. § 1446 (kernel_status=pass)
namespace cd269d91f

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

def rule : CanonicalRule := { modality := "O", actor := "such_price_support", action := "be_provided", object := "through_the_purchase_of_milk_plus_the_products_of_milk", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1589 :
    readRule rule = ("O", "such_price_support",
      "be_provided", "through_the_purchase_of_milk_plus_the_products_of_milk",
      [], [],
      []) := rfl

#print axioms shardTransport1589
end cd269d91f

-- Original draft: clause:sha256:ae7c81d811e244cbf7bcc44581f435121030f264ea0f6f3b3d0c03930e174cbb
-- 7 U.S.C. § 1446 (kernel_status=pass)
namespace c31627f41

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "establish", object := "plus_carry_out_a_milk_diversion_alt_milk_production_termination_program", conditions := ["purpose_any_of_the_calendar_years_1988_1989_plus_1990_asm_necessary", "recipient_avoid_the_creation_of_burdensome_excess_supplies_of_milk_alt_milk_products", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1610 :
    readRule rule = ("P", "secretary",
      "establish", "plus_carry_out_a_milk_diversion_alt_milk_production_termination_program",
      ["purpose_any_of_the_calendar_years_1988_1989_plus_1990_asm_necessary", "recipient_avoid_the_creation_of_burdensome_excess_supplies_of_milk_alt_milk_products", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1610
end c31627f41

-- Original draft: clause:sha256:b51ef58539bc38a19a0dbca6b3bf06650d235bb8ed2c49c4215a044f60ad1180
-- 7 U.S.C. § 1446 (kernel_status=pass)
namespace c189c2315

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

def rule : CanonicalRule := { modality := "O", actor := "price_of_milk", action := "be_supported", object := "through_the_purchase_of_milk_plus_the_products_of_milk", conditions := ["scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1596 :
    readRule rule = ("O", "price_of_milk",
      "be_supported", "through_the_purchase_of_milk_plus_the_products_of_milk",
      ["scope_f"], [],
      []) := rfl

#print axioms shardTransport1596
end c189c2315

-- Original draft: clause:sha256:ba2ff1917a7bb2d8f371afdfda81025d7a61630b4491fbaf574a5634383bb11f
-- 7 U.S.C. § 1446 (kernel_status=pass)
namespace c24d68e75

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

def rule : CanonicalRule := { modality := "P", actor := "any_person_against_whommarker_a_penalty_ism_assessed_under_subparagraph_b", action := "obtain", object := "review_of_such_penalty", conditions := ["locative_appropriate_district_court_of_the_united_states", "locative_such_court", "manner_filing_a_civil_action", "scope_c"], exceptions := [], temporal := ["after_such_penalty_ism_imposed", "within_thirty_days"] }

theorem shardTransport1634 :
    readRule rule = ("P", "any_person_against_whommarker_a_penalty_ism_assessed_under_subparagraph_b",
      "obtain", "review_of_such_penalty",
      ["locative_appropriate_district_court_of_the_united_states", "locative_such_court", "manner_filing_a_civil_action", "scope_c"], [],
      ["after_such_penalty_ism_imposed", "within_thirty_days"]) := rfl

#print axioms shardTransport1634
end c24d68e75

-- Original draft: clause:sha256:d5379445fe6bc9a1050b1ccdec8913a6180116349a6506c346c20b296b9d812b
-- 7 U.S.C. § 1446 (kernel_status=pass)
namespace c4f9d7834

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

def rule : CanonicalRule := { modality := "P", actor := "such_court", action := "issue", object := "order_requiring_such_person", conditions := ["adjunct_matter_under_investigation", "recipient_appear", "recipient_give_testimony", "recipient_produce_records_alt"], exceptions := [], temporal := ["before_the_secretary"] }

theorem shardTransport1622 :
    readRule rule = ("P", "such_court",
      "issue", "order_requiring_such_person",
      ["adjunct_matter_under_investigation", "recipient_appear", "recipient_give_testimony", "recipient_produce_records_alt"], [],
      ["before_the_secretary"]) := rfl

#print axioms shardTransport1622
end c4f9d7834

-- Original draft: clause:sha256:deda3a777a587c04767184114788a3ab3ec819e7a815eaed10c008a534194dbd
-- 7 U.S.C. § 1446 (kernel_status=pass)
namespace ce8806fac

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

def rule : EnumeratedObligationRule := { preamble := "For the 18-month period for which the milk production termination program under this subparagraph is in effect, the Secretary", verb := "shall", items := ["(I) as soon as practicable, determine the total number of dairy cattle the Secretary estimates will be marketed for slaughter as a result of such program", "(II) by regulation specify marketing procedures to ensure that greater numbers of dairy cattle slaughtered as a result of the production termination program provided for in this section shall be slaughtered in each of the periods of April through August 1986, and March through August 1987 than for the other months of the program"], scope := ["(iii)"], crossRefs := ["this section"] }

theorem shardTransport1605 :
    readEnumerated rule = ("For the 18-month period for which the milk production termination program under this subparagraph is in effect, the Secretary", "shall", ["(I) as soon as practicable, determine the total number of dairy cattle the Secretary estimates will be marketed for slaughter as a result of such program", "(II) by regulation specify marketing procedures to ensure that greater numbers of dairy cattle slaughtered as a result of the production termination program provided for in this section shall be slaughtered in each of the periods of April through August 1986, and March through August 1987 than for the other months of the program"], ["(iii)"], ["this section"]) := rfl

#print axioms shardTransport1605
end ce8806fac

-- Original draft: clause:sha256:e354781f077baf196d286d9c1639568caab7efd74d6e79eeb5921204142a6ad5
-- 7 U.S.C. § 1446 (kernel_status=pass)
namespace c55db2e96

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

def rule : CanonicalRule := { modality := "O", actor := "price_of_milk", action := "be_supported", object := "at_a_rate_equal", conditions := ["purpose_milk_containing_3_67_percent_milkfat", "recipient_11_10_per_hundredweight", "scope_ii"], exceptions := ["exception_exceptm_asm_provided_in_subparagraph_d_throughout_the_afb59c5c"], temporal := [] }

theorem shardTransport1593 :
    readRule rule = ("O", "price_of_milk",
      "be_supported", "at_a_rate_equal",
      ["purpose_milk_containing_3_67_percent_milkfat", "recipient_11_10_per_hundredweight", "scope_ii"], ["exception_exceptm_asm_provided_in_subparagraph_d_throughout_the_afb59c5c"],
      []) := rfl

#print axioms shardTransport1593
end c55db2e96

-- Original draft: clause:sha256:e37897a2190bfdab59a1bfc0a0a68c3c548d57eba0c6e061cb0de3dee915f903
-- 7 U.S.C. § 1446 (kernel_status=pass)
namespace c0a44cac8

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

def rule : CanonicalRule := { modality := "O", actor := "any_producer_of_milk", action := "provide", object := "secretary", conditions := ["actor_qualifier_71204bdac3ff", "adjunct_0c83430e6926", "scope_1923870be921"], exceptions := [], temporal := ["during_the_period_the_marketing_history_ism_determined_plus_iii_the_size_plus_composition_of_the_producer_s_dairy_herd_at_the_time_the_bid_ism_submitted_asm_the_secretary_deems_necessary_plus_appropriate"] }

theorem shardTransport1608 :
    readRule rule = ("O", "any_producer_of_milk",
      "provide", "secretary",
      ["actor_qualifier_71204bdac3ff", "adjunct_0c83430e6926", "scope_1923870be921"], [],
      ["during_the_period_the_marketing_history_ism_determined_plus_iii_the_size_plus_composition_of_the_producer_s_dairy_herd_at_the_time_the_bid_ism_submitted_asm_the_secretary_deems_necessary_plus_appropriate"]) := rfl

#print axioms shardTransport1608
end c0a44cac8

-- Original draft: clause:sha256:e7e44703dd28a8cb782031bdc6894d44f69f54a93523eb73b54e08936d778a49
-- 7 U.S.C. § 1446 (kernel_status=pass)
namespace cb26219f9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "carry", object := "out_this_subsection_through_the_commodity_credit_corporation", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1639 :
    readRule rule = ("O", "secretary",
      "carry", "out_this_subsection_through_the_commodity_credit_corporation",
      [], [],
      []) := rfl

#print axioms shardTransport1639
end cb26219f9

-- Original draft: clause:sha256:f08c9df0583032907bd972015a47cdc3775bfad0e4699296840cd5066cb0aef3
-- 7 U.S.C. § 1446 (kernel_status=pass)
namespace c7fb621f3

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "such_investigations", conditions := ["condition_provisions_of_this_subsection_hasm_engaged_alt_ism_engaged_alt_ism_about", "cross_reference_this_subsection", "locative_any_act_alt_practice_thatm_constitutes_alt_will_626b0a70", "object_qualifier_asm_the_secretary_deems_necessary", "purpose_effective_administration_of_this_subsection_alt", "recipient_determine_whether_any_person", "recipient_engage"], exceptions := [], temporal := [] }

theorem shardTransport1618 :
    readRule rule = ("P", "secretary",
      "make", "such_investigations",
      ["condition_provisions_of_this_subsection_hasm_engaged_alt_ism_engaged_alt_ism_about", "cross_reference_this_subsection", "locative_any_act_alt_practice_thatm_constitutes_alt_will_626b0a70", "object_qualifier_asm_the_secretary_deems_necessary", "purpose_effective_administration_of_this_subsection_alt", "recipient_determine_whether_any_person", "recipient_engage"], [],
      []) := rfl

#print axioms shardTransport1618
end c7fb621f3

-- Original draft: clause:sha256:f658a7539c0bc5f645fec05b30cfbb7028c0f03b5831bc6dcfba0efc57753332
-- 7 U.S.C. § 1446 (kernel_status=pass)
namespace cc91cf204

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

def rule : CanonicalRule := { modality := "F", actor := "aggregate_amount", action := "exceed", object := "aggregate_amount_of_the_reduction", conditions := ["actor_qualifier_of_any_reduction_under_subparagraph_a_resulting_from_dd26882b", "cross_reference_this_subsection", "locative_budget_outlays_under_the_milk_price_support_program_asm_estimated", "manner_reducing_payments_made", "manner_secretary", "manner_secretary_thatm_otherwisem_wouldm_havem_beenm_achieved_under_either_such_order", "purpose_purchase_of_milk_alt_the_products_of_milk", "scope_ii"], exceptions := [], temporal := ["during_such_fiscal_year"] }

theorem shardTransport1601 :
    readRule rule = ("F", "aggregate_amount",
      "exceed", "aggregate_amount_of_the_reduction",
      ["actor_qualifier_of_any_reduction_under_subparagraph_a_resulting_from_dd26882b", "cross_reference_this_subsection", "locative_budget_outlays_under_the_milk_price_support_program_asm_estimated", "manner_reducing_payments_made", "manner_secretary", "manner_secretary_thatm_otherwisem_wouldm_havem_beenm_achieved_under_either_such_order", "purpose_purchase_of_milk_alt_the_products_of_milk", "scope_ii"], [],
      ["during_such_fiscal_year"]) := rfl

#print axioms shardTransport1601
end cc91cf204

-- Original draft: clause:sha256:fd8ab84a7d40e820a4f1beeeece701c934c5f77d39626ca33bc8b1372de82283
-- 7 U.S.C. § 1446 (kernel_status=pass)
namespace cdbef0461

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_civil_action_authorized_to_be_brought_under_this_subsection", action := "be", object := "referred_to_the_attorney_general_for_appropriate_action", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1624 :
    readRule rule = ("O", "any_such_civil_action_authorized_to_be_brought_under_this_subsection",
      "be", "referred_to_the_attorney_general_for_appropriate_action",
      [], [],
      []) := rfl

#print axioms shardTransport1624
end cdbef0461

-- Registration of usc:us:7:1446 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1446
