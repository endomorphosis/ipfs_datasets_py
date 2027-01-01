-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec20107
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:287d60cb96284c8c4656e2a6bbdca8175753b7b2b59b5f217b75242b903b9879
-- 36 U.S.C. § 20107 (kernel_status=pass)
namespace cdd5a9523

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

def rule : CanonicalRule := { modality := "P", actor := "however_the_activities", action := "be_conducted", object := "throughout_the_states_territories_plus_possessions_of_the_united_states", conditions := ["actor_qualifier_of_the_corporation_arem_non_confined_toward_the_f522f84c"], exceptions := [], temporal := [] }

theorem shardTransport556 :
    readRule rule = ("P", "however_the_activities",
      "be_conducted", "throughout_the_states_territories_plus_possessions_of_the_united_states",
      ["actor_qualifier_of_the_corporation_arem_non_confined_toward_the_f522f84c"], [],
      []) := rfl

#print axioms shardTransport556
end cdd5a9523

-- Original draft: clause:sha256:4a9d962e534b67a0294d764a2009c56f556225859fe08659ec5b81fb8482849b
-- 36 U.S.C. § 20107 (kernel_status=pass)
namespace cc643e8db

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

def rule : CanonicalRule := { modality := "O", actor := "principal_office", action := "be_in", object := "kansas_city_kansas_alt_another_place_decided", conditions := ["actor_qualifier_of_the_corporation", "manner_board_of_governors"], exceptions := [], temporal := [] }

theorem shardTransport555 :
    readRule rule = ("O", "principal_office",
      "be_in", "kansas_city_kansas_alt_another_place_decided",
      ["actor_qualifier_of_the_corporation", "manner_board_of_governors"], [],
      []) := rfl

#print axioms shardTransport555
end cc643e8db

-- Registration of usc:us:36:20107 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec20107
