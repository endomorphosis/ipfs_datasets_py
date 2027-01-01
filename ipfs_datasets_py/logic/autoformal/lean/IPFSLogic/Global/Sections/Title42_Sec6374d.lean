-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6374d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8cdf699d687584e8853eae0a9dc4b3a5ea2c56da7dd546bc7918120d1cefc3bf
-- 42 U.S.C. § 6374d (kernel_status=pass)
namespace c411778d0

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

def rule : DefinitionRule := { terms := ["unutilized natural gas"], verb := "means", body := "gas that is available in small remote fields and cannot be economically transported to natural gas pipelines, or gas the quality of which is so poor that extensive and uneconomic pretreatment is required prior to its introduction into the natural gas distribution system", scope := ["(2)", "For purposes of this subsection"], crossRefs := [] }

theorem shardTransport32827 :
    readDefinition rule = (["unutilized natural gas"], "means", "gas that is available in small remote fields and cannot be economically transported to natural gas pipelines, or gas the quality of which is so poor that extensive and uneconomic pretreatment is required prior to its introduction into the natural gas distribution system", ["(2)", "For purposes of this subsection"], []) := rfl

#print axioms shardTransport32827
end c411778d0

-- Original draft: clause:sha256:97a9ba45692a34f6b6ff67d4bc564fc25b93fbcd9923ef4eca50e978b41a73fc
-- 42 U.S.C. § 6374d (kernel_status=pass)
namespace cd254ba5a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "submit", object := "report", conditions := ["adjunct_commerce_science_plus_transportation_plus_governmental_affairs_of_5d30d8c7", "adjunct_energy_plus_commerce_of_the_house_of_representatives_a6582d06", "cross_reference_this_subsection", "recipient_committees", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport32828 :
    readRule rule = ("O", "secretary",
      "submit", "report",
      ["adjunct_commerce_science_plus_transportation_plus_governmental_affairs_of_5d30d8c7", "adjunct_energy_plus_commerce_of_the_house_of_representatives_a6582d06", "cross_reference_this_subsection", "recipient_committees", "scope_3"], [],
      []) := rfl

#print axioms shardTransport32828
end cd254ba5a

-- Original draft: clause:sha256:d32688bb88b34b44962ebf7cfa0b677c63a183c09822c3f62a42d8a07372b9f6
-- 42 U.S.C. § 6374d (kernel_status=pass)
namespace c7c65b927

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

def rule : CanonicalRule := { modality := "O", actor := "methanol_study_1_the_secretary", action := "study", object := "methanol_plants", conditions := ["manner_natural_gas_distribution_companies", "object_qualifier_alt_c_suitable", "object_qualifier_including_the_costs_plus_practicability_of_such_plants_3526cd69", "purpose_natural_gas", "recipient_methanol_conversion", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport32826 :
    readRule rule = ("O", "methanol_study_1_the_secretary",
      "study", "methanol_plants",
      ["manner_natural_gas_distribution_companies", "object_qualifier_alt_c_suitable", "object_qualifier_including_the_costs_plus_practicability_of_such_plants_3526cd69", "purpose_natural_gas", "recipient_methanol_conversion", "scope_a"], [],
      []) := rfl

#print axioms shardTransport32826
end c7c65b927

-- Registration of usc:us:42:6374d is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6374d
