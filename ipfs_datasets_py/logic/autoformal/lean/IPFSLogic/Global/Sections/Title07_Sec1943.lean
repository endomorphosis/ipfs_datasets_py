-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1943
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0cec0f4fb346628d7fa5154497960fb548bd7e92f605a5e033cf645aea3a1b32
-- 7 U.S.C. § 1943 (kernel_status=pass)
namespace cd1bfc918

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

def rule : EnumeratedObligationRule := { preamble := "Eligibility To be eligible for a loan under subparagraph (A), an institution described in subparagraph (A)", verb := "shall, as determined by the Secretary", items := ["(i) have the legal authority necessary to carry out the actions described in subparagraph (A)", "(ii) have a proven track record of successfully assisting agricultural borrowers", "(iii) have the services of a staff with appropriate loan making and servicing expertise"], scope := ["(C)"], crossRefs := [] }

theorem shardTransport3149 :
    readEnumerated rule = ("Eligibility To be eligible for a loan under subparagraph (A), an institution described in subparagraph (A)", "shall, as determined by the Secretary", ["(i) have the legal authority necessary to carry out the actions described in subparagraph (A)", "(ii) have a proven track record of successfully assisting agricultural borrowers", "(iii) have the services of a staff with appropriate loan making and servicing expertise"], ["(C)"], []) := rfl

#print axioms shardTransport3149
end cd1bfc918

-- Original draft: clause:sha256:18541083ffc199375bae93fe666378ed4cfe92f7362c2a4b62f4d1de1191e6ae
-- 7 U.S.C. § 1943 (kernel_status=pass)
namespace cecf82fbd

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

