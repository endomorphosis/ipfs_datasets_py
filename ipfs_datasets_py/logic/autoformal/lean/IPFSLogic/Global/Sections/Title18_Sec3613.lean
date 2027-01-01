-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec3613
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:151145abf7af6d34ce93dd93b5a23acb4e0d00c0fb371af4360315696dff39fe
-- 18 U.S.C. § 3613 (kernel_status=pass)
namespace c30da530d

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

def rule : CanonicalRule := { modality := "O", actor := "lien", action := "be_valid", object := "against_any_purchaser", conditions := ["adjunct_respect", "adjunct_same_date_wouldm_non_be_valid", "condition_upon_filing_of_a_notice_of_lien", "cross_reference_section_6323_f_1", "locative_manner", "locative_subsection_b_c_alt_d_of_section_6323_23f060e6", "locative_whichm_a_notice_of_tax_lien_wouldm_be_filed", "object_qualifier_holder_of_a_security_interest_mechanic_s_lienor_alt_judgment_lien_creditor", "purpose_whichm_a_notice_of_tax_lien_properly_filed", "recipient_properties_alt_transactions_specified", "scope_d", "scope_effect_of_filing_notice_of_lien"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport2315 :
    readRule rule = ("O", "lien",
      "be_valid", "against_any_purchaser",
      ["adjunct_respect", "adjunct_same_date_wouldm_non_be_valid", "condition_upon_filing_of_a_notice_of_lien", "cross_reference_section_6323_f_1", "locative_manner", "locative_subsection_b_c_alt_d_of_section_6323_23f060e6", "locative_whichm_a_notice_of_tax_lien_wouldm_be_filed", "object_qualifier_holder_of_a_security_interest_mechanic_s_lienor_alt_judgment_lien_creditor", "purpose_whichm_a_notice_of_tax_lien_properly_filed", "recipient_properties_alt_transactions_specified", "scope_d", "scope_effect_of_filing_notice_of_lien"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport2315
end c30da530d

-- Original draft: clause:sha256:1b71a838c34a6635b9e73f8cdf6572818dca8db01057e8115fe9820ab496282b
-- 18 U.S.C. § 3613 (kernel_status=pass)
namespace c84ec110a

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

def rule : CanonicalRule := { modality := "O", actor := "plus_the_lien_provided", action := "continue", object := "till_the_estate_receives_a_written_release_of", conditions := ["condition_in_the_event_of_the_death_of_the_person_ordered", "locative_subsection_c_of_this_section", "object_qualifier_thatm_liability", "purpose_any_unpaid_balance_of_the_restitution_amount", "recipient_pay_restitution_the_individual_s_estate_will_be_held_responsible"], exceptions := [], temporal := [] }

theorem shardTransport2314 :
    readRule rule = ("O", "plus_the_lien_provided",
      "continue", "till_the_estate_receives_a_written_release_of",
      ["condition_in_the_event_of_the_death_of_the_person_ordered", "locative_subsection_c_of_this_section", "object_qualifier_thatm_liability", "purpose_any_unpaid_balance_of_the_restitution_amount", "recipient_pay_restitution_the_individual_s_estate_will_be_held_responsible"], [],
      []) := rfl

#print axioms shardTransport2314
end c84ec110a

-- Original draft: clause:sha256:36405c30c4c219fa11abe60e3d54b1357ef76f5433da1f9dd319d1297db27038
-- 18 U.S.C. § 3613 (kernel_status=pass)
namespace ca42608ee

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

def rule : ConstitutiveRule := { preamble := "The provisions of section 3201(e) of chapter 176 of title 28", verb := "shall apply", complement := "to liens filed as prescribed by this section", scope := [], crossRefs := ["chapter 176", "section 3201(e)", "this section", "title 28"] }

theorem shardTransport2316 :
    readConstitutive rule = ("The provisions of section 3201(e) of chapter 176 of title 28", "shall apply", "to liens filed as prescribed by this section", [], ["chapter 176", "section 3201(e)", "this section", "title 28"]) := rfl

#print axioms shardTransport2316
end ca42608ee

-- Original draft: clause:sha256:4249755538db6d4138233a0327755a19e06bd0c0193fb6849cc00d438802daee
-- 18 U.S.C. § 3613 (kernel_status=pass)
namespace c56de0330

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

def rule : CanonicalRule := { modality := "O", actor := "liability_toward_pay_restitution", action := "terminate", object := "on_the_date", conditions := ["adjunct_entry_of_judgment_alt_20_years", "adjunct_imprisonment_of_the_person_ordered", "object_qualifier_thatm_ism_the_later_of_20_years", "recipient_pay_restitution"], exceptions := [], temporal := ["after_the_release"] }

theorem shardTransport2313 :
    readRule rule = ("O", "liability_toward_pay_restitution",
      "terminate", "on_the_date",
      ["adjunct_entry_of_judgment_alt_20_years", "adjunct_imprisonment_of_the_person_ordered", "object_qualifier_thatm_ism_the_later_of_20_years", "recipient_pay_restitution"], [],
      ["after_the_release"]) := rfl

#print axioms shardTransport2313
end c56de0330

-- Original draft: clause:sha256:4fe9a9e1d5501bc1792ca9cda1c896a8f66bb98f37994e272c2a69e2dd05fd42
-- 18 U.S.C. § 3613 (kernel_status=pass)
namespace c5ba5796f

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

def rule : CanonicalRule := { modality := "P", actor := "united_states", action := "enforce", object := "judgment_imposing_a_fine", conditions := ["manner_practices_plus_procedures", "purpose_enforcement_of_a_civil_judgment_under_federal_law_alt_state_law", "scope_a", "scope_enforcement"], exceptions := [], temporal := [] }

theorem shardTransport2311 :
    readRule rule = ("P", "united_states",
      "enforce", "judgment_imposing_a_fine",
      ["manner_practices_plus_procedures", "purpose_enforcement_of_a_civil_judgment_under_federal_law_alt_state_law", "scope_a", "scope_enforcement"], [],
      []) := rfl

#print axioms shardTransport2311
end c5ba5796f

-- Original draft: clause:sha256:a6af7549d95fe42494318a60f82f64f6cde9d1b6772429fd881feddc443c730c
-- 18 U.S.C. § 3613 (kernel_status=pass)
namespace c3b344224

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

def rule : CanonicalRule := { modality := "O", actor := "liability_toward_pay_a_fine", action := "terminate", object := "later_of_20_years", conditions := ["adjunct_entry_of_judgment_alt_20_years", "adjunct_imprisonment_of_the_person_fined_alt_upon_the_2e0dd626", "scope_b", "scope_termination_of_liability"], exceptions := [], temporal := ["after_the_release"] }

theorem shardTransport2312 :
    readRule rule = ("O", "liability_toward_pay_a_fine",
      "terminate", "later_of_20_years",
      ["adjunct_entry_of_judgment_alt_20_years", "adjunct_imprisonment_of_the_person_fined_alt_upon_the_2e0dd626", "scope_b", "scope_termination_of_liability"], [],
      ["after_the_release"]) := rfl

#print axioms shardTransport2312
end c3b344224

-- Registration of usc:us:18:3613 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec3613
