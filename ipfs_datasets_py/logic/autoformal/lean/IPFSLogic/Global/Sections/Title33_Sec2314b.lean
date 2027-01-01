-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec2314b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7a3bcedb70106b0fd2d07170ff9332cc50545347fe94b22a8921a2d003f30e43
-- 33 U.S.C. § 2314b (kernel_status=pass)
namespace caedc3d57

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

def rule : EnumeratedObligationRule := { preamble := "Activities In carrying out subsection (a), the Secretary, to the greatest extent practicable,", verb := "shall", items := ["(1) compile information related to advanced modeling technologies, including industry best practices with respect to the use of the technologies", "(2) disseminate to non-Federal interests the information described in paragraph (1)", "(3) promote the use of advanced modeling technologies"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport2303 :
    readEnumerated rule = ("Activities In carrying out subsection (a), the Secretary, to the greatest extent practicable,", "shall", ["(1) compile information related to advanced modeling technologies, including industry best practices with respect to the use of the technologies", "(2) disseminate to non-Federal interests the information described in paragraph (1)", "(3) promote the use of advanced modeling technologies"], ["(b)"], []) := rfl

#print axioms shardTransport2303
end caedc3d57

-- Original draft: clause:sha256:ce30d3d00a62033931503dc0620d00e3becf6f8ab2cb75d36a68218f7fdcc566
-- 33 U.S.C. § 2314b (kernel_status=pass)
namespace c38aec729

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "encourage", object := "plus_incorporate_advanced_modeling_technologies", conditions := ["adjunct_5", "locative_paragraphs_1", "manner_1_accelerating_plus_improving_the_environmental_review_process_a6a20fba", "manner_alt_6_otherwisem_achieving_the_purposes_described", "manner_plus_accuracy_of_project_designs_4_increasing_safety_5_accelerating_construction", "manner_plus_reducing_construction_costs", "object_qualifier_including_3_dimensional_digital_modeling_thatm_canm_expedite_b33fe7ad", "scope_a", "unclassified_prefix_in_general_toward_the_greatest_extent_practicable"], exceptions := [], temporal := [] }

theorem shardTransport2302 :
    readRule rule = ("O", "secretary",
      "encourage", "plus_incorporate_advanced_modeling_technologies",
      ["adjunct_5", "locative_paragraphs_1", "manner_1_accelerating_plus_improving_the_environmental_review_process_a6a20fba", "manner_alt_6_otherwisem_achieving_the_purposes_described", "manner_plus_accuracy_of_project_designs_4_increasing_safety_5_accelerating_construction", "manner_plus_reducing_construction_costs", "object_qualifier_including_3_dimensional_digital_modeling_thatm_canm_expedite_b33fe7ad", "scope_a", "unclassified_prefix_in_general_toward_the_greatest_extent_practicable"], [],
      []) := rfl

#print axioms shardTransport2302
end c38aec729

-- Registration of usc:us:33:2314b is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec2314b
