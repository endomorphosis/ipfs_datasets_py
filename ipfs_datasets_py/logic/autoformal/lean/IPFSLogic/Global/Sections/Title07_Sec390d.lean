-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec390d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1e79cb6bee8cdfd498544ef88809f081ba6dfd215c8000e0350e4997d00051f5
-- 7 U.S.C. § 390d (kernel_status=pass)
namespace c7e3e945c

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

def rule : CanonicalRule := { modality := "O", actor := "funds_appropriated_pursuant_toward_the_preceding_sentence", action := "be_available", object := "till_expended", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport6149 :
    readRule rule = ("O", "funds_appropriated_pursuant_toward_the_preceding_sentence",
      "be_available", "till_expended",
      [], [],
      []) := rfl

#print axioms shardTransport6149
end c7e3e945c

-- Original draft: clause:sha256:7d7940fbd0f8de6704b97e6293dd56500f191f8a448d8b6929dbd3a322f8d00d
-- 7 U.S.C. § 390d (kernel_status=pass)
namespace c26fa282c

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

def rule : CanonicalRule := { modality := "P", actor := "project_limitation_an_entity_eligible_toward_receive_funds", action := "receive", object := "funds", conditions := ["actor_qualifier_under_this_subchapter", "purpose_only_one_project_at_a_time", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport6150 :
    readRule rule = ("P", "project_limitation_an_entity_eligible_toward_receive_funds",
      "receive", "funds",
      ["actor_qualifier_under_this_subchapter", "purpose_only_one_project_at_a_time", "scope_d"], [],
      []) := rfl

#print axioms shardTransport6150
end c26fa282c

-- Original draft: clause:sha256:9fe77470bd6332d7a33942e979cd8fb2744cb5bebf5e27dd6e979fe13e8e56c2
-- 7 U.S.C. § 390d (kernel_status=pass)
namespace ca09c130b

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

def rule : CanonicalRule := { modality := "O", actor := "mandatory_funding", action := "make", object := "available", conditions := ["actor_coordination_2af651a401a7", "condition_99c7b89a2696", "purpose_c9db93819498", "recipient_036cc5fb32a1", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport6151 :
    readRule rule = ("O", "mandatory_funding",
      "make", "available",
      ["actor_coordination_2af651a401a7", "condition_99c7b89a2696", "purpose_c9db93819498", "recipient_036cc5fb32a1", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport6151
end ca09c130b

-- Registration of usc:us:7:390d is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec390d
