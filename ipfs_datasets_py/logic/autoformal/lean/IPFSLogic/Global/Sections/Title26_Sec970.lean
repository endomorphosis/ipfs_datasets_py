-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec970
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a0af3d57afdd00940528aad3bb056a007562b6aec1b1f1bbc55b30a462d1690c
-- 26 U.S.C. § 970 (kernel_status=pass)
namespace c3fdb18db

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

def rule : CanonicalRule := { modality := "O", actor := "allocations", action := "be_made", object := "under_regulations_prescribed", conditions := ["adjunct_respect", "manner_secretary", "recipient_export_trade_income_whichm_constitutes_foreign_base_company_a5790923"], exceptions := [], temporal := [] }

theorem shardTransport11758 :
    readRule rule = ("O", "allocations",
      "be_made", "under_regulations_prescribed",
      ["adjunct_respect", "manner_secretary", "recipient_export_trade_income_whichm_constitutes_foreign_base_company_a5790923"], [],
      []) := rfl

#print axioms shardTransport11758
end c3fdb18db

-- Original draft: clause:sha256:b6dc9c53a938cecd8053aba1f98c06fbe320eee2368373fe794800429876cd07
-- 26 U.S.C. § 970 (kernel_status=pass)
namespace c672ead23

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

def rule : ConstitutiveRule := { preamble := "Any election under this paragraph made with respect to any taxable year", verb := "shall apply", complement := "to such year and to all succeeding taxable years unless the Secretary consents to the revocation of such election", scope := [], crossRefs := [] }

theorem shardTransport11759 :
    readConstitutive rule = ("Any election under this paragraph made with respect to any taxable year", "shall apply", "to such year and to all succeeding taxable years unless the Secretary consents to the revocation of such election", [], []) := rfl

#print axioms shardTransport11759
end c672ead23

-- Original draft: clause:sha256:f00f2f336e1d95c96a57480e2d4b4ca913c0c7e1bc12b070f4fc027d894cd658
-- 26 U.S.C. § 970 (kernel_status=pass)
namespace c648e70a7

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

def rule : CanonicalRule := { modality := "O", actor := "export_trade_income_constituting_foreign_base_company_income_1", action := "be_reduced", object := "reduced", conditions := ["actor_qualifier_whichm_for_the_taxable_year_ism_an_export_5918da31", "adjunct_commissions_fees_alt_other_compensation", "adjunct_regard", "adjunct_sale_installation_operation_maintenance_alt_use_of_property", "condition_controlled_foreign_corporation_asm_defined", "condition_gross_receipts_arising", "locative_general", "locative_respect_of_whichm_such_corporation_derives_export_trade_76d5bbef", "locative_section_954_but_only", "locative_section_957", "locative_section_971_b_of_such_corporation", "locative_section_971_d_of_such_corporation", "manner_amount_equal", "purpose_its_services_so_much_of_the_gross_amount_acfb0a1e", "purpose_such_year", "purpose_such_year_alt", "purpose_such_year_alt_b_an_amount_equal", "purpose_such_year_asm_constitutes_foreign_base_company_income_asm_defined", "purpose_such_year_asm_ism_properly_allocable", "recipient_10_percent_of_so_much_of_the_gross_receipts", "recipient_11_2_times_so_much_of_the_export_promotion_expenses_asm_defined", "recipient_export_trade_income_whichm_constitutes_foreign_base_company_income_of_such_corporation", "recipient_extent_thatm_such_amount_does_non_exceed_whichever_af8749df", "recipient_so_much_of_the_export_trade_income_asm_defined", "recipient_such_export_trade_corporation", "recipient_this_subpart_of_such_corporation", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport11757 :
    readRule rule = ("O", "export_trade_income_constituting_foreign_base_company_income_1",
      "be_reduced", "reduced",
      ["actor_qualifier_whichm_for_the_taxable_year_ism_an_export_5918da31", "adjunct_commissions_fees_alt_other_compensation", "adjunct_regard", "adjunct_sale_installation_operation_maintenance_alt_use_of_property", "condition_controlled_foreign_corporation_asm_defined", "condition_gross_receipts_arising", "locative_general", "locative_respect_of_whichm_such_corporation_derives_export_trade_76d5bbef", "locative_section_954_but_only", "locative_section_957", "locative_section_971_b_of_such_corporation", "locative_section_971_d_of_such_corporation", "manner_amount_equal", "purpose_its_services_so_much_of_the_gross_amount_acfb0a1e", "purpose_such_year", "purpose_such_year_alt", "purpose_such_year_alt_b_an_amount_equal", "purpose_such_year_asm_constitutes_foreign_base_company_income_asm_defined", "purpose_such_year_asm_ism_properly_allocable", "recipient_10_percent_of_so_much_of_the_gross_receipts", "recipient_11_2_times_so_much_of_the_export_promotion_expenses_asm_defined", "recipient_export_trade_income_whichm_constitutes_foreign_base_company_income_of_such_corporation", "recipient_extent_thatm_such_amount_does_non_exceed_whichever_af8749df", "recipient_so_much_of_the_export_trade_income_asm_defined", "recipient_such_export_trade_corporation", "recipient_this_subpart_of_such_corporation", "scope_a"], [],
      []) := rfl

#print axioms shardTransport11757
end c648e70a7

-- Registration of usc:us:26:970 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec970
