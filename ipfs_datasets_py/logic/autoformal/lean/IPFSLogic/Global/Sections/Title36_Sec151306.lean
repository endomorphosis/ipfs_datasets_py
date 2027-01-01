-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec151306
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:101d42badf74910b3673c4412c958f9ed4943310fa7db096ad3f0b2ce473bf2a
-- 36 U.S.C. § 151306 (kernel_status=pass)
namespace cca492f2c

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

def rule : CanonicalRule := { modality := "P", actor := "however_the_corporation", action := "conduct", object := "business_throughout_the_states", conditions := ["object_qualifier_territories_plus_possessions_of_the_united_states"], exceptions := [], temporal := [] }

theorem shardTransport238 :
    readRule rule = ("P", "however_the_corporation",
      "conduct", "business_throughout_the_states",
      ["object_qualifier_territories_plus_possessions_of_the_united_states"], [],
      []) := rfl

#print axioms shardTransport238
end cca492f2c

-- Original draft: clause:sha256:9d112c2c78b4952a209b2d637383ca29113578b6c8b7604750ecd793e2b8832e
-- 36 U.S.C. § 151306 (kernel_status=pass)
namespace c367fab21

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

def rule : CanonicalRule := { modality := "O", actor := "principal_office", action := "be_in", object := "maryland", conditions := ["actor_qualifier_of_the_corporation"], exceptions := [], temporal := [] }

theorem shardTransport237 :
    readRule rule = ("O", "principal_office",
      "be_in", "maryland",
      ["actor_qualifier_of_the_corporation"], [],
      []) := rfl

#print axioms shardTransport237
end c367fab21

-- Registration of usc:us:36:151306 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec151306
