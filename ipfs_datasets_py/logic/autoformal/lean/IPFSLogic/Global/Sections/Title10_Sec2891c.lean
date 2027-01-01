-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2891c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1584ffe9b5d45b6982284a82c517177a3cca94fd1b216b2ad717d3bfd2cc353a
-- 10 U.S.C. § 2891c (kernel_status=pass)
namespace c1d426a60

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["asset management fees"], verb := "means", body := "fees paid to manage a housing unit for the purpose of ensuring the housing unit is maintained in good condition and making repairs over the lifecycle of the housing unit", scope := ["(B)"], crossRefs := [] }

theorem shardTransport7237 :
    readDefinition rule = (["asset management fees"], "means", "fees paid to manage a housing unit for the purpose of ensuring the housing unit is maintained in good condition and making repairs over the lifecycle of the housing unit", ["(B)"], []) := rfl

#print axioms shardTransport7237
end c1d426a60

-- Original draft: clause:sha256:4803a97d98d6f25cf1f840417371a5ca9acb53a62a6e44f26313b60b69166adf
-- 10 U.S.C. § 2891c (kernel_status=pass)
namespace c3f99f5fc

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

def rule : CanonicalRule := { modality := "O", actor := "non_less_frequently_thanm_annually_the_secretary", action := "require", object := "landlord_submit", conditions := ["actor_qualifier_baa8ecc2b8de", "manner_ceb7a35acc67", "object_quantifier_bec1687971e3", "recipient_9a6cd1d9ab5e", "scope_113d50089114", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport7236 :
    readRule rule = ("O", "non_less_frequently_thanm_annually_the_secretary",
      "require", "landlord_submit",
      ["actor_qualifier_baa8ecc2b8de", "manner_ceb7a35acc67", "object_quantifier_bec1687971e3", "recipient_9a6cd1d9ab5e", "scope_113d50089114", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport7236
end c3f99f5fc

-- Original draft: clause:sha256:9df5fa51bb7bccf181c5498608c1c4f732df8e362f6a314f5fc49f87336c13d5
-- 10 U.S.C. § 2891c (kernel_status=pass)
namespace c3fcc0671

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["residual cashflow distribution"], verb := "means", body := "the steps a specific housing project takes to restructure after it is determined that the project is in an unacceptable financial condition", scope := ["(D)"], crossRefs := [] }

theorem shardTransport7239 :
    readDefinition rule = (["residual cashflow distribution"], "means", "the steps a specific housing project takes to restructure after it is determined that the project is in an unacceptable financial condition", ["(D)"], []) := rfl

#print axioms shardTransport7239
end c3fcc0671

-- Original draft: clause:sha256:ba1a5094970bc3c53a387aba24040369e6a254931f7974025dd3856d959b3b58
-- 10 U.S.C. § 2891c (kernel_status=pass)
namespace c4de27269

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["deferred fee"], verb := "means", body := "any fee that was not paid to a person in a calendar year in order to meet other financial obligations of the landlord", scope := ["(E)"], crossRefs := [] }

theorem shardTransport7240 :
    readDefinition rule = (["deferred fee"], "means", "any fee that was not paid to a person in a calendar year in order to meet other financial obligations of the landlord", ["(E)"], []) := rfl

#print axioms shardTransport7240
end c4de27269

-- Original draft: clause:sha256:fdbf541b857fcef95523eb1a1019790133d6ae8e5a9483dd1cec769fd346beb0
-- 10 U.S.C. § 2891c (kernel_status=pass)
namespace ca58f5768

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["preferred return fees"], verb := "means", body := "fees associated with any claims on profits furnished to preferred investors with an interest in the housing unit", scope := ["(C)"], crossRefs := [] }

theorem shardTransport7238 :
    readDefinition rule = (["preferred return fees"], "means", "fees associated with any claims on profits furnished to preferred investors with an interest in the housing unit", ["(C)"], []) := rfl

#print axioms shardTransport7238
end ca58f5768

-- Registration of usc:us:10:2891c is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2891c
