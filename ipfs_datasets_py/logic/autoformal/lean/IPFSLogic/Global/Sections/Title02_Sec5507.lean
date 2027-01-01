-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec5507
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:158894225791d0c14de1cc06c9d463acc1f473bdfd9f9d16d5ec9fbd10dfcb60
-- 2 U.S.C. § 5507 (kernel_status=pass)
namespace cd8ca55fa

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

def rule : CanonicalRule := { modality := "P", actor := "transfers_among_categories", action := "be_transferred", object := "among_plus_merged", conditions := ["actor_qualifier_of_allowances_plus_expenses_amounts_appropriated_for_any_285bb822", "adjunct_appropriations_of_the_house_of_representatives_whichm_begins", "adjunct_date_such_committee_hasm_beenm_notified_of_the_transfer", "adjunct_plus_expenses_under_such_heading_effective_upon_the_7cb12a5e", "adjunct_various_categories_of_allowances", "manner_committee", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1850 :
    readRule rule = ("P", "transfers_among_categories",
      "be_transferred", "among_plus_merged",
      ["actor_qualifier_of_allowances_plus_expenses_amounts_appropriated_for_any_285bb822", "adjunct_appropriations_of_the_house_of_representatives_whichm_begins", "adjunct_date_such_committee_hasm_beenm_notified_of_the_transfer", "adjunct_plus_expenses_under_such_heading_effective_upon_the_7cb12a5e", "adjunct_various_categories_of_allowances", "manner_committee", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1850
end cd8ca55fa

-- Original draft: clause:sha256:236b5e606378464c024f8a7abb3df64c5909c79aa498cfbf825304b478c5dd17
-- 2 U.S.C. § 5507 (kernel_status=pass)
namespace c8379eab6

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

def rule : CanonicalRule := { modality := "P", actor := "transfers_among_house_leadership_offices_amounts_appropriated", action := "be_transferred", object := "among_plus_merged", conditions := ["adjunct_appropriations_of_the_house_of_representatives_whichm_begins", "adjunct_date_such_committee_hasm_beenm_notified_of_the_transfer", "adjunct_plus_activities_under_such_heading_effective_upon_the_06ceb439", "adjunct_various_offices", "manner_committee", "purpose_any_fiscal_year", "purpose_house_of_representatives_under_the_heading_house_leadership_offices", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1855 :
    readRule rule = ("P", "transfers_among_house_leadership_offices_amounts_appropriated",
      "be_transferred", "among_plus_merged",
      ["adjunct_appropriations_of_the_house_of_representatives_whichm_begins", "adjunct_date_such_committee_hasm_beenm_notified_of_the_transfer", "adjunct_plus_activities_under_such_heading_effective_upon_the_06ceb439", "adjunct_various_offices", "manner_committee", "purpose_any_fiscal_year", "purpose_house_of_representatives_under_the_heading_house_leadership_offices", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1855
end c8379eab6

-- Original draft: clause:sha256:2484b4a1fa59ac138b8ff8f7e83d7ea028b0eb493fe91cc9a6cb0927f99dea6c
-- 2 U.S.C. § 5507 (kernel_status=pass)
namespace cd5b00f3d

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

def rule : CanonicalRule := { modality := "P", actor := "transfers_toward_architect", action := "be_transferred", object := "transferred", conditions := ["actor_qualifier_of_the_capitol_amounts_appropriated_for_any_fiscal_7e2088c8", "adjunct_appropriations_of_the_house_of_representatives", "adjunct_plus_made_available_under_the_heading_house_office_buildings", "condition_approval_of_the_committee", "recipient_architect_of_the_capitol_plus_merged", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1853 :
    readRule rule = ("P", "transfers_toward_architect",
      "be_transferred", "transferred",
      ["actor_qualifier_of_the_capitol_amounts_appropriated_for_any_fiscal_7e2088c8", "adjunct_appropriations_of_the_house_of_representatives", "adjunct_plus_made_available_under_the_heading_house_office_buildings", "condition_approval_of_the_committee", "recipient_architect_of_the_capitol_plus_merged", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1853
end cd5b00f3d

-- Original draft: clause:sha256:698bb6a02026cd33ef8443890a4b3affe9bf39c82257bd3338daacf7e43f419d
-- 2 U.S.C. § 5507 (kernel_status=pass)
namespace c312ed26f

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

def rule : CanonicalRule := { modality := "P", actor := "transfers_among_various_appropriations_headings_1_amounts_appropriated", action := "be_transferred", object := "among_plus_merged", conditions := ["actor_qualifier_specified_in_paragraph_2", "adjunct_appropriations_of_the_house_of_representatives_whichm_begins", "adjunct_date_such_committee_hasm_beenm_notified_of_the_transfer", "adjunct_such_headings_effective_upon_the_expiration_of_the_e8ed4ef1", "manner_committee", "purpose_any_fiscal_year", "purpose_house_of_representatives_under_the_headings", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1852 :
    readRule rule = ("P", "transfers_among_various_appropriations_headings_1_amounts_appropriated",
      "be_transferred", "among_plus_merged",
      ["actor_qualifier_specified_in_paragraph_2", "adjunct_appropriations_of_the_house_of_representatives_whichm_begins", "adjunct_date_such_committee_hasm_beenm_notified_of_the_transfer", "adjunct_such_headings_effective_upon_the_expiration_of_the_e8ed4ef1", "manner_committee", "purpose_any_fiscal_year", "purpose_house_of_representatives_under_the_headings", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1852
end c312ed26f

-- Original draft: clause:sha256:8220489223ff919568f168fcc15ac35fe94319808d82cbf14bb088c06360fbff
-- 2 U.S.C. § 5507 (kernel_status=pass)
namespace c8fb2c4c4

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

def rule : CanonicalRule := { modality := "P", actor := "transfers_toward_house_historic_buildings_revitalization_trust_fund_amounts_appropriated", action := "be_transferred", object := "transferred", conditions := ["adjunct_appropriations_of_the_house_of_representatives", "adjunct_plus_made_available_under_the_heading_house_historic_buildings_revitalization_trust_fund", "condition_approval_of_the_committee", "purpose_any_fiscal_year", "purpose_house_of_representatives_under_any_heading", "recipient_architect_of_the_capitol_plus_merged", "scope_e"], exceptions := ["exception_heading_members_representational_allowances"], temporal := [] }

theorem shardTransport1854 :
    readRule rule = ("P", "transfers_toward_house_historic_buildings_revitalization_trust_fund_amounts_appropriated",
      "be_transferred", "transferred",
      ["adjunct_appropriations_of_the_house_of_representatives", "adjunct_plus_made_available_under_the_heading_house_historic_buildings_revitalization_trust_fund", "condition_approval_of_the_committee", "purpose_any_fiscal_year", "purpose_house_of_representatives_under_any_heading", "recipient_architect_of_the_capitol_plus_merged", "scope_e"], ["exception_heading_members_representational_allowances"],
      []) := rfl

#print axioms shardTransport1854
end c8fb2c4c4

-- Original draft: clause:sha256:9a0ac9fe373a52ad2eba43f015a22d8cc2064e18b849fd30155c981d89e63321
-- 2 U.S.C. § 5507 (kernel_status=pass)
namespace c7af42599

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

def rule : CanonicalRule := { modality := "P", actor := "transfers_among_offices_plus_activities_amounts_appropriated", action := "be_transferred", object := "among_plus_merged", conditions := ["adjunct_appropriations_of_the_house_of_representatives_whichm_begins", "adjunct_date_such_committee_hasm_beenm_notified_of_the_transfer", "adjunct_plus_activities_under_such_heading_effective_upon_the_06ceb439", "adjunct_various_offices", "manner_committee", "purpose_any_fiscal_year", "purpose_house_of_representatives_under_the_heading_salaries_officers_plus_employees", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1851 :
    readRule rule = ("P", "transfers_among_offices_plus_activities_amounts_appropriated",
      "be_transferred", "among_plus_merged",
      ["adjunct_appropriations_of_the_house_of_representatives_whichm_begins", "adjunct_date_such_committee_hasm_beenm_notified_of_the_transfer", "adjunct_plus_activities_under_such_heading_effective_upon_the_06ceb439", "adjunct_various_offices", "manner_committee", "purpose_any_fiscal_year", "purpose_house_of_representatives_under_the_heading_salaries_officers_plus_employees", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1851
end c7af42599

-- Registration of usc:us:2:5507 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec5507
