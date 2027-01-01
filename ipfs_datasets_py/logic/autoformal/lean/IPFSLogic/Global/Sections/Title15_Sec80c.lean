-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec80c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1b55da25fdf832ba6da1b20a2d55ea56f1828d72f625ba047d3e6d3090546a87
-- 15 U.S.C. § 80c (kernel_status=pass)
namespace c38e886e3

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

def rule : CanonicalRule := { modality := "O", actor := "availability", action := "make", object := "results_of_such_studies_available", conditions := ["actor_qualifier_of_studies_toward_small_business_administration_the_commission", "adjunct_such_administration", "locative_these_matters", "recipient_small_business_administration_plus_otherwisem_havem_regular_communication_plus_liaison", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10199 :
    readRule rule = ("O", "availability",
      "make", "results_of_such_studies_available",
      ["actor_qualifier_of_studies_toward_small_business_administration_the_commission", "adjunct_such_administration", "locative_these_matters", "recipient_small_business_administration_plus_otherwisem_havem_regular_communication_plus_liaison", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10199
end c38e886e3

-- Original draft: clause:sha256:a7455168a1df4d9c726d222a34e1a6d4a9a2d31daa802878242a9edf6c682ea2
-- 15 U.S.C. § 80c (kernel_status=pass)
namespace ce5889747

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

def rule : CanonicalRule := { modality := "O", actor := "studies_on_needs", action := "gather", object := "analyze_plus_make_available", conditions := ["actor_coordination_problems_plus_costs_of_businesses_availability_the_securities_plus_exchange_commission", "adjunct_new_small_medium_sized_plus_independent_businesses", "adjunct_respect", "recipient_capital_formation_needs_plus_the_problems_plus_costs_involved", "recipient_public_information", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport10198 :
    readRule rule = ("O", "studies_on_needs",
      "gather", "analyze_plus_make_available",
      ["actor_coordination_problems_plus_costs_of_businesses_availability_the_securities_plus_exchange_commission", "adjunct_new_small_medium_sized_plus_independent_businesses", "adjunct_respect", "recipient_capital_formation_needs_plus_the_problems_plus_costs_involved", "recipient_public_information", "scope_a"], [],
      []) := rfl

#print axioms shardTransport10198
end ce5889747

-- Registration of usc:us:15:80c is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec80c
