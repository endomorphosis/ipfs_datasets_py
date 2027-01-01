-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec447
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3868de3f0e81972032dafb16fa42e990d12348d03739fd6376d2631b78288662
-- 26 U.S.C. § 447 (kernel_status=pass)
namespace c4121b793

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

def rule : ConstitutiveRule := { preamble := "Effect of election For purposes of paragraphs (1) and (2) of section 263A(e), any election under this subparagraph", verb := "shall be treated", complement := "as if it were an election under subsection (d)(3) of section 263A", scope := ["(ii)"], crossRefs := ["section 263a", "section 263a(e)"] }

theorem shardTransport5452 :
    readConstitutive rule = ("Effect of election For purposes of paragraphs (1) and (2) of section 263A(e), any election under this subparagraph", "shall be treated", "as if it were an election under subsection (d)(3) of section 263A", ["(ii)"], ["section 263a", "section 263a(e)"]) := rfl

#print axioms shardTransport5452
end c4121b793

-- Original draft: clause:sha256:4c8a79aeffc09b01dcba9049726b23310c6de12d1e1670831061cf4a43e970a3
-- 26 U.S.C. § 447 (kernel_status=pass)
namespace c570d7a6e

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

def rule : CanonicalRule := { modality := "P", actor := "election_exceptmarker_the_secretary_otherwisem_consents_an_election", action := "be_made", object := "made", conditions := ["actor_qualifier_under_this_subparagraph", "condition_only", "locative_farming_business", "object_qualifier_whichm_begins", "purpose_corporation_s_1st_taxable_year", "scope_iii"], exceptions := ["exception_secretary_otherwisem_consents"], temporal := ["after_december_31_1986_plus", "during_whichm_the_corporation_engages"] }

theorem shardTransport5453 :
    readRule rule = ("P", "election_exceptmarker_the_secretary_otherwisem_consents_an_election",
      "be_made", "made",
      ["actor_qualifier_under_this_subparagraph", "condition_only", "locative_farming_business", "object_qualifier_whichm_begins", "purpose_corporation_s_1st_taxable_year", "scope_iii"], ["exception_secretary_otherwisem_consents"],
      ["after_december_31_1986_plus", "during_whichm_the_corporation_engages"]) := rfl

#print axioms shardTransport5453
end c570d7a6e

-- Original draft: clause:sha256:6831f3a34bca4376426b5945f623f7c7cec03d47e1c9070806b4bb45175a795d
-- 26 U.S.C. § 447 (kernel_status=pass)
namespace c4c7838be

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

def rule : ConstitutiveRule := { preamble := "This section", verb := "shall not apply", complement := "to the trade or business of operating a nursery or sod farm or to the raising or harvesting of trees (other than fruit and nut trees)", scope := [], crossRefs := ["this section"] }

theorem shardTransport5449 :
    readConstitutive rule = ("This section", "shall not apply", "to the trade or business of operating a nursery or sod farm or to the raising or harvesting of trees (other than fruit and nut trees)", [], ["this section"]) := rfl

#print axioms shardTransport5449
end c4c7838be

-- Original draft: clause:sha256:885fb292eb41ac0be93a16ad34031250657835b4bef41c220f983849192984ed
-- 26 U.S.C. § 447 (kernel_status=pass)
namespace c117f52f6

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

def rule : ConstitutiveRule := { preamble := "Exception for certain corporations For purposes of subsection (a), a corporation", verb := "shall be treated", complement := "as not being a corporation for any taxable year if it is— (1) an S corporation, or (2) a corporation which meets the gross receipts test of section 448(c) for such taxable year", scope := ["(c)"], crossRefs := ["section 448(c)"] }

theorem shardTransport5450 :
    readConstitutive rule = ("Exception for certain corporations For purposes of subsection (a), a corporation", "shall be treated", "as not being a corporation for any taxable year if it is— (1) an S corporation, or (2) a corporation which meets the gross receipts test of section 448(c) for such taxable year", ["(c)"], ["section 448(c)"]) := rfl

