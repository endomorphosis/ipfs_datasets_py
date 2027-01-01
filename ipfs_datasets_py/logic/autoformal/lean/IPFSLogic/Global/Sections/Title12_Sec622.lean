-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec622
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:13000d2b1f1379deb6ecab655bf319d668468ca63d7aec664cb49f52e3312d1b
-- 12 U.S.C. § 622 (kernel_status=pass)
namespace c8ed570a8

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

def rule : CanonicalRule := { modality := "F", actor := "dissolution", action := "take", object := "away_alt_impair_any_remedy_against_the_corporation", conditions := ["object_qualifier_its_stockholders_alt_officers", "purpose_any_liability_alt_penalty_previously_incurred"], exceptions := [], temporal := [] }

theorem shardTransport8310 :
    readRule rule = ("F", "dissolution",
      "take", "away_alt_impair_any_remedy_against_the_corporation",
      ["object_qualifier_its_stockholders_alt_officers", "purpose_any_liability_alt_penalty_previously_incurred"], [],
      []) := rfl

#print axioms shardTransport8310
end c8ed570a8

-- Original draft: clause:sha256:30b98b9f8ec81d9642809d01fe75fb4358bf95a6dc7e0eef6f9cd896a28b9786
-- 12 U.S.C. § 622 (kernel_status=pass)
namespace c7c32b457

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

def rule : CanonicalRule := { modality := "P", actor := "should_any_corporation_organized", action := "thereby", object := "be_forfeited", conditions := ["actor_coordination_all_of_its_rights_privileges_plus_franchises_derived_herefrom", "actor_qualifier_under_this_subchapter_violate_alt_fail_toward_comply_99a53db7"], exceptions := [], temporal := [] }

theorem shardTransport8309 :
    readRule rule = ("P", "should_any_corporation_organized",
      "thereby", "be_forfeited",
      ["actor_coordination_all_of_its_rights_privileges_plus_franchises_derived_herefrom", "actor_qualifier_under_this_subchapter_violate_alt_fail_toward_comply_99a53db7"], [],
      []) := rfl

#print axioms shardTransport8309
end c7c32b457

-- Registration of usc:us:12:622 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec622
