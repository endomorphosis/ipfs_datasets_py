-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec200308
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b4f8e310de31bed49ced703d8cea869b388cdb5b824acc694d11c0131928c2fe
-- 36 U.S.C. § 200308 (kernel_status=pass)
namespace c442f69a4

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

def rule : CanonicalRule := { modality := "P", actor := "however_the_activities", action := "be_conducted", object := "in_the_district", conditions := ["actor_qualifier_of_the_corporation_arem_non_confined_toward_the_f522f84c", "object_qualifier_of_columbia_plus_throughout_the_states_territories_plus_b274646f"], exceptions := [], temporal := [] }

theorem shardTransport540 :
    readRule rule = ("P", "however_the_activities",
      "be_conducted", "in_the_district",
      ["actor_qualifier_of_the_corporation_arem_non_confined_toward_the_f522f84c", "object_qualifier_of_columbia_plus_throughout_the_states_territories_plus_b274646f"], [],
      []) := rfl

#print axioms shardTransport540
end c442f69a4

-- Original draft: clause:sha256:c2b1d98b4e6c24e1a9d9221e6dad0bab2bb3161009cd9534a43071e724dd9d18
-- 36 U.S.C. § 200308 (kernel_status=pass)
namespace c81459279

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

def rule : CanonicalRule := { modality := "O", actor := "principal_office", action := "be_in", object := "trenton_new_jersey_alt_another_place_decided", conditions := ["actor_qualifier_of_the_corporation", "manner_council_of_administration"], exceptions := [], temporal := [] }

theorem shardTransport539 :
    readRule rule = ("O", "principal_office",
      "be_in", "trenton_new_jersey_alt_another_place_decided",
      ["actor_qualifier_of_the_corporation", "manner_council_of_administration"], [],
      []) := rfl

#print axioms shardTransport539
end c81459279

-- Registration of usc:us:36:200308 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec200308
