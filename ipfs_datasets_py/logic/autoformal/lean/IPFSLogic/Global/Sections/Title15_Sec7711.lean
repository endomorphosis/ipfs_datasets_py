-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec7711
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a30d37a45009a9c6ed150669b035a9cd0278537f7038e39f041488bf5603de29
-- 15 U.S.C. § 7711 (kernel_status=pass)
namespace ce3d09ec1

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_the_commission", action := "issue", object := "regulations", conditions := ["manner_sections_4_plus_12", "recipient_implement_the_provisions_of_this_act_non_including_the_amendments_made", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport8159 :
    readRule rule = ("P", "in_general_the_commission",
      "issue", "regulations",
      ["manner_sections_4_plus_12", "recipient_implement_the_provisions_of_this_act_non_including_the_amendments_made", "scope_a"], [],
      []) := rfl

#print axioms shardTransport8159
end ce3d09ec1

-- Original draft: clause:sha256:e11857cd62ab60bb58bb9063db686640c59191af88d3942a97cd64acbc758b7a
-- 15 U.S.C. § 7711 (kernel_status=pass)
namespace caac4dd16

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_regulations", action := "be_issued", object := "in_accordance_with", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport8160 :
    readRule rule = ("O", "any_such_regulations",
      "be_issued", "in_accordance_with",
      [], [],
      []) := rfl

#print axioms shardTransport8160
end caac4dd16

-- Registration of usc:us:15:7711 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec7711
