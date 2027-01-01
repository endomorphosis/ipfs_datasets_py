-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec455
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:19fc369d04b095b949cdcc4a4347cbc8a6c6a32257d6204635383b37fc7d07cf
-- 26 U.S.C. § 455 (kernel_status=pass)
namespace cacd6f872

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

theorem shardTransport5607 :
    readRule rule = ("O", "such_election",
      "be_made", "non_later_thanm_the_time_prescribed",
      ["adjunct_respect", "manner_law", "purpose_filing_the_return", "purpose_taxable_year_including_extensions_thereof", "recipient_whichm_such_election_ism_made"], [],
      []) := rfl

#print axioms shardTransport5607
end cacd6f872

-- Original draft: clause:sha256:2db56295bf0618f1b8a043f45f0235144cf3276d177764a560a52ef23582fc7c
-- 26 U.S.C. § 455 (kernel_status=pass)
namespace c15f83671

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

def rule : ConstitutiveRule := { preamble := "Receipt of prepaid subscription income Prepaid subscription income", verb := "shall be treated", complement := "as received during the taxable year for which it is includible in gross income under section 451 (without regard to this section)", scope := ["(3)"], crossRefs := ["section 451", "this section"] }

theorem shardTransport5610 :
    readConstitutive rule = ("Receipt of prepaid subscription income Prepaid subscription income", "shall be treated", "as received during the taxable year for which it is includible in gross income under section 451 (without regard to this section)", ["(3)"], ["section 451", "this section"]) := rfl

#print axioms shardTransport5610
end c15f83671

-- Original draft: clause:sha256:3e61ac9f242340437f15035add39f448a8c08c2b8a4253e027292cdc192dbaac
-- 26 U.S.C. § 455 (kernel_status=pass)
namespace c5278df2e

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

theorem shardTransport5608 :
    readRule rule = ("O", "period_toward",
      "be_effective", "effective",
      ["actor_qualifier_68e70d14fb6a", "adjunct_0b84f473fa9c", "purpose_00d178e286d3", "purpose_e1b75edeb476", "recipient_2733b2f798fb", "scope_cbe3b52ccdb4"], ["exception_4f406b6469e3"],
      []) := rfl

#print axioms shardTransport5608
end c5278df2e

-- Original draft: clause:sha256:608eb490f09aabf6452dc9098c1d78fcebd6fbaaa1a255470f30d11ae1a9d183
-- 26 U.S.C. § 455 (kernel_status=pass)
namespace c8971e9f7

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

