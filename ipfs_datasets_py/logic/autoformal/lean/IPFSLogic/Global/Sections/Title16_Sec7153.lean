-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec7153
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1263e98c18318b39e631cfc44f34975752652071f2d6c8c395ae48a7d77505b3
-- 16 U.S.C. § 7153 (kernel_status=pass)
namespace c8bac6a14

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

def rule : CanonicalRule := { modality := "O", actor := "relation_toward_other_appropriations_funds", action := "be_in", object := "addition", conditions := ["actor_qualifier_made_available_under_plus_funds_made_available_toward_a_secretary_concerned_under", "purpose_forest_service_plus_the_bureau_of_land_management", "recipient_any_other_annual_appropriations", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport11420 :
    readRule rule = ("O", "relation_toward_other_appropriations_funds",
      "be_in", "addition",
      ["actor_qualifier_made_available_under_plus_funds_made_available_toward_a_secretary_concerned_under", "purpose_forest_service_plus_the_bureau_of_land_management", "recipient_any_other_annual_appropriations", "scope_a"], [],
      []) := rfl

#print axioms shardTransport11420
end c8bac6a14

-- Original draft: clause:sha256:f28d0a5f148fd202fc175c2ae50d8debfdc452449476d3b29bdf7ef0e0a3c911
-- 16 U.S.C. § 7153 (kernel_status=pass)
namespace c79dbd5d6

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

def rule : CanonicalRule := { modality := "O", actor := "deposit", action := "be_deposited", object := "in_the_treasury_of_the_united_states", conditions := ["actor_qualifier_including_any_interest_accrued_from_the_revenues", "actor_qualifier_of_revenues_plus_other_funds_all_revenues_generated_2ebc4c63", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport11421 :
    readRule rule = ("O", "deposit",
      "be_deposited", "in_the_treasury_of_the_united_states",
      ["actor_qualifier_including_any_interest_accrued_from_the_revenues", "actor_qualifier_of_revenues_plus_other_funds_all_revenues_generated_2ebc4c63", "scope_b"], [],
      []) := rfl

#print axioms shardTransport11421
end c79dbd5d6

-- Registration of usc:us:16:7153 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec7153
