-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec110306
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:28bb4e61af4a674b4e8f8ffde86479a993c6ead38b2f04dbe8975744385082a0
-- 36 U.S.C. § 110306 (kernel_status=pass)
namespace c8a0be257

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

def rule : CanonicalRule := { modality := "O", actor := "principal_office", action := "be_in", object := "district_of_columbia", conditions := ["actor_qualifier_of_the_corporation"], exceptions := [], temporal := [] }

theorem shardTransport41 :
    readRule rule = ("O", "principal_office",
      "be_in", "district_of_columbia",
      ["actor_qualifier_of_the_corporation"], [],
      []) := rfl

#print axioms shardTransport41
end c8a0be257

-- Original draft: clause:sha256:d10865542e27fa011e4c7ccf5b669fc195bb0af546231b7749cff087ec16af06
-- 36 U.S.C. § 110306 (kernel_status=pass)
namespace c5a7a1ea7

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

theorem shardTransport42 :
    readRule rule = ("P", "however_the_activities",
      "be_conducted", "throughout_the_states_territories_plus_possessions_of_the_united_states",
      ["actor_qualifier_of_the_corporation_arem_non_confined_toward_the_district_of_columbia_but"], [],
      []) := rfl

#print axioms shardTransport42
end c5a7a1ea7

-- Registration of usc:us:36:110306 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec110306
