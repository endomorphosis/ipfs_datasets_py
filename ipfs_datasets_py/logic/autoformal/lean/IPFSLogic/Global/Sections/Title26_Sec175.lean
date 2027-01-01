-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec175
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00dc42c764b9938b915e128fb5246fe58c2d9da531c8ca4147ddb66e1e20a090
-- 26 U.S.C. § 175 (kernel_status=pass)
namespace c3d743fae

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

def rule : ConstitutiveRule := { preamble := "the purchase, construction, installation, or improvement of structures, appliances, or facilities which are of a character which", verb := "is subject to", complement := "the allowance for depreciation provided in section 167, or (B) any amount paid or incurred which is allowable as a deduction without regard to this section", scope := ["Such term does not include—", "(A)"], crossRefs := ["section 167", "this section"] }

theorem shardTransport1899 :
    readConstitutive rule = ("the purchase, construction, installation, or improvement of structures, appliances, or facilities which are of a character which", "is subject to", "the allowance for depreciation provided in section 167, or (B) any amount paid or incurred which is allowable as a deduction without regard to this section", ["Such term does not include—", "(A)"], ["section 167", "this section"]) := rfl

#print axioms shardTransport1899
end c3d743fae

-- Original draft: clause:sha256:01face39f6d13c7cb984182636257570f4c7c96f9d5e162c31fc90f3dcc4ee81
-- 26 U.S.C. § 175 (kernel_status=pass)
namespace cec54874c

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

def rule : DefinitionRule := { terms := ["land used in farming"], verb := "means", body := "land used (before or simultaneously with the expenditures described in paragraph (1)) by the taxpayer or his tenant for the production of crops, fruits, or other agricultural products or for the sustenance of livestock", scope := ["(2)"], crossRefs := [] }

theorem shardTransport1900 :
    readDefinition rule = (["land used in farming"], "means", "land used (before or simultaneously with the expenditures described in paragraph (1)) by the taxpayer or his tenant for the production of crops, fruits, or other agricultural products or for the sustenance of livestock", ["(2)"], []) := rfl

#print axioms shardTransport1900
end cec54874c

-- Original draft: clause:sha256:0d3f8c55125de2ad54934e4b22de832172ffe7007a1c0d21d564b0ca650019ee
-- 26 U.S.C. § 175 (kernel_status=pass)
namespace ca94f1f1b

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

def rule : ConstitutiveRule := { preamble := "Scope The method adopted under this section", verb := "shall apply", complement := "to all expenditures described in subsection (a)", scope := ["(e)"], crossRefs := ["this section"] }

theorem shardTransport1902 :
    readConstitutive rule = ("Scope The method adopted under this section", "shall apply", "to all expenditures described in subsection (a)", ["(e)"], ["this section"]) := rfl

#print axioms shardTransport1902
end ca94f1f1b

-- Original draft: clause:sha256:323f672af01d22d924eb769cdc05c230ad94353b16e6d7d71aa323fe644181cc
-- 26 U.S.C. § 175 (kernel_status=pass)
namespace c0548a6cb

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

def rule : ConstitutiveRule := { preamble := "Subsection (a)", verb := "shall not apply", complement := "to any expenditures in connection with the draining or filling of wetlands or land preparation for center pivot irrigation systems", scope := ["(B)", "Certain wetland, etc., activities not qualified .—"], crossRefs := [] }

theorem shardTransport1901 :
    readConstitutive rule = ("Subsection (a)", "shall not apply", "to any expenditures in connection with the draining or filling of wetlands or land preparation for center pivot irrigation systems", ["(B)", "Certain wetland, etc., activities not qualified .—"], []) := rfl

#print axioms shardTransport1901
end c0548a6cb

-- Original draft: clause:sha256:3ef41825eec97e97114e3aa52109a4346f13edfb08b212b7f72d8fa0c3d75034
-- 26 U.S.C. § 175 (kernel_status=pass)
namespace c99580eae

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

def rule : ConstitutiveRule := { preamble := "Disposition by reason of death If paragraph (1) applies to an assessment and the taxpayer dies during the 9 succeeding taxable years, any amount of the excess described in paragraph (1) which has not been treated as paid or incurred for a taxable year ending before his death", verb := "shall be treated", complement := "as paid or incurred in the taxable year in which he dies", scope := ["(3)"], crossRefs := [] }

