-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title41
import IPFSLogic.Global.Generated.Terms_Title41
import IPFSLogic.Global.Generated.Edges_Title41

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title41.Sec4709
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a4b59ca6880fe191771fae8c1864e470a2d45a153343ef98d0c33d1874587c11
-- 41 U.S.C. § 4709 (kernel_status=pass)
namespace c30a14c52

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "implement", object := "electronic_commerce_capability", conditions := ["actor_qualifier_209be24a94a1", "manner_a7e2d26e8d15", "object_qualifier_d0a3630555bb", "scope_1d7095e510fe", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport588 :
    readRule rule = ("O", "head",
      "implement", "electronic_commerce_capability",
      ["actor_qualifier_209be24a94a1", "manner_a7e2d26e8d15", "object_qualifier_d0a3630555bb", "scope_1d7095e510fe", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport588
end c30a14c52

-- Original draft: clause:sha256:f5e8d08aec9700faa013fa035810c8743931b438b0df3191cbfb74617a24e3f4
-- 41 U.S.C. § 4709 (kernel_status=pass)
namespace c0b4d455e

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "consult", object := "with_the_administrator", conditions := ["actor_qualifier_of_an_executive_agency", "unclassified_prefix_in_implementing_the_capability"], exceptions := [], temporal := [] }

theorem shardTransport589 :
    readRule rule = ("O", "head",
      "consult", "with_the_administrator",
      ["actor_qualifier_of_an_executive_agency", "unclassified_prefix_in_implementing_the_capability"], [],
      []) := rfl

#print axioms shardTransport589
end c0b4d455e

-- Original draft: clause:sha256:fe17b505fb332d2a24f979fcd6ae623f42dd44cae88d2e5ff8d34a4480f69e36
-- 41 U.S.C. § 4709 (kernel_status=pass)
namespace ce3cac831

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "designate", object := "program_manager", conditions := ["actor_qualifier_209be24a94a1", "purpose_825d4f28e1eb", "recipient_64b7afaede58", "scope_039a461da1f0", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport590 :
    readRule rule = ("O", "head",
      "designate", "program_manager",
      ["actor_qualifier_209be24a94a1", "purpose_825d4f28e1eb", "recipient_64b7afaede58", "scope_039a461da1f0", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport590
end ce3cac831

-- Registration of usc:us:41:4709 is Python-audited (534 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title41.Sec4709
