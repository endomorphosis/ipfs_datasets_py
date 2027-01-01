-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title41
import IPFSLogic.Global.Generated.Terms_Title41
import IPFSLogic.Global.Generated.Edges_Title41

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title41.Sec8701
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:24e238e320c2dff70ba2563178ee6e287d479b94cfbd7bd2e0ba36f26c8fb03c
-- 41 U.S.C. § 8701 (kernel_status=pass)
namespace cb22bfba3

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

def rule : DefinitionRule := { terms := ["prime contractor employee"], verb := "means", body := "an officer, partner, employee, or agent of a prime contractor", scope := ["(6)", "Prime contractor employee .—"], crossRefs := [] }

theorem shardTransport848 :
    readDefinition rule = (["prime contractor employee"], "means", "an officer, partner, employee, or agent of a prime contractor", ["(6)", "Prime contractor employee .—"], []) := rfl

#print axioms shardTransport848
end cb22bfba3

-- Original draft: clause:sha256:3d89c5bce9ba510aaad845eb295999cb867655e6cee4f56e51e82c21f76f3efc
-- 41 U.S.C. § 8701 (kernel_status=pass)
namespace c745a84d1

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

def rule : DefinitionRule := { terms := ["prime contract"], verb := "means", body := "a contract or contractual action entered into by the Federal Government to obtain supplies, materials, equipment, or services of any kind", scope := ["(4)", "Prime contract .—"], crossRefs := [] }

theorem shardTransport846 :
    readDefinition rule = (["prime contract"], "means", "a contract or contractual action entered into by the Federal Government to obtain supplies, materials, equipment, or services of any kind", ["(4)", "Prime contract .—"], []) := rfl

#print axioms shardTransport846
end c745a84d1

-- Original draft: clause:sha256:45879d70a0105f3d1bd54840f64eeed5a6996dc53b6cdbab90548c550a2d5af7
-- 41 U.S.C. § 8701 (kernel_status=pass)
namespace cc10eb447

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

def rule : DefinitionRule := { terms := ["person"], verb := "means", body := "a corporation, partnership, business association of any kind, trust, joint-stock company, or individual", scope := ["(3)", "Person .—"], crossRefs := [] }

theorem shardTransport845 :
    readDefinition rule = (["person"], "means", "a corporation, partnership, business association of any kind, trust, joint-stock company, or individual", ["(3)", "Person .—"], []) := rfl

#print axioms shardTransport845
end cc10eb447

-- Original draft: clause:sha256:a0a5cf42b00f9650410aa1586ccc79562dbceb57c8b72aa26d6f49a06d841f6e
-- 41 U.S.C. § 8701 (kernel_status=pass)
namespace c6dfe1d56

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

def rule : DefinitionRule := { terms := ["subcontract"], verb := "means", body := "a contract or contractual action entered into by a prime contractor or subcontractor to obtain supplies, materials, equipment, or services of any kind under a prime contract", scope := ["(7)", "Subcontract .—"], crossRefs := [] }

theorem shardTransport849 :
    readDefinition rule = (["subcontract"], "means", "a contract or contractual action entered into by a prime contractor or subcontractor to obtain supplies, materials, equipment, or services of any kind under a prime contract", ["(7)", "Subcontract .—"], []) := rfl

#print axioms shardTransport849
end c6dfe1d56

-- Original draft: clause:sha256:bbc1ab7db5a1c443e7d9b05ba1f1db361ff5691b2f32630340fcd505ad6519ac
-- 41 U.S.C. § 8701 (kernel_status=pass)
namespace cfb619b50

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

def rule : DefinitionRule := { terms := ["subcontractor employee"], verb := "means", body := "an officer, partner, employee, or agent of a subcontractor", scope := ["(9)", "Subcontractor employee .—"], crossRefs := [] }

theorem shardTransport850 :
    readDefinition rule = (["subcontractor employee"], "means", "an officer, partner, employee, or agent of a subcontractor", ["(9)", "Subcontractor employee .—"], []) := rfl

#print axioms shardTransport850
end cfb619b50

-- Original draft: clause:sha256:ed07d58de06d04a6a38cfa6e3c553caa9542acf5bd263f03361295d821cb809d
-- 41 U.S.C. § 8701 (kernel_status=pass)
namespace cab7c353c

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

def rule : DefinitionRule := { terms := ["prime contractor"], verb := "means", body := "a person that has entered into a prime contract with the Federal Government", scope := ["(5)", "Prime contractor .—"], crossRefs := [] }

theorem shardTransport847 :
    readDefinition rule = (["prime contractor"], "means", "a person that has entered into a prime contract with the Federal Government", ["(5)", "Prime contractor .—"], []) := rfl

#print axioms shardTransport847
end cab7c353c

-- Original draft: clause:sha256:fc02c0a79fea55d7a00aaab604d5a744e60c545a5f55c26b91b07c35b8b4b6e0
-- 41 U.S.C. § 8701 (kernel_status=pass)
namespace c12d29422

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

def rule : DefinitionRule := { terms := ["kickback"], verb := "means", body := "any money, fee, commission, credit, gift, gratuity, thing of value, or compensation of any kind that is provided to a prime contractor, prime contractor employee, subcontractor, or subcontractor employee to improperly obtain or reward favorable treatment in connection with a prime contract or a subcontract relating to a prime contract", scope := ["(2)", "Kickback .—"], crossRefs := [] }

theorem shardTransport844 :
    readDefinition rule = (["kickback"], "means", "any money, fee, commission, credit, gift, gratuity, thing of value, or compensation of any kind that is provided to a prime contractor, prime contractor employee, subcontractor, or subcontractor employee to improperly obtain or reward favorable treatment in connection with a prime contract or a subcontract relating to a prime contract", ["(2)", "Kickback .—"], []) := rfl

#print axioms shardTransport844
end c12d29422

-- Registration of usc:us:41:8701 is Python-audited (534 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title41.Sec8701
