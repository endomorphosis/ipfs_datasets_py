-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec1294
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:13add6a1f513df503717b17f9c75c5fa8f461b455d7be7095a316eea069eb3a5
-- 26 U.S.C. § 1294 (kernel_status=pass)
namespace ca6b83b80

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

def rule : CanonicalRule := { modality := "O", actor := "election_the_election", action := "be_made", object := "non_later_thanm_the_time_prescribed", conditions := ["cross_reference_a", "manner_law_including_extensions", "manner_this_chapter", "purpose_filing_the_return_of_tax_imposed", "purpose_taxable_year", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport711 :
    readRule rule = ("O", "election_the_election",
      "be_made", "non_later_thanm_the_time_prescribed",
      ["cross_reference_a", "manner_law_including_extensions", "manner_this_chapter", "purpose_filing_the_return_of_tax_imposed", "purpose_taxable_year", "scope_d"], [],
      []) := rfl

#print axioms shardTransport711
end ca6b83b80

-- Original draft: clause:sha256:5f43b3dfe002eff23a0a6bc4816fb1a8b9adb5826f81c134cd0e2773c7ee7c16
-- 26 U.S.C. § 1294 (kernel_status=pass)
namespace c7afa2798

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

def rule : CanonicalRule := { modality := "O", actor := "stock", action := "expire", object := "on_the_last_date_prescribed", conditions := ["adjunct_regard", "condition_such_a_cessation_attributable", "cross_reference_a", "locative_passive_foreign_investment_company_ism_transferred", "locative_such_company_whichm_had_non_expired", "locative_whichm_such_transfer_alt_cessation_occurs", "manner_law_determined", "purpose_filing_the_return_of_tax", "purpose_payment_of_undistributed_pfic_earnings_tax_liability_attributable", "purpose_taxable_year", "recipient_any_stock", "recipient_be_a_qualified_electing_fund_all_extensions", "recipient_extensions", "recipient_such_stock_alt", "scope_a", "scope_cond"], exceptions := [], temporal := ["before_the_date_of_such_transfer_alt_cessation", "during_the_taxable_year_alt_b_a_passive_foreign_investment_company_ceases"] }

theorem shardTransport710 :
    readRule rule = ("O", "stock",
      "expire", "on_the_last_date_prescribed",
      ["adjunct_regard", "condition_such_a_cessation_attributable", "cross_reference_a", "locative_passive_foreign_investment_company_ism_transferred", "locative_such_company_whichm_had_non_expired", "locative_whichm_such_transfer_alt_cessation_occurs", "manner_law_determined", "purpose_filing_the_return_of_tax", "purpose_payment_of_undistributed_pfic_earnings_tax_liability_attributable", "purpose_taxable_year", "recipient_any_stock", "recipient_be_a_qualified_electing_fund_all_extensions", "recipient_extensions", "recipient_such_stock_alt", "scope_a", "scope_cond"], [],
      ["before_the_date_of_such_transfer_alt_cessation", "during_the_taxable_year_alt_b_a_passive_foreign_investment_company_ceases"]) := rfl

#print axioms shardTransport710
end c7afa2798

-- Original draft: clause:sha256:836638132734ee88ea89d5ae3f9a6a32c607ebc862207d511c98c4da548e3b76
-- 26 U.S.C. § 1294 (kernel_status=pass)
namespace c73a1335b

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

def rule : ConstitutiveRule := { preamble := "Authority to require bond Section 6165", verb := "shall apply", complement := "to any extension under this section as though the Secretary were extending the time for payment of the tax", scope := ["(e)"], crossRefs := ["section 6165", "this section"] }

theorem shardTransport712 :
    readConstitutive rule = ("Authority to require bond Section 6165", "shall apply", "to any extension under this section as though the Secretary were extending the time for payment of the tax", ["(e)"], ["section 6165", "this section"]) := rfl

#print axioms shardTransport712
end c73a1335b

-- Original draft: clause:sha256:854c221594029f10d076bb633f283ee18a8d4514056d3338a94f18097fedd8bf
-- 26 U.S.C. § 1294 (kernel_status=pass)
namespace c29080aba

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

def rule : ConstitutiveRule := { preamble := "Extension allowed by election (1) In general At the election of the taxpayer, the time for payment of any undistributed PFIC earnings tax liability of the taxpayer for the taxable year", verb := "shall be extended", complement := "to the extent and subject to the limitations provided in this section", scope := ["(a)"], crossRefs := ["this section"] }

theorem shardTransport707 :
    readConstitutive rule = ("Extension allowed by election (1) In general At the election of the taxpayer, the time for payment of any undistributed PFIC earnings tax liability of the taxpayer for the taxable year", "shall be extended", "to the extent and subject to the limitations provided in this section", ["(a)"], ["this section"]) := rfl

#print axioms shardTransport707
end c29080aba

-- Original draft: clause:sha256:9d1214590435e7abb15efd70a3bd178e2905ee3deb4fd516f01dea15f4692ab6
-- 26 U.S.C. § 1294 (kernel_status=pass)
namespace c4ddf3709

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

def rule : ConstitutiveRule := { preamble := "Ordering rule For purposes of subparagraph (A), a distribution", verb := "shall be treated", complement := "as made from the most recently accumulated earnings and profits", scope := ["(B)"], crossRefs := [] }

theorem shardTransport709 :
    readConstitutive rule = ("Ordering rule For purposes of subparagraph (A), a distribution", "shall be treated", "as made from the most recently accumulated earnings and profits", ["(B)"], []) := rfl

#print axioms shardTransport709
end c4ddf3709

-- Original draft: clause:sha256:f1769a0015c01d588671aa7fa127a40f8c2012571cd6bdbe3745a95b5d1f71c8
-- 26 U.S.C. § 1294 (kernel_status=pass)
namespace c9d7becb1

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

def rule : ConstitutiveRule := { preamble := "Treatment of loans to shareholder For purposes of this section and section 1293, any loan by a qualified electing fund (directly or indirectly) to a shareholder of such fund", verb := "shall be treated", complement := "as a distribution to such shareholder", scope := ["(f)"], crossRefs := ["section 1293", "this section"] }

theorem shardTransport713 :
    readConstitutive rule = ("Treatment of loans to shareholder For purposes of this section and section 1293, any loan by a qualified electing fund (directly or indirectly) to a shareholder of such fund", "shall be treated", "as a distribution to such shareholder", ["(f)"], ["section 1293", "this section"]) := rfl

#print axioms shardTransport713
end c9d7becb1

-- Original draft: clause:sha256:fd0b031e8ab4d2449d3939eac72896df470ae50f87586a91378eb1ec06a34164
-- 26 U.S.C. § 1294 (kernel_status=pass)
namespace c0dc27420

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

def rule : CanonicalRule := { modality := "O", actor := "termination", action := "expire", object := "on_the_last_date_prescribed", conditions := ["actor_qualifier_of_extension_1_distributions_a", "adjunct_regard", "adjunct_respect", "condition_distribution_ism_non_includible", "condition_distribution_ism_non_includible_in_gross_income_for_2a999258", "cross_reference_a", "locative_general", "locative_gross_income", "manner_law_determined", "manner_reason_of_section_1293_c_then_the_extension", "purpose_filing_the_return_of_tax", "purpose_payment_of_the_undistributed_pfic_earnings_tax_liability", "purpose_such_taxable_year", "purpose_taxable_year", "recipient_earnings", "recipient_extensions", "recipient_whichm_such_distribution_ism_attributable", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport708 :
    readRule rule = ("O", "termination",
      "expire", "on_the_last_date_prescribed",
      ["actor_qualifier_of_extension_1_distributions_a", "adjunct_regard", "adjunct_respect", "condition_distribution_ism_non_includible", "condition_distribution_ism_non_includible_in_gross_income_for_2a999258", "cross_reference_a", "locative_general", "locative_gross_income", "manner_law_determined", "manner_reason_of_section_1293_c_then_the_extension", "purpose_filing_the_return_of_tax", "purpose_payment_of_the_undistributed_pfic_earnings_tax_liability", "purpose_such_taxable_year", "purpose_taxable_year", "recipient_earnings", "recipient_extensions", "recipient_whichm_such_distribution_ism_attributable", "scope_c"], [],
      []) := rfl

#print axioms shardTransport708
end c0dc27420

-- Registration of usc:us:26:1294 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec1294
