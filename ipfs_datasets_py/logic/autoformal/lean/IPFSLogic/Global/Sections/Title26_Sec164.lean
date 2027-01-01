-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec164
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4a043a1e62698e37c8df0928c456ea11329b643ff2040e2e4652c34fcbbd31d1
-- 26 U.S.C. § 164 (kernel_status=pass)
namespace c69ee740a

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

def rule : CanonicalRule := { modality := "O", actor := "deduction", action := "be_allowed", object := "asm_a_deduction", conditions := ["actor_qualifier_described_in_subsection_a_there", "condition_individual", "locative_addition", "locative_general", "manner_section_1401", "manner_section_1401_b_2", "purpose_one_half_of_self_employment_taxes_1", "purpose_such_taxable_year", "purpose_taxable_year_an_amount_equal", "recipient_one_half_of_the_taxes_imposed", "recipient_taxes", "scope_f"], exceptions := ["exception_taxes_imposed"], temporal := [] }

theorem shardTransport1610 :
    readRule rule = ("O", "deduction",
      "be_allowed", "asm_a_deduction",
      ["actor_qualifier_described_in_subsection_a_there", "condition_individual", "locative_addition", "locative_general", "manner_section_1401", "manner_section_1401_b_2", "purpose_one_half_of_self_employment_taxes_1", "purpose_such_taxable_year", "purpose_taxable_year_an_amount_equal", "recipient_one_half_of_the_taxes_imposed", "recipient_taxes", "scope_f"], ["exception_taxes_imposed"],
      []) := rfl

#print axioms shardTransport1610
end c69ee740a

-- Original draft: clause:sha256:54429830be6feb24403a00562dbb84f5e8b7fc55a6c9a0c69e7a091455c940ed
-- 26 U.S.C. § 164 (kernel_status=pass)
namespace c3738b842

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

def rule : CanonicalRule := { modality := "O", actor := "general_rule_exceptm_asm_otherwisem_provided", action := "be_allowed", object := "asm_a_deduction", conditions := ["locative_this_section_the_following_taxes", "purpose_taxable_year", "scope_a"], exceptions := [], temporal := ["within_whichm_paid_alt_accrued_1_state_plus_local_plus_foreign_real_property_taxes"] }

theorem shardTransport1602 :
    readRule rule = ("O", "general_rule_exceptm_asm_otherwisem_provided",
      "be_allowed", "asm_a_deduction",
      ["locative_this_section_the_following_taxes", "purpose_taxable_year", "scope_a"], [],
      ["within_whichm_paid_alt_accrued_1_state_plus_local_plus_foreign_real_property_taxes"]) := rfl

#print axioms shardTransport1602
end c3738b842

-- Original draft: clause:sha256:5ed39743eaaef7b9daa007c311c6bb010a9c00938468edcdb740e987dd12f9a2
-- 26 U.S.C. § 164 (kernel_status=pass)
namespace ccdd75659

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

def rule : ConstitutiveRule := { preamble := "Compensating use taxes A compensating use tax with respect to an item", verb := "shall be treated", complement := "as a general sales tax", scope := ["(E)"], crossRefs := [] }

theorem shardTransport1605 :
    readConstitutive rule = ("Compensating use taxes A compensating use tax with respect to an item", "shall be treated", "as a general sales tax", ["(E)"], []) := rfl

#print axioms shardTransport1605
end ccdd75659

-- Original draft: clause:sha256:6fa39374b4f7172621faf7881bdf9437a70420e6af8653dd4812c0e78a38a584
-- 26 U.S.C. § 164 (kernel_status=pass)
namespace ce8ae111a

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

def rule : ConstitutiveRule := { preamble := "Separately stated general sales taxes If the amount of any general sales tax is separately stated, then, to the extent that the amount so stated is paid by the consumer (other than in connection with the consumer’s trade or business) to the seller, such amount", verb := "shall be treated", complement := "as a tax imposed on, and paid by, such consumer", scope := ["(G)"], crossRefs := [] }

theorem shardTransport1606 :
    readConstitutive rule = ("Separately stated general sales taxes If the amount of any general sales tax is separately stated, then, to the extent that the amount so stated is paid by the consumer (other than in connection with the consumer’s trade or business) to the seller, such amount", "shall be treated", "as a tax imposed on, and paid by, such consumer", ["(G)"], []) := rfl

#print axioms shardTransport1606
end ce8ae111a

-- Original draft: clause:sha256:76fa9af39ea979e311e952f8f4db85aa69dd3e22c847f83995c59a24d795aef4
-- 26 U.S.C. § 164 (kernel_status=pass)
namespace cf87c35bf

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["Applicable limitation amount (A) In general For purposes of paragraph (6), the term “applicable limitation amount” means— (i) in the case of any taxable year beginning in calendar year 2025, $40,000", "(ii) in the case of any taxable year beginning in calendar year 2026, $40,400", "(iii) in the case of any taxable year beginning after calendar year 2026 and before 2030, 101 percent of the dollar amount in effect under this subparagraph for taxable years beginning in the preceding calendar year, and (iv) in the case of any taxable year beginning after calendar year 2029, $10,000"], joiner := "", scope := ["(7)"], crossRefs := [] }

theorem shardTransport1609 :
    readFeeSchedule rule = (["Applicable limitation amount (A) In general For purposes of paragraph (6), the term “applicable limitation amount” means— (i) in the case of any taxable year beginning in calendar year 2025, $40,000", "(ii) in the case of any taxable year beginning in calendar year 2026, $40,400", "(iii) in the case of any taxable year beginning after calendar year 2026 and before 2030, 101 percent of the dollar amount in effect under this subparagraph for taxable years beginning in the preceding calendar year, and (iv) in the case of any taxable year beginning after calendar year 2029, $10,000"], "", ["(7)"], []) := rfl