def rule : CanonicalRule := { modality := "O", actor := "applications_toward_the_maximum_extent_practicable_the_secretary", action := "limit", object := "administrative_burdens_plus_streamline_the_application_plus_approval_process", conditions := ["cross_reference_this_subsection", "purpose_microloans", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3146 :
    readRule rule = ("O", "applications_toward_the_maximum_extent_practicable_the_secretary",
      "limit", "administrative_burdens_plus_streamline_the_application_plus_approval_process",
      ["cross_reference_this_subsection", "purpose_microloans", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3146
end cecf82fbd

-- Original draft: clause:sha256:52116d70c2631f399e79b4be3e5851d5a942ce3d69efe0936d93f6f102e34540
-- 7 U.S.C. § 1943 (kernel_status=pass)
namespace c02bb2cbd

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

def rule : EnumeratedObligationRule := { preamble := "Requirements Prior to making a loan to an institution described in subparagraph (A), the Secretary", verb := "shall", items := ["(i) review and approve— (I) the loan loss reserve fund for microloans established by the institution", "(II) the underwriting standards for microloans of the institution", "(ii) establish such other requirements for making a loan to the institution as the Secretary determines necessary"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport3148 :
    readEnumerated rule = ("Requirements Prior to making a loan to an institution described in subparagraph (A), the Secretary", "shall", ["(i) review and approve— (I) the loan loss reserve fund for microloans established by the institution", "(II) the underwriting standards for microloans of the institution", "(ii) establish such other requirements for making a loan to the institution as the Secretary determines necessary"], ["(B)"], []) := rfl

#print axioms shardTransport3148
end c02bb2cbd

-- Original draft: clause:sha256:6599b3afa06f7b0433c9c421235f86c86116ce79dda3c53a1cad939a825aea95
-- 7 U.S.C. § 1943 (kernel_status=pass)
namespace c78667b4a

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

def rule : CanonicalRule := { modality := "F", actor := "limitations_the_secretary", action := "make", object := "alt_guarantee_a_microloan", conditions := ["cross_reference_this_subsection", "purpose_microloans_made", "recipient_any_1_borrower", "recipient_exceed_50_000", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3145 :
    readRule rule = ("F", "limitations_the_secretary",
      "make", "alt_guarantee_a_microloan",
      ["cross_reference_this_subsection", "purpose_microloans_made", "recipient_any_1_borrower", "recipient_exceed_50_000", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3145
end c78667b4a

-- Original draft: clause:sha256:90f8ac8301e42962882b3dc872be60660383ff39f280f112112d819a15803d01
-- 7 U.S.C. § 1943 (kernel_status=pass)
namespace c666b1db6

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "make", object := "alt_insure_none_loan_under_this_subchapter_1", conditions := ["adjunct_any_land_leasing_alt_land_purchasing_program", "adjunct_fiscal_year_2019", "adjunct_loans_under_the_sections_specified", "condition_loan", "condition_loan_guaranteed", "locative_thatm_arem_guaranteed", "locative_whichm_the_loan_ism_guaranteed_plus_reduced", "manner_inflation_percentage_applicable", "manner_secretary_1_750_000_increased_beginning", "manner_secretary_400_000_alt", "manner_secretary_alt_2", "manner_unpaid_indebtedness_of_the_borrower", "object_qualifier_thatm_wouldm_cause_the_total_principal_indebtedness_outstanding_at_any_one_time", "purpose_carrying", "purpose_cash_rent_alt", "purpose_loans_made_under_this_subchapter", "purpose_purchasing_alt_leasing_of_land", "recipient_any_one_borrower", "recipient_exceed", "recipient_fiscal_year", "scope_a"], exceptions := ["exception_loan_guaranteed", "exception_other_thanm"], temporal := [] }

theorem shardTransport3143 :
    readRule rule = ("O", "in_general_the_secretary",
      "make", "alt_insure_none_loan_under_this_subchapter_1",
      ["adjunct_any_land_leasing_alt_land_purchasing_program", "adjunct_fiscal_year_2019", "adjunct_loans_under_the_sections_specified", "condition_loan", "condition_loan_guaranteed", "locative_thatm_arem_guaranteed", "locative_whichm_the_loan_ism_guaranteed_plus_reduced", "manner_inflation_percentage_applicable", "manner_secretary_1_750_000_increased_beginning", "manner_secretary_400_000_alt", "manner_secretary_alt_2", "manner_unpaid_indebtedness_of_the_borrower", "object_qualifier_thatm_wouldm_cause_the_total_principal_indebtedness_outstanding_at_any_one_time", "purpose_carrying", "purpose_cash_rent_alt", "purpose_loans_made_under_this_subchapter", "purpose_purchasing_alt_leasing_of_land", "recipient_any_one_borrower", "recipient_exceed", "recipient_fiscal_year", "scope_a"], ["exception_loan_guaranteed", "exception_other_thanm"],
      []) := rfl

#print axioms shardTransport3143
end c666b1db6

-- Original draft: clause:sha256:9138f00fdbbe7b3645cbf20206f0d1dfadcdeb661f2d821791e05d2a22d40d16
-- 7 U.S.C. § 1943 (kernel_status=pass)
namespace c0fadceed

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

def rule : CanonicalRule := { modality := "P", actor := "microloans_1", action := "establish", object := "program", conditions := ["condition_paragraph_2_the_secretary", "locative_general", "recipient_make_alt_guarantee_microloans", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3144 :
    readRule rule = ("P", "microloans_1",
      "establish", "program",
      ["condition_paragraph_2_the_secretary", "locative_general", "recipient_make_alt_guarantee_microloans", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3144
end c0fadceed

-- Original draft: clause:sha256:c16a01cd623bc3a5b1fee25e06669386353f51b88d6f1226d86e88a96d830e9a
-- 7 U.S.C. § 1943 (kernel_status=pass)
namespace cf4cb0766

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

def rule : CanonicalRule := { modality := "P", actor := "cooperative_lending_pilot_projects_a", action := "carry", object := "out_a_pilot_project", conditions := ["adjunct_3936eee90264", "adjunct_c50c75caef16", "condition_ca634bfd5fbf", "cross_reference_6b114a1c5713", "locative_e59d5d89c0ad", "recipient_566a44cc28e3", "recipient_ab1c73876666", "recipient_bd431df6948c", "recipient_c17f6cc80ce7", "recipient_f0b99cb56252", "scope_cbe3b52ccdb4", "temporal_dce63ff12266"], exceptions := [], temporal := [] }

theorem shardTransport3147 :
    readRule rule = ("P", "cooperative_lending_pilot_projects_a",
      "carry", "out_a_pilot_project",
      ["adjunct_3936eee90264", "adjunct_c50c75caef16", "condition_ca634bfd5fbf", "cross_reference_6b114a1c5713", "locative_e59d5d89c0ad", "recipient_566a44cc28e3", "recipient_ab1c73876666", "recipient_bd431df6948c", "recipient_c17f6cc80ce7", "recipient_f0b99cb56252", "scope_cbe3b52ccdb4", "temporal_dce63ff12266"], [],
      []) := rfl

#print axioms shardTransport3147
end cf4cb0766

-- Original draft: clause:sha256:f0eb7140e636e562be697c9a5fe0ac8731c2e1bd6fa84bd686ebca867d2b50fa
-- 7 U.S.C. § 1943 (kernel_status=pass)
namespace c5db4f819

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_the_secretary", action := "make", object := "more_thanm_10_000_000", conditions := ["locative_any_fiscal_year", "locative_loans_under_this_paragraph", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport3150 :
    readRule rule = ("F", "limitation_the_secretary",
      "make", "more_thanm_10_000_000",
      ["locative_any_fiscal_year", "locative_loans_under_this_paragraph", "scope_e"], [],
      []) := rfl

#print axioms shardTransport3150
end c5db4f819

-- Registration of usc:us:7:1943 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1943
