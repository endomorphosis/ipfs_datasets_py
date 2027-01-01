-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec701r1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0892cb9355f49ca4c658be1379bc7212e7b9c81ae92652ef06330293b4de2b29
-- 33 U.S.C. § 701r-1 (kernel_status=pass)
namespace c3f16363b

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

def rule : CanonicalRule := { modality := "P", actor := "improvement", action := "contract", object := "with_the_local_authority_having_jurisdiction_over_the_roads", conditions := ["actor_coordination_1e902532b518", "adjunct_ef7be31486bf", "locative_001c16677bdc", "locative_95e4bfb9d30b", "purpose_645e011a55e9", "recipient_0af1207eeabd", "recipient_75d9a9997dde", "recipient_a802f1792ce5", "recipient_d21416c1fb0a", "scope_8cca9bdc8360"], exceptions := [], temporal := ["during_construction_such_agency"] }

theorem shardTransport4101 :
    readRule rule = ("P", "improvement",
      "contract", "with_the_local_authority_having_jurisdiction_over_the_roads",
      ["actor_coordination_1e902532b518", "adjunct_ef7be31486bf", "locative_001c16677bdc", "locative_95e4bfb9d30b", "purpose_645e011a55e9", "recipient_0af1207eeabd", "recipient_75d9a9997dde", "recipient_a802f1792ce5", "recipient_d21416c1fb0a", "scope_8cca9bdc8360"], [],
      ["during_construction_such_agency"]) := rfl

#print axioms shardTransport4101
end c3f16363b

-- Original draft: clause:sha256:2b62ad437d30e63e792d11991ac14f5732e45b31efbdc883c3c44d599e70ca5a
-- 33 U.S.C. § 701r-1 (kernel_status=pass)
namespace c13b5154b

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

def rule : DefinitionRule := { terms := ["head of the Agency concerned"], verb := "means", body := "the Chief of Engineers or the Commissioner, Bureau of Reclamation, or their respective designees", scope := ["(2)"], crossRefs := [] }

theorem shardTransport4099 :
    readDefinition rule = (["head of the Agency concerned"], "means", "the Chief of Engineers or the Commissioner, Bureau of Reclamation, or their respective designees", ["(2)"], []) := rfl

#print axioms shardTransport4099
end c13b5154b

-- Original draft: clause:sha256:30fb678a3f6f072b998c223841cb9863088bd59bc5742eb9432cedc64f1d4a42
-- 33 U.S.C. § 701r-1 (kernel_status=pass)
namespace c80f57034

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

def rule : CanonicalRule := { modality := "O", actor := "federal_costs_under_the_provisions_of_this_subsection", action := "be", object := "part_of_the_nonreimbursable_project_costs", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport4102 :
    readRule rule = ("O", "federal_costs_under_the_provisions_of_this_subsection",
      "be", "part_of_the_nonreimbursable_project_costs",
      [], [],
      []) := rfl

#print axioms shardTransport4102
end c80f57034

-- Original draft: clause:sha256:79cf8beff2868e0408c494deb988a358f73263b5c4ad968ae74777cba2995bd8
-- 33 U.S.C. § 701r-1 (kernel_status=pass)
namespace c502c9a02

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

def rule : DefinitionRule := { terms := ["Agency"], verb := "means", body := "the Corps of Engineers, United States Army or the Bureau of Reclamation, United States Department of the Interior, whichever has jurisdiction over the project concerned", scope := ["(a)", "Definitions When used in this section—", "(1)"], crossRefs := [] }

theorem shardTransport4098 :
    readDefinition rule = (["Agency"], "means", "the Corps of Engineers, United States Army or the Bureau of Reclamation, United States Department of the Interior, whichever has jurisdiction over the project concerned", ["(a)", "Definitions When used in this section—", "(1)"], []) := rfl

#print axioms shardTransport4098
end c502c9a02

-- Registration of usc:us:33:701r-1 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec701r1
