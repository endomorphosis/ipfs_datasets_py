-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title41
import IPFSLogic.Global.Generated.Terms_Title41
import IPFSLogic.Global.Generated.Edges_Title41

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title41.Sec2101
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:060e98a0203b8874a48c87b3b64799c4f118925987b43c425cca175112c4a381
-- 41 U.S.C. § 2101 (kernel_status=pass)
namespace c460a9444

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

def rule : DefinitionRule := { terms := ["Federal agency procurement"], verb := "means", body := "the acquisition (by using competitive procedures and awarding a contract) of goods or services (including construction) from non-Federal sources by a Federal agency using appropriated funds", scope := ["(4)", "Federal agency procurement .—"], crossRefs := [] }

theorem shardTransport269 :
    readDefinition rule = (["Federal agency procurement"], "means", "the acquisition (by using competitive procedures and awarding a contract) of goods or services (including construction) from non-Federal sources by a Federal agency using appropriated funds", ["(4)", "Federal agency procurement .—"], []) := rfl

#print axioms shardTransport269
end c460a9444

-- Original draft: clause:sha256:af6d1ee816b5d76a8f0b8fdcecc1821a839abebd9f7dddbfce876b26c791d569
-- 41 U.S.C. § 2101 (kernel_status=pass)
namespace c5278356a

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

def rule : DefinitionRule := { terms := ["contractor bid or proposal information"], verb := "means", body := "any of the following information submitted to a Federal agency as part of, or in connection with, a bid or proposal to enter into a Federal agency procurement contract, if that information previously has not been made available to the public or disclosed publicly: (A) Cost or pricing data (as defined in with respect to procurements subject to that section and with respect to procurements subject to that section)", scope := ["(2)", "Contractor bid or proposal information .—"], crossRefs := [] }

theorem shardTransport268 :
    readDefinition rule = (["contractor bid or proposal information"], "means", "any of the following information submitted to a Federal agency as part of, or in connection with, a bid or proposal to enter into a Federal agency procurement contract, if that information previously has not been made available to the public or disclosed publicly: (A) Cost or pricing data (as defined in with respect to procurements subject to that section and with respect to procurements subject to that section)", ["(2)", "Contractor bid or proposal information .—"], []) := rfl

#print axioms shardTransport268
end c5278356a

-- Original draft: clause:sha256:b6e286688be0d17bf7e67021436b7ed4285d6cc22a5d031d7a4182bfd765bc57
-- 41 U.S.C. § 2101 (kernel_status=pass)
namespace cdcbec64d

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

def rule : DefinitionRule := { terms := ["protest"], verb := "means", body := "a written objection by an interested party to the award or proposed award of a Federal agency procurement contract, pursuant to subchapter V of chapter 35 of title 31", scope := ["(6)", "Protest .—"], crossRefs := ["chapter 35", "title 31"] }

theorem shardTransport270 :
    readDefinition rule = (["protest"], "means", "a written objection by an interested party to the award or proposed award of a Federal agency procurement contract, pursuant to subchapter V of chapter 35 of title 31", ["(6)", "Protest .—"], ["chapter 35", "title 31"]) := rfl

#print axioms shardTransport270
end cdcbec64d

-- Original draft: clause:sha256:eff2e285bd116a2d46c97a5d266d137b58ca58fcaa214d8d20cb16d268efdff7
-- 41 U.S.C. § 2101 (kernel_status=pass)
namespace c23175908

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

def rule : DefinitionRule := { terms := ["source selection information"], verb := "means", body := "any of the following information prepared for use by a Federal agency to evaluate a bid or proposal to enter into a Federal agency procurement contract, if that information previously has not been made available to the public or disclosed publicly: (A) Bid prices submitted in response to a Federal agency solicitation for sealed bids, or lists of those bid prices before public bid opening", scope := ["(7)", "Source selection information .—"], crossRefs := [] }

theorem shardTransport271 :
    readDefinition rule = (["source selection information"], "means", "any of the following information prepared for use by a Federal agency to evaluate a bid or proposal to enter into a Federal agency procurement contract, if that information previously has not been made available to the public or disclosed publicly: (A) Bid prices submitted in response to a Federal agency solicitation for sealed bids, or lists of those bid prices before public bid opening", ["(7)", "Source selection information .—"], []) := rfl

#print axioms shardTransport271
end c23175908

-- Original draft: clause:sha256:f2c9e609943c340fb6be48b8f2ee63bcedbc775d91d7413c790ede7fa805cded
-- 41 U.S.C. § 2101 (kernel_status=pass)
namespace c0d11bc58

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

def rule : DefinitionRule := { terms := ["contracting officer"], verb := "means", body := "an individual who, by appointment in accordance with applicable regulations, has the authority to enter into a Federal agency procurement contract on behalf of the Government and to make determinations and findings with respect to the contract", scope := ["In this chapter: (1) Contracting officer .—"], crossRefs := [] }

theorem shardTransport267 :
    readDefinition rule = (["contracting officer"], "means", "an individual who, by appointment in accordance with applicable regulations, has the authority to enter into a Federal agency procurement contract on behalf of the Government and to make determinations and findings with respect to the contract", ["In this chapter: (1) Contracting officer .—"], []) := rfl

#print axioms shardTransport267
end c0d11bc58

-- Registration of usc:us:41:2101 is Python-audited (534 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title41.Sec2101
