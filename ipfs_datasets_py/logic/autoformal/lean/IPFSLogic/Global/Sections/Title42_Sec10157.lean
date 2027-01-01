-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec10157
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:132e129c3c3b81e2f5dc5ec8c7f6216d63536600f068be21b569d8b31ae4370e
-- 42 U.S.C. § 10157 (kernel_status=pass)
namespace c977092e5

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "utilize", object := "by_contract_private_industry", conditions := ["cross_reference_4fdfe3ad1158", "locative_7b9cd563f2e8", "locative_eef765832af5", "purpose_325496978ea8", "recipient_58064922072a", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport292 :
    readRule rule = ("O", "secretary",
      "utilize", "by_contract_private_industry",
      ["cross_reference_4fdfe3ad1158", "locative_7b9cd563f2e8", "locative_eef765832af5", "purpose_325496978ea8", "recipient_58064922072a", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport292
end c977092e5

-- Original draft: clause:sha256:ce7c3b51f29221b2fbc547d9c74f2c4a9b6e7ddaca1a00e6dceb5750623dfb7c
-- 42 U.S.C. § 10157 (kernel_status=pass)
namespace c6775d253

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

def rule : CanonicalRule := { modality := "O", actor := "transportation", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_spent_nuclear_fuel_under", "manner_commission_plus", "manner_secretary_of_transportation_asm_provided", "purpose_transportation_of_commercial_spent_nuclear_fuel_under_existing_law", "recipient_licensing_plus_regulation", "scope_1", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport291 :
    readRule rule = ("O", "transportation",
      "be_subject", "subject",
      ["actor_qualifier_of_spent_nuclear_fuel_under", "manner_commission_plus", "manner_secretary_of_transportation_asm_provided", "purpose_transportation_of_commercial_spent_nuclear_fuel_under_existing_law", "recipient_licensing_plus_regulation", "scope_1", "scope_a"], [],
      []) := rfl

#print axioms shardTransport291
end c6775d253

-- Original draft: clause:sha256:d82b1840fb945ef9fa7dd493327fe6d1235fa6b90b49cfd53b319052043d6187
-- 42 U.S.C. § 10157 (kernel_status=pass)
namespace c6bc857eb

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "use", object := "direct_federal_services", conditions := ["adjunct_secretary_thatm_private_industry_ism_unable_alt_unwilling", "locative_consultation", "purpose_such_transportation_only_upon_a_determination_of_the_secretary_of_transportation", "recipient_provide_such_transportation_services_at_reasonable_cost"], exceptions := [], temporal := [] }

theorem shardTransport293 :
    readRule rule = ("O", "secretary",
      "use", "direct_federal_services",
      ["adjunct_secretary_thatm_private_industry_ism_unable_alt_unwilling", "locative_consultation", "purpose_such_transportation_only_upon_a_determination_of_the_secretary_of_transportation", "recipient_provide_such_transportation_services_at_reasonable_cost"], [],
      []) := rfl

#print axioms shardTransport293
end c6bc857eb

-- Registration of usc:us:42:10157 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec10157
