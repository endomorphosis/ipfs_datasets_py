-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec5821
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:20a384dba13d836b0a0e145bd3d6a602c7d9bfd3b1777b459b347426663a6bfd
-- 7 U.S.C. § 5821 (kernel_status=pass)
namespace cdc5dc8ed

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

def rule : CanonicalRule := { modality := "O", actor := "development_plus_adoption", action := "encourage", object := "agricultural_producers", conditions := ["actor_qualifier_of_integrated_crop_management_practices_the_secretary", "recipient_adopt_plus_develop_individual_site_specific_integrated_crop_management_practices", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7150 :
    readRule rule = ("O", "development_plus_adoption",
      "encourage", "agricultural_producers",
      ["actor_qualifier_of_integrated_crop_management_practices_the_secretary", "recipient_adopt_plus_develop_individual_site_specific_integrated_crop_management_practices", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7150
end cdc5dc8ed

-- Original draft: clause:sha256:3d3052dddffdd89e2ed56e0bfead17b71d7125ccf3c07c7a14cc14b1b203a86c
-- 7 U.S.C. § 5821 (kernel_status=pass)
namespace c712b2915

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "These programs", verb := "shall be designed to benefit producers and consumers through", items := ["(1) optimum use of available resources and improved production and financial efficiency for producers", "(2) identifying and prioritizing the research and educational needs of the livestock industry relating to production and financial efficiency, competitiveness, environmental stability, and food safety", "(3) utilizing an interdisciplinary approach"], scope := [], crossRefs := [] }

theorem shardTransport7151 :
    readEnumerated rule = ("These programs", "shall be designed to benefit producers and consumers through", ["(1) optimum use of available resources and improved production and financial efficiency for producers", "(2) identifying and prioritizing the research and educational needs of the livestock industry relating to production and financial efficiency, competitiveness, environmental stability, and food safety", "(3) utilizing an interdisciplinary approach"], [], []) := rfl

#print axioms shardTransport7151
end c712b2915

-- Original draft: clause:sha256:b9e5d2a8877cf2ed7609b37e5cfd62ba5bb480ad0e7b879ae94078fe8f86cf2c
-- 7 U.S.C. § 5821 (kernel_status=pass)
namespace cbd9605a3

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "The purpose of the program", verb := "shall be", items := ["(1) to encourage producers to adopt integrated crop and livestock management practices and systems that minimize or abate adverse environmental impacts, reduce soil erosion and loss of water and nutrients, enhance the efficient use of on-farm and off-farm inputs, and maintain or increase profitability and long-term productivity", "(2) to develop knowledge and information on integrated crop and livestock management systems and practices to assist agricultural producers in the adoption of these systems and practices", "(3) to accumulate and analyze information on agricultural production practices researched or developed under programs established under this subchapter, chapter 86 of this title, and other appropriate programs of the Department of Agriculture to further the development of integrated crop and livestock management systems", "(4) to facilitate the adoption of whole-farm integrated crop and livestock management systems through demonstration projects on individual farms, including small and limited resource farms, throughout the United States", "(5) to evaluate and recommend appropriate integrated crop and livestock management policies and programs"], scope := [], crossRefs := ["chapter 86", "this title"] }

theorem shardTransport7149 :
    readEnumerated rule = ("The purpose of the program", "shall be", ["(1) to encourage producers to adopt integrated crop and livestock management practices and systems that minimize or abate adverse environmental impacts, reduce soil erosion and loss of water and nutrients, enhance the efficient use of on-farm and off-farm inputs, and maintain or increase profitability and long-term productivity", "(2) to develop knowledge and information on integrated crop and livestock management systems and practices to assist agricultural producers in the adoption of these systems and practices", "(3) to accumulate and analyze information on agricultural production practices researched or developed under programs established under this subchapter, chapter 86 of this title, and other appropriate programs of the Department of Agriculture to further the development of integrated crop and livestock management systems", "(4) to facilitate the adoption of whole-farm integrated crop and livestock management systems through demonstration projects on individual farms, including small and limited resource farms, throughout the United States", "(5) to evaluate and recommend appropriate integrated crop and livestock management policies and programs"], [], ["chapter 86", "this title"]) := rfl

#print axioms shardTransport7149
end cbd9605a3

-- Original draft: clause:sha256:e804ef9db68a2fa50dd6f781225e68aa36ae8b1dca4cae9671dc8dd218cab851
-- 7 U.S.C. § 5821 (kernel_status=pass)
namespace c9d63f99d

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_the_secretary", action := "establish", object := "research_plus_education_program_concerning_integrated_resource_management_plus_integrated_crop_management", conditions := ["locative_order", "recipient_enhance_research_related", "recipient_farming_operations_practices_plus_systems_thatm_optimize_crop_85241e79", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport7148 :
    readRule rule = ("O", "establishment_the_secretary",
      "establish", "research_plus_education_program_concerning_integrated_resource_management_plus_integrated_crop_management",
      ["locative_order", "recipient_enhance_research_related", "recipient_farming_operations_practices_plus_systems_thatm_optimize_crop_85241e79", "scope_a"], [],
      []) := rfl

#print axioms shardTransport7148
end c9d63f99d

-- Registration of usc:us:7:5821 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec5821
