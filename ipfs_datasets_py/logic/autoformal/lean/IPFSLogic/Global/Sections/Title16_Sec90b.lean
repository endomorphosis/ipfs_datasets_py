-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec90b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ae8326e0296217c2e6e3c20159365fb14f333ce5bbf7f17ab4326bb6033bb905
-- 16 U.S.C. § 90b (kernel_status=pass)
namespace c6dbdeab0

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

def rule : CanonicalRule := { modality := "O", actor := "lands_so_acquired", action := "be_managed", object := "asm_part_of_the_park", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport13146 :
    readRule rule = ("O", "lands_so_acquired",
      "be_managed", "asm_part_of_the_park",
      [], [],
      []) := rfl

#print axioms shardTransport13146
end c6dbdeab0

-- Original draft: clause:sha256:e34cabfc2a09cb197bd13a6230032b688bba6af425b86c0efea9a05a6ec82530
-- 16 U.S.C. § 90b (kernel_status=pass)
namespace cc0856135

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

def rule : CanonicalRule := { modality := "P", actor := "lands_owned_by_the_state", action := "be_acquired", object := "acquired", conditions := ["actor_qualifier_of_washington_alt_any_political_subdivision_thereof", "condition_only", "manner_donation"], exceptions := [], temporal := [] }

theorem shardTransport13145 :
    readRule rule = ("P", "lands_owned_by_the_state",
      "be_acquired", "acquired",
      ["actor_qualifier_of_washington_alt_any_political_subdivision_thereof", "condition_only", "manner_donation"], [],
      []) := rfl

#print axioms shardTransport13145
end cc0856135

-- Original draft: clause:sha256:e97311f158e36895b9b7a3380fc3db8a6b3aafcafa5c3a5a6cdec5b85f22b88a
-- 16 U.S.C. § 90b (kernel_status=pass)
namespace c92d24f97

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "acquire", object := "lands_waters_plus_interests_therein", conditions := ["actor_qualifier_9fdb4b2e9b90", "adjunct_75c49a81e60a", "adjunct_dad3eda1cb57", "adjunct_ee1c305d2f64", "manner_ddb25aebb14c", "recipient_f14c6da4ec4e", "scope_f89bf797c3b1", "temporal_5ff79f07b696"], exceptions := ["exception_87dd2badd7db"], temporal := ["within_the_recreation_areas"] }

theorem shardTransport13144 :
    readRule rule = ("P", "secretary",
      "acquire", "lands_waters_plus_interests_therein",
      ["actor_qualifier_9fdb4b2e9b90", "adjunct_75c49a81e60a", "adjunct_dad3eda1cb57", "adjunct_ee1c305d2f64", "manner_ddb25aebb14c", "recipient_f14c6da4ec4e", "scope_f89bf797c3b1", "temporal_5ff79f07b696"], ["exception_87dd2badd7db"],
      ["within_the_recreation_areas"]) := rfl

#print axioms shardTransport13144
end c92d24f97

-- Registration of usc:us:16:90b is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec90b
