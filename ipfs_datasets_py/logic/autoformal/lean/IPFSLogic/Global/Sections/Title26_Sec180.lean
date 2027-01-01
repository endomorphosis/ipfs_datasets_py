-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec180
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:39ef24a8581173640ae72f3983d6dc834f3464a5d5a0087b2cf6daa1f556dab1
-- 26 U.S.C. § 180 (kernel_status=pass)
namespace c4e982939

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

theorem shardTransport1967 :
    readRule rule = ("O", "expenditures_so_treated",
      "be_allowed", "asm_a_deduction",
      [], [],
      []) := rfl

#print axioms shardTransport1967
end c4e982939

-- Original draft: clause:sha256:4b7035a6d8bc60e5a925e9f6a977bd9a36a056176b880b7a8ccf37d96f449586
-- 26 U.S.C. § 180 (kernel_status=pass)
namespace c14c1f437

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

def rule : CanonicalRule := { modality := "O", actor := "election_the_election", action := "be_made", object := "inside_the_time_prescribed", conditions := ["cross_reference_a", "manner_law_including_extensions_thereof", "purpose_any_taxable_year", "purpose_filing_the_return", "purpose_such_taxable_year", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1968 :
    readRule rule = ("O", "election_the_election",
      "be_made", "inside_the_time_prescribed",
      ["cross_reference_a", "manner_law_including_extensions_thereof", "purpose_any_taxable_year", "purpose_filing_the_return", "purpose_such_taxable_year", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1968
end c14c1f437

-- Original draft: clause:sha256:67f130088f2d5f797ad446e4bc88612e5b91c0995f4f2aaaf7f8fb791723d794
-- 26 U.S.C. § 180 (kernel_status=pass)
namespace c520b3f56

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_a_taxpayer_engaged", action := "elect", object := "toward_treat", conditions := ["locative_business_of_farming", "locative_farming_alt", "manner_him", "object_qualifier_asm_expenses_whichm_arem_non_chargeable", "purpose_application_of_such_materials", "purpose_purchase_alt_acquisition_of_fertilizer_lime_ground_limestone_marl_alt_other_materials", "recipient_capital_account_expenditures_otherwisem_chargeable", "recipient_capital_account_whichm_arem_paid_alt_incurred", "recipient_enrich_neutralize_alt_condition_land_used", "recipient_such_land", "scope_a"], exceptions := [], temporal := ["during_the_taxable_year"] }

theorem shardTransport1966 :
    readRule rule = ("P", "in_general_a_taxpayer_engaged",
      "elect", "toward_treat",
      ["locative_business_of_farming", "locative_farming_alt", "manner_him", "object_qualifier_asm_expenses_whichm_arem_non_chargeable", "purpose_application_of_such_materials", "purpose_purchase_alt_acquisition_of_fertilizer_lime_ground_limestone_marl_alt_other_materials", "recipient_capital_account_expenditures_otherwisem_chargeable", "recipient_capital_account_whichm_arem_paid_alt_incurred", "recipient_enrich_neutralize_alt_condition_land_used", "recipient_such_land", "scope_a"], [],
      ["during_the_taxable_year"]) := rfl

#print axioms shardTransport1966
end c520b3f56

-- Original draft: clause:sha256:826db7ed5b3339c34810b7261c50e026b3498ac42bae1d3a34909b9248ab3d9b
-- 26 U.S.C. § 180 (kernel_status=pass)
namespace c2b69e787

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

def rule : CanonicalRule := { modality := "F", actor := "such_election", action := "be_revoked", object := "exceptm", conditions := ["adjunct_consent_of_the_secretary"], exceptions := [], temporal := [] }

theorem shardTransport1969 :
    readRule rule = ("F", "such_election",
      "be_revoked", "exceptm",
      ["adjunct_consent_of_the_secretary"], [],
      []) := rfl

#print axioms shardTransport1969
end c2b69e787

-- Registration of usc:us:26:180 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec180
