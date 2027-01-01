-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title41
import IPFSLogic.Global.Generated.Terms_Title41
import IPFSLogic.Global.Generated.Edges_Title41

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title41.Sec4101
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7506596054c7186f373c383ae0135dbf17b353d19d727249b1bf31ff9a6e9673
-- 41 U.S.C. § 4101 (kernel_status=pass)
namespace c37e228b1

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

def rule : DefinitionRule := { terms := ["task order contract"], verb := "means", body := "a contract for services that— (A) does not procure or specify a firm quantity of services (other than a minimum or maximum quantity); and (B) provides for the issuance of orders for the performance of tasks during the period of the contract", scope := ["(2)", "Task order contract .—"], crossRefs := [] }

theorem shardTransport476 :
    readDefinition rule = (["task order contract"], "means", "a contract for services that— (A) does not procure or specify a firm quantity of services (other than a minimum or maximum quantity); and (B) provides for the issuance of orders for the performance of tasks during the period of the contract", ["(2)", "Task order contract .—"], []) := rfl

#print axioms shardTransport476
end c37e228b1

-- Original draft: clause:sha256:e0688e72d220f754ae5fc76bb6da757f58e8bc6132fa2d72cea9ca2d06914faa
-- 41 U.S.C. § 4101 (kernel_status=pass)
namespace c2c260fb7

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

def rule : DefinitionRule := { terms := ["delivery order contract"], verb := "means", body := "a contract for property that— (A) does not procure or specify a firm quantity of property (other than a minimum or maximum quantity); and (B) provides for the issuance of orders for the delivery of property during the period of the contract", scope := ["In this chapter: (1) Delivery order contract .—"], crossRefs := [] }

theorem shardTransport475 :
    readDefinition rule = (["delivery order contract"], "means", "a contract for property that— (A) does not procure or specify a firm quantity of property (other than a minimum or maximum quantity); and (B) provides for the issuance of orders for the delivery of property during the period of the contract", ["In this chapter: (1) Delivery order contract .—"], []) := rfl

#print axioms shardTransport475
end c2c260fb7

-- Registration of usc:us:41:4101 is Python-audited (534 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title41.Sec4101
