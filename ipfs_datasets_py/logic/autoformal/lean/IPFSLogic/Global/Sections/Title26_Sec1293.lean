-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec1293
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:29620ca0d71b166901820e7c4d60bf4ab8db1bd6fff5099ee384e1034c21ca0b
-- 26 U.S.C. § 1293 (kernel_status=pass)
namespace cf47add70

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

def rule : CanonicalRule := { modality := "O", actor := "prevention", action := "prescribe", object := "such_adjustment", conditions := ["actor_qualifier_of_double_inclusion_the_secretary", "adjunct_being_included", "locative_gross_income_of_a_united_states_person_more_thanm_once", "recipient_prevent_the_same_item_of_income_of_a_qualified_electing_fund", "recipient_provisions_of_this_section_asm_maym_be_necessary", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport706 :
    readRule rule = ("O", "prevention",
      "prescribe", "such_adjustment",
      ["actor_qualifier_of_double_inclusion_the_secretary", "adjunct_being_included", "locative_gross_income_of_a_united_states_person_more_thanm_once", "recipient_prevent_the_same_item_of_income_of_a_qualified_electing_fund", "recipient_provisions_of_this_section_asm_maym_be_necessary", "scope_2"], [],
      []) := rfl

#print axioms shardTransport706
end cf47add70

-- Original draft: clause:sha256:4c5f38b71c4f359bfda1c05fef51f13f0eaa99a4baffd731f586fa931a325492
-- 26 U.S.C. § 1293 (kernel_status=pass)
namespace c0fdbda06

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

def rule : EnumeratedObligationRule := { preamble := "Other special rules (1) Exception for certain income For purposes of determining the amount included in the gross income of any person under this section, the ordinary earnings and net capital gain of a qualified electing fund", verb := "shall not include any item of income received by such fund if", items := ["(A) such fund is a controlled foreign corporation (as defined in section 957(a)) and such person is a United States shareholder (as defined in section 951(b)) in such fund", "(B) such person establishes to the satisfaction of the Secretary that— (i) such income was subject to an effective rate of income tax imposed by a foreign country greater than 90 percent of the maximum rate of tax specified in section 11, or (ii) such income is— (I) from sources within the United States", "(II) effectively connected with the conduct by the qualified electing fund of a trade or business in the United States", "(III) not exempt from taxation (or subject to a reduced rate of tax) pursuant to a treaty obligation of the United States"], scope := ["(g)"], crossRefs := ["section 11", "section 951(b))", "section 957(a))", "this section"] }

theorem shardTransport705 :
    readEnumerated rule = ("Other special rules (1) Exception for certain income For purposes of determining the amount included in the gross income of any person under this section, the ordinary earnings and net capital gain of a qualified electing fund", "shall not include any item of income received by such fund if", ["(A) such fund is a controlled foreign corporation (as defined in section 957(a)) and such person is a United States shareholder (as defined in section 951(b)) in such fund", "(B) such person establishes to the satisfaction of the Secretary that— (i) such income was subject to an effective rate of income tax imposed by a foreign country greater than 90 percent of the maximum rate of tax specified in section 11, or (ii) such income is— (I) from sources within the United States", "(II) effectively connected with the conduct by the qualified electing fund of a trade or business in the United States", "(III) not exempt from taxation (or subject to a reduced rate of tax) pursuant to a treaty obligation of the United States"], ["(g)"], ["section 11", "section 951(b))", "section 957(a))", "this section"]) := rfl

#print axioms shardTransport705
end c0fdbda06

-- Original draft: clause:sha256:64a96a4eb88ed0cbc08bb8ebe04705d219c62d463a7ede0bbe4f2667a0ba047b
-- 26 U.S.C. § 1293 (kernel_status=pass)
namespace c1ad6adbc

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

def rule : ConstitutiveRule := { preamble := "Under regulations, the preceding sentence", verb := "shall not apply", complement := "to the extent it would increase earnings and profits by an amount which was previously distributed by the qualified electing fund", scope := [], crossRefs := [] }

theorem shardTransport704 :
    readConstitutive rule = ("Under regulations, the preceding sentence", "shall not apply", "to the extent it would increase earnings and profits by an amount which was previously distributed by the qualified electing fund", [], []) := rfl

#print axioms shardTransport704
end c1ad6adbc

-- Original draft: clause:sha256:6afa439042fbfb90c3d5d9e36210e784ed2364112fbd8f78b1b1f0873175b850
-- 26 U.S.C. § 1293 (kernel_status=pass)
namespace ccfa5f72c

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_net_capital_gain_a_qualified_electing_fund_s_net_capital_gain", action := "exceed", object := "its_earnings_plus_profits", conditions := ["purpose_any_taxable_year", "purpose_such_taxable_year", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport703 :
    readRule rule = ("F", "limitation_on_net_capital_gain_a_qualified_electing_fund_s_net_capital_gain",
      "exceed", "its_earnings_plus_profits",
      ["purpose_any_taxable_year", "purpose_such_taxable_year", "scope_2"], [],
      []) := rfl

#print axioms shardTransport703
end ccfa5f72c

-- Original draft: clause:sha256:72052c65d11c4ebd2d31c6791895820794b38cfe74a651920869a94b2aee4df5
-- 26 U.S.C. § 1293 (kernel_status=pass)
namespace c9fc69429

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

def rule : CanonicalRule := { modality := "O", actor := "year", action := "be_for", object := "taxable_year_of_the_shareholder", conditions := ["actor_qualifier_of_inclusion_the_inclusion", "actor_qualifier_under_paragraph_1", "adjunct_whichm_the_taxable_year_of_the_fund_ends", "locative_whichm_alt", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport700 :
    readRule rule = ("O", "year",
      "be_for", "taxable_year_of_the_shareholder",
      ["actor_qualifier_of_inclusion_the_inclusion", "actor_qualifier_under_paragraph_1", "adjunct_whichm_the_taxable_year_of_the_fund_ends", "locative_whichm_alt", "scope_2"], [],
      []) := rfl

#print axioms shardTransport700
end c9fc69429

-- Original draft: clause:sha256:75241ff239cff370b963a61a156db760bb0d02b71cbe1aec0bbdefb5705ef5cc
-- 26 U.S.C. § 1293 (kernel_status=pass)
namespace c7fd20927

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

def rule : CanonicalRule := { modality := "O", actor := "basis_adjustments_the_basis", action := "be", object := "1_increased", conditions := ["actor_qualifier_of_the_taxpayer_s_stock_in_a_passive_foreign_investment_company", "adjunct_respect", "cross_reference_a", "locative_income_of_the_taxpayer", "manner_any_amount_distributed", "manner_any_amount_whichm_ism_included", "manner_reason_of_subsection_c", "recipient_such_stock_plus_2_decreased", "recipient_such_stock_whichm_ism_non_includible", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport702 :
    readRule rule = ("O", "basis_adjustments_the_basis",
      "be", "1_increased",
      ["actor_qualifier_of_the_taxpayer_s_stock_in_a_passive_foreign_investment_company", "adjunct_respect", "cross_reference_a", "locative_income_of_the_taxpayer", "manner_any_amount_distributed", "manner_any_amount_whichm_ism_included", "manner_reason_of_subsection_c", "recipient_such_stock_plus_2_decreased", "recipient_such_stock_whichm_ism_non_includible", "scope_d"], [],
      []) := rfl

#print axioms shardTransport702
end c7fd20927

-- Original draft: clause:sha256:92fa6b8d2330b6e3ee16824defbc6da3d8257b16873929db02fc5a0089c8a1cf
-- 26 U.S.C. § 1293 (kernel_status=pass)
namespace cc084bb77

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

def rule : ConstitutiveRule := { preamble := "If the passive foreign investment company is a controlled foreign corporation (as defined in section 957(a)), the preceding sentence", verb := "shall not apply", complement := "to any United States shareholder (as defined in section 951(b)) in such corporation, and, in applying section 959 to any such shareholder, any inclusion under this section shall be treated as an inclusion under section 951(a)(1)(A)", scope := [], crossRefs := ["section 951(a)(1)(a)", "section 951(b))", "section 957(a))", "section 959", "this section"] }

theorem shardTransport701 :
    readConstitutive rule = ("If the passive foreign investment company is a controlled foreign corporation (as defined in section 957(a)), the preceding sentence", "shall not apply", "to any United States shareholder (as defined in section 951(b)) in such corporation, and, in applying section 959 to any such shareholder, any inclusion under this section shall be treated as an inclusion under section 951(a)(1)(A)", [], ["section 951(a)(1)(a)", "section 951(b))", "section 957(a))", "section 959", "this section"]) := rfl

#print axioms shardTransport701
end cc084bb77

-- Original draft: clause:sha256:bf511aac0c14157bba575bba23053c4f6ed2ab9bfaec0218c1f052e2d68bdaf3
-- 26 U.S.C. § 1293 (kernel_status=pass)
namespace cc6f38729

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

def rule : EnumeratedObligationRule := { preamble := "Inclusion (1) In general Every United States person who owns (or is treated under section 1298(a) as owning) stock of a qualified electing fund at any time during the taxable year of such fund", verb := "shall include in gross income", items := ["(A) as ordinary income, such shareholder’s pro rata share of the ordinary earnings of such fund for such year", "(B) as long-term capital gain, such shareholder’s pro rata share of the net capital gain of such fund for such year"], scope := ["(a)"], crossRefs := ["section 1298(a)"] }

theorem shardTransport699 :
    readEnumerated rule = ("Inclusion (1) In general Every United States person who owns (or is treated under section 1298(a) as owning) stock of a qualified electing fund at any time during the taxable year of such fund", "shall include in gross income", ["(A) as ordinary income, such shareholder’s pro rata share of the ordinary earnings of such fund for such year", "(B) as long-term capital gain, such shareholder’s pro rata share of the net capital gain of such fund for such year"], ["(a)"], ["section 1298(a)"]) := rfl

#print axioms shardTransport699
end cc6f38729

-- Registration of usc:us:26:1293 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec1293
