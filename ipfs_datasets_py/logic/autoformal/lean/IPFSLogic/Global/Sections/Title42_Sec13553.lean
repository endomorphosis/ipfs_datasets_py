-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec13553
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a039a5aa8b392a30e9865fc3bf7ef8a302219eb1e484f4668798a7605a5e2ce
-- 42 U.S.C. § 13553 (kernel_status=pass)
namespace c76bd4e70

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

def rule : CanonicalRule := { modality := "O", actor := "contents_1", action := "identify", object := "plus_quantify_the_direct_plus_indirect_subsidies_plus_other_legal_plus_institutional_factors", conditions := ["locative_general_the_study", "locative_marketplace_concerning_fuels_plus_energy_technologies", "object_qualifier_thatm_influence_decisions", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4658 :
    readRule rule = ("O", "contents_1",
      "identify", "plus_quantify_the_direct_plus_indirect_subsidies_plus_other_legal_plus_institutional_factors",
      ["locative_general_the_study", "locative_marketplace_concerning_fuels_plus_energy_technologies", "object_qualifier_thatm_influence_decisions", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4658
end c76bd4e70

-- Original draft: clause:sha256:0fb0e6eb82b38ec49c6e9b51ce090037532bb0ff90e86d6a87a5f15a1bafbb0b
-- 42 U.S.C. § 13553 (kernel_status=pass)
namespace c977af510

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

def rule : CanonicalRule := { modality := "O", actor := "topics", action := "examine", object := "a_fuel_plus_technology_choices", conditions := ["adjunct_7e1ddbd3f64f", "adjunct_e78d6f67215b", "locative_b7d6cb489195", "object_qualifier_122f6866e2ae", "purpose_463b3e6e461b", "purpose_5947aa85f3f1", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport4659 :
    readRule rule = ("O", "topics",
      "examine", "a_fuel_plus_technology_choices",
      ["adjunct_7e1ddbd3f64f", "adjunct_e78d6f67215b", "locative_b7d6cb489195", "object_qualifier_122f6866e2ae", "purpose_463b3e6e461b", "purpose_5947aa85f3f1", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport4659
end c977af510

-- Original draft: clause:sha256:f1653e1fa31b8260bdcbffad51ff36696f127476c14f83433f99a15331441cd0
-- 42 U.S.C. § 13553 (kernel_status=pass)
namespace cd0494aa3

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "contract", object := "with_the_national_academy_of_sciences", conditions := ["adjunct_october_24_1992_alt_2_havem_beenm", "locative_effect", "locative_effect_prior", "recipient_conduct_a_study_of_energy_subsidies_thatm_1_arem", "recipient_october_24_1992", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4657 :
    readRule rule = ("O", "in_general_the_secretary",
      "contract", "with_the_national_academy_of_sciences",
      ["adjunct_october_24_1992_alt_2_havem_beenm", "locative_effect", "locative_effect_prior", "recipient_conduct_a_study_of_energy_subsidies_thatm_1_arem", "recipient_october_24_1992", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4657
end cd0494aa3

-- Registration of usc:us:42:13553 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec13553
