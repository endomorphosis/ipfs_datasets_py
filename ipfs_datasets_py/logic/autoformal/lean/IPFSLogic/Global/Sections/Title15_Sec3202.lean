-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec3202
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:13a7f49d6348a21924917d90b2e3ead3ce14e3c9771b3c1062dd47ecae8ae22b
-- 15 U.S.C. § 3202 (kernel_status=pass)
namespace c64df9786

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

def rule : DefinitionRule := { terms := ["nonregulated gas utility"], verb := "means", body := "any gas utility other than a State regulated gas utility", scope := ["(4)"], crossRefs := [] }

theorem shardTransport3945 :
    readDefinition rule = (["nonregulated gas utility"], "means", "any gas utility other than a State regulated gas utility", ["(4)"], []) := rfl

#print axioms shardTransport3945
end c64df9786

-- Original draft: clause:sha256:6c9d02f428accd2b2446c93848c984ca36962dcc4fc2434132b256cd620a7915
-- 15 U.S.C. § 3202 (kernel_status=pass)
namespace cdbb66a0a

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

def rule : DefinitionRule := { terms := ["demand-side management"], verb := "includes", body := "energy conservation, energy efficiency, and load management techniques", scope := ["(10)"], crossRefs := [] }

theorem shardTransport3951 :
    readDefinition rule = (["demand-side management"], "includes", "energy conservation, energy efficiency, and load management techniques", ["(10)"], []) := rfl

#print axioms shardTransport3951
end cdbb66a0a

-- Original draft: clause:sha256:6f527aa3d351abe3bdad7fb69b460dc5c0f731ba023fd7a7ab99ef33cc05fc36
-- 15 U.S.C. § 3202 (kernel_status=pass)
namespace cbe4db23c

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

def rule : DefinitionRule := { terms := ["rate"], verb := "means", body := "any (A) price, rate, charge, or classification made, demanded, observed, or received with respect to sale of natural gas to a gas consumer, (B) any rule, regulation, or practice respecting any such rate, charge, or classification, and (C) any contract pertaining to the sale of natural gas to a gas consumer", scope := ["(5)"], crossRefs := [] }

theorem shardTransport3946 :
    readDefinition rule = (["rate"], "means", "any (A) price, rate, charge, or classification made, demanded, observed, or received with respect to sale of natural gas to a gas consumer, (B) any rule, regulation, or practice respecting any such rate, charge, or classification, and (C) any contract pertaining to the sale of natural gas to a gas consumer", ["(5)"], []) := rfl

#print axioms shardTransport3946
end cbe4db23c

-- Original draft: clause:sha256:6f887697a825b1458197c88cc1f429727153e74367f5df8cc1ff754dd1af15b2
-- 15 U.S.C. § 3202 (kernel_status=pass)
namespace c1f8ed750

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

def rule : CanonicalRule := { modality := "O", actor := "integrated_resource_planning", action := "treat", object := "demand_plus_supply", conditions := ["adjunct_consistent_plus_integrated_basis", "recipient_gas_consumers"], exceptions := [], temporal := [] }

theorem shardTransport3950 :
    readRule rule = ("O", "integrated_resource_planning",
      "treat", "demand_plus_supply",
      ["adjunct_consistent_plus_integrated_basis", "recipient_gas_consumers"], [],
      []) := rfl

#print axioms shardTransport3950
end c1f8ed750

-- Original draft: clause:sha256:a30694853d01f2dd4cfcc3ee311ce1ab38f8a2d5979c89e91fff9f118407cfcc
-- 15 U.S.C. § 3202 (kernel_status=pass)
namespace cf0cdea09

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

def rule : DefinitionRule := { terms := ["ratemaking authority"], verb := "means", body := "authority to fix, modify, approve, or disapprove rates", scope := ["(6)"], crossRefs := [] }

theorem shardTransport3947 :
    readDefinition rule = (["ratemaking authority"], "means", "authority to fix, modify, approve, or disapprove rates", ["(6)"], []) := rfl

#print axioms shardTransport3947
end cf0cdea09

-- Original draft: clause:sha256:b7249df31296201599cc2196287358e7195d876b297ee75f66525f42af0b2f4d
-- 15 U.S.C. § 3202 (kernel_status=pass)
namespace c7a718d1e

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

def rule : DefinitionRule := { terms := ["State regulatory authority"], verb := "means", body := "any State agency which has ratemaking authority with respect to the sale of natural gas by any gas utility (other than by such State agency)", scope := ["(8)"], crossRefs := [] }

theorem shardTransport3948 :
    readDefinition rule = (["State regulatory authority"], "means", "any State agency which has ratemaking authority with respect to the sale of natural gas by any gas utility (other than by such State agency)", ["(8)"], []) := rfl

#print axioms shardTransport3948
end c7a718d1e

-- Original draft: clause:sha256:b8d2940fb0b0727d5ee51a5f203fcfc540f098c45df59a1ccad236a34660e44b
-- 15 U.S.C. § 3202 (kernel_status=pass)
namespace cb493448d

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

def rule : DefinitionRule := { terms := ["gas utility"], verb := "means", body := "any person, State agency, or Federal agency, engaged in the local distribution of natural gas, and the sale of natural gas to any ultimate consumer of natural gas", scope := ["(2)"], crossRefs := [] }

theorem shardTransport3943 :
    readDefinition rule = (["gas utility"], "means", "any person, State agency, or Federal agency, engaged in the local distribution of natural gas, and the sale of natural gas to any ultimate consumer of natural gas", ["(2)"], []) := rfl

#print axioms shardTransport3943
end cb493448d

-- Original draft: clause:sha256:d084676409a837e4d43b0e7a7fe86af159a7a34d35db78272710549c3871ddc6
-- 15 U.S.C. § 3202 (kernel_status=pass)
namespace c43f0d90c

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

def rule : DefinitionRule := { terms := ["State regulated gas utility"], verb := "means", body := "any gas utility with respect to which a State regulatory authority has ratemaking authority", scope := ["(3)"], crossRefs := [] }

theorem shardTransport3944 :
    readDefinition rule = (["State regulated gas utility"], "means", "any gas utility with respect to which a State regulatory authority has ratemaking authority", ["(3)"], []) := rfl

#print axioms shardTransport3944
end c43f0d90c

-- Original draft: clause:sha256:fb7202d8aef27664e60ab75a9fe6842bc2973cc009da95f0286384c8d079fbed
-- 15 U.S.C. § 3202 (kernel_status=pass)
namespace cf3015bf0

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

def rule : DefinitionRule := { terms := ["gas consumer"], verb := "means", body := "any person, State agency, or Federal agency, to which natural gas is sold other than for purposes of resale", scope := ["For purposes of this chapter—", "(1)"], crossRefs := [] }

theorem shardTransport3942 :
    readDefinition rule = (["gas consumer"], "means", "any person, State agency, or Federal agency, to which natural gas is sold other than for purposes of resale", ["For purposes of this chapter—", "(1)"], []) := rfl

#print axioms shardTransport3942
end cf3015bf0

-- Registration of usc:us:15:3202 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec3202
