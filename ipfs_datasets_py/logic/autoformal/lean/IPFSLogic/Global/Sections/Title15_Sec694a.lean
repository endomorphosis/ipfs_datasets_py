-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec694a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3b093ce00475805645e3b8fc314e6011fd3a24f910b473e8c0e4164fb927a05a
-- 15 U.S.C. § 694a (kernel_status=pass)
namespace cd73efbc2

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

def rule : DefinitionRule := { terms := ["subcontractor"], verb := "means", body := "a person who has contracted with a prime contractor or with another subcontractor to perform a contract", scope := ["(8)"], crossRefs := [] }

theorem shardTransport7248 :
    readDefinition rule = (["subcontractor"], "means", "a person who has contracted with a prime contractor or with another subcontractor to perform a contract", ["(8)"], []) := rfl

#print axioms shardTransport7248
end cd73efbc2

-- Original draft: clause:sha256:52ea8d5cdb3d9986eac53e7a101af185040520153d2c7b62b697e9b33ca51567
-- 15 U.S.C. § 694a (kernel_status=pass)
namespace c1e68566e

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

def rule : DefinitionRule := { terms := ["surety"], verb := "means", body := "the person who (A) under the terms of a bid bond, undertakes to pay a sum of money to the obligee in the event the principal breaches the conditions of the bond, (B) under the terms of a performance bond, undertakes to incur the cost of fulfilling the terms of a contract in the event the principal breaches the conditions of the contract, (C) under the terms of a payment bond, undertakes to make payment to all persons supplying labor and material in the prosecution of the work provided for in the contract if the principal fails to make prompt payment, or (D) is an agent, independent agent, underwriter, or any other company or individual empowered to act on behalf of such person", scope := ["(4)"], crossRefs := [] }

theorem shardTransport7243 :
    readDefinition rule = (["surety"], "means", "the person who (A) under the terms of a bid bond, undertakes to pay a sum of money to the obligee in the event the principal breaches the conditions of the bond, (B) under the terms of a performance bond, undertakes to incur the cost of fulfilling the terms of a contract in the event the principal breaches the conditions of the contract, (C) under the terms of a payment bond, undertakes to make payment to all persons supplying labor and material in the prosecution of the work provided for in the contract if the principal fails to make prompt payment, or (D) is an agent, independent agent, underwriter, or any other company or individual empowered to act on behalf of such person", ["(4)"], []) := rfl

#print axioms shardTransport7243
end c1e68566e

-- Original draft: clause:sha256:7070c19cc84f6b316d1060f4962c2938e95fda63cf51573c64e1f1ab084b6a33
-- 15 U.S.C. § 694a (kernel_status=pass)
namespace c2cf422e1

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

def rule : DefinitionRule := { terms := ["payment bond"], verb := "means", body := "a bond conditioned upon the payment by the principal of money to persons under contract with him", scope := ["(2)"], crossRefs := [] }

theorem shardTransport7241 :
    readDefinition rule = (["payment bond"], "means", "a bond conditioned upon the payment by the principal of money to persons under contract with him", ["(2)"], []) := rfl

#print axioms shardTransport7241
end c2cf422e1

-- Original draft: clause:sha256:9610cb973b3e50a0dbf1178dd07247b45e03ef087131fd259a2c1b90f0b33123
-- 15 U.S.C. § 694a (kernel_status=pass)
namespace c654e6ab6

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

def rule : DefinitionRule := { terms := ["performance bond"], verb := "means", body := "a bond conditioned upon the completion by the principal of a contract in accordance with its terms", scope := ["(3)"], crossRefs := [] }

theorem shardTransport7242 :
    readDefinition rule = (["performance bond"], "means", "a bond conditioned upon the completion by the principal of a contract in accordance with its terms", ["(3)"], []) := rfl

#print axioms shardTransport7242
end c654e6ab6

-- Original draft: clause:sha256:9e86f74da300822e5bfdf3911774d4a9008accee1ec9b9903150c62a97aabc92
-- 15 U.S.C. § 694a (kernel_status=pass)
namespace c2371182b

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

