-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec10103
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:67675dfed1ab74f32ae83cfc6f077c5af5549e8909f59f35633b975c44e48788
-- 34 U.S.C. § 10103 (kernel_status=pass)
namespace ca52759c8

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_coordination_8294ec1cc59c", "actor_qualifier_c6de5e11cf00", "purpose_82f567f68222", "recipient_92ca6f77f8dc", "scope_be0b40ece2d0"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport5 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_coordination_8294ec1cc59c", "actor_qualifier_c6de5e11cf00", "purpose_82f567f68222", "recipient_92ca6f77f8dc", "scope_be0b40ece2d0"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport5
end ca52759c8

-- Original draft: clause:sha256:a17f90d7b6979510cabca241f11bea0e8b6f1e11196bd8614f244f9821fbfc36
-- 34 U.S.C. § 10103 (kernel_status=pass)
namespace cb72788b2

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

def rule : CanonicalRule := { modality := "P", actor := "assistance_the_director", action := "assist", object := "states_units_of_local_government_plus_neighborhood_plus_community_based_organizations", conditions := ["locative_developing_weed_plus_seed_strategies_asm_provided", "locative_in", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4 :
    readRule rule = ("P", "assistance_the_director",
      "assist", "states_units_of_local_government_plus_neighborhood_plus_community_based_organizations",
      ["locative_developing_weed_plus_seed_strategies_asm_provided", "locative_in", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4
end cb72788b2

-- Registration of usc:us:34:10103 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec10103
