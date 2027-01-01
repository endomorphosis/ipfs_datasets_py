-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec2045
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b81d176ea7230725fcc0cd0d9ed963c17dfcc75075299266ab0a7e2a0ab78959
-- 28 U.S.C. § 2045 (kernel_status=pass)
namespace ce82fc9b8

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "request", object := "secretary_of_the_treasury", conditions := ["actor_qualifier_of_the_administrative_office_of_the_united_states_c6713af9", "adjunct_maturities_suitable", "adjunct_outstanding_marketable_obligations_of_the_united_states_of_comparable_maturity", "cross_reference_b", "cross_reference_section_2041", "locative_consideration_current_market_yields", "locative_public_debt_securities", "manner_director_alt_the_director_s_designee_plus_bearing_9ccefb67", "manner_secretary_of_the_treasury_taking", "recipient_invest_funds_received", "recipient_needs_of_the_funds_asm_determined", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport909 :
    readRule rule = ("P", "director",
      "request", "secretary_of_the_treasury",
      ["actor_qualifier_of_the_administrative_office_of_the_united_states_c6713af9", "adjunct_maturities_suitable", "adjunct_outstanding_marketable_obligations_of_the_united_states_of_comparable_maturity", "cross_reference_b", "cross_reference_section_2041", "locative_consideration_current_market_yields", "locative_public_debt_securities", "manner_director_alt_the_director_s_designee_plus_bearing_9ccefb67", "manner_secretary_of_the_treasury_taking", "recipient_invest_funds_received", "recipient_needs_of_the_funds_asm_determined", "scope_a"], [],
      []) := rfl

#print axioms shardTransport909
end ce82fc9b8

-- Original draft: clause:sha256:f33ad419c6b229dd49f112166978099617e83df9fcf58f5ae7384a594c750b20
-- 28 U.S.C. § 2045 (kernel_status=pass)
namespace c41e52e55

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "designate", object := "clerk_of_a_court", conditions := ["locative_section_610", "manner_subsection_a", "object_qualifier_described", "recipient_exercise_the_authority_conferred", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport910 :
    readRule rule = ("P", "director",
      "designate", "clerk_of_a_court",
      ["locative_section_610", "manner_subsection_a", "object_qualifier_described", "recipient_exercise_the_authority_conferred", "scope_b"], [],
      []) := rfl

#print axioms shardTransport910
end c41e52e55

-- Registration of usc:us:28:2045 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec2045