#print axioms shardTransport1609
end cf87c35bf

-- Original draft: clause:sha256:8d7d5f1e07b4e7d268583ac294e3652f8adc333964f07f65cbb34441a3a421a6
-- 26 U.S.C. § 164 (kernel_status=pass)
namespace c31ce72d6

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

def rule : ConstitutiveRule := { preamble := "Deduction treated as attributable to trade or business For purposes of this chapter, the deduction allowed by paragraph (1)", verb := "shall be treated", complement := "as attributable to a trade or business carried on by the taxpayer which does not consist of the performance of services by the taxpayer as an employee", scope := ["(2)"], crossRefs := ["this chapter"] }

theorem shardTransport1611 :
    readConstitutive rule = ("Deduction treated as attributable to trade or business For purposes of this chapter, the deduction allowed by paragraph (1)", "shall be treated", "as attributable to a trade or business carried on by the taxpayer which does not consist of the performance of services by the taxpayer as an employee", ["(2)"], ["this chapter"]) := rfl

#print axioms shardTransport1611
end c31ce72d6

-- Original draft: clause:sha256:9ac0d3f76d3cdcf165ab3ab7dfed8329f3e854910f68bcdeea3da648dcba09fd
-- 26 U.S.C. § 164 (kernel_status=pass)
namespace c264f1b27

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

def rule : ConstitutiveRule := { preamble := "The preceding sentence", verb := "shall not apply", complement := "to any foreign taxes described in subsection (a)(3) or to any taxes described in paragraph (1) and (2) of subsection (a) which are paid or accrued in carrying on a trade or business or an activity described in section 212", scope := [], crossRefs := ["section 212"] }

theorem shardTransport1607 :
    readConstitutive rule = ("The preceding sentence", "shall not apply", "to any foreign taxes described in subsection (a)(3) or to any taxes described in paragraph (1) and (2) of subsection (a) which are paid or accrued in carrying on a trade or business or an activity described in section 212", [], ["section 212"]) := rfl

#print axioms shardTransport1607
end c264f1b27

-- Original draft: clause:sha256:9e48b3e7f89c8ba9c5a11b7940cfcaa6caf825b6593e699ae5bb321eaba39997
-- 26 U.S.C. § 164 (kernel_status=pass)
namespace ccca5d8d9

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

def rule : CanonicalRule := { modality := "O", actor := "election_toward_deduct_state_plus_local_sales_taxes", action := "be_applied", object := "applied", conditions := ["adjunct_c38e5660d3cb", "condition_03a9430d1e11", "locative_ce604e5b8b47", "purpose_749e2332f60e", "recipient_89d7012e63d9", "recipient_9ba16fa39776", "scope_1b02472f42d7", "scope_272ab01808c9", "scope_2e5b320c4307", "scope_97ce6126f9ba"], exceptions := [], temporal := [] }

theorem shardTransport1604 :
    readRule rule = ("O", "election_toward_deduct_state_plus_local_sales_taxes",
      "be_applied", "applied",
      ["adjunct_c38e5660d3cb", "condition_03a9430d1e11", "locative_ce604e5b8b47", "purpose_749e2332f60e", "recipient_89d7012e63d9", "recipient_9ba16fa39776", "scope_1b02472f42d7", "scope_272ab01808c9", "scope_2e5b320c4307", "scope_97ce6126f9ba"], [],
      []) := rfl

#print axioms shardTransport1604
end ccca5d8d9

-- Original draft: clause:sha256:ec79c63c614eff59114b6430ddb21283144f599f7d138c1a313149929189889a
-- 26 U.S.C. § 164 (kernel_status=pass)
namespace c01076753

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

def rule : ConstitutiveRule := { preamble := "For purposes of subparagraph (B), an amount paid in a taxable year beginning before January 1, 2018 , with respect to a State or local income tax imposed for a taxable year beginning after December 31, 2017 ,", verb := "shall be treated", complement := "as paid on the last day of the taxable year for which such tax is so imposed", scope := [], crossRefs := [] }

theorem shardTransport1608 :
    readConstitutive rule = ("For purposes of subparagraph (B), an amount paid in a taxable year beginning before January 1, 2018 , with respect to a State or local income tax imposed for a taxable year beginning after December 31, 2017 ,", "shall be treated", "as paid on the last day of the taxable year for which such tax is so imposed", [], []) := rfl

#print axioms shardTransport1608
end c01076753

-- Original draft: clause:sha256:eda978a0e8ae7e848f4455ebcdcd8b991409ccbb214c3fed1a78a2e5e704cdce
-- 26 U.S.C. § 164 (kernel_status=pass)
namespace c68c7e8c9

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

def rule : ConstitutiveRule := { preamble := "Notwithstanding the preceding sentence, any tax (not described in the first sentence of this subsection) which is paid or accrued by the taxpayer in connection with an acquisition or disposition of property", verb := "shall be treated", complement := "as part of the cost of the acquired property or, in the case of a disposition, as a reduction in the amount realized on the disposition", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport1603 :
    readConstitutive rule = ("Notwithstanding the preceding sentence, any tax (not described in the first sentence of this subsection) which is paid or accrued by the taxpayer in connection with an acquisition or disposition of property", "shall be treated", "as part of the cost of the acquired property or, in the case of a disposition, as a reduction in the amount realized on the disposition", [], ["this subsection"]) := rfl

#print axioms shardTransport1603
end c68c7e8c9

-- Registration of usc:us:26:164 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec164
