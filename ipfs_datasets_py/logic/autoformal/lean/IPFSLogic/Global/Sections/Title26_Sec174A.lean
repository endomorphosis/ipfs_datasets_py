-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec174A
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:073ced6bb36f247446afd01cd6f748366faa778798f3d2f7bd67401ad6bcc31e
-- 26 U.S.C. § 174A (kernel_status=pass)
namespace c0df879c0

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

def rule : ConstitutiveRule := { preamble := "Exploration expenditures This section", verb := "shall not apply", complement := "to any expenditure paid or incurred for the purpose of ascertaining the existence, location, extent, or quality of any deposit of ore or other mineral (including oil and gas)", scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport1894 :
    readConstitutive rule = ("Exploration expenditures This section", "shall not apply", "to any expenditure paid or incurred for the purpose of ascertaining the existence, location, extent, or quality of any deposit of ore or other mineral (including oil and gas)", ["(2)"], ["this section"]) := rfl

#print axioms shardTransport1894
end c0df879c0

-- Original draft: clause:sha256:306e7234beeb3c7b80000283068d24d51b24185b826b4d160e84f9bdfc50d7bd
-- 26 U.S.C. § 174A (kernel_status=pass)
namespace cfc20f956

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

def rule : ConstitutiveRule := { preamble := "but for purposes of this section allowances under section 167, and allowances under section 611,", verb := "shall be considered", complement := "as expenditures", scope := ["(d)"], crossRefs := ["section 167", "section 611", "this section"] }

theorem shardTransport1893 :
    readConstitutive rule = ("but for purposes of this section allowances under section 167, and allowances under section 611,", "shall be considered", "as expenditures", ["(d)"], ["section 167", "section 611", "this section"]) := rfl

#print axioms shardTransport1893
end cfc20f956

-- Original draft: clause:sha256:36040cf4c2db237fc4bcd43bb50bb9be47ba3e14da42ae2d29e10cab939be315
-- 26 U.S.C. § 174A (kernel_status=pass)
namespace c7aa4f2c8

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

def rule : CanonicalRule := { modality := "O", actor := "method_so_elected", action := "be_adhered", object := "adhered", conditions := ["actor_coordination_plus_the_period_selected_by_the_taxpayer", "adjunct_approval_of_the_secretary_a_change", "adjunct_respect", "locative_computing_taxable_income", "purpose_all_subsequent_taxable_years", "purpose_taxable_year", "purpose_whichm_the_election_ism_made_plus", "recipient_different_method_alt", "recipient_different_period_ism_authorized", "recipient_part_alt_all_of_such_expenditures", "recipient_toward"], exceptions := ["exception_exceptmarker"], temporal := [] }

theorem shardTransport1890 :
    readRule rule = ("O", "method_so_elected",
      "be_adhered", "adhered",
      ["actor_coordination_plus_the_period_selected_by_the_taxpayer", "adjunct_approval_of_the_secretary_a_change", "adjunct_respect", "locative_computing_taxable_income", "purpose_all_subsequent_taxable_years", "purpose_taxable_year", "purpose_whichm_the_election_ism_made_plus", "recipient_different_method_alt", "recipient_different_period_ism_authorized", "recipient_part_alt_all_of_such_expenditures", "recipient_toward"], ["exception_exceptmarker"],
      []) := rfl

#print axioms shardTransport1890
end c7aa4f2c8

-- Original draft: clause:sha256:632978a53d9d21f3df3408b01448cc2d8137042da223abe6075a0d055b9a3704
-- 26 U.S.C. § 174A (kernel_status=pass)
namespace c01018a81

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

def rule : CanonicalRule := { modality := "P", actor := "time", action := "be_made", object := "made", conditions := ["condition_made", "condition_made_non_later_thanm_the_time_prescribed_by_010a78d2", "manner_law", "manner_paragraph_1", "purpose_any_taxable_year_but_only", "purpose_filing_the_return", "purpose_plus_scope_of_election_the_election_provided", "purpose_such_taxable_year_including_extensions_thereof", "scope_2"], exceptions := [], temporal := ["within_time_prescribed"] }

theorem shardTransport1889 :
    readRule rule = ("P", "time",
      "be_made", "made",
      ["condition_made", "condition_made_non_later_thanm_the_time_prescribed_by_010a78d2", "manner_law", "manner_paragraph_1", "purpose_any_taxable_year_but_only", "purpose_filing_the_return", "purpose_plus_scope_of_election_the_election_provided", "purpose_such_taxable_year_including_extensions_thereof", "scope_2"], [],
      ["within_time_prescribed"]) := rfl

#print axioms shardTransport1889
end c01018a81

-- Original draft: clause:sha256:88fc7075c7b9d3c66e2a4d5f0be557ec6fbc2fab1820114892c6121c5f58e459
-- 26 U.S.C. § 174A (kernel_status=pass)
namespace c71407e98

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

def rule : CanonicalRule := { modality := "O", actor := "treatment_asm_expenses_despite_section_263_there", action := "be_allowed", object := "asm_a_deduction_any_domestic_research_alt_experimental_expenditures", conditions := ["manner_taxpayer", "object_qualifier_whichm_arem_paid_alt_incurred", "scope_a"], exceptions := [], temporal := ["during_the_taxable_year"] }

theorem shardTransport1887 :
    readRule rule = ("O", "treatment_asm_expenses_despite_section_263_there",
      "be_allowed", "asm_a_deduction_any_domestic_research_alt_experimental_expenditures",
      ["manner_taxpayer", "object_qualifier_whichm_arem_paid_alt_incurred", "scope_a"], [],
      ["during_the_taxable_year"]) := rfl

#print axioms shardTransport1887
end c71407e98

-- Original draft: clause:sha256:a3f144bec75be82c00cf6136f6d347db89ddb917b0e4ca45a943304480232942
-- 26 U.S.C. § 174A (kernel_status=pass)
namespace c01b16927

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

def rule : ConstitutiveRule := { preamble := "Software development For purposes of this section, any amount paid or incurred in connection with the development of any software", verb := "shall be treated", complement := "as a research or experimental expenditure", scope := ["(3)"], crossRefs := ["this section"] }

theorem shardTransport1895 :
    readConstitutive rule = ("Software development For purposes of this section, any amount paid or incurred in connection with the development of any software", "shall be treated", "as a research or experimental expenditure", ["(3)"], ["this section"]) := rfl

#print axioms shardTransport1895
end c01b16927

-- Original draft: clause:sha256:b75242261b167003043fbffd7f44acebe70a36288b45a19165a6923c5f44ee8c
-- 26 U.S.C. § 174A (kernel_status=pass)
namespace c3e7e3243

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

def rule : ConstitutiveRule := { preamble := "Amortization of certain domestic research or experimental expenditures (1) In general At the election of the taxpayer, made in accordance with regulations or other guidance provided by the Secretary, in the case of domestic research or experimental expenditures which would (but for subsection (a)) be chargeable to capital account but not chargeable to property of a character which", verb := "is subject to", complement := "the allowance under section 167 (relating to allowance for depreciation, etc.) or section 611 (relating to allowance for depletion), subsection (a) shall not apply and the taxpayer shall— (A) charge such expenditures to capital account, and (B) be allowed an amortization deduction of such expenditures ratably over such period of not less than 60 months as may be selected by the taxpayer (beginning with the month in which the taxpayer first realizes benefits from such expenditures)", scope := ["(c)"], crossRefs := ["section 167", "section 611"] }

theorem shardTransport1888 :
    readConstitutive rule = ("Amortization of certain domestic research or experimental expenditures (1) In general At the election of the taxpayer, made in accordance with regulations or other guidance provided by the Secretary, in the case of domestic research or experimental expenditures which would (but for subsection (a)) be chargeable to capital account but not chargeable to property of a character which", "is subject to", "the allowance under section 167 (relating to allowance for depreciation, etc.) or section 611 (relating to allowance for depletion), subsection (a) shall not apply and the taxpayer shall— (A) charge such expenditures to capital account, and (B) be allowed an amortization deduction of such expenditures ratably over such period of not less than 60 months as may be selected by the taxpayer (beginning with the month in which the taxpayer first realizes benefits from such expenditures)", ["(c)"], ["section 167", "section 611"]) := rfl

#print axioms shardTransport1888
end c3e7e3243

-- Original draft: clause:sha256:cfc6d0c7db3864d5d0386485019f482519dd9d36c01db568d0f89d25662dd8be
-- 26 U.S.C. § 174A (kernel_status=pass)
namespace c1b5f9f3d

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

def rule : ConstitutiveRule := { preamble := "The election", verb := "shall not apply", complement := "to any expenditure paid or incurred during any taxable year before the taxable year for which the taxpayer makes the election", scope := [], crossRefs := [] }

theorem shardTransport1891 :
    readConstitutive rule = ("The election", "shall not apply", "to any expenditure paid or incurred during any taxable year before the taxable year for which the taxpayer makes the election", [], []) := rfl

#print axioms shardTransport1891
end c1b5f9f3d

-- Registration of usc:us:26:174A is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec174A
