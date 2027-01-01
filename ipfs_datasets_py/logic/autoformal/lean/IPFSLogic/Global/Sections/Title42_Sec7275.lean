-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7275
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2f540149e43519bd33b484a73a3ad0e95d0774961ecd8799a5f84dc555eef7b5
-- 42 U.S.C. § 7275 (kernel_status=pass)
namespace c4f2fce95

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

def rule : CanonicalRule := { modality := "P", actor := "energy_efficiency_plus_renewable_resources", action := "be_given", object := "priority", conditions := ["locative_any_least_cost_option", "purpose_toward_the_extent_practicable"], exceptions := [], temporal := [] }

theorem shardTransport34821 :
    readRule rule = ("P", "energy_efficiency_plus_renewable_resources",
      "be_given", "priority",
      ["locative_any_least_cost_option", "purpose_toward_the_extent_practicable"], [],
      []) := rfl

#print axioms shardTransport34821
end c4f2fce95

-- Original draft: clause:sha256:31afb1a0ff642f51545e97f50cd7f90c200a269d5f8140ff1d4bae6f6f1484ae
-- 42 U.S.C. § 7275 (kernel_status=pass)
namespace c64fe6a45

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

def rule : DefinitionRule := { terms := ["long-term firm power service contract"], verb := "means", body := "any contract for the sale by Western Area Power Administration of firm capacity, with or without energy, which is to be delivered over a period of more than one year", scope := ["(4)"], crossRefs := [] }

theorem shardTransport34822 :
    readDefinition rule = (["long-term firm power service contract"], "means", "any contract for the sale by Western Area Power Administration of firm capacity, with or without energy, which is to be delivered over a period of more than one year", ["(4)"], []) := rfl

#print axioms shardTransport34822
end c64fe6a45

-- Original draft: clause:sha256:6d5280e7f502e4c75238750684390337756af646c90c409392b271e572b599b0
-- 42 U.S.C. § 7275 (kernel_status=pass)
namespace c5a38c633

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

def rule : DefinitionRule := { terms := ["integrated resource planning"], verb := "means", body := "a planning process for new energy resources that evaluates the full range of alternatives, including new generating capacity, power purchases, energy conservation and efficiency, cogeneration and district heating and cooling applications, and renewable energy resources, in order to provide adequate and reliable service to its electric customers at the lowest system cost", scope := ["(2)"], crossRefs := [] }

theorem shardTransport34819 :
    readDefinition rule = (["integrated resource planning"], "means", "a planning process for new energy resources that evaluates the full range of alternatives, including new generating capacity, power purchases, energy conservation and efficiency, cogeneration and district heating and cooling applications, and renewable energy resources, in order to provide adequate and reliable service to its electric customers at the lowest system cost", ["(2)"], []) := rfl

#print axioms shardTransport34819
end c5a38c633

-- Original draft: clause:sha256:ae7ed0832896d950ca1f270af0b8eb6c63f4b15ade98eabb42a03cb04c1fc661
-- 42 U.S.C. § 7275 (kernel_status=pass)
namespace cc96ad3e5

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

def rule : DefinitionRule := { terms := ["least cost option"], verb := "means", body := "an option for providing reliable electric services to electric customers which will, to the extent practicable, minimize life-cycle system costs, including adverse environmental effects, of providing such service", scope := ["(3)"], crossRefs := [] }

theorem shardTransport34820 :
    readDefinition rule = (["least cost option"], "means", "an option for providing reliable electric services to electric customers which will, to the extent practicable, minimize life-cycle system costs, including adverse environmental effects, of providing such service", ["(3)"], []) := rfl

#print axioms shardTransport34820
end cc96ad3e5

-- Original draft: clause:sha256:b1a68c35062a29cb0ad0a0ffe12cc4b9fcf958b0c8a2e1a74668e6dcae500d5e
-- 42 U.S.C. § 7275 (kernel_status=pass)
namespace ca2ebdd47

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

def rule : DefinitionRule := { terms := ["customer", "customers"], verb := "means", body := "any entity or entities purchasing firm capacity with or without energy, from the Western Area Power Administration under a long-term firm power service contract", scope := ["(5)"], crossRefs := [] }

theorem shardTransport34823 :
    readDefinition rule = (["customer", "customers"], "means", "any entity or entities purchasing firm capacity with or without energy, from the Western Area Power Administration under a long-term firm power service contract", ["(5)"], []) := rfl

#print axioms shardTransport34823
end ca2ebdd47

-- Registration of usc:us:42:7275 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7275
