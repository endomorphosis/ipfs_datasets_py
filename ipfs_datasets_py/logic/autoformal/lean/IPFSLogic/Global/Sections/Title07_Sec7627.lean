-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec7627
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:356f7d79e81f5f950e2d1ef35be3364d2dc9dd744d30d05d25a32a287b23a3d4
-- 7 U.S.C. § 7627 (kernel_status=pass)
namespace c3bdcb794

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

def rule : EnumeratedObligationRule := { preamble := "Components To the extent the Secretary elects to carry out the program, the Secretary", verb := "shall conduct", items := ["(1) research, development, and on-farm extension and education concerning low-cost production facilities and practices, management systems, and genetics that are appropriate for the operations", "(2) in the case of dairy and livestock operations, research and extension on management-intensive grazing systems for dairy and livestock production to realize the potential for reduced capital and feed costs through greater use of management skills, labor availability optimization, and the natural benefits of grazing pastures", "(3) research and extension on integrated crop and livestock or poultry systems that increase efficiencies (including improved use of energy inputs), reduce costs, and prevent environmental pollution to strengthen the competitive position of the operations", "(4) economic analyses and market feasibility studies to identify new and expanded opportunities for producers on the operations that provide tools and strategies to meet consumer demand in domestic and international markets, such as cooperative marketing and value-added strategies for milk, meat, and poultry production and processing", "(5) technology assessment that compares the technological resources of large specialized producers with the technological needs of producers on the operations to identify and transfer existing technology across all sizes and scales and to identify the specific research and education needs of the producers"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport9513 :
    readEnumerated rule = ("Components To the extent the Secretary elects to carry out the program, the Secretary", "shall conduct", ["(1) research, development, and on-farm extension and education concerning low-cost production facilities and practices, management systems, and genetics that are appropriate for the operations", "(2) in the case of dairy and livestock operations, research and extension on management-intensive grazing systems for dairy and livestock production to realize the potential for reduced capital and feed costs through greater use of management skills, labor availability optimization, and the natural benefits of grazing pastures", "(3) research and extension on integrated crop and livestock or poultry systems that increase efficiencies (including improved use of energy inputs), reduce costs, and prevent environmental pollution to strengthen the competitive position of the operations", "(4) economic analyses and market feasibility studies to identify new and expanded opportunities for producers on the operations that provide tools and strategies to meet consumer demand in domestic and international markets, such as cooperative marketing and value-added strategies for milk, meat, and poultry production and processing", "(5) technology assessment that compares the technological resources of large specialized producers with the technological needs of producers on the operations to identify and transfer existing technology across all sizes and scales and to identify the specific research and education needs of the producers"], ["(b)"], []) := rfl

#print axioms shardTransport9513
end c3bdcb794

-- Original draft: clause:sha256:ae7bf3bde097240a43a5599280fb93dd2e3c6723901a028c18ae0a4383b33f43
-- 7 U.S.C. § 7627 (kernel_status=pass)
namespace c980a44eb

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

def rule : CanonicalRule := { modality := "P", actor := "administration_the_secretary", action := "use", object := "funds", conditions := ["object_qualifier_facilities_plus_technical_expertise_of_the_agricultural_research_f7e6a455", "recipient_carry_out_this_section", "recipient_secretary", "scope_c"], exceptions := ["exception_funds_of_the_commodity_credit_corporation"], temporal := [] }

theorem shardTransport9514 :
    readRule rule = ("P", "administration_the_secretary",
      "use", "funds",
      ["object_qualifier_facilities_plus_technical_expertise_of_the_agricultural_research_f7e6a455", "recipient_carry_out_this_section", "recipient_secretary", "scope_c"], ["exception_funds_of_the_commodity_credit_corporation"],
      []) := rfl

#print axioms shardTransport9514
end c980a44eb

-- Original draft: clause:sha256:b37bdd5344dd311abac64d01efa3d0dabdc338f7bc0cce5146e0bc6e4500967c
-- 7 U.S.C. § 7627 (kernel_status=pass)
namespace c374e79e5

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

def rule : CanonicalRule := { modality := "P", actor := "program_authorized_the_secretary", action := "carry", object := "out_a_coordinated_program_of_research_extension_plus_education", conditions := ["actor_qualifier_of_agriculture", "locative_this_section_asm_operations", "recipient_improve_the_competitiveness_viability_plus_sustainability_of_small_eb1d9c34", "recipient_toward", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport9512 :
    readRule rule = ("P", "program_authorized_the_secretary",
      "carry", "out_a_coordinated_program_of_research_extension_plus_education",
      ["actor_qualifier_of_agriculture", "locative_this_section_asm_operations", "recipient_improve_the_competitiveness_viability_plus_sustainability_of_small_eb1d9c34", "recipient_toward", "scope_a"], [],
      []) := rfl

#print axioms shardTransport9512
end c374e79e5

-- Registration of usc:us:7:7627 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec7627
