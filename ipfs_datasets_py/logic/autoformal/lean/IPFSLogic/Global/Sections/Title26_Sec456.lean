-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec456
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00c08289a7765fc96d480a8e04a628d47c2f47b05d7fff4a07247b3eef1f2c66
-- 26 U.S.C. § 456 (kernel_status=pass)
namespace cdfa1a193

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

def rule : CanonicalRule := { modality := "O", actor := "deductions", action := "be_permitted", object := "permitted", conditions := ["actor_coordination_e9502096641f", "actor_qualifier_056d484785f0", "actor_qualifier_b2f8959d96d1", "locative_d018b506f2d7", "purpose_28ce596c5b80", "purpose_89a07e6cd060", "recipient_26b1ad752cc7", "recipient_3522c07369b9", "recipient_d6f181fd63dd", "recipient_e3f1b7e4f62d", "scope_0e77e68ba547"], exceptions := [], temporal := ["during_any_of_the_3_taxable_years_preceding_the_first_taxable_year"] }

theorem shardTransport5622 :
    readRule rule = ("O", "deductions",
      "be_permitted", "permitted",
      ["actor_coordination_e9502096641f", "actor_qualifier_056d484785f0", "actor_qualifier_b2f8959d96d1", "locative_d018b506f2d7", "purpose_28ce596c5b80", "purpose_89a07e6cd060", "recipient_26b1ad752cc7", "recipient_3522c07369b9", "recipient_d6f181fd63dd", "recipient_e3f1b7e4f62d", "scope_0e77e68ba547"], [],
      ["during_any_of_the_3_taxable_years_preceding_the_first_taxable_year"]) := rfl

#print axioms shardTransport5622
end cdfa1a193

-- Original draft: clause:sha256:07662e8178c32b72179c267028eaf6f27c3036fbfb586335e1d488c21f205d81
-- 26 U.S.C. § 456 (kernel_status=pass)
namespace cd26426f3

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

def rule : CanonicalRule := { modality := "F", actor := "election", action := "be_made", object := "with_respect", conditions := ["adjunct_respect", "condition_cond", "condition_in_computing_taxable_income_the_cash_receipts_plus_85f8d1e9", "locative_computing_taxable_income_the_cash_receipts_plus_disbursements_9eaa4276", "recipient_such_trade_alt_business", "recipient_trade_alt_business"], exceptions := [], temporal := [] }

theorem shardTransport5616 :
    readRule rule = ("F", "election",
      "be_made", "with_respect",
      ["adjunct_respect", "condition_cond", "condition_in_computing_taxable_income_the_cash_receipts_plus_85f8d1e9", "locative_computing_taxable_income_the_cash_receipts_plus_disbursements_9eaa4276", "recipient_such_trade_alt_business", "recipient_trade_alt_business"], [],
      []) := rfl

#print axioms shardTransport5616
end cd26426f3

-- Original draft: clause:sha256:4574938396943882bbf5f1dd20b0b5300d4c3cdadb6d57e15a5378c0a845a166
-- 26 U.S.C. § 456 (kernel_status=pass)
namespace ccd5c37fd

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

def rule : CanonicalRule := { modality := "O", actor := "period_toward", action := "be_effective", object := "effective", conditions := ["actor_qualifier_68e70d14fb6a", "adjunct_0b84f473fa9c", "purpose_00d178e286d3", "purpose_e1b75edeb476", "recipient_2733b2f798fb", "scope_cbe3b52ccdb4"], exceptions := ["exception_4f406b6469e3"], temporal := [] }

theorem shardTransport5620 :
    readRule rule = ("O", "period_toward",
      "be_effective", "effective",
      ["actor_qualifier_68e70d14fb6a", "adjunct_0b84f473fa9c", "purpose_00d178e286d3", "purpose_e1b75edeb476", "recipient_2733b2f798fb", "scope_cbe3b52ccdb4"], ["exception_4f406b6469e3"],
      []) := rfl

#print axioms shardTransport5620
end ccd5c37fd

-- Original draft: clause:sha256:4f1af43802fe4d26bb14eb3284ca1dab63e9a5f4795856e9c8a00e695db38d9a
-- 26 U.S.C. § 456 (kernel_status=pass)
namespace cc996b0f2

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

