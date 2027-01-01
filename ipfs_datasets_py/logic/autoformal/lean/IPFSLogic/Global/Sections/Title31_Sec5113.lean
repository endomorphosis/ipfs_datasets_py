-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec5113
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:43f7586a863bb3bfbdfcb16e1a681cd325a14f5a9d70270c9f11f6c91b749e14
-- 31 U.S.C. § 5113 (kernel_status=pass)
namespace cf6591276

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "keep", object := "record", conditions := ["condition_e8d41c21019e", "object_qualifier_cd4e53387849", "recipient_881f56b4dd6a", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport1537 :
    readRule rule = ("O", "secretary",
      "keep", "record",
      ["condition_e8d41c21019e", "object_qualifier_cd4e53387849", "recipient_881f56b4dd6a", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport1537
end cf6591276

-- Original draft: clause:sha256:b9d84835fd515becb6cd8362c87b1fbb0de7acf2529040ebfa75de22a609fca1
-- 31 U.S.C. § 5113 (kernel_status=pass)
namespace c4ce69279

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

def rule : CanonicalRule := { modality := "P", actor := "weight", action := "vary", object := "non_more_thanm_0_194_gram", conditions := ["actor_qualifier_of_the_5_cent_coin"], exceptions := [], temporal := [] }

theorem shardTransport1534 :
    readRule rule = ("P", "weight",
      "vary", "non_more_thanm_0_194_gram",
      ["actor_qualifier_of_the_5_cent_coin"], [],
      []) := rfl

#print axioms shardTransport1534
end c4ce69279

-- Original draft: clause:sha256:d4e6882f9e1568f231802604a8c579d81831e7ce2017230fcb364b8085d86b17
-- 31 U.S.C. § 5113 (kernel_status=pass)
namespace c8ae969a4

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

def rule : CanonicalRule := { modality := "O", actor := "any_gold_coin_issued_under", action := "contain", object := "full_weight_of_gold_stated_on_the_coin", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1536 :
    readRule rule = ("O", "any_gold_coin_issued_under",
      "contain", "full_weight_of_gold_stated_on_the_coin",
      [], [],
      []) := rfl

#print axioms shardTransport1536
end c8ae969a4

-- Original draft: clause:sha256:f4a45ce2d847e0a9876a3449536f8d1a0e4f4ce951e5c0dd80168548ae902244
-- 31 U.S.C. § 5113 (kernel_status=pass)
namespace cf7981c3d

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

def rule : CanonicalRule := { modality := "P", actor := "weight", action := "vary", object := "non_more_thanm_0_13_gram", conditions := ["actor_qualifier_of_the_one_cent_coin"], exceptions := [], temporal := [] }

theorem shardTransport1535 :
    readRule rule = ("P", "weight",
      "vary", "non_more_thanm_0_13_gram",
      ["actor_qualifier_of_the_one_cent_coin"], [],
      []) := rfl

#print axioms shardTransport1535
end cf7981c3d

-- Registration of usc:us:31:5113 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec5113
