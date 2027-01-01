-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1095
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3f95701409b4048e4cd7321696486626c7709bbaaa77af0ae53a41d9b69e7f67
-- 15 U.S.C. § 1095 (kernel_status=pass)
namespace cb8e626fb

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

def rule : CanonicalRule := { modality := "F", actor := "registration", action := "constitute", object := "admission", conditions := ["actor_qualifier_of_a_mark_on_the_supplemental_register", "object_qualifier_thatm_the_mark_hasm_non_acquired_distinctiveness"], exceptions := [], temporal := [] }

theorem shardTransport139 :
    readRule rule = ("F", "registration",
      "constitute", "admission",
      ["actor_qualifier_of_a_mark_on_the_supplemental_register", "object_qualifier_thatm_the_mark_hasm_non_acquired_distinctiveness"], [],
      []) := rfl

#print axioms shardTransport139
end cb8e626fb

-- Original draft: clause:sha256:a6989fab07a327284e44209ff81d4048359c32caac440d8d08be4ccc1453d2ab
-- 15 U.S.C. § 1095 (kernel_status=pass)
namespace ca59c6063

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

def rule : CanonicalRule := { modality := "F", actor := "registration", action := "preclude", object := "registration", conditions := ["actor_qualifier_of_a_mark_on_the_supplemental_register_alt_7761022d", "adjunct_principal_register_established", "manner_registrant", "manner_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport138 :
    readRule rule = ("F", "registration",
      "preclude", "registration",
      ["actor_qualifier_of_a_mark_on_the_supplemental_register_alt_7761022d", "adjunct_principal_register_established", "manner_registrant", "manner_this_chapter"], [],
      []) := rfl

#print axioms shardTransport138
end ca59c6063

-- Registration of usc:us:15:1095 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1095
