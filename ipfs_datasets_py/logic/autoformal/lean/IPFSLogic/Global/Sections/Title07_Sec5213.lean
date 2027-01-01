-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec5213
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:46a224ed0268bd56b5d4656c910f64fed6e41cad55b39a8fdabdfbe9173f85dc
-- 7 U.S.C. § 5213 (kernel_status=pass)
namespace c2cf3a87e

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

def rule : CanonicalRule := { modality := "P", actor := "development_of_plan", action := "develop", object := "appropriate_plan_under", conditions := ["adjunct_respect", "adjunct_secretary_of_state_plus", "adjunct_secretary_of_state_representatives_of_such_country", "adjunct_united_states_the_secretary_of_agriculture", "locative_consultation", "locative_developing_countries", "locative_development_activities", "object_qualifier_whichm_thatm_country_wouldm_purchase_united_states_agricultural_commodities_alt_products", "purpose_use", "recipient_any_country_thatm_hasm_a_substantial_positive_trade_balance", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6891 :
    readRule rule = ("P", "development_of_plan",
      "develop", "appropriate_plan_under",
      ["adjunct_respect", "adjunct_secretary_of_state_plus", "adjunct_secretary_of_state_representatives_of_such_country", "adjunct_united_states_the_secretary_of_agriculture", "locative_consultation", "locative_developing_countries", "locative_development_activities", "object_qualifier_whichm_thatm_country_wouldm_purchase_united_states_agricultural_commodities_alt_products", "purpose_use", "recipient_any_country_thatm_hasm_a_substantial_positive_trade_balance", "scope_a"], [],
      []) := rfl

#print axioms shardTransport6891
end c2cf3a87e

-- Original draft: clause:sha256:4b70a05751d9e29e18534a57713719ca7baed5e7ee6f8d7488bf4743a89e4fad
-- 7 U.S.C. § 5213 (kernel_status=pass)
namespace cfbfd21da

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

def rule : CanonicalRule := { modality := "P", actor := "agreement_the_president", action := "enter", object := "into_an_agreement", conditions := ["adjunct_any_country_thatm_hasm_a_positive_trade_balance", "adjunct_development_activities", "adjunct_united_states_under_whichm_thatm_country_wouldm_purchase_f17a5123", "locative_agreed", "locative_developing_countries", "purpose_use", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6894 :
    readRule rule = ("P", "agreement_the_president",
      "enter", "into_an_agreement",
      ["adjunct_any_country_thatm_hasm_a_positive_trade_balance", "adjunct_development_activities", "adjunct_united_states_under_whichm_thatm_country_wouldm_purchase_f17a5123", "locative_agreed", "locative_developing_countries", "purpose_use", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6894
end cfbfd21da

-- Original draft: clause:sha256:8ce589950a00850bdf926c8fc20944349442ad8d7ae3e50dbf3aff18c803d054
-- 7 U.S.C. § 5213 (kernel_status=pass)
namespace c3d68a5be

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_agriculture", action := "submit", object := "such_plan", conditions := ["object_quantifier_bec1687971e3", "recipient_05f6c6e20613"], exceptions := [], temporal := [] }

theorem shardTransport6893 :
    readRule rule = ("O", "secretary_of_agriculture",
      "submit", "such_plan",
      ["object_quantifier_bec1687971e3", "recipient_05f6c6e20613"], [],
      []) := rfl

#print axioms shardTransport6893
end c3d68a5be

-- Original draft: clause:sha256:b7c2369833ff3d0522cd2dc0ae4f1cceaef107496c317e7fcee489382428928e
-- 7 U.S.C. § 5213 (kernel_status=pass)
namespace c9fa1b37a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_agriculture", action := "take", object := "into_consideration_the_agricultural_economy", conditions := ["object_qualifier_of_such_country_the_nature_plus_extent_of_such_country_s_programs", "recipient_assist_developing_countries_plus_other_relevant_factors", "unclassified_prefix_in_developing_such_plan"], exceptions := [], temporal := [] }

theorem shardTransport6892 :
    readRule rule = ("O", "secretary_of_agriculture",
      "take", "into_consideration_the_agricultural_economy",
      ["object_qualifier_of_such_country_the_nature_plus_extent_of_such_country_s_programs", "recipient_assist_developing_countries_plus_other_relevant_factors", "unclassified_prefix_in_developing_such_plan"], [],
      []) := rfl

#print axioms shardTransport6892
end c9fa1b37a

-- Registration of usc:us:7:5213 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec5213
