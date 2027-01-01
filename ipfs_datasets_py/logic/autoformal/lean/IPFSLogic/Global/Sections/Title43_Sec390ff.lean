-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec390ff
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:51064b70c5b490c3e801accfa9e8f12eb0e912bc9f926cae6d4d7819698f758d
-- 43 U.S.C. § 390ff (kernel_status=pass)
namespace c94b6654c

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "require", object := "any_lessee", conditions := ["manner_187694f5035a", "purpose_afeea6c8d7f6", "recipient_7b70e10b5c20", "recipient_f3ddff197285"], exceptions := [], temporal := [] }

theorem shardTransport2006 :
    readRule rule = ("P", "secretary",
      "require", "any_lessee",
      ["manner_187694f5035a", "purpose_afeea6c8d7f6", "recipient_7b70e10b5c20", "recipient_f3ddff197285"], [],
      []) := rfl

#print axioms shardTransport2006
end c94b6654c

-- Original draft: clause:sha256:e82270a35a3773aed3316e9235123c2e537e587bfab98327489e0a7dff5e8d58
-- 43 U.S.C. § 390ff (kernel_status=pass)
namespace cbb3289d7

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

def rule : CanonicalRule := { modality := "O", actor := "landowner_plus_lessee_inside_such_district", action := "furnish", object := "district", conditions := ["actor_quantifier_bec1687971e3", "adjunct_e6992254f452", "adjunct_f9565e4cca48", "locative_182c7c63e0d4", "locative_d8620e5d8d59", "manner_6cbbad1a9394", "recipient_1dbf71e84e82", "unclassified_prefix_d7006e89b837"], exceptions := [], temporal := [] }

theorem shardTransport2005 :
    readRule rule = ("O", "landowner_plus_lessee_inside_such_district",
      "furnish", "district",
      ["actor_quantifier_bec1687971e3", "adjunct_e6992254f452", "adjunct_f9565e4cca48", "locative_182c7c63e0d4", "locative_d8620e5d8d59", "manner_6cbbad1a9394", "recipient_1dbf71e84e82", "unclassified_prefix_d7006e89b837"], [],
      []) := rfl

#print axioms shardTransport2005
end cbb3289d7

-- Registration of usc:us:43:390ff is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec390ff
