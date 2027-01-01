-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec4301
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:09318f16484cea214d2ee83c0bdb87af9ba7ebb5b590fd17968b58d7a4a4bb06
-- 15 U.S.C. § 4301 (kernel_status=pass)
namespace c68cc0b2b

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

def rule : DefinitionRule := { terms := ["Commission"], verb := "means", body := "the Federal Trade Commission", scope := ["(3)"], crossRefs := [] }

theorem shardTransport4571 :
    readDefinition rule = (["Commission"], "means", "the Federal Trade Commission", ["(3)"], []) := rfl

#print axioms shardTransport4571
end c68cc0b2b

-- Original draft: clause:sha256:e674114a81b95add12ffa7199f59bbe03b88ede72cba3cc6ed81aac514c7e47a
-- 15 U.S.C. § 4301 (kernel_status=pass)
namespace c7c31939a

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

def rule : DefinitionRule := { terms := ["standards development activity"], verb := "means", body := "any action taken by a standards development organization for the purpose of developing, promulgating, revising, amending, reissuing, interpreting, or otherwise maintaining a voluntary consensus standard, or using such standard in conformity assessment activities, including actions relating to the intellectual property policies of the standards development organization", scope := ["(7)"], crossRefs := [] }

theorem shardTransport4572 :
    readDefinition rule = (["standards development activity"], "means", "any action taken by a standards development organization for the purpose of developing, promulgating, revising, amending, reissuing, interpreting, or otherwise maintaining a voluntary consensus standard, or using such standard in conformity assessment activities, including actions relating to the intellectual property policies of the standards development organization", ["(7)"], []) := rfl

#print axioms shardTransport4572
end c7c31939a

-- Original draft: clause:sha256:e87cc0b239b11aaa28ac26f1fedac453a3b7ddab922ee23670444cc1ed250529
-- 15 U.S.C. § 4301 (kernel_status=pass)
namespace c64c59165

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

def rule : DefinitionRule := { terms := ["standards development organization"], verb := "means", body := "a domestic or international organization that plans, develops, establishes, or coordinates voluntary consensus standards using procedures that incorporate the attributes of openness, balance of interests, due process, an appeals process, and consensus in a manner consistent with the Office of Management and Budget Circular Number A–119, as revised February 10, 1998", scope := ["(8)"], crossRefs := [] }

theorem shardTransport4573 :
    readDefinition rule = (["standards development organization"], "means", "a domestic or international organization that plans, develops, establishes, or coordinates voluntary consensus standards using procedures that incorporate the attributes of openness, balance of interests, due process, an appeals process, and consensus in a manner consistent with the Office of Management and Budget Circular Number A–119, as revised February 10, 1998", ["(8)"], []) := rfl

#print axioms shardTransport4573
end c64c59165

-- Original draft: clause:sha256:fe93ae7d35b93c235b265470eb53198d7bd9d2c3b958344edbeb3a5aa0164620
-- 15 U.S.C. § 4301 (kernel_status=pass)
namespace c835f63a7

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

def rule : DefinitionRule := { terms := ["Attorney General"], verb := "means", body := "the Attorney General of the United States", scope := ["(2)"], crossRefs := [] }

theorem shardTransport4570 :
    readDefinition rule = (["Attorney General"], "means", "the Attorney General of the United States", ["(2)"], []) := rfl

#print axioms shardTransport4570
end c835f63a7

-- Registration of usc:us:15:4301 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec4301
