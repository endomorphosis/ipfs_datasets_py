-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6802
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:010a542c5a546b43b5d6292492cff0c6b5df22fcfced5196de5a0690cb7cb7f0
-- 42 U.S.C. § 6802 (kernel_status=pass)
namespace ce8e54a21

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

def rule : DefinitionRule := { terms := ["utility regulatory commission"], verb := "means", body := "any State agency or Federal agency which has authority to fix, modify, approve, or disapprove rates for the sale of electric energy by any electric utility (other than by such agency)", scope := ["(7)"], crossRefs := [] }

theorem shardTransport33492 :
    readDefinition rule = (["utility regulatory commission"], "means", "any State agency or Federal agency which has authority to fix, modify, approve, or disapprove rates for the sale of electric energy by any electric utility (other than by such agency)", ["(7)"], []) := rfl

#print axioms shardTransport33492
end ce8e54a21

-- Original draft: clause:sha256:4267e7f95b41c6c988be59423aae5496e157f7a06957010b6762261933059deb
-- 42 U.S.C. § 6802 (kernel_status=pass)
namespace c835cbc9d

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

def rule : DefinitionRule := { terms := ["Federal agency"], verb := "means", body := "any agency or instrumentality of the United States", scope := ["(3)"], crossRefs := [] }

theorem shardTransport33488 :
    readDefinition rule = (["Federal agency"], "means", "any agency or instrumentality of the United States", ["(3)"], []) := rfl

#print axioms shardTransport33488
end c835cbc9d

-- Original draft: clause:sha256:70d20d17052418be7afc1dc87623fdb367606a1aea3198fd526de40b102932c6
-- 42 U.S.C. § 6802 (kernel_status=pass)
namespace c008fb5e4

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

def rule : DefinitionRule := { terms := ["electric utility"], verb := "means", body := "any person, State agency, or Federal agency which sells electric energy", scope := ["(2)"], crossRefs := [] }

theorem shardTransport33487 :
    readDefinition rule = (["electric utility"], "means", "any person, State agency, or Federal agency which sells electric energy", ["(2)"], []) := rfl

#print axioms shardTransport33487
end c008fb5e4

-- Original draft: clause:sha256:8837f0a4971bc57a27b9541da16f299503ba3e5a5cbca10cc26d7d0431bb092e
-- 42 U.S.C. § 6802 (kernel_status=pass)
namespace cead4e21c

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

def rule : DefinitionRule := { terms := ["State agency"], verb := "means", body := "a State, political subdivision thereof, or any agency or instrumentality of either", scope := ["(4)"], crossRefs := [] }

theorem shardTransport33489 :
    readDefinition rule = (["State agency"], "means", "a State, political subdivision thereof, or any agency or instrumentality of either", ["(4)"], []) := rfl

#print axioms shardTransport33489
end cead4e21c

-- Original draft: clause:sha256:95d2d3b9be2c804bf12588b0c53b35279909420f06e09a29edd7c050453b8e33
-- 42 U.S.C. § 6802 (kernel_status=pass)
namespace c6eee7436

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

def rule : DefinitionRule := { terms := ["State utility regulatory commission"], verb := "means", body := "(A) any utility regulatory commission which is a State agency or (B) the Tennessee Valley Authority", scope := ["(5)"], crossRefs := [] }

theorem shardTransport33490 :
    readDefinition rule = (["State utility regulatory commission"], "means", "(A) any utility regulatory commission which is a State agency or (B) the Tennessee Valley Authority", ["(5)"], []) := rfl

#print axioms shardTransport33490
end c6eee7436

-- Original draft: clause:sha256:e4cde4af17c851629bbb27d76de017a9f32e045c50d378d7a3e0eed76baa44b7
-- 42 U.S.C. § 6802 (kernel_status=pass)
namespace cbc87ac3a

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

def rule : DefinitionRule := { terms := ["State"], verb := "means", body := "any State, the District of Columbia, Puerto Rico, and any territory or possession of the United States", scope := ["(6)"], crossRefs := [] }

theorem shardTransport33491 :
    readDefinition rule = (["State"], "means", "any State, the District of Columbia, Puerto Rico, and any territory or possession of the United States", ["(6)"], []) := rfl

#print axioms shardTransport33491
end cbc87ac3a

-- Registration of usc:us:42:6802 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6802
