-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec40702
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8622da8eb59a25aa88c29bfb96922ca06651d80a1709a28f1ac5689ac79daffe
-- 36 U.S.C. § 40702 (kernel_status=pass)
namespace c5acbcd2c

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "havem", object := "at_least_9_directors", conditions := ["scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1248 :
    readRule rule = ("O", "board",
      "havem", "at_least_9_directors",
      ["scope_2"], [],
      []) := rfl

#print axioms shardTransport1248
end c5acbcd2c

-- Original draft: clause:sha256:86b46869fd3454afa0947cf0a139a87cf5aa09b4610d95fec3583df3eb6a46c7
-- 36 U.S.C. § 40702 (kernel_status=pass)
namespace c5b540046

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

def rule : CanonicalRule := { modality := "O", actor := "board_of_directors", action := "appoint", object := "director_of_civilian_marksmanship", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1251 :
    readRule rule = ("O", "board_of_directors",
      "appoint", "director_of_civilian_marksmanship",
      [], [],
      []) := rfl

#print axioms shardTransport1251
end c5b540046

-- Original draft: clause:sha256:8ad5cf18674868db542e760bac4908d8d36aabaf2117701fe3b766c4e36039c4
-- 36 U.S.C. § 40702 (kernel_status=pass)
namespace ce2a41bf5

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

def rule : CanonicalRule := { modality := "O", actor := "vacancy_on_the_board_of_directors", action := "be", object := "filled_by_a_majority_vote_of_the_remaining_directors", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1250 :
    readRule rule = ("O", "vacancy_on_the_board_of_directors",
      "be", "filled_by_a_majority_vote_of_the_remaining_directors",
      [], [],
      []) := rfl

#print axioms shardTransport1250
end ce2a41bf5

-- Original draft: clause:sha256:a7c02eff742efc2da4b4d3987a65d5f13a7bbed00e5a24f8a86e24365b64fbd9
-- 36 U.S.C. § 40702 (kernel_status=pass)
namespace c704f70c8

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

def rule : CanonicalRule := { modality := "P", actor := "board_of_directors", action := "take", object := "any_other_action", conditions := ["object_qualifier_fe5c655fd112", "purpose_9d4f3ff9862a"], exceptions := [], temporal := [] }

theorem shardTransport1247 :
    readRule rule = ("P", "board_of_directors",
      "take", "any_other_action",
      ["object_qualifier_fe5c655fd112", "purpose_9d4f3ff9862a"], [],
      []) := rfl

#print axioms shardTransport1247
end c704f70c8

-- Original draft: clause:sha256:fb30f78832a72a885e0b89bd9cb839c1f7681af5e17b48c49122cd8e4bf384f8
-- 36 U.S.C. § 40702 (kernel_status=pass)
namespace c10308312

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "be", object := "reappointed", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1249 :
    readRule rule = ("P", "director",
      "be", "reappointed",
      [], [],
      []) := rfl

#print axioms shardTransport1249
end c10308312

-- Registration of usc:us:36:40702 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec40702
