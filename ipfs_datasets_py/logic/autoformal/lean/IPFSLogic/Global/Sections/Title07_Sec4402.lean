-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec4402
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:11248af2aed0a731f6ee31dcfcfd16e14d39cb03d94ed033140ce7943a49ceae
-- 7 U.S.C. § 4402 (kernel_status=pass)
namespace cd373365e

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

def rule : DefinitionRule := { terms := ["agreement"], verb := "means", body := "the Agreement on the International Carriage of Perishable Foodstuffs and on the Special Equipment to be Used for Such Carriage, and the annexes and the appendices thereto, done at Geneva, September 1, 1970 , under the auspices of the Economic Commission for Europe of the United Nations", scope := ["As used in this chapter—", "(1)"], crossRefs := [] }

theorem shardTransport6269 :
    readDefinition rule = (["agreement"], "means", "the Agreement on the International Carriage of Perishable Foodstuffs and on the Special Equipment to be Used for Such Carriage, and the annexes and the appendices thereto, done at Geneva, September 1, 1970 , under the auspices of the Economic Commission for Europe of the United Nations", ["As used in this chapter—", "(1)"], []) := rfl

#print axioms shardTransport6269
end cd373365e

-- Original draft: clause:sha256:6616627f31a429af454a7d8a7b14a4ae928e5eacc9ea8cd3f06b55f3747f224f
-- 7 U.S.C. § 4402 (kernel_status=pass)
namespace cb0d83df5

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

def rule : DefinitionRule := { terms := ["equipment"], verb := "means", body := "the special transport equipment that complies with the definitions and standards set forth in annex 1 to the agreement, including, but not limited to, railway cars, trucks, trailers, semitrailers, and intermodal freight containers that are insulated only, or insulated and equipped with a refrigerating, mechanically refrigerating, or heating appliance", scope := ["(3)"], crossRefs := [] }

theorem shardTransport6271 :
    readDefinition rule = (["equipment"], "means", "the special transport equipment that complies with the definitions and standards set forth in annex 1 to the agreement, including, but not limited to, railway cars, trucks, trailers, semitrailers, and intermodal freight containers that are insulated only, or insulated and equipped with a refrigerating, mechanically refrigerating, or heating appliance", ["(3)"], []) := rfl

#print axioms shardTransport6271
end cb0d83df5

-- Original draft: clause:sha256:cf681c063babab9da6bd5e4ddb407aede815ed3d81afd9ec6b26c23c91d228f2
-- 7 U.S.C. § 4402 (kernel_status=pass)
namespace c7d463779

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

def rule : DefinitionRule := { terms := ["contracting party"], verb := "means", body := "any country that is eligible under article 9 of the agreement and that has complied with the terms of such article", scope := ["(2)"], crossRefs := [] }

theorem shardTransport6270 :
    readDefinition rule = (["contracting party"], "means", "any country that is eligible under article 9 of the agreement and that has complied with the terms of such article", ["(2)"], []) := rfl

#print axioms shardTransport6270
end c7d463779

-- Original draft: clause:sha256:d69683dd631b4dca1ae8bf541c7d9aeee51228008ae7b6e76a1c19ff3b6644dc
-- 7 U.S.C. § 4402 (kernel_status=pass)
namespace c52636657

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

def rule : DefinitionRule := { terms := ["international carriage"], verb := "means", body := "transportation of perishable foodstuffs if such foodstuffs are loaded in equipment or the equipment containing them is loaded onto a rail or road vehicle, in the territory of any country and such foodstuffs are, or the equipment containing them is, unloaded in the territory of another country that is a contracting party, where such transportation is by— (A) rail, (B) road, (C) any combination of rail and road, or (D) any sea crossing of less than one hundred and fifty kilometers, if preceded or followed by one or more land journeys as referred to in clauses (A), (B), and (C) of this paragraph, and the perishable foodstuffs are shipped in the same equipment used for such land journeys without transloading of such foodstuffs", scope := ["(5)"], crossRefs := [] }

theorem shardTransport6273 :
    readDefinition rule = (["international carriage"], "means", "transportation of perishable foodstuffs if such foodstuffs are loaded in equipment or the equipment containing them is loaded onto a rail or road vehicle, in the territory of any country and such foodstuffs are, or the equipment containing them is, unloaded in the territory of another country that is a contracting party, where such transportation is by— (A) rail, (B) road, (C) any combination of rail and road, or (D) any sea crossing of less than one hundred and fifty kilometers, if preceded or followed by one or more land journeys as referred to in clauses (A), (B), and (C) of this paragraph, and the perishable foodstuffs are shipped in the same equipment used for such land journeys without transloading of such foodstuffs", ["(5)"], []) := rfl

#print axioms shardTransport6273
end c52636657

-- Original draft: clause:sha256:e320df785242a0bbd400713566bb686f2bc542b66d48870b289a25096f7349bc
-- 7 U.S.C. § 4402 (kernel_status=pass)
namespace c3036110d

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

def rule : DefinitionRule := { terms := ["United States"], verb := "means", body := "the fifty States of the United States, the District of Columbia, the Commonwealth of Puerto Rico, Guam, American Samoa, the Virgin Islands of the United States, the Commonwealth of the Northern Mariana Islands, and any other territory or possession of the United States", scope := ["(6)"], crossRefs := [] }

theorem shardTransport6274 :
    readDefinition rule = (["United States"], "means", "the fifty States of the United States, the District of Columbia, the Commonwealth of Puerto Rico, Guam, American Samoa, the Virgin Islands of the United States, the Commonwealth of the Northern Mariana Islands, and any other territory or possession of the United States", ["(6)"], []) := rfl

#print axioms shardTransport6274
end c3036110d

-- Original draft: clause:sha256:f5d67cc6bf5934ba0dcbcf170f1794319e322126722064230abd3339058c6b34
-- 7 U.S.C. § 4402 (kernel_status=pass)
namespace c11ae219c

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

def rule : DefinitionRule := { terms := ["perishable foodstuffs"], verb := "means", body := "quick deep-frozen and frozen food products listed in annex 2 and food products listed in annex 3 to the agreement", scope := ["(4)"], crossRefs := [] }

theorem shardTransport6272 :
    readDefinition rule = (["perishable foodstuffs"], "means", "quick deep-frozen and frozen food products listed in annex 2 and food products listed in annex 3 to the agreement", ["(4)"], []) := rfl

#print axioms shardTransport6272
end c11ae219c

-- Registration of usc:us:7:4402 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec4402
