-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8675a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5a471d1c74cf8bb664f8fa3b46ddc1ca6d9acca10d198fcd14c45e117a806b1a
-- 10 U.S.C. § 8675a (kernel_status=pass)
namespace ca7e9ba25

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "award", object := "contract", conditions := ["adjunct_net_cost_basis", "condition_secretary_of_the_navy_awards_a_contract_for_35f82cbf", "condition_when_the_secretary_of_the_navy_awards_a_5e2185d4", "scope_a", "scope_authority_for_net_cost_basis_contracts"], exceptions := [], temporal := [] }

theorem shardTransport12340 :
    readRule rule = ("P", "secretary",
      "award", "contract",
      ["adjunct_net_cost_basis", "condition_secretary_of_the_navy_awards_a_contract_for_35f82cbf", "condition_when_the_secretary_of_the_navy_awards_a_5e2185d4", "scope_a", "scope_authority_for_net_cost_basis_contracts"], [],
      []) := rfl

#print axioms shardTransport12340
end ca7e9ba25

-- Original draft: clause:sha256:b297a4265e9783d751b861a751581edcf7621183dc48a463e6a3237c5457beb2
-- 10 U.S.C. § 8675a (kernel_status=pass)
namespace c1033e06b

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

def rule : DefinitionRule := { terms := ["scrap"], verb := "means", body := "personal property that has no value except for its basic material content", scope := ["(2)"], crossRefs := [] }

theorem shardTransport12341 :
    readDefinition rule = (["scrap"], "means", "personal property that has no value except for its basic material content", ["(2)"], []) := rfl

#print axioms shardTransport12341
end c1033e06b

-- Original draft: clause:sha256:c4d2b5ed0bd9f35c8e304b8cc45e436005e7e65fe00192f53b581f8292355a6d
-- 10 U.S.C. § 8675a (kernel_status=pass)
namespace c24dc2c66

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

def rule : DefinitionRule := { terms := ["reusable item"], verb := "means", body := "a demilitarized component or a removable portion of a vessel or equipment that the Secretary of the Navy has identified as excess to the needs of the Navy but which has potential resale value on the open market", scope := ["(3)"], crossRefs := [] }

theorem shardTransport12342 :
    readDefinition rule = (["reusable item"], "means", "a demilitarized component or a removable portion of a vessel or equipment that the Secretary of the Navy has identified as excess to the needs of the Navy but which has potential resale value on the open market", ["(3)"], []) := rfl

#print axioms shardTransport12342
end c24dc2c66

-- Registration of usc:us:10:8675a is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8675a
