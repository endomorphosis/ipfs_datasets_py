-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec8107
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:41eca42b2e4bbbdcaf187ffef67a862b45a13692a26625f63a17fdc6af960f47
-- 42 U.S.C. § 8107 (kernel_status=pass)
namespace c08d571b9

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

def rule : CanonicalRule := { modality := "P", actor := "non_more_thanm_15_percent", action := "be_used", object := "used", conditions := ["actor_qualifier_of_any_amount_appropriated", "actor_qualifier_under_this_paragraph_for_any_fiscal_year", "purpose_administrative_expenses"], exceptions := [], temporal := [] }

theorem shardTransport37621 :
    readRule rule = ("P", "non_more_thanm_15_percent",
      "be_used", "used",
      ["actor_qualifier_of_any_amount_appropriated", "actor_qualifier_under_this_paragraph_for_any_fiscal_year", "purpose_administrative_expenses"], [],
      []) := rfl

#print axioms shardTransport37621
end c08d571b9

-- Original draft: clause:sha256:7cf0f8df94a5ec15b0e11ecfdab156d9e05c740868bc5cdc5ab3476291a7055e
-- 42 U.S.C. § 8107 (kernel_status=pass)
namespace cbe1c9f23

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

def rule : CanonicalRule := { modality := "O", actor := "availability", action := "remain", object := "available", conditions := ["actor_qualifier_of_funds_till_expended_funds_appropriated_pursuant_toward_this_section", "scope_b"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport37623 :
    readRule rule = ("O", "availability",
      "remain", "available",
      ["actor_qualifier_of_funds_till_expended_funds_appropriated_pursuant_toward_this_section", "scope_b"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport37623
end cbe1c9f23

-- Original draft: clause:sha256:8d6e8a4b277b16ffa50ab3661259c942fe344adfdef1fdfdaac54681d40d58c8
-- 42 U.S.C. § 8107 (kernel_status=pass)
namespace c54b3fb14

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

def rule : EnumeratedObligationRule := { preamble := "Of the amount appropriated pursuant to this subsection for any fiscal year, amounts appropriated in excess of the amount necessary to continue existing services of the Neighborhood Reinvestment Corporation in revitalizing declining neighborhoods", verb := "shall be available", items := ["(A) to expand the national neighborhood housing services network and to assist network capacity development, including expansion of rental housing resources", "(B) to expand the loan purchase capacity of the national neighborhood housing services secondary market operated by Neighborhood Housing Services of America", "(C) to make grants to provide incentives to extend low-income housing use in connection with properties subject to prepayment pursuant to the Low-Income Housing Preservation and Resident Ownership Act of 1990 [ et seq.]", "(D) to increase the resources available to the national neighborhood housing services network programs for the purchase of multifamily and single-family properties owned by the Secretary of Housing and Urban Development for rehabilitation (if necessary) and sale to low- and moderate-income families", "(E) to provide matching capital grants, operating subsidies, and technical services to mutual housing associations for the development, acquisition, and rehabilitation of multifamily and single-family properties (including properties owned by the Secretary of Housing and Urban Development) to ensure affordability by low- and moderate-income families"], scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport37622 :
    readEnumerated rule = ("Of the amount appropriated pursuant to this subsection for any fiscal year, amounts appropriated in excess of the amount necessary to continue existing services of the Neighborhood Reinvestment Corporation in revitalizing declining neighborhoods", "shall be available", ["(A) to expand the national neighborhood housing services network and to assist network capacity development, including expansion of rental housing resources", "(B) to expand the loan purchase capacity of the national neighborhood housing services secondary market operated by Neighborhood Housing Services of America", "(C) to make grants to provide incentives to extend low-income housing use in connection with properties subject to prepayment pursuant to the Low-Income Housing Preservation and Resident Ownership Act of 1990 [ et seq.]", "(D) to increase the resources available to the national neighborhood housing services network programs for the purchase of multifamily and single-family properties owned by the Secretary of Housing and Urban Development for rehabilitation (if necessary) and sale to low- and moderate-income families", "(E) to provide matching capital grants, operating subsidies, and technical services to mutual housing associations for the development, acquisition, and rehabilitation of multifamily and single-family properties (including properties owned by the Secretary of Housing and Urban Development) to ensure affordability by low- and moderate-income families"], ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport37622
end c54b3fb14

-- Original draft: clause:sha256:904f6c08e383206e5938b2b85f5a00ef8a3f3cc55e305741f0e170761b789e98
-- 42 U.S.C. § 8107 (kernel_status=pass)
namespace c1ad46d04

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

def rule : CanonicalRule := { modality := "O", actor := "budget", action := "be_transmitted", object := "transmitted", conditions := ["actor_qualifier_of_the_corporation_asm_modified_amended_alt_revised_by_the_president", "manner_chapter_11_of_title_31", "object_qualifier_asm_a_part_of_the_annual_budget_required", "recipient_congress"], exceptions := [], temporal := [] }

theorem shardTransport37625 :
    readRule rule = ("O", "budget",
      "be_transmitted", "transmitted",
      ["actor_qualifier_of_the_corporation_asm_modified_amended_alt_revised_by_the_president", "manner_chapter_11_of_title_31", "object_qualifier_asm_a_part_of_the_annual_budget_required", "recipient_congress"], [],
      []) := rfl

#print axioms shardTransport37625
end c1ad46d04

-- Original draft: clause:sha256:9442f60cd44d89b70cca3785ac458b73842e14b5c7a688c4f419c1b1edeade09
-- 42 U.S.C. § 8107 (kernel_status=pass)
namespace cb1992b3d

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

def rule : CanonicalRule := { modality := "O", actor := "accounting_plus_reporting", action := "be_accounted", object := "accounted", conditions := ["actor_coordination_plus_funds_received_by_any_recipient_from_a_2034bcf5", "actor_qualifier_of_non_federal_funds_non_federal_funds_received_by_the_corporation", "adjunct_federal_funds", "object_qualifier_asm_receipts_plus_disbursements_separate_plus_distinct", "purpose_plus_reported", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport37624 :
    readRule rule = ("O", "accounting_plus_reporting",
      "be_accounted", "accounted",
      ["actor_coordination_plus_funds_received_by_any_recipient_from_a_2034bcf5", "actor_qualifier_of_non_federal_funds_non_federal_funds_received_by_the_corporation", "adjunct_federal_funds", "object_qualifier_asm_receipts_plus_disbursements_separate_plus_distinct", "purpose_plus_reported", "scope_c"], [],
      []) := rfl

#print axioms shardTransport37624
end cb1992b3d

-- Original draft: clause:sha256:9907f449ebf98d5c871ee196651937cf10e3268d3b7ce6d3729d8acd8cb8586b
-- 42 U.S.C. § 8107 (kernel_status=pass)
namespace c0efaa453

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

def rule : CanonicalRule := { modality := "P", actor := "amendments_toward_the_annual_budget_program", action := "be_submitted", object := "from_time", conditions := ["recipient_time"], exceptions := [], temporal := [] }

theorem shardTransport37626 :
    readRule rule = ("P", "amendments_toward_the_annual_budget_program",
      "be_submitted", "from_time",
      ["recipient_time"], [],
      []) := rfl

#print axioms shardTransport37626
end c0efaa453

-- Registration of usc:us:42:8107 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec8107
