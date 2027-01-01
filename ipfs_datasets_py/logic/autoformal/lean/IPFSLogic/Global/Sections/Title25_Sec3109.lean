-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec3109
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:48e4f6fdbfefa8541d504cb5e6161c89c9db1ec15b199194a0323031aa2a94cd
-- 25 U.S.C. § 3109 (kernel_status=pass)
namespace cb97fb4a3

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

def rule : CanonicalRule := { modality := "O", actor := "funds_deposited", action := "be_for", object := "purpose_of_conducting_forest_land_management_activities", conditions := ["adjunct_indian_forest_lands_of_such_tribe", "locative_such_account"], exceptions := [], temporal := [] }

theorem shardTransport1809 :
    readRule rule = ("O", "funds_deposited",
      "be_for", "purpose_of_conducting_forest_land_management_activities",
      ["adjunct_indian_forest_lands_of_such_tribe", "locative_such_account"], [],
      []) := rfl

#print axioms shardTransport1809
end cb97fb4a3

-- Original draft: clause:sha256:649f0a83b8fe79893886ceabde48b6143d182e0b042251d74dd4424bf3467373
-- 25 U.S.C. § 3109 (kernel_status=pass)
namespace ca42c9171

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

def rule : CanonicalRule := { modality := "P", actor := "deposits_plus_expenditures_1_the_secretary", action := "deposit", object := "into_the_indian_forest_land_assistance_account_established_pursuant", conditions := ["adjunct_a_non_federal_sources", "adjunct_alt", "condition_otherwisem_authorized", "condition_otherwisem_authorized_by_federal_law_plus", "condition_such_funds_arem_related", "condition_such_funds_arem_related_toward_activities_on_alt_c495506e", "locative_secretary_s_possession", "manner_federal_law_plus", "manner_secretary_alt", "purpose_benefit_of_such_indian_tribe_plus_d_user_8904bf18", "purpose_indian_forest_lands_of_such_tribe_s_reservation", "purpose_indian_forest_lands_of_such_tribe_s_reservation_546acea7", "recipient_activities", "recipient_subsection_a_any_funds_received", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1808 :
    readRule rule = ("P", "deposits_plus_expenditures_1_the_secretary",
      "deposit", "into_the_indian_forest_land_assistance_account_established_pursuant",
      ["adjunct_a_non_federal_sources", "adjunct_alt", "condition_otherwisem_authorized", "condition_otherwisem_authorized_by_federal_law_plus", "condition_such_funds_arem_related", "condition_such_funds_arem_related_toward_activities_on_alt_c495506e", "locative_secretary_s_possession", "manner_federal_law_plus", "manner_secretary_alt", "purpose_benefit_of_such_indian_tribe_plus_d_user_8904bf18", "purpose_indian_forest_lands_of_such_tribe_s_reservation", "purpose_indian_forest_lands_of_such_tribe_s_reservation_546acea7", "recipient_activities", "recipient_subsection_a_any_funds_received", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1808
end ca42c9171

-- Original draft: clause:sha256:6c35cf97dddd1152ae902352e4a7e0871ce023a6cc07d3c17cb1832884b02b11
-- 25 U.S.C. § 3109 (kernel_status=pass)
namespace c0aaa179e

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

def rule : CanonicalRule := { modality := "P", actor := "establishment_at_the_request", action := "establish", object := "special_indian_forest_land_assistance_account", conditions := ["actor_qualifier_of_an_indian_tribe_the_secretary", "recipient_fund_the_indian_forest_land_management_activities_of_such_tribe", "scope_a"], exceptions := [], temporal := ["within_the_tribe_s_trust_fund_account"] }

theorem shardTransport1807 :
    readRule rule = ("P", "establishment_at_the_request",
      "establish", "special_indian_forest_land_assistance_account",
      ["actor_qualifier_of_an_indian_tribe_the_secretary", "recipient_fund_the_indian_forest_land_management_activities_of_such_tribe", "scope_a"], [],
      ["within_the_tribe_s_trust_fund_account"]) := rfl

#print axioms shardTransport1807
end c0aaa179e

-- Registration of usc:us:25:3109 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec3109
