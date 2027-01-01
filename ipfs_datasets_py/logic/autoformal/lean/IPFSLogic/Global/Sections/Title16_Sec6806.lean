-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec6806
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:034564afa31339626fda451e6365d5ab775803e96d70dfcbf1624aeae5b12c5b
-- 16 U.S.C. § 6806 (kernel_status=pass)
namespace c8949771b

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

def rule : CanonicalRule := { modality := "O", actor := "distribution", action := "be_deposited", object := "in_the_special_accounts_established", conditions := ["actor_qualifier_of_national_parks_plus_federal_recreational_lands_pass_d438827d", "manner_guidelines_issued_under", "purpose_federal_land_management_agencies", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport11060 :
    readRule rule = ("O", "distribution",
      "be_deposited", "in_the_special_accounts_established",
      ["actor_qualifier_of_national_parks_plus_federal_recreational_lands_pass_d438827d", "manner_guidelines_issued_under", "purpose_federal_land_management_agencies", "scope_d"], [],
      []) := rfl

#print axioms shardTransport11060
end c8949771b

-- Original draft: clause:sha256:05738894e767a44c18d58a053833384509c0c69fb9897037fc21c92f2e5356e3
-- 16 U.S.C. § 6806 (kernel_status=pass)
namespace c0b253004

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

def rule : CanonicalRule := { modality := "O", actor := "special_account_the_secretary", action := "establish", object := "special_account", conditions := ["actor_qualifier_e291e9224ac0", "locative_730c84113726", "purpose_8cee6f69a3ce", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport11055 :
    readRule rule = ("O", "special_account_the_secretary",
      "establish", "special_account",
      ["actor_qualifier_e291e9224ac0", "locative_730c84113726", "purpose_8cee6f69a3ce", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport11055
end c0b253004

-- Original draft: clause:sha256:0a157dd36be513e66797a0043734e804952b93beeb3f5f643b3a334486bce255
-- 16 U.S.C. § 6806 (kernel_status=pass)
namespace cc1010b95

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

def rule : CanonicalRule := { modality := "O", actor := "other_amounts_other_amounts_collected_at_other_locations", action := "remain", object := "available", conditions := ["actor_qualifier_including_recreation_fees_collected_by_other_entities_alt_for_a_reservation_service", "adjunct_further_appropriation", "manner_guidelines_established", "manner_secretary", "scope_3"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport11059 :
    readRule rule = ("O", "other_amounts_other_amounts_collected_at_other_locations",
      "remain", "available",
      ["actor_qualifier_including_recreation_fees_collected_by_other_entities_alt_for_a_reservation_service", "adjunct_further_appropriation", "manner_guidelines_established", "manner_secretary", "scope_3"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport11059
end cc1010b95

-- Original draft: clause:sha256:153697f43560683addc250d5f690bb39aea0fbeb80d9bdd993446872acf74b0a
-- 16 U.S.C. § 6806 (kernel_status=pass)
namespace ced4f924d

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

def rule : EnumeratedObligationRule := { preamble := "Deposits Subject to subsections (c), (d), and (e), revenues collected by each Federal land management agency under this chapter", verb := "shall", items := ["(1) be deposited in its special account", "(2) remain available for expenditure, without further appropriation, until expended"], scope := ["(b)"], crossRefs := ["this chapter"] }

theorem shardTransport11056 :
    readEnumerated rule = ("Deposits Subject to subsections (c), (d), and (e), revenues collected by each Federal land management agency under this chapter", "shall", ["(1) be deposited in its special account", "(2) remain available for expenditure, without further appropriation, until expended"], ["(b)"], ["this chapter"]) := rfl

#print axioms shardTransport11056
end ced4f924d

-- Original draft: clause:sha256:a9b885b69c7cece2736df424e0d8febfac49a96bb4f9b7769176dbca74fe35c6
-- 16 U.S.C. § 6806 (kernel_status=pass)
namespace cbdd8688c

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

def rule : CanonicalRule := { modality := "O", actor := "agency_wide_distribution", action := "remain", object := "available", conditions := ["actor_qualifier_alt_area_of_a_federal_land_management_plus_non_distributed", "actor_qualifier_of_funds_the_balance_of_the_recreation_fees_866488ff", "adjunct_agency_wide_basis", "adjunct_further_appropriation", "manner_paragraph_1", "purpose_expenditure", "recipient_thatm_federal_land_management_agency", "scope_2"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport11058 :
    readRule rule = ("O", "agency_wide_distribution",
      "remain", "available",
      ["actor_qualifier_alt_area_of_a_federal_land_management_plus_non_distributed", "actor_qualifier_of_funds_the_balance_of_the_recreation_fees_866488ff", "adjunct_agency_wide_basis", "adjunct_further_appropriation", "manner_paragraph_1", "purpose_expenditure", "recipient_thatm_federal_land_management_agency", "scope_2"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport11058
end cbdd8688c

-- Original draft: clause:sha256:dc74dc12438040724f598808a86d76b2207277241fa89204f5ebc51c42d7c831
-- 16 U.S.C. § 6806 (kernel_status=pass)
namespace cc5b2c1b9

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

def rule : CanonicalRule := { modality := "P", actor := "reduction_the_secretary", action := "reduce", object := "percentage_allocation_otherwisem_applicable_under_subparagraph_a", conditions := ["condition_secretary_determines_thatm_the_revenues_collected_at_the_8ab70078", "purpose_fiscal_year", "purpose_thatm_fiscal_year", "purpose_whichm_expenditures_maym_be_made", "recipient_unit_alt_area_of_a_federal_land_management_ba411c4f", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport11057 :
    readRule rule = ("P", "reduction_the_secretary",
      "reduce", "percentage_allocation_otherwisem_applicable_under_subparagraph_a",
      ["condition_secretary_determines_thatm_the_revenues_collected_at_the_8ab70078", "purpose_fiscal_year", "purpose_thatm_fiscal_year", "purpose_whichm_expenditures_maym_be_made", "recipient_unit_alt_area_of_a_federal_land_management_ba411c4f", "scope_b"], [],
      []) := rfl

#print axioms shardTransport11057
end cc5b2c1b9

-- Registration of usc:us:16:6806 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec6806
