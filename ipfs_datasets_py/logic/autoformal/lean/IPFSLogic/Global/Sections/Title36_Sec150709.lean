-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec150709
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:55b1c61f21dd755f3536a06701923484f46b33b9a18a7777d54c4daf2acb3ecf
-- 36 U.S.C. § 150709 (kernel_status=pass)
namespace c071c4686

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

def rule : CanonicalRule := { modality := "O", actor := "headquarters_plus_principal_office", action := "be_in", object := "district_of_columbia_maryland_alt_virginia", conditions := ["actor_qualifier_of_the_corporation"], exceptions := [], temporal := [] }

theorem shardTransport209 :
    readRule rule = ("O", "headquarters_plus_principal_office",
      "be_in", "district_of_columbia_maryland_alt_virginia",
      ["actor_qualifier_of_the_corporation"], [],
      []) := rfl

#print axioms shardTransport209
end c071c4686

-- Original draft: clause:sha256:ab653413626c1c3138e052f4b6f7a8dd408c92a117694a2235ccc54e18ba146e
-- 36 U.S.C. § 150709 (kernel_status=pass)
namespace c99ab1297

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

def rule : CanonicalRule := { modality := "P", actor := "however", action := "be_conducted", object := "throughout_the_states_territories_plus_possessions_of_the_united_states", conditions := ["actor_coordination_activities_of_the_corporation_arem_non_confined_toward_84f8d84c"], exceptions := [], temporal := [] }

theorem shardTransport210 :
    readRule rule = ("P", "however",
      "be_conducted", "throughout_the_states_territories_plus_possessions_of_the_united_states",
      ["actor_coordination_activities_of_the_corporation_arem_non_confined_toward_84f8d84c"], [],
      []) := rfl

#print axioms shardTransport210
end c99ab1297

-- Registration of usc:us:36:150709 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec150709
