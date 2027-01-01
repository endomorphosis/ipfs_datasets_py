-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec6607
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4373acff3eef086281d0ce5c76a10b22063537fa151cae0e8f8fb0591bc00a68
-- 15 U.S.C. § 6607 (kernel_status=pass)
namespace cff75a323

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

def rule : CanonicalRule := { modality := "O", actor := "material_defects", action := "be_filed", object := "with_the_complaint_a_statement", conditions := ["actor_qualifier_whichm_the_plaintiff_alleges_thatm_there_ism_a_d28aa648", "locative_any_y2k_action", "locative_in", "object_qualifier_of_specific_information_regarding_the_manifestations", "object_qualifier_of_the_material_defects_plus_the_facts_supporting_a_conclusion", "object_qualifier_thatm_the_defects_arem_material", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6813 :
    readRule rule = ("O", "material_defects",
      "be_filed", "with_the_complaint_a_statement",
      ["actor_qualifier_whichm_the_plaintiff_alleges_thatm_there_ism_a_d28aa648", "locative_any_y2k_action", "locative_in", "object_qualifier_of_specific_information_regarding_the_manifestations", "object_qualifier_of_the_material_defects_plus_the_facts_supporting_a_conclusion", "object_qualifier_thatm_the_defects_arem_material", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6813
end cff75a323

-- Original draft: clause:sha256:e4d6ee7712b18103d232e176a6e5a5410eb741f0a74c1375ce274781ada3040f
-- 15 U.S.C. § 6607 (kernel_status=pass)
namespace c406ea02d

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

def rule : CanonicalRule := { modality := "O", actor := "nature_plus_amount", action := "be_filed", object := "with_the_complaint_a_statement_of_specific_information", conditions := ["actor_qualifier_8a54b4da3dff", "actor_qualifier_deac49848a97", "object_qualifier_f4bf9f7fcbed", "purpose_83da2d71e737", "recipient_c1962aeb09f8", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport6812 :
    readRule rule = ("O", "nature_plus_amount",
      "be_filed", "with_the_complaint_a_statement_of_specific_information",
      ["actor_qualifier_8a54b4da3dff", "actor_qualifier_deac49848a97", "object_qualifier_f4bf9f7fcbed", "purpose_83da2d71e737", "recipient_c1962aeb09f8", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport6812
end c406ea02d

-- Registration of usc:us:15:6607 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec6607
