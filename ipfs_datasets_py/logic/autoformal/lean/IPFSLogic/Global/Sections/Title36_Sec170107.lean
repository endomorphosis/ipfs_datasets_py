-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec170107
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3acc35e82e46c0bff7a7d07527f7db8644885c6cfc10b9200b875ac3ea0aaf60
-- 36 U.S.C. § 170107 (kernel_status=pass)
namespace c0460a9cb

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

def rule : CanonicalRule := { modality := "P", actor := "however_the_activities", action := "be_conducted", object := "throughout_the_states_territories_plus_possessions_of_the_united_states", conditions := ["actor_qualifier_of_the_corporation_arem_non_confined_toward_the_district_of_columbia_but"], exceptions := [], temporal := [] }

theorem shardTransport463 :
    readRule rule = ("P", "however_the_activities",
      "be_conducted", "throughout_the_states_territories_plus_possessions_of_the_united_states",
      ["actor_qualifier_of_the_corporation_arem_non_confined_toward_the_district_of_columbia_but"], [],
      []) := rfl

#print axioms shardTransport463
end c0460a9cb

-- Original draft: clause:sha256:d1c1c73fe23fcabe54f6ee9641662eeabab2a221c024c16868301a9db83608b4
-- 36 U.S.C. § 170107 (kernel_status=pass)
namespace cf2a956d3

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

def rule : CanonicalRule := { modality := "O", actor := "headquarters_plus_principal_place", action := "be_in", object := "district_of_columbia", conditions := ["actor_qualifier_of_business_of_the_corporation"], exceptions := [], temporal := [] }

theorem shardTransport462 :
    readRule rule = ("O", "headquarters_plus_principal_place",
      "be_in", "district_of_columbia",
      ["actor_qualifier_of_business_of_the_corporation"], [],
      []) := rfl

#print axioms shardTransport462
end cf2a956d3

-- Registration of usc:us:36:170107 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec170107
