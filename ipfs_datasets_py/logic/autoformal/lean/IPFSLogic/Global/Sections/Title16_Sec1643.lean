-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1643
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:068e440a17f937b431121b0e021c4fa1ed9799949c0e0eb067435a00714ab38c
-- 16 U.S.C. § 1643 (kernel_status=pass)
namespace c65f1510f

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

def rule : CanonicalRule := { modality := "O", actor := "such_gifts", action := "be_deposited", object := "in_the_treasury", conditions := ["actor_coordination_donations_plus_bequests_alt_the_proceeds_thereof_plus_a6edc9f4", "locative_special_fund"], exceptions := [], temporal := [] }

theorem shardTransport1853 :
    readRule rule = ("O", "such_gifts",
      "be_deposited", "in_the_treasury",
      ["actor_coordination_donations_plus_bequests_alt_the_proceeds_thereof_plus_a6edc9f4", "locative_special_fund"], [],
      []) := rfl

#print axioms shardTransport1853
end c65f1510f

-- Original draft: clause:sha256:146f843861cadf76555b6127e64fb11d92a74a0241e58197f9500123865c93ef
-- 16 U.S.C. § 1643 (kernel_status=pass)
namespace cc1a0d068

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "invest", object := "alt_reinvest_any_money", conditions := ["actor_qualifier_of_the_treasury", "condition_at_the_request_of_the_secretary", "locative_fund_thatm", "locative_opinion_of_the_secretary_ism_non_needed", "purpose_current_operations"], exceptions := [], temporal := [] }

theorem shardTransport1854 :
    readRule rule = ("P", "secretary",
      "invest", "alt_reinvest_any_money",
      ["actor_qualifier_of_the_treasury", "condition_at_the_request_of_the_secretary", "locative_fund_thatm", "locative_opinion_of_the_secretary_ism_non_needed", "purpose_current_operations"], [],
      []) := rfl

#print axioms shardTransport1854
end cc1a0d068

-- Original draft: clause:sha256:dd162af8840903a0e5e2c880d71cebfcde2218e97e89b494c9a07f4d3e672a2a
-- 16 U.S.C. § 1643 (kernel_status=pass)
namespace ca547012f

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

def rule : CanonicalRule := { modality := "O", actor := "such_investments", action := "be_in", object := "public_debt_securities", conditions := ["adjunct_maturities_suitable", "purpose_needs_of_the_fund_plus_bearing_interest_at_prevailing_market_rates"], exceptions := [], temporal := [] }

theorem shardTransport1855 :
    readRule rule = ("O", "such_investments",
      "be_in", "public_debt_securities",
      ["adjunct_maturities_suitable", "purpose_needs_of_the_fund_plus_bearing_interest_at_prevailing_market_rates"], [],
      []) := rfl

#print axioms shardTransport1855
end ca547012f

-- Original draft: clause:sha256:e732921bdaca365eacb51d61e6a0639269b99a634481b0326ff7cfa737e3705f
-- 16 U.S.C. § 1643 (kernel_status=pass)
namespace c86eda8c6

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

def rule : CanonicalRule := { modality := "P", actor := "cooperation_with_international", action := "cooperate", object := "with_international_federal_state_plus_other_governmental_agencies", conditions := ["actor_coordination_federal_state_plus_other_governmental_agencies_public_plus_91017d28", "adjunct_businesses_plus_individuals", "adjunct_public_alt_private_agencies_institutions_universities_plus_organizations_plus", "locative_other_countries", "locative_united_states_plus", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1856 :
    readRule rule = ("P", "cooperation_with_international",
      "cooperate", "with_international_federal_state_plus_other_governmental_agencies",
      ["actor_coordination_federal_state_plus_other_governmental_agencies_public_plus_91017d28", "adjunct_businesses_plus_individuals", "adjunct_public_alt_private_agencies_institutions_universities_plus_organizations_plus", "locative_other_countries", "locative_united_states_plus", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1856
end c86eda8c6

-- Registration of usc:us:16:1643 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1643