def rule : DefinitionRule := { terms := ["principal"], verb := "means", body := "(A) in the case of a bid bond, a person bidding for the award of a contract, or (B) the person primarily liable to complete a contract for the obligee, or to make payments to other persons in respect of such contract, and for whose performance of his obligation the surety is bound under the terms of a payment or performance bond", scope := ["(6)"], crossRefs := [] }

theorem shardTransport7245 :
    readDefinition rule = (["principal"], "means", "(A) in the case of a bid bond, a person bidding for the award of a contract, or (B) the person primarily liable to complete a contract for the obligee, or to make payments to other persons in respect of such contract, and for whose performance of his obligation the surety is bound under the terms of a payment or performance bond", ["(6)"], []) := rfl

#print axioms shardTransport7245
end c2371182b

-- Original draft: clause:sha256:ae70e634b3afcb5d375ec02d0c53ecc1c2ba95af3d005c5ff781e2da0b00e927
-- 15 U.S.C. § 694a (kernel_status=pass)
namespace c6e1d4183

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

def rule : DefinitionRule := { terms := ["prime contractor"], verb := "means", body := "the person with whom the obligee has contracted to perform the contract", scope := ["(7)"], crossRefs := [] }

theorem shardTransport7247 :
    readDefinition rule = (["prime contractor"], "means", "the person with whom the obligee has contracted to perform the contract", ["(7)"], []) := rfl

#print axioms shardTransport7247
end c6e1d4183

-- Original draft: clause:sha256:d53ad34c66139d5005ed2acca3d3ea2a7f2f002b8a7f9eb407dcce33b586ec3a
-- 15 U.S.C. § 694a (kernel_status=pass)
namespace ced46ff7b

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

def rule : DefinitionRule := { terms := ["bid bond"], verb := "means", body := "a bond conditioned upon the bidder on a contract entering into the contract, if he receives the award thereof, and furnishing the prescribed payment bond and performance bond", scope := ["As used in this part—", "(1)"], crossRefs := [] }

theorem shardTransport7240 :
    readDefinition rule = (["bid bond"], "means", "a bond conditioned upon the bidder on a contract entering into the contract, if he receives the award thereof, and furnishing the prescribed payment bond and performance bond", ["As used in this part—", "(1)"], []) := rfl

#print axioms shardTransport7240
end ced46ff7b

-- Original draft: clause:sha256:ea92c612bf3a068251c8e527bc3c25bbc661bf2d00a434cb0d39fd209de16d3b
-- 15 U.S.C. § 694a (kernel_status=pass)
namespace cceb37c3e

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

def rule : CanonicalRule := { modality := "P", actor := "principal", action := "be_a", object := "prime_contractor_alt_a_subcontractor", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport7246 :
    readRule rule = ("P", "principal",
      "be_a", "prime_contractor_alt_a_subcontractor",
      [], [],
      []) := rfl

#print axioms shardTransport7246
end cceb37c3e

-- Original draft: clause:sha256:ef0312a93a53826cbd71bd67cdf420f882842a13d2f6d4e3c64bc09fd9015078
-- 15 U.S.C. § 694a (kernel_status=pass)
namespace ccdbbe58d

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

def rule : DefinitionRule := { terms := ["obligee"], verb := "means", body := "(A) in the case of a bid bond, the person requesting bids for the performance of a contract, or (B) in the case of a payment bond or performance bond, the person who has contracted with a principal for the completion of the contract and to whom the obligation of the surety runs in the event of a breach by the principal of the conditions of a payment bond or performance bond", scope := ["(5)"], crossRefs := [] }

theorem shardTransport7244 :
    readDefinition rule = (["obligee"], "means", "(A) in the case of a bid bond, the person requesting bids for the performance of a contract, or (B) in the case of a payment bond or performance bond, the person who has contracted with a principal for the completion of the contract and to whom the obligation of the surety runs in the event of a breach by the principal of the conditions of a payment bond or performance bond", ["(5)"], []) := rfl

#print axioms shardTransport7244
end ccdbbe58d

-- Registration of usc:us:15:694a is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec694a