#print axioms shardTransport5450
end c117f52f6

-- Original draft: clause:sha256:8aa7b002a875fdfa5627fd7f034fdbcd0693e8e53a8ddf1c65b53a7fc44d5594
-- 26 U.S.C. § 447 (kernel_status=pass)
namespace c099e8301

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

def rule : CanonicalRule := { modality := "P", actor := "certain_annual_accrual_accounting_methods_1", action := "continue", object := "toward_employ_such_method_of_accounting", conditions := ["actor_coordination_cond_a_for_its_10_taxable_years_ending", "adjunct_its_first_taxable_year_beginning", "adjunct_respect", "condition_a_for_its_10_taxable_years_ending_with_05e3bdad", "locative_general", "purpose_all_taxable_years_intervening_between_its_first_taxable_year_beginning", "purpose_taxable_year", "recipient_its_qualified_farming_trade_alt_business", "recipient_its_trade_alt_business_of_farming_b_such_8995388b", "scope_e"], exceptions := ["exception_subsection_a_alt_section_263a"], temporal := ["after_december_31_1975_a_corporation_alt_qualified_partnership_used_an_annual_accrual_method_of_accounting", "after_december_31_1975_plus_the_taxable_year_such_corporation_alt_qualified_partnership", "after_planting_plus_c_such_corporation_alt_qualified_partnership_hasm_used_such_method_of_accounting"] }

theorem shardTransport5451 :
    readRule rule = ("P", "certain_annual_accrual_accounting_methods_1",
      "continue", "toward_employ_such_method_of_accounting",
      ["actor_coordination_cond_a_for_its_10_taxable_years_ending", "adjunct_its_first_taxable_year_beginning", "adjunct_respect", "condition_a_for_its_10_taxable_years_ending_with_05e3bdad", "locative_general", "purpose_all_taxable_years_intervening_between_its_first_taxable_year_beginning", "purpose_taxable_year", "recipient_its_qualified_farming_trade_alt_business", "recipient_its_trade_alt_business_of_farming_b_such_8995388b", "scope_e"], ["exception_subsection_a_alt_section_263a"],
      ["after_december_31_1975_a_corporation_alt_qualified_partnership_used_an_annual_accrual_method_of_accounting", "after_december_31_1975_plus_the_taxable_year_such_corporation_alt_qualified_partnership", "after_planting_plus_c_such_corporation_alt_qualified_partnership_hasm_used_such_method_of_accounting"]) := rfl

#print axioms shardTransport5451
end c099e8301

-- Original draft: clause:sha256:ca95ef5cd1a723aafeeb62def3ec48b833059d95c50a57bd3e5ab374bc1ad29c
-- 26 U.S.C. § 447 (kernel_status=pass)
namespace cc09ac3ae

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

def rule : CanonicalRule := { modality := "O", actor := "general_rule_exceptm_asm_otherwisem_provided_by_law_the_taxable_income", action := "be_computed", object := "on_an_accrual_method_of_accounting", conditions := ["adjunct_farming_of_1_a_corporation_engaged", "condition_corporation_ism_a_partner", "condition_corporation_ism_a_partner_in_such_partnership", "locative_such_partnership", "locative_trade_alt_business_of_farming", "locative_trade_alt_business_of_farming_alt_2_a_partnership_engaged", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5448 :
    readRule rule = ("O", "general_rule_exceptm_asm_otherwisem_provided_by_law_the_taxable_income",
      "be_computed", "on_an_accrual_method_of_accounting",
      ["adjunct_farming_of_1_a_corporation_engaged", "condition_corporation_ism_a_partner", "condition_corporation_ism_a_partner_in_such_partnership", "locative_such_partnership", "locative_trade_alt_business_of_farming", "locative_trade_alt_business_of_farming_alt_2_a_partnership_engaged", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5448
end cc09ac3ae

-- Registration of usc:us:26:447 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec447
