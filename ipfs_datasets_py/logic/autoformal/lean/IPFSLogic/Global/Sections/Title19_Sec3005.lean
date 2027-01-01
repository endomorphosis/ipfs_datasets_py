-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec3005
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1cc170d412434de8115013e921545bdbb8df49d1c9a9348ffb4bfa4cbdcdcc3f
-- 19 U.S.C. § 3005 (kernel_status=pass)
namespace c711894ed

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

def rule : CanonicalRule := { modality := "F", actor := "modification", action := "alter", object := "existing_conditions_of_competition", conditions := ["purpose_affected_united_states_industry_labor_alt_trade", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2458 :
    readRule rule = ("F", "modification",
      "alter", "existing_conditions_of_competition",
      ["purpose_affected_united_states_industry_labor_alt_trade", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2458
end c711894ed

-- Original draft: clause:sha256:52e337418a7c6ea717a1eb6c2578c7593192d84f09c6457e5a910e05ec2fbd40
-- 19 U.S.C. § 3005 (kernel_status=pass)
namespace ce106ace6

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

def rule : CanonicalRule := { modality := "O", actor := "agency_plus_public_views_regarding_recommendations", action := "solicit", object := "plus_give_consideration", conditions := ["cross_reference_a_the_commission", "locative_formulating_recommendations", "recipient_the_views_of_interested_federal_agencies_plus_the_public", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2456 :
    readRule rule = ("O", "agency_plus_public_views_regarding_recommendations",
      "solicit", "plus_give_consideration",
      ["cross_reference_a_the_commission", "locative_formulating_recommendations", "recipient_the_views_of_interested_federal_agencies_plus_the_public", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2456
end ce106ace6

-- Original draft: clause:sha256:b43d7741a342bb38de03fe29d568adedf4af963f127a08911808c2b7aad2d8a8
-- 19 U.S.C. § 3005 (kernel_status=pass)
namespace c3764433b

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

def rule : CanonicalRule := { modality := "O", actor := "any_change_toward_a_rate", action := "be_consequent", object := "consequent", conditions := ["actor_qualifier_of_duty", "cross_reference_this_section", "manner_nomenclature_modifications_thatm_arem_recommended", "recipient_alt_necessitated", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2457 :
    readRule rule = ("O", "any_change_toward_a_rate",
      "be_consequent", "consequent",
      ["actor_qualifier_of_duty", "cross_reference_this_section", "manner_nomenclature_modifications_thatm_arem_recommended", "recipient_alt_necessitated", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2457
end c3764433b

-- Registration of usc:us:19:3005 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec3005
