-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec44734
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:333ef08a9fe03e099d312dd379030ac95fb1a873e045d7739c007e28ead76192
-- 49 U.S.C. § 44734 (kernel_status=pass)
namespace c6fd176cf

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

def rule : CanonicalRule := { modality := "O", actor := "air_carrier", action := "provide", object := "toward_flight_attendants_employed_alt_contracted", conditions := ["actor_quantifier_bec1687971e3", "adjunct_9981c446eeaa", "manner_f2916872d949", "recipient_017224a0acac", "recipient_acf79aa330c9", "scope_ed65874df00a", "scope_f89bf797c3b1", "unclassified_prefix_20e7f63fea57"], exceptions := [], temporal := [] }

theorem shardTransport5633 :
    readRule rule = ("O", "air_carrier",
      "provide", "toward_flight_attendants_employed_alt_contracted",
      ["actor_quantifier_bec1687971e3", "adjunct_9981c446eeaa", "manner_f2916872d949", "recipient_017224a0acac", "recipient_acf79aa330c9", "scope_ed65874df00a", "scope_f89bf797c3b1", "unclassified_prefix_20e7f63fea57"], [],
      []) := rfl

#print axioms shardTransport5633
end c6fd176cf

-- Original draft: clause:sha256:4803d64f9fed1542b03e2a84f28b20d3a635937e6b8f6095df35ab35999b9f7c
-- 49 U.S.C. § 44734 (kernel_status=pass)
namespace c590940e0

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

def rule : CanonicalRule := { modality := "O", actor := "air_carrier", action := "provide", object := "toward_flight_attendants_situational_training", conditions := ["actor_quantifier_bec1687971e3", "adjunct_2419cd2b3a62", "adjunct_68a8f30b2d93", "locative_3c83f136ee57", "purpose_39c6317d99c6", "scope_8cca9bdc8360", "scope_906661059213", "unclassified_prefix_658a12854c4b"], exceptions := [], temporal := [] }

theorem shardTransport5634 :
    readRule rule = ("O", "air_carrier",
      "provide", "toward_flight_attendants_situational_training",
      ["actor_quantifier_bec1687971e3", "adjunct_2419cd2b3a62", "adjunct_68a8f30b2d93", "locative_3c83f136ee57", "purpose_39c6317d99c6", "scope_8cca9bdc8360", "scope_906661059213", "unclassified_prefix_658a12854c4b"], [],
      []) := rfl

#print axioms shardTransport5634
end c590940e0

-- Registration of usc:us:49:44734 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec44734
