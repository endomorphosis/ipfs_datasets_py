-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec620d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:411798e7aab79ac4cc8b3310b882bd796b6751cbc055b3e89071c07c826f3b5e
-- 43 U.S.C. § 620d (kernel_status=pass)
namespace cb2bf64dd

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

def rule : CanonicalRule := { modality := "O", actor := "crediting", action := "be_credited", object := "credited", conditions := ["actor_qualifier_made_for_the_purpose_of_carrying_out_the_77b57860", "actor_qualifier_of_appropriations_all_appropriations", "adjunct_general_fund_of_the_treasury", "object_qualifier_asm_advances", "recipient_basin_fund", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2479 :
    readRule rule = ("O", "crediting",
      "be_credited", "credited",
      ["actor_qualifier_made_for_the_purpose_of_carrying_out_the_77b57860", "actor_qualifier_of_appropriations_all_appropriations", "adjunct_general_fund_of_the_treasury", "object_qualifier_asm_advances", "recipient_basin_fund", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2479
end cb2bf64dd

-- Original draft: clause:sha256:67abd0f926352d0a1565538f28486043f8a9ebd5f6e58359c0d5311226a370da
-- 43 U.S.C. § 620d (kernel_status=pass)
namespace c248a540f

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

def rule : CanonicalRule := { modality := "F", actor := "revenues_credited_toward_the_basin_fund", action := "be_available", object := "available", conditions := ["manner_alt_pursuant", "purpose_appropriation", "purpose_construction_of_the_units_plus_participating_projects_authorized", "recipient_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport2480 :
    readRule rule = ("F", "revenues_credited_toward_the_basin_fund",
      "be_available", "available",
      ["manner_alt_pursuant", "purpose_appropriation", "purpose_construction_of_the_units_plus_participating_projects_authorized", "recipient_this_chapter"], [],
      []) := rfl

#print axioms shardTransport2480
end c248a540f

-- Original draft: clause:sha256:7de557d32a7890d5a73700ba1e38766a463737772b3d784a4baa08e1838746bf
-- 43 U.S.C. § 620d (kernel_status=pass)
namespace c79481600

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

def rule : CanonicalRule := { modality := "O", actor := "authorization_plus_availability_there_ism_authorized_a_separate_fund", action := "remain", object := "available", conditions := ["locative_treasury_of_the_united_states", "purpose_carrying_out_provisions_of_this_chapter", "recipient_asm_the_basin_fund_whichm", "recipient_be_known_asm_the_upper_colorado_river_basin_fund_hereinafter_referred", "scope_a"], exceptions := ["exception_other_thanm"], temporal := ["until_expended_asm_hereafter_provided"] }

theorem shardTransport2478 :
    readRule rule = ("O", "authorization_plus_availability_there_ism_authorized_a_separate_fund",
      "remain", "available",
      ["locative_treasury_of_the_united_states", "purpose_carrying_out_provisions_of_this_chapter", "recipient_asm_the_basin_fund_whichm", "recipient_be_known_asm_the_upper_colorado_river_basin_fund_hereinafter_referred", "scope_a"], ["exception_other_thanm"],
      ["until_expended_asm_hereafter_provided"]) := rfl

#print axioms shardTransport2478
end c79481600

-- Original draft: clause:sha256:acd2cf317896869b42b6615762c06ee7761bf5e531da7fc63c719ecee9b2e4e8
-- 43 U.S.C. § 620d (kernel_status=pass)
namespace c683620d8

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

def rule : CanonicalRule := { modality := "O", actor := "budget_toward_be", action := "be_submitted", object := "submitted", conditions := ["actor_qualifier_submitted_toward_congress_business_type_budgets", "manner_basin_fund", "purpose_all_operations_financed", "recipient_congress_annually", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport2483 :
    readRule rule = ("O", "budget_toward_be",
      "be_submitted", "submitted",
      ["actor_qualifier_submitted_toward_congress_business_type_budgets", "manner_basin_fund", "purpose_all_operations_financed", "recipient_congress_annually", "scope_g"], [],
      []) := rfl

#print axioms shardTransport2483
end c683620d8

-- Original draft: clause:sha256:c9cdeec85f8d7a960676343b8336a25e522406f2ec188ff34ef9dd8174cd45f0
-- 43 U.S.C. § 620d (kernel_status=pass)
namespace c3d0e6d77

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "be_determined", object := "determined", conditions := ["actor_qualifier_dddc8ef9a33a", "adjunct_6cbe20d5cdc0", "adjunct_b2c642a935b9", "basis_a9bd24a5b3bf", "locative_845ba81adc96", "manner_75a8c725477d", "manner_cb754e429790", "object_qualifier_6ddb4259c599", "purpose_1c18fc2d1756", "purpose_6acd8325a21a", "purpose_f6f1a4670c1e", "recipient_8c8997e4bf42", "scope_e3eebb9cbb21"], exceptions := [], temporal := ["during_construction_plus_interest"] }

theorem shardTransport2482 :
    readRule rule = ("O", "determination",
      "be_determined", "determined",
      ["actor_qualifier_dddc8ef9a33a", "adjunct_6cbe20d5cdc0", "adjunct_b2c642a935b9", "basis_a9bd24a5b3bf", "locative_845ba81adc96", "manner_75a8c725477d", "manner_cb754e429790", "object_qualifier_6ddb4259c599", "purpose_1c18fc2d1756", "purpose_6acd8325a21a", "purpose_f6f1a4670c1e", "recipient_8c8997e4bf42", "scope_e3eebb9cbb21"], [],
      ["during_construction_plus_interest"]) := rfl

#print axioms shardTransport2482
end c3d0e6d77

-- Original draft: clause:sha256:faa6eaed7b5c49e184fc247251163e21636badc5f88c288e1bbdf56ae1f855db
-- 43 U.S.C. § 620d (kernel_status=pass)
namespace ccc3af04b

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

def rule : EnumeratedObligationRule := { preamble := "Payments of revenues in excess of operating needs to Treasury Revenues in the Basin Fund in excess of operating needs", verb := "shall be paid annually to the general fund of the Treasury to return", items := ["(1) the costs of each unit, participating project, or any separable feature thereof which are allocated to power pursuant to , within a period not exceeding fifty years from the date of completion of such unit, participating project, or separable feature thereof", "(2) the costs of each unit, participating project, or any separable feature thereof which are allocated to municipal water supply pursuant to , within a period not exceeding fifty years from the date of completion of such unit, participating project, or separable feature thereof", "(3) interest on the unamortized balance of the investment (including interest during construction) in the power and municipal water supply features of each unit, participating project, or any separable feature thereof, at a rate determined by the Secretary of the Treasury as provided in subsection (f), and interest due shall be a first charge", "(4) the costs of each storage unit which are allocated to irrigation pursuant to within a period not exceeding fifty years", "(5) the costs of each salinity control unit or separable feature thereof, the costs of measures to replace incidental fish and wildlife values foregone, and the costs of the on-farm measures payable from the Upper Colorado River Basin Fund in accordance with sections 1595(a)(2), 1595(a)(3), and 1595(c) of this title"], scope := ["(d)"], crossRefs := ["this title"] }

theorem shardTransport2481 :
    readEnumerated rule = ("Payments of revenues in excess of operating needs to Treasury Revenues in the Basin Fund in excess of operating needs", "shall be paid annually to the general fund of the Treasury to return", ["(1) the costs of each unit, participating project, or any separable feature thereof which are allocated to power pursuant to , within a period not exceeding fifty years from the date of completion of such unit, participating project, or separable feature thereof", "(2) the costs of each unit, participating project, or any separable feature thereof which are allocated to municipal water supply pursuant to , within a period not exceeding fifty years from the date of completion of such unit, participating project, or separable feature thereof", "(3) interest on the unamortized balance of the investment (including interest during construction) in the power and municipal water supply features of each unit, participating project, or any separable feature thereof, at a rate determined by the Secretary of the Treasury as provided in subsection (f), and interest due shall be a first charge", "(4) the costs of each storage unit which are allocated to irrigation pursuant to within a period not exceeding fifty years", "(5) the costs of each salinity control unit or separable feature thereof, the costs of measures to replace incidental fish and wildlife values foregone, and the costs of the on-farm measures payable from the Upper Colorado River Basin Fund in accordance with sections 1595(a)(2), 1595(a)(3), and 1595(c) of this title"], ["(d)"], ["this title"]) := rfl

#print axioms shardTransport2481
end ccc3af04b

-- Registration of usc:us:43:620d is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec620d
