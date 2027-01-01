-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec80q13
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1e71476d2d17ee496453cb1fd506c23c0596bc4f1cefff85e85318b23debb790
-- 20 U.S.C. § 80q-13 (kernel_status=pass)
namespace c5d00d79a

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

def rule : CanonicalRule := { modality := "P", actor := "investments_the_secretary", action := "invest", object := "any_portion_of_the_fund", conditions := ["actor_qualifier_of_the_treasury", "locative_interest_bearing_obligations_of_the_united_states", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport5903 :
    readRule rule = ("P", "investments_the_secretary",
      "invest", "any_portion_of_the_fund",
      ["actor_qualifier_of_the_treasury", "locative_interest_bearing_obligations_of_the_united_states", "scope_3"], [],
      []) := rfl

#print axioms shardTransport5903
end c5d00d79a

-- Original draft: clause:sha256:4322ec25903161b4c26b2a5c83f27231df6c5f639afa61a9a6a0c033466db7e2
-- 20 U.S.C. § 80q-13 (kernel_status=pass)
namespace c3b5a71ab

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

def rule : CanonicalRule := { modality := "O", actor := "deposits_plus_credits_the_secretary", action := "deposit", object := "such_contributions", conditions := ["actor_qualifier_of_the_interior_ism_authorized_toward_accept_contributions_f6bd6014", "locative_fund", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5901 :
    readRule rule = ("O", "deposits_plus_credits_the_secretary",
      "deposit", "such_contributions",
      ["actor_qualifier_of_the_interior_ism_authorized_toward_accept_contributions_f6bd6014", "locative_fund", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5901
end c3b5a71ab

-- Original draft: clause:sha256:4c7e65c2fa0e54795e64c8b306f920bde566474af6d7463be6e60c4997be717f
-- 20 U.S.C. § 80q-13 (kernel_status=pass)
namespace c4cbd85fb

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "credit", object := "toward_the_fund_the_interest", conditions := ["actor_qualifier_of_the_treasury", "adjunct_plus_the_proceeds", "adjunct_sale_plus_redemption_of_obligations_held", "locative_fund"], exceptions := [], temporal := [] }

theorem shardTransport5902 :
    readRule rule = ("O", "secretary",
      "credit", "toward_the_fund_the_interest",
      ["actor_qualifier_of_the_treasury", "adjunct_plus_the_proceeds", "adjunct_sale_plus_redemption_of_obligations_held", "locative_fund"], [],
      []) := rfl

#print axioms shardTransport5902
end c4cbd85fb

-- Original draft: clause:sha256:614bda5f9e7736947ad4a389ae94d9ebcc19950393254451655abe1e11c31679
-- 20 U.S.C. § 80q-13 (kernel_status=pass)
namespace c6ef73b9c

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

def rule : CanonicalRule := { modality := "O", actor := "expenditures_plus_capital_preservation", action := "be_available", object := "available", conditions := ["adjunct_fund", "adjunct_interest", "condition_appropriation_amounts_derived", "purpose_expenditure", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport5907 :
    readRule rule = ("O", "expenditures_plus_capital_preservation",
      "be_available", "available",
      ["adjunct_fund", "adjunct_interest", "condition_appropriation_amounts_derived", "purpose_expenditure", "scope_4"], [],
      []) := rfl

#print axioms shardTransport5907
end c6ef73b9c

-- Original draft: clause:sha256:670a43e973b17d0d9f7825edba725c59581eb447f0d8599417dce7fe45e6f4fe
-- 20 U.S.C. § 80q-13 (kernel_status=pass)
namespace c73b84284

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

def rule : CanonicalRule := { modality := "P", actor := "such_contribution", action := "be_derived", object := "from_any_source", conditions := [], exceptions := ["exception_tribal_museum_endowment_fund"], temporal := [] }

theorem shardTransport5900 :
    readRule rule = ("P", "such_contribution",
      "be_derived", "from_any_source",
      [], ["exception_tribal_museum_endowment_fund"],
      []) := rfl

#print axioms shardTransport5900
end c73b84284

-- Original draft: clause:sha256:7113d6dfd21db5d499996d70b7b4117d13f0dec39b00fe72322e33d3feee7bfc
-- 20 U.S.C. § 80q-13 (kernel_status=pass)
namespace c6ee4a880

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

def rule : CanonicalRule := { modality := "P", actor := "indian_organization_contribution_in", action := "require", object := "organization_receiving_the_grant", conditions := ["actor_qualifier_making_grants_under_subsection_a_the_secretary", "locative_cash_alt", "locative_kind_non_more_thanm_50_percent_of_the_c27dd8cc", "recipient_contribute", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5899 :
    readRule rule = ("P", "indian_organization_contribution_in",
      "require", "organization_receiving_the_grant",
      ["actor_qualifier_making_grants_under_subsection_a_the_secretary", "locative_cash_alt", "locative_kind_non_more_thanm_50_percent_of_the_c27dd8cc", "recipient_contribute", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5899
end c6ee4a880

-- Original draft: clause:sha256:982c551c0ec8ebb42a5e9ba985ca40b17c345e7837724d4c3997e7a4def26e40
-- 20 U.S.C. § 80q-13 (kernel_status=pass)
namespace ca39a4ee5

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

def rule : CanonicalRule := { modality := "P", actor := "grants_the_secretary", action := "make", object := "grants", conditions := ["actor_qualifier_of_the_interior", "adjunct_collections_of_the_smithsonian_institution_alt", "adjunct_loan", "adjunct_other_sources", "purpose_renovation_plus_repair_of_museum_facilities_plus_exhibit_facilities", "recipient_enable_such_organizations", "recipient_exhibit_objects_plus_artifacts", "recipient_indian_organizations_including_indian_tribes_museums_cultural_centers_53dd41d0", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5897 :
    readRule rule = ("P", "grants_the_secretary",
      "make", "grants",
      ["actor_qualifier_of_the_interior", "adjunct_collections_of_the_smithsonian_institution_alt", "adjunct_loan", "adjunct_other_sources", "purpose_renovation_plus_repair_of_museum_facilities_plus_exhibit_facilities", "recipient_enable_such_organizations", "recipient_exhibit_objects_plus_artifacts", "recipient_indian_organizations_including_indian_tribes_museums_cultural_centers_53dd41d0", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5897
end ca39a4ee5

-- Original draft: clause:sha256:bb087a4bf1eddb2178748e40b3526f954572aaa1cce704dbb6ff5b03e36cfe73
-- 20 U.S.C. § 80q-13 (kernel_status=pass)
namespace cd24b554c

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

def rule : CanonicalRule := { modality := "P", actor := "such_obligations", action := "be_held", object := "held", conditions := ["locative_open_market", "recipient_maturity_alt_sold"], exceptions := [], temporal := [] }

theorem shardTransport5905 :
    readRule rule = ("P", "such_obligations",
      "be_held", "held",
      ["locative_open_market", "recipient_maturity_alt_sold"], [],
      []) := rfl

#print axioms shardTransport5905
end cd24b554c

-- Original draft: clause:sha256:c0d568a2b9aa5f98f0399fae12df93a26399e4016654f3f4dc776afbb9ec3cc1
-- 20 U.S.C. § 80q-13 (kernel_status=pass)
namespace c23e323ba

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

def rule : CanonicalRule := { modality := "P", actor := "such_grants", action := "be_made", object := "from_the_tribal_museum_endowment_fund", conditions := ["condition_only"], exceptions := [], temporal := [] }

theorem shardTransport5898 :
    readRule rule = ("P", "such_grants",
      "be_made", "from_the_tribal_museum_endowment_fund",
      ["condition_only"], [],
      []) := rfl

#print axioms shardTransport5898
end c23e323ba

-- Original draft: clause:sha256:e8c10ac8c51b1c1083447863d75dbcc16cee62432b08e40773982c86753056d9
-- 20 U.S.C. § 80q-13 (kernel_status=pass)
namespace c8a249835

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consult", object := "secretary_of_the_interior", conditions := ["actor_qualifier_of_the_treasury", "adjunct_respect", "locative_consideration_the_balance_necessary", "recipient_maturities_purchases_plus_sales_taking", "recipient_meet_current_grant_requirements", "unclassified_prefix_in_making_investments_for_the_fund"], exceptions := [], temporal := [] }

theorem shardTransport5906 :
    readRule rule = ("O", "secretary",
      "consult", "secretary_of_the_interior",
      ["actor_qualifier_of_the_treasury", "adjunct_respect", "locative_consideration_the_balance_necessary", "recipient_maturities_purchases_plus_sales_taking", "recipient_meet_current_grant_requirements", "unclassified_prefix_in_making_investments_for_the_fund"], [],
      []) := rfl

#print axioms shardTransport5906
end c8a249835

-- Original draft: clause:sha256:ec06f3746de4419b0b6843adc835af292e9c26f33794c6461683b3c2c22bde33
-- 20 U.S.C. § 80q-13 (kernel_status=pass)
namespace c00377c8f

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

def rule : CanonicalRule := { modality := "F", actor := "capital", action := "be_available", object := "available", conditions := ["actor_qualifier_of_the_fund", "purpose_expenditure"], exceptions := [], temporal := [] }

theorem shardTransport5908 :
    readRule rule = ("F", "capital",
      "be_available", "available",
      ["actor_qualifier_of_the_fund", "purpose_expenditure"], [],
      []) := rfl

#print axioms shardTransport5908
end c00377c8f

-- Registration of usc:us:20:80q-13 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec80q13