theorem shardTransport1904 :
    readConstitutive rule = ("Disposition by reason of death If paragraph (1) applies to an assessment and the taxpayer dies during the 9 succeeding taxable years, any amount of the excess described in paragraph (1) which has not been treated as paid or incurred for a taxable year ending before his death", "shall be treated", "as paid or incurred in the taxable year in which he dies", ["(3)"], []) := rfl

#print axioms shardTransport1904
end c99580eae

-- Original draft: clause:sha256:6350a3abd58f39747254c464bd86de30465355fbe183969d56baf2db472c69a8
-- 26 U.S.C. § 175 (kernel_status=pass)
namespace c28b6fe74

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_the_amount_deductible", action := "exceed", object := "25_percent_of_the_gross_income_derived", conditions := ["adjunct_farming", "cross_reference_a", "purpose_any_taxable_year", "scope_b"], exceptions := [], temporal := ["during_the_taxable_year"] }

theorem shardTransport1898 :
    readRule rule = ("F", "limitation_the_amount_deductible",
      "exceed", "25_percent_of_the_gross_income_derived",
      ["adjunct_farming", "cross_reference_a", "purpose_any_taxable_year", "scope_b"], [],
      ["during_the_taxable_year"]) := rfl

#print axioms shardTransport1898
end c28b6fe74

-- Original draft: clause:sha256:7ee4696c96980744ed31ab04d0897455194a0eefe568915d0f9f0dc1306724cb
-- 26 U.S.C. § 175 (kernel_status=pass)
namespace c9904bbff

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

def rule : CanonicalRule := { modality := "O", actor := "expenditures_so_treated", action := "be_allowed", object := "asm_a_deduction", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1897 :
    readRule rule = ("O", "expenditures_so_treated",
      "be_allowed", "asm_a_deduction",
      [], [],
      []) := rfl

#print axioms shardTransport1897
end c9904bbff

-- Original draft: clause:sha256:886dab7c31ec05ca9153aace2f2f19bdc27e36fbaf3d4dd7c6152e47a1d45e72
-- 26 U.S.C. § 175 (kernel_status=pass)
namespace c13ed5897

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_a_taxpayer_engaged", action := "treat", object := "expenditures", conditions := ["locative_business_of_farming", "locative_farming_alt", "locative_respect_of_land_used", "manner_him", "object_qualifier_whichm_arem_paid_alt_incurred", "purpose_endangered_species_recovery_asm_expenses_whichm_arem_non_chargeable", "purpose_prevention_of_erosion_of_land_used", "purpose_purpose_of_soil_alt_water_conservation", "recipient_capital_account", "scope_a"], exceptions := [], temporal := ["during_the_taxable_year"] }

theorem shardTransport1896 :
    readRule rule = ("P", "in_general_a_taxpayer_engaged",
      "treat", "expenditures",
      ["locative_business_of_farming", "locative_farming_alt", "locative_respect_of_land_used", "manner_him", "object_qualifier_whichm_arem_paid_alt_incurred", "purpose_endangered_species_recovery_asm_expenses_whichm_arem_non_chargeable", "purpose_prevention_of_erosion_of_land_used", "purpose_purpose_of_soil_alt_water_conservation", "recipient_capital_account", "scope_a"], [],
      ["during_the_taxable_year"]) := rfl

#print axioms shardTransport1896
end c13ed5897

-- Original draft: clause:sha256:aac3d26e5ad6e5d978f88139036ee492e12e74dce5755280ccdc056d51dff5d7
-- 26 U.S.C. § 175 (kernel_status=pass)
namespace ceab5e096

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

def rule : CanonicalRule := { modality := "O", actor := "method_adopted", action := "be_adhered", object := "adhered", conditions := ["adjunct_approval_of_the_secretary_a_change", "adjunct_respect", "locative_computing_taxable_income", "purpose_all_subsequent_taxable_years", "purpose_taxable_year_plus", "recipient_different_method_ism_authorized", "recipient_part_alt_all_of_such_expenditures", "recipient_toward"], exceptions := ["exception_exceptmarker"], temporal := [] }

theorem shardTransport1903 :
    readRule rule = ("O", "method_adopted",
      "be_adhered", "adhered",
      ["adjunct_approval_of_the_secretary_a_change", "adjunct_respect", "locative_computing_taxable_income", "purpose_all_subsequent_taxable_years", "purpose_taxable_year_plus", "recipient_different_method_ism_authorized", "recipient_part_alt_all_of_such_expenditures", "recipient_toward"], ["exception_exceptmarker"],
      []) := rfl

#print axioms shardTransport1903
end ceab5e096

-- Registration of usc:us:26:175 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec175
