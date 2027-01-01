-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1472
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6aa635593571c1edf00d5ed56ec4aef5aed7c75195d4e4c2cfd3c2bd28b8b4be
-- 20 U.S.C. § 1472 (kernel_status=pass)
namespace c6d598726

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

def rule : CanonicalRule := { modality := "P", actor := "program_authorized_1", action := "award", object := "grants", conditions := ["adjunct_disabilities_a", "adjunct_disabilities_havem_the_training_plus_information_the_parents_need", "adjunct_disabilities_including_low_income_parents_parents_of_limited_a28eed62", "adjunct_local_parent_organizations", "locative_contracts_plus_cooperative_agreements", "locative_general_the_secretary", "locative_helping_their_children", "purpose_all_children_plus_b", "recipient_be_prepared", "recipient_enable_the_parents", "recipient_lead_productive_independent_adult_lives", "recipient_maximum_extent_possible", "recipient_meet_developmental_plus_functional_goals_plus_challenging_academic_fd6156ce", "recipient_participate_effectively", "recipient_plus_enter", "recipient_support_community_parent_resource_centers_thatm_will_help_007972c7", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3452 :
    readRule rule = ("P", "program_authorized_1",
      "award", "grants",
      ["adjunct_disabilities_a", "adjunct_disabilities_havem_the_training_plus_information_the_parents_need", "adjunct_disabilities_including_low_income_parents_parents_of_limited_a28eed62", "adjunct_local_parent_organizations", "locative_contracts_plus_cooperative_agreements", "locative_general_the_secretary", "locative_helping_their_children", "purpose_all_children_plus_b", "recipient_be_prepared", "recipient_enable_the_parents", "recipient_lead_productive_independent_adult_lives", "recipient_maximum_extent_possible", "recipient_meet_developmental_plus_functional_goals_plus_challenging_academic_fd6156ce", "recipient_participate_effectively", "recipient_plus_enter", "recipient_support_community_parent_resource_centers_thatm_will_help_007972c7", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3452
end c6d598726

-- Original draft: clause:sha256:ee4e507aa707cb53280cc32323eb4b54cd672eaf1cb58f9b0ea1606c737a3d95
-- 20 U.S.C. § 1472 (kernel_status=pass)
namespace c73e8118f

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

def rule : EnumeratedObligationRule := { preamble := "Required activities Each community parent resource center assisted under this section", verb := "shall", items := ["(1) provide training and information that meets the training and information needs of parents of children with disabilities proposed to be served by the grant, contract, or cooperative agreement", "(2) carry out the activities required of parent training and information centers under paragraphs (2) through (9) of", "(3) establish cooperative partnerships with the parent training and information centers funded under", "(4) be designed to meet the specific needs of families who experience significant isolation from available sources of information and support"], scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport3453 :
    readEnumerated rule = ("Required activities Each community parent resource center assisted under this section", "shall", ["(1) provide training and information that meets the training and information needs of parents of children with disabilities proposed to be served by the grant, contract, or cooperative agreement", "(2) carry out the activities required of parent training and information centers under paragraphs (2) through (9) of", "(3) establish cooperative partnerships with the parent training and information centers funded under", "(4) be designed to meet the specific needs of families who experience significant isolation from available sources of information and support"], ["(b)"], ["this section"]) := rfl

#print axioms shardTransport3453
end c73e8118f

-- Registration of usc:us:20:1472 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1472