def rule : ConstitutiveRule := { preamble := "Scope of election An election made under this section", verb := "shall apply", complement := "to all prepaid subscription income received in connection with the trade or business with respect to which the taxpayer has made the election; except that the taxpayer may, to the extent permitted under regulations prescribed by the Secretary, include in gross income for the taxable year of receipt the entire amount of any prepaid subscription income if the liability from which it arose is to end within 12 months after the date of receipt", scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport5605 :
    readConstitutive rule = ("Scope of election An election made under this section", "shall apply", "to all prepaid subscription income received in connection with the trade or business with respect to which the taxpayer has made the election; except that the taxpayer may, to the extent permitted under regulations prescribed by the Secretary, include in gross income for the taxable year of receipt the entire amount of any prepaid subscription income if the liability from which it arose is to end within 12 months after the date of receipt", ["(2)"], ["this section"]) := rfl

#print axioms shardTransport5605
end c8971e9f7

-- Original draft: clause:sha256:664e700dec1965b7751e64d839a3267ba5f7eeab3160866f836e68328f475045
-- 26 U.S.C. § 455 (kernel_status=pass)
namespace ca61cf649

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

def rule : ConstitutiveRule := { preamble := "An election made under this section", verb := "shall not apply", complement := "to any prepaid subscription income received before the first taxable year for which the election is made", scope := [], crossRefs := ["this section"] }

theorem shardTransport5606 :
    readConstitutive rule = ("An election made under this section", "shall not apply", "to any prepaid subscription income received before the first taxable year for which the election is made", [], ["this section"]) := rfl

#print axioms shardTransport5606
end ca61cf649

-- Original draft: clause:sha256:773630a7915b35e67b3e264e8751d3811b83e946ff2a283e92e761df553d6634
-- 26 U.S.C. § 455 (kernel_status=pass)
namespace c684e55e3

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

def rule : CanonicalRule := { modality := "O", actor := "then_so_much", action := "be_included", object := "in_gross_income", conditions := ["actor_qualifier_of_such_income_asm_wasm_non_includible_in_gross_income", "condition_any_prepaid_subscription_income", "condition_liability_described", "condition_liability_described_in_subsection_d_2_ends", "condition_where_taxpayer_s_liability_ceases", "cross_reference_a", "locative_subsection_d_2_ends", "locative_whichm_the_liability_ends", "purpose_preceding_taxable_years", "purpose_taxable_year", "recipient_whichm_this_section_applies_1", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5601 :
    readRule rule = ("O", "then_so_much",
      "be_included", "in_gross_income",
      ["actor_qualifier_of_such_income_asm_wasm_non_includible_in_gross_income", "condition_any_prepaid_subscription_income", "condition_liability_described", "condition_liability_described_in_subsection_d_2_ends", "condition_where_taxpayer_s_liability_ceases", "cross_reference_a", "locative_subsection_d_2_ends", "locative_whichm_the_liability_ends", "purpose_preceding_taxable_years", "purpose_taxable_year", "recipient_whichm_this_section_applies_1", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5601
end c684e55e3

-- Original draft: clause:sha256:7a64cad2ce1ffdc23f685367f8194df8f2544f81ff3d9816a80e41783ba529cd
-- 26 U.S.C. § 455 (kernel_status=pass)
namespace cca19c059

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

theorem shardTransport5609 :
    readConstitutive rule = ("For purposes of this title, the computation of taxable income under an election made under this section", "shall be treated", "as a method of accounting", [], ["this section", "this title"]) := rfl

#print axioms shardTransport5609
end cca19c059

-- Original draft: clause:sha256:851cf0f6b8acff7ff6962d634b2d8a9b46538f8263987c72cd9adf9508fe03e0
-- 26 U.S.C. § 455 (kernel_status=pass)
namespace cf0644267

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

def rule : CanonicalRule := { modality := "O", actor := "then_so_much", action := "be_included", object := "in_gross_income", conditions := ["actor_qualifier_of_such_income_asm_wasm_non_includible_in_gross_income", "condition_cond_the_taxpayer_dies_alt_ceases_toward_exist", "cross_reference_a", "locative_whichm_such_death_alt_such_cessation_of_existence_occurs", "purpose_preceding_taxable_years", "purpose_taxable_year", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5602 :
    readRule rule = ("O", "then_so_much",
      "be_included", "in_gross_income",
      ["actor_qualifier_of_such_income_asm_wasm_non_includible_in_gross_income", "condition_cond_the_taxpayer_dies_alt_ceases_toward_exist", "cross_reference_a", "locative_whichm_such_death_alt_such_cessation_of_existence_occurs", "purpose_preceding_taxable_years", "purpose_taxable_year", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5602
end cf0644267

-- Original draft: clause:sha256:9c422d0a98f0aecdf5a0b1d605964c965fdd7621dbfbef892e8d40ec48077a16
-- 26 U.S.C. § 455 (kernel_status=pass)
namespace c4fbae7fe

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

theorem shardTransport5604 :
    readRule rule = ("F", "election",
      "be_made", "with_respect",
      ["adjunct_respect", "condition_cond", "condition_in_computing_taxable_income_the_cash_receipts_plus_85f8d1e9", "locative_computing_taxable_income_the_cash_receipts_plus_disbursements_9eaa4276", "recipient_such_trade_alt_business", "recipient_trade_alt_business"], [],
      []) := rfl

#print axioms shardTransport5604
end c4fbae7fe

-- Original draft: clause:sha256:f794d783c082f785192f8ce6209432fb9bf6d54b0cdd2e60359bf664f2541871
-- 26 U.S.C. § 455 (kernel_status=pass)
namespace c01077bc9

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

def rule : CanonicalRule := { modality := "O", actor := "year_in", action := "be_included", object := "in_gross_income", conditions := ["actor_qualifier_whichm_included_prepaid_subscription_income_toward_whichm_this_section_applies", "locative_subsection_d_2_exists", "purpose_taxable_years", "scope_a"], exceptions := [], temporal := ["during_whichm_the_liability_described"] }

theorem shardTransport5600 :
    readRule rule = ("O", "year_in",
      "be_included", "in_gross_income",
      ["actor_qualifier_whichm_included_prepaid_subscription_income_toward_whichm_this_section_applies", "locative_subsection_d_2_exists", "purpose_taxable_years", "scope_a"], [],
      ["during_whichm_the_liability_described"]) := rfl

#print axioms shardTransport5600
end c01077bc9

-- Original draft: clause:sha256:f8c2d36fe3db1329b0d81d8e56ad0f87103889cd7da3b97912dd0c41401b7fa6
-- 26 U.S.C. § 455 (kernel_status=pass)
namespace ce5673854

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

def rule : ConstitutiveRule := { preamble := "Prepaid subscription income to which this section applies (1) Election of benefits This section", verb := "shall apply", complement := "to prepaid subscription income if and only if the taxpayer makes an election under this section with respect to the trade or business in connection with which such income is received", scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport5603 :
    readConstitutive rule = ("Prepaid subscription income to which this section applies (1) Election of benefits This section", "shall apply", "to prepaid subscription income if and only if the taxpayer makes an election under this section with respect to the trade or business in connection with which such income is received", ["(c)"], ["this section"]) := rfl

#print axioms shardTransport5603
end ce5673854

-- Original draft: clause:sha256:fc18699e1d6c95eb93c8b423b581c900d6d4331d59a212367b9a3588180074fe
-- 26 U.S.C. § 455 (kernel_status=pass)
namespace cceff9ffd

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

def rule : CanonicalRule := { modality := "P", actor := "deferral", action := "continue", object := "toward_report_his_income", conditions := ["actor_qualifier_of_income_under_established_accounting_procedures_despite_the_2f86ba04", "actor_qualifier_whomarker_hasm_for_taxable_years_prior", "condition_election_werem_made", "manner_such_method_alt_practice", "purpose_prepaid_subscription_income", "purpose_taxable_years", "recipient_first_taxable_year", "recipient_whichm_this_section_applies_reported_his_income_under_74dd828a", "recipient_whichm_this_section_wouldm_apply", "recipient_whichm_this_title_applies", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport5611 :
    readRule rule = ("P", "deferral",
      "continue", "toward_report_his_income",
      ["actor_qualifier_of_income_under_established_accounting_procedures_despite_the_2f86ba04", "actor_qualifier_whomarker_hasm_for_taxable_years_prior", "condition_election_werem_made", "manner_such_method_alt_practice", "purpose_prepaid_subscription_income", "purpose_taxable_years", "recipient_first_taxable_year", "recipient_whichm_this_section_applies_reported_his_income_under_74dd828a", "recipient_whichm_this_section_wouldm_apply", "recipient_whichm_this_title_applies", "scope_e"], [],
      []) := rfl

#print axioms shardTransport5611
end cceff9ffd

-- Registration of usc:us:26:455 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec455
