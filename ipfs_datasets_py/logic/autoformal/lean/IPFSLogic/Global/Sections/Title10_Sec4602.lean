-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec4602
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:094c2d1eafa866a6a6e59498342b4016b8c718c388b95d9597a83def1f765fe0
-- 10 U.S.C. § 4602 (kernel_status=pass)
namespace c9d4dd337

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

def rule : DefinitionRule := { terms := ["contract voucher"], verb := "means", body := "a voucher or invoice for the payment to a contractor for services or deliverable items provided by the contractor under a contract funded by the Department of Defense", scope := ["(b)", "Contract Voucher Defined .—", "In this section"], crossRefs := [] }

theorem shardTransport8914 :
    readDefinition rule = (["contract voucher"], "means", "a voucher or invoice for the payment to a contractor for services or deliverable items provided by the contractor under a contract funded by the Department of Defense", ["(b)", "Contract Voucher Defined .—", "In this section"], []) := rfl

#print axioms shardTransport8914
end c9d4dd337

-- Original draft: clause:sha256:e4351d68e38f9d34710426aca296b1920574053e43414f4b648f62512c144644
-- 10 U.S.C. § 4602 (kernel_status=pass)
namespace c8211a841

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

def rule : CanonicalRule := { modality := "F", actor := "of_the_contract_vouchers", action := "exceed", object := "5_percent_of_the_total_number", conditions := ["actor_qualifier_6d5b316228af", "adjunct_e0512076046e", "manner_a444ed44196e", "object_qualifier_02fd43b2a3ba", "object_qualifier_a1831fe2e13a", "purpose_e378539fac9d", "scope_4f7d856accdf", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport8913 :
    readRule rule = ("F", "of_the_contract_vouchers",
      "exceed", "5_percent_of_the_total_number",
      ["actor_qualifier_6d5b316228af", "adjunct_e0512076046e", "manner_a444ed44196e", "object_qualifier_02fd43b2a3ba", "object_qualifier_a1831fe2e13a", "purpose_e378539fac9d", "scope_4f7d856accdf", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport8913
end c8211a841

-- Registration of usc:us:10:4602 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec4602