def rule : ConstitutiveRule := { preamble := "Scope of election An election made under this section", verb := "shall apply", complement := "to all prepaid dues income received in connection with the trade or business with respect to which the taxpayer has made the election; except that the taxpayer may, to the extent permitted under regulations prescribed by the Secretary, include in gross income for the taxable year of receipt the entire amount of any prepaid dues income if the liability from which it arose is to end within 12 months after the date of receipt", scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport5617 :
    readConstitutive rule = ("Scope of election An election made under this section", "shall apply", "to all prepaid dues income received in connection with the trade or business with respect to which the taxpayer has made the election; except that the taxpayer may, to the extent permitted under regulations prescribed by the Secretary, include in gross income for the taxable year of receipt the entire amount of any prepaid dues income if the liability from which it arose is to end within 12 months after the date of receipt", ["(2)"], ["this section"]) := rfl

#print axioms shardTransport5617
end cc996b0f2

-- Original draft: clause:sha256:51d1a5f444c67ac84551b32cb619512c73d229de428f44f3faca057e128a4a5e
-- 26 U.S.C. § 456 (kernel_status=pass)
namespace cdfb67624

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

def rule : ConstitutiveRule := { preamble := "Receipt of prepaid dues income Prepaid dues income", verb := "shall be treated", complement := "as received during the taxable year for which it is includible in gross income under section 451 (without regard to this section)", scope := ["(4)"], crossRefs := ["section 451", "this section"] }

theorem shardTransport5623 :
    readConstitutive rule = ("Receipt of prepaid dues income Prepaid dues income", "shall be treated", "as received during the taxable year for which it is includible in gross income under section 451 (without regard to this section)", ["(4)"], ["section 451", "this section"]) := rfl

#print axioms shardTransport5623
end cdfb67624

-- Original draft: clause:sha256:8aa3e5dcbf3080bf134090d514485a7ddb1fe69cb1d2127dcb35abc3cc31f4d0
-- 26 U.S.C. § 456 (kernel_status=pass)
namespace c19546f39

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

def rule : CanonicalRule := { modality := "O", actor := "such_election", action := "be_made", object := "non_later_thanm_the_time_prescribed", conditions := ["adjunct_respect", "manner_law", "purpose_filing_the_return", "purpose_taxable_year_including_extensions_thereof", "recipient_whichm_such_election_ism_made"], exceptions := [], temporal := [] }

theorem shardTransport5619 :
    readRule rule = ("O", "such_election",
      "be_made", "non_later_thanm_the_time_prescribed",
      ["adjunct_respect", "manner_law", "purpose_filing_the_return", "purpose_taxable_year_including_extensions_thereof", "recipient_whichm_such_election_ism_made"], [],
      []) := rfl

#print axioms shardTransport5619
end c19546f39

-- Original draft: clause:sha256:ab7c1a3cf5fe03e4352382904e78848b0816d15ec9b3a9915a1894363d572205
-- 26 U.S.C. § 456 (kernel_status=pass)
namespace cd5cd5319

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

def rule : ConstitutiveRule := { preamble := "Except as provided in subsection (d), and election made under this section", verb := "shall not apply", complement := "to any prepaid dues income received before the first taxable year for which the election is made", scope := [], crossRefs := ["this section"] }

theorem shardTransport5618 :
    readConstitutive rule = ("Except as provided in subsection (d), and election made under this section", "shall not apply", "to any prepaid dues income received before the first taxable year for which the election is made", [], ["this section"]) := rfl

#print axioms shardTransport5618
end cd5cd5319

-- Original draft: clause:sha256:c2fc42e8cd2543eda7f5b3284940e1cf004125702465b6e24569d68317d93134
-- 26 U.S.C. § 456 (kernel_status=pass)
namespace ce07182cb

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

def rule : ConstitutiveRule := { preamble := "Prepaid dues income to which this section applies (1) Election of benefits This section", verb := "shall apply", complement := "to prepaid dues income if and only if the taxpayer makes an election under this section with respect to the trade or business in connection with which such income is received", scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport5615 :
    readConstitutive rule = ("Prepaid dues income to which this section applies (1) Election of benefits This section", "shall apply", "to prepaid dues income if and only if the taxpayer makes an election under this section with respect to the trade or business in connection with which such income is received", ["(c)"], ["this section"]) := rfl

#print axioms shardTransport5615
end ce07182cb

-- Original draft: clause:sha256:d1f8b5cdb230c4519fc49fea9428fa14e0038a9c046877094f679930f91cbf2a
-- 26 U.S.C. § 456 (kernel_status=pass)
namespace cb67ac173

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

def rule : CanonicalRule := { modality := "O", actor := "year_in", action := "be_included", object := "in_gross_income", conditions := ["actor_qualifier_whichm_included_prepaid_dues_income_toward_whichm_this_section_applies", "locative_subsection_e_2_exists", "purpose_taxable_years", "scope_a"], exceptions := [], temporal := ["during_whichm_the_liability_described"] }

theorem shardTransport5612 :
    readRule rule = ("O", "year_in",
      "be_included", "in_gross_income",
      ["actor_qualifier_whichm_included_prepaid_dues_income_toward_whichm_this_section_applies", "locative_subsection_e_2_exists", "purpose_taxable_years", "scope_a"], [],
      ["during_whichm_the_liability_described"]) := rfl

#print axioms shardTransport5612
end cb67ac173

-- Original draft: clause:sha256:d6020152ace3515dfb59cd8dd3dd04fd0dfce28dea4dd7f9189be2648db1806d
-- 26 U.S.C. § 456 (kernel_status=pass)
namespace c9f5dcf5c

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

def rule : CanonicalRule := { modality := "O", actor := "then_so_much", action := "be_included", object := "in_gross_income", conditions := ["actor_qualifier_of_such_income_asm_wasm_non_includible_in_gross_income", "condition_cond_the_taxpayer_ceases_toward_exist", "cross_reference_a", "locative_whichm_such_cessation_of_existence_occurs", "purpose_preceding_taxable_years", "purpose_taxable_year", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5614 :
    readRule rule = ("O", "then_so_much",
      "be_included", "in_gross_income",
      ["actor_qualifier_of_such_income_asm_wasm_non_includible_in_gross_income", "condition_cond_the_taxpayer_ceases_toward_exist", "cross_reference_a", "locative_whichm_such_cessation_of_existence_occurs", "purpose_preceding_taxable_years", "purpose_taxable_year", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5614
end c9f5dcf5c

-- Original draft: clause:sha256:dd44f41a87a1ab2c481c0b246d527eb58a0270f834303467602fdb74a3d571ee
-- 26 U.S.C. § 456 (kernel_status=pass)
namespace c3f7f1dcd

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

def rule : CanonicalRule := { modality := "O", actor := "then_so_much", action := "be_included", object := "in_gross_income", conditions := ["actor_qualifier_of_such_income_asm_wasm_non_includible_in_gross_income", "condition_any_prepaid_dues_income", "condition_liability_described", "condition_liability_described_in_subsection_e_2_ends", "condition_where_taxpayer_s_liability_ceases", "cross_reference_a", "locative_subsection_e_2_ends", "locative_whichm_the_liability_ends", "purpose_preceding_taxable_years", "purpose_taxable_year", "recipient_whichm_this_section_applies_1", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5613 :
    readRule rule = ("O", "then_so_much",
      "be_included", "in_gross_income",
      ["actor_qualifier_of_such_income_asm_wasm_non_includible_in_gross_income", "condition_any_prepaid_dues_income", "condition_liability_described", "condition_liability_described_in_subsection_e_2_ends", "condition_where_taxpayer_s_liability_ceases", "cross_reference_a", "locative_subsection_e_2_ends", "locative_whichm_the_liability_ends", "purpose_preceding_taxable_years", "purpose_taxable_year", "recipient_whichm_this_section_applies_1", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5613
end c3f7f1dcd

-- Original draft: clause:sha256:e0f53e10457872b56ea56664c4192973b61747e564ef62469ea632289ed1467e
-- 26 U.S.C. § 456 (kernel_status=pass)
namespace c4476aa41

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

def rule : ConstitutiveRule := { preamble := "For purposes of this title, the computation of taxable income under an election made under this section", verb := "shall be treated", complement := "as a method of accounting", scope := [], crossRefs := ["this section", "this title"] }

theorem shardTransport5621 :
    readConstitutive rule = ("For purposes of this title, the computation of taxable income under an election made under this section", "shall be treated", "as a method of accounting", [], ["this section", "this title"]) := rfl

#print axioms shardTransport5621
end c4476aa41

-- Registration of usc:us:26:456 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec456
