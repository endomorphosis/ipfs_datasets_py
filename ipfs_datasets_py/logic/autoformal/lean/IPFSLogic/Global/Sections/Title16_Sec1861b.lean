-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1861b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:14c2a4098f5cb60788d2efc9051d1d06a179d5881e6f5af32cb1d9ccb0b684fa
-- 16 U.S.C. § 1861b (kernel_status=pass)
namespace c3d206a66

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

def rule : CanonicalRule := { modality := "O", actor := "fisheries_enforcement_plans", action := "consult", object := "with_the_under_secretary_of_commerce", conditions := ["adjunct_state_plus_local_enforcement_authorities", "locative_preparing_the_coast_guard_s_annual_fisheries_enforcement_be52c42b", "purpose_oceans_plus_atmosphere_plus", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2491 :
    readRule rule = ("O", "fisheries_enforcement_plans",
      "consult", "with_the_under_secretary_of_commerce",
      ["adjunct_state_plus_local_enforcement_authorities", "locative_preparing_the_coast_guard_s_annual_fisheries_enforcement_be52c42b", "purpose_oceans_plus_atmosphere_plus", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2491
end c3d206a66

-- Original draft: clause:sha256:cc5e0fe19a9156e1b110b455da2af9d43670ac80b9069a358d800f1bb57fd29a
-- 16 U.S.C. § 1861b (kernel_status=pass)
namespace cd7421222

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

def rule : CanonicalRule := { modality := "O", actor := "annual_summary_the_commandant", action := "prepare", object := "plus_make_available", conditions := ["actor_qualifier_of_the_coast_guard", "purpose_oceans_plus_atmosphere_state_plus_local_enforcement_entities_88843d94", "purpose_preceding_year_including_a_summary_of_the_number_01117e87", "recipient_under_secretary_of_commerce", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2493 :
    readRule rule = ("O", "annual_summary_the_commandant",
      "prepare", "plus_make_available",
      ["actor_qualifier_of_the_coast_guard", "purpose_oceans_plus_atmosphere_state_plus_local_enforcement_entities_88843d94", "purpose_preceding_year_including_a_summary_of_the_number_01117e87", "recipient_under_secretary_of_commerce", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2493
end cd7421222

-- Original draft: clause:sha256:f85bdae1c38135b5d6120454b82d07d55fdb37205c3bfc6a77f9b9cac8e93b62
-- 16 U.S.C. § 1861b (kernel_status=pass)
namespace c11c055f2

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

def rule : CanonicalRule := { modality := "O", actor := "fishery_patrols_prior_toward_undertaking_fisheries_patrols_the_commandant", action := "notify", object := "under_secretary_of_commerce", conditions := ["actor_qualifier_of_the_coast_guard", "purpose_oceans_plus_atmosphere_plus_appropriate_state_plus_local_18ba50ea", "purpose_such_patrols", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2492 :
    readRule rule = ("O", "fishery_patrols_prior_toward_undertaking_fisheries_patrols_the_commandant",
      "notify", "under_secretary_of_commerce",
      ["actor_qualifier_of_the_coast_guard", "purpose_oceans_plus_atmosphere_plus_appropriate_state_plus_local_18ba50ea", "purpose_such_patrols", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2492
end c11c055f2

-- Registration of usc:us:16:1861b is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1861b
